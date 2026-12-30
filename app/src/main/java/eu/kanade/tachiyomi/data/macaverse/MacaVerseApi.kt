package eu.kanade.tachiyomi.data.macaverse

import android.content.Context
import android.webkit.CookieManager
import androidx.compose.ui.graphics.Color
import eu.kanade.tachiyomi.network.GET
import eu.kanade.tachiyomi.network.POST
import eu.kanade.tachiyomi.network.awaitSuccess
import eu.kanade.tachiyomi.source.online.HttpSource
import kotlinx.coroutines.Dispatchers
import tachiyomi.domain.manga.model.Manga
import kotlinx.coroutines.withContext
import kotlinx.serialization.Serializable
import kotlinx.serialization.json.Json
import kotlinx.serialization.json.buildJsonObject
import kotlinx.serialization.json.put
import logcat.LogPriority
import mihon.app.di.appGraph
import okhttp3.CacheControl
import okhttp3.CookieJar
import okhttp3.Headers
import okhttp3.MediaType.Companion.toMediaType
import okhttp3.OkHttpClient
import okhttp3.RequestBody.Companion.toRequestBody
import tachiyomi.core.common.util.system.logcat
import java.net.URLEncoder

/**
 * Design tokens matching E:\Project\project website komik (MacaVerse original website).
 */
object MacaVerseColors {
    val Background = Color(0xFF0B0D12)
    val Header = Color(0xFF090B10)
    val Card = Color(0xFF11161F)
    val CardElevated = Color(0xFF161D29)
    val Border = Color(0x1AFFFFFF)
    val BorderSubtle = Color(0x0DFFFFFF)
    val Emerald = Color(0xFF10B981)
    val EmeraldLight = Color(0xFF34D399)
    val EmeraldText = Color(0xFF6EE7B7)
    val EmeraldTint = Color(0x2610B981)
    val EmeraldBorder = Color(0x4D10B981)
    val TextPrimary = Color(0xFFF1F5F9)
    val TextSecondary = Color(0xFF94A3B8)
    val TextMuted = Color(0xFF64748B)
    val Amber = Color(0xFFFBBF24)
    val Rose = Color(0xFFF43F5E)
}

@Serializable
data class MacaVerseComicDto(
    val normalizedKey: String = "",
    val title: String = "",
    val coverUrl: String = "",
    val primarySource: String = "",
    val primaryId: String = "",
    val sources: List<String> = emptyList(),
    val latestChapter: String? = null,
    val updatedAt: String? = null,
    val isProjectMacaVerse: Boolean = false,
    val isPinned: Boolean = false,
) {
    val detailUrl: String
        get() {
            val slug = when (primarySource.lowercase()) {
                "voratoon" -> "vr"
                "shinigami" -> "sg"
                else -> primarySource
            }
            val encodedId = runCatching { URLEncoder.encode(primaryId, "UTF-8") }.getOrDefault(primaryId)
            return "${MacaVerseApi.BASE_URL}/comic/$slug/$encodedId"
        }
}

@Serializable
data class MacaVerseBrowseResponseDto(
    val items: List<MacaVerseComicDto> = emptyList(),
    val hasMore: Boolean? = null,
    val page: Int = 1,
)

@Serializable
data class MacaVerseAnnouncementDto(
    val id: Long = 0,
    val title: String = "",
    val content: String = "",
    val imageUrl: String = "",
    val badge: String = "Pengumuman",
    val isPinned: Int = 0,
    val showAsModal: Int = 0,
    val isActive: Int = 1,
    val createdAt: Long = 0,
)

@Serializable
private data class MacaVerseAnnouncementsResponseDto(
    val announcements: List<MacaVerseAnnouncementDto> = emptyList(),
)

@Serializable
data class CommunityComicAttachmentDto(
    val normalizedKey: String = "",
    val title: String = "",
    val coverUrl: String = "",
    val sourceId: String = "",
    val mangaId: String = "",
)

@Serializable
data class CommunityPostDto(
    val id: Long = 0,
    val userId: Long = 0,
    val authorName: String = "Anonim",
    val authorUsername: String = "",
    val authorAvatar: String = "",
    val authorRole: String = "",
    val content: String = "",
    val imageUrl: String = "",
    val comics: List<CommunityComicAttachmentDto> = emptyList(),
    val createdAt: Long = 0,
    val likeCount: Int = 0,
    val likedByMe: Boolean = false,
    val commentCount: Int = 0,
    val isMine: Boolean = false,
    val canModerate: Boolean = false,
)

@Serializable
data class CommunityPostsResponseDto(
    val posts: List<CommunityPostDto> = emptyList(),
    val hasMore: Boolean? = null,
)

@Serializable
data class CommunityLikeResponseDto(
    val liked: Boolean = false,
    val likeCount: Int = 0,
    val likesCount: Int = 0,
)

object MacaVerseApi {
    const val BASE_URL = "https://macaverse.my.id"
    const val LOGIN_URL = "$BASE_URL/api/auth/google"

    private val json = Json {
        ignoreUnknownKeys = true
        isLenient = true
    }

    fun rawClient(baseClient: OkHttpClient): OkHttpClient {
        return baseClient.newBuilder()
            .cookieJar(CookieJar.NO_COOKIES)
            .build()
    }

    fun authHeaders(): Headers {
        val builder = Headers.Builder()
        val cookie = runCatching {
            val cm = CookieManager.getInstance()
            cm.flush()
            cm.getCookie("$BASE_URL/api/auth/me")
                ?: cm.getCookie(BASE_URL)
                ?: cm.getCookie("https://www.macaverse.my.id")
        }.getOrNull()
        if (!cookie.isNullOrBlank()) {
            builder.add("Cookie", cookie)
        }
        return builder.build()
    }

    fun chapterPreviewUrl(
        source: String,
        chapterId: String,
        targetKey: String = "",
        mode: String = "hybrid",
    ): String {
        val s = URLEncoder.encode(source, "UTF-8")
        val c = URLEncoder.encode(chapterId, "UTF-8")
        val t = URLEncoder.encode(targetKey, "UTF-8")
        return "$BASE_URL/api/chapters/preview?source=$s&chapterId=$c&targetKey=$t&mode=$mode"
    }

    suspend fun fetchComics(
        context: Context,
        sort: String = "latest",
        onlyProject: Boolean = false,
        genre: String = "",
        status: String = "",
        query: String = "",
        page: Int = 1,
    ): List<MacaVerseComicDto> = withContext(Dispatchers.IO) {
        try {
            val client = context.applicationContext.appGraph.networkHelper.client
            val params = buildList {
                add("sort=$sort")
                add("page=$page")
                if (onlyProject) add("project=1")
                if (genre.isNotBlank()) add("genre=${URLEncoder.encode(genre, "UTF-8")}")
                if (status.isNotBlank()) add("status=${URLEncoder.encode(status, "UTF-8")}")
                if (query.isNotBlank()) add("q=${URLEncoder.encode(query, "UTF-8")}")
            }.joinToString("&")

            val request = GET(
                url = "$BASE_URL/api/comics?$params",
                cache = CacheControl.FORCE_NETWORK,
            )
            val response = rawClient(client).newCall(request).awaitSuccess()
            val dto = json.decodeFromString<MacaVerseBrowseResponseDto>(response.body.string())
            dto.items
        } catch (e: Exception) {
            logcat(LogPriority.WARN, e) { "Failed to fetch MacaVerse comics page=$page" }
            emptyList()
        }
    }

    suspend fun fetchAnnouncements(context: Context): List<MacaVerseAnnouncementDto> =
        withContext(Dispatchers.IO) {
            try {
                val client = context.applicationContext.appGraph.networkHelper.client
                val request = GET(
                    url = "$BASE_URL/api/admin/announcements?t=${System.currentTimeMillis()}",
                    cache = CacheControl.FORCE_NETWORK,
                )
                val response = rawClient(client).newCall(request).awaitSuccess()
                val dto = json.decodeFromString<MacaVerseAnnouncementsResponseDto>(response.body.string())
                dto.announcements.filter { it.isActive == 1 }
            } catch (e: Exception) {
                logcat(LogPriority.WARN, e) { "Failed to fetch announcements" }
                emptyList()
            }
        }

    suspend fun fetchCommunityPosts(
        context: Context,
        sort: String = "latest",
        page: Int = 1,
    ): List<CommunityPostDto> = withContext(Dispatchers.IO) {
        try {
            val client = context.applicationContext.appGraph.networkHelper.client
            val request = GET(
                url = "$BASE_URL/api/community/posts?sort=$sort&page=$page&t=${System.currentTimeMillis()}",
                headers = authHeaders(),
                cache = CacheControl.FORCE_NETWORK,
            )
            val response = rawClient(client).newCall(request).awaitSuccess()
            val dto = json.decodeFromString<CommunityPostsResponseDto>(response.body.string())
            dto.posts
        } catch (e: Exception) {
            logcat(LogPriority.WARN, e) { "Failed to fetch community posts" }
            emptyList()
        }
    }

    suspend fun createCommunityPost(
        context: Context,
        content: String,
    ): Result<Unit> = withContext(Dispatchers.IO) {
        runCatching {
            val client = context.applicationContext.appGraph.networkHelper.client
            val payload = buildJsonObject {
                put("content", content)
                put("imageUrl", "")
            }.toString()
            val body = payload.toRequestBody("application/json; charset=utf-8".toMediaType())
            val request = POST(
                url = "$BASE_URL/api/community/posts",
                headers = authHeaders(),
                body = body,
                cache = CacheControl.FORCE_NETWORK,
            )
            rawClient(client).newCall(request).awaitSuccess().close()
        }
    }

    suspend fun toggleCommunityLike(
        context: Context,
        postId: Long,
    ): Result<Pair<Boolean, Int>> = withContext(Dispatchers.IO) {
        runCatching {
            val client = context.applicationContext.appGraph.networkHelper.client
            val emptyBody = "".toRequestBody("application/json; charset=utf-8".toMediaType())
            val request = POST(
                url = "$BASE_URL/api/community/posts/$postId/like",
                headers = authHeaders(),
                body = emptyBody,
                cache = CacheControl.FORCE_NETWORK,
            )
            val response = rawClient(client).newCall(request).awaitSuccess()
            val dto = json.decodeFromString<CommunityLikeResponseDto>(response.body.string())
            val count = if (dto.likeCount > 0 || dto.likesCount == 0) dto.likeCount else dto.likesCount
            dto.liked to count
        }
    }

    /**
     * Resolves a MacaVerse website comic directly to a local Manga DB id by querying
     * installed extensions (prioritizing the matching sourceHint such as "voratoon" or "shinigami").
     * Returns null only if no installed extension has a match.
     */
    suspend fun resolveMangaId(
        context: Context,
        title: String,
        sourceHint: String = "",
        mangaIdHint: String = "",
    ): Long? = withContext(Dispatchers.IO) {
        val graph = context.applicationContext.appGraph
        val httpSources = graph.sourceManager.getOnlineSources()
        if (httpSources.isEmpty()) return@withContext null

        val hint = sourceHint.lowercase()
        val ordered = httpSources.sortedByDescending { src ->
            val name = src.name.lowercase()
            when {
                hint.isNotBlank() && name.contains(hint) -> 3
                hint == "vr" && name.contains("voratoon") -> 3
                hint == "sg" && name.contains("shinigami") -> 3
                name.contains("voratoon") -> 2
                name.contains("shinigami") -> 1
                else -> 0
            }
        }

        val normalizedTitle = title.trim().lowercase()
        for (source in ordered.take(4)) {
            val page = runCatching {
                source.getSearchManga(1, title, source.getFilterList())
            }.getOrNull() ?: continue

            if (page.mangas.isEmpty()) continue
            val matched = page.mangas.firstOrNull {
                mangaIdHint.isNotBlank() && it.url.contains(mangaIdHint, ignoreCase = true)
            }
                ?: page.mangas.firstOrNull { it.title.trim().equals(normalizedTitle, ignoreCase = true) }
                ?: page.mangas.firstOrNull { it.title.lowercase().contains(normalizedTitle.take(12)) }
                ?: continue

            val domainManga = Manga.create().copy(
                source = source.id,
                url = matched.url,
                title = matched.title,
                thumbnailUrl = matched.thumbnail_url,
                artist = matched.artist,
                author = matched.author,
                description = matched.description,
                status = matched.status.toLong(),
                initialized = matched.initialized,
            )
            val saved = runCatching { graph.networkToLocalManga(domainManga) }.getOrNull()
            if (saved != null && saved.id > 0) {
                return@withContext saved.id
            }
        }
        null
    }
}

fun formatRelativeTimeId(isoOrNull: String?): String {
    if (isoOrNull.isNullOrBlank()) return ""
    return runCatching {
        val instant = java.time.Instant.parse(isoOrNull)
        val diffSec = (System.currentTimeMillis() - instant.toEpochMilli()) / 1000L
        formatRelativeTimeFromEpoch(instant.epochSecond, diffSec)
    }.getOrDefault(isoOrNull.take(10))
}

fun formatRelativeTimeEpoch(epochSec: Long): String {
    if (epochSec <= 0) return ""
    val diffSec = (System.currentTimeMillis() / 1000L) - epochSec
    return formatRelativeTimeFromEpoch(epochSec, diffSec)
}

private fun formatRelativeTimeFromEpoch(epochSec: Long, diffSec: Long): String {
    return when {
        diffSec < 60 -> "Baru saja"
        diffSec < 3600 -> "${diffSec / 60} mnt lalu"
        diffSec < 86400 -> "${diffSec / 3600} jam lalu"
        diffSec < 604800 -> "${diffSec / 86400} hari lalu"
        else -> {
            java.text.SimpleDateFormat("dd MMM yyyy", java.util.Locale.getDefault())
                .format(java.util.Date(epochSec * 1000L))
        }
    }
}
