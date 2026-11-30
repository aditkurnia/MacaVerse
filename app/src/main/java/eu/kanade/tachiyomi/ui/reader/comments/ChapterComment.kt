package eu.kanade.tachiyomi.ui.reader.comments

import eu.kanade.tachiyomi.network.GET
import eu.kanade.tachiyomi.network.awaitSuccess
import eu.kanade.tachiyomi.source.online.HttpSource
import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.withContext
import kotlinx.serialization.Serializable
import kotlinx.serialization.json.Json
import logcat.LogPriority
import tachiyomi.core.common.util.system.logcat

data class ChapterComment(
    val id: Long,
    val authorName: String,
    val authorUsername: String?,
    val avatarUrl: String?,
    val content: String,
    val createdAt: String,
    val isSpoiler: Boolean = false,
    val replies: List<ChapterComment> = emptyList(),
)

sealed interface CommentsLoadState {
    data object Loading : CommentsLoadState
    data class Success(
        val comments: List<ChapterComment>,
        val sourceName: String,
        val chapterUrl: String,
    ) : CommentsLoadState

    data class Unsupported(
        val sourceName: String,
        val chapterUrl: String,
    ) : CommentsLoadState

    data class Error(
        val message: String,
        val chapterUrl: String?,
    ) : CommentsLoadState
}

@Serializable
private data class VoraToonCommentDto(
    val id: Long = 0,
    val content: String = "",
    val createdAt: String = "",
    val isSpoiler: Boolean = false,
    val data: VoraToonCommentDataDto? = null,
    val replies: List<VoraToonCommentDto> = emptyList(),
)

@Serializable
private data class VoraToonCommentDataDto(
    val user: VoraToonUserDto? = null,
)

@Serializable
private data class VoraToonUserDto(
    val fullName: String? = null,
    val avatarUrl: String? = null,
    val metadata: VoraToonUserMetaDto? = null,
)

@Serializable
private data class VoraToonUserMetaDto(
    val username: String? = null,
    val avatarUrl: String? = null,
)

object ChapterCommentFetcher {

    private val json = Json {
        ignoreUnknownKeys = true
        isLenient = true
    }

    suspend fun fetch(source: HttpSource, chapterUrl: String): CommentsLoadState {
        return withContext(Dispatchers.IO) {
            if (isVoraToon(source, chapterUrl)) {
                fetchVoraToon(source, chapterUrl)
            } else {
                CommentsLoadState.Unsupported(
                    sourceName = source.name,
                    chapterUrl = chapterUrl,
                )
            }
        }
    }

    private fun isVoraToon(source: HttpSource, chapterUrl: String): Boolean {
        return source.name.contains("voratoon", ignoreCase = true) ||
            chapterUrl.contains("voratoon", ignoreCase = true)
    }

    private suspend fun fetchVoraToon(source: HttpSource, chapterUrl: String): CommentsLoadState {
        return try {
            val response = source.client.newCall(GET(chapterUrl, source.headers)).awaitSuccess()
            val html = response.body.string()

            val rawArray = extractVoraToonCommentsJson(html)
                ?: return CommentsLoadState.Success(
                    comments = emptyList(),
                    sourceName = source.name,
                    chapterUrl = chapterUrl,
                )

            val dtos = json.decodeFromString<List<VoraToonCommentDto>>(rawArray)
            CommentsLoadState.Success(
                comments = dtos.map { it.toDomain() },
                sourceName = source.name,
                chapterUrl = chapterUrl,
            )
        } catch (e: Exception) {
            logcat(LogPriority.ERROR, e) { "Failed to load VoraToon comments" }
            CommentsLoadState.Error(
                message = e.message ?: "Gagal memuat komentar",
                chapterUrl = chapterUrl,
            )
        }
    }

    private fun VoraToonCommentDto.toDomain(): ChapterComment {
        val user = data?.user
        val name = user?.fullName?.takeIf { it.isNotBlank() }
            ?: user?.metadata?.username?.takeIf { it.isNotBlank() }
            ?: "Anonim"
        val avatar = (user?.avatarUrl ?: user?.metadata?.avatarUrl)
            ?.replace("\\u0026", "&")
        return ChapterComment(
            id = id,
            authorName = name,
            authorUsername = user?.metadata?.username,
            avatarUrl = avatar,
            content = content,
            createdAt = createdAt.take(10),
            isSpoiler = isSpoiler,
            replies = replies.map { it.toDomain() },
        )
    }

    private fun extractVoraToonCommentsJson(html: String): String? {
        val escapedMarker = "\\\"comments\\\":["
        val escapedIdx = html.indexOf(escapedMarker)
        if (escapedIdx >= 0) {
            val scriptEnd = html.indexOf("</script>", escapedIdx).let { if (it > 0) it else html.length }
            val slice = html.substring(escapedIdx, scriptEnd)
            val unescaped = unescapeNextJsString(slice)
            return extractJsonArray(unescaped, "\"comments\":[")
        }
        return extractJsonArray(html, "\"comments\":[")
    }

    private fun extractJsonArray(source: String, marker: String): String? {
        val markerIdx = source.indexOf(marker)
        if (markerIdx < 0) return null
        val start = markerIdx + marker.length - 1 // points to '['
        var depth = 0
        var inString = false
        var i = start
        while (i < source.length) {
            val c = source[i]
            if (c == '\\') {
                i += 2
                continue
            }
            if (c == '"') {
                inString = !inString
            } else if (!inString) {
                if (c == '[') {
                    depth++
                } else if (c == ']') {
                    depth--
                    if (depth == 0) {
                        return source.substring(start, i + 1)
                    }
                }
            }
            i++
        }
        return null
    }

    private fun unescapeNextJsString(raw: String): String {
        return raw
            .replace("\\\\\"", "\u0000")
            .replace("\\\"", "\"")
            .replace("\u0000", "\\\"")
            .replace("\\\\n", "\n")
            .replace("\\u0026", "&")
    }
}
