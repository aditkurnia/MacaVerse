.class public final Leu/kanade/tachiyomi/data/download/DownloadWorker$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# direct methods
.method public static isRunningFlow(Landroid/content/Context;)Landroidx/paging/CachedPagingDataKt$cachedIn$$inlined$map$1;
    .locals 6

    .line 1
    invoke-static {p0}, Landroidx/work/impl/WorkManagerImpl;->getInstance$1(Landroid/content/Context;)Landroidx/work/impl/WorkManagerImpl;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object v0, p0, Landroidx/work/impl/WorkManagerImpl;->mWorkDatabase:Landroidx/work/impl/WorkDatabase;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Landroidx/work/impl/model/WorkSpecDao_Impl;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Landroidx/work/impl/model/WorkSpecDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 15
    .line 16
    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->getInvalidationTracker()Landroidx/room/InvalidationTracker;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string/jumbo v2, "workspec"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "workname"

    .line 24
    .line 25
    .line 26
    const-string v4, "WorkTag"

    .line 27
    .line 28
    const-string v5, "WorkProgress"

    .line 29
    .line 30
    filled-new-array {v4, v5, v2, v3}, [Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    new-instance v3, Lcoil3/disk/DiskLruCache$$ExternalSyntheticLambda1;

    .line 35
    .line 36
    const/4 v4, 0x6

    .line 37
    invoke-direct {v3, v0, v4}, Lcoil3/disk/DiskLruCache$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;B)V

    .line 38
    .line 39
    .line 40
    iget-object v0, v1, Landroidx/room/InvalidationTracker;->implementation:Landroidx/room/TriggerBasedInvalidationTracker;

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Landroidx/room/TriggerBasedInvalidationTracker;->validateTableNames$room_runtime_release([Ljava/lang/String;)Lkotlin/Pair;

    .line 43
    .line 44
    .line 45
    iget-object v0, v1, Landroidx/room/InvalidationTracker;->invalidationLiveDataContainer:Landroidx/work/impl/WorkLauncherImpl;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    new-instance v1, Landroidx/room/RoomLambdaTrackingLiveData;

    .line 51
    .line 52
    iget-object v4, v0, Landroidx/work/impl/WorkLauncherImpl;->processor:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v4, Landroidx/work/impl/WorkDatabase_Impl;

    .line 55
    .line 56
    invoke-direct {v1, v4, v0, v2, v3}, Landroidx/room/RoomLambdaTrackingLiveData;-><init>(Landroidx/work/impl/WorkDatabase_Impl;Landroidx/work/impl/WorkLauncherImpl;[Ljava/lang/String;Lcoil3/disk/DiskLruCache$$ExternalSyntheticLambda1;)V

    .line 57
    .line 58
    .line 59
    sget-object v0, Landroidx/work/impl/model/WorkSpec;->WORK_INFO_MAPPER:Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;

    .line 60
    .line 61
    iget-object p0, p0, Landroidx/work/impl/WorkManagerImpl;->mWorkTaskExecutor:Landroidx/work/impl/utils/taskexecutor/WorkManagerTaskExecutor;

    .line 62
    .line 63
    new-instance v2, Ljava/lang/Object;

    .line 64
    .line 65
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 66
    .line 67
    .line 68
    new-instance v3, Landroidx/lifecycle/MediatorLiveData;

    .line 69
    .line 70
    invoke-direct {v3}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 71
    .line 72
    .line 73
    new-instance v4, Landroidx/arch/core/internal/SafeIterableMap;

    .line 74
    .line 75
    invoke-direct {v4}, Landroidx/arch/core/internal/SafeIterableMap;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object v4, v3, Landroidx/lifecycle/MediatorLiveData;->mSources:Landroidx/arch/core/internal/SafeIterableMap;

    .line 79
    .line 80
    new-instance v5, Landroidx/work/impl/utils/LiveDataUtils$1;

    .line 81
    .line 82
    invoke-direct {v5, p0, v2, v0, v3}, Landroidx/work/impl/utils/LiveDataUtils$1;-><init>(Landroidx/work/impl/utils/taskexecutor/WorkManagerTaskExecutor;Ljava/lang/Object;Landroidx/arch/core/util/Function;Landroidx/lifecycle/MediatorLiveData;)V

    .line 83
    .line 84
    .line 85
    new-instance p0, Landroidx/lifecycle/MediatorLiveData$Source;

    .line 86
    .line 87
    invoke-direct {p0, v1, v5}, Landroidx/lifecycle/MediatorLiveData$Source;-><init>(Landroidx/room/RoomLambdaTrackingLiveData;Landroidx/work/impl/utils/LiveDataUtils$1;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, v1, p0}, Landroidx/arch/core/internal/SafeIterableMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Landroidx/lifecycle/MediatorLiveData$Source;

    .line 95
    .line 96
    const/4 v2, 0x0

    .line 97
    if-eqz v0, :cond_1

    .line 98
    .line 99
    iget-object v4, v0, Landroidx/lifecycle/MediatorLiveData$Source;->mObserver:Landroidx/work/impl/utils/LiveDataUtils$1;

    .line 100
    .line 101
    if-ne v4, v5, :cond_0

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_0
    const-string p0, "This source was already added with the different observer"

    .line 105
    .line 106
    invoke-static {p0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-object v2

    .line 110
    :cond_1
    :goto_0
    if-eqz v0, :cond_2

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_2
    iget v0, v3, Landroidx/lifecycle/LiveData;->mActiveCount:I

    .line 114
    .line 115
    if-lez v0, :cond_3

    .line 116
    .line 117
    invoke-virtual {v1, p0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    .line 118
    .line 119
    .line 120
    :cond_3
    :goto_1
    new-instance p0, Lcom/google/firebase/sessions/FirebaseSessions$1;

    .line 121
    .line 122
    const/16 v0, 0x9

    .line 123
    .line 124
    invoke-direct {p0, v3, v2, v0}, Lcom/google/firebase/sessions/FirebaseSessions$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 125
    .line 126
    .line 127
    invoke-static {p0}, Lkotlinx/coroutines/flow/FlowKt;->callbackFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-static {p0}, Lkotlinx/coroutines/flow/FlowKt;->conflate(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    new-instance v0, Landroidx/paging/CachedPagingDataKt$cachedIn$$inlined$map$1;

    .line 136
    .line 137
    const/4 v1, 0x2

    .line 138
    invoke-direct {v0, p0, v1}, Landroidx/paging/CachedPagingDataKt$cachedIn$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;B)V

    .line 139
    .line 140
    .line 141
    return-object v0
.end method

.method public static start(Landroid/content/Context;)V
    .locals 3

    .line 1
    new-instance v0, Landroidx/work/OneTimeWorkRequest$Builder;

    .line 2
    .line 3
    const-class v1, Leu/kanade/tachiyomi/data/download/DownloadWorker;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroidx/work/WorkRequest$Builder;-><init>(Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Landroidx/work/WorkRequest$Builder;->tags:Ljava/util/Set;

    .line 9
    .line 10
    const-string v2, "Downloader"

    .line 11
    .line 12
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/work/WorkRequest$Builder;->build()Landroidx/work/WorkRequest;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroidx/work/OneTimeWorkRequest;

    .line 20
    .line 21
    invoke-static {p0}, Landroidx/work/impl/WorkManagerImpl;->getInstance$1(Landroid/content/Context;)Landroidx/work/impl/WorkManagerImpl;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    sget-object v1, Landroidx/work/ExistingWorkPolicy;->REPLACE:Landroidx/work/ExistingWorkPolicy;

    .line 26
    .line 27
    invoke-virtual {p0, v2, v1, v0}, Landroidx/work/impl/WorkManagerImpl;->enqueueUniqueWork(Ljava/lang/String;Landroidx/work/ExistingWorkPolicy;Landroidx/work/OneTimeWorkRequest;)Landroidx/work/OperationImpl;

    .line 28
    .line 29
    .line 30
    return-void
.end method
