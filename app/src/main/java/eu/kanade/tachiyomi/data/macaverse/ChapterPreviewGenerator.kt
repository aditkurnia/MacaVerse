package eu.kanade.tachiyomi.data.macaverse

import android.content.Context
import eu.kanade.domain.chapter.model.toSChapter
import eu.kanade.tachiyomi.source.Source
import eu.kanade.tachiyomi.source.online.HttpSource
import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.sync.Semaphore
import kotlinx.coroutines.sync.withPermit
import kotlinx.coroutines.withContext
import logcat.LogPriority
import tachiyomi.core.common.util.system.logcat
import tachiyomi.domain.chapter.model.Chapter
import java.util.concurrent.ConcurrentHashMap

/**
 * Client-side Chapter Preview Generator mirroring website logic, with strict rule:
 * NEVER use the first panel (index 0) and NEVER use the last panel (index lastIndex).
 */
object ChapterPreviewGenerator {

    private const val PREFS_NAME = "macaverse_chapter_previews_v1"
    private const val NONE_MARKER = "__NONE__"

    private val memoryCache = ConcurrentHashMap<Long, String>()
    private val fetchSemaphore = Semaphore(2)

    fun getCached(context: Context, chapterId: Long): String? {
        memoryCache[chapterId]?.let { cached ->
            return cached.takeIf { it != NONE_MARKER && it.isNotBlank() }
        }
        val persisted = context.getSharedPreferences(PREFS_NAME, Context.MODE_PRIVATE)
            .getString("ch_$chapterId", null)
        if (persisted != null) {
            memoryCache[chapterId] = persisted
            return persisted.takeIf { it != NONE_MARKER && it.isNotBlank() }
        }
        return null
    }

    suspend fun generatePreviewUrl(
        context: Context,
        source: Source,
        chapter: Chapter,
    ): String? = withContext(Dispatchers.IO) {
        val chapterId = chapter.id
        memoryCache[chapterId]?.let { cached ->
            return@withContext cached.takeIf { it != NONE_MARKER && it.isNotBlank() }
        }
        val prefs = context.getSharedPreferences(PREFS_NAME, Context.MODE_PRIVATE)
        prefs.getString("ch_$chapterId", null)?.let { persisted ->
            memoryCache[chapterId] = persisted
            return@withContext persisted.takeIf { it != NONE_MARKER && it.isNotBlank() }
        }

        val httpSource = source as? HttpSource ?: return@withContext null

        fetchSemaphore.withPermit {
            // Double-check cache after acquiring permit
            memoryCache[chapterId]?.let { cached ->
                return@withPermit cached.takeIf { it != NONE_MARKER && it.isNotBlank() }
            }
            try {
                val pages = httpSource.getPageList(chapter.toSChapter())
                // Strict rule: NEVER use first panel (index 0) or last panel (pages.lastIndex)
                if (pages.size < 3) {
                    saveCache(prefs, chapterId, NONE_MARKER)
                    return@withPermit null
                }

                // Pick a safe interior panel (index 2 if >=5 pages, otherwise index 1; always strictly between 0 and lastIndex)
                val targetIndex = (if (pages.size >= 5) 2 else 1).coerceIn(1, pages.lastIndex - 1)
                val targetPage = pages[targetIndex]
                val resolvedUrl = targetPage.imageUrl?.takeIf { it.isNotBlank() }
                    ?: runCatching { httpSource.getImageUrl(targetPage) }.getOrNull()

                if (!resolvedUrl.isNullOrBlank()) {
                    saveCache(prefs, chapterId, resolvedUrl)
                    resolvedUrl
                } else {
                    saveCache(prefs, chapterId, NONE_MARKER)
                    null
                }
            } catch (e: Exception) {
                logcat(LogPriority.WARN, e) { "Failed to generate chapter preview for chapterId=$chapterId" }
                null
            }
        }
    }

    private fun saveCache(prefs: android.content.SharedPreferences, chapterId: Long, value: String) {
        memoryCache[chapterId] = value
        prefs.edit().putString("ch_$chapterId", value).apply()
    }
}
