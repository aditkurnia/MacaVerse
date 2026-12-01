package eu.kanade.tachiyomi.data.broadcast

import android.content.Context
import androidx.work.Constraints
import androidx.work.CoroutineWorker
import androidx.work.ExistingPeriodicWorkPolicy
import androidx.work.NetworkType
import androidx.work.PeriodicWorkRequestBuilder
import androidx.work.WorkerParameters
import eu.kanade.tachiyomi.util.system.workManager
import java.util.concurrent.TimeUnit

class AdminBroadcastWorker(
    context: Context,
    params: WorkerParameters,
) : CoroutineWorker(context, params) {

    override suspend fun doWork(): Result {
        val broadcast = AdminBroadcastManager.fetchLatest(applicationContext) ?: return Result.retry()
        AdminBroadcastManager.showAndroidNotificationIfNeeded(applicationContext, broadcast)
        return Result.success()
    }

    companion object {
        private const val WORK_NAME = "AdminBroadcastCheck"

        fun setupTask(context: Context) {
            val constraints = Constraints.Builder()
                .setRequiredNetworkType(NetworkType.CONNECTED)
                .build()

            val request = PeriodicWorkRequestBuilder<AdminBroadcastWorker>(15, TimeUnit.MINUTES)
                .setConstraints(constraints)
                .build()

            context.workManager.enqueueUniquePeriodicWork(
                WORK_NAME,
                ExistingPeriodicWorkPolicy.UPDATE,
                request,
            )
        }
    }
}
