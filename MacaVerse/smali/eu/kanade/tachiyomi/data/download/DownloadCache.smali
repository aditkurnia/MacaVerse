.class public final Leu/kanade/tachiyomi/data/download/DownloadCache;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final _changes:Lkotlinx/coroutines/channels/BufferedChannel;

.field public final _isInitializing:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final changes:Lkotlinx/coroutines/flow/SharedFlow;

.field public final context:Landroid/content/Context;

.field public final initJob:Lkotlinx/coroutines/Job;

.field public final isInitializing:Lkotlinx/coroutines/flow/StateFlow;

.field public lastRenew:J

.field public final provider:Leu/kanade/tachiyomi/data/download/DownloadProvider;

.field public final renewInterval:J

.field public renewalJob:Lkotlinx/coroutines/Job;

.field public volatile rootDownloadsDir:Leu/kanade/tachiyomi/data/download/RootDirectory;

.field public final rootDownloadsDirMutex:Lkotlinx/coroutines/sync/MutexImpl;

.field public final scope:Lkotlinx/coroutines/CoroutineScope;

.field public final sourceManager:Leu/kanade/tachiyomi/source/AndroidSourceManager;

.field public final storageManager:Ltachiyomi/domain/storage/service/StorageManager;

.field public updateDiskCacheJob:Lkotlinx/coroutines/Job;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;Leu/kanade/tachiyomi/data/download/DownloadProvider;Leu/kanade/tachiyomi/source/AndroidSourceManager;Ltachiyomi/domain/storage/service/StorageManager;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/kanade/tachiyomi/data/download/DownloadCache;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 5
    .line 6
    iput-object p2, p0, Leu/kanade/tachiyomi/data/download/DownloadCache;->context:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Leu/kanade/tachiyomi/data/download/DownloadCache;->provider:Leu/kanade/tachiyomi/data/download/DownloadProvider;

    .line 9
    .line 10
    iput-object p4, p0, Leu/kanade/tachiyomi/data/download/DownloadCache;->sourceManager:Leu/kanade/tachiyomi/source/AndroidSourceManager;

    .line 11
    .line 12
    iput-object p5, p0, Leu/kanade/tachiyomi/data/download/DownloadCache;->storageManager:Ltachiyomi/domain/storage/service/StorageManager;

    .line 13
    .line 14
    const/4 p2, 0x6

    .line 15
    const p3, 0x7fffffff

    .line 16
    .line 17
    .line 18
    const/4 p4, 0x0

    .line 19
    invoke-static {p3, p4, p4, p2, p4}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    move-object p3, p2

    .line 24
    check-cast p3, Lkotlinx/coroutines/channels/BufferedChannel;

    .line 25
    .line 26
    iput-object p3, p0, Leu/kanade/tachiyomi/data/download/DownloadCache;->_changes:Lkotlinx/coroutines/channels/BufferedChannel;

    .line 27
    .line 28
    invoke-static {p2}, Lkotlinx/coroutines/flow/FlowKt;->receiveAsFlow(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/Flow;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    new-instance p3, Leu/kanade/tachiyomi/data/download/DownloadCache$changes$1;

    .line 33
    .line 34
    const/4 v0, 0x2

    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-direct {p3, v0, p4, v1}, Leu/kanade/tachiyomi/data/download/DownloadCache$changes$1;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onStart$$inlined$unsafeFlow$1;

    .line 40
    .line 41
    invoke-direct {v0, p3, p2}, Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onStart$$inlined$unsafeFlow$1;-><init>(Lkotlin/jvm/functions/Function2;Lkotlinx/coroutines/flow/Flow;)V

    .line 42
    .line 43
    .line 44
    sget-object v2, Lkotlinx/coroutines/flow/SharingStarted;->Companion:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    sget-object p2, Lkotlinx/coroutines/flow/SharingStarted$Companion;->Lazily:Lkotlinx/coroutines/flow/SharingStarted;

    .line 50
    .line 51
    const/4 p3, 0x1

    .line 52
    invoke-static {v0, p1, p2, p3}, Lkotlinx/coroutines/flow/FlowKt;->shareIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;I)Lkotlinx/coroutines/flow/SharedFlow;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    iput-object p2, p0, Leu/kanade/tachiyomi/data/download/DownloadCache;->changes:Lkotlinx/coroutines/flow/SharedFlow;

    .line 57
    .line 58
    sget-object p2, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 59
    .line 60
    sget-object p2, Lkotlin/time/DurationUnit;->HOURS:Lkotlin/time/DurationUnit;

    .line 61
    .line 62
    invoke-static {p3, p2}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    .line 63
    .line 64
    .line 65
    move-result-wide v3

    .line 66
    invoke-static {v3, v4}, Lkotlin/time/Duration;->getInWholeMilliseconds-impl(J)J

    .line 67
    .line 68
    .line 69
    move-result-wide v3

    .line 70
    iput-wide v3, p0, Leu/kanade/tachiyomi/data/download/DownloadCache;->renewInterval:J

    .line 71
    .line 72
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 73
    .line 74
    invoke-static {p2}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iput-object v0, p0, Leu/kanade/tachiyomi/data/download/DownloadCache;->_isInitializing:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 79
    .line 80
    sget-object v3, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    .line 81
    .line 82
    invoke-static {p3, v3}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    .line 83
    .line 84
    .line 85
    move-result-wide v3

    .line 86
    invoke-static {v0, v3, v4}, Lkotlinx/coroutines/flow/FlowKt;->debounce-HG0u8IE(Lkotlinx/coroutines/flow/Flow;J)Lkotlinx/coroutines/flow/Flow;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const/4 v7, 0x3

    .line 91
    const/4 v8, 0x0

    .line 92
    const-wide/16 v3, 0x0

    .line 93
    .line 94
    const-wide/16 v5, 0x0

    .line 95
    .line 96
    invoke-static/range {v2 .. v8}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/SharingStarted;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-static {v0, p1, v2, p2}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlow;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    iput-object p2, p0, Leu/kanade/tachiyomi/data/download/DownloadCache;->isInitializing:Lkotlinx/coroutines/flow/StateFlow;

    .line 105
    .line 106
    invoke-static {v1, p3, p4}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    check-cast p2, Lkotlinx/coroutines/sync/MutexImpl;

    .line 111
    .line 112
    iput-object p2, p0, Leu/kanade/tachiyomi/data/download/DownloadCache;->rootDownloadsDirMutex:Lkotlinx/coroutines/sync/MutexImpl;

    .line 113
    .line 114
    new-instance p2, Leu/kanade/tachiyomi/data/download/RootDirectory;

    .line 115
    .line 116
    invoke-direct {p2, p4}, Leu/kanade/tachiyomi/data/download/RootDirectory;-><init>(Lcom/hippo/unifile/UniFile;)V

    .line 117
    .line 118
    .line 119
    iput-object p2, p0, Leu/kanade/tachiyomi/data/download/DownloadCache;->rootDownloadsDir:Leu/kanade/tachiyomi/data/download/RootDirectory;

    .line 120
    .line 121
    sget-object v1, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->INSTANCE:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 122
    .line 123
    new-instance v3, Leu/kanade/tachiyomi/data/download/DownloadCache$1;

    .line 124
    .line 125
    invoke-direct {v3, p0, p4}, Leu/kanade/tachiyomi/data/download/DownloadCache$1;-><init>(Leu/kanade/tachiyomi/data/download/DownloadCache;Lkotlin/coroutines/Continuation;)V

    .line 126
    .line 127
    .line 128
    const/4 v4, 0x2

    .line 129
    const/4 v5, 0x0

    .line 130
    const/4 v2, 0x0

    .line 131
    move-object v0, p1

    .line 132
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    iput-object p1, p0, Leu/kanade/tachiyomi/data/download/DownloadCache;->initJob:Lkotlinx/coroutines/Job;

    .line 137
    .line 138
    iget-object p1, p5, Ltachiyomi/domain/storage/service/StorageManager;->changes:Lkotlinx/coroutines/flow/SharedFlow;

    .line 139
    .line 140
    new-instance p2, Landroidx/compose/runtime/Recomposer$join$2;

    .line 141
    .line 142
    const/4 p3, 0x3

    .line 143
    invoke-direct {p2, p0, p4, p3}, Landroidx/compose/runtime/Recomposer$join$2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 144
    .line 145
    .line 146
    new-instance p0, Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;

    .line 147
    .line 148
    invoke-direct {p0, p1, p2}, Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V

    .line 149
    .line 150
    .line 151
    invoke-static {p0, v0}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 152
    .line 153
    .line 154
    return-void
.end method


# virtual methods
.method public final addChapter(Lcom/hippo/unifile/UniFile;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Ltachiyomi/domain/manga/model/Manga;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p3, Leu/kanade/tachiyomi/data/download/DownloadCache$addChapter$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Leu/kanade/tachiyomi/data/download/DownloadCache$addChapter$1;

    .line 7
    .line 8
    iget v1, v0, Leu/kanade/tachiyomi/data/download/DownloadCache$addChapter$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Leu/kanade/tachiyomi/data/download/DownloadCache$addChapter$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leu/kanade/tachiyomi/data/download/DownloadCache$addChapter$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Leu/kanade/tachiyomi/data/download/DownloadCache$addChapter$1;-><init>(Leu/kanade/tachiyomi/data/download/DownloadCache;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Leu/kanade/tachiyomi/data/download/DownloadCache$addChapter$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Leu/kanade/tachiyomi/data/download/DownloadCache$addChapter$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x2

    .line 34
    const/4 v6, 0x0

    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    if-eq v2, v4, :cond_3

    .line 38
    .line 39
    if-eq v2, v5, :cond_2

    .line 40
    .line 41
    if-ne v2, v3, :cond_1

    .line 42
    .line 43
    iget-object p1, v0, Leu/kanade/tachiyomi/data/download/DownloadCache$addChapter$1;->L$3:Lkotlinx/coroutines/sync/Mutex;

    .line 44
    .line 45
    iget-object p2, v0, Leu/kanade/tachiyomi/data/download/DownloadCache$addChapter$1;->L$2:Ltachiyomi/domain/manga/model/Manga;

    .line 46
    .line 47
    iget-object p4, v0, Leu/kanade/tachiyomi/data/download/DownloadCache$addChapter$1;->L$1:Lcom/hippo/unifile/UniFile;

    .line 48
    .line 49
    iget-object v0, v0, Leu/kanade/tachiyomi/data/download/DownloadCache$addChapter$1;->L$0:Ljava/lang/String;

    .line 50
    .line 51
    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    goto/16 :goto_4

    .line 55
    .line 56
    :catchall_0
    move-exception p0

    .line 57
    goto/16 :goto_6

    .line 58
    .line 59
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v6

    .line 65
    :cond_2
    iget-object p1, v0, Leu/kanade/tachiyomi/data/download/DownloadCache$addChapter$1;->L$3:Lkotlinx/coroutines/sync/Mutex;

    .line 66
    .line 67
    iget-object p2, v0, Leu/kanade/tachiyomi/data/download/DownloadCache$addChapter$1;->L$2:Ltachiyomi/domain/manga/model/Manga;

    .line 68
    .line 69
    iget-object p4, v0, Leu/kanade/tachiyomi/data/download/DownloadCache$addChapter$1;->L$1:Lcom/hippo/unifile/UniFile;

    .line 70
    .line 71
    iget-object v2, v0, Leu/kanade/tachiyomi/data/download/DownloadCache$addChapter$1;->L$0:Ljava/lang/String;

    .line 72
    .line 73
    :try_start_1
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_3
    iget-object p1, v0, Leu/kanade/tachiyomi/data/download/DownloadCache$addChapter$1;->L$3:Lkotlinx/coroutines/sync/Mutex;

    .line 78
    .line 79
    iget-object p4, v0, Leu/kanade/tachiyomi/data/download/DownloadCache$addChapter$1;->L$2:Ltachiyomi/domain/manga/model/Manga;

    .line 80
    .line 81
    iget-object p2, v0, Leu/kanade/tachiyomi/data/download/DownloadCache$addChapter$1;->L$1:Lcom/hippo/unifile/UniFile;

    .line 82
    .line 83
    iget-object v2, v0, Leu/kanade/tachiyomi/data/download/DownloadCache$addChapter$1;->L$0:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    move-object p3, p1

    .line 89
    move-object p1, p2

    .line 90
    move-object p2, v2

    .line 91
    goto :goto_1

    .line 92
    :cond_4
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    iget-object p3, p0, Leu/kanade/tachiyomi/data/download/DownloadCache;->rootDownloadsDirMutex:Lkotlinx/coroutines/sync/MutexImpl;

    .line 96
    .line 97
    iput-object p2, v0, Leu/kanade/tachiyomi/data/download/DownloadCache$addChapter$1;->L$0:Ljava/lang/String;

    .line 98
    .line 99
    iput-object p1, v0, Leu/kanade/tachiyomi/data/download/DownloadCache$addChapter$1;->L$1:Lcom/hippo/unifile/UniFile;

    .line 100
    .line 101
    iput-object p4, v0, Leu/kanade/tachiyomi/data/download/DownloadCache$addChapter$1;->L$2:Ltachiyomi/domain/manga/model/Manga;

    .line 102
    .line 103
    iput-object p3, v0, Leu/kanade/tachiyomi/data/download/DownloadCache$addChapter$1;->L$3:Lkotlinx/coroutines/sync/Mutex;

    .line 104
    .line 105
    iput v4, v0, Leu/kanade/tachiyomi/data/download/DownloadCache$addChapter$1;->label:I

    .line 106
    .line 107
    invoke-virtual {p3, v6, v0}, Lkotlinx/coroutines/sync/MutexImpl;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    if-ne v2, v1, :cond_5

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_5
    :goto_1
    :try_start_2
    iget-object v2, p0, Leu/kanade/tachiyomi/data/download/DownloadCache;->rootDownloadsDir:Leu/kanade/tachiyomi/data/download/RootDirectory;

    .line 115
    .line 116
    iget-object v2, v2, Leu/kanade/tachiyomi/data/download/RootDirectory;->sourceDirs:Ljava/util/Map;

    .line 117
    .line 118
    invoke-virtual {p4}, Ltachiyomi/domain/manga/model/Manga;->getSource()J

    .line 119
    .line 120
    .line 121
    move-result-wide v7

    .line 122
    new-instance v4, Ljava/lang/Long;

    .line 123
    .line 124
    invoke-direct {v4, v7, v8}, Ljava/lang/Long;-><init>(J)V

    .line 125
    .line 126
    .line 127
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    check-cast v2, Leu/kanade/tachiyomi/data/download/SourceDirectory;

    .line 132
    .line 133
    if-nez v2, :cond_a

    .line 134
    .line 135
    iget-object v2, p0, Leu/kanade/tachiyomi/data/download/DownloadCache;->sourceManager:Leu/kanade/tachiyomi/source/AndroidSourceManager;

    .line 136
    .line 137
    invoke-virtual {p4}, Ltachiyomi/domain/manga/model/Manga;->getSource()J

    .line 138
    .line 139
    .line 140
    move-result-wide v7

    .line 141
    iput-object p2, v0, Leu/kanade/tachiyomi/data/download/DownloadCache$addChapter$1;->L$0:Ljava/lang/String;

    .line 142
    .line 143
    iput-object p1, v0, Leu/kanade/tachiyomi/data/download/DownloadCache$addChapter$1;->L$1:Lcom/hippo/unifile/UniFile;

    .line 144
    .line 145
    iput-object p4, v0, Leu/kanade/tachiyomi/data/download/DownloadCache$addChapter$1;->L$2:Ltachiyomi/domain/manga/model/Manga;

    .line 146
    .line 147
    iput-object p3, v0, Leu/kanade/tachiyomi/data/download/DownloadCache$addChapter$1;->L$3:Lkotlinx/coroutines/sync/Mutex;

    .line 148
    .line 149
    iput v5, v0, Leu/kanade/tachiyomi/data/download/DownloadCache$addChapter$1;->label:I

    .line 150
    .line 151
    invoke-virtual {v2, v7, v8, v0}, Leu/kanade/tachiyomi/source/AndroidSourceManager;->get(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 155
    if-ne v2, v1, :cond_6

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_6
    move-object v9, p4

    .line 159
    move-object p4, p1

    .line 160
    move-object p1, p3

    .line 161
    move-object p3, v2

    .line 162
    move-object v2, p2

    .line 163
    move-object p2, v9

    .line 164
    :goto_2
    :try_start_3
    check-cast p3, Leu/kanade/tachiyomi/source/Source;

    .line 165
    .line 166
    if-nez p3, :cond_7

    .line 167
    .line 168
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 169
    .line 170
    invoke-interface {p1, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    return-object p0

    .line 174
    :cond_7
    :try_start_4
    iget-object v4, p0, Leu/kanade/tachiyomi/data/download/DownloadCache;->provider:Leu/kanade/tachiyomi/data/download/DownloadProvider;

    .line 175
    .line 176
    iput-object v2, v0, Leu/kanade/tachiyomi/data/download/DownloadCache$addChapter$1;->L$0:Ljava/lang/String;

    .line 177
    .line 178
    iput-object p4, v0, Leu/kanade/tachiyomi/data/download/DownloadCache$addChapter$1;->L$1:Lcom/hippo/unifile/UniFile;

    .line 179
    .line 180
    iput-object p2, v0, Leu/kanade/tachiyomi/data/download/DownloadCache$addChapter$1;->L$2:Ltachiyomi/domain/manga/model/Manga;

    .line 181
    .line 182
    iput-object p1, v0, Leu/kanade/tachiyomi/data/download/DownloadCache$addChapter$1;->L$3:Lkotlinx/coroutines/sync/Mutex;

    .line 183
    .line 184
    iput v3, v0, Leu/kanade/tachiyomi/data/download/DownloadCache$addChapter$1;->label:I

    .line 185
    .line 186
    invoke-virtual {v4, p3, v0}, Leu/kanade/tachiyomi/data/download/DownloadProvider;->findSourceDir(Leu/kanade/tachiyomi/source/Source;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p3

    .line 190
    if-ne p3, v1, :cond_8

    .line 191
    .line 192
    :goto_3
    return-object v1

    .line 193
    :cond_8
    move-object v0, v2

    .line 194
    :goto_4
    check-cast p3, Lcom/hippo/unifile/UniFile;

    .line 195
    .line 196
    if-nez p3, :cond_9

    .line 197
    .line 198
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 199
    .line 200
    invoke-interface {p1, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    return-object p0

    .line 204
    :cond_9
    :try_start_5
    new-instance v2, Leu/kanade/tachiyomi/data/download/SourceDirectory;

    .line 205
    .line 206
    invoke-direct {v2, p3}, Leu/kanade/tachiyomi/data/download/SourceDirectory;-><init>(Lcom/hippo/unifile/UniFile;)V

    .line 207
    .line 208
    .line 209
    iget-object p3, p0, Leu/kanade/tachiyomi/data/download/DownloadCache;->rootDownloadsDir:Leu/kanade/tachiyomi/data/download/RootDirectory;

    .line 210
    .line 211
    iget-object v1, p3, Leu/kanade/tachiyomi/data/download/RootDirectory;->sourceDirs:Ljava/util/Map;

    .line 212
    .line 213
    invoke-virtual {p2}, Ltachiyomi/domain/manga/model/Manga;->getSource()J

    .line 214
    .line 215
    .line 216
    move-result-wide v3

    .line 217
    new-instance v5, Ljava/lang/Long;

    .line 218
    .line 219
    invoke-direct {v5, v3, v4}, Ljava/lang/Long;-><init>(J)V

    .line 220
    .line 221
    .line 222
    new-instance v3, Lkotlin/Pair;

    .line 223
    .line 224
    invoke-direct {v3, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    invoke-static {v1, v3}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    iput-object v1, p3, Leu/kanade/tachiyomi/data/download/RootDirectory;->sourceDirs:Ljava/util/Map;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 232
    .line 233
    move-object p3, p1

    .line 234
    move-object p1, p4

    .line 235
    move-object p4, p2

    .line 236
    move-object p2, v0

    .line 237
    goto :goto_5

    .line 238
    :catchall_1
    move-exception p0

    .line 239
    move-object p1, p3

    .line 240
    goto :goto_6

    .line 241
    :cond_a
    :goto_5
    :try_start_6
    iget-object v0, p0, Leu/kanade/tachiyomi/data/download/DownloadCache;->provider:Leu/kanade/tachiyomi/data/download/DownloadProvider;

    .line 242
    .line 243
    invoke-virtual {p4}, Ltachiyomi/domain/manga/model/Manga;->getTitle()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p4

    .line 247
    invoke-virtual {v0, p4}, Leu/kanade/tachiyomi/data/download/DownloadProvider;->getMangaDirName(Ljava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object p4

    .line 251
    invoke-virtual {v2}, Leu/kanade/tachiyomi/data/download/SourceDirectory;->getMangaDirs()Ljava/util/Map;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-interface {v0, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    check-cast v0, Leu/kanade/tachiyomi/data/download/MangaDirectory;

    .line 260
    .line 261
    if-nez v0, :cond_b

    .line 262
    .line 263
    new-instance v0, Leu/kanade/tachiyomi/data/download/MangaDirectory;

    .line 264
    .line 265
    invoke-direct {v0, p1}, Leu/kanade/tachiyomi/data/download/MangaDirectory;-><init>(Lcom/hippo/unifile/UniFile;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v2}, Leu/kanade/tachiyomi/data/download/SourceDirectory;->getMangaDirs()Ljava/util/Map;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    new-instance v1, Lkotlin/Pair;

    .line 273
    .line 274
    invoke-direct {v1, p4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    invoke-static {p1, v1}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    invoke-virtual {v2, p1}, Leu/kanade/tachiyomi/data/download/SourceDirectory;->setMangaDirs(Ljava/util/Map;)V

    .line 282
    .line 283
    .line 284
    :cond_b
    invoke-virtual {v0}, Leu/kanade/tachiyomi/data/download/MangaDirectory;->getChapterDirs()Ljava/util/Set;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    invoke-static {p1, p2}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    invoke-virtual {v0, p1}, Leu/kanade/tachiyomi/data/download/MangaDirectory;->setChapterDirs(Ljava/util/Set;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 293
    .line 294
    .line 295
    invoke-interface {p3, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {p0}, Leu/kanade/tachiyomi/data/download/DownloadCache;->notifyChanges()V

    .line 299
    .line 300
    .line 301
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 302
    .line 303
    return-object p0

    .line 304
    :goto_6
    invoke-interface {p1, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    throw p0
.end method

.method public final getDiskCacheFile()Landroid/util/AtomicFile;
    .locals 3

    .line 1
    new-instance v0, Landroid/util/AtomicFile;

    .line 2
    .line 3
    new-instance v1, Ljava/io/File;

    .line 4
    .line 5
    iget-object p0, p0, Leu/kanade/tachiyomi/data/download/DownloadCache;->context:Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string v2, "dl_index_cache_v3"

    .line 12
    .line 13
    invoke-direct {v1, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1}, Landroid/util/AtomicFile;-><init>(Ljava/io/File;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final getSources(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 6

    .line 1
    instance-of v0, p1, Leu/kanade/tachiyomi/data/download/DownloadCache$getSources$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Leu/kanade/tachiyomi/data/download/DownloadCache$getSources$1;

    .line 7
    .line 8
    iget v1, v0, Leu/kanade/tachiyomi/data/download/DownloadCache$getSources$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Leu/kanade/tachiyomi/data/download/DownloadCache$getSources$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leu/kanade/tachiyomi/data/download/DownloadCache$getSources$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Leu/kanade/tachiyomi/data/download/DownloadCache$getSources$1;-><init>(Leu/kanade/tachiyomi/data/download/DownloadCache;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Leu/kanade/tachiyomi/data/download/DownloadCache$getSources$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Leu/kanade/tachiyomi/data/download/DownloadCache$getSources$1;->label:I

    .line 30
    .line 31
    iget-object p0, p0, Leu/kanade/tachiyomi/data/download/DownloadCache;->sourceManager:Leu/kanade/tachiyomi/source/AndroidSourceManager;

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v4, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    iget-object p0, v0, Leu/kanade/tachiyomi/data/download/DownloadCache$getSources$1;->L$0:Ljava/util/Collection;

    .line 42
    .line 43
    check-cast p0, Ljava/util/Collection;

    .line 44
    .line 45
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 p0, 0x0

    .line 55
    return-object p0

    .line 56
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iput v4, v0, Leu/kanade/tachiyomi/data/download/DownloadCache$getSources$1;->label:I

    .line 64
    .line 65
    invoke-virtual {p0, v0}, Leu/kanade/tachiyomi/source/AndroidSourceManager;->getOnlineSources(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-ne p1, v1, :cond_4

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_4
    :goto_1
    check-cast p1, Ljava/util/Collection;

    .line 73
    .line 74
    move-object v2, p1

    .line 75
    check-cast v2, Ljava/util/Collection;

    .line 76
    .line 77
    iput-object v2, v0, Leu/kanade/tachiyomi/data/download/DownloadCache$getSources$1;->L$0:Ljava/util/Collection;

    .line 78
    .line 79
    iput v3, v0, Leu/kanade/tachiyomi/data/download/DownloadCache$getSources$1;->label:I

    .line 80
    .line 81
    invoke-virtual {p0, v0}, Leu/kanade/tachiyomi/source/AndroidSourceManager;->getStubSources(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    if-ne p0, v1, :cond_5

    .line 86
    .line 87
    :goto_2
    return-object v1

    .line 88
    :cond_5
    move-object v5, p1

    .line 89
    move-object p1, p0

    .line 90
    move-object p0, v5

    .line 91
    :goto_3
    check-cast p1, Ljava/lang/Iterable;

    .line 92
    .line 93
    invoke-static {p1, p0}, Lkotlin/collections/CollectionsKt;->plus(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0
.end method

.method public final invalidateCache()V
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Leu/kanade/tachiyomi/data/download/DownloadCache;->lastRenew:J

    .line 4
    .line 5
    iget-object v0, p0, Leu/kanade/tachiyomi/data/download/DownloadCache;->renewalJob:Lkotlinx/coroutines/Job;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0, v1}, Leu/kanade/tachiyomi/data/download/DownloadCache;->renewCache(Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final isChapterDownloaded(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0}, Leu/kanade/tachiyomi/data/download/DownloadCache;->renewCache(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Leu/kanade/tachiyomi/data/download/DownloadCache;->rootDownloadsDir:Leu/kanade/tachiyomi/data/download/RootDirectory;

    .line 15
    .line 16
    iget-object v1, v1, Leu/kanade/tachiyomi/data/download/RootDirectory;->sourceDirs:Ljava/util/Map;

    .line 17
    .line 18
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object p5

    .line 22
    invoke-interface {v1, p5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p5

    .line 26
    check-cast p5, Leu/kanade/tachiyomi/data/download/SourceDirectory;

    .line 27
    .line 28
    if-eqz p5, :cond_2

    .line 29
    .line 30
    invoke-virtual {p5}, Leu/kanade/tachiyomi/data/download/SourceDirectory;->getMangaDirs()Ljava/util/Map;

    .line 31
    .line 32
    .line 33
    move-result-object p5

    .line 34
    iget-object p6, p0, Leu/kanade/tachiyomi/data/download/DownloadCache;->provider:Leu/kanade/tachiyomi/data/download/DownloadProvider;

    .line 35
    .line 36
    invoke-virtual {p6, p4}, Leu/kanade/tachiyomi/data/download/DownloadProvider;->getMangaDirName(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p4

    .line 40
    invoke-interface {p5, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p4

    .line 44
    check-cast p4, Leu/kanade/tachiyomi/data/download/MangaDirectory;

    .line 45
    .line 46
    if-eqz p4, :cond_2

    .line 47
    .line 48
    iget-object p0, p0, Leu/kanade/tachiyomi/data/download/DownloadCache;->provider:Leu/kanade/tachiyomi/data/download/DownloadProvider;

    .line 49
    .line 50
    invoke-virtual {p0, p1, p2, p3}, Leu/kanade/tachiyomi/data/download/DownloadProvider;->getValidChapterDirNames(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/collections/builders/ListBuilder;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    if-eqz p0, :cond_0

    .line 55
    .line 56
    invoke-virtual {p0}, Lkotlin/collections/builders/ListBuilder;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_0

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    invoke-virtual {p0, v0}, Lkotlin/collections/builders/ListBuilder;->listIterator(I)Ljava/util/ListIterator;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_2

    .line 72
    .line 73
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {p4}, Leu/kanade/tachiyomi/data/download/MangaDirectory;->getChapterDirs()Ljava/util/Set;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_1

    .line 88
    .line 89
    const/4 p0, 0x1

    .line 90
    return p0

    .line 91
    :cond_2
    :goto_0
    return v0
.end method

.method public final notifyChanges()V
    .locals 8

    .line 1
    iget-object v0, p0, Leu/kanade/tachiyomi/data/download/DownloadCache;->_changes:Lkotlinx/coroutines/channels/BufferedChannel;

    .line 2
    .line 3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Leu/kanade/tachiyomi/data/download/DownloadCache;->updateDiskCacheJob:Lkotlinx/coroutines/Job;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->INSTANCE:Lkotlinx/coroutines/Dispatchers;

    .line 18
    .line 19
    sget-object v3, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->INSTANCE:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 20
    .line 21
    new-instance v5, Leu/kanade/tachiyomi/data/download/DownloadCache$updateDiskCache$1;

    .line 22
    .line 23
    invoke-direct {v5, p0, v1}, Leu/kanade/tachiyomi/data/download/DownloadCache$updateDiskCache$1;-><init>(Leu/kanade/tachiyomi/data/download/DownloadCache;Lkotlin/coroutines/Continuation;)V

    .line 24
    .line 25
    .line 26
    const/4 v6, 0x2

    .line 27
    const/4 v7, 0x0

    .line 28
    iget-object v2, p0, Leu/kanade/tachiyomi/data/download/DownloadCache;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Leu/kanade/tachiyomi/data/download/DownloadCache;->updateDiskCacheJob:Lkotlinx/coroutines/Job;

    .line 36
    .line 37
    return-void
.end method

.method public final removeChapter(Ltachiyomi/domain/chapter/model/Chapter;Ltachiyomi/domain/manga/model/Manga;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Leu/kanade/tachiyomi/data/download/DownloadCache$removeChapter$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Leu/kanade/tachiyomi/data/download/DownloadCache$removeChapter$1;

    .line 7
    .line 8
    iget v1, v0, Leu/kanade/tachiyomi/data/download/DownloadCache$removeChapter$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Leu/kanade/tachiyomi/data/download/DownloadCache$removeChapter$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leu/kanade/tachiyomi/data/download/DownloadCache$removeChapter$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Leu/kanade/tachiyomi/data/download/DownloadCache$removeChapter$1;-><init>(Leu/kanade/tachiyomi/data/download/DownloadCache;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Leu/kanade/tachiyomi/data/download/DownloadCache$removeChapter$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Leu/kanade/tachiyomi/data/download/DownloadCache$removeChapter$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget-object p1, v0, Leu/kanade/tachiyomi/data/download/DownloadCache$removeChapter$1;->L$2:Lkotlinx/coroutines/sync/MutexImpl;

    .line 38
    .line 39
    iget-object p2, v0, Leu/kanade/tachiyomi/data/download/DownloadCache$removeChapter$1;->L$1:Ltachiyomi/domain/manga/model/Manga;

    .line 40
    .line 41
    iget-object v0, v0, Leu/kanade/tachiyomi/data/download/DownloadCache$removeChapter$1;->L$0:Ltachiyomi/domain/chapter/model/Chapter;

    .line 42
    .line 43
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v4

    .line 53
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object p3, p0, Leu/kanade/tachiyomi/data/download/DownloadCache;->rootDownloadsDirMutex:Lkotlinx/coroutines/sync/MutexImpl;

    .line 57
    .line 58
    iput-object p1, v0, Leu/kanade/tachiyomi/data/download/DownloadCache$removeChapter$1;->L$0:Ltachiyomi/domain/chapter/model/Chapter;

    .line 59
    .line 60
    iput-object p2, v0, Leu/kanade/tachiyomi/data/download/DownloadCache$removeChapter$1;->L$1:Ltachiyomi/domain/manga/model/Manga;

    .line 61
    .line 62
    iput-object p3, v0, Leu/kanade/tachiyomi/data/download/DownloadCache$removeChapter$1;->L$2:Lkotlinx/coroutines/sync/MutexImpl;

    .line 63
    .line 64
    iput v3, v0, Leu/kanade/tachiyomi/data/download/DownloadCache$removeChapter$1;->label:I

    .line 65
    .line 66
    invoke-virtual {p3, v4, v0}, Lkotlinx/coroutines/sync/MutexImpl;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-ne v0, v1, :cond_3

    .line 71
    .line 72
    return-object v1

    .line 73
    :cond_3
    move-object v0, p1

    .line 74
    move-object p1, p3

    .line 75
    :goto_1
    :try_start_0
    iget-object p3, p0, Leu/kanade/tachiyomi/data/download/DownloadCache;->rootDownloadsDir:Leu/kanade/tachiyomi/data/download/RootDirectory;

    .line 76
    .line 77
    iget-object p3, p3, Leu/kanade/tachiyomi/data/download/RootDirectory;->sourceDirs:Ljava/util/Map;

    .line 78
    .line 79
    invoke-virtual {p2}, Ltachiyomi/domain/manga/model/Manga;->getSource()J

    .line 80
    .line 81
    .line 82
    move-result-wide v1

    .line 83
    new-instance v3, Ljava/lang/Long;

    .line 84
    .line 85
    invoke-direct {v3, v1, v2}, Ljava/lang/Long;-><init>(J)V

    .line 86
    .line 87
    .line 88
    invoke-interface {p3, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p3

    .line 92
    check-cast p3, Leu/kanade/tachiyomi/data/download/SourceDirectory;

    .line 93
    .line 94
    if-nez p3, :cond_4

    .line 95
    .line 96
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    .line 98
    invoke-interface {p1, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    return-object p0

    .line 102
    :catchall_0
    move-exception p0

    .line 103
    goto :goto_2

    .line 104
    :cond_4
    :try_start_1
    invoke-virtual {p3}, Leu/kanade/tachiyomi/data/download/SourceDirectory;->getMangaDirs()Ljava/util/Map;

    .line 105
    .line 106
    .line 107
    move-result-object p3

    .line 108
    iget-object v1, p0, Leu/kanade/tachiyomi/data/download/DownloadCache;->provider:Leu/kanade/tachiyomi/data/download/DownloadProvider;

    .line 109
    .line 110
    invoke-virtual {p2}, Ltachiyomi/domain/manga/model/Manga;->getTitle()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    invoke-virtual {v1, p2}, Leu/kanade/tachiyomi/data/download/DownloadProvider;->getMangaDirName(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    invoke-interface {p3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    check-cast p2, Leu/kanade/tachiyomi/data/download/MangaDirectory;

    .line 123
    .line 124
    if-nez p2, :cond_5

    .line 125
    .line 126
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 127
    .line 128
    invoke-interface {p1, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    return-object p0

    .line 132
    :cond_5
    :try_start_2
    invoke-virtual {p2}, Leu/kanade/tachiyomi/data/download/MangaDirectory;->getChapterDirs()Ljava/util/Set;

    .line 133
    .line 134
    .line 135
    move-result-object p3

    .line 136
    iget-object v1, p0, Leu/kanade/tachiyomi/data/download/DownloadCache;->provider:Leu/kanade/tachiyomi/data/download/DownloadProvider;

    .line 137
    .line 138
    invoke-virtual {v0}, Ltachiyomi/domain/chapter/model/Chapter;->getName()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-virtual {v0}, Ltachiyomi/domain/chapter/model/Chapter;->getScanlator()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-virtual {v0}, Ltachiyomi/domain/chapter/model/Chapter;->getUrl()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v1, v2, v3, v0}, Leu/kanade/tachiyomi/data/download/DownloadProvider;->getValidChapterDirNames(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/collections/builders/ListBuilder;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    check-cast v0, Ljava/lang/Iterable;

    .line 159
    .line 160
    invoke-static {p3, v0}, Lkotlin/collections/SetsKt;->minus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 161
    .line 162
    .line 163
    move-result-object p3

    .line 164
    invoke-virtual {p2, p3}, Leu/kanade/tachiyomi/data/download/MangaDirectory;->setChapterDirs(Ljava/util/Set;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 165
    .line 166
    .line 167
    invoke-interface {p1, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0}, Leu/kanade/tachiyomi/data/download/DownloadCache;->notifyChanges()V

    .line 171
    .line 172
    .line 173
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 174
    .line 175
    return-object p0

    .line 176
    :goto_2
    invoke-interface {p1, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    throw p0
.end method

.method public final removeChapters(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Ltachiyomi/domain/manga/model/Manga;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Leu/kanade/tachiyomi/data/download/DownloadCache$removeChapters$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Leu/kanade/tachiyomi/data/download/DownloadCache$removeChapters$1;

    .line 7
    .line 8
    iget v1, v0, Leu/kanade/tachiyomi/data/download/DownloadCache$removeChapters$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Leu/kanade/tachiyomi/data/download/DownloadCache$removeChapters$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leu/kanade/tachiyomi/data/download/DownloadCache$removeChapters$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Leu/kanade/tachiyomi/data/download/DownloadCache$removeChapters$1;-><init>(Leu/kanade/tachiyomi/data/download/DownloadCache;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Leu/kanade/tachiyomi/data/download/DownloadCache$removeChapters$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Leu/kanade/tachiyomi/data/download/DownloadCache$removeChapters$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget-object p1, v0, Leu/kanade/tachiyomi/data/download/DownloadCache$removeChapters$1;->L$2:Lkotlinx/coroutines/sync/MutexImpl;

    .line 38
    .line 39
    iget-object p3, v0, Leu/kanade/tachiyomi/data/download/DownloadCache$removeChapters$1;->L$1:Ltachiyomi/domain/manga/model/Manga;

    .line 40
    .line 41
    iget-object v0, v0, Leu/kanade/tachiyomi/data/download/DownloadCache$removeChapters$1;->L$0:Ljava/util/List;

    .line 42
    .line 43
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v4

    .line 53
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object p2, p0, Leu/kanade/tachiyomi/data/download/DownloadCache;->rootDownloadsDirMutex:Lkotlinx/coroutines/sync/MutexImpl;

    .line 57
    .line 58
    iput-object p1, v0, Leu/kanade/tachiyomi/data/download/DownloadCache$removeChapters$1;->L$0:Ljava/util/List;

    .line 59
    .line 60
    iput-object p3, v0, Leu/kanade/tachiyomi/data/download/DownloadCache$removeChapters$1;->L$1:Ltachiyomi/domain/manga/model/Manga;

    .line 61
    .line 62
    iput-object p2, v0, Leu/kanade/tachiyomi/data/download/DownloadCache$removeChapters$1;->L$2:Lkotlinx/coroutines/sync/MutexImpl;

    .line 63
    .line 64
    iput v3, v0, Leu/kanade/tachiyomi/data/download/DownloadCache$removeChapters$1;->label:I

    .line 65
    .line 66
    invoke-virtual {p2, v4, v0}, Lkotlinx/coroutines/sync/MutexImpl;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-ne v0, v1, :cond_3

    .line 71
    .line 72
    return-object v1

    .line 73
    :cond_3
    move-object v0, p1

    .line 74
    move-object p1, p2

    .line 75
    :goto_1
    :try_start_0
    iget-object p2, p0, Leu/kanade/tachiyomi/data/download/DownloadCache;->rootDownloadsDir:Leu/kanade/tachiyomi/data/download/RootDirectory;

    .line 76
    .line 77
    iget-object p2, p2, Leu/kanade/tachiyomi/data/download/RootDirectory;->sourceDirs:Ljava/util/Map;

    .line 78
    .line 79
    invoke-virtual {p3}, Ltachiyomi/domain/manga/model/Manga;->getSource()J

    .line 80
    .line 81
    .line 82
    move-result-wide v1

    .line 83
    new-instance v3, Ljava/lang/Long;

    .line 84
    .line 85
    invoke-direct {v3, v1, v2}, Ljava/lang/Long;-><init>(J)V

    .line 86
    .line 87
    .line 88
    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    check-cast p2, Leu/kanade/tachiyomi/data/download/SourceDirectory;

    .line 93
    .line 94
    if-nez p2, :cond_4

    .line 95
    .line 96
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    .line 98
    invoke-interface {p1, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    return-object p0

    .line 102
    :catchall_0
    move-exception p0

    .line 103
    goto :goto_3

    .line 104
    :cond_4
    :try_start_1
    invoke-virtual {p2}, Leu/kanade/tachiyomi/data/download/SourceDirectory;->getMangaDirs()Ljava/util/Map;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    iget-object v1, p0, Leu/kanade/tachiyomi/data/download/DownloadCache;->provider:Leu/kanade/tachiyomi/data/download/DownloadProvider;

    .line 109
    .line 110
    invoke-virtual {p3}, Ltachiyomi/domain/manga/model/Manga;->getTitle()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p3

    .line 114
    invoke-virtual {v1, p3}, Leu/kanade/tachiyomi/data/download/DownloadProvider;->getMangaDirName(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p3

    .line 118
    invoke-interface {p2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    check-cast p2, Leu/kanade/tachiyomi/data/download/MangaDirectory;

    .line 123
    .line 124
    if-nez p2, :cond_5

    .line 125
    .line 126
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 127
    .line 128
    invoke-interface {p1, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    return-object p0

    .line 132
    :cond_5
    :try_start_2
    invoke-virtual {p2}, Leu/kanade/tachiyomi/data/download/MangaDirectory;->getChapterDirs()Ljava/util/Set;

    .line 133
    .line 134
    .line 135
    move-result-object p3

    .line 136
    new-instance v1, Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    if-eqz v2, :cond_6

    .line 150
    .line 151
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    check-cast v2, Ltachiyomi/domain/chapter/model/Chapter;

    .line 156
    .line 157
    iget-object v3, p0, Leu/kanade/tachiyomi/data/download/DownloadCache;->provider:Leu/kanade/tachiyomi/data/download/DownloadProvider;

    .line 158
    .line 159
    invoke-virtual {v2}, Ltachiyomi/domain/chapter/model/Chapter;->getName()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    invoke-virtual {v2}, Ltachiyomi/domain/chapter/model/Chapter;->getScanlator()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    invoke-virtual {v2}, Ltachiyomi/domain/chapter/model/Chapter;->getUrl()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-virtual {v3, v5, v6, v2}, Leu/kanade/tachiyomi/data/download/DownloadProvider;->getValidChapterDirNames(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/collections/builders/ListBuilder;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 176
    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_6
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    check-cast v0, Ljava/lang/Iterable;

    .line 184
    .line 185
    invoke-static {p3, v0}, Lkotlin/collections/SetsKt;->minus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 186
    .line 187
    .line 188
    move-result-object p3

    .line 189
    invoke-virtual {p2, p3}, Leu/kanade/tachiyomi/data/download/MangaDirectory;->setChapterDirs(Ljava/util/Set;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 190
    .line 191
    .line 192
    invoke-interface {p1, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0}, Leu/kanade/tachiyomi/data/download/DownloadCache;->notifyChanges()V

    .line 196
    .line 197
    .line 198
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 199
    .line 200
    return-object p0

    .line 201
    :goto_3
    invoke-interface {p1, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    throw p0
.end method

.method public final removeManga(Ltachiyomi/domain/manga/model/Manga;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Leu/kanade/tachiyomi/data/download/DownloadCache$removeManga$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Leu/kanade/tachiyomi/data/download/DownloadCache$removeManga$1;

    .line 7
    .line 8
    iget v1, v0, Leu/kanade/tachiyomi/data/download/DownloadCache$removeManga$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Leu/kanade/tachiyomi/data/download/DownloadCache$removeManga$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leu/kanade/tachiyomi/data/download/DownloadCache$removeManga$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Leu/kanade/tachiyomi/data/download/DownloadCache$removeManga$1;-><init>(Leu/kanade/tachiyomi/data/download/DownloadCache;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Leu/kanade/tachiyomi/data/download/DownloadCache$removeManga$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Leu/kanade/tachiyomi/data/download/DownloadCache$removeManga$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget-object p1, v0, Leu/kanade/tachiyomi/data/download/DownloadCache$removeManga$1;->L$1:Lkotlinx/coroutines/sync/MutexImpl;

    .line 38
    .line 39
    iget-object v0, v0, Leu/kanade/tachiyomi/data/download/DownloadCache$removeManga$1;->L$0:Ltachiyomi/domain/manga/model/Manga;

    .line 40
    .line 41
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    move-object p2, p1

    .line 45
    move-object p1, v0

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v4

    .line 53
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object p2, p0, Leu/kanade/tachiyomi/data/download/DownloadCache;->rootDownloadsDirMutex:Lkotlinx/coroutines/sync/MutexImpl;

    .line 57
    .line 58
    iput-object p1, v0, Leu/kanade/tachiyomi/data/download/DownloadCache$removeManga$1;->L$0:Ltachiyomi/domain/manga/model/Manga;

    .line 59
    .line 60
    iput-object p2, v0, Leu/kanade/tachiyomi/data/download/DownloadCache$removeManga$1;->L$1:Lkotlinx/coroutines/sync/MutexImpl;

    .line 61
    .line 62
    iput v3, v0, Leu/kanade/tachiyomi/data/download/DownloadCache$removeManga$1;->label:I

    .line 63
    .line 64
    invoke-virtual {p2, v4, v0}, Lkotlinx/coroutines/sync/MutexImpl;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-ne v0, v1, :cond_3

    .line 69
    .line 70
    return-object v1

    .line 71
    :cond_3
    :goto_1
    :try_start_0
    iget-object v0, p0, Leu/kanade/tachiyomi/data/download/DownloadCache;->rootDownloadsDir:Leu/kanade/tachiyomi/data/download/RootDirectory;

    .line 72
    .line 73
    iget-object v0, v0, Leu/kanade/tachiyomi/data/download/RootDirectory;->sourceDirs:Ljava/util/Map;

    .line 74
    .line 75
    invoke-virtual {p1}, Ltachiyomi/domain/manga/model/Manga;->getSource()J

    .line 76
    .line 77
    .line 78
    move-result-wide v1

    .line 79
    new-instance v3, Ljava/lang/Long;

    .line 80
    .line 81
    invoke-direct {v3, v1, v2}, Ljava/lang/Long;-><init>(J)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Leu/kanade/tachiyomi/data/download/SourceDirectory;

    .line 89
    .line 90
    if-nez v0, :cond_4

    .line 91
    .line 92
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    .line 94
    invoke-interface {p2, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    return-object p0

    .line 98
    :catchall_0
    move-exception p0

    .line 99
    goto :goto_2

    .line 100
    :cond_4
    :try_start_1
    iget-object v1, p0, Leu/kanade/tachiyomi/data/download/DownloadCache;->provider:Leu/kanade/tachiyomi/data/download/DownloadProvider;

    .line 101
    .line 102
    invoke-virtual {p1}, Ltachiyomi/domain/manga/model/Manga;->getTitle()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {v1, p1}, Leu/kanade/tachiyomi/data/download/DownloadProvider;->getMangaDirName(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {v0}, Leu/kanade/tachiyomi/data/download/SourceDirectory;->getMangaDirs()Ljava/util/Map;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-eqz v1, :cond_5

    .line 119
    .line 120
    invoke-virtual {v0}, Leu/kanade/tachiyomi/data/download/SourceDirectory;->getMangaDirs()Ljava/util/Map;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-static {v1, p1}, Lkotlin/collections/MapsKt;->minus(Ljava/util/Map;Ljava/lang/Object;)Ljava/util/Map;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {v0, p1}, Leu/kanade/tachiyomi/data/download/SourceDirectory;->setMangaDirs(Ljava/util/Map;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 129
    .line 130
    .line 131
    :cond_5
    invoke-interface {p2, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0}, Leu/kanade/tachiyomi/data/download/DownloadCache;->notifyChanges()V

    .line 135
    .line 136
    .line 137
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 138
    .line 139
    return-object p0

    .line 140
    :goto_2
    invoke-interface {p2, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    throw p0
.end method

.method public final removeSource(Leu/kanade/tachiyomi/source/Source;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Leu/kanade/tachiyomi/data/download/DownloadCache$removeSource$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Leu/kanade/tachiyomi/data/download/DownloadCache$removeSource$1;

    .line 7
    .line 8
    iget v1, v0, Leu/kanade/tachiyomi/data/download/DownloadCache$removeSource$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Leu/kanade/tachiyomi/data/download/DownloadCache$removeSource$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leu/kanade/tachiyomi/data/download/DownloadCache$removeSource$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Leu/kanade/tachiyomi/data/download/DownloadCache$removeSource$1;-><init>(Leu/kanade/tachiyomi/data/download/DownloadCache;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Leu/kanade/tachiyomi/data/download/DownloadCache$removeSource$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Leu/kanade/tachiyomi/data/download/DownloadCache$removeSource$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget-object p1, v0, Leu/kanade/tachiyomi/data/download/DownloadCache$removeSource$1;->L$1:Lkotlinx/coroutines/sync/MutexImpl;

    .line 38
    .line 39
    iget-object v0, v0, Leu/kanade/tachiyomi/data/download/DownloadCache$removeSource$1;->L$0:Leu/kanade/tachiyomi/source/Source;

    .line 40
    .line 41
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    move-object p2, p1

    .line 45
    move-object p1, v0

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v4

    .line 53
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object p2, p0, Leu/kanade/tachiyomi/data/download/DownloadCache;->rootDownloadsDirMutex:Lkotlinx/coroutines/sync/MutexImpl;

    .line 57
    .line 58
    iput-object p1, v0, Leu/kanade/tachiyomi/data/download/DownloadCache$removeSource$1;->L$0:Leu/kanade/tachiyomi/source/Source;

    .line 59
    .line 60
    iput-object p2, v0, Leu/kanade/tachiyomi/data/download/DownloadCache$removeSource$1;->L$1:Lkotlinx/coroutines/sync/MutexImpl;

    .line 61
    .line 62
    iput v3, v0, Leu/kanade/tachiyomi/data/download/DownloadCache$removeSource$1;->label:I

    .line 63
    .line 64
    invoke-virtual {p2, v4, v0}, Lkotlinx/coroutines/sync/MutexImpl;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-ne v0, v1, :cond_3

    .line 69
    .line 70
    return-object v1

    .line 71
    :cond_3
    :goto_1
    :try_start_0
    iget-object v0, p0, Leu/kanade/tachiyomi/data/download/DownloadCache;->rootDownloadsDir:Leu/kanade/tachiyomi/data/download/RootDirectory;

    .line 72
    .line 73
    iget-object v1, v0, Leu/kanade/tachiyomi/data/download/RootDirectory;->sourceDirs:Ljava/util/Map;

    .line 74
    .line 75
    invoke-interface {p1}, Leu/kanade/tachiyomi/source/Source;->getId()J

    .line 76
    .line 77
    .line 78
    move-result-wide v2

    .line 79
    new-instance p1, Ljava/lang/Long;

    .line 80
    .line 81
    invoke-direct {p1, v2, v3}, Ljava/lang/Long;-><init>(J)V

    .line 82
    .line 83
    .line 84
    invoke-static {v1, p1}, Lkotlin/collections/MapsKt;->minus(Ljava/util/Map;Ljava/lang/Object;)Ljava/util/Map;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iput-object p1, v0, Leu/kanade/tachiyomi/data/download/RootDirectory;->sourceDirs:Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    .line 90
    invoke-interface {p2, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Leu/kanade/tachiyomi/data/download/DownloadCache;->notifyChanges()V

    .line 94
    .line 95
    .line 96
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 97
    .line 98
    return-object p0

    .line 99
    :catchall_0
    move-exception p0

    .line 100
    invoke-interface {p2, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    throw p0
.end method

.method public final renameManga(Lcom/hippo/unifile/UniFile;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Ltachiyomi/domain/manga/model/Manga;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Leu/kanade/tachiyomi/data/download/DownloadCache$renameManga$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Leu/kanade/tachiyomi/data/download/DownloadCache$renameManga$1;

    .line 7
    .line 8
    iget v1, v0, Leu/kanade/tachiyomi/data/download/DownloadCache$renameManga$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Leu/kanade/tachiyomi/data/download/DownloadCache$renameManga$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leu/kanade/tachiyomi/data/download/DownloadCache$renameManga$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Leu/kanade/tachiyomi/data/download/DownloadCache$renameManga$1;-><init>(Leu/kanade/tachiyomi/data/download/DownloadCache;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Leu/kanade/tachiyomi/data/download/DownloadCache$renameManga$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Leu/kanade/tachiyomi/data/download/DownloadCache$renameManga$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget-object p1, v0, Leu/kanade/tachiyomi/data/download/DownloadCache$renameManga$1;->L$3:Lkotlinx/coroutines/sync/MutexImpl;

    .line 38
    .line 39
    iget-object p2, v0, Leu/kanade/tachiyomi/data/download/DownloadCache$renameManga$1;->L$2:Ljava/lang/String;

    .line 40
    .line 41
    iget-object p4, v0, Leu/kanade/tachiyomi/data/download/DownloadCache$renameManga$1;->L$1:Lcom/hippo/unifile/UniFile;

    .line 42
    .line 43
    iget-object v0, v0, Leu/kanade/tachiyomi/data/download/DownloadCache$renameManga$1;->L$0:Ltachiyomi/domain/manga/model/Manga;

    .line 44
    .line 45
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v4

    .line 55
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object p3, p0, Leu/kanade/tachiyomi/data/download/DownloadCache;->rootDownloadsDirMutex:Lkotlinx/coroutines/sync/MutexImpl;

    .line 59
    .line 60
    iput-object p4, v0, Leu/kanade/tachiyomi/data/download/DownloadCache$renameManga$1;->L$0:Ltachiyomi/domain/manga/model/Manga;

    .line 61
    .line 62
    iput-object p1, v0, Leu/kanade/tachiyomi/data/download/DownloadCache$renameManga$1;->L$1:Lcom/hippo/unifile/UniFile;

    .line 63
    .line 64
    iput-object p2, v0, Leu/kanade/tachiyomi/data/download/DownloadCache$renameManga$1;->L$2:Ljava/lang/String;

    .line 65
    .line 66
    iput-object p3, v0, Leu/kanade/tachiyomi/data/download/DownloadCache$renameManga$1;->L$3:Lkotlinx/coroutines/sync/MutexImpl;

    .line 67
    .line 68
    iput v3, v0, Leu/kanade/tachiyomi/data/download/DownloadCache$renameManga$1;->label:I

    .line 69
    .line 70
    invoke-virtual {p3, v4, v0}, Lkotlinx/coroutines/sync/MutexImpl;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-ne v0, v1, :cond_3

    .line 75
    .line 76
    return-object v1

    .line 77
    :cond_3
    move-object v0, p4

    .line 78
    move-object p4, p1

    .line 79
    move-object p1, p3

    .line 80
    :goto_1
    :try_start_0
    iget-object p3, p0, Leu/kanade/tachiyomi/data/download/DownloadCache;->rootDownloadsDir:Leu/kanade/tachiyomi/data/download/RootDirectory;

    .line 81
    .line 82
    iget-object p3, p3, Leu/kanade/tachiyomi/data/download/RootDirectory;->sourceDirs:Ljava/util/Map;

    .line 83
    .line 84
    invoke-virtual {v0}, Ltachiyomi/domain/manga/model/Manga;->getSource()J

    .line 85
    .line 86
    .line 87
    move-result-wide v1

    .line 88
    new-instance v3, Ljava/lang/Long;

    .line 89
    .line 90
    invoke-direct {v3, v1, v2}, Ljava/lang/Long;-><init>(J)V

    .line 91
    .line 92
    .line 93
    invoke-interface {p3, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p3

    .line 97
    check-cast p3, Leu/kanade/tachiyomi/data/download/SourceDirectory;

    .line 98
    .line 99
    if-nez p3, :cond_4

    .line 100
    .line 101
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    .line 103
    invoke-interface {p1, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    return-object p0

    .line 107
    :catchall_0
    move-exception p0

    .line 108
    goto/16 :goto_5

    .line 109
    .line 110
    :cond_4
    :try_start_1
    iget-object v1, p0, Leu/kanade/tachiyomi/data/download/DownloadCache;->provider:Leu/kanade/tachiyomi/data/download/DownloadProvider;

    .line 111
    .line 112
    invoke-virtual {v0}, Ltachiyomi/domain/manga/model/Manga;->getTitle()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v1, v0}, Leu/kanade/tachiyomi/data/download/DownloadProvider;->getMangaDirName(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {p3}, Leu/kanade/tachiyomi/data/download/SourceDirectory;->getMangaDirs()Ljava/util/Map;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-eqz v1, :cond_6

    .line 129
    .line 130
    invoke-virtual {p3}, Leu/kanade/tachiyomi/data/download/SourceDirectory;->getMangaDirs()Ljava/util/Map;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    check-cast v1, Leu/kanade/tachiyomi/data/download/MangaDirectory;

    .line 139
    .line 140
    if-eqz v1, :cond_5

    .line 141
    .line 142
    invoke-virtual {v1}, Leu/kanade/tachiyomi/data/download/MangaDirectory;->getChapterDirs()Ljava/util/Set;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    goto :goto_2

    .line 147
    :cond_5
    move-object v1, v4

    .line 148
    :goto_2
    invoke-virtual {p3}, Leu/kanade/tachiyomi/data/download/SourceDirectory;->getMangaDirs()Ljava/util/Map;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-static {v2, v0}, Lkotlin/collections/MapsKt;->minus(Ljava/util/Map;Ljava/lang/Object;)Ljava/util/Map;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {p3, v0}, Leu/kanade/tachiyomi/data/download/SourceDirectory;->setMangaDirs(Ljava/util/Map;)V

    .line 157
    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_6
    move-object v1, v4

    .line 161
    :goto_3
    iget-object v0, p0, Leu/kanade/tachiyomi/data/download/DownloadCache;->provider:Leu/kanade/tachiyomi/data/download/DownloadProvider;

    .line 162
    .line 163
    invoke-virtual {v0, p2}, Leu/kanade/tachiyomi/data/download/DownloadProvider;->getMangaDirName(Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    invoke-virtual {p3}, Leu/kanade/tachiyomi/data/download/SourceDirectory;->getMangaDirs()Ljava/util/Map;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    check-cast v0, Leu/kanade/tachiyomi/data/download/MangaDirectory;

    .line 176
    .line 177
    if-nez v0, :cond_7

    .line 178
    .line 179
    new-instance v0, Leu/kanade/tachiyomi/data/download/MangaDirectory;

    .line 180
    .line 181
    invoke-direct {v0, p4}, Leu/kanade/tachiyomi/data/download/MangaDirectory;-><init>(Lcom/hippo/unifile/UniFile;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p3}, Leu/kanade/tachiyomi/data/download/SourceDirectory;->getMangaDirs()Ljava/util/Map;

    .line 185
    .line 186
    .line 187
    move-result-object p4

    .line 188
    new-instance v2, Lkotlin/Pair;

    .line 189
    .line 190
    invoke-direct {v2, p2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    invoke-static {p4, v2}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    .line 194
    .line 195
    .line 196
    move-result-object p2

    .line 197
    invoke-virtual {p3, p2}, Leu/kanade/tachiyomi/data/download/SourceDirectory;->setMangaDirs(Ljava/util/Map;)V

    .line 198
    .line 199
    .line 200
    :cond_7
    move-object p2, v1

    .line 201
    check-cast p2, Ljava/util/Collection;

    .line 202
    .line 203
    if-eqz p2, :cond_9

    .line 204
    .line 205
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 206
    .line 207
    .line 208
    move-result p2

    .line 209
    if-eqz p2, :cond_8

    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_8
    invoke-virtual {v0}, Leu/kanade/tachiyomi/data/download/MangaDirectory;->getChapterDirs()Ljava/util/Set;

    .line 213
    .line 214
    .line 215
    move-result-object p2

    .line 216
    check-cast v1, Ljava/lang/Iterable;

    .line 217
    .line 218
    invoke-static {p2, v1}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 219
    .line 220
    .line 221
    move-result-object p2

    .line 222
    invoke-virtual {v0, p2}, Leu/kanade/tachiyomi/data/download/MangaDirectory;->setChapterDirs(Ljava/util/Set;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 223
    .line 224
    .line 225
    :cond_9
    :goto_4
    invoke-interface {p1, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p0}, Leu/kanade/tachiyomi/data/download/DownloadCache;->notifyChanges()V

    .line 229
    .line 230
    .line 231
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 232
    .line 233
    return-object p0

    .line 234
    :goto_5
    invoke-interface {p1, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    throw p0
.end method

.method public final renewCache(Z)V
    .locals 13

    .line 1
    iget-wide v0, p0, Leu/kanade/tachiyomi/data/download/DownloadCache;->lastRenew:J

    .line 2
    .line 3
    iget-wide v2, p0, Leu/kanade/tachiyomi/data/download/DownloadCache;->renewInterval:J

    .line 4
    .line 5
    add-long/2addr v0, v2

    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    cmp-long v0, v0, v2

    .line 11
    .line 12
    if-gez v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Leu/kanade/tachiyomi/data/download/DownloadCache;->renewalJob:Lkotlinx/coroutines/Job;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x1

    .line 23
    if-ne v0, v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->INSTANCE:Lkotlinx/coroutines/Dispatchers;

    .line 27
    .line 28
    sget-object v2, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->INSTANCE:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 29
    .line 30
    new-instance v4, Leu/kanade/tachiyomi/data/download/DownloadCache$renewCache$1;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-direct {v4, p0, p1, v0}, Leu/kanade/tachiyomi/data/download/DownloadCache$renewCache$1;-><init>(Leu/kanade/tachiyomi/data/download/DownloadCache;ZLkotlin/coroutines/Continuation;)V

    .line 34
    .line 35
    .line 36
    const/4 v5, 0x2

    .line 37
    const/4 v6, 0x0

    .line 38
    iget-object v1, p0, Leu/kanade/tachiyomi/data/download/DownloadCache;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    new-instance v10, Ltachiyomi/data/SourceQueries$$ExternalSyntheticLambda3;

    .line 46
    .line 47
    const/4 p1, 0x4

    .line 48
    invoke-direct {v10, p0, p1}, Ltachiyomi/data/SourceQueries$$ExternalSyntheticLambda3;-><init>(Ljava/lang/Object;B)V

    .line 49
    .line 50
    .line 51
    const/4 v11, 0x2

    .line 52
    const/4 v12, 0x0

    .line 53
    const/4 v8, 0x1

    .line 54
    const/4 v9, 0x0

    .line 55
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/Job;->invokeOnCompletion$default(Lkotlinx/coroutines/Job;ZZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/DisposableHandle;

    .line 56
    .line 57
    .line 58
    iput-object v7, p0, Leu/kanade/tachiyomi/data/download/DownloadCache;->renewalJob:Lkotlinx/coroutines/Job;

    .line 59
    .line 60
    invoke-virtual {p0}, Leu/kanade/tachiyomi/data/download/DownloadCache;->notifyChanges()V

    .line 61
    .line 62
    .line 63
    :cond_1
    :goto_0
    return-void
.end method
