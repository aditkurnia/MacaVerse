package eu.kanade.tachiyomi.ui.reader.comments

import android.webkit.CookieManager
import eu.kanade.tachiyomi.network.GET
import eu.kanade.tachiyomi.network.POST
import eu.kanade.tachiyomi.network.awaitSuccess
import eu.kanade.tachiyomi.source.online.HttpSource
import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.withContext
import kotlinx.serialization.Serializable
import kotlinx.serialization.json.Json
import kotlinx.serialization.json.buildJsonObject
import kotlinx.serialization.json.put
import logcat.LogPriority
import okhttp3.CacheControl
import okhttp3.CookieJar
import okhttp3.Headers
import okhttp3.MediaType.Companion.toMediaType
import okhttp3.MultipartBody
import okhttp3.OkHttpClient
import okhttp3.RequestBody.Companion.toRequestBody
import tachiyomi.core.common.util.system.logcat
import java.net.URLEncoder
import java.text.SimpleDateFormat
import java.util.Date
import java.util.Locale

data class VpsUser(
    val id: Long,
    val name: String,
    val email: String? = null,
    val avatarUrl: String? = null,
)

data class ChapterComment(
    val id: Long,
    val authorName: String,
    val authorUsername: String?,
    val avatarUrl: String?,
    val content: String,
    val imageUrl: String? = null,
    val createdAt: String,
    val isSpoiler: Boolean = false,
    val isExternal: Boolean = false,
    val externalSourceLabel: String? = null,
    val isAdminReply: Boolean = false,
    val likesCount: Int = 0,
    val likedByMe: Boolean = false,
    val userId: Long? = null,
    val replies: List<ChapterComment> = emptyList(),
)

sealed interface CommentsLoadState {
    data object Loading : CommentsLoadState
    data class Success(
        val comments: List<ChapterComment>,
        val currentUser: VpsUser?,
        val targetKey: String,
        val sourceName: String?,
        val chapterUrl: String?,
    ) : CommentsLoadState

    data class Error(
        val message: String,
        val chapterUrl: String?,
    ) : CommentsLoadState
}

@Serializable
private data class VpsCommentsResponseDto(
    val comments: List<VpsCommentDto> = emptyList(),
    val currentUser: VpsUserDto? = null,
)

@Serializable
private data class VpsCommentDto(
    val id: Long = 0,
    val targetKey: String = "",
    val userId: Long? = null,
    val parentId: Long? = null,
    val isAdminReply: Int = 0,
    val authorName: String = "Anonim",
    val authorUsername: String? = null,
    val authorAvatar: String? = null,
    val content: String = "",
    val imageUrl: String? = null,
    val likesCount: Int = 0,
    val likeCount: Int = 0,
    val likedByMe: Boolean = false,
    val createdAt: Long = 0,
)

@Serializable
private data class VpsUserDto(
    val id: Long = 0,
    val name: String = "",
    val email: String? = null,
    val avatarUrl: String? = null,
)

@Serializable
private data class VpsUploadResponseDto(
    val url: String = "",
    val error: String? = null,
)

@Serializable
private data class ExternalCommentItemDto(
    val id: Long = 0,
    val authorName: String = "Anonim",
    val authorAvatar: String? = null,
    val content: String = "",
    val createdAt: String = "",
    val source: String? = null,
    val isSpoiler: Boolean = false,
)

@Serializable
private data class ExternalCommentsResponseDto(
    val source: String? = null,
    val comments: List<ExternalCommentItemDto> = emptyList(),
)

@Serializable
private data class VpsAuthMeResponseDto(
    val user: VpsUserDto? = null,
)

@Serializable
private data class VpsLikeResponseDto(
    val liked: Boolean = false,
    val likesCount: Int = 0,
)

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

    const val VPS_BASE_URL = "https://macaverse.my.id"
    const val VPS_LOGIN_URL = "$VPS_BASE_URL/api/auth/google"

    private val json = Json {
        ignoreUnknownKeys = true
        isLenient = true
        coerceInputValues = true
    }

    fun buildTargetKey(mangaTitle: String, chapterNumber: Double?): String {
        // Exact match with website normalizeTitle(): spaces preserved, punctuation stripped
        val normalizedKey = mangaTitle
            .lowercase(Locale.ROOT)
            .replace(Regex("[^a-z0-9\\s]"), "")
            .replace(Regex("\\s+"), " ")
            .trim()
            .ifBlank { "unknown" }

        return if (chapterNumber != null && chapterNumber >= 0.0) {
            val chStr = if (chapterNumber % 1.0 == 0.0) {
                chapterNumber.toLong().toString()
            } else {
                chapterNumber.toString()
            }
            "comic:$normalizedKey:ch:$chStr"
        } else {
            "comic:$normalizedKey"
        }
    }

    suspend fun fetchByTargetKey(
        client: OkHttpClient,
        targetKey: String,
    ): CommentsLoadState = withContext(Dispatchers.IO) {
        runCatching { fetchVpsComments(client, targetKey) }.fold(
            onSuccess = { (comments, user) ->
                CommentsLoadState.Success(
                    comments = comments,
                    currentUser = user,
                    targetKey = targetKey,
                    sourceName = null,
                    chapterUrl = null,
                )
            },
            onFailure = { err ->
                CommentsLoadState.Error(
                    message = err.message ?: "Gagal memuat komentar",
                    chapterUrl = null,
                )
            },
        )
    }

    suspend fun fetchComicCommentsWithExternal(
        client: OkHttpClient,
        mangaTitle: String,
        sourceName: String,
        mangaUrl: String,
    ): CommentsLoadState = withContext(Dispatchers.IO) {
        val targetKey = buildTargetKey(mangaTitle, null)
        val vpsResult = runCatching { fetchVpsComments(client, targetKey) }
        val externalComments = runCatching {
            fetchExternalDetailComments(client, mangaTitle, sourceName, mangaUrl)
        }.getOrDefault(emptyList())

        vpsResult.fold(
            onSuccess = { (vpsComments, user) ->
                CommentsLoadState.Success(
                    comments = vpsComments + externalComments,
                    currentUser = user,
                    targetKey = targetKey,
                    sourceName = sourceName,
                    chapterUrl = null,
                )
            },
            onFailure = { err ->
                if (externalComments.isNotEmpty()) {
                    CommentsLoadState.Success(
                        comments = externalComments,
                        currentUser = fetchCurrentUser(client),
                        targetKey = targetKey,
                        sourceName = sourceName,
                        chapterUrl = null,
                    )
                } else {
                    CommentsLoadState.Error(
                        message = err.message ?: "Gagal memuat komentar",
                        chapterUrl = null,
                    )
                }
            },
        )
    }

    private suspend fun fetchExternalDetailComments(
        client: OkHttpClient,
        mangaTitle: String,
        sourceName: String,
        mangaUrl: String,
    ): List<ChapterComment> {
        val lowerSource = sourceName.lowercase(Locale.ROOT)
        val lowerUrl = mangaUrl.lowercase(Locale.ROOT)
        val cleanPath = mangaUrl
            .substringBefore("?")
            .substringBefore("#")
            .trimEnd('/')
        val urlSegment = cleanPath.substringAfterLast('/', "").trim()

        val titleSlug = mangaTitle
            .lowercase(Locale.ROOT)
            .replace(Regex("[^a-z0-9]+"), "-")
            .trim('-')

        val endpoints = buildList {
            if (lowerSource.contains("shinigami") || lowerUrl.contains("shinigami")) {
                if (urlSegment.isNotBlank()) {
                    add("$VPS_BASE_URL/api/comments/external?source=shinigami&mangaId=${URLEncoder.encode(urlSegment, "UTF-8")}")
                }
            }
            if (lowerSource.contains("voratoon") || lowerUrl.contains("voratoon")) {
                val slug = urlSegment.ifBlank { titleSlug }
                if (slug.isNotBlank()) {
                    add("$VPS_BASE_URL/api/comments/external?source=voratoon&slug=${URLEncoder.encode(slug, "UTF-8")}")
                }
            } else if (titleSlug.isNotBlank()) {
                add("$VPS_BASE_URL/api/comments/external?source=voratoon&slug=${URLEncoder.encode(titleSlug, "UTF-8")}")
            }
        }.distinct()

        val result = mutableListOf<ChapterComment>()
        var offsetId = -100_000L
        for (url in endpoints) {
            val dto = runCatching {
                val req = GET(url = url, cache = CacheControl.FORCE_NETWORK)
                val res = vpsClient(client).newCall(req).awaitSuccess()
                json.decodeFromString<ExternalCommentsResponseDto>(res.body.string())
            }.getOrNull() ?: continue

            val defaultLabel = dto.source ?: if (url.contains("shinigami")) "Shinigami" else "VoraToon"
            dto.comments.forEach { item ->
                offsetId -= 1L
                val safeId = if (item.id > 0L) -item.id - (if (defaultLabel == "Shinigami") 1_000_000L else 2_000_000L) else offsetId
                result.add(
                    ChapterComment(
                        id = safeId,
                        authorName = item.authorName.ifBlank { "Anonim" },
                        authorUsername = null,
                        avatarUrl = item.authorAvatar?.takeIf { it.isNotBlank() },
                        content = item.content,
                        imageUrl = null,
                        createdAt = item.createdAt.take(10),
                        isSpoiler = item.isSpoiler,
                        isExternal = true,
                        externalSourceLabel = item.source?.takeIf { it.isNotBlank() } ?: defaultLabel,
                        isAdminReply = false,
                        likesCount = 0,
                        likedByMe = false,
                        userId = null,
                    ),
                )
            }
        }
        return result.distinctBy { it.id }
    }

    suspend fun fetch(
        client: OkHttpClient,
        source: HttpSource?,
        mangaTitle: String,
        chapterUrl: String?,
        mangaUrl: String? = null,
        chapterNumber: Double? = null,
    ): CommentsLoadState {
        return withContext(Dispatchers.IO) {
            val targetKey = buildTargetKey(mangaTitle, chapterNumber)
            val vpsResult = runCatching { fetchVpsComments(client, targetKey) }
            val voraToonComments = if (source != null && chapterUrl != null && isVoraToon(source, chapterUrl)) {
                runCatching { fetchVoraToonComments(source, chapterUrl, mangaUrl, chapterNumber) }
                    .getOrDefault(emptyList())
            } else {
                emptyList()
            }
            val shinigamiComments = if (isShinigami(source, chapterUrl, mangaUrl)) {
                runCatching { fetchShinigamiChapterComments(client, mangaUrl, chapterUrl) }
                    .getOrDefault(emptyList())
            } else {
                emptyList()
            }
            val externalComments = voraToonComments + shinigamiComments

            vpsResult.fold(
                onSuccess = { (vpsComments, user) ->
                    CommentsLoadState.Success(
                        comments = vpsComments + externalComments,
                        currentUser = user,
                        targetKey = targetKey,
                        sourceName = source?.name,
                        chapterUrl = chapterUrl,
                    )
                },
                onFailure = { err ->
                    logcat(LogPriority.WARN, err) { "Failed to load VPS comments for $targetKey" }
                    if (externalComments.isNotEmpty()) {
                        CommentsLoadState.Success(
                            comments = externalComments,
                            currentUser = fetchCurrentUser(client),
                            targetKey = targetKey,
                            sourceName = source?.name,
                            chapterUrl = chapterUrl,
                        )
                    } else {
                        CommentsLoadState.Error(
                            message = err.message ?: "Gagal memuat komentar",
                            chapterUrl = chapterUrl,
                        )
                    }
                },
            )
        }
    }

    private fun isShinigami(source: HttpSource?, chapterUrl: String?, mangaUrl: String?): Boolean {
        return source?.name?.contains("shinigami", ignoreCase = true) == true ||
            chapterUrl?.contains("shinigami", ignoreCase = true) == true ||
            mangaUrl?.contains("shinigami", ignoreCase = true) == true
    }

    private suspend fun fetchShinigamiChapterComments(
        client: OkHttpClient,
        mangaUrl: String?,
        chapterUrl: String?,
    ): List<ChapterComment> {
        val mangaId = mangaUrl
            ?.substringBefore("?")
            ?.substringBefore("#")
            ?.trimEnd('/')
            ?.substringAfterLast('/', "")
            ?.trim()
            .orEmpty()
        val chapterId = chapterUrl
            ?.substringBefore("?")
            ?.substringBefore("#")
            ?.trimEnd('/')
            ?.substringAfterLast('/', "")
            ?.trim()
            .orEmpty()

        if (mangaId.isBlank()) return emptyList()

        val url = buildString {
            append("$VPS_BASE_URL/api/comments/external?source=shinigami&mangaId=")
            append(URLEncoder.encode(mangaId, "UTF-8"))
            if (chapterId.isNotBlank()) {
                append("&chapterId=")
                append(URLEncoder.encode(chapterId, "UTF-8"))
            }
        }
        val req = GET(url = url, cache = CacheControl.FORCE_NETWORK)
        val res = vpsClient(client).newCall(req).awaitSuccess()
        val dto = json.decodeFromString<ExternalCommentsResponseDto>(res.body.string())
        var offsetId = -3_000_000L
        return dto.comments.map { item ->
            offsetId -= 1L
            val safeId = if (item.id > 0L) -item.id - 3_000_000L else offsetId
            ChapterComment(
                id = safeId,
                authorName = item.authorName.ifBlank { "Anonim" },
                authorUsername = null,
                avatarUrl = item.authorAvatar?.takeIf { it.isNotBlank() },
                content = item.content,
                imageUrl = null,
                createdAt = item.createdAt.take(10),
                isSpoiler = item.isSpoiler,
                isExternal = true,
                externalSourceLabel = "Shinigami",
                isAdminReply = false,
                likesCount = 0,
                likedByMe = false,
                userId = null,
            )
        }
    }

    suspend fun postComment(
        client: OkHttpClient,
        targetKey: String,
        content: String,
        parentId: Long? = null,
        imageUrl: String = "",
    ): Result<Unit> = withContext(Dispatchers.IO) {
        runCatching {
            val payload = buildJsonObject {
                put("targetKey", targetKey)
                put("content", content)
                if (parentId != null) {
                    put("parentId", parentId)
                } else {
                    put("parentId", null as String?)
                }
                put("imageUrl", imageUrl)
            }.toString()

            val body = payload.toRequestBody("application/json; charset=utf-8".toMediaType())
            val request = POST(
                url = "$VPS_BASE_URL/api/comments",
                headers = vpsHeaders(),
                body = body,
                cache = CacheControl.FORCE_NETWORK,
            )
            vpsClient(client).newCall(request).awaitSuccess().close()
        }
    }

    suspend fun uploadCommentImage(
        client: OkHttpClient,
        bytes: ByteArray,
        fileName: String = "image.jpg",
        mimeType: String = "image/jpeg",
    ): Result<String> = withContext(Dispatchers.IO) {
        runCatching {
            if (bytes.size > 5 * 1024 * 1024) {
                throw IllegalArgumentException("Ukuran gambar maksimal 5 MB")
            }
            val fileBody = bytes.toRequestBody(mimeType.toMediaType())
            val multipart = MultipartBody.Builder()
                .setType(MultipartBody.FORM)
                .addFormDataPart("file", fileName, fileBody)
                .build()
            val request = POST(
                url = "$VPS_BASE_URL/api/comments/upload",
                headers = vpsHeaders(),
                body = multipart,
                cache = CacheControl.FORCE_NETWORK,
            )
            val response = vpsClient(client).newCall(request).awaitSuccess()
            val dto = json.decodeFromString<VpsUploadResponseDto>(response.body.string())
            if (dto.url.isBlank()) {
                throw IllegalStateException(dto.error ?: "Gagal mengunggah gambar")
            }
            dto.url
        }
    }

    suspend fun toggleLike(
        client: OkHttpClient,
        commentId: Long,
    ): Result<Pair<Boolean, Int>> = withContext(Dispatchers.IO) {
        runCatching {
            val emptyBody = "".toRequestBody("application/json; charset=utf-8".toMediaType())
            val request = POST(
                url = "$VPS_BASE_URL/api/comments/$commentId/like",
                headers = vpsHeaders(),
                body = emptyBody,
                cache = CacheControl.FORCE_NETWORK,
            )
            val response = vpsClient(client).newCall(request).awaitSuccess()
            val dto = json.decodeFromString<VpsLikeResponseDto>(response.body.string())
            dto.liked to dto.likesCount
        }
    }

    private fun vpsClient(baseClient: OkHttpClient): OkHttpClient {
        return baseClient.newBuilder()
            .cookieJar(CookieJar.NO_COOKIES)
            .build()
    }

    private fun vpsHeaders(): Headers {
        val builder = Headers.Builder()
        val cookie = runCatching {
            val cm = CookieManager.getInstance()
            cm.flush()
            cm.getCookie("$VPS_BASE_URL/api/comments")
                ?: cm.getCookie(VPS_BASE_URL)
                ?: cm.getCookie("https://www.macaverse.my.id")
        }.getOrNull()
        if (!cookie.isNullOrBlank()) {
            builder.add("Cookie", cookie)
        }
        return builder.build()
    }

    suspend fun fetchCurrentUser(client: OkHttpClient): VpsUser? = withContext(Dispatchers.IO) {
        runCatching {
            val request = GET(
                url = "$VPS_BASE_URL/api/auth/me?t=${System.currentTimeMillis()}",
                headers = vpsHeaders(),
                cache = CacheControl.FORCE_NETWORK,
            )
            val response = vpsClient(client).newCall(request).awaitSuccess()
            val dto = json.decodeFromString<VpsAuthMeResponseDto>(response.body.string())
            dto.user?.let {
                VpsUser(
                    id = it.id,
                    name = it.name,
                    email = it.email,
                    avatarUrl = it.avatarUrl,
                )
            }
        }.getOrNull()
    }

    private suspend fun fetchVpsComments(
        client: OkHttpClient,
        targetKey: String,
    ): Pair<List<ChapterComment>, VpsUser?> {
        val encodedKey = URLEncoder.encode(targetKey, "UTF-8")
        val url = "$VPS_BASE_URL/api/comments?targetKey=$encodedKey"
        val request = GET(
            url = url,
            headers = vpsHeaders(),
            cache = CacheControl.FORCE_NETWORK,
        )
        val response = vpsClient(client).newCall(request).awaitSuccess()
        val dto = json.decodeFromString<VpsCommentsResponseDto>(response.body.string())

        val repliesMap = dto.comments
            .filter { it.parentId != null }
            .groupBy { it.parentId!! }

        val topLevel = dto.comments
            .filter { it.parentId == null }
            .map { parent ->
                parent.toDomain(
                    replies = repliesMap[parent.id].orEmpty().map { it.toDomain(emptyList()) },
                )
            }

        val user = dto.currentUser?.let {
            VpsUser(
                id = it.id,
                name = it.name,
                email = it.email,
                avatarUrl = it.avatarUrl,
            )
        } ?: fetchCurrentUser(client)
        return topLevel to user
    }

    private fun VpsCommentDto.toDomain(replies: List<ChapterComment>): ChapterComment {
        val formattedDate = if (createdAt > 0) {
            SimpleDateFormat("yyyy-MM-dd", Locale.getDefault()).format(Date(createdAt * 1000L))
        } else {
            ""
        }
        return ChapterComment(
            id = id,
            authorName = authorName.ifBlank { "Anonim" },
            authorUsername = authorUsername?.takeIf { it.isNotBlank() },
            avatarUrl = authorAvatar?.takeIf { it.isNotBlank() },
            content = content,
            imageUrl = imageUrl?.takeIf { it.isNotBlank() },
            createdAt = formattedDate,
            isSpoiler = false,
            isExternal = false,
            isAdminReply = isAdminReply == 1,
            likesCount = if (likeCount > 0) likeCount else likesCount,
            likedByMe = likedByMe,
            userId = userId?.takeIf { it > 0 },
            replies = replies,
        )
    }

    private fun isVoraToon(source: HttpSource, chapterUrl: String): Boolean {
        return source.name.contains("voratoon", ignoreCase = true) ||
            chapterUrl.contains("voratoon", ignoreCase = true)
    }

    private suspend fun fetchVoraToonComments(
        source: HttpSource,
        chapterUrl: String,
        mangaUrl: String?,
        chapterNumber: Double?,
    ): List<ChapterComment> {
        val candidateUrls = buildList {
            add(chapterUrl)
            if (!mangaUrl.isNullOrBlank()) {
                val cleanMangaUrl = mangaUrl.trimEnd('/')
                if (chapterNumber != null && chapterNumber >= 0.0) {
                    val chStr = if (chapterNumber % 1.0 == 0.0) {
                        chapterNumber.toLong().toString()
                    } else {
                        chapterNumber.toString()
                    }
                    val altUrl = "$cleanMangaUrl/chapter/$chStr"
                    if (altUrl != chapterUrl) add(altUrl)
                }
                if (cleanMangaUrl != chapterUrl) add(cleanMangaUrl)
            }
        }

        for (url in candidateUrls) {
            try {
                val response = source.client.newCall(GET(url, source.headers)).awaitSuccess()
                val html = response.body.string()

                val rawArray = extractVoraToonCommentsJson(html) ?: return emptyList()
                val dtos = json.decodeFromString<List<VoraToonCommentDto>>(rawArray)
                return dtos.map { it.toDomain() }
            } catch (e: Exception) {
                logcat(LogPriority.WARN, e) { "Failed to load VoraToon comments from $url" }
            }
        }
        return emptyList()
    }

    private fun VoraToonCommentDto.toDomain(): ChapterComment {
        val user = data?.user
        val name = user?.fullName?.takeIf { it.isNotBlank() }
            ?: user?.metadata?.username?.takeIf { it.isNotBlank() }
            ?: "Anonim"
        val avatar = (user?.avatarUrl ?: user?.metadata?.avatarUrl)
            ?.replace("\\u0026", "&")
        val hasHtmlSpoiler = content.contains("<spoiler", ignoreCase = true)
        val cleanContent = content
            .replace(Regex("</?spoiler[^>]*>", RegexOption.IGNORE_CASE), "")
            .replace(Regex("</?span[^>]*>", RegexOption.IGNORE_CASE), "")
            .replace(Regex("<br\\s*/?>", RegexOption.IGNORE_CASE), "\n")
            .replace(Regex("<[^>]+>"), "")
            .trim()
        return ChapterComment(
            id = -id - 1L, // negative id to avoid colliding with VPS comment ids
            authorName = name,
            authorUsername = user?.metadata?.username,
            avatarUrl = avatar,
            content = cleanContent,
            createdAt = createdAt.take(10),
            isSpoiler = isSpoiler || hasHtmlSpoiler,
            isExternal = true,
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
        val start = markerIdx + marker.length - 1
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
        val sb = StringBuilder(raw.length)
        var i = 0
        while (i < raw.length) {
            val c = raw[i]
            if (c == '\\' && i + 1 < raw.length) {
                when (val next = raw[i + 1]) {
                    '\\' -> {
                        sb.append('\\')
                        i += 2
                    }
                    '"' -> {
                        sb.append('"')
                        i += 2
                    }
                    '/' -> {
                        sb.append('/')
                        i += 2
                    }
                    'n' -> {
                        sb.append('\n')
                        i += 2
                    }
                    'r' -> {
                        sb.append('\r')
                        i += 2
                    }
                    't' -> {
                        sb.append('\t')
                        i += 2
                    }
                    'b' -> {
                        sb.append('\b')
                        i += 2
                    }
                    'f' -> {
                        sb.append('\u000C')
                        i += 2
                    }
                    'u' -> {
                        if (i + 5 < raw.length) {
                            val hex = raw.substring(i + 2, i + 6)
                            val code = hex.toIntOrNull(16)
                            if (code != null) {
                                sb.append(code.toChar())
                                i += 6
                                continue
                            }
                        }
                        sb.append('\\').append(next)
                        i += 2
                    }
                    else -> {
                        sb.append('\\').append(next)
                        i += 2
                    }
                }
            } else {
                sb.append(c)
                i++
            }
        }
        return sb.toString()
    }
}
