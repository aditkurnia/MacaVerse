.class public final Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final APP_EXCEPTION_MARKER_FILTER:Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController$$ExternalSyntheticLambda4;

.field public static final UTF_8:Ljava/nio/charset/Charset;


# instance fields
.field public final analyticsEventLogger:Lcom/google/firebase/crashlytics/AnalyticsDeferredProxy$$ExternalSyntheticLambda0;

.field public final appData:Lcom/google/firebase/crashlytics/internal/common/AppData;

.field public final context:Landroid/content/Context;

.field public crashHandler:Lcom/google/firebase/crashlytics/internal/common/CrashlyticsUncaughtExceptionHandler;

.field public final crashMarker:Lorg/brotli/dec/IntReader;

.field public final crashlyticsWorkers:Lcom/google/firebase/crashlytics/internal/concurrency/CrashlyticsWorkers;

.field public final dataCollectionArbiter:Lcom/google/firebase/crashlytics/internal/common/DataCollectionArbiter;

.field public final fileStore:Landroidx/work/impl/WorkerWrapper$Builder;

.field public final idManager:Lcom/google/firebase/crashlytics/internal/common/IdManager;

.field public final logFileManager:Lcom/google/firebase/crashlytics/internal/metadata/LogFileManager;

.field public final nativeComponent:Lcom/google/firebase/crashlytics/internal/CrashlyticsNativeComponentDeferredProxy;

.field public final reportActionProvided:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field public final reportingCoordinator:Lcom/google/firebase/crashlytics/internal/common/SessionReportingCoordinator;

.field public final sessionsSubscriber:Lcom/google/firebase/crashlytics/internal/common/CrashlyticsAppQualitySessionsSubscriber;

.field public settingsProvider:Leu/kanade/tachiyomi/ui/reader/loader/ChapterLoader;

.field public final unsentReportsAvailable:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field public final unsentReportsHandled:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field public final userMetadata:Landroidx/work/impl/WorkerWrapper$Builder;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController$$ExternalSyntheticLambda4;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController$$ExternalSyntheticLambda4;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;->APP_EXCEPTION_MARKER_FILTER:Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController$$ExternalSyntheticLambda4;

    .line 8
    .line 9
    const-string v0, "UTF-8"

    .line 10
    .line 11
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;->UTF_8:Ljava/nio/charset/Charset;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/firebase/crashlytics/internal/common/IdManager;Lcom/google/firebase/crashlytics/internal/common/DataCollectionArbiter;Landroidx/work/impl/WorkerWrapper$Builder;Lorg/brotli/dec/IntReader;Lcom/google/firebase/crashlytics/internal/common/AppData;Landroidx/work/impl/WorkerWrapper$Builder;Lcom/google/firebase/crashlytics/internal/metadata/LogFileManager;Lcom/google/firebase/crashlytics/internal/common/SessionReportingCoordinator;Lcom/google/firebase/crashlytics/internal/CrashlyticsNativeComponentDeferredProxy;Lcom/google/firebase/crashlytics/AnalyticsDeferredProxy$$ExternalSyntheticLambda0;Lcom/google/firebase/crashlytics/internal/common/CrashlyticsAppQualitySessionsSubscriber;Lcom/google/firebase/crashlytics/internal/concurrency/CrashlyticsWorkers;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;->settingsProvider:Leu/kanade/tachiyomi/ui/reader/loader/ChapterLoader;

    .line 6
    .line 7
    new-instance v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;->unsentReportsAvailable:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 13
    .line 14
    new-instance v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;->reportActionProvided:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 20
    .line 21
    new-instance v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 22
    .line 23
    invoke-direct {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;->unsentReportsHandled:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 27
    .line 28
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;->context:Landroid/content/Context;

    .line 35
    .line 36
    iput-object p2, p0, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;->idManager:Lcom/google/firebase/crashlytics/internal/common/IdManager;

    .line 37
    .line 38
    iput-object p3, p0, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;->dataCollectionArbiter:Lcom/google/firebase/crashlytics/internal/common/DataCollectionArbiter;

    .line 39
    .line 40
    iput-object p4, p0, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;->fileStore:Landroidx/work/impl/WorkerWrapper$Builder;

    .line 41
    .line 42
    iput-object p5, p0, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;->crashMarker:Lorg/brotli/dec/IntReader;

    .line 43
    .line 44
    iput-object p6, p0, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;->appData:Lcom/google/firebase/crashlytics/internal/common/AppData;

    .line 45
    .line 46
    iput-object p7, p0, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;->userMetadata:Landroidx/work/impl/WorkerWrapper$Builder;

    .line 47
    .line 48
    iput-object p8, p0, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;->logFileManager:Lcom/google/firebase/crashlytics/internal/metadata/LogFileManager;

    .line 49
    .line 50
    iput-object p10, p0, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;->nativeComponent:Lcom/google/firebase/crashlytics/internal/CrashlyticsNativeComponentDeferredProxy;

    .line 51
    .line 52
    iput-object p11, p0, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;->analyticsEventLogger:Lcom/google/firebase/crashlytics/AnalyticsDeferredProxy$$ExternalSyntheticLambda0;

    .line 53
    .line 54
    iput-object p12, p0, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;->sessionsSubscriber:Lcom/google/firebase/crashlytics/internal/common/CrashlyticsAppQualitySessionsSubscriber;

    .line 55
    .line 56
    iput-object p9, p0, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;->reportingCoordinator:Lcom/google/firebase/crashlytics/internal/common/SessionReportingCoordinator;

    .line 57
    .line 58
    iput-object p13, p0, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;->crashlyticsWorkers:Lcom/google/firebase/crashlytics/internal/concurrency/CrashlyticsWorkers;

    .line 59
    .line 60
    return-void
.end method

.method public static createTriggerFile(Landroidx/work/impl/WorkerWrapper$Builder;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Landroidx/work/impl/WorkerWrapper$Builder;->getSessionFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/io/File;->createNewFile()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const-string p0, "Trigger file "

    .line 12
    .line 13
    const-string v0, " exists for session: "

    .line 14
    .line 15
    invoke-static {p0, p2, v0, p1}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const/4 p1, 0x3

    .line 20
    const-string p2, "FirebaseCrashlytics"

    .line 21
    .line 22
    invoke-static {p2, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    invoke-static {p2, p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method


# virtual methods
.method public final doCloseSessions(ZLeu/kanade/tachiyomi/ui/reader/loader/ChapterLoader;Z)V
    .locals 32

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    invoke-static {}, Lcom/google/firebase/crashlytics/internal/concurrency/CrashlyticsWorkers;->checkBackgroundThread()V

    .line 6
    .line 7
    .line 8
    new-instance v3, Ljava/util/ArrayList;

    .line 9
    .line 10
    iget-object v0, v1, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;->reportingCoordinator:Lcom/google/firebase/crashlytics/internal/common/SessionReportingCoordinator;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/google/firebase/crashlytics/internal/common/SessionReportingCoordinator;->reportPersistence:Lcom/google/firebase/crashlytics/internal/persistence/CrashlyticsReportPersistence;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/google/firebase/crashlytics/internal/persistence/CrashlyticsReportPersistence;->getOpenSessionIds()Ljava/util/NavigableSet;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v4, 0x2

    .line 26
    const/4 v5, 0x0

    .line 27
    if-gt v0, v2, :cond_0

    .line 28
    .line 29
    const-string v0, "No open sessions to be closed."

    .line 30
    .line 31
    const-string v1, "FirebaseCrashlytics"

    .line 32
    .line 33
    invoke-static {v1, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_36

    .line 38
    .line 39
    const-string v1, "FirebaseCrashlytics"

    .line 40
    .line 41
    invoke-static {v1, v0, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    move-object v10, v0

    .line 50
    check-cast v10, Ljava/lang/String;

    .line 51
    .line 52
    const/4 v15, 0x3

    .line 53
    const/4 v7, 0x1

    .line 54
    const/4 v8, 0x0

    .line 55
    if-eqz p3, :cond_16

    .line 56
    .line 57
    invoke-virtual/range {p2 .. p2}, Leu/kanade/tachiyomi/ui/reader/loader/ChapterLoader;->getSettingsSync()Lcom/google/firebase/crashlytics/internal/settings/Settings;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v0, v0, Lcom/google/firebase/crashlytics/internal/settings/Settings;->featureFlagData:Lcom/google/firebase/crashlytics/internal/settings/Settings$FeatureFlagData;

    .line 62
    .line 63
    iget-boolean v0, v0, Lcom/google/firebase/crashlytics/internal/settings/Settings$FeatureFlagData;->collectAnrs:Z

    .line 64
    .line 65
    if-eqz v0, :cond_16

    .line 66
    .line 67
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 68
    .line 69
    const/16 v9, 0x1e

    .line 70
    .line 71
    if-lt v0, v9, :cond_15

    .line 72
    .line 73
    iget-object v0, v1, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;->context:Landroid/content/Context;

    .line 74
    .line 75
    const-string v9, "activity"

    .line 76
    .line 77
    invoke-virtual {v0, v9}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Landroid/app/ActivityManager;

    .line 82
    .line 83
    invoke-virtual {v0, v5, v8, v8}, Landroid/app/ActivityManager;->getHistoricalProcessExitReasons(Ljava/lang/String;II)Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_13

    .line 92
    .line 93
    new-instance v11, Lcom/google/firebase/crashlytics/internal/metadata/LogFileManager;

    .line 94
    .line 95
    iget-object v0, v1, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;->fileStore:Landroidx/work/impl/WorkerWrapper$Builder;

    .line 96
    .line 97
    invoke-direct {v11, v0}, Lcom/google/firebase/crashlytics/internal/metadata/LogFileManager;-><init>(Landroidx/work/impl/WorkerWrapper$Builder;)V

    .line 98
    .line 99
    .line 100
    const/16 v16, 0x4

    .line 101
    .line 102
    sget-object v6, Lcom/google/firebase/crashlytics/internal/metadata/LogFileManager;->NOOP_LOG_STORE:Lcom/google/firebase/tracing/ComponentMonitor;

    .line 103
    .line 104
    iput-object v6, v11, Lcom/google/firebase/crashlytics/internal/metadata/LogFileManager;->currentLog:Ljava/lang/Object;

    .line 105
    .line 106
    if-nez v10, :cond_1

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_1
    const-string/jumbo v6, "userlog"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v10, v6}, Landroidx/work/impl/WorkerWrapper$Builder;->getSessionFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    new-instance v6, Lcom/google/firebase/crashlytics/internal/metadata/QueueFileLogStore;

    .line 117
    .line 118
    invoke-direct {v6, v0}, Lcom/google/firebase/crashlytics/internal/metadata/QueueFileLogStore;-><init>(Ljava/io/File;)V

    .line 119
    .line 120
    .line 121
    iput-object v6, v11, Lcom/google/firebase/crashlytics/internal/metadata/LogFileManager;->currentLog:Ljava/lang/Object;

    .line 122
    .line 123
    :goto_0
    iget-object v0, v1, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;->fileStore:Landroidx/work/impl/WorkerWrapper$Builder;

    .line 124
    .line 125
    iget-object v6, v1, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;->crashlyticsWorkers:Lcom/google/firebase/crashlytics/internal/concurrency/CrashlyticsWorkers;

    .line 126
    .line 127
    const-wide/16 v17, 0x3e8

    .line 128
    .line 129
    new-instance v12, Lcom/google/firebase/crashlytics/internal/metadata/MetaDataStore;

    .line 130
    .line 131
    invoke-direct {v12, v0}, Lcom/google/firebase/crashlytics/internal/metadata/MetaDataStore;-><init>(Landroidx/work/impl/WorkerWrapper$Builder;)V

    .line 132
    .line 133
    .line 134
    new-instance v13, Landroidx/work/impl/WorkerWrapper$Builder;

    .line 135
    .line 136
    invoke-direct {v13, v10, v0, v6}, Landroidx/work/impl/WorkerWrapper$Builder;-><init>(Ljava/lang/String;Landroidx/work/impl/WorkerWrapper$Builder;Lcom/google/firebase/crashlytics/internal/concurrency/CrashlyticsWorkers;)V

    .line 137
    .line 138
    .line 139
    iget-object v6, v13, Landroidx/work/impl/WorkerWrapper$Builder;->workDatabase:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v6, Lcoil3/disk/DiskLruCache$Editor;

    .line 142
    .line 143
    iget-object v6, v6, Lcoil3/disk/DiskLruCache$Editor;->entry:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v6, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 146
    .line 147
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    check-cast v6, Lcom/google/firebase/crashlytics/internal/metadata/KeysMap;

    .line 152
    .line 153
    const/16 v19, 0x8

    .line 154
    .line 155
    invoke-virtual {v12, v10, v8}, Lcom/google/firebase/crashlytics/internal/metadata/MetaDataStore;->readKeyData(Ljava/lang/String;Z)Ljava/util/Map;

    .line 156
    .line 157
    .line 158
    move-result-object v14

    .line 159
    invoke-virtual {v6, v14}, Lcom/google/firebase/crashlytics/internal/metadata/KeysMap;->setKeys(Ljava/util/Map;)V

    .line 160
    .line 161
    .line 162
    iget-object v6, v13, Landroidx/work/impl/WorkerWrapper$Builder;->workSpec:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v6, Lcoil3/disk/DiskLruCache$Editor;

    .line 165
    .line 166
    iget-object v6, v6, Lcoil3/disk/DiskLruCache$Editor;->entry:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v6, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 169
    .line 170
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    check-cast v6, Lcom/google/firebase/crashlytics/internal/metadata/KeysMap;

    .line 175
    .line 176
    invoke-virtual {v12, v10, v7}, Lcom/google/firebase/crashlytics/internal/metadata/MetaDataStore;->readKeyData(Ljava/lang/String;Z)Ljava/util/Map;

    .line 177
    .line 178
    .line 179
    move-result-object v14

    .line 180
    invoke-virtual {v6, v14}, Lcom/google/firebase/crashlytics/internal/metadata/KeysMap;->setKeys(Ljava/util/Map;)V

    .line 181
    .line 182
    .line 183
    iget-object v6, v13, Landroidx/work/impl/WorkerWrapper$Builder;->appContext:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v6, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 186
    .line 187
    invoke-virtual {v12, v10}, Lcom/google/firebase/crashlytics/internal/metadata/MetaDataStore;->readUserId(Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v12

    .line 191
    invoke-virtual {v6, v12, v8}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->set(Ljava/lang/Object;Z)V

    .line 192
    .line 193
    .line 194
    iget-object v6, v13, Landroidx/work/impl/WorkerWrapper$Builder;->tags:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v6, Lcom/google/firebase/crashlytics/internal/metadata/RolloutAssignmentList;

    .line 197
    .line 198
    const-string v12, "Failed to close rollouts state file."

    .line 199
    .line 200
    const-string v14, "FirebaseCrashlytics"

    .line 201
    .line 202
    move/from16 v20, v7

    .line 203
    .line 204
    const-string v7, "Loaded rollouts state:\n"

    .line 205
    .line 206
    const-string v4, "rollouts-state"

    .line 207
    .line 208
    invoke-virtual {v0, v10, v4}, Landroidx/work/impl/WorkerWrapper$Builder;->getSessionFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-eqz v0, :cond_4

    .line 217
    .line 218
    invoke-virtual {v4}, Ljava/io/File;->length()J

    .line 219
    .line 220
    .line 221
    move-result-wide v22

    .line 222
    const-wide/16 v24, 0x0

    .line 223
    .line 224
    cmp-long v0, v22, v24

    .line 225
    .line 226
    if-nez v0, :cond_2

    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_2
    :try_start_0
    new-instance v8, Ljava/io/FileInputStream;

    .line 230
    .line 231
    invoke-direct {v8, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 232
    .line 233
    .line 234
    :try_start_1
    invoke-static {v8}, Lcom/google/firebase/crashlytics/internal/common/CommonUtils;->streamToString(Ljava/io/FileInputStream;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-static {v0}, Lcom/google/firebase/crashlytics/internal/metadata/MetaDataStore;->jsonToRolloutsState(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    new-instance v5, Ljava/lang/StringBuilder;

    .line 243
    .line 244
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    const-string v7, "\nfor session "

    .line 251
    .line 252
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    invoke-static {v14, v15}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 263
    .line 264
    .line 265
    move-result v7

    .line 266
    if-eqz v7, :cond_3

    .line 267
    .line 268
    const/4 v7, 0x0

    .line 269
    invoke-static {v14, v5, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 270
    .line 271
    .line 272
    :cond_3
    invoke-static {v8, v12}, Lcom/google/firebase/crashlytics/internal/common/CommonUtils;->closeOrLog(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    goto :goto_5

    .line 276
    :goto_1
    move-object v5, v8

    .line 277
    goto :goto_3

    .line 278
    :catchall_0
    move-exception v0

    .line 279
    goto :goto_1

    .line 280
    :catch_0
    move-exception v0

    .line 281
    goto :goto_2

    .line 282
    :catchall_1
    move-exception v0

    .line 283
    const/4 v5, 0x0

    .line 284
    goto :goto_3

    .line 285
    :catch_1
    move-exception v0

    .line 286
    const/4 v8, 0x0

    .line 287
    :goto_2
    :try_start_2
    const-string v5, "Error deserializing rollouts state."

    .line 288
    .line 289
    invoke-static {v14, v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 290
    .line 291
    .line 292
    invoke-static {v4}, Lcom/google/firebase/crashlytics/internal/metadata/MetaDataStore;->safeDeleteCorruptFile(Ljava/io/File;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 293
    .line 294
    .line 295
    invoke-static {v8, v12}, Lcom/google/firebase/crashlytics/internal/common/CommonUtils;->closeOrLog(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 299
    .line 300
    goto :goto_5

    .line 301
    :goto_3
    invoke-static {v5, v12}, Lcom/google/firebase/crashlytics/internal/common/CommonUtils;->closeOrLog(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    throw v0

    .line 305
    :cond_4
    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 306
    .line 307
    const-string v5, "The file has a length of zero for session: "

    .line 308
    .line 309
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    invoke-static {v4, v0}, Lcom/google/firebase/crashlytics/internal/metadata/MetaDataStore;->safeDeleteCorruptFile(Ljava/io/File;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 323
    .line 324
    :goto_5
    monitor-enter v6

    .line 325
    :try_start_3
    iget-object v4, v6, Lcom/google/firebase/crashlytics/internal/metadata/RolloutAssignmentList;->rolloutsState:Ljava/util/ArrayList;

    .line 326
    .line 327
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 328
    .line 329
    .line 330
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 331
    .line 332
    .line 333
    move-result v4

    .line 334
    const/16 v5, 0x80

    .line 335
    .line 336
    if-le v4, v5, :cond_5

    .line 337
    .line 338
    const-string v4, "Ignored 0 entries when adding rollout assignments. Maximum allowable: 128"

    .line 339
    .line 340
    const-string v7, "FirebaseCrashlytics"

    .line 341
    .line 342
    const/4 v8, 0x0

    .line 343
    invoke-static {v7, v4, v8}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 344
    .line 345
    .line 346
    const/4 v4, 0x0

    .line 347
    invoke-interface {v0, v4, v5}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    iget-object v4, v6, Lcom/google/firebase/crashlytics/internal/metadata/RolloutAssignmentList;->rolloutsState:Ljava/util/ArrayList;

    .line 352
    .line 353
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 354
    .line 355
    .line 356
    monitor-exit v6

    .line 357
    goto :goto_6

    .line 358
    :catchall_2
    move-exception v0

    .line 359
    goto/16 :goto_c

    .line 360
    .line 361
    :cond_5
    :try_start_4
    iget-object v4, v6, Lcom/google/firebase/crashlytics/internal/metadata/RolloutAssignmentList;->rolloutsState:Ljava/util/ArrayList;

    .line 362
    .line 363
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 364
    .line 365
    .line 366
    monitor-exit v6

    .line 367
    :goto_6
    iget-object v4, v1, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;->reportingCoordinator:Lcom/google/firebase/crashlytics/internal/common/SessionReportingCoordinator;

    .line 368
    .line 369
    const-string v5, "FirebaseCrashlytics"

    .line 370
    .line 371
    new-instance v0, Lcom/google/firebase/crashlytics/internal/common/SessionReportingCoordinator$$ExternalSyntheticLambda2;

    .line 372
    .line 373
    const/4 v6, 0x0

    .line 374
    invoke-direct {v0, v6}, Lcom/google/firebase/crashlytics/internal/common/SessionReportingCoordinator$$ExternalSyntheticLambda2;-><init>(B)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v4, v10, v9, v0}, Lcom/google/firebase/crashlytics/internal/common/SessionReportingCoordinator;->findRelevantApplicationExitInfo(Ljava/lang/String;Ljava/util/List;Ljava/util/function/Predicate;)Landroid/app/ApplicationExitInfo;

    .line 378
    .line 379
    .line 380
    move-result-object v6

    .line 381
    if-nez v6, :cond_7

    .line 382
    .line 383
    const-string v0, "No relevant ApplicationExitInfo occurred during session: "

    .line 384
    .line 385
    invoke-static {v0, v10}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    const/4 v4, 0x2

    .line 390
    invoke-static {v5, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 391
    .line 392
    .line 393
    move-result v6

    .line 394
    if-eqz v6, :cond_6

    .line 395
    .line 396
    const/4 v7, 0x0

    .line 397
    invoke-static {v5, v0, v7}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 398
    .line 399
    .line 400
    :cond_6
    move-object v12, v3

    .line 401
    goto/16 :goto_b

    .line 402
    .line 403
    :cond_7
    iget-object v7, v4, Lcom/google/firebase/crashlytics/internal/common/SessionReportingCoordinator;->dataCapture:Lcom/google/firebase/crashlytics/internal/common/CrashlyticsReportDataCapture;

    .line 404
    .line 405
    :try_start_5
    invoke-virtual {v6}, Landroid/app/ApplicationExitInfo;->getTraceInputStream()Ljava/io/InputStream;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    if-eqz v0, :cond_8

    .line 410
    .line 411
    invoke-static {v0}, Lcom/google/firebase/crashlytics/internal/common/SessionReportingCoordinator;->convertInputStreamToString(Ljava/io/InputStream;)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    .line 415
    goto :goto_7

    .line 416
    :catch_2
    move-exception v0

    .line 417
    new-instance v8, Ljava/lang/StringBuilder;

    .line 418
    .line 419
    const-string v9, "Could not get input trace in application exit info: "

    .line 420
    .line 421
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v6}, Landroid/app/ApplicationExitInfo;->toString()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v9

    .line 428
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    const-string v9, " Error: "

    .line 432
    .line 433
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    const/4 v8, 0x0

    .line 444
    invoke-static {v5, v0, v8}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 445
    .line 446
    .line 447
    :cond_8
    const/4 v0, 0x0

    .line 448
    :goto_7
    new-instance v8, Lcom/google/firebase/crashlytics/internal/model/AutoValue_CrashlyticsReport_ApplicationExitInfo$Builder;

    .line 449
    .line 450
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v6}, Landroid/app/ApplicationExitInfo;->getImportance()I

    .line 454
    .line 455
    .line 456
    move-result v9

    .line 457
    iput v9, v8, Lcom/google/firebase/crashlytics/internal/model/AutoValue_CrashlyticsReport_ApplicationExitInfo$Builder;->importance:I

    .line 458
    .line 459
    iget-byte v9, v8, Lcom/google/firebase/crashlytics/internal/model/AutoValue_CrashlyticsReport_ApplicationExitInfo$Builder;->set$0:B

    .line 460
    .line 461
    or-int/lit8 v9, v9, 0x4

    .line 462
    .line 463
    int-to-byte v9, v9

    .line 464
    iput-byte v9, v8, Lcom/google/firebase/crashlytics/internal/model/AutoValue_CrashlyticsReport_ApplicationExitInfo$Builder;->set$0:B

    .line 465
    .line 466
    invoke-virtual {v6}, Landroid/app/ApplicationExitInfo;->getProcessName()Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v9

    .line 470
    if-eqz v9, :cond_12

    .line 471
    .line 472
    iput-object v9, v8, Lcom/google/firebase/crashlytics/internal/model/AutoValue_CrashlyticsReport_ApplicationExitInfo$Builder;->processName:Ljava/lang/String;

    .line 473
    .line 474
    invoke-virtual {v6}, Landroid/app/ApplicationExitInfo;->getReason()I

    .line 475
    .line 476
    .line 477
    move-result v9

    .line 478
    iput v9, v8, Lcom/google/firebase/crashlytics/internal/model/AutoValue_CrashlyticsReport_ApplicationExitInfo$Builder;->reasonCode:I

    .line 479
    .line 480
    iget-byte v9, v8, Lcom/google/firebase/crashlytics/internal/model/AutoValue_CrashlyticsReport_ApplicationExitInfo$Builder;->set$0:B

    .line 481
    .line 482
    const/16 v21, 0x2

    .line 483
    .line 484
    or-int/lit8 v9, v9, 0x2

    .line 485
    .line 486
    int-to-byte v9, v9

    .line 487
    iput-byte v9, v8, Lcom/google/firebase/crashlytics/internal/model/AutoValue_CrashlyticsReport_ApplicationExitInfo$Builder;->set$0:B

    .line 488
    .line 489
    move-object v12, v3

    .line 490
    invoke-virtual {v6}, Landroid/app/ApplicationExitInfo;->getTimestamp()J

    .line 491
    .line 492
    .line 493
    move-result-wide v2

    .line 494
    iput-wide v2, v8, Lcom/google/firebase/crashlytics/internal/model/AutoValue_CrashlyticsReport_ApplicationExitInfo$Builder;->timestamp:J

    .line 495
    .line 496
    iget-byte v2, v8, Lcom/google/firebase/crashlytics/internal/model/AutoValue_CrashlyticsReport_ApplicationExitInfo$Builder;->set$0:B

    .line 497
    .line 498
    or-int/lit8 v2, v2, 0x20

    .line 499
    .line 500
    int-to-byte v2, v2

    .line 501
    iput-byte v2, v8, Lcom/google/firebase/crashlytics/internal/model/AutoValue_CrashlyticsReport_ApplicationExitInfo$Builder;->set$0:B

    .line 502
    .line 503
    invoke-virtual {v6}, Landroid/app/ApplicationExitInfo;->getPid()I

    .line 504
    .line 505
    .line 506
    move-result v2

    .line 507
    iput v2, v8, Lcom/google/firebase/crashlytics/internal/model/AutoValue_CrashlyticsReport_ApplicationExitInfo$Builder;->pid:I

    .line 508
    .line 509
    iget-byte v2, v8, Lcom/google/firebase/crashlytics/internal/model/AutoValue_CrashlyticsReport_ApplicationExitInfo$Builder;->set$0:B

    .line 510
    .line 511
    or-int/lit8 v2, v2, 0x1

    .line 512
    .line 513
    int-to-byte v2, v2

    .line 514
    iput-byte v2, v8, Lcom/google/firebase/crashlytics/internal/model/AutoValue_CrashlyticsReport_ApplicationExitInfo$Builder;->set$0:B

    .line 515
    .line 516
    invoke-virtual {v6}, Landroid/app/ApplicationExitInfo;->getPss()J

    .line 517
    .line 518
    .line 519
    move-result-wide v2

    .line 520
    iput-wide v2, v8, Lcom/google/firebase/crashlytics/internal/model/AutoValue_CrashlyticsReport_ApplicationExitInfo$Builder;->pss:J

    .line 521
    .line 522
    iget-byte v2, v8, Lcom/google/firebase/crashlytics/internal/model/AutoValue_CrashlyticsReport_ApplicationExitInfo$Builder;->set$0:B

    .line 523
    .line 524
    or-int/lit8 v2, v2, 0x8

    .line 525
    .line 526
    int-to-byte v2, v2

    .line 527
    iput-byte v2, v8, Lcom/google/firebase/crashlytics/internal/model/AutoValue_CrashlyticsReport_ApplicationExitInfo$Builder;->set$0:B

    .line 528
    .line 529
    invoke-virtual {v6}, Landroid/app/ApplicationExitInfo;->getRss()J

    .line 530
    .line 531
    .line 532
    move-result-wide v2

    .line 533
    iput-wide v2, v8, Lcom/google/firebase/crashlytics/internal/model/AutoValue_CrashlyticsReport_ApplicationExitInfo$Builder;->rss:J

    .line 534
    .line 535
    iget-byte v2, v8, Lcom/google/firebase/crashlytics/internal/model/AutoValue_CrashlyticsReport_ApplicationExitInfo$Builder;->set$0:B

    .line 536
    .line 537
    or-int/lit8 v2, v2, 0x10

    .line 538
    .line 539
    int-to-byte v2, v2

    .line 540
    iput-byte v2, v8, Lcom/google/firebase/crashlytics/internal/model/AutoValue_CrashlyticsReport_ApplicationExitInfo$Builder;->set$0:B

    .line 541
    .line 542
    iput-object v0, v8, Lcom/google/firebase/crashlytics/internal/model/AutoValue_CrashlyticsReport_ApplicationExitInfo$Builder;->traceFile:Ljava/lang/String;

    .line 543
    .line 544
    invoke-virtual {v8}, Lcom/google/firebase/crashlytics/internal/model/AutoValue_CrashlyticsReport_ApplicationExitInfo$Builder;->build()Lcom/google/firebase/crashlytics/internal/model/AutoValue_CrashlyticsReport_ApplicationExitInfo;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    iget-object v2, v7, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsReportDataCapture;->context:Landroid/content/Context;

    .line 549
    .line 550
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 551
    .line 552
    .line 553
    move-result-object v2

    .line 554
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 555
    .line 556
    .line 557
    move-result-object v2

    .line 558
    iget v2, v2, Landroid/content/res/Configuration;->orientation:I

    .line 559
    .line 560
    new-instance v3, Lcom/google/firebase/crashlytics/internal/model/AutoValue_CrashlyticsReport_Session_Event$Builder;

    .line 561
    .line 562
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 563
    .line 564
    .line 565
    const-string v6, "anr"

    .line 566
    .line 567
    iput-object v6, v3, Lcom/google/firebase/crashlytics/internal/model/AutoValue_CrashlyticsReport_Session_Event$Builder;->type:Ljava/lang/String;

    .line 568
    .line 569
    iget-wide v8, v0, Lcom/google/firebase/crashlytics/internal/model/AutoValue_CrashlyticsReport_ApplicationExitInfo;->timestamp:J

    .line 570
    .line 571
    move/from16 v31, v2

    .line 572
    .line 573
    div-long v1, v8, v17

    .line 574
    .line 575
    iput-wide v1, v3, Lcom/google/firebase/crashlytics/internal/model/AutoValue_CrashlyticsReport_Session_Event$Builder;->timestamp:J

    .line 576
    .line 577
    iget-byte v1, v3, Lcom/google/firebase/crashlytics/internal/model/AutoValue_CrashlyticsReport_Session_Event$Builder;->set$0:B

    .line 578
    .line 579
    or-int/lit8 v1, v1, 0x1

    .line 580
    .line 581
    int-to-byte v1, v1

    .line 582
    iput-byte v1, v3, Lcom/google/firebase/crashlytics/internal/model/AutoValue_CrashlyticsReport_Session_Event$Builder;->set$0:B

    .line 583
    .line 584
    iget-object v1, v7, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsReportDataCapture;->appData:Lcom/google/firebase/crashlytics/internal/common/AppData;

    .line 585
    .line 586
    iget-object v2, v7, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsReportDataCapture;->settingsProvider:Leu/kanade/tachiyomi/ui/reader/loader/ChapterLoader;

    .line 587
    .line 588
    invoke-virtual {v2}, Leu/kanade/tachiyomi/ui/reader/loader/ChapterLoader;->getSettingsSync()Lcom/google/firebase/crashlytics/internal/settings/Settings;

    .line 589
    .line 590
    .line 591
    move-result-object v2

    .line 592
    iget-object v2, v2, Lcom/google/firebase/crashlytics/internal/settings/Settings;->featureFlagData:Lcom/google/firebase/crashlytics/internal/settings/Settings$FeatureFlagData;

    .line 593
    .line 594
    iget-boolean v2, v2, Lcom/google/firebase/crashlytics/internal/settings/Settings$FeatureFlagData;->collectBuildIds:Z

    .line 595
    .line 596
    if-eqz v2, :cond_d

    .line 597
    .line 598
    iget-object v2, v1, Lcom/google/firebase/crashlytics/internal/common/AppData;->buildIdInfoList:Ljava/util/ArrayList;

    .line 599
    .line 600
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 601
    .line 602
    .line 603
    move-result v2

    .line 604
    if-lez v2, :cond_d

    .line 605
    .line 606
    new-instance v2, Ljava/util/ArrayList;

    .line 607
    .line 608
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 609
    .line 610
    .line 611
    iget-object v1, v1, Lcom/google/firebase/crashlytics/internal/common/AppData;->buildIdInfoList:Ljava/util/ArrayList;

    .line 612
    .line 613
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 614
    .line 615
    .line 616
    move-result-object v1

    .line 617
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 618
    .line 619
    .line 620
    move-result v6

    .line 621
    if-eqz v6, :cond_c

    .line 622
    .line 623
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v6

    .line 627
    check-cast v6, Lcom/google/firebase/crashlytics/internal/common/BuildIdInfo;

    .line 628
    .line 629
    iget-object v14, v6, Lcom/google/firebase/crashlytics/internal/common/BuildIdInfo;->libraryName:Ljava/lang/String;

    .line 630
    .line 631
    if-eqz v14, :cond_b

    .line 632
    .line 633
    iget-object v15, v6, Lcom/google/firebase/crashlytics/internal/common/BuildIdInfo;->arch:Ljava/lang/String;

    .line 634
    .line 635
    if-eqz v15, :cond_a

    .line 636
    .line 637
    iget-object v6, v6, Lcom/google/firebase/crashlytics/internal/common/BuildIdInfo;->buildId:Ljava/lang/String;

    .line 638
    .line 639
    if-eqz v6, :cond_9

    .line 640
    .line 641
    move-object/from16 p2, v1

    .line 642
    .line 643
    new-instance v1, Lcom/google/firebase/crashlytics/internal/model/AutoValue_CrashlyticsReport_ApplicationExitInfo_BuildIdMappingForArch;

    .line 644
    .line 645
    invoke-direct {v1, v15, v14, v6}, Lcom/google/firebase/crashlytics/internal/model/AutoValue_CrashlyticsReport_ApplicationExitInfo_BuildIdMappingForArch;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 646
    .line 647
    .line 648
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 649
    .line 650
    .line 651
    move-object/from16 v1, p2

    .line 652
    .line 653
    const/4 v15, 0x3

    .line 654
    goto :goto_8

    .line 655
    :cond_9
    const-string v0, "Null buildId"

    .line 656
    .line 657
    invoke-static {v0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    .line 658
    .line 659
    .line 660
    return-void

    .line 661
    :cond_a
    const-string v0, "Null arch"

    .line 662
    .line 663
    invoke-static {v0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    .line 664
    .line 665
    .line 666
    return-void

    .line 667
    :cond_b
    const-string v0, "Null libraryName"

    .line 668
    .line 669
    invoke-static {v0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    .line 670
    .line 671
    .line 672
    return-void

    .line 673
    :cond_c
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 674
    .line 675
    .line 676
    move-result-object v1

    .line 677
    goto :goto_9

    .line 678
    :cond_d
    const/4 v1, 0x0

    .line 679
    :goto_9
    new-instance v2, Lcom/google/firebase/crashlytics/internal/model/AutoValue_CrashlyticsReport_ApplicationExitInfo$Builder;

    .line 680
    .line 681
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 682
    .line 683
    .line 684
    iget v6, v0, Lcom/google/firebase/crashlytics/internal/model/AutoValue_CrashlyticsReport_ApplicationExitInfo;->importance:I

    .line 685
    .line 686
    iput v6, v2, Lcom/google/firebase/crashlytics/internal/model/AutoValue_CrashlyticsReport_ApplicationExitInfo$Builder;->importance:I

    .line 687
    .line 688
    iget-byte v6, v2, Lcom/google/firebase/crashlytics/internal/model/AutoValue_CrashlyticsReport_ApplicationExitInfo$Builder;->set$0:B

    .line 689
    .line 690
    or-int/lit8 v6, v6, 0x4

    .line 691
    .line 692
    int-to-byte v6, v6

    .line 693
    iput-byte v6, v2, Lcom/google/firebase/crashlytics/internal/model/AutoValue_CrashlyticsReport_ApplicationExitInfo$Builder;->set$0:B

    .line 694
    .line 695
    iget-object v14, v0, Lcom/google/firebase/crashlytics/internal/model/AutoValue_CrashlyticsReport_ApplicationExitInfo;->processName:Ljava/lang/String;

    .line 696
    .line 697
    if-eqz v14, :cond_11

    .line 698
    .line 699
    iput-object v14, v2, Lcom/google/firebase/crashlytics/internal/model/AutoValue_CrashlyticsReport_ApplicationExitInfo$Builder;->processName:Ljava/lang/String;

    .line 700
    .line 701
    iget v14, v0, Lcom/google/firebase/crashlytics/internal/model/AutoValue_CrashlyticsReport_ApplicationExitInfo;->reasonCode:I

    .line 702
    .line 703
    iput v14, v2, Lcom/google/firebase/crashlytics/internal/model/AutoValue_CrashlyticsReport_ApplicationExitInfo$Builder;->reasonCode:I

    .line 704
    .line 705
    const/16 v21, 0x2

    .line 706
    .line 707
    or-int/lit8 v6, v6, 0x2

    .line 708
    .line 709
    int-to-byte v6, v6

    .line 710
    iput-wide v8, v2, Lcom/google/firebase/crashlytics/internal/model/AutoValue_CrashlyticsReport_ApplicationExitInfo$Builder;->timestamp:J

    .line 711
    .line 712
    or-int/lit8 v6, v6, 0x20

    .line 713
    .line 714
    int-to-byte v6, v6

    .line 715
    iget v8, v0, Lcom/google/firebase/crashlytics/internal/model/AutoValue_CrashlyticsReport_ApplicationExitInfo;->pid:I

    .line 716
    .line 717
    iput v8, v2, Lcom/google/firebase/crashlytics/internal/model/AutoValue_CrashlyticsReport_ApplicationExitInfo$Builder;->pid:I

    .line 718
    .line 719
    or-int/lit8 v6, v6, 0x1

    .line 720
    .line 721
    int-to-byte v6, v6

    .line 722
    iget-wide v8, v0, Lcom/google/firebase/crashlytics/internal/model/AutoValue_CrashlyticsReport_ApplicationExitInfo;->pss:J

    .line 723
    .line 724
    iput-wide v8, v2, Lcom/google/firebase/crashlytics/internal/model/AutoValue_CrashlyticsReport_ApplicationExitInfo$Builder;->pss:J

    .line 725
    .line 726
    or-int/lit8 v6, v6, 0x8

    .line 727
    .line 728
    int-to-byte v6, v6

    .line 729
    iget-wide v8, v0, Lcom/google/firebase/crashlytics/internal/model/AutoValue_CrashlyticsReport_ApplicationExitInfo;->rss:J

    .line 730
    .line 731
    iput-wide v8, v2, Lcom/google/firebase/crashlytics/internal/model/AutoValue_CrashlyticsReport_ApplicationExitInfo$Builder;->rss:J

    .line 732
    .line 733
    or-int/lit8 v6, v6, 0x10

    .line 734
    .line 735
    int-to-byte v6, v6

    .line 736
    iput-byte v6, v2, Lcom/google/firebase/crashlytics/internal/model/AutoValue_CrashlyticsReport_ApplicationExitInfo$Builder;->set$0:B

    .line 737
    .line 738
    iget-object v0, v0, Lcom/google/firebase/crashlytics/internal/model/AutoValue_CrashlyticsReport_ApplicationExitInfo;->traceFile:Ljava/lang/String;

    .line 739
    .line 740
    iput-object v0, v2, Lcom/google/firebase/crashlytics/internal/model/AutoValue_CrashlyticsReport_ApplicationExitInfo$Builder;->traceFile:Ljava/lang/String;

    .line 741
    .line 742
    iput-object v1, v2, Lcom/google/firebase/crashlytics/internal/model/AutoValue_CrashlyticsReport_ApplicationExitInfo$Builder;->buildIdMappingForArch:Ljava/util/List;

    .line 743
    .line 744
    invoke-virtual {v2}, Lcom/google/firebase/crashlytics/internal/model/AutoValue_CrashlyticsReport_ApplicationExitInfo$Builder;->build()Lcom/google/firebase/crashlytics/internal/model/AutoValue_CrashlyticsReport_ApplicationExitInfo;

    .line 745
    .line 746
    .line 747
    move-result-object v0

    .line 748
    iget v1, v0, Lcom/google/firebase/crashlytics/internal/model/AutoValue_CrashlyticsReport_ApplicationExitInfo;->importance:I

    .line 749
    .line 750
    const/16 v2, 0x64

    .line 751
    .line 752
    if-eq v1, v2, :cond_e

    .line 753
    .line 754
    move/from16 v2, v20

    .line 755
    .line 756
    goto :goto_a

    .line 757
    :cond_e
    const/4 v2, 0x0

    .line 758
    :goto_a
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 759
    .line 760
    .line 761
    move-result-object v2

    .line 762
    iget-object v6, v0, Lcom/google/firebase/crashlytics/internal/model/AutoValue_CrashlyticsReport_ApplicationExitInfo;->processName:Ljava/lang/String;

    .line 763
    .line 764
    iget v8, v0, Lcom/google/firebase/crashlytics/internal/model/AutoValue_CrashlyticsReport_ApplicationExitInfo;->pid:I

    .line 765
    .line 766
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 767
    .line 768
    .line 769
    new-instance v9, Lcom/google/firebase/crashlytics/internal/model/AutoValue_CrashlyticsReport_Session_Event_Application_ProcessDetails$Builder;

    .line 770
    .line 771
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 772
    .line 773
    .line 774
    iput-object v6, v9, Lcom/google/firebase/crashlytics/internal/model/AutoValue_CrashlyticsReport_Session_Event_Application_ProcessDetails$Builder;->processName:Ljava/lang/String;

    .line 775
    .line 776
    iput v8, v9, Lcom/google/firebase/crashlytics/internal/model/AutoValue_CrashlyticsReport_Session_Event_Application_ProcessDetails$Builder;->pid:I

    .line 777
    .line 778
    iget-byte v6, v9, Lcom/google/firebase/crashlytics/internal/model/AutoValue_CrashlyticsReport_Session_Event_Application_ProcessDetails$Builder;->set$0:B

    .line 779
    .line 780
    or-int/lit8 v6, v6, 0x1

    .line 781
    .line 782
    int-to-byte v6, v6

    .line 783
    iput v1, v9, Lcom/google/firebase/crashlytics/internal/model/AutoValue_CrashlyticsReport_Session_Event_Application_ProcessDetails$Builder;->importance:I

    .line 784
    .line 785
    const/16 v21, 0x2

    .line 786
    .line 787
    or-int/lit8 v1, v6, 0x2

    .line 788
    .line 789
    int-to-byte v1, v1

    .line 790
    const/4 v6, 0x0

    .line 791
    iput-boolean v6, v9, Lcom/google/firebase/crashlytics/internal/model/AutoValue_CrashlyticsReport_Session_Event_Application_ProcessDetails$Builder;->defaultProcess:Z

    .line 792
    .line 793
    or-int/lit8 v1, v1, 0x4

    .line 794
    .line 795
    int-to-byte v1, v1

    .line 796
    iput-byte v1, v9, Lcom/google/firebase/crashlytics/internal/model/AutoValue_CrashlyticsReport_Session_Event_Application_ProcessDetails$Builder;->set$0:B

    .line 797
    .line 798
    invoke-virtual {v9}, Lcom/google/firebase/crashlytics/internal/model/AutoValue_CrashlyticsReport_Session_Event_Application_ProcessDetails$Builder;->build()Lcom/google/firebase/crashlytics/internal/model/AutoValue_CrashlyticsReport_Session_Event_Application_ProcessDetails;

    .line 799
    .line 800
    .line 801
    move-result-object v1

    .line 802
    invoke-static {}, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsReportDataCapture;->populateSignalData()Lcom/google/firebase/crashlytics/internal/model/AutoValue_CrashlyticsReport_Session_Event_Application_Execution_Signal;

    .line 803
    .line 804
    .line 805
    move-result-object v29

    .line 806
    invoke-virtual {v7}, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsReportDataCapture;->populateBinaryImagesList()Ljava/util/List;

    .line 807
    .line 808
    .line 809
    move-result-object v30

    .line 810
    if-eqz v30, :cond_10

    .line 811
    .line 812
    new-instance v24, Lcom/google/firebase/crashlytics/internal/model/AutoValue_CrashlyticsReport_Session_Event_Application_Execution;

    .line 813
    .line 814
    const/16 v25, 0x0

    .line 815
    .line 816
    const/16 v26, 0x0

    .line 817
    .line 818
    const/16 v28, 0x0

    .line 819
    .line 820
    move-object/from16 v27, v0

    .line 821
    .line 822
    invoke-direct/range {v24 .. v30}, Lcom/google/firebase/crashlytics/internal/model/AutoValue_CrashlyticsReport_Session_Event_Application_Execution;-><init>(Ljava/util/List;Lcom/google/firebase/crashlytics/internal/model/CrashlyticsReport$Session$Event$Application$Execution$Exception;Lcom/google/firebase/crashlytics/internal/model/CrashlyticsReport$ApplicationExitInfo;Lcom/google/firebase/crashlytics/internal/model/CrashlyticsReport$ProfilingManagerInfo;Lcom/google/firebase/crashlytics/internal/model/AutoValue_CrashlyticsReport_Session_Event_Application_Execution_Signal;Ljava/util/List;)V

    .line 823
    .line 824
    .line 825
    new-instance v0, Lcom/google/firebase/crashlytics/internal/model/AutoValue_CrashlyticsReport_Session_Event_Application;

    .line 826
    .line 827
    const/16 v27, 0x0

    .line 828
    .line 829
    const/16 v30, 0x0

    .line 830
    .line 831
    move-object/from16 v29, v1

    .line 832
    .line 833
    move-object/from16 v28, v2

    .line 834
    .line 835
    move-object/from16 v25, v24

    .line 836
    .line 837
    move-object/from16 v24, v0

    .line 838
    .line 839
    invoke-direct/range {v24 .. v31}, Lcom/google/firebase/crashlytics/internal/model/AutoValue_CrashlyticsReport_Session_Event_Application;-><init>(Lcom/google/firebase/crashlytics/internal/model/CrashlyticsReport$Session$Event$Application$Execution;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Lcom/google/firebase/crashlytics/internal/model/CrashlyticsReport$Session$Event$Application$ProcessDetails;Ljava/util/List;I)V

    .line 840
    .line 841
    .line 842
    move-object/from16 v1, v24

    .line 843
    .line 844
    move/from16 v0, v31

    .line 845
    .line 846
    iput-object v1, v3, Lcom/google/firebase/crashlytics/internal/model/AutoValue_CrashlyticsReport_Session_Event$Builder;->app:Lcom/google/firebase/crashlytics/internal/model/CrashlyticsReport$Session$Event$Application;

    .line 847
    .line 848
    invoke-virtual {v7, v0}, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsReportDataCapture;->populateEventDeviceData(I)Lcom/google/firebase/crashlytics/internal/model/AutoValue_CrashlyticsReport_Session_Event_Device;

    .line 849
    .line 850
    .line 851
    move-result-object v0

    .line 852
    iput-object v0, v3, Lcom/google/firebase/crashlytics/internal/model/AutoValue_CrashlyticsReport_Session_Event$Builder;->device:Lcom/google/firebase/crashlytics/internal/model/CrashlyticsReport$Session$Event$Device;

    .line 853
    .line 854
    invoke-virtual {v3}, Lcom/google/firebase/crashlytics/internal/model/AutoValue_CrashlyticsReport_Session_Event$Builder;->build()Lcom/google/firebase/crashlytics/internal/model/AutoValue_CrashlyticsReport_Session_Event;

    .line 855
    .line 856
    .line 857
    move-result-object v0

    .line 858
    const-string v1, "Persisting anr for session "

    .line 859
    .line 860
    invoke-static {v1, v10}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 861
    .line 862
    .line 863
    move-result-object v1

    .line 864
    const/4 v2, 0x3

    .line 865
    invoke-static {v5, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 866
    .line 867
    .line 868
    move-result v3

    .line 869
    if-eqz v3, :cond_f

    .line 870
    .line 871
    const/4 v7, 0x0

    .line 872
    invoke-static {v5, v1, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 873
    .line 874
    .line 875
    :cond_f
    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 876
    .line 877
    invoke-static {v0, v11, v13, v1}, Lcom/google/firebase/crashlytics/internal/common/SessionReportingCoordinator;->addLogsCustomKeysAndEventKeysToEvent(Lcom/google/firebase/crashlytics/internal/model/AutoValue_CrashlyticsReport_Session_Event;Lcom/google/firebase/crashlytics/internal/metadata/LogFileManager;Landroidx/work/impl/WorkerWrapper$Builder;Ljava/util/Map;)Lcom/google/firebase/crashlytics/internal/model/AutoValue_CrashlyticsReport_Session_Event;

    .line 878
    .line 879
    .line 880
    move-result-object v0

    .line 881
    invoke-static {v0, v13}, Lcom/google/firebase/crashlytics/internal/common/SessionReportingCoordinator;->addRolloutsStateToEvent(Lcom/google/firebase/crashlytics/internal/model/AutoValue_CrashlyticsReport_Session_Event;Landroidx/work/impl/WorkerWrapper$Builder;)Lcom/google/firebase/crashlytics/internal/model/CrashlyticsReport$Session$Event;

    .line 882
    .line 883
    .line 884
    move-result-object v0

    .line 885
    iget-object v1, v4, Lcom/google/firebase/crashlytics/internal/common/SessionReportingCoordinator;->reportPersistence:Lcom/google/firebase/crashlytics/internal/persistence/CrashlyticsReportPersistence;

    .line 886
    .line 887
    move/from16 v2, v20

    .line 888
    .line 889
    invoke-virtual {v1, v0, v10, v2}, Lcom/google/firebase/crashlytics/internal/persistence/CrashlyticsReportPersistence;->persistEvent(Lcom/google/firebase/crashlytics/internal/model/CrashlyticsReport$Session$Event;Ljava/lang/String;Z)V

    .line 890
    .line 891
    .line 892
    :goto_b
    const/4 v4, 0x2

    .line 893
    goto :goto_d

    .line 894
    :cond_10
    const-string v0, "Null binaries"

    .line 895
    .line 896
    invoke-static {v0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    .line 897
    .line 898
    .line 899
    return-void

    .line 900
    :cond_11
    const-string v0, "Null processName"

    .line 901
    .line 902
    invoke-static {v0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    .line 903
    .line 904
    .line 905
    return-void

    .line 906
    :cond_12
    const-string v0, "Null processName"

    .line 907
    .line 908
    invoke-static {v0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    .line 909
    .line 910
    .line 911
    return-void

    .line 912
    :goto_c
    :try_start_6
    monitor-exit v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 913
    throw v0

    .line 914
    :cond_13
    move-object v12, v3

    .line 915
    const/16 v16, 0x4

    .line 916
    .line 917
    const-wide/16 v17, 0x3e8

    .line 918
    .line 919
    const/16 v19, 0x8

    .line 920
    .line 921
    const-string v0, "No ApplicationExitInfo available. Session: "

    .line 922
    .line 923
    invoke-static {v0, v10}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 924
    .line 925
    .line 926
    move-result-object v0

    .line 927
    const-string v1, "FirebaseCrashlytics"

    .line 928
    .line 929
    const/4 v4, 0x2

    .line 930
    invoke-static {v1, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 931
    .line 932
    .line 933
    move-result v1

    .line 934
    if-eqz v1, :cond_14

    .line 935
    .line 936
    const-string v1, "FirebaseCrashlytics"

    .line 937
    .line 938
    const/4 v7, 0x0

    .line 939
    invoke-static {v1, v0, v7}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 940
    .line 941
    .line 942
    goto :goto_e

    .line 943
    :cond_14
    :goto_d
    const/4 v7, 0x0

    .line 944
    goto :goto_e

    .line 945
    :cond_15
    move-object v12, v3

    .line 946
    move-object v7, v5

    .line 947
    const/16 v16, 0x4

    .line 948
    .line 949
    const-wide/16 v17, 0x3e8

    .line 950
    .line 951
    const/16 v19, 0x8

    .line 952
    .line 953
    const-string v1, "ANR feature enabled, but device is API "

    .line 954
    .line 955
    invoke-static {v0, v1}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 956
    .line 957
    .line 958
    move-result-object v0

    .line 959
    const-string v1, "FirebaseCrashlytics"

    .line 960
    .line 961
    invoke-static {v1, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 962
    .line 963
    .line 964
    move-result v1

    .line 965
    if-eqz v1, :cond_17

    .line 966
    .line 967
    const-string v1, "FirebaseCrashlytics"

    .line 968
    .line 969
    invoke-static {v1, v0, v7}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 970
    .line 971
    .line 972
    goto :goto_e

    .line 973
    :cond_16
    move-object v12, v3

    .line 974
    const/16 v16, 0x4

    .line 975
    .line 976
    const-wide/16 v17, 0x3e8

    .line 977
    .line 978
    const/16 v19, 0x8

    .line 979
    .line 980
    const-string v0, "ANR feature disabled."

    .line 981
    .line 982
    const-string v1, "FirebaseCrashlytics"

    .line 983
    .line 984
    const/4 v4, 0x2

    .line 985
    invoke-static {v1, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 986
    .line 987
    .line 988
    move-result v1

    .line 989
    if-eqz v1, :cond_17

    .line 990
    .line 991
    const-string v1, "FirebaseCrashlytics"

    .line 992
    .line 993
    const/4 v7, 0x0

    .line 994
    invoke-static {v1, v0, v7}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 995
    .line 996
    .line 997
    :cond_17
    :goto_e
    move-object/from16 v1, p0

    .line 998
    .line 999
    if-eqz p3, :cond_19

    .line 1000
    .line 1001
    iget-object v0, v1, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;->nativeComponent:Lcom/google/firebase/crashlytics/internal/CrashlyticsNativeComponentDeferredProxy;

    .line 1002
    .line 1003
    invoke-virtual {v0}, Lcom/google/firebase/crashlytics/internal/CrashlyticsNativeComponentDeferredProxy;->hasCrashDataForSession()Z

    .line 1004
    .line 1005
    .line 1006
    move-result v0

    .line 1007
    if-eqz v0, :cond_19

    .line 1008
    .line 1009
    const-string v0, "Finalizing native report for session "

    .line 1010
    .line 1011
    invoke-static {v0, v10}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v0

    .line 1015
    const-string v2, "FirebaseCrashlytics"

    .line 1016
    .line 1017
    const/4 v4, 0x2

    .line 1018
    invoke-static {v2, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1019
    .line 1020
    .line 1021
    move-result v3

    .line 1022
    if-eqz v3, :cond_18

    .line 1023
    .line 1024
    const/4 v7, 0x0

    .line 1025
    invoke-static {v2, v0, v7}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1026
    .line 1027
    .line 1028
    goto :goto_f

    .line 1029
    :cond_18
    const/4 v7, 0x0

    .line 1030
    :goto_f
    iget-object v0, v1, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;->nativeComponent:Lcom/google/firebase/crashlytics/internal/CrashlyticsNativeComponentDeferredProxy;

    .line 1031
    .line 1032
    invoke-virtual {v0}, Lcom/google/firebase/crashlytics/internal/CrashlyticsNativeComponentDeferredProxy;->getSessionFileProvider()Lcom/google/firebase/crashlytics/internal/Logger;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v0

    .line 1036
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1037
    .line 1038
    .line 1039
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1040
    .line 1041
    const-string v3, "No minidump data found for session "

    .line 1042
    .line 1043
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1044
    .line 1045
    .line 1046
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1047
    .line 1048
    .line 1049
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v0

    .line 1053
    invoke-static {v2, v0, v7}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1054
    .line 1055
    .line 1056
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1057
    .line 1058
    const-string v3, "No Tombstones data found for session "

    .line 1059
    .line 1060
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1061
    .line 1062
    .line 1063
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1064
    .line 1065
    .line 1066
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v0

    .line 1070
    invoke-static {v2, v0, v7}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1071
    .line 1072
    .line 1073
    const-string v0, "No native core present"

    .line 1074
    .line 1075
    invoke-static {v2, v0, v7}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1076
    .line 1077
    .line 1078
    :cond_19
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1079
    .line 1080
    const/16 v2, 0x25

    .line 1081
    .line 1082
    if-lt v0, v2, :cond_1d

    .line 1083
    .line 1084
    iget-object v0, v1, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;->context:Landroid/content/Context;

    .line 1085
    .line 1086
    const-string v2, "activity"

    .line 1087
    .line 1088
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v2

    .line 1092
    check-cast v2, Landroid/app/ActivityManager;

    .line 1093
    .line 1094
    const-string v3, "Collecting ProfilingManager info..."

    .line 1095
    .line 1096
    const-string v4, "FirebaseCrashlytics"

    .line 1097
    .line 1098
    const/4 v5, 0x3

    .line 1099
    invoke-static {v4, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1100
    .line 1101
    .line 1102
    move-result v6

    .line 1103
    if-eqz v6, :cond_1a

    .line 1104
    .line 1105
    const/4 v7, 0x0

    .line 1106
    invoke-static {v4, v3, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1107
    .line 1108
    .line 1109
    :cond_1a
    iget-object v3, v1, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;->fileStore:Landroidx/work/impl/WorkerWrapper$Builder;

    .line 1110
    .line 1111
    new-instance v4, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController$$ExternalSyntheticLambda4;

    .line 1112
    .line 1113
    const/4 v5, 0x2

    .line 1114
    invoke-direct {v4, v5}, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController$$ExternalSyntheticLambda4;-><init>(B)V

    .line 1115
    .line 1116
    .line 1117
    new-instance v5, Ljava/io/File;

    .line 1118
    .line 1119
    iget-object v3, v3, Landroidx/work/impl/WorkerWrapper$Builder;->workDatabase:Ljava/lang/Object;

    .line 1120
    .line 1121
    check-cast v3, Ljava/io/File;

    .line 1122
    .line 1123
    invoke-direct {v5, v3, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1124
    .line 1125
    .line 1126
    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    .line 1127
    .line 1128
    .line 1129
    invoke-virtual {v5, v4}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v3

    .line 1133
    invoke-static {v3}, Landroidx/work/impl/WorkerWrapper$Builder;->safeArrayToList([Ljava/lang/Object;)Ljava/util/List;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v3

    .line 1137
    const/4 v6, 0x0

    .line 1138
    const/4 v7, 0x0

    .line 1139
    invoke-virtual {v2, v7, v6, v6}, Landroid/app/ActivityManager;->getHistoricalProcessExitReasons(Ljava/lang/String;II)Ljava/util/List;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v2

    .line 1143
    invoke-interface {v3}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v4

    .line 1147
    new-instance v5, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController$$ExternalSyntheticLambda6;

    .line 1148
    .line 1149
    invoke-direct {v5, v6}, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController$$ExternalSyntheticLambda6;-><init>(B)V

    .line 1150
    .line 1151
    .line 1152
    invoke-interface {v4, v5}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    .line 1153
    .line 1154
    .line 1155
    move-result v11

    .line 1156
    invoke-interface {v3}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v3

    .line 1160
    new-instance v4, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController$$ExternalSyntheticLambda6;

    .line 1161
    .line 1162
    const/4 v5, 0x1

    .line 1163
    invoke-direct {v4, v5}, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController$$ExternalSyntheticLambda6;-><init>(B)V

    .line 1164
    .line 1165
    .line 1166
    invoke-interface {v3, v4}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    .line 1167
    .line 1168
    .line 1169
    move-result v8

    .line 1170
    iget-object v7, v1, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;->reportingCoordinator:Lcom/google/firebase/crashlytics/internal/common/SessionReportingCoordinator;

    .line 1171
    .line 1172
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v9

    .line 1176
    new-instance v0, Lcom/google/firebase/crashlytics/internal/common/SessionReportingCoordinator$$ExternalSyntheticLambda2;

    .line 1177
    .line 1178
    invoke-direct {v0, v5}, Lcom/google/firebase/crashlytics/internal/common/SessionReportingCoordinator$$ExternalSyntheticLambda2;-><init>(B)V

    .line 1179
    .line 1180
    .line 1181
    invoke-virtual {v7, v10, v2, v0}, Lcom/google/firebase/crashlytics/internal/common/SessionReportingCoordinator;->findRelevantApplicationExitInfo(Ljava/lang/String;Ljava/util/List;Ljava/util/function/Predicate;)Landroid/app/ApplicationExitInfo;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v0

    .line 1185
    if-eqz v0, :cond_1b

    .line 1186
    .line 1187
    const/4 v0, 0x7

    .line 1188
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v0

    .line 1192
    invoke-static {v0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v0

    .line 1196
    :goto_10
    move/from16 v22, v6

    .line 1197
    .line 1198
    goto :goto_11

    .line 1199
    :cond_1b
    new-instance v0, Lcom/google/firebase/crashlytics/internal/common/SessionReportingCoordinator$$ExternalSyntheticLambda2;

    .line 1200
    .line 1201
    const/4 v4, 0x2

    .line 1202
    invoke-direct {v0, v4}, Lcom/google/firebase/crashlytics/internal/common/SessionReportingCoordinator$$ExternalSyntheticLambda2;-><init>(B)V

    .line 1203
    .line 1204
    .line 1205
    invoke-virtual {v7, v10, v2, v0}, Lcom/google/firebase/crashlytics/internal/common/SessionReportingCoordinator;->findRelevantApplicationExitInfo(Ljava/lang/String;Ljava/util/List;Ljava/util/function/Predicate;)Landroid/app/ApplicationExitInfo;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v0

    .line 1209
    if-eqz v0, :cond_1c

    .line 1210
    .line 1211
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v0

    .line 1215
    invoke-static {v0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v0

    .line 1219
    goto :goto_10

    .line 1220
    :cond_1c
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v0

    .line 1224
    goto :goto_10

    .line 1225
    :goto_11
    new-instance v6, Lcom/google/firebase/crashlytics/internal/common/SessionReportingCoordinator$$ExternalSyntheticLambda4;

    .line 1226
    .line 1227
    move/from16 v20, v5

    .line 1228
    .line 1229
    move/from16 v2, v16

    .line 1230
    .line 1231
    move/from16 v4, v22

    .line 1232
    .line 1233
    invoke-direct/range {v6 .. v11}, Lcom/google/firebase/crashlytics/internal/common/SessionReportingCoordinator$$ExternalSyntheticLambda4;-><init>(Lcom/google/firebase/crashlytics/internal/common/SessionReportingCoordinator;ZLjava/io/File;Ljava/lang/String;Z)V

    .line 1234
    .line 1235
    .line 1236
    invoke-virtual {v0, v6}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 1237
    .line 1238
    .line 1239
    goto :goto_12

    .line 1240
    :cond_1d
    move/from16 v2, v16

    .line 1241
    .line 1242
    const/4 v4, 0x0

    .line 1243
    const/16 v20, 0x1

    .line 1244
    .line 1245
    :goto_12
    if-eqz p1, :cond_1e

    .line 1246
    .line 1247
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v0

    .line 1251
    check-cast v0, Ljava/lang/String;

    .line 1252
    .line 1253
    goto :goto_13

    .line 1254
    :cond_1e
    iget-object v0, v1, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;->sessionsSubscriber:Lcom/google/firebase/crashlytics/internal/common/CrashlyticsAppQualitySessionsSubscriber;

    .line 1255
    .line 1256
    const/4 v7, 0x0

    .line 1257
    invoke-virtual {v0, v7}, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsAppQualitySessionsSubscriber;->setSessionId(Ljava/lang/String;)V

    .line 1258
    .line 1259
    .line 1260
    const/4 v0, 0x0

    .line 1261
    :goto_13
    iget-object v1, v1, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;->reportingCoordinator:Lcom/google/firebase/crashlytics/internal/common/SessionReportingCoordinator;

    .line 1262
    .line 1263
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1264
    .line 1265
    .line 1266
    move-result-wide v5

    .line 1267
    div-long v5, v5, v17

    .line 1268
    .line 1269
    iget-object v1, v1, Lcom/google/firebase/crashlytics/internal/common/SessionReportingCoordinator;->reportPersistence:Lcom/google/firebase/crashlytics/internal/persistence/CrashlyticsReportPersistence;

    .line 1270
    .line 1271
    const-string v3, "FirebaseCrashlytics"

    .line 1272
    .line 1273
    iget-object v7, v1, Lcom/google/firebase/crashlytics/internal/persistence/CrashlyticsReportPersistence;->fileStore:Landroidx/work/impl/WorkerWrapper$Builder;

    .line 1274
    .line 1275
    const-string v8, ".com.google.firebase.crashlytics"

    .line 1276
    .line 1277
    invoke-virtual {v7, v8}, Landroidx/work/impl/WorkerWrapper$Builder;->cleanupFileSystemDir(Ljava/lang/String;)V

    .line 1278
    .line 1279
    .line 1280
    const-string v8, ".com.google.firebase.crashlytics-ndk"

    .line 1281
    .line 1282
    invoke-virtual {v7, v8}, Landroidx/work/impl/WorkerWrapper$Builder;->cleanupFileSystemDir(Ljava/lang/String;)V

    .line 1283
    .line 1284
    .line 1285
    iget-object v8, v7, Landroidx/work/impl/WorkerWrapper$Builder;->configuration:Ljava/lang/Object;

    .line 1286
    .line 1287
    check-cast v8, Ljava/lang/String;

    .line 1288
    .line 1289
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 1290
    .line 1291
    .line 1292
    move-result v8

    .line 1293
    if-nez v8, :cond_1f

    .line 1294
    .line 1295
    const-string v8, ".com.google.firebase.crashlytics.files.v1"

    .line 1296
    .line 1297
    invoke-virtual {v7, v8}, Landroidx/work/impl/WorkerWrapper$Builder;->cleanupFileSystemDir(Ljava/lang/String;)V

    .line 1298
    .line 1299
    .line 1300
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1301
    .line 1302
    const-string v9, ".com.google.firebase.crashlytics.files.v2"

    .line 1303
    .line 1304
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1305
    .line 1306
    .line 1307
    sget-object v9, Ljava/io/File;->pathSeparator:Ljava/lang/String;

    .line 1308
    .line 1309
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1310
    .line 1311
    .line 1312
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v8

    .line 1316
    iget-object v9, v7, Landroidx/work/impl/WorkerWrapper$Builder;->workTaskExecutor:Ljava/lang/Object;

    .line 1317
    .line 1318
    check-cast v9, Ljava/io/File;

    .line 1319
    .line 1320
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    .line 1321
    .line 1322
    .line 1323
    move-result v10

    .line 1324
    if-eqz v10, :cond_1f

    .line 1325
    .line 1326
    new-instance v10, Lcom/google/firebase/crashlytics/internal/persistence/FileStore$$ExternalSyntheticLambda0;

    .line 1327
    .line 1328
    invoke-direct {v10, v8}, Lcom/google/firebase/crashlytics/internal/persistence/FileStore$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;)V

    .line 1329
    .line 1330
    .line 1331
    invoke-virtual {v9, v10}, Ljava/io/File;->list(Ljava/io/FilenameFilter;)[Ljava/lang/String;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v8

    .line 1335
    if-eqz v8, :cond_1f

    .line 1336
    .line 1337
    array-length v9, v8

    .line 1338
    move v10, v4

    .line 1339
    :goto_14
    if-ge v10, v9, :cond_1f

    .line 1340
    .line 1341
    aget-object v11, v8, v10

    .line 1342
    .line 1343
    invoke-virtual {v7, v11}, Landroidx/work/impl/WorkerWrapper$Builder;->cleanupFileSystemDir(Ljava/lang/String;)V

    .line 1344
    .line 1345
    .line 1346
    add-int/lit8 v10, v10, 0x1

    .line 1347
    .line 1348
    goto :goto_14

    .line 1349
    :cond_1f
    invoke-virtual {v1}, Lcom/google/firebase/crashlytics/internal/persistence/CrashlyticsReportPersistence;->getOpenSessionIds()Ljava/util/NavigableSet;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v8

    .line 1353
    if-eqz v0, :cond_20

    .line 1354
    .line 1355
    invoke-interface {v8, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 1356
    .line 1357
    .line 1358
    :cond_20
    invoke-interface {v8}, Ljava/util/Set;->size()I

    .line 1359
    .line 1360
    .line 1361
    move-result v0

    .line 1362
    move/from16 v9, v19

    .line 1363
    .line 1364
    if-gt v0, v9, :cond_21

    .line 1365
    .line 1366
    goto :goto_16

    .line 1367
    :cond_21
    :goto_15
    invoke-interface {v8}, Ljava/util/Set;->size()I

    .line 1368
    .line 1369
    .line 1370
    move-result v0

    .line 1371
    if-le v0, v9, :cond_23

    .line 1372
    .line 1373
    invoke-interface {v8}, Ljava/util/SortedSet;->last()Ljava/lang/Object;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v0

    .line 1377
    check-cast v0, Ljava/lang/String;

    .line 1378
    .line 1379
    const-string v10, "Removing session over cap: "

    .line 1380
    .line 1381
    invoke-static {v10, v0}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v10

    .line 1385
    const/4 v11, 0x3

    .line 1386
    invoke-static {v3, v11}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1387
    .line 1388
    .line 1389
    move-result v12

    .line 1390
    if-eqz v12, :cond_22

    .line 1391
    .line 1392
    const/4 v11, 0x0

    .line 1393
    invoke-static {v3, v10, v11}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1394
    .line 1395
    .line 1396
    :cond_22
    new-instance v10, Ljava/io/File;

    .line 1397
    .line 1398
    iget-object v11, v7, Landroidx/work/impl/WorkerWrapper$Builder;->workDatabase:Ljava/lang/Object;

    .line 1399
    .line 1400
    check-cast v11, Ljava/io/File;

    .line 1401
    .line 1402
    invoke-direct {v10, v11, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1403
    .line 1404
    .line 1405
    invoke-static {v10}, Landroidx/work/impl/WorkerWrapper$Builder;->recursiveDelete(Ljava/io/File;)Z

    .line 1406
    .line 1407
    .line 1408
    invoke-interface {v8, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 1409
    .line 1410
    .line 1411
    goto :goto_15

    .line 1412
    :cond_23
    :goto_16
    invoke-interface {v8}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v8

    .line 1416
    :goto_17
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1417
    .line 1418
    .line 1419
    move-result v0

    .line 1420
    if-eqz v0, :cond_34

    .line 1421
    .line 1422
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v0

    .line 1426
    move-object v9, v0

    .line 1427
    check-cast v9, Ljava/lang/String;

    .line 1428
    .line 1429
    const-string v0, "Finalizing report for session "

    .line 1430
    .line 1431
    invoke-static {v0, v9}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v0

    .line 1435
    const/4 v10, 0x2

    .line 1436
    invoke-static {v3, v10}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1437
    .line 1438
    .line 1439
    move-result v11

    .line 1440
    if-eqz v11, :cond_24

    .line 1441
    .line 1442
    const/4 v11, 0x0

    .line 1443
    invoke-static {v3, v0, v11}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1444
    .line 1445
    .line 1446
    :cond_24
    sget-object v10, Lcom/google/firebase/crashlytics/internal/persistence/CrashlyticsReportPersistence;->TRANSFORM:Lcom/google/firebase/crashlytics/internal/model/serialization/CrashlyticsReportJsonTransform;

    .line 1447
    .line 1448
    sget-object v0, Lcom/google/firebase/crashlytics/internal/persistence/CrashlyticsReportPersistence;->EVENT_FILE_FILTER:Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController$$ExternalSyntheticLambda4;

    .line 1449
    .line 1450
    new-instance v11, Ljava/io/File;

    .line 1451
    .line 1452
    iget-object v12, v7, Landroidx/work/impl/WorkerWrapper$Builder;->workDatabase:Ljava/lang/Object;

    .line 1453
    .line 1454
    check-cast v12, Ljava/io/File;

    .line 1455
    .line 1456
    invoke-direct {v11, v12, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1457
    .line 1458
    .line 1459
    invoke-virtual {v11}, Ljava/io/File;->mkdirs()Z

    .line 1460
    .line 1461
    .line 1462
    invoke-virtual {v11, v0}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v0

    .line 1466
    invoke-static {v0}, Landroidx/work/impl/WorkerWrapper$Builder;->safeArrayToList([Ljava/lang/Object;)Ljava/util/List;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v0

    .line 1470
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 1471
    .line 1472
    .line 1473
    move-result v11

    .line 1474
    if-eqz v11, :cond_26

    .line 1475
    .line 1476
    const-string v0, "Session "

    .line 1477
    .line 1478
    const-string v10, " has no events."

    .line 1479
    .line 1480
    invoke-static {v0, v9, v10}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v0

    .line 1484
    const/4 v10, 0x2

    .line 1485
    invoke-static {v3, v10}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1486
    .line 1487
    .line 1488
    move-result v11

    .line 1489
    if-eqz v11, :cond_25

    .line 1490
    .line 1491
    const/4 v11, 0x0

    .line 1492
    invoke-static {v3, v0, v11}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1493
    .line 1494
    .line 1495
    :cond_25
    const/4 v11, 0x3

    .line 1496
    const/4 v15, 0x0

    .line 1497
    :goto_18
    const/16 v21, 0x2

    .line 1498
    .line 1499
    goto/16 :goto_28

    .line 1500
    .line 1501
    :cond_26
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 1502
    .line 1503
    .line 1504
    new-instance v11, Ljava/util/ArrayList;

    .line 1505
    .line 1506
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 1507
    .line 1508
    .line 1509
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v12

    .line 1513
    move v13, v4

    .line 1514
    :goto_19
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 1515
    .line 1516
    .line 1517
    move-result v0

    .line 1518
    if-eqz v0, :cond_29

    .line 1519
    .line 1520
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v0

    .line 1524
    move-object v14, v0

    .line 1525
    check-cast v14, Ljava/io/File;

    .line 1526
    .line 1527
    :try_start_7
    invoke-static {v14}, Lcom/google/firebase/crashlytics/internal/persistence/CrashlyticsReportPersistence;->readTextFile(Ljava/io/File;)Ljava/lang/String;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v0

    .line 1531
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3

    .line 1532
    .line 1533
    .line 1534
    :try_start_8
    new-instance v15, Landroid/util/JsonReader;

    .line 1535
    .line 1536
    new-instance v4, Ljava/io/StringReader;

    .line 1537
    .line 1538
    invoke-direct {v4, v0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 1539
    .line 1540
    .line 1541
    invoke-direct {v15, v4}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V
    :try_end_8
    .catch Ljava/lang/IllegalStateException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3

    .line 1542
    .line 1543
    .line 1544
    :try_start_9
    invoke-static {v15}, Lcom/google/firebase/crashlytics/internal/model/serialization/CrashlyticsReportJsonTransform;->parseEvent(Landroid/util/JsonReader;)Lcom/google/firebase/crashlytics/internal/model/AutoValue_CrashlyticsReport_Session_Event;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 1548
    :try_start_a
    invoke-virtual {v15}, Landroid/util/JsonReader;->close()V
    :try_end_a
    .catch Ljava/lang/IllegalStateException; {:try_start_a .. :try_end_a} :catch_4
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_3

    .line 1549
    .line 1550
    .line 1551
    :try_start_b
    invoke-virtual {v1, v9, v0}, Lcom/google/firebase/crashlytics/internal/persistence/CrashlyticsReportPersistence;->decorateWithProfilingManagerInfoIfFatal(Ljava/lang/String;Lcom/google/firebase/crashlytics/internal/model/AutoValue_CrashlyticsReport_Session_Event;)Lcom/google/firebase/crashlytics/internal/model/CrashlyticsReport$Session$Event;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v0

    .line 1555
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1556
    .line 1557
    .line 1558
    if-nez v13, :cond_28

    .line 1559
    .line 1560
    invoke-virtual {v14}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v0

    .line 1564
    const-string v4, "event"

    .line 1565
    .line 1566
    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1567
    .line 1568
    .line 1569
    move-result v4

    .line 1570
    if-eqz v4, :cond_27

    .line 1571
    .line 1572
    const-string v4, "_"

    .line 1573
    .line 1574
    invoke-virtual {v0, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 1575
    .line 1576
    .line 1577
    move-result v0
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_3

    .line 1578
    if-eqz v0, :cond_27

    .line 1579
    .line 1580
    goto :goto_1a

    .line 1581
    :cond_27
    const/4 v0, 0x0

    .line 1582
    goto :goto_1b

    .line 1583
    :catch_3
    move-exception v0

    .line 1584
    goto :goto_1e

    .line 1585
    :cond_28
    :goto_1a
    move/from16 v0, v20

    .line 1586
    .line 1587
    :goto_1b
    move v13, v0

    .line 1588
    goto :goto_1f

    .line 1589
    :catch_4
    move-exception v0

    .line 1590
    goto :goto_1d

    .line 1591
    :catchall_3
    move-exception v0

    .line 1592
    move-object v4, v0

    .line 1593
    :try_start_c
    invoke-virtual {v15}, Landroid/util/JsonReader;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 1594
    .line 1595
    .line 1596
    goto :goto_1c

    .line 1597
    :catchall_4
    move-exception v0

    .line 1598
    :try_start_d
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1599
    .line 1600
    .line 1601
    :goto_1c
    throw v4
    :try_end_d
    .catch Ljava/lang/IllegalStateException; {:try_start_d .. :try_end_d} :catch_4
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_3

    .line 1602
    :goto_1d
    :try_start_e
    new-instance v4, Ljava/io/IOException;

    .line 1603
    .line 1604
    invoke-direct {v4, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 1605
    .line 1606
    .line 1607
    throw v4
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_3

    .line 1608
    :goto_1e
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1609
    .line 1610
    const-string v15, "Could not add event to report for "

    .line 1611
    .line 1612
    invoke-direct {v4, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1613
    .line 1614
    .line 1615
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1616
    .line 1617
    .line 1618
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v4

    .line 1622
    invoke-static {v3, v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1623
    .line 1624
    .line 1625
    :goto_1f
    const/4 v4, 0x0

    .line 1626
    goto :goto_19

    .line 1627
    :cond_29
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1628
    .line 1629
    .line 1630
    move-result v0

    .line 1631
    if-eqz v0, :cond_2a

    .line 1632
    .line 1633
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1634
    .line 1635
    const-string v4, "Could not parse event files for session "

    .line 1636
    .line 1637
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1638
    .line 1639
    .line 1640
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1641
    .line 1642
    .line 1643
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1644
    .line 1645
    .line 1646
    move-result-object v0

    .line 1647
    const/4 v11, 0x0

    .line 1648
    invoke-static {v3, v0, v11}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1649
    .line 1650
    .line 1651
    move-object v15, v11

    .line 1652
    const/4 v11, 0x3

    .line 1653
    goto/16 :goto_18

    .line 1654
    .line 1655
    :cond_2a
    new-instance v0, Lcom/google/firebase/crashlytics/internal/metadata/MetaDataStore;

    .line 1656
    .line 1657
    invoke-direct {v0, v7}, Lcom/google/firebase/crashlytics/internal/metadata/MetaDataStore;-><init>(Landroidx/work/impl/WorkerWrapper$Builder;)V

    .line 1658
    .line 1659
    .line 1660
    invoke-virtual {v0, v9}, Lcom/google/firebase/crashlytics/internal/metadata/MetaDataStore;->readUserId(Ljava/lang/String;)Ljava/lang/String;

    .line 1661
    .line 1662
    .line 1663
    move-result-object v0

    .line 1664
    iget-object v4, v1, Lcom/google/firebase/crashlytics/internal/persistence/CrashlyticsReportPersistence;->sessionsSubscriber:Lcom/google/firebase/crashlytics/internal/common/CrashlyticsAppQualitySessionsSubscriber;

    .line 1665
    .line 1666
    iget-object v4, v4, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsAppQualitySessionsSubscriber;->appQualitySessionsStore:Lcom/google/firebase/crashlytics/internal/common/CrashlyticsAppQualitySessionsStore;

    .line 1667
    .line 1668
    monitor-enter v4

    .line 1669
    :try_start_f
    iget-object v12, v4, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsAppQualitySessionsStore;->sessionId:Ljava/lang/String;

    .line 1670
    .line 1671
    invoke-static {v12, v9}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1672
    .line 1673
    .line 1674
    move-result v12

    .line 1675
    if-eqz v12, :cond_2b

    .line 1676
    .line 1677
    iget-object v12, v4, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsAppQualitySessionsStore;->appQualitySessionId:Ljava/lang/String;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 1678
    .line 1679
    monitor-exit v4

    .line 1680
    goto :goto_21

    .line 1681
    :catchall_5
    move-exception v0

    .line 1682
    goto/16 :goto_29

    .line 1683
    .line 1684
    :cond_2b
    :try_start_10
    iget-object v12, v4, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsAppQualitySessionsStore;->fileStore:Landroidx/work/impl/WorkerWrapper$Builder;

    .line 1685
    .line 1686
    sget-object v14, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsAppQualitySessionsStore;->AQS_SESSION_ID_FILE_FILTER:Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController$$ExternalSyntheticLambda4;

    .line 1687
    .line 1688
    new-instance v15, Ljava/io/File;

    .line 1689
    .line 1690
    iget-object v12, v12, Landroidx/work/impl/WorkerWrapper$Builder;->workDatabase:Ljava/lang/Object;

    .line 1691
    .line 1692
    check-cast v12, Ljava/io/File;

    .line 1693
    .line 1694
    invoke-direct {v15, v12, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1695
    .line 1696
    .line 1697
    invoke-virtual {v15}, Ljava/io/File;->mkdirs()Z

    .line 1698
    .line 1699
    .line 1700
    invoke-virtual {v15, v14}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 1701
    .line 1702
    .line 1703
    move-result-object v12

    .line 1704
    invoke-static {v12}, Landroidx/work/impl/WorkerWrapper$Builder;->safeArrayToList([Ljava/lang/Object;)Ljava/util/List;

    .line 1705
    .line 1706
    .line 1707
    move-result-object v12

    .line 1708
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 1709
    .line 1710
    .line 1711
    move-result v14

    .line 1712
    if-eqz v14, :cond_2c

    .line 1713
    .line 1714
    const-string v12, "Unable to read App Quality Sessions session id."

    .line 1715
    .line 1716
    const-string v14, "FirebaseCrashlytics"

    .line 1717
    .line 1718
    const/4 v15, 0x0

    .line 1719
    invoke-static {v14, v12, v15}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1720
    .line 1721
    .line 1722
    const/4 v12, 0x0

    .line 1723
    goto :goto_20

    .line 1724
    :cond_2c
    sget-object v14, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsAppQualitySessionsStore;->FILE_RECENCY_COMPARATOR:Landroidx/core/provider/FontProvider$$ExternalSyntheticLambda0;

    .line 1725
    .line 1726
    invoke-static {v12, v14}, Ljava/util/Collections;->min(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 1727
    .line 1728
    .line 1729
    move-result-object v12

    .line 1730
    check-cast v12, Ljava/io/File;

    .line 1731
    .line 1732
    invoke-virtual {v12}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1733
    .line 1734
    .line 1735
    move-result-object v12

    .line 1736
    invoke-virtual {v12, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1737
    .line 1738
    .line 1739
    move-result-object v12
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 1740
    :goto_20
    monitor-exit v4

    .line 1741
    :goto_21
    const-string v4, "report"

    .line 1742
    .line 1743
    invoke-virtual {v7, v9, v4}, Landroidx/work/impl/WorkerWrapper$Builder;->getSessionFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 1744
    .line 1745
    .line 1746
    move-result-object v4

    .line 1747
    const-string v14, "appQualitySessionId: "

    .line 1748
    .line 1749
    :try_start_11
    invoke-static {v4}, Lcom/google/firebase/crashlytics/internal/persistence/CrashlyticsReportPersistence;->readTextFile(Ljava/io/File;)Ljava/lang/String;

    .line 1750
    .line 1751
    .line 1752
    move-result-object v15

    .line 1753
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1754
    .line 1755
    .line 1756
    invoke-static {v15}, Lcom/google/firebase/crashlytics/internal/model/serialization/CrashlyticsReportJsonTransform;->reportFromJson(Ljava/lang/String;)Lcom/google/firebase/crashlytics/internal/model/AutoValue_CrashlyticsReport;

    .line 1757
    .line 1758
    .line 1759
    move-result-object v10

    .line 1760
    invoke-virtual {v10}, Lcom/google/firebase/crashlytics/internal/model/AutoValue_CrashlyticsReport;->toBuilder()Lcom/google/firebase/crashlytics/internal/model/AutoValue_CrashlyticsReport$Builder;

    .line 1761
    .line 1762
    .line 1763
    move-result-object v15

    .line 1764
    iget-object v10, v10, Lcom/google/firebase/crashlytics/internal/model/AutoValue_CrashlyticsReport;->session:Lcom/google/firebase/crashlytics/internal/model/CrashlyticsReport$Session;
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_9

    .line 1765
    .line 1766
    if-eqz v10, :cond_2e

    .line 1767
    .line 1768
    :try_start_12
    invoke-virtual {v10}, Lcom/google/firebase/crashlytics/internal/model/CrashlyticsReport$Session;->toBuilder()Lcom/google/firebase/crashlytics/internal/model/AutoValue_CrashlyticsReport_Session$Builder;

    .line 1769
    .line 1770
    .line 1771
    move-result-object v10

    .line 1772
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1773
    .line 1774
    .line 1775
    move-result-object v2

    .line 1776
    iput-object v2, v10, Lcom/google/firebase/crashlytics/internal/model/AutoValue_CrashlyticsReport_Session$Builder;->endedAt:Ljava/lang/Long;

    .line 1777
    .line 1778
    iput-boolean v13, v10, Lcom/google/firebase/crashlytics/internal/model/AutoValue_CrashlyticsReport_Session$Builder;->crashed:Z

    .line 1779
    .line 1780
    iget-byte v2, v10, Lcom/google/firebase/crashlytics/internal/model/AutoValue_CrashlyticsReport_Session$Builder;->set$0:B
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_5

    .line 1781
    .line 1782
    const/16 v21, 0x2

    .line 1783
    .line 1784
    or-int/lit8 v2, v2, 0x2

    .line 1785
    .line 1786
    int-to-byte v2, v2

    .line 1787
    :try_start_13
    iput-byte v2, v10, Lcom/google/firebase/crashlytics/internal/model/AutoValue_CrashlyticsReport_Session$Builder;->set$0:B

    .line 1788
    .line 1789
    if-eqz v0, :cond_2d

    .line 1790
    .line 1791
    new-instance v2, Lcom/google/firebase/crashlytics/internal/model/AutoValue_CrashlyticsReport_Session_User;

    .line 1792
    .line 1793
    invoke-direct {v2, v0}, Lcom/google/firebase/crashlytics/internal/model/AutoValue_CrashlyticsReport_Session_User;-><init>(Ljava/lang/String;)V

    .line 1794
    .line 1795
    .line 1796
    iput-object v2, v10, Lcom/google/firebase/crashlytics/internal/model/AutoValue_CrashlyticsReport_Session$Builder;->user:Lcom/google/firebase/crashlytics/internal/model/CrashlyticsReport$Session$User;

    .line 1797
    .line 1798
    :cond_2d
    invoke-virtual {v10}, Lcom/google/firebase/crashlytics/internal/model/AutoValue_CrashlyticsReport_Session$Builder;->build()Lcom/google/firebase/crashlytics/internal/model/AutoValue_CrashlyticsReport_Session;

    .line 1799
    .line 1800
    .line 1801
    move-result-object v0

    .line 1802
    iput-object v0, v15, Lcom/google/firebase/crashlytics/internal/model/AutoValue_CrashlyticsReport$Builder;->session:Lcom/google/firebase/crashlytics/internal/model/CrashlyticsReport$Session;

    .line 1803
    .line 1804
    goto :goto_22

    .line 1805
    :catch_5
    move-exception v0

    .line 1806
    const/16 v21, 0x2

    .line 1807
    .line 1808
    goto/16 :goto_25

    .line 1809
    .line 1810
    :cond_2e
    const/16 v21, 0x2

    .line 1811
    .line 1812
    :goto_22
    invoke-virtual {v15}, Lcom/google/firebase/crashlytics/internal/model/AutoValue_CrashlyticsReport$Builder;->build()Lcom/google/firebase/crashlytics/internal/model/AutoValue_CrashlyticsReport;

    .line 1813
    .line 1814
    .line 1815
    move-result-object v0

    .line 1816
    invoke-virtual {v0}, Lcom/google/firebase/crashlytics/internal/model/AutoValue_CrashlyticsReport;->toBuilder()Lcom/google/firebase/crashlytics/internal/model/AutoValue_CrashlyticsReport$Builder;

    .line 1817
    .line 1818
    .line 1819
    move-result-object v2

    .line 1820
    iput-object v12, v2, Lcom/google/firebase/crashlytics/internal/model/AutoValue_CrashlyticsReport$Builder;->appQualitySessionId:Ljava/lang/String;

    .line 1821
    .line 1822
    iget-object v0, v0, Lcom/google/firebase/crashlytics/internal/model/AutoValue_CrashlyticsReport;->session:Lcom/google/firebase/crashlytics/internal/model/CrashlyticsReport$Session;

    .line 1823
    .line 1824
    if-eqz v0, :cond_2f

    .line 1825
    .line 1826
    invoke-virtual {v0}, Lcom/google/firebase/crashlytics/internal/model/CrashlyticsReport$Session;->toBuilder()Lcom/google/firebase/crashlytics/internal/model/AutoValue_CrashlyticsReport_Session$Builder;

    .line 1827
    .line 1828
    .line 1829
    move-result-object v0

    .line 1830
    iput-object v12, v0, Lcom/google/firebase/crashlytics/internal/model/AutoValue_CrashlyticsReport_Session$Builder;->appQualitySessionId:Ljava/lang/String;

    .line 1831
    .line 1832
    invoke-virtual {v0}, Lcom/google/firebase/crashlytics/internal/model/AutoValue_CrashlyticsReport_Session$Builder;->build()Lcom/google/firebase/crashlytics/internal/model/AutoValue_CrashlyticsReport_Session;

    .line 1833
    .line 1834
    .line 1835
    move-result-object v0

    .line 1836
    iput-object v0, v2, Lcom/google/firebase/crashlytics/internal/model/AutoValue_CrashlyticsReport$Builder;->session:Lcom/google/firebase/crashlytics/internal/model/CrashlyticsReport$Session;

    .line 1837
    .line 1838
    :cond_2f
    invoke-virtual {v2}, Lcom/google/firebase/crashlytics/internal/model/AutoValue_CrashlyticsReport$Builder;->build()Lcom/google/firebase/crashlytics/internal/model/AutoValue_CrashlyticsReport;

    .line 1839
    .line 1840
    .line 1841
    move-result-object v0

    .line 1842
    iget-object v2, v0, Lcom/google/firebase/crashlytics/internal/model/AutoValue_CrashlyticsReport;->session:Lcom/google/firebase/crashlytics/internal/model/CrashlyticsReport$Session;

    .line 1843
    .line 1844
    if-eqz v2, :cond_33

    .line 1845
    .line 1846
    invoke-virtual {v0}, Lcom/google/firebase/crashlytics/internal/model/AutoValue_CrashlyticsReport;->toBuilder()Lcom/google/firebase/crashlytics/internal/model/AutoValue_CrashlyticsReport$Builder;

    .line 1847
    .line 1848
    .line 1849
    move-result-object v0

    .line 1850
    invoke-virtual {v2}, Lcom/google/firebase/crashlytics/internal/model/CrashlyticsReport$Session;->toBuilder()Lcom/google/firebase/crashlytics/internal/model/AutoValue_CrashlyticsReport_Session$Builder;

    .line 1851
    .line 1852
    .line 1853
    move-result-object v2

    .line 1854
    iput-object v11, v2, Lcom/google/firebase/crashlytics/internal/model/AutoValue_CrashlyticsReport_Session$Builder;->events:Ljava/util/List;

    .line 1855
    .line 1856
    invoke-virtual {v2}, Lcom/google/firebase/crashlytics/internal/model/AutoValue_CrashlyticsReport_Session$Builder;->build()Lcom/google/firebase/crashlytics/internal/model/AutoValue_CrashlyticsReport_Session;

    .line 1857
    .line 1858
    .line 1859
    move-result-object v2

    .line 1860
    iput-object v2, v0, Lcom/google/firebase/crashlytics/internal/model/AutoValue_CrashlyticsReport$Builder;->session:Lcom/google/firebase/crashlytics/internal/model/CrashlyticsReport$Session;

    .line 1861
    .line 1862
    invoke-virtual {v0}, Lcom/google/firebase/crashlytics/internal/model/AutoValue_CrashlyticsReport$Builder;->build()Lcom/google/firebase/crashlytics/internal/model/AutoValue_CrashlyticsReport;

    .line 1863
    .line 1864
    .line 1865
    move-result-object v0

    .line 1866
    iget-object v2, v0, Lcom/google/firebase/crashlytics/internal/model/AutoValue_CrashlyticsReport;->session:Lcom/google/firebase/crashlytics/internal/model/CrashlyticsReport$Session;

    .line 1867
    .line 1868
    if-nez v2, :cond_30

    .line 1869
    .line 1870
    const/4 v11, 0x3

    .line 1871
    const/4 v15, 0x0

    .line 1872
    goto :goto_28

    .line 1873
    :cond_30
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1874
    .line 1875
    invoke-direct {v10, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1876
    .line 1877
    .line 1878
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1879
    .line 1880
    .line 1881
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1882
    .line 1883
    .line 1884
    move-result-object v10
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_8

    .line 1885
    const/4 v11, 0x3

    .line 1886
    :try_start_14
    invoke-static {v3, v11}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1887
    .line 1888
    .line 1889
    move-result v12
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_7

    .line 1890
    if-eqz v12, :cond_31

    .line 1891
    .line 1892
    const/4 v15, 0x0

    .line 1893
    :try_start_15
    invoke-static {v3, v10, v15}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1894
    .line 1895
    .line 1896
    goto :goto_23

    .line 1897
    :cond_31
    const/4 v15, 0x0

    .line 1898
    :goto_23
    if-eqz v13, :cond_32

    .line 1899
    .line 1900
    check-cast v2, Lcom/google/firebase/crashlytics/internal/model/AutoValue_CrashlyticsReport_Session;

    .line 1901
    .line 1902
    iget-object v2, v2, Lcom/google/firebase/crashlytics/internal/model/AutoValue_CrashlyticsReport_Session;->identifier:Ljava/lang/String;

    .line 1903
    .line 1904
    new-instance v10, Ljava/io/File;

    .line 1905
    .line 1906
    iget-object v12, v7, Landroidx/work/impl/WorkerWrapper$Builder;->tags:Ljava/lang/Object;

    .line 1907
    .line 1908
    check-cast v12, Ljava/io/File;

    .line 1909
    .line 1910
    invoke-direct {v10, v12, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1911
    .line 1912
    .line 1913
    goto :goto_24

    .line 1914
    :cond_32
    check-cast v2, Lcom/google/firebase/crashlytics/internal/model/AutoValue_CrashlyticsReport_Session;

    .line 1915
    .line 1916
    iget-object v2, v2, Lcom/google/firebase/crashlytics/internal/model/AutoValue_CrashlyticsReport_Session;->identifier:Ljava/lang/String;

    .line 1917
    .line 1918
    new-instance v10, Ljava/io/File;

    .line 1919
    .line 1920
    iget-object v12, v7, Landroidx/work/impl/WorkerWrapper$Builder;->workSpec:Ljava/lang/Object;

    .line 1921
    .line 1922
    check-cast v12, Ljava/io/File;

    .line 1923
    .line 1924
    invoke-direct {v10, v12, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1925
    .line 1926
    .line 1927
    :goto_24
    sget-object v2, Lcom/google/firebase/crashlytics/internal/model/serialization/CrashlyticsReportJsonTransform;->CRASHLYTICS_REPORT_JSON_ENCODER:Lcoil3/memory/MemoryCache$Builder;

    .line 1928
    .line 1929
    invoke-virtual {v2, v0}, Lcoil3/memory/MemoryCache$Builder;->encode(Ljava/lang/Object;)Ljava/lang/String;

    .line 1930
    .line 1931
    .line 1932
    move-result-object v0

    .line 1933
    invoke-static {v10, v0}, Lcom/google/firebase/crashlytics/internal/persistence/CrashlyticsReportPersistence;->writeTextFile(Ljava/io/File;Ljava/lang/String;)V

    .line 1934
    .line 1935
    .line 1936
    goto :goto_28

    .line 1937
    :catch_6
    move-exception v0

    .line 1938
    goto :goto_27

    .line 1939
    :catch_7
    move-exception v0

    .line 1940
    goto :goto_26

    .line 1941
    :catch_8
    move-exception v0

    .line 1942
    :goto_25
    const/4 v11, 0x3

    .line 1943
    :goto_26
    const/4 v15, 0x0

    .line 1944
    goto :goto_27

    .line 1945
    :cond_33
    const/4 v11, 0x3

    .line 1946
    const/4 v15, 0x0

    .line 1947
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1948
    .line 1949
    const-string v2, "Reports without sessions cannot have events added to them."

    .line 1950
    .line 1951
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1952
    .line 1953
    .line 1954
    throw v0
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_6

    .line 1955
    :catch_9
    move-exception v0

    .line 1956
    const/4 v11, 0x3

    .line 1957
    const/4 v15, 0x0

    .line 1958
    const/16 v21, 0x2

    .line 1959
    .line 1960
    :goto_27
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1961
    .line 1962
    const-string v10, "Could not synthesize final report file for "

    .line 1963
    .line 1964
    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1965
    .line 1966
    .line 1967
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1968
    .line 1969
    .line 1970
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1971
    .line 1972
    .line 1973
    move-result-object v2

    .line 1974
    invoke-static {v3, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1975
    .line 1976
    .line 1977
    :goto_28
    new-instance v0, Ljava/io/File;

    .line 1978
    .line 1979
    iget-object v2, v7, Landroidx/work/impl/WorkerWrapper$Builder;->workDatabase:Ljava/lang/Object;

    .line 1980
    .line 1981
    check-cast v2, Ljava/io/File;

    .line 1982
    .line 1983
    invoke-direct {v0, v2, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1984
    .line 1985
    .line 1986
    invoke-static {v0}, Landroidx/work/impl/WorkerWrapper$Builder;->recursiveDelete(Ljava/io/File;)Z

    .line 1987
    .line 1988
    .line 1989
    const/4 v2, 0x4

    .line 1990
    const/4 v4, 0x0

    .line 1991
    goto/16 :goto_17

    .line 1992
    .line 1993
    :goto_29
    :try_start_16
    monitor-exit v4
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    .line 1994
    throw v0

    .line 1995
    :cond_34
    iget-object v0, v1, Lcom/google/firebase/crashlytics/internal/persistence/CrashlyticsReportPersistence;->settingsProvider:Leu/kanade/tachiyomi/ui/reader/loader/ChapterLoader;

    .line 1996
    .line 1997
    invoke-virtual {v0}, Leu/kanade/tachiyomi/ui/reader/loader/ChapterLoader;->getSettingsSync()Lcom/google/firebase/crashlytics/internal/settings/Settings;

    .line 1998
    .line 1999
    .line 2000
    move-result-object v0

    .line 2001
    iget-object v0, v0, Lcom/google/firebase/crashlytics/internal/settings/Settings;->sessionData:Landroidx/paging/PagingConfig;

    .line 2002
    .line 2003
    invoke-virtual {v1}, Lcom/google/firebase/crashlytics/internal/persistence/CrashlyticsReportPersistence;->getAllFinalizedReportFiles()Ljava/util/ArrayList;

    .line 2004
    .line 2005
    .line 2006
    move-result-object v0

    .line 2007
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 2008
    .line 2009
    .line 2010
    move-result v1

    .line 2011
    const/4 v2, 0x4

    .line 2012
    if-gt v1, v2, :cond_35

    .line 2013
    .line 2014
    goto :goto_2b

    .line 2015
    :cond_35
    invoke-virtual {v0, v2, v1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 2016
    .line 2017
    .line 2018
    move-result-object v0

    .line 2019
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2020
    .line 2021
    .line 2022
    move-result-object v0

    .line 2023
    :goto_2a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2024
    .line 2025
    .line 2026
    move-result v1

    .line 2027
    if-eqz v1, :cond_36

    .line 2028
    .line 2029
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2030
    .line 2031
    .line 2032
    move-result-object v1

    .line 2033
    check-cast v1, Ljava/io/File;

    .line 2034
    .line 2035
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 2036
    .line 2037
    .line 2038
    goto :goto_2a

    .line 2039
    :cond_36
    :goto_2b
    return-void
.end method

.method public final doOpenSession(Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    const-wide/16 v4, 0x3e8

    .line 10
    .line 11
    div-long/2addr v2, v4

    .line 12
    const-string v6, "Opening a new session with ID "

    .line 13
    .line 14
    invoke-static {v6, v1}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v6

    .line 18
    const-string v7, "FirebaseCrashlytics"

    .line 19
    .line 20
    const/4 v8, 0x3

    .line 21
    invoke-static {v7, v8}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    const/4 v9, 0x0

    .line 26
    if-eqz v7, :cond_0

    .line 27
    .line 28
    const-string v7, "FirebaseCrashlytics"

    .line 29
    .line 30
    invoke-static {v7, v6, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 31
    .line 32
    .line 33
    :cond_0
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 34
    .line 35
    iget-object v7, v0, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;->idManager:Lcom/google/firebase/crashlytics/internal/common/IdManager;

    .line 36
    .line 37
    iget-object v10, v0, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;->appData:Lcom/google/firebase/crashlytics/internal/common/AppData;

    .line 38
    .line 39
    iget-object v12, v7, Lcom/google/firebase/crashlytics/internal/common/IdManager;->appIdentifier:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v13, v10, Lcom/google/firebase/crashlytics/internal/common/AppData;->versionCode:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v14, v10, Lcom/google/firebase/crashlytics/internal/common/AppData;->versionName:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v7}, Lcom/google/firebase/crashlytics/internal/common/IdManager;->getInstallIds()Lcom/google/firebase/crashlytics/internal/common/AutoValue_InstallIdProvider_InstallIds;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    iget-object v15, v7, Lcom/google/firebase/crashlytics/internal/common/AutoValue_InstallIdProvider_InstallIds;->crashlyticsInstallId:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v7, v10, Lcom/google/firebase/crashlytics/internal/common/AppData;->installerPackageName:Ljava/lang/String;

    .line 52
    .line 53
    const/16 v18, 0x1

    .line 54
    .line 55
    const/4 v11, 0x4

    .line 56
    if-eqz v7, :cond_1

    .line 57
    .line 58
    move v7, v11

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    move/from16 v7, v18

    .line 61
    .line 62
    :goto_0
    invoke-static {v7}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->getId(I)B

    .line 63
    .line 64
    .line 65
    move-result v16

    .line 66
    iget-object v7, v10, Lcom/google/firebase/crashlytics/internal/common/AppData;->developmentPlatformProvider:Lcoil3/memory/MemoryCacheService;

    .line 67
    .line 68
    move v10, v11

    .line 69
    new-instance v11, Lcom/google/firebase/crashlytics/internal/model/AutoValue_StaticSessionData_AppData;

    .line 70
    .line 71
    move-object/from16 v17, v7

    .line 72
    .line 73
    invoke-direct/range {v11 .. v17}, Lcom/google/firebase/crashlytics/internal/model/AutoValue_StaticSessionData_AppData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcoil3/memory/MemoryCacheService;)V

    .line 74
    .line 75
    .line 76
    sget-object v7, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 77
    .line 78
    sget-object v12, Landroid/os/Build$VERSION;->CODENAME:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {}, Lcom/google/firebase/crashlytics/internal/common/CommonUtils;->isRooted()Z

    .line 81
    .line 82
    .line 83
    move-result v13

    .line 84
    new-instance v14, Lcom/google/firebase/crashlytics/internal/model/AutoValue_StaticSessionData_OsData;

    .line 85
    .line 86
    invoke-direct {v14, v13}, Lcom/google/firebase/crashlytics/internal/model/AutoValue_StaticSessionData_OsData;-><init>(Z)V

    .line 87
    .line 88
    .line 89
    iget-object v13, v0, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;->context:Landroid/content/Context;

    .line 90
    .line 91
    new-instance v15, Landroid/os/StatFs;

    .line 92
    .line 93
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    .line 94
    .line 95
    .line 96
    move-result-object v16

    .line 97
    move-wide/from16 v19, v4

    .line 98
    .line 99
    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-direct {v15, v4}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v15}, Landroid/os/StatFs;->getBlockCount()I

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    int-to-long v4, v4

    .line 111
    invoke-virtual {v15}, Landroid/os/StatFs;->getBlockSize()I

    .line 112
    .line 113
    .line 114
    move-result v15

    .line 115
    move-object/from16 v17, v11

    .line 116
    .line 117
    int-to-long v10, v15

    .line 118
    mul-long v26, v4, v10

    .line 119
    .line 120
    sget-object v4, Lcom/google/firebase/crashlytics/internal/common/CommonUtils$Architecture;->UNKNOWN:Lcom/google/firebase/crashlytics/internal/common/CommonUtils$Architecture;

    .line 121
    .line 122
    const-string v5, "FirebaseCrashlytics"

    .line 123
    .line 124
    sget-object v10, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    .line 125
    .line 126
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 127
    .line 128
    .line 129
    move-result v11

    .line 130
    const/4 v15, 0x2

    .line 131
    if-eqz v11, :cond_2

    .line 132
    .line 133
    const-string v11, "Architecture#getValue()::Build.CPU_ABI returned null or empty"

    .line 134
    .line 135
    invoke-static {v5, v15}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 136
    .line 137
    .line 138
    move-result v21

    .line 139
    if-eqz v21, :cond_4

    .line 140
    .line 141
    invoke-static {v5, v11, v9}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_2
    invoke-virtual {v10, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    sget-object v11, Lcom/google/firebase/crashlytics/internal/common/CommonUtils$Architecture;->matcher:Ljava/util/HashMap;

    .line 150
    .line 151
    invoke-virtual {v11, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    check-cast v5, Lcom/google/firebase/crashlytics/internal/common/CommonUtils$Architecture;

    .line 156
    .line 157
    if-nez v5, :cond_3

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_3
    move-object v4, v5

    .line 161
    :cond_4
    :goto_1
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 162
    .line 163
    .line 164
    move-result v22

    .line 165
    sget-object v4, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 166
    .line 167
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    invoke-virtual {v5}, Ljava/lang/Runtime;->availableProcessors()I

    .line 172
    .line 173
    .line 174
    move-result v23

    .line 175
    invoke-static {v13}, Lcom/google/firebase/crashlytics/internal/common/CommonUtils;->calculateTotalRamInBytes(Landroid/content/Context;)J

    .line 176
    .line 177
    .line 178
    move-result-wide v24

    .line 179
    invoke-static {}, Lcom/google/firebase/crashlytics/internal/common/CommonUtils;->isEmulator()Z

    .line 180
    .line 181
    .line 182
    move-result v28

    .line 183
    invoke-static {}, Lcom/google/firebase/crashlytics/internal/common/CommonUtils;->getDeviceState()I

    .line 184
    .line 185
    .line 186
    move-result v29

    .line 187
    sget-object v5, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 188
    .line 189
    sget-object v11, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    .line 190
    .line 191
    new-instance v21, Lcom/google/firebase/crashlytics/internal/model/AutoValue_StaticSessionData_DeviceData;

    .line 192
    .line 193
    invoke-direct/range {v21 .. v29}, Lcom/google/firebase/crashlytics/internal/model/AutoValue_StaticSessionData_DeviceData;-><init>(IIJJZI)V

    .line 194
    .line 195
    .line 196
    move-object/from16 v13, v21

    .line 197
    .line 198
    move/from16 v21, v15

    .line 199
    .line 200
    iget-object v15, v0, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;->nativeComponent:Lcom/google/firebase/crashlytics/internal/CrashlyticsNativeComponentDeferredProxy;

    .line 201
    .line 202
    new-instance v9, Lcom/google/firebase/crashlytics/internal/model/AutoValue_StaticSessionData;

    .line 203
    .line 204
    move-object/from16 v8, v17

    .line 205
    .line 206
    invoke-direct {v9, v8, v14, v13}, Lcom/google/firebase/crashlytics/internal/model/AutoValue_StaticSessionData;-><init>(Lcom/google/firebase/crashlytics/internal/model/AutoValue_StaticSessionData_AppData;Lcom/google/firebase/crashlytics/internal/model/AutoValue_StaticSessionData_OsData;Lcom/google/firebase/crashlytics/internal/model/AutoValue_StaticSessionData_DeviceData;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v15, v1, v2, v3, v9}, Lcom/google/firebase/crashlytics/internal/CrashlyticsNativeComponentDeferredProxy;->prepareNativeSession(Ljava/lang/String;JLcom/google/firebase/crashlytics/internal/model/AutoValue_StaticSessionData;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 213
    .line 214
    .line 215
    move-result v8

    .line 216
    if-eqz v8, :cond_5

    .line 217
    .line 218
    if-eqz v1, :cond_5

    .line 219
    .line 220
    iget-object v8, v0, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;->userMetadata:Landroidx/work/impl/WorkerWrapper$Builder;

    .line 221
    .line 222
    iget-object v9, v8, Landroidx/work/impl/WorkerWrapper$Builder;->foregroundProcessor:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v9, Ljava/lang/String;

    .line 225
    .line 226
    monitor-enter v9

    .line 227
    :try_start_0
    iput-object v1, v8, Landroidx/work/impl/WorkerWrapper$Builder;->foregroundProcessor:Ljava/lang/Object;

    .line 228
    .line 229
    iget-object v13, v8, Landroidx/work/impl/WorkerWrapper$Builder;->workDatabase:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v13, Lcoil3/disk/DiskLruCache$Editor;

    .line 232
    .line 233
    iget-object v13, v13, Lcoil3/disk/DiskLruCache$Editor;->entry:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v13, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 236
    .line 237
    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v13

    .line 241
    check-cast v13, Lcom/google/firebase/crashlytics/internal/metadata/KeysMap;

    .line 242
    .line 243
    monitor-enter v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 244
    :try_start_1
    new-instance v14, Ljava/util/HashMap;

    .line 245
    .line 246
    iget-object v15, v13, Lcom/google/firebase/crashlytics/internal/metadata/KeysMap;->keys:Ljava/util/HashMap;

    .line 247
    .line 248
    invoke-direct {v14, v15}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 249
    .line 250
    .line 251
    invoke-static {v14}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 252
    .line 253
    .line 254
    move-result-object v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 255
    :try_start_2
    monitor-exit v13

    .line 256
    iget-object v13, v8, Landroidx/work/impl/WorkerWrapper$Builder;->tags:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v13, Lcom/google/firebase/crashlytics/internal/metadata/RolloutAssignmentList;

    .line 259
    .line 260
    monitor-enter v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 261
    :try_start_3
    new-instance v15, Ljava/util/ArrayList;

    .line 262
    .line 263
    move-object/from16 v17, v11

    .line 264
    .line 265
    iget-object v11, v13, Lcom/google/firebase/crashlytics/internal/metadata/RolloutAssignmentList;->rolloutsState:Ljava/util/ArrayList;

    .line 266
    .line 267
    invoke-direct {v15, v11}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 268
    .line 269
    .line 270
    invoke-static {v15}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 271
    .line 272
    .line 273
    move-result-object v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 274
    :try_start_4
    monitor-exit v13

    .line 275
    iget-object v13, v8, Landroidx/work/impl/WorkerWrapper$Builder;->workTaskExecutor:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v13, Lcom/google/firebase/crashlytics/internal/concurrency/CrashlyticsWorkers;

    .line 278
    .line 279
    iget-object v13, v13, Lcom/google/firebase/crashlytics/internal/concurrency/CrashlyticsWorkers;->diskWrite:Lcom/google/firebase/crashlytics/internal/concurrency/CrashlyticsWorker;

    .line 280
    .line 281
    new-instance v15, Landroidx/work/OperationKt$$ExternalSyntheticLambda1;

    .line 282
    .line 283
    invoke-direct {v15, v8, v1, v14, v11}, Landroidx/work/OperationKt$$ExternalSyntheticLambda1;-><init>(Landroidx/work/impl/WorkerWrapper$Builder;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v13, v15}, Lcom/google/firebase/crashlytics/internal/concurrency/CrashlyticsWorker;->submit(Ljava/lang/Runnable;)Lcom/google/android/gms/tasks/zzw;

    .line 287
    .line 288
    .line 289
    monitor-exit v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 290
    goto :goto_3

    .line 291
    :catchall_0
    move-exception v0

    .line 292
    goto :goto_2

    .line 293
    :catchall_1
    move-exception v0

    .line 294
    :try_start_5
    monitor-exit v13
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 295
    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 296
    :catchall_2
    move-exception v0

    .line 297
    :try_start_7
    monitor-exit v13
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 298
    :try_start_8
    throw v0

    .line 299
    :goto_2
    monitor-exit v9
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 300
    throw v0

    .line 301
    :cond_5
    move-object/from16 v17, v11

    .line 302
    .line 303
    :goto_3
    iget-object v8, v0, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;->logFileManager:Lcom/google/firebase/crashlytics/internal/metadata/LogFileManager;

    .line 304
    .line 305
    iget-object v9, v8, Lcom/google/firebase/crashlytics/internal/metadata/LogFileManager;->currentLog:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v9, Lcom/google/firebase/crashlytics/internal/metadata/FileLogStore;

    .line 308
    .line 309
    invoke-interface {v9}, Lcom/google/firebase/crashlytics/internal/metadata/FileLogStore;->closeLogFile()V

    .line 310
    .line 311
    .line 312
    sget-object v9, Lcom/google/firebase/crashlytics/internal/metadata/LogFileManager;->NOOP_LOG_STORE:Lcom/google/firebase/tracing/ComponentMonitor;

    .line 313
    .line 314
    iput-object v9, v8, Lcom/google/firebase/crashlytics/internal/metadata/LogFileManager;->currentLog:Ljava/lang/Object;

    .line 315
    .line 316
    if-nez v1, :cond_6

    .line 317
    .line 318
    goto :goto_4

    .line 319
    :cond_6
    iget-object v9, v8, Lcom/google/firebase/crashlytics/internal/metadata/LogFileManager;->fileStore:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast v9, Landroidx/work/impl/WorkerWrapper$Builder;

    .line 322
    .line 323
    const-string/jumbo v11, "userlog"

    .line 324
    .line 325
    .line 326
    invoke-virtual {v9, v1, v11}, Landroidx/work/impl/WorkerWrapper$Builder;->getSessionFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 327
    .line 328
    .line 329
    move-result-object v9

    .line 330
    new-instance v11, Lcom/google/firebase/crashlytics/internal/metadata/QueueFileLogStore;

    .line 331
    .line 332
    invoke-direct {v11, v9}, Lcom/google/firebase/crashlytics/internal/metadata/QueueFileLogStore;-><init>(Ljava/io/File;)V

    .line 333
    .line 334
    .line 335
    iput-object v11, v8, Lcom/google/firebase/crashlytics/internal/metadata/LogFileManager;->currentLog:Ljava/lang/Object;

    .line 336
    .line 337
    :goto_4
    iget-object v8, v0, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;->sessionsSubscriber:Lcom/google/firebase/crashlytics/internal/common/CrashlyticsAppQualitySessionsSubscriber;

    .line 338
    .line 339
    invoke-virtual {v8, v1}, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsAppQualitySessionsSubscriber;->setSessionId(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    iget-object v0, v0, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;->reportingCoordinator:Lcom/google/firebase/crashlytics/internal/common/SessionReportingCoordinator;

    .line 343
    .line 344
    iget-object v8, v0, Lcom/google/firebase/crashlytics/internal/common/SessionReportingCoordinator;->dataCapture:Lcom/google/firebase/crashlytics/internal/common/CrashlyticsReportDataCapture;

    .line 345
    .line 346
    sget-object v9, Lcom/google/firebase/crashlytics/internal/model/CrashlyticsReport;->UTF_8:Ljava/nio/charset/Charset;

    .line 347
    .line 348
    new-instance v9, Lcom/google/firebase/crashlytics/internal/model/AutoValue_CrashlyticsReport$Builder;

    .line 349
    .line 350
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 351
    .line 352
    .line 353
    const-string v11, "21.0.1"

    .line 354
    .line 355
    iput-object v11, v9, Lcom/google/firebase/crashlytics/internal/model/AutoValue_CrashlyticsReport$Builder;->sdkVersion:Ljava/lang/String;

    .line 356
    .line 357
    iget-object v11, v8, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsReportDataCapture;->appData:Lcom/google/firebase/crashlytics/internal/common/AppData;

    .line 358
    .line 359
    iget-object v13, v11, Lcom/google/firebase/crashlytics/internal/common/AppData;->googleAppId:Ljava/lang/String;

    .line 360
    .line 361
    if-eqz v13, :cond_18

    .line 362
    .line 363
    iput-object v13, v9, Lcom/google/firebase/crashlytics/internal/model/AutoValue_CrashlyticsReport$Builder;->gmpAppId:Ljava/lang/String;

    .line 364
    .line 365
    iget-object v13, v8, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsReportDataCapture;->idManager:Lcom/google/firebase/crashlytics/internal/common/IdManager;

    .line 366
    .line 367
    invoke-virtual {v13}, Lcom/google/firebase/crashlytics/internal/common/IdManager;->getInstallIds()Lcom/google/firebase/crashlytics/internal/common/AutoValue_InstallIdProvider_InstallIds;

    .line 368
    .line 369
    .line 370
    move-result-object v14

    .line 371
    iget-object v14, v14, Lcom/google/firebase/crashlytics/internal/common/AutoValue_InstallIdProvider_InstallIds;->crashlyticsInstallId:Ljava/lang/String;

    .line 372
    .line 373
    if-eqz v14, :cond_17

    .line 374
    .line 375
    iput-object v14, v9, Lcom/google/firebase/crashlytics/internal/model/AutoValue_CrashlyticsReport$Builder;->installationUuid:Ljava/lang/String;

    .line 376
    .line 377
    invoke-virtual {v13}, Lcom/google/firebase/crashlytics/internal/common/IdManager;->getInstallIds()Lcom/google/firebase/crashlytics/internal/common/AutoValue_InstallIdProvider_InstallIds;

    .line 378
    .line 379
    .line 380
    move-result-object v14

    .line 381
    iget-object v14, v14, Lcom/google/firebase/crashlytics/internal/common/AutoValue_InstallIdProvider_InstallIds;->firebaseInstallationId:Ljava/lang/String;

    .line 382
    .line 383
    iput-object v14, v9, Lcom/google/firebase/crashlytics/internal/model/AutoValue_CrashlyticsReport$Builder;->firebaseInstallationId:Ljava/lang/String;

    .line 384
    .line 385
    invoke-virtual {v13}, Lcom/google/firebase/crashlytics/internal/common/IdManager;->getInstallIds()Lcom/google/firebase/crashlytics/internal/common/AutoValue_InstallIdProvider_InstallIds;

    .line 386
    .line 387
    .line 388
    move-result-object v14

    .line 389
    iget-object v14, v14, Lcom/google/firebase/crashlytics/internal/common/AutoValue_InstallIdProvider_InstallIds;->firebaseAuthenticationToken:Ljava/lang/String;

    .line 390
    .line 391
    iput-object v14, v9, Lcom/google/firebase/crashlytics/internal/model/AutoValue_CrashlyticsReport$Builder;->firebaseAuthenticationToken:Ljava/lang/String;

    .line 392
    .line 393
    iget-object v14, v11, Lcom/google/firebase/crashlytics/internal/common/AppData;->versionCode:Ljava/lang/String;

    .line 394
    .line 395
    if-eqz v14, :cond_16

    .line 396
    .line 397
    iput-object v14, v9, Lcom/google/firebase/crashlytics/internal/model/AutoValue_CrashlyticsReport$Builder;->buildVersion:Ljava/lang/String;

    .line 398
    .line 399
    iget-object v15, v11, Lcom/google/firebase/crashlytics/internal/common/AppData;->versionName:Ljava/lang/String;

    .line 400
    .line 401
    if-eqz v15, :cond_15

    .line 402
    .line 403
    iput-object v15, v9, Lcom/google/firebase/crashlytics/internal/model/AutoValue_CrashlyticsReport$Builder;->displayVersion:Ljava/lang/String;

    .line 404
    .line 405
    move-object/from16 v26, v14

    .line 406
    .line 407
    const/4 v14, 0x4

    .line 408
    iput v14, v9, Lcom/google/firebase/crashlytics/internal/model/AutoValue_CrashlyticsReport$Builder;->platform:I

    .line 409
    .line 410
    iget-byte v14, v9, Lcom/google/firebase/crashlytics/internal/model/AutoValue_CrashlyticsReport$Builder;->set$0:B

    .line 411
    .line 412
    or-int/lit8 v14, v14, 0x1

    .line 413
    .line 414
    int-to-byte v14, v14

    .line 415
    iput-byte v14, v9, Lcom/google/firebase/crashlytics/internal/model/AutoValue_CrashlyticsReport$Builder;->set$0:B

    .line 416
    .line 417
    new-instance v14, Lcom/google/firebase/crashlytics/internal/model/AutoValue_CrashlyticsReport_Session$Builder;

    .line 418
    .line 419
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 420
    .line 421
    .line 422
    move-object/from16 v27, v15

    .line 423
    .line 424
    const/4 v15, 0x0

    .line 425
    iput-boolean v15, v14, Lcom/google/firebase/crashlytics/internal/model/AutoValue_CrashlyticsReport_Session$Builder;->crashed:Z

    .line 426
    .line 427
    iget-byte v15, v14, Lcom/google/firebase/crashlytics/internal/model/AutoValue_CrashlyticsReport_Session$Builder;->set$0:B

    .line 428
    .line 429
    or-int/lit8 v15, v15, 0x2

    .line 430
    .line 431
    int-to-byte v15, v15

    .line 432
    iput-wide v2, v14, Lcom/google/firebase/crashlytics/internal/model/AutoValue_CrashlyticsReport_Session$Builder;->startedAt:J

    .line 433
    .line 434
    or-int/lit8 v2, v15, 0x1

    .line 435
    .line 436
    int-to-byte v2, v2

    .line 437
    iput-byte v2, v14, Lcom/google/firebase/crashlytics/internal/model/AutoValue_CrashlyticsReport_Session$Builder;->set$0:B

    .line 438
    .line 439
    if-eqz v1, :cond_14

    .line 440
    .line 441
    iput-object v1, v14, Lcom/google/firebase/crashlytics/internal/model/AutoValue_CrashlyticsReport_Session$Builder;->identifier:Ljava/lang/String;

    .line 442
    .line 443
    sget-object v1, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsReportDataCapture;->GENERATOR:Ljava/lang/String;

    .line 444
    .line 445
    if-eqz v1, :cond_13

    .line 446
    .line 447
    iput-object v1, v14, Lcom/google/firebase/crashlytics/internal/model/AutoValue_CrashlyticsReport_Session$Builder;->generator:Ljava/lang/String;

    .line 448
    .line 449
    iget-object v1, v13, Lcom/google/firebase/crashlytics/internal/common/IdManager;->appIdentifier:Ljava/lang/String;

    .line 450
    .line 451
    if-eqz v1, :cond_12

    .line 452
    .line 453
    iget-object v2, v11, Lcom/google/firebase/crashlytics/internal/common/AppData;->developmentPlatformProvider:Lcoil3/memory/MemoryCacheService;

    .line 454
    .line 455
    invoke-virtual {v13}, Lcom/google/firebase/crashlytics/internal/common/IdManager;->getInstallIds()Lcom/google/firebase/crashlytics/internal/common/AutoValue_InstallIdProvider_InstallIds;

    .line 456
    .line 457
    .line 458
    move-result-object v3

    .line 459
    iget-object v3, v3, Lcom/google/firebase/crashlytics/internal/common/AutoValue_InstallIdProvider_InstallIds;->crashlyticsInstallId:Ljava/lang/String;

    .line 460
    .line 461
    iget-object v11, v2, Lcoil3/memory/MemoryCacheService;->logger:Ljava/lang/Object;

    .line 462
    .line 463
    check-cast v11, Lcoil3/memory/MemoryCacheService;

    .line 464
    .line 465
    if-nez v11, :cond_7

    .line 466
    .line 467
    new-instance v11, Lcoil3/memory/MemoryCacheService;

    .line 468
    .line 469
    invoke-direct {v11, v2}, Lcoil3/memory/MemoryCacheService;-><init>(Lcoil3/memory/MemoryCacheService;)V

    .line 470
    .line 471
    .line 472
    iput-object v11, v2, Lcoil3/memory/MemoryCacheService;->logger:Ljava/lang/Object;

    .line 473
    .line 474
    :cond_7
    move-object v13, v11

    .line 475
    iget-object v11, v11, Lcoil3/memory/MemoryCacheService;->imageLoader:Ljava/lang/Object;

    .line 476
    .line 477
    move-object/from16 v29, v11

    .line 478
    .line 479
    check-cast v29, Ljava/lang/String;

    .line 480
    .line 481
    if-nez v13, :cond_8

    .line 482
    .line 483
    new-instance v13, Lcoil3/memory/MemoryCacheService;

    .line 484
    .line 485
    invoke-direct {v13, v2}, Lcoil3/memory/MemoryCacheService;-><init>(Lcoil3/memory/MemoryCacheService;)V

    .line 486
    .line 487
    .line 488
    iput-object v13, v2, Lcoil3/memory/MemoryCacheService;->logger:Ljava/lang/Object;

    .line 489
    .line 490
    :cond_8
    iget-object v2, v13, Lcoil3/memory/MemoryCacheService;->logger:Ljava/lang/Object;

    .line 491
    .line 492
    move-object/from16 v30, v2

    .line 493
    .line 494
    check-cast v30, Ljava/lang/String;

    .line 495
    .line 496
    new-instance v24, Lcom/google/firebase/crashlytics/internal/model/AutoValue_CrashlyticsReport_Session_Application;

    .line 497
    .line 498
    move-object/from16 v25, v1

    .line 499
    .line 500
    move-object/from16 v28, v3

    .line 501
    .line 502
    invoke-direct/range {v24 .. v30}, Lcom/google/firebase/crashlytics/internal/model/AutoValue_CrashlyticsReport_Session_Application;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    move-object/from16 v1, v24

    .line 506
    .line 507
    iput-object v1, v14, Lcom/google/firebase/crashlytics/internal/model/AutoValue_CrashlyticsReport_Session$Builder;->app:Lcom/google/firebase/crashlytics/internal/model/CrashlyticsReport$Session$Application;

    .line 508
    .line 509
    new-instance v1, Lcom/google/firebase/crashlytics/internal/model/AutoValue_CrashlyticsReport_Session_OperatingSystem$Builder;

    .line 510
    .line 511
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 512
    .line 513
    .line 514
    const/4 v2, 0x3

    .line 515
    iput v2, v1, Lcom/google/firebase/crashlytics/internal/model/AutoValue_CrashlyticsReport_Session_OperatingSystem$Builder;->platform:I

    .line 516
    .line 517
    iget-byte v2, v1, Lcom/google/firebase/crashlytics/internal/model/AutoValue_CrashlyticsReport_Session_OperatingSystem$Builder;->set$0:B

    .line 518
    .line 519
    or-int/lit8 v2, v2, 0x1

    .line 520
    .line 521
    int-to-byte v2, v2

    .line 522
    iput-byte v2, v1, Lcom/google/firebase/crashlytics/internal/model/AutoValue_CrashlyticsReport_Session_OperatingSystem$Builder;->set$0:B

    .line 523
    .line 524
    if-eqz v7, :cond_11

    .line 525
    .line 526
    iput-object v7, v1, Lcom/google/firebase/crashlytics/internal/model/AutoValue_CrashlyticsReport_Session_OperatingSystem$Builder;->version:Ljava/lang/String;

    .line 527
    .line 528
    if-eqz v12, :cond_10

    .line 529
    .line 530
    iput-object v12, v1, Lcom/google/firebase/crashlytics/internal/model/AutoValue_CrashlyticsReport_Session_OperatingSystem$Builder;->buildVersion:Ljava/lang/String;

    .line 531
    .line 532
    invoke-static {}, Lcom/google/firebase/crashlytics/internal/common/CommonUtils;->isRooted()Z

    .line 533
    .line 534
    .line 535
    move-result v2

    .line 536
    iput-boolean v2, v1, Lcom/google/firebase/crashlytics/internal/model/AutoValue_CrashlyticsReport_Session_OperatingSystem$Builder;->jailbroken:Z

    .line 537
    .line 538
    iget-byte v2, v1, Lcom/google/firebase/crashlytics/internal/model/AutoValue_CrashlyticsReport_Session_OperatingSystem$Builder;->set$0:B

    .line 539
    .line 540
    or-int/lit8 v2, v2, 0x2

    .line 541
    .line 542
    int-to-byte v2, v2

    .line 543
    iput-byte v2, v1, Lcom/google/firebase/crashlytics/internal/model/AutoValue_CrashlyticsReport_Session_OperatingSystem$Builder;->set$0:B

    .line 544
    .line 545
    invoke-virtual {v1}, Lcom/google/firebase/crashlytics/internal/model/AutoValue_CrashlyticsReport_Session_OperatingSystem$Builder;->build()Lcom/google/firebase/crashlytics/internal/model/AutoValue_CrashlyticsReport_Session_OperatingSystem;

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    iput-object v1, v14, Lcom/google/firebase/crashlytics/internal/model/AutoValue_CrashlyticsReport_Session$Builder;->os:Lcom/google/firebase/crashlytics/internal/model/CrashlyticsReport$Session$OperatingSystem;

    .line 550
    .line 551
    new-instance v1, Landroid/os/StatFs;

    .line 552
    .line 553
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    .line 554
    .line 555
    .line 556
    move-result-object v2

    .line 557
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v2

    .line 561
    invoke-direct {v1, v2}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 565
    .line 566
    .line 567
    move-result v2

    .line 568
    const/4 v3, 0x7

    .line 569
    if-eqz v2, :cond_9

    .line 570
    .line 571
    goto :goto_5

    .line 572
    :cond_9
    sget-object v2, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsReportDataCapture;->ARCHITECTURES_BY_NAME:Ljava/util/HashMap;

    .line 573
    .line 574
    invoke-virtual {v10, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v6

    .line 578
    invoke-virtual {v2, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v2

    .line 582
    check-cast v2, Ljava/lang/Integer;

    .line 583
    .line 584
    if-nez v2, :cond_a

    .line 585
    .line 586
    goto :goto_5

    .line 587
    :cond_a
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 588
    .line 589
    .line 590
    move-result v3

    .line 591
    :goto_5
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 592
    .line 593
    .line 594
    move-result-object v2

    .line 595
    invoke-virtual {v2}, Ljava/lang/Runtime;->availableProcessors()I

    .line 596
    .line 597
    .line 598
    move-result v2

    .line 599
    iget-object v6, v8, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsReportDataCapture;->context:Landroid/content/Context;

    .line 600
    .line 601
    invoke-static {v6}, Lcom/google/firebase/crashlytics/internal/common/CommonUtils;->calculateTotalRamInBytes(Landroid/content/Context;)J

    .line 602
    .line 603
    .line 604
    move-result-wide v6

    .line 605
    invoke-virtual {v1}, Landroid/os/StatFs;->getBlockCount()I

    .line 606
    .line 607
    .line 608
    move-result v8

    .line 609
    int-to-long v10, v8

    .line 610
    invoke-virtual {v1}, Landroid/os/StatFs;->getBlockSize()I

    .line 611
    .line 612
    .line 613
    move-result v1

    .line 614
    int-to-long v12, v1

    .line 615
    mul-long/2addr v10, v12

    .line 616
    invoke-static {}, Lcom/google/firebase/crashlytics/internal/common/CommonUtils;->isEmulator()Z

    .line 617
    .line 618
    .line 619
    move-result v1

    .line 620
    invoke-static {}, Lcom/google/firebase/crashlytics/internal/common/CommonUtils;->getDeviceState()I

    .line 621
    .line 622
    .line 623
    move-result v8

    .line 624
    new-instance v12, Lcom/google/firebase/crashlytics/internal/model/AutoValue_CrashlyticsReport_Session_Device$Builder;

    .line 625
    .line 626
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 627
    .line 628
    .line 629
    iput v3, v12, Lcom/google/firebase/crashlytics/internal/model/AutoValue_CrashlyticsReport_Session_Device$Builder;->arch:I

    .line 630
    .line 631
    iget-byte v3, v12, Lcom/google/firebase/crashlytics/internal/model/AutoValue_CrashlyticsReport_Session_Device$Builder;->set$0:B

    .line 632
    .line 633
    or-int/lit8 v3, v3, 0x1

    .line 634
    .line 635
    int-to-byte v3, v3

    .line 636
    iput-byte v3, v12, Lcom/google/firebase/crashlytics/internal/model/AutoValue_CrashlyticsReport_Session_Device$Builder;->set$0:B

    .line 637
    .line 638
    if-eqz v4, :cond_f

    .line 639
    .line 640
    iput-object v4, v12, Lcom/google/firebase/crashlytics/internal/model/AutoValue_CrashlyticsReport_Session_Device$Builder;->model:Ljava/lang/String;

    .line 641
    .line 642
    iput v2, v12, Lcom/google/firebase/crashlytics/internal/model/AutoValue_CrashlyticsReport_Session_Device$Builder;->cores:I

    .line 643
    .line 644
    or-int/lit8 v2, v3, 0x2

    .line 645
    .line 646
    int-to-byte v2, v2

    .line 647
    iput-wide v6, v12, Lcom/google/firebase/crashlytics/internal/model/AutoValue_CrashlyticsReport_Session_Device$Builder;->ram:J

    .line 648
    .line 649
    const/16 v16, 0x4

    .line 650
    .line 651
    or-int/lit8 v2, v2, 0x4

    .line 652
    .line 653
    int-to-byte v2, v2

    .line 654
    iput-wide v10, v12, Lcom/google/firebase/crashlytics/internal/model/AutoValue_CrashlyticsReport_Session_Device$Builder;->diskSpace:J

    .line 655
    .line 656
    or-int/lit8 v2, v2, 0x8

    .line 657
    .line 658
    int-to-byte v2, v2

    .line 659
    iput-boolean v1, v12, Lcom/google/firebase/crashlytics/internal/model/AutoValue_CrashlyticsReport_Session_Device$Builder;->simulator:Z

    .line 660
    .line 661
    or-int/lit8 v1, v2, 0x10

    .line 662
    .line 663
    int-to-byte v1, v1

    .line 664
    iput v8, v12, Lcom/google/firebase/crashlytics/internal/model/AutoValue_CrashlyticsReport_Session_Device$Builder;->state:I

    .line 665
    .line 666
    or-int/lit8 v1, v1, 0x20

    .line 667
    .line 668
    int-to-byte v1, v1

    .line 669
    iput-byte v1, v12, Lcom/google/firebase/crashlytics/internal/model/AutoValue_CrashlyticsReport_Session_Device$Builder;->set$0:B

    .line 670
    .line 671
    if-eqz v5, :cond_e

    .line 672
    .line 673
    iput-object v5, v12, Lcom/google/firebase/crashlytics/internal/model/AutoValue_CrashlyticsReport_Session_Device$Builder;->manufacturer:Ljava/lang/String;

    .line 674
    .line 675
    if-eqz v17, :cond_d

    .line 676
    .line 677
    move-object/from16 v1, v17

    .line 678
    .line 679
    iput-object v1, v12, Lcom/google/firebase/crashlytics/internal/model/AutoValue_CrashlyticsReport_Session_Device$Builder;->modelClass:Ljava/lang/String;

    .line 680
    .line 681
    invoke-virtual {v12}, Lcom/google/firebase/crashlytics/internal/model/AutoValue_CrashlyticsReport_Session_Device$Builder;->build()Lcom/google/firebase/crashlytics/internal/model/AutoValue_CrashlyticsReport_Session_Device;

    .line 682
    .line 683
    .line 684
    move-result-object v1

    .line 685
    iput-object v1, v14, Lcom/google/firebase/crashlytics/internal/model/AutoValue_CrashlyticsReport_Session$Builder;->device:Lcom/google/firebase/crashlytics/internal/model/CrashlyticsReport$Session$Device;

    .line 686
    .line 687
    const/4 v2, 0x3

    .line 688
    iput v2, v14, Lcom/google/firebase/crashlytics/internal/model/AutoValue_CrashlyticsReport_Session$Builder;->generatorType:I

    .line 689
    .line 690
    iget-byte v1, v14, Lcom/google/firebase/crashlytics/internal/model/AutoValue_CrashlyticsReport_Session$Builder;->set$0:B

    .line 691
    .line 692
    const/16 v16, 0x4

    .line 693
    .line 694
    or-int/lit8 v1, v1, 0x4

    .line 695
    .line 696
    int-to-byte v1, v1

    .line 697
    iput-byte v1, v14, Lcom/google/firebase/crashlytics/internal/model/AutoValue_CrashlyticsReport_Session$Builder;->set$0:B

    .line 698
    .line 699
    invoke-virtual {v14}, Lcom/google/firebase/crashlytics/internal/model/AutoValue_CrashlyticsReport_Session$Builder;->build()Lcom/google/firebase/crashlytics/internal/model/AutoValue_CrashlyticsReport_Session;

    .line 700
    .line 701
    .line 702
    move-result-object v1

    .line 703
    iput-object v1, v9, Lcom/google/firebase/crashlytics/internal/model/AutoValue_CrashlyticsReport$Builder;->session:Lcom/google/firebase/crashlytics/internal/model/CrashlyticsReport$Session;

    .line 704
    .line 705
    invoke-virtual {v9}, Lcom/google/firebase/crashlytics/internal/model/AutoValue_CrashlyticsReport$Builder;->build()Lcom/google/firebase/crashlytics/internal/model/AutoValue_CrashlyticsReport;

    .line 706
    .line 707
    .line 708
    move-result-object v1

    .line 709
    iget-object v0, v0, Lcom/google/firebase/crashlytics/internal/common/SessionReportingCoordinator;->reportPersistence:Lcom/google/firebase/crashlytics/internal/persistence/CrashlyticsReportPersistence;

    .line 710
    .line 711
    iget-object v0, v0, Lcom/google/firebase/crashlytics/internal/persistence/CrashlyticsReportPersistence;->fileStore:Landroidx/work/impl/WorkerWrapper$Builder;

    .line 712
    .line 713
    const-string v2, "FirebaseCrashlytics"

    .line 714
    .line 715
    iget-object v3, v1, Lcom/google/firebase/crashlytics/internal/model/AutoValue_CrashlyticsReport;->session:Lcom/google/firebase/crashlytics/internal/model/CrashlyticsReport$Session;

    .line 716
    .line 717
    if-nez v3, :cond_b

    .line 718
    .line 719
    const-string v0, "Could not get session for report"

    .line 720
    .line 721
    const/4 v1, 0x3

    .line 722
    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 723
    .line 724
    .line 725
    move-result v1

    .line 726
    if-eqz v1, :cond_c

    .line 727
    .line 728
    const/4 v1, 0x0

    .line 729
    invoke-static {v2, v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 730
    .line 731
    .line 732
    return-void

    .line 733
    :cond_b
    move-object v4, v3

    .line 734
    check-cast v4, Lcom/google/firebase/crashlytics/internal/model/AutoValue_CrashlyticsReport_Session;

    .line 735
    .line 736
    iget-object v4, v4, Lcom/google/firebase/crashlytics/internal/model/AutoValue_CrashlyticsReport_Session;->identifier:Ljava/lang/String;

    .line 737
    .line 738
    :try_start_9
    sget-object v5, Lcom/google/firebase/crashlytics/internal/persistence/CrashlyticsReportPersistence;->TRANSFORM:Lcom/google/firebase/crashlytics/internal/model/serialization/CrashlyticsReportJsonTransform;

    .line 739
    .line 740
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 741
    .line 742
    .line 743
    sget-object v5, Lcom/google/firebase/crashlytics/internal/model/serialization/CrashlyticsReportJsonTransform;->CRASHLYTICS_REPORT_JSON_ENCODER:Lcoil3/memory/MemoryCache$Builder;

    .line 744
    .line 745
    invoke-virtual {v5, v1}, Lcoil3/memory/MemoryCache$Builder;->encode(Ljava/lang/Object;)Ljava/lang/String;

    .line 746
    .line 747
    .line 748
    move-result-object v1

    .line 749
    const-string v5, "report"

    .line 750
    .line 751
    invoke-virtual {v0, v4, v5}, Landroidx/work/impl/WorkerWrapper$Builder;->getSessionFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 752
    .line 753
    .line 754
    move-result-object v5

    .line 755
    invoke-static {v5, v1}, Lcom/google/firebase/crashlytics/internal/persistence/CrashlyticsReportPersistence;->writeTextFile(Ljava/io/File;Ljava/lang/String;)V

    .line 756
    .line 757
    .line 758
    const-string/jumbo v1, "start-time"

    .line 759
    .line 760
    .line 761
    invoke-virtual {v0, v4, v1}, Landroidx/work/impl/WorkerWrapper$Builder;->getSessionFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 762
    .line 763
    .line 764
    move-result-object v0

    .line 765
    const-string v1, ""

    .line 766
    .line 767
    check-cast v3, Lcom/google/firebase/crashlytics/internal/model/AutoValue_CrashlyticsReport_Session;

    .line 768
    .line 769
    iget-wide v5, v3, Lcom/google/firebase/crashlytics/internal/model/AutoValue_CrashlyticsReport_Session;->startedAt:J

    .line 770
    .line 771
    new-instance v3, Ljava/io/OutputStreamWriter;

    .line 772
    .line 773
    new-instance v7, Ljava/io/FileOutputStream;

    .line 774
    .line 775
    invoke-direct {v7, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 776
    .line 777
    .line 778
    sget-object v8, Lcom/google/firebase/crashlytics/internal/persistence/CrashlyticsReportPersistence;->UTF_8:Ljava/nio/charset/Charset;

    .line 779
    .line 780
    invoke-direct {v3, v7, v8}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0

    .line 781
    .line 782
    .line 783
    :try_start_a
    invoke-virtual {v3, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 784
    .line 785
    .line 786
    mul-long v5, v5, v19

    .line 787
    .line 788
    invoke-virtual {v0, v5, v6}, Ljava/io/File;->setLastModified(J)Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 789
    .line 790
    .line 791
    :try_start_b
    invoke-virtual {v3}, Ljava/io/OutputStreamWriter;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_0

    .line 792
    .line 793
    .line 794
    return-void

    .line 795
    :catchall_3
    move-exception v0

    .line 796
    move-object v1, v0

    .line 797
    :try_start_c
    invoke-virtual {v3}, Ljava/io/OutputStreamWriter;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 798
    .line 799
    .line 800
    goto :goto_6

    .line 801
    :catchall_4
    move-exception v0

    .line 802
    :try_start_d
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 803
    .line 804
    .line 805
    :goto_6
    throw v1
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_0

    .line 806
    :catch_0
    move-exception v0

    .line 807
    const-string v1, "Could not persist report for session "

    .line 808
    .line 809
    invoke-static {v1, v4}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 810
    .line 811
    .line 812
    move-result-object v1

    .line 813
    const/4 v3, 0x3

    .line 814
    invoke-static {v2, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 815
    .line 816
    .line 817
    move-result v3

    .line 818
    if-eqz v3, :cond_c

    .line 819
    .line 820
    invoke-static {v2, v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 821
    .line 822
    .line 823
    :cond_c
    return-void

    .line 824
    :cond_d
    const-string v0, "Null modelClass"

    .line 825
    .line 826
    invoke-static {v0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    .line 827
    .line 828
    .line 829
    return-void

    .line 830
    :cond_e
    const-string v0, "Null manufacturer"

    .line 831
    .line 832
    invoke-static {v0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    .line 833
    .line 834
    .line 835
    return-void

    .line 836
    :cond_f
    const-string v0, "Null model"

    .line 837
    .line 838
    invoke-static {v0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    .line 839
    .line 840
    .line 841
    return-void

    .line 842
    :cond_10
    const-string v0, "Null buildVersion"

    .line 843
    .line 844
    invoke-static {v0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    .line 845
    .line 846
    .line 847
    return-void

    .line 848
    :cond_11
    const-string v0, "Null version"

    .line 849
    .line 850
    invoke-static {v0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    .line 851
    .line 852
    .line 853
    return-void

    .line 854
    :cond_12
    const-string v0, "Null identifier"

    .line 855
    .line 856
    invoke-static {v0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    .line 857
    .line 858
    .line 859
    return-void

    .line 860
    :cond_13
    const-string v0, "Null generator"

    .line 861
    .line 862
    invoke-static {v0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    .line 863
    .line 864
    .line 865
    return-void

    .line 866
    :cond_14
    const-string v0, "Null identifier"

    .line 867
    .line 868
    invoke-static {v0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    .line 869
    .line 870
    .line 871
    return-void

    .line 872
    :cond_15
    const-string v0, "Null displayVersion"

    .line 873
    .line 874
    invoke-static {v0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    .line 875
    .line 876
    .line 877
    return-void

    .line 878
    :cond_16
    const-string v0, "Null buildVersion"

    .line 879
    .line 880
    invoke-static {v0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    .line 881
    .line 882
    .line 883
    return-void

    .line 884
    :cond_17
    const-string v0, "Null installationUuid"

    .line 885
    .line 886
    invoke-static {v0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    .line 887
    .line 888
    .line 889
    return-void

    .line 890
    :cond_18
    const-string v0, "Null gmpAppId"

    .line 891
    .line 892
    invoke-static {v0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    .line 893
    .line 894
    .line 895
    return-void
.end method

.method public final enableProfilingManagerListener(Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;->crashlyticsWorkers:Lcom/google/firebase/crashlytics/internal/concurrency/CrashlyticsWorkers;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/firebase/crashlytics/internal/concurrency/CrashlyticsWorkers;->diskWrite:Lcom/google/firebase/crashlytics/internal/concurrency/CrashlyticsWorker;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/google/firebase/crashlytics/internal/concurrency/CrashlyticsWorker;->executor:Ljava/util/concurrent/ExecutorService;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;->context:Landroid/content/Context;

    .line 8
    .line 9
    const-class v2, Landroid/os/ProfilingManager;

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Landroid/os/ProfilingManager;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;->settingsProvider:Leu/kanade/tachiyomi/ui/reader/loader/ChapterLoader;

    .line 18
    .line 19
    invoke-virtual {v2}, Leu/kanade/tachiyomi/ui/reader/loader/ChapterLoader;->getSettingsSync()Lcom/google/firebase/crashlytics/internal/settings/Settings;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-object v2, v2, Lcom/google/firebase/crashlytics/internal/settings/Settings;->profiling:Lcoil3/util/ImmutableHardwareBitmapService;

    .line 24
    .line 25
    iget-boolean v2, v2, Lcoil3/util/ImmutableHardwareBitmapService;->allowHardware:Z

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    const-string v3, "enabled"

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-string v3, "disabled"

    .line 33
    .line 34
    :goto_0
    const-string v4, "Registering with ProfilingManager; heap dump collection is "

    .line 35
    .line 36
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const-string v4, "FirebaseCrashlytics"

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    invoke-static {v4, v3, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 44
    .line 45
    .line 46
    if-nez v2, :cond_1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    :try_start_0
    iget-object v2, p0, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;->fileStore:Landroidx/work/impl/WorkerWrapper$Builder;

    .line 50
    .line 51
    const-string/jumbo v3, "trigger-heap-dump-collection-enabled"

    .line 52
    .line 53
    .line 54
    invoke-static {v2, p1, v3}, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;->createTriggerFile(Landroidx/work/impl/WorkerWrapper$Builder;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string v2, "Wrote heap dump collection enabled marker"

    .line 58
    .line 59
    const/4 v3, 0x3

    .line 60
    invoke-static {v4, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_2

    .line 65
    .line 66
    invoke-static {v4, v2, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :catch_0
    const-string v2, "Unable to create trigger file trigger-heap-dump-collection-enabled"

    .line 71
    .line 72
    invoke-static {v4, v2, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 73
    .line 74
    .line 75
    :cond_2
    :goto_1
    new-instance v2, Landroid/os/ProfilingTrigger$Builder;

    .line 76
    .line 77
    const/4 v3, 0x7

    .line 78
    invoke-direct {v2, v3}, Landroid/os/ProfilingTrigger$Builder;-><init>(I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Landroid/os/ProfilingTrigger$Builder;->build()Landroid/os/ProfilingTrigger;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    new-instance v3, Landroid/os/ProfilingTrigger$Builder;

    .line 86
    .line 87
    const/16 v4, 0x8

    .line 88
    .line 89
    invoke-direct {v3, v4}, Landroid/os/ProfilingTrigger$Builder;-><init>(I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3}, Landroid/os/ProfilingTrigger$Builder;->build()Landroid/os/ProfilingTrigger;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    new-instance v3, Ljava/util/ArrayList;

    .line 101
    .line 102
    const/4 v4, 0x2

    .line 103
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 104
    .line 105
    .line 106
    const/4 v5, 0x0

    .line 107
    :goto_2
    if-ge v5, v4, :cond_3

    .line 108
    .line 109
    aget-object v6, v2, v5

    .line 110
    .line 111
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    add-int/lit8 v5, v5, 0x1

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_3
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {v1, v2}, Landroid/os/ProfilingManager;->addProfilingTriggers(Ljava/util/List;)V

    .line 125
    .line 126
    .line 127
    new-instance v2, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController$$ExternalSyntheticLambda2;

    .line 128
    .line 129
    invoke-direct {v2, p0, p1}, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController$$ExternalSyntheticLambda2;-><init>(Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v0, v2}, Landroid/os/ProfilingManager;->registerForAllProfilingResults(Ljava/util/concurrent/Executor;Ljava/util/function/Consumer;)V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method public final finalizeSessions(Leu/kanade/tachiyomi/ui/reader/loader/ChapterLoader;)Z
    .locals 5

    .line 1
    invoke-static {}, Lcom/google/firebase/crashlytics/internal/concurrency/CrashlyticsWorkers;->checkBackgroundThread()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;->crashHandler:Lcom/google/firebase/crashlytics/internal/common/CrashlyticsUncaughtExceptionHandler;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const-string v3, "FirebaseCrashlytics"

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, v0, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsUncaughtExceptionHandler;->isHandlingException:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const-string p0, "Skipping session finalization because a crash has already occurred."

    .line 21
    .line 22
    invoke-static {v3, p0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 23
    .line 24
    .line 25
    return v2

    .line 26
    :cond_0
    const/4 v0, 0x2

    .line 27
    invoke-static {v3, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    const-string v4, "Finalizing previously open sessions."

    .line 34
    .line 35
    invoke-static {v3, v4, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 36
    .line 37
    .line 38
    :cond_1
    const/4 v4, 0x1

    .line 39
    :try_start_0
    invoke-virtual {p0, v4, p1, v4}, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;->doCloseSessions(ZLeu/kanade/tachiyomi/ui/reader/loader/ChapterLoader;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    invoke-static {v3, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-eqz p0, :cond_2

    .line 47
    .line 48
    const-string p0, "Closed all previously open sessions."

    .line 49
    .line 50
    invoke-static {v3, p0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 51
    .line 52
    .line 53
    :cond_2
    return v4

    .line 54
    :catch_0
    move-exception p0

    .line 55
    const-string p1, "Unable to finalize previously open sessions."

    .line 56
    .line 57
    invoke-static {v3, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 58
    .line 59
    .line 60
    return v2
.end method

.method public final getCurrentSessionId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;->reportingCoordinator:Lcom/google/firebase/crashlytics/internal/common/SessionReportingCoordinator;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/firebase/crashlytics/internal/common/SessionReportingCoordinator;->reportPersistence:Lcom/google/firebase/crashlytics/internal/persistence/CrashlyticsReportPersistence;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/firebase/crashlytics/internal/persistence/CrashlyticsReportPersistence;->getOpenSessionIds()Ljava/util/NavigableSet;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/SortedSet;->first()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ljava/lang/String;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method

.method public final getVersionControlInfo()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "com.google.firebase.crashlytics.version_control_info"

    .line 2
    .line 3
    const-string/jumbo v1, "string"

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;->context:Landroid/content/Context;

    .line 7
    .line 8
    invoke-static {p0, v0, v1}, Lcom/google/firebase/crashlytics/internal/common/CommonUtils;->getResourcesIdentifier(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    move-object p0, v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    :goto_0
    const/4 v0, 0x3

    .line 26
    const/4 v2, 0x0

    .line 27
    const-string v3, "FirebaseCrashlytics"

    .line 28
    .line 29
    if-eqz p0, :cond_2

    .line 30
    .line 31
    invoke-static {v3, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const-string v0, "Read version control info from string resource"

    .line 38
    .line 39
    invoke-static {v3, v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 40
    .line 41
    .line 42
    :cond_1
    sget-object v0, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;->UTF_8:Ljava/nio/charset/Charset;

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-static {p0, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :cond_2
    const-class p0, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;

    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    if-nez p0, :cond_3

    .line 60
    .line 61
    const-string p0, "Couldn\'t get Class Loader"

    .line 62
    .line 63
    invoke-static {v3, p0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 64
    .line 65
    .line 66
    move-object p0, v1

    .line 67
    goto :goto_1

    .line 68
    :cond_3
    const-string v4, "META-INF/version-control-info.textproto"

    .line 69
    .line 70
    invoke-virtual {p0, v4}, Ljava/lang/ClassLoader;->getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    :goto_1
    if-eqz p0, :cond_6

    .line 75
    .line 76
    :try_start_0
    const-string v4, "Read version control info from file"

    .line 77
    .line 78
    invoke-static {v3, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_4

    .line 83
    .line 84
    invoke-static {v3, v4, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 85
    .line 86
    .line 87
    :cond_4
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 88
    .line 89
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 90
    .line 91
    .line 92
    const/16 v1, 0x400

    .line 93
    .line 94
    :try_start_1
    new-array v1, v1, [B

    .line 95
    .line 96
    :goto_2
    invoke-virtual {p0, v1}, Ljava/io/InputStream;->read([B)I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    const/4 v4, -0x1

    .line 101
    if-eq v3, v4, :cond_5

    .line 102
    .line 103
    invoke-virtual {v0, v1, v2, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :catchall_0
    move-exception v1

    .line 108
    goto :goto_3

    .line 109
    :cond_5
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 110
    .line 111
    .line 112
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 113
    :try_start_2
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 114
    .line 115
    .line 116
    invoke-static {v1, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 120
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 121
    .line 122
    .line 123
    return-object v0

    .line 124
    :catchall_1
    move-exception v0

    .line 125
    goto :goto_5

    .line 126
    :goto_3
    :try_start_3
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 127
    .line 128
    .line 129
    goto :goto_4

    .line 130
    :catchall_2
    move-exception v0

    .line 131
    :try_start_4
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 132
    .line 133
    .line 134
    :goto_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 135
    :goto_5
    :try_start_5
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 136
    .line 137
    .line 138
    goto :goto_6

    .line 139
    :catchall_3
    move-exception p0

    .line 140
    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 141
    .line 142
    .line 143
    :goto_6
    throw v0

    .line 144
    :cond_6
    if-eqz p0, :cond_7

    .line 145
    .line 146
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 147
    .line 148
    .line 149
    :cond_7
    const-string p0, "No version control information found"

    .line 150
    .line 151
    invoke-static {v3, p0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 152
    .line 153
    .line 154
    return-object v1
.end method

.method public final lambda$registerProfilingManagerListener$5(Ljava/lang/String;Landroid/os/ProfilingResult;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Landroid/os/ProfilingResult;->getTriggerType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p2}, Landroid/os/ProfilingResult;->getResultFilePath()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    const-string v0, "FirebaseCrashlytics"

    .line 14
    .line 15
    if-eqz p2, :cond_1

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p2, 0x0

    .line 25
    :try_start_0
    iget-object p0, p0, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;->fileStore:Landroidx/work/impl/WorkerWrapper$Builder;

    .line 26
    .line 27
    const-string/jumbo v1, "trigger-heap-dump-generated"

    .line 28
    .line 29
    .line 30
    invoke-static {p0, p1, v1}, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;->createTriggerFile(Landroidx/work/impl/WorkerWrapper$Builder;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string p0, "Wrote heap dump generation marker"

    .line 34
    .line 35
    const/4 p1, 0x3

    .line 36
    invoke-static {v0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    invoke-static {v0, p0, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :catch_0
    const-string p0, "Unable to create trigger file trigger-heap-dump-generated"

    .line 47
    .line 48
    invoke-static {v0, p0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 49
    .line 50
    .line 51
    :cond_1
    :goto_0
    return-void
.end method

.method public final logAnalyticsAppExceptionEvents()Lcom/google/android/gms/tasks/zzw;
    .locals 9

    .line 1
    const-string v0, "FirebaseCrashlytics"

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;->fileStore:Landroidx/work/impl/WorkerWrapper$Builder;

    .line 9
    .line 10
    iget-object v2, v2, Landroidx/work/impl/WorkerWrapper$Builder;->foregroundProcessor:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Ljava/io/File;

    .line 13
    .line 14
    sget-object v3, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;->APP_EXCEPTION_MARKER_FILTER:Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController$$ExternalSyntheticLambda4;

    .line 15
    .line 16
    invoke-virtual {v2, v3}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-static {v2}, Landroidx/work/impl/WorkerWrapper$Builder;->safeArrayToList([Ljava/lang/Object;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Ljava/io/File;

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    :try_start_0
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    const/4 v6, 0x3

    .line 46
    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 51
    .line 52
    .line 53
    move-result-wide v7
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1

    .line 54
    :try_start_1
    const-string v5, "com.google.firebase.crash.FirebaseCrash"

    .line 55
    .line 56
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 57
    .line 58
    .line 59
    :try_start_2
    const-string v5, "Skipping logging Crashlytics event to Firebase, FirebaseCrash exists"

    .line 60
    .line 61
    invoke-static {v0, v5, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 62
    .line 63
    .line 64
    invoke-static {v4}, Landroidx/glance/layout/BoxKt;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/zzw;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    goto :goto_1

    .line 69
    :catch_0
    const-string v5, "Logging app exception event to Firebase Analytics"

    .line 70
    .line 71
    invoke-static {v0, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-eqz v6, :cond_0

    .line 76
    .line 77
    invoke-static {v0, v5, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 78
    .line 79
    .line 80
    :cond_0
    new-instance v5, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 81
    .line 82
    const/4 v6, 0x1

    .line 83
    invoke-direct {v5, v6}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(I)V

    .line 84
    .line 85
    .line 86
    new-instance v6, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController$5;

    .line 87
    .line 88
    invoke-direct {v6, p0, v7, v8}, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController$5;-><init>(Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;J)V

    .line 89
    .line 90
    .line 91
    invoke-static {v5, v6}, Landroidx/glance/layout/BoxKt;->call(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/zzw;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    :goto_1
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :catch_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    const-string v6, "Could not parse app exception timestamp from file "

    .line 102
    .line 103
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    invoke-static {v0, v5, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 118
    .line 119
    .line 120
    :goto_2
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_1
    invoke-static {v1}, Landroidx/glance/layout/BoxKt;->whenAll(Ljava/util/List;)Lcom/google/android/gms/tasks/zzw;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    return-object p0
.end method

.method public final saveVersionControlInfo()V
    .locals 4

    .line 1
    const-string v0, "FirebaseCrashlytics"

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;->getVersionControlInfo()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    :try_start_1
    iget-object v3, p0, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;->userMetadata:Landroidx/work/impl/WorkerWrapper$Builder;

    .line 11
    .line 12
    invoke-virtual {v3, v1}, Landroidx/work/impl/WorkerWrapper$Builder;->setInternalKey(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 13
    .line 14
    .line 15
    goto :goto_1

    .line 16
    :catch_0
    move-exception v1

    .line 17
    :try_start_2
    iget-object p0, p0, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;->context:Landroid/content/Context;

    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    iget p0, p0, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 26
    .line 27
    and-int/lit8 p0, p0, 0x2

    .line 28
    .line 29
    if-nez p0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    throw v1

    .line 33
    :cond_1
    :goto_0
    const-string p0, "Attempting to set custom attribute with null key, ignoring."

    .line 34
    .line 35
    invoke-static {v0, p0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 36
    .line 37
    .line 38
    :goto_1
    const-string p0, "Saved version control info"

    .line 39
    .line 40
    invoke-static {v0, p0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :catch_1
    move-exception p0

    .line 45
    const-string v1, "Unable to save version control info"

    .line 46
    .line 47
    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 48
    .line 49
    .line 50
    :cond_2
    :goto_2
    return-void
.end method

.method public final submitAllReports(Lcom/google/android/gms/tasks/zzw;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;->unsentReportsAvailable:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 2
    .line 3
    const-string v1, "FirebaseCrashlytics"

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;->reportingCoordinator:Lcom/google/firebase/crashlytics/internal/common/SessionReportingCoordinator;

    .line 6
    .line 7
    iget-object v2, v2, Lcom/google/firebase/crashlytics/internal/common/SessionReportingCoordinator;->reportPersistence:Lcom/google/firebase/crashlytics/internal/persistence/CrashlyticsReportPersistence;

    .line 8
    .line 9
    iget-object v2, v2, Lcom/google/firebase/crashlytics/internal/persistence/CrashlyticsReportPersistence;->fileStore:Landroidx/work/impl/WorkerWrapper$Builder;

    .line 10
    .line 11
    iget-object v3, v2, Landroidx/work/impl/WorkerWrapper$Builder;->workSpec:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Ljava/io/File;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-static {v3}, Landroidx/work/impl/WorkerWrapper$Builder;->safeArrayToList([Ljava/lang/Object;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const/4 v4, 0x0

    .line 28
    if-eqz v3, :cond_2

    .line 29
    .line 30
    iget-object v3, v2, Landroidx/work/impl/WorkerWrapper$Builder;->tags:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v3, Ljava/io/File;

    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-static {v3}, Landroidx/work/impl/WorkerWrapper$Builder;->safeArrayToList([Ljava/lang/Object;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    iget-object v2, v2, Landroidx/work/impl/WorkerWrapper$Builder;->appContext:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v2, Ljava/io/File;

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {v2}, Landroidx/work/impl/WorkerWrapper$Builder;->safeArrayToList([Ljava/lang/Object;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-nez v2, :cond_0

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    const-string p0, "No crash reports are available to be sent."

    .line 68
    .line 69
    const/4 p1, 0x2

    .line 70
    invoke-static {v1, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_1

    .line 75
    .line 76
    invoke-static {v1, p0, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 77
    .line 78
    .line 79
    :cond_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 80
    .line 81
    invoke-virtual {v0, p0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_2
    :goto_0
    sget-object v2, Lcom/google/firebase/crashlytics/internal/Logger;->DEFAULT_LOGGER:Lcom/google/firebase/crashlytics/internal/Logger;

    .line 86
    .line 87
    const-string v3, "Crash reports are available to be sent."

    .line 88
    .line 89
    invoke-virtual {v2, v3}, Lcom/google/firebase/crashlytics/internal/Logger;->v(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-object v3, p0, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;->dataCollectionArbiter:Lcom/google/firebase/crashlytics/internal/common/DataCollectionArbiter;

    .line 93
    .line 94
    invoke-virtual {v3}, Lcom/google/firebase/crashlytics/internal/common/DataCollectionArbiter;->isAutomaticDataCollectionEnabled()Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-eqz v5, :cond_4

    .line 99
    .line 100
    const-string v2, "Automatic data collection is enabled. Allowing upload."

    .line 101
    .line 102
    const/4 v3, 0x3

    .line 103
    invoke-static {v1, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-eqz v3, :cond_3

    .line 108
    .line 109
    invoke-static {v1, v2, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 110
    .line 111
    .line 112
    :cond_3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 118
    .line 119
    invoke-static {v0}, Landroidx/glance/layout/BoxKt;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/zzw;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    goto :goto_1

    .line 124
    :cond_4
    const-string v1, "Automatic data collection is disabled."

    .line 125
    .line 126
    invoke-virtual {v2, v1}, Lcom/google/firebase/crashlytics/internal/Logger;->d(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    const-string v1, "Notifying that unsent reports are available."

    .line 130
    .line 131
    invoke-virtual {v2, v1}, Lcom/google/firebase/crashlytics/internal/Logger;->v(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    iget-object v0, v3, Lcom/google/firebase/crashlytics/internal/common/DataCollectionArbiter;->taskLock:Ljava/lang/Object;

    .line 140
    .line 141
    monitor-enter v0

    .line 142
    :try_start_0
    iget-object v1, v3, Lcom/google/firebase/crashlytics/internal/common/DataCollectionArbiter;->dataCollectionEnabledTask:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 143
    .line 144
    iget-object v1, v1, Lcom/google/android/gms/tasks/TaskCompletionSource;->zza:Lcom/google/android/gms/tasks/zzw;

    .line 145
    .line 146
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 147
    new-instance v0, Lcom/google/android/gms/measurement/internal/zzhw;

    .line 148
    .line 149
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    sget-object v3, Lcom/google/android/gms/tasks/TaskExecutors;->MAIN_THREAD:Lcom/google/android/gms/tasks/zzu;

    .line 156
    .line 157
    new-instance v4, Lcom/google/android/gms/tasks/zzw;

    .line 158
    .line 159
    invoke-direct {v4}, Lcom/google/android/gms/tasks/zzw;-><init>()V

    .line 160
    .line 161
    .line 162
    new-instance v5, Lcom/google/android/gms/tasks/zzh;

    .line 163
    .line 164
    invoke-direct {v5, v3, v0, v4}, Lcom/google/android/gms/tasks/zzh;-><init>(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/SuccessContinuation;Lcom/google/android/gms/tasks/zzw;)V

    .line 165
    .line 166
    .line 167
    iget-object v0, v1, Lcom/google/android/gms/tasks/zzw;->zzb:Lcom/google/android/gms/tasks/zzr;

    .line 168
    .line 169
    invoke-virtual {v0, v5}, Lcom/google/android/gms/tasks/zzr;->zza(Lcom/google/android/gms/tasks/zzq;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1}, Lcom/google/android/gms/tasks/zzw;->zzi()V

    .line 173
    .line 174
    .line 175
    const-string v0, "Waiting for send/deleteUnsentReports to be called."

    .line 176
    .line 177
    invoke-virtual {v2, v0}, Lcom/google/firebase/crashlytics/internal/Logger;->d(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;->reportActionProvided:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 181
    .line 182
    iget-object v0, v0, Lcom/google/android/gms/tasks/TaskCompletionSource;->zza:Lcom/google/android/gms/tasks/zzw;

    .line 183
    .line 184
    invoke-static {v4, v0}, Lcom/google/firebase/crashlytics/internal/concurrency/CrashlyticsTasks;->race(Lcom/google/android/gms/tasks/Task;Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/zzw;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    :goto_1
    iget-object v1, p0, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsController;->crashlyticsWorkers:Lcom/google/firebase/crashlytics/internal/concurrency/CrashlyticsWorkers;

    .line 189
    .line 190
    iget-object v1, v1, Lcom/google/firebase/crashlytics/internal/concurrency/CrashlyticsWorkers;->common:Lcom/google/firebase/crashlytics/internal/concurrency/CrashlyticsWorker;

    .line 191
    .line 192
    new-instance v2, Lcoil3/memory/MemoryCacheService;

    .line 193
    .line 194
    const/16 v3, 0x1d

    .line 195
    .line 196
    const/4 v4, 0x0

    .line 197
    invoke-direct {v2, p0, p1, v4, v3}, Lcoil3/memory/MemoryCacheService;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/tasks/zzw;->onSuccessTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/SuccessContinuation;)Lcom/google/android/gms/tasks/zzw;

    .line 201
    .line 202
    .line 203
    return-void

    .line 204
    :catchall_0
    move-exception p0

    .line 205
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 206
    throw p0
.end method
