package eu.kanade.tachiyomi.data.broadcast

import android.app.PendingIntent
import android.content.Context
import android.content.Intent
import androidx.core.app.NotificationCompat
import eu.kanade.tachiyomi.R
import eu.kanade.tachiyomi.data.notification.Notifications
import eu.kanade.tachiyomi.network.GET
import eu.kanade.tachiyomi.network.awaitSuccess
import eu.kanade.tachiyomi.ui.main.MainActivity
import eu.kanade.tachiyomi.util.system.notify
import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.withContext
import kotlinx.serialization.Serializable
import kotlinx.serialization.json.Json
import logcat.LogPriority
import mihon.app.di.appGraph
import okhttp3.CacheControl
import tachiyomi.core.common.util.system.logcat

@Serializable
data class AdminBroadcast(
    val id: Long = 0,
    val title: String = "",
    val message: String = "",
    val url: String? = null,
    val active: Boolean = false,
)

object AdminBroadcastManager {

    private const val BROADCAST_URL =
        "https://raw.githubusercontent.com/aditkurnia/MacaVerse/main/broadcast.json"
    private const val PREFS_NAME = "macaverse_broadcast"
    private const val KEY_LAST_NOTIFIED_ID = "last_notified_id"
    private const val KEY_LAST_SEEN_DIALOG_ID = "last_seen_dialog_id"

    private val json = Json {
        ignoreUnknownKeys = true
        isLenient = true
    }

    suspend fun fetchLatest(context: Context): AdminBroadcast? {
        return withContext(Dispatchers.IO) {
            try {
                val client = context.applicationContext.appGraph.networkHelper.client
                val url = "$BROADCAST_URL?t=${System.currentTimeMillis()}"
                val request = GET(url, cache = CacheControl.FORCE_NETWORK)
                val response = client.newCall(request).awaitSuccess()
                val body = response.body.string()
                json.decodeFromString<AdminBroadcast>(body)
            } catch (e: Exception) {
                logcat(LogPriority.WARN, e) { "Failed to fetch admin broadcast" }
                null
            }
        }
    }

    fun showAndroidNotificationIfNeeded(context: Context, broadcast: AdminBroadcast) {
        if (!broadcast.active || broadcast.id <= 0 || broadcast.title.isBlank()) return

        val prefs = context.getSharedPreferences(PREFS_NAME, Context.MODE_PRIVATE)
        val lastNotifiedId = prefs.getLong(KEY_LAST_NOTIFIED_ID, 0L)
        if (broadcast.id <= lastNotifiedId) return

        val intent = Intent(context, MainActivity::class.java).apply {
            flags = Intent.FLAG_ACTIVITY_NEW_TASK or Intent.FLAG_ACTIVITY_CLEAR_TOP
        }
        val pendingIntent = PendingIntent.getActivity(
            context,
            0,
            intent,
            PendingIntent.FLAG_UPDATE_CURRENT or PendingIntent.FLAG_IMMUTABLE,
        )

        context.notify(Notifications.ID_ADMIN_BROADCAST, Notifications.CHANNEL_ADMIN_BROADCAST) {
            setSmallIcon(R.drawable.ic_mihon)
            setContentTitle(broadcast.title)
            setContentText(broadcast.message)
            setStyle(NotificationCompat.BigTextStyle().bigText(broadcast.message))
            priority = NotificationCompat.PRIORITY_HIGH
            setDefaults(NotificationCompat.DEFAULT_ALL)
            setCategory(NotificationCompat.CATEGORY_MESSAGE)
            setContentIntent(pendingIntent)
            setAutoCancel(true)
        }
        prefs.edit().putLong(KEY_LAST_NOTIFIED_ID, broadcast.id).apply()
    }

    fun shouldShowDialog(context: Context, broadcast: AdminBroadcast): Boolean {
        if (!broadcast.active || broadcast.id <= 0 || broadcast.title.isBlank()) return false
        val prefs = context.getSharedPreferences(PREFS_NAME, Context.MODE_PRIVATE)
        val lastSeenId = prefs.getLong(KEY_LAST_SEEN_DIALOG_ID, 0L)
        return broadcast.id > lastSeenId
    }

    fun markDialogSeen(context: Context, id: Long) {
        val prefs = context.getSharedPreferences(PREFS_NAME, Context.MODE_PRIVATE)
        prefs.edit()
            .putLong(KEY_LAST_SEEN_DIALOG_ID, id)
            .putLong(KEY_LAST_NOTIFIED_ID, maxOf(prefs.getLong(KEY_LAST_NOTIFIED_ID, 0L), id))
            .apply()
    }
}
