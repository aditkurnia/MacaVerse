package eu.kanade.tachiyomi.data.macaverse

import android.content.Context
import android.net.Uri
import android.webkit.CookieManager
import androidx.compose.ui.graphics.Color
import eu.kanade.tachiyomi.network.GET
import eu.kanade.tachiyomi.network.POST
import eu.kanade.tachiyomi.network.awaitSuccess
import eu.kanade.tachiyomi.source.online.HttpSource
import eu.kanade.tachiyomi.ui.reader.comments.ChapterCommentFetcher
import kotlinx.coroutines.Dispatchers
import tachiyomi.domain.manga.model.Manga
import kotlinx.coroutines.withContext
import kotlinx.serialization.Serializable
import kotlinx.serialization.json.Json
import kotlinx.serialization.json.buildJsonArray
import kotlinx.serialization.json.buildJsonObject
import kotlinx.serialization.json.put
import logcat.LogPriority
import mihon.app.di.appGraph
import okhttp3.CacheControl
import okhttp3.CookieJar
import okhttp3.Headers
import okhttp3.MediaType.Companion.toMediaType
import okhttp3.OkHttpClient
import okhttp3.Request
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
    val genres: List<String> = emptyList(),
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

@Serializable
data class AnnouncementReactionsDto(
    val counts: Map<String, Int> = emptyMap(),
    val userReaction: String? = null,
)

@Serializable
data class MacaVerseProfileDto(
    val id: Long = 0,
    val email: String = "",
    val name: String = "",
    val username: String = "",
    val bio: String = "",
    val avatarUrl: String = "",
    val role: String = "",
    val hideFavorites: Int = 0,
) {
    val isFavoritesHidden: Boolean
        get() = hideFavorites != 0
}

@Serializable
private data class MacaVerseAuthMeResponseDto(
    val user: MacaVerseProfileDto? = null,
)

@Serializable
private data class MacaVerseProfileUpdateResponseDto(
    val ok: Boolean = false,
    val user: MacaVerseProfileDto? = null,
    val error: String? = null,
)

@Serializable
data class PublicProfileFavoriteDto(
    val id: Long = 0,
    val title: String = "",
    val coverUrl: String = "",
    val primarySource: String = "",
    val primaryId: String = "",
    val lastReadChapter: String? = null,
)

data class PublicProfileDto(
    val userId: Long,
    val name: String,
    val username: String,
    val bio: String,
    val avatarUrl: String,
    val comicsReadCount: Int,
    val totalComments: Int,
    val hideFavorites: Boolean,
    val favorites: List<PublicProfileFavoriteDto>,
    val posts: List<CommunityPostDto>,
)

data class CommunityNotificationItem(
    val id: String,
    val type: String, // "like" | "reply"
    val post: CommunityPostDto,
    val actorName: String,
    val actorAvatar: String,
    val actorUserId: Long?,
    val message: String,
    val timestampSec: Long,
    val isUnread: Boolean,
)

data class CommunityNotificationsResult(
    val items: List<CommunityNotificationItem>,
    val unreadCount: Int,
    val fingerprint: String,
)

object MacaVerseApi {
    const val BASE_URL = "https://macaverse.my.id"
    const val LOGIN_URL = "$BASE_URL/api/auth/google"

    fun isNoExtensionMode(context: Context): Boolean {
        val prefs = context.getSharedPreferences("macaverse_search_history", Context.MODE_PRIVATE)
        if (!prefs.contains("selected_source_id_v1")) return false
        return prefs.getLong("selected_source_id_v1", -1L) == -1L
    }

    private val json = Json {
        ignoreUnknownKeys = true
        isLenient = true
        coerceInputValues = true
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

    fun extractChapterPreviewParams(
        sourceName: String,
        chapterUrl: String,
    ): Pair<String, String> {
        val lowerSource = sourceName.lowercase()
        val lowerUrl = chapterUrl.lowercase()
        val sourceSlug = when {
            lowerSource.contains("voratoon") || lowerUrl.contains("voratoon") -> "vr"
            lowerSource.contains("shinigami") || lowerUrl.contains("shinigami") -> "sg"
            else -> ""
        }
        val cleanPath = chapterUrl
            .substringBefore("?")
            .substringBefore("#")
            .trimEnd('/')
        val chapterId = cleanPath.substringAfterLast('/', "").trim()
        return sourceSlug to chapterId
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

    suspend fun fetchComicGenres(
        context: Context,
        title: String,
    ): List<String> = withContext(Dispatchers.IO) {
        if (title.isBlank()) return@withContext emptyList()
        val items = fetchComics(context = context, query = title.trim(), page = 1)
        val normalized = title.trim().lowercase()
        val matched = items.firstOrNull { it.title.trim().equals(normalized, ignoreCase = true) }
            ?: items.firstOrNull { it.title.lowercase().contains(normalized.take(12)) }
            ?: items.firstOrNull()
        matched?.genres?.filter { it.isNotBlank() }.orEmpty()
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

    suspend fun fetchAnnouncementReactions(
        context: Context,
        announcementId: Long,
    ): AnnouncementReactionsDto = withContext(Dispatchers.IO) {
        try {
            val client = context.applicationContext.appGraph.networkHelper.client
            val request = GET(
                url = "$BASE_URL/api/announcements/$announcementId/react?t=${System.currentTimeMillis()}",
                headers = authHeaders(),
                cache = CacheControl.FORCE_NETWORK,
            )
            val response = rawClient(client).newCall(request).awaitSuccess()
            json.decodeFromString<AnnouncementReactionsDto>(response.body.string())
        } catch (e: Exception) {
            logcat(LogPriority.WARN, e) { "Failed to fetch announcement reactions" }
            AnnouncementReactionsDto()
        }
    }

    suspend fun reactAnnouncement(
        context: Context,
        announcementId: Long,
        reaction: String,
    ): Result<AnnouncementReactionsDto> = withContext(Dispatchers.IO) {
        runCatching {
            val client = context.applicationContext.appGraph.networkHelper.client
            val payload = buildJsonObject {
                put("reaction", reaction)
            }.toString()
            val body = payload.toRequestBody("application/json; charset=utf-8".toMediaType())
            val request = POST(
                url = "$BASE_URL/api/announcements/$announcementId/react",
                headers = authHeaders(),
                body = body,
                cache = CacheControl.FORCE_NETWORK,
            )
            val response = rawClient(client).newCall(request).awaitSuccess()
            json.decodeFromString<AnnouncementReactionsDto>(response.body.string())
        }
    }

    suspend fun fetchProfile(context: Context): MacaVerseProfileDto? = withContext(Dispatchers.IO) {
        try {
            val client = context.applicationContext.appGraph.networkHelper.client
            val request = GET(
                url = "$BASE_URL/api/auth/me?t=${System.currentTimeMillis()}",
                headers = authHeaders(),
                cache = CacheControl.FORCE_NETWORK,
            )
            val response = rawClient(client).newCall(request).awaitSuccess()
            val dto = json.decodeFromString<MacaVerseAuthMeResponseDto>(response.body.string())
            dto.user
        } catch (e: Exception) {
            logcat(LogPriority.WARN, e) { "Failed to fetch MacaVerse profile" }
            null
        }
    }

    suspend fun updateProfile(
        context: Context,
        name: String,
        username: String,
        bio: String,
        avatarUrl: String,
        hideFavorites: Boolean,
    ): Result<MacaVerseProfileDto> = withContext(Dispatchers.IO) {
        runCatching {
            val client = context.applicationContext.appGraph.networkHelper.client
            val payload = buildJsonObject {
                put("name", name.trim())
                put("username", username.trim())
                put("bio", bio.trim())
                put("avatarUrl", avatarUrl.trim())
                put("hideFavorites", hideFavorites)
            }.toString()
            val body = payload.toRequestBody("application/json; charset=utf-8".toMediaType())
            val request = Request.Builder()
                .url("$BASE_URL/api/account/profile")
                .headers(authHeaders())
                .patch(body)
                .cacheControl(CacheControl.FORCE_NETWORK)
                .build()
            val response = rawClient(client).newCall(request).execute()
            val raw = response.body.string()
            val parsed = runCatching {
                json.decodeFromString<MacaVerseProfileUpdateResponseDto>(raw)
            }.getOrNull()
            if (!response.isSuccessful) {
                throw IllegalStateException(parsed?.error ?: "Gagal menyimpan profil (${response.code})")
            }
            parsed?.user ?: throw IllegalStateException("Respons profil tidak valid")
        }
    }

    suspend fun logout(context: Context): Result<Unit> = withContext(Dispatchers.IO) {
        runCatching {
            val client = context.applicationContext.appGraph.networkHelper.client
            val emptyBody = "".toRequestBody("application/json; charset=utf-8".toMediaType())
            val request = POST(
                url = "$BASE_URL/api/auth/logout",
                headers = authHeaders(),
                body = emptyBody,
                cache = CacheControl.FORCE_NETWORK,
            )
            runCatching { rawClient(client).newCall(request).execute().close() }
            runCatching {
                val cm = CookieManager.getInstance()
                cm.setCookie(BASE_URL, "macaverse_user_session=; Max-Age=0; Path=/")
                cm.setCookie(BASE_URL, "komik_user_session=; Max-Age=0; Path=/")
                cm.setCookie("https://www.macaverse.my.id", "macaverse_user_session=; Max-Age=0; Path=/")
                cm.setCookie("https://www.macaverse.my.id", "komik_user_session=; Max-Age=0; Path=/")
                cm.flush()
            }
            Unit
        }
    }

    suspend fun fetchCommunityPosts(
        context: Context,
        sort: String = "latest",
        page: Int = 1,
        userId: Long? = null,
    ): List<CommunityPostDto> = withContext(Dispatchers.IO) {
        try {
            val client = context.applicationContext.appGraph.networkHelper.client
            val userParam = if (userId != null && userId > 0L) "&userId=$userId" else ""
            val request = GET(
                url = "$BASE_URL/api/community/posts?sort=$sort&page=$page$userParam&t=${System.currentTimeMillis()}",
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

    suspend fun fetchCommunityNotifications(
        context: Context,
        userId: Long,
    ): CommunityNotificationsResult = withContext(Dispatchers.IO) {
        try {
            val prefs = context.getSharedPreferences("macaverse_community_notif", Context.MODE_PRIVATE)
            val seenIds = prefs.getStringSet("seen_ids_$userId", emptySet()).orEmpty()
            val seenLikeMapRaw = prefs.getString("seen_likes_$userId", "").orEmpty()
            val seenLikes = seenLikeMapRaw
                .split(";")
                .mapNotNull { entry ->
                    val parts = entry.split(":")
                    if (parts.size == 2) parts[0].toLongOrNull()?.let { id -> parts[1].toIntOrNull()?.let { c -> id to c } } else null
                }
                .toMap()

            val myPosts = fetchCommunityPosts(context = context, sort = "latest", page = 1, userId = userId)
            val client = context.applicationContext.appGraph.networkHelper.client
            val items = mutableListOf<CommunityNotificationItem>()

            // 1. Like notifications on user's posts
            myPosts.filter { it.likeCount > 0 }.forEach { post ->
                val prevCount = seenLikes[post.id] ?: 0
                val isUnread = post.likeCount > prevCount
                val snippet = post.content.trim().take(55).let {
                    if (it.isBlank()) "postinganmu" else "\"$it${if (post.content.length > 55) "..." else ""}\""
                }
                items.add(
                    CommunityNotificationItem(
                        id = "like_${post.id}_${post.likeCount}",
                        type = "like",
                        post = post,
                        actorName = "${post.likeCount} Suka",
                        actorAvatar = "",
                        actorUserId = null,
                        message = "${post.likeCount} orang menyukai $snippet",
                        timestampSec = post.createdAt,
                        isUnread = isUnread,
                    ),
                )
            }

            // 2. Reply / comment notifications on user's posts (top 8 commented posts)
            myPosts.filter { it.commentCount > 0 }.take(8).forEach { post ->
                val state = ChapterCommentFetcher.fetchByTargetKey(
                    client = client,
                    targetKey = "community:post:${post.id}",
                )
                if (state is eu.kanade.tachiyomi.ui.reader.comments.CommentsLoadState.Success) {
                    val allComments = state.comments.flatMap { listOf(it) + it.replies }
                    allComments
                        .filter { it.userId != userId }
                        .forEach { comment ->
                            val notifId = "reply_${post.id}_${comment.id}"
                            val snippet = comment.content.trim().ifBlank { "[Lampiran gambar]" }
                            items.add(
                                CommunityNotificationItem(
                                    id = notifId,
                                    type = "reply",
                                    post = post,
                                    actorName = comment.authorName,
                                    actorAvatar = comment.avatarUrl.orEmpty(),
                                    actorUserId = comment.userId,
                                    message = snippet,
                                    timestampSec = post.createdAt,
                                    isUnread = notifId !in seenIds,
                                ),
                            )
                        }
                }
            }

            val sorted = items.sortedWith(
                compareByDescending<CommunityNotificationItem> { it.isUnread }
                    .thenByDescending { it.timestampSec },
            )
            val unreadCount = sorted.count { it.isUnread }
            val likesFingerprint = myPosts.filter { it.likeCount > 0 }.joinToString(";") { "${it.id}:${it.likeCount}" }
            CommunityNotificationsResult(
                items = sorted,
                unreadCount = unreadCount,
                fingerprint = likesFingerprint,
            )
        } catch (e: Exception) {
            logcat(LogPriority.WARN, e) { "Failed to fetch community notifications" }
            CommunityNotificationsResult(emptyList(), 0, "")
        }
    }

    fun markCommunityNotificationsSeen(
        context: Context,
        userId: Long,
        result: CommunityNotificationsResult,
    ) {
        val prefs = context.getSharedPreferences("macaverse_community_notif", Context.MODE_PRIVATE)
        val existingIds = prefs.getStringSet("seen_ids_$userId", emptySet()).orEmpty().toMutableSet()
        result.items.filter { it.type == "reply" }.forEach { existingIds.add(it.id) }
        prefs.edit()
            .putStringSet("seen_ids_$userId", existingIds)
            .putString("seen_likes_$userId", result.fingerprint)
            .apply()
    }

    suspend fun fetchPublicProfile(
        context: Context,
        userId: Long,
        fallbackName: String = "Pengguna",
    ): Result<PublicProfileDto> = withContext(Dispatchers.IO) {
        runCatching {
            val client = context.applicationContext.appGraph.networkHelper.client
            val posts = fetchCommunityPosts(context = context, sort = "latest", page = 1, userId = userId)

            val request = GET(
                url = "$BASE_URL/u/$userId?t=${System.currentTimeMillis()}",
                headers = authHeaders(),
                cache = CacheControl.FORCE_NETWORK,
            )
            val html = runCatching {
                rawClient(client).newCall(request).awaitSuccess().body.string()
            }.getOrDefault("")

            fun unescapeHtml(raw: String): String = raw
                .replace("&amp;", "&")
                .replace("&lt;", "<")
                .replace("&gt;", ">")
                .replace("&quot;", "\"")
                .replace("&#39;", "'")
                .replace("&#x27;", "'")
                .trim()

            val nameFromHtml = Regex("""<h1[^>]*class="[^"]*font-extrabold[^"]*"[^>]*>(.*?)</h1>""", RegexOption.DOT_MATCHES_ALL)
                .find(html)?.groupValues?.getOrNull(1)?.let { unescapeHtml(it.replace(Regex("<[^>]+>"), "")) }
                ?.takeIf { it.isNotBlank() }
            val usernameFromHtml = Regex("""<span[^>]*text-emerald-400[^>]*>@([^<]+)</span>""")
                .find(html)?.groupValues?.getOrNull(1)?.trim().orEmpty()
            val bioFromHtml = Regex("""<p[^>]*whitespace-pre-line[^>]*>(.*?)</p>""", RegexOption.DOT_MATCHES_ALL)
                .find(html)?.groupValues?.getOrNull(1)?.let { unescapeHtml(it.replace(Regex("<[^>]+>"), "")) }
                .orEmpty()
            val avatarFromHtml = Regex("""<img[^>]*src="([^"]+)"[^>]*w-20 h-20""")
                .find(html)?.groupValues?.getOrNull(1)
                ?: Regex("""<img[^>]*w-20 h-20[^>]*src="([^"]+)"""")
                    .find(html)?.groupValues?.getOrNull(1)
                ?: ""

            val comicsRead = Regex("""(\d+)</span>\s*<span[^>]*>Komik Dibaca</span>""")
                .find(html)?.groupValues?.getOrNull(1)?.toIntOrNull() ?: 0
            val totalComments = Regex("""(\d+)</span>\s*<span[^>]*>Komentar</span>""")
                .find(html)?.groupValues?.getOrNull(1)?.toIntOrNull() ?: 0

            val unescapedScripts = html.replace("\\\"", "\"")
            val hideFavorites = html.contains("Pengguna ini menyembunyikan koleksi komiknya") ||
                unescapedScripts.contains("\"hideFavorites\":true")

            val favorites = parsePublicFavoritesFromRsc(unescapedScripts)

            val firstPost = posts.firstOrNull()
            PublicProfileDto(
                userId = userId,
                name = nameFromHtml ?: firstPost?.authorName?.takeIf { it.isNotBlank() } ?: fallbackName,
                username = usernameFromHtml.ifBlank { firstPost?.authorUsername.orEmpty() },
                bio = bioFromHtml,
                avatarUrl = avatarFromHtml.ifBlank { firstPost?.authorAvatar.orEmpty() },
                comicsReadCount = comicsRead,
                totalComments = totalComments,
                hideFavorites = hideFavorites,
                favorites = favorites,
                posts = posts,
            )
        }
    }

    private fun parsePublicFavoritesFromRsc(unescapedHtml: String): List<PublicProfileFavoriteDto> {
        val marker = "\"favorites\":["
        val startIdx = unescapedHtml.indexOf(marker)
        if (startIdx < 0) return emptyList()
        val arrayStart = startIdx + marker.length - 1
        var depth = 0
        var inString = false
        var escaped = false
        var endIdx = -1
        for (i in arrayStart until unescapedHtml.length) {
            val ch = unescapedHtml[i]
            if (escaped) {
                escaped = false
                continue
            }
            if (ch == '\\' && inString) {
                escaped = true
                continue
            }
            if (ch == '"') {
                inString = !inString
                continue
            }
            if (!inString) {
                if (ch == '[') depth++
                else if (ch == ']') {
                    depth--
                    if (depth == 0) {
                        endIdx = i
                        break
                    }
                }
            }
        }
        if (endIdx <= arrayStart) return emptyList()
        val arrayJson = unescapedHtml.substring(arrayStart, endIdx + 1)
        return runCatching {
            json.decodeFromString<List<PublicProfileFavoriteDto>>(arrayJson)
        }.getOrDefault(emptyList())
    }

    suspend fun createCommunityPost(
        context: Context,
        content: String,
        imageUrl: String = "",
        comics: List<CommunityComicAttachmentDto> = emptyList(),
    ): Result<Unit> = withContext(Dispatchers.IO) {
        runCatching {
            val client = context.applicationContext.appGraph.networkHelper.client
            val payload = buildJsonObject {
                put("content", content)
                put("imageUrl", imageUrl)
                if (comics.isNotEmpty()) {
                    put(
                        "comics",
                        buildJsonArray {
                            comics.forEach { c ->
                                add(
                                    buildJsonObject {
                                        put("normalizedKey", c.normalizedKey)
                                        put("title", c.title)
                                        put("coverUrl", c.coverUrl)
                                        put("sourceId", c.sourceId)
                                        put("mangaId", c.mangaId)
                                    },
                                )
                            }
                        },
                    )
                }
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

    suspend fun uploadImageFromUri(
        context: Context,
        uri: Uri,
    ): Result<String> = withContext(Dispatchers.IO) {
        runCatching {
            val resolver = context.contentResolver
            val mimeType = resolver.getType(uri)?.takeIf { it.startsWith("image/") } ?: "image/jpeg"
            val ext = when {
                mimeType.contains("png") -> "png"
                mimeType.contains("webp") -> "webp"
                mimeType.contains("gif") -> "gif"
                else -> "jpg"
            }
            val bytes = resolver.openInputStream(uri)?.use { it.readBytes() }
                ?: throw IllegalStateException("Tidak bisa membaca file gambar")
            val client = context.applicationContext.appGraph.networkHelper.client
            ChapterCommentFetcher.uploadCommentImage(
                client = client,
                bytes = bytes,
                fileName = "upload_${System.currentTimeMillis()}.$ext",
                mimeType = mimeType,
            ).getOrThrow()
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
