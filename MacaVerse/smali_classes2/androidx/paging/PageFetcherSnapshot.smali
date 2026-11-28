.class public final Landroidx/paging/PageFetcherSnapshot;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final hintHandler:Landroidx/room/RoomRawQuery;

.field public final initialKey:Ljava/lang/Object;

.field public final jumpCallback:Lkotlin/jvm/functions/Function0;

.field public final pageEventCh:Lkotlinx/coroutines/channels/BufferedChannel;

.field public final pageEventChCollected:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final pageEventChannelFlowJob:Lkotlinx/coroutines/JobImpl;

.field public final pageEventFlow:Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onStart$$inlined$unsafeFlow$1;

.field public final pagingSource:Ltachiyomi/data/source/BaseSourcePagingSource;

.field public final retryFlow:Landroidx/paging/CachedPagingDataKt$cachedIn$$inlined$map$1;

.field public final stateHolder:Landroidx/paging/PageFetcherSnapshotState$Holder;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ltachiyomi/data/source/BaseSourcePagingSource;Landroidx/paging/PagingConfig;Landroidx/paging/CachedPagingDataKt$cachedIn$$inlined$map$1;ILandroidx/paging/PagingState;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Landroidx/paging/PageFetcherSnapshot;->initialKey:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Landroidx/paging/PageFetcherSnapshot;->pagingSource:Ltachiyomi/data/source/BaseSourcePagingSource;

    .line 10
    .line 11
    iput-object p4, p0, Landroidx/paging/PageFetcherSnapshot;->retryFlow:Landroidx/paging/CachedPagingDataKt$cachedIn$$inlined$map$1;

    .line 12
    .line 13
    iput-object p7, p0, Landroidx/paging/PageFetcherSnapshot;->jumpCallback:Lkotlin/jvm/functions/Function0;

    .line 14
    .line 15
    new-instance p1, Landroidx/room/RoomRawQuery;

    .line 16
    .line 17
    const/16 p2, 0x1a

    .line 18
    .line 19
    invoke-direct {p1, p2}, Landroidx/room/RoomRawQuery;-><init>(B)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Landroidx/paging/PageFetcherSnapshot;->hintHandler:Landroidx/room/RoomRawQuery;

    .line 23
    .line 24
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    const/4 p2, 0x0

    .line 27
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Landroidx/paging/PageFetcherSnapshot;->pageEventChCollected:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 31
    .line 32
    const/4 p1, -0x2

    .line 33
    const/4 p4, 0x6

    .line 34
    const/4 p5, 0x0

    .line 35
    invoke-static {p1, p5, p5, p4, p5}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lkotlinx/coroutines/channels/BufferedChannel;

    .line 40
    .line 41
    iput-object p1, p0, Landroidx/paging/PageFetcherSnapshot;->pageEventCh:Lkotlinx/coroutines/channels/BufferedChannel;

    .line 42
    .line 43
    new-instance p1, Landroidx/paging/PageFetcherSnapshotState$Holder;

    .line 44
    .line 45
    invoke-direct {p1, p3}, Landroidx/paging/PageFetcherSnapshotState$Holder;-><init>(Landroidx/paging/PagingConfig;)V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Landroidx/paging/PageFetcherSnapshot;->stateHolder:Landroidx/paging/PageFetcherSnapshotState$Holder;

    .line 49
    .line 50
    const/4 p1, 0x1

    .line 51
    invoke-static {p5, p1, p5}, Lkotlinx/coroutines/JobKt;->Job$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lkotlinx/coroutines/JobImpl;

    .line 56
    .line 57
    iput-object p1, p0, Landroidx/paging/PageFetcherSnapshot;->pageEventChannelFlowJob:Lkotlinx/coroutines/JobImpl;

    .line 58
    .line 59
    new-instance p3, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1;

    .line 60
    .line 61
    invoke-direct {p3, p0, p5, p2}, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 62
    .line 63
    .line 64
    new-instance p2, Landroidx/paging/CancelableChannelFlowKt$cancelableChannelFlow$1;

    .line 65
    .line 66
    invoke-direct {p2, p1, p3, p5}, Landroidx/paging/CancelableChannelFlowKt$cancelableChannelFlow$1;-><init>(Lkotlinx/coroutines/JobImpl;Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1;Lkotlin/coroutines/Continuation;)V

    .line 67
    .line 68
    .line 69
    invoke-static {p2}, Landroidx/paging/FlowExtKt;->simpleChannelFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    new-instance p2, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1;

    .line 74
    .line 75
    const/4 p3, 0x2

    .line 76
    invoke-direct {p2, p0, p5, p3}, Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 77
    .line 78
    .line 79
    new-instance p3, Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onStart$$inlined$unsafeFlow$1;

    .line 80
    .line 81
    invoke-direct {p3, p2, p1}, Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onStart$$inlined$unsafeFlow$1;-><init>(Lkotlin/jvm/functions/Function2;Lkotlinx/coroutines/flow/Flow;)V

    .line 82
    .line 83
    .line 84
    iput-object p3, p0, Landroidx/paging/PageFetcherSnapshot;->pageEventFlow:Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onStart$$inlined$unsafeFlow$1;

    .line 85
    .line 86
    return-void
.end method

.method public static loadResultLog(Landroidx/paging/LoadType;Ljava/lang/Object;Landroidx/paging/PagingSource$LoadResult;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "End "

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    new-instance p2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string p0, " with loadkey "

    .line 14
    .line 15
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string p0, ". Load CANCELLED."

    .line 22
    .line 23
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string p0, " with loadKey "

    .line 40
    .line 41
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string p0, ". Returned "

    .line 48
    .line 49
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0
.end method


# virtual methods
.method public final collectAsGenerationalViewportHints(Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onStart$$inlined$unsafeFlow$1;Landroidx/paging/LoadType;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Landroidx/paging/PageFetcherSnapshot$collectAsGenerationalViewportHints$$inlined$simpleFlatMapLatest$1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, p0, p2}, Landroidx/paging/PageFetcherSnapshot$collectAsGenerationalViewportHints$$inlined$simpleFlatMapLatest$1;-><init>(Lkotlin/coroutines/Continuation;Landroidx/paging/PageFetcherSnapshot;Landroidx/paging/LoadType;)V

    .line 5
    .line 6
    .line 7
    new-instance v2, Lcoil3/RealImageLoader$execute$2;

    .line 8
    .line 9
    const/16 v3, 0x18

    .line 10
    .line 11
    invoke-direct {v2, p1, v0, v1, v3}, Lcoil3/RealImageLoader$execute$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 12
    .line 13
    .line 14
    invoke-static {v2}, Landroidx/paging/FlowExtKt;->simpleChannelFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    new-instance v0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$trackers$2$2;

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-direct {v0, p2, v1, v2}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$trackers$2$2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    new-instance v2, Landroidx/paging/FlowExtKt$simpleRunningReduce$1;

    .line 28
    .line 29
    invoke-direct {v2, p1, v0, v1}, Landroidx/paging/FlowExtKt$simpleRunningReduce$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v2}, Lkotlinx/coroutines/flow/FlowKt;->flow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->conflate(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    new-instance v0, Landroidx/paging/PagingDataPresenter$collectFrom$2$1;

    .line 41
    .line 42
    const/4 v1, 0x3

    .line 43
    invoke-direct {v0, p0, p2, v1}, Landroidx/paging/PagingDataPresenter$collectFrom$2$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 44
    .line 45
    .line 46
    invoke-interface {p1, v0, p3}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 51
    .line 52
    if-ne p0, p1, :cond_0

    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 56
    .line 57
    return-object p0
.end method

.method public final currentPagingState(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Landroidx/paging/PageFetcherSnapshot$currentPagingState$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Landroidx/paging/PageFetcherSnapshot$currentPagingState$1;

    .line 7
    .line 8
    iget v1, v0, Landroidx/paging/PageFetcherSnapshot$currentPagingState$1;->label:I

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
    iput v1, v0, Landroidx/paging/PageFetcherSnapshot$currentPagingState$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Landroidx/paging/PageFetcherSnapshot$currentPagingState$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Landroidx/paging/PageFetcherSnapshot$currentPagingState$1;-><init>(Landroidx/paging/PageFetcherSnapshot;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Landroidx/paging/PageFetcherSnapshot$currentPagingState$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Landroidx/paging/PageFetcherSnapshot$currentPagingState$1;->label:I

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
    iget-object v1, v0, Landroidx/paging/PageFetcherSnapshot$currentPagingState$1;->L$1:Lkotlinx/coroutines/sync/MutexImpl;

    .line 38
    .line 39
    iget-object v0, v0, Landroidx/paging/PageFetcherSnapshot$currentPagingState$1;->L$0:Landroidx/paging/PageFetcherSnapshotState$Holder;

    .line 40
    .line 41
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v4

    .line 51
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Landroidx/paging/PageFetcherSnapshot;->stateHolder:Landroidx/paging/PageFetcherSnapshotState$Holder;

    .line 55
    .line 56
    iget-object v2, p1, Landroidx/paging/PageFetcherSnapshotState$Holder;->lock:Lkotlinx/coroutines/sync/MutexImpl;

    .line 57
    .line 58
    iput-object p1, v0, Landroidx/paging/PageFetcherSnapshot$currentPagingState$1;->L$0:Landroidx/paging/PageFetcherSnapshotState$Holder;

    .line 59
    .line 60
    iput-object v2, v0, Landroidx/paging/PageFetcherSnapshot$currentPagingState$1;->L$1:Lkotlinx/coroutines/sync/MutexImpl;

    .line 61
    .line 62
    iput v3, v0, Landroidx/paging/PageFetcherSnapshot$currentPagingState$1;->label:I

    .line 63
    .line 64
    invoke-virtual {v2, v4, v0}, Lkotlinx/coroutines/sync/MutexImpl;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    move-object v0, p1

    .line 72
    move-object v1, v2

    .line 73
    :goto_1
    :try_start_0
    iget-object p1, v0, Landroidx/paging/PageFetcherSnapshotState$Holder;->state:Landroidx/paging/PageFetcherSnapshotState;

    .line 74
    .line 75
    iget-object p0, p0, Landroidx/paging/PageFetcherSnapshot;->hintHandler:Landroidx/room/RoomRawQuery;

    .line 76
    .line 77
    iget-object p0, p0, Landroidx/room/RoomRawQuery;->bindingFunction:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p0, Landroidx/work/WorkQuery;

    .line 80
    .line 81
    iget-object p0, p0, Landroidx/work/WorkQuery;->tags:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p0, Landroidx/paging/ViewportHint$Access;

    .line 84
    .line 85
    invoke-virtual {p1, p0}, Landroidx/paging/PageFetcherSnapshotState;->currentPagingState$paging_common(Landroidx/paging/ViewportHint$Access;)Landroidx/paging/PagingState;

    .line 86
    .line 87
    .line 88
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    invoke-interface {v1, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    return-object p0

    .line 93
    :catchall_0
    move-exception p0

    .line 94
    invoke-interface {v1, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    throw p0
.end method

.method public final doInitialLoad(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 14

    .line 1
    instance-of v0, p1, Landroidx/paging/PageFetcherSnapshot$doInitialLoad$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Landroidx/paging/PageFetcherSnapshot$doInitialLoad$1;

    .line 7
    .line 8
    iget v1, v0, Landroidx/paging/PageFetcherSnapshot$doInitialLoad$1;->label:I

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
    iput v1, v0, Landroidx/paging/PageFetcherSnapshot$doInitialLoad$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Landroidx/paging/PageFetcherSnapshot$doInitialLoad$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Landroidx/paging/PageFetcherSnapshot$doInitialLoad$1;-><init>(Landroidx/paging/PageFetcherSnapshot;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Landroidx/paging/PageFetcherSnapshot$doInitialLoad$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Landroidx/paging/PageFetcherSnapshot$doInitialLoad$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    iget-object v5, p0, Landroidx/paging/PageFetcherSnapshot;->stateHolder:Landroidx/paging/PageFetcherSnapshotState$Holder;

    .line 34
    .line 35
    iget-object v6, p0, Landroidx/paging/PageFetcherSnapshot;->initialKey:Ljava/lang/Object;

    .line 36
    .line 37
    const-string v7, "Paging"

    .line 38
    .line 39
    const/4 v8, 0x0

    .line 40
    packed-switch v2, :pswitch_data_0

    .line 41
    .line 42
    .line 43
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v8

    .line 49
    :pswitch_0
    iget-object p0, v0, Landroidx/paging/PageFetcherSnapshot$doInitialLoad$1;->L$0:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Lkotlinx/coroutines/sync/Mutex;

    .line 52
    .line 53
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    goto/16 :goto_d

    .line 57
    .line 58
    :catchall_0
    move-exception p1

    .line 59
    goto/16 :goto_e

    .line 60
    .line 61
    :pswitch_1
    iget-object v2, v0, Landroidx/paging/PageFetcherSnapshot$doInitialLoad$1;->L$2:Lkotlinx/coroutines/sync/MutexImpl;

    .line 62
    .line 63
    iget-object v3, v0, Landroidx/paging/PageFetcherSnapshot$doInitialLoad$1;->L$1:Ljava/lang/Object;

    .line 64
    .line 65
    move-object v5, v3

    .line 66
    check-cast v5, Landroidx/paging/PageFetcherSnapshotState$Holder;

    .line 67
    .line 68
    iget-object v3, v0, Landroidx/paging/PageFetcherSnapshot$doInitialLoad$1;->L$0:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v3, Landroidx/paging/PagingSource$LoadResult;

    .line 71
    .line 72
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto/16 :goto_b

    .line 76
    .line 77
    :pswitch_2
    iget-object v1, v0, Landroidx/paging/PageFetcherSnapshot$doInitialLoad$1;->L$2:Lkotlinx/coroutines/sync/MutexImpl;

    .line 78
    .line 79
    iget-object v2, v0, Landroidx/paging/PageFetcherSnapshot$doInitialLoad$1;->L$1:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v2, Landroidx/paging/PageFetcherSnapshotState$Holder;

    .line 82
    .line 83
    iget-object v0, v0, Landroidx/paging/PageFetcherSnapshot$doInitialLoad$1;->L$0:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Landroidx/paging/PagingSource$LoadResult;

    .line 86
    .line 87
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :try_start_1
    iget-object p1, v2, Landroidx/paging/PageFetcherSnapshotState$Holder;->state:Landroidx/paging/PageFetcherSnapshotState;

    .line 91
    .line 92
    iget-object p0, p0, Landroidx/paging/PageFetcherSnapshot;->hintHandler:Landroidx/room/RoomRawQuery;

    .line 93
    .line 94
    iget-object p0, p0, Landroidx/room/RoomRawQuery;->bindingFunction:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p0, Landroidx/work/WorkQuery;

    .line 97
    .line 98
    iget-object p0, p0, Landroidx/work/WorkQuery;->tags:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p0, Landroidx/paging/ViewportHint$Access;

    .line 101
    .line 102
    invoke-virtual {p1, p0}, Landroidx/paging/PageFetcherSnapshotState;->currentPagingState$paging_common(Landroidx/paging/ViewportHint$Access;)Landroidx/paging/PagingState;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 103
    .line 104
    .line 105
    invoke-interface {v1, v8}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    check-cast v0, Landroidx/paging/PagingSource$LoadResult$Page;

    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    sget-object p0, Landroidx/paging/LoadType;->REFRESH:Landroidx/paging/LoadType;

    .line 114
    .line 115
    throw v8

    .line 116
    :catchall_1
    move-exception p0

    .line 117
    invoke-interface {v1, v8}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    throw p0

    .line 121
    :pswitch_3
    iget-object p0, v0, Landroidx/paging/PageFetcherSnapshot$doInitialLoad$1;->L$1:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast p0, Lkotlinx/coroutines/sync/Mutex;

    .line 124
    .line 125
    iget-object v0, v0, Landroidx/paging/PageFetcherSnapshot$doInitialLoad$1;->L$0:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v0, Landroidx/paging/PagingSource$LoadResult;

    .line 128
    .line 129
    :try_start_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 130
    .line 131
    .line 132
    goto/16 :goto_7

    .line 133
    .line 134
    :catchall_2
    move-exception p1

    .line 135
    goto/16 :goto_8

    .line 136
    .line 137
    :pswitch_4
    iget-object v2, v0, Landroidx/paging/PageFetcherSnapshot$doInitialLoad$1;->L$2:Lkotlinx/coroutines/sync/MutexImpl;

    .line 138
    .line 139
    iget-object v3, v0, Landroidx/paging/PageFetcherSnapshot$doInitialLoad$1;->L$1:Ljava/lang/Object;

    .line 140
    .line 141
    move-object v5, v3

    .line 142
    check-cast v5, Landroidx/paging/PageFetcherSnapshotState$Holder;

    .line 143
    .line 144
    iget-object v3, v0, Landroidx/paging/PageFetcherSnapshot$doInitialLoad$1;->L$0:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v3, Landroidx/paging/PagingSource$LoadResult;

    .line 147
    .line 148
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    goto/16 :goto_6

    .line 152
    .line 153
    :pswitch_5
    iget-object v2, v0, Landroidx/paging/PageFetcherSnapshot$doInitialLoad$1;->L$2:Lkotlinx/coroutines/sync/MutexImpl;

    .line 154
    .line 155
    iget-object v9, v0, Landroidx/paging/PageFetcherSnapshot$doInitialLoad$1;->L$1:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v9, Landroidx/paging/PageFetcherSnapshotState$Holder;

    .line 158
    .line 159
    iget-object v10, v0, Landroidx/paging/PageFetcherSnapshot$doInitialLoad$1;->L$0:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v10, Landroidx/paging/PagingSource$LoadResult;

    .line 162
    .line 163
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    move-object p1, v10

    .line 167
    goto/16 :goto_4

    .line 168
    .line 169
    :pswitch_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    goto/16 :goto_3

    .line 173
    .line 174
    :pswitch_7
    iget-object v2, v0, Landroidx/paging/PageFetcherSnapshot$doInitialLoad$1;->L$0:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v2, Lkotlinx/coroutines/sync/Mutex;

    .line 177
    .line 178
    :try_start_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 179
    .line 180
    .line 181
    goto :goto_2

    .line 182
    :catchall_3
    move-exception p0

    .line 183
    goto/16 :goto_f

    .line 184
    .line 185
    :pswitch_8
    iget-object v2, v0, Landroidx/paging/PageFetcherSnapshot$doInitialLoad$1;->L$1:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v2, Lkotlinx/coroutines/sync/Mutex;

    .line 188
    .line 189
    iget-object v9, v0, Landroidx/paging/PageFetcherSnapshot$doInitialLoad$1;->L$0:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v9, Landroidx/paging/PageFetcherSnapshotState$Holder;

    .line 192
    .line 193
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    goto :goto_1

    .line 197
    :pswitch_9
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    iget-object p1, v5, Landroidx/paging/PageFetcherSnapshotState$Holder;->lock:Lkotlinx/coroutines/sync/MutexImpl;

    .line 201
    .line 202
    iput-object v5, v0, Landroidx/paging/PageFetcherSnapshot$doInitialLoad$1;->L$0:Ljava/lang/Object;

    .line 203
    .line 204
    iput-object p1, v0, Landroidx/paging/PageFetcherSnapshot$doInitialLoad$1;->L$1:Ljava/lang/Object;

    .line 205
    .line 206
    const/4 v2, 0x1

    .line 207
    iput v2, v0, Landroidx/paging/PageFetcherSnapshot$doInitialLoad$1;->label:I

    .line 208
    .line 209
    invoke-virtual {p1, v8, v0}, Lkotlinx/coroutines/sync/MutexImpl;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    if-ne v2, v1, :cond_1

    .line 214
    .line 215
    goto/16 :goto_c

    .line 216
    .line 217
    :cond_1
    move-object v2, p1

    .line 218
    move-object v9, v5

    .line 219
    :goto_1
    :try_start_4
    iget-object p1, v9, Landroidx/paging/PageFetcherSnapshotState$Holder;->state:Landroidx/paging/PageFetcherSnapshotState;

    .line 220
    .line 221
    sget-object v9, Landroidx/paging/LoadType;->REFRESH:Landroidx/paging/LoadType;

    .line 222
    .line 223
    iput-object v2, v0, Landroidx/paging/PageFetcherSnapshot$doInitialLoad$1;->L$0:Ljava/lang/Object;

    .line 224
    .line 225
    iput-object v8, v0, Landroidx/paging/PageFetcherSnapshot$doInitialLoad$1;->L$1:Ljava/lang/Object;

    .line 226
    .line 227
    iput v4, v0, Landroidx/paging/PageFetcherSnapshot$doInitialLoad$1;->label:I

    .line 228
    .line 229
    invoke-virtual {p0, p1, v9, v0}, Landroidx/paging/PageFetcherSnapshot;->setLoading(Landroidx/paging/PageFetcherSnapshotState;Landroidx/paging/LoadType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 233
    if-ne p1, v1, :cond_2

    .line 234
    .line 235
    goto/16 :goto_c

    .line 236
    .line 237
    :cond_2
    :goto_2
    invoke-interface {v2, v8}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    sget-object p1, Landroidx/paging/LoadType;->REFRESH:Landroidx/paging/LoadType;

    .line 241
    .line 242
    invoke-virtual {p0, p1, v6}, Landroidx/paging/PageFetcherSnapshot;->loadParams(Landroidx/paging/LoadType;Ljava/lang/Object;)Landroidx/paging/PagingSource$LoadParams;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    sget-object v2, Landroid/os/Build;->ID:Ljava/lang/String;

    .line 247
    .line 248
    iget-object v9, p0, Landroidx/paging/PageFetcherSnapshot;->pagingSource:Ltachiyomi/data/source/BaseSourcePagingSource;

    .line 249
    .line 250
    if-eqz v2, :cond_3

    .line 251
    .line 252
    invoke-static {v7, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    if-eqz v2, :cond_3

    .line 257
    .line 258
    new-instance v2, Ljava/lang/StringBuilder;

    .line 259
    .line 260
    const-string v10, "Start REFRESH with loadKey "

    .line 261
    .line 262
    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    const-string v10, " on "

    .line 269
    .line 270
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    invoke-static {v7, v2, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 281
    .line 282
    .line 283
    :cond_3
    iput-object v8, v0, Landroidx/paging/PageFetcherSnapshot$doInitialLoad$1;->L$0:Ljava/lang/Object;

    .line 284
    .line 285
    iput v3, v0, Landroidx/paging/PageFetcherSnapshot$doInitialLoad$1;->label:I

    .line 286
    .line 287
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    invoke-static {v9, p1, v0}, Ltachiyomi/data/source/BaseSourcePagingSource;->load$suspendImpl(Ltachiyomi/data/source/BaseSourcePagingSource;Landroidx/paging/PagingSource$LoadParams;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    if-ne p1, v1, :cond_4

    .line 295
    .line 296
    goto/16 :goto_c

    .line 297
    .line 298
    :cond_4
    :goto_3
    check-cast p1, Landroidx/paging/PagingSource$LoadResult;

    .line 299
    .line 300
    instance-of v2, p1, Landroidx/paging/PagingSource$LoadResult$Page;

    .line 301
    .line 302
    if-eqz v2, :cond_c

    .line 303
    .line 304
    iget-object v2, v5, Landroidx/paging/PageFetcherSnapshotState$Holder;->lock:Lkotlinx/coroutines/sync/MutexImpl;

    .line 305
    .line 306
    iput-object p1, v0, Landroidx/paging/PageFetcherSnapshot$doInitialLoad$1;->L$0:Ljava/lang/Object;

    .line 307
    .line 308
    iput-object v5, v0, Landroidx/paging/PageFetcherSnapshot$doInitialLoad$1;->L$1:Ljava/lang/Object;

    .line 309
    .line 310
    iput-object v2, v0, Landroidx/paging/PageFetcherSnapshot$doInitialLoad$1;->L$2:Lkotlinx/coroutines/sync/MutexImpl;

    .line 311
    .line 312
    const/4 v9, 0x4

    .line 313
    iput v9, v0, Landroidx/paging/PageFetcherSnapshot$doInitialLoad$1;->label:I

    .line 314
    .line 315
    invoke-virtual {v2, v8, v0}, Lkotlinx/coroutines/sync/MutexImpl;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v9

    .line 319
    if-ne v9, v1, :cond_5

    .line 320
    .line 321
    goto/16 :goto_c

    .line 322
    .line 323
    :cond_5
    move-object v9, v5

    .line 324
    :goto_4
    :try_start_5
    iget-object v9, v9, Landroidx/paging/PageFetcherSnapshotState$Holder;->state:Landroidx/paging/PageFetcherSnapshotState;

    .line 325
    .line 326
    sget-object v10, Landroidx/paging/LoadType;->REFRESH:Landroidx/paging/LoadType;

    .line 327
    .line 328
    move-object v11, p1

    .line 329
    check-cast v11, Landroidx/paging/PagingSource$LoadResult$Page;

    .line 330
    .line 331
    const/4 v12, 0x0

    .line 332
    invoke-virtual {v9, v12, v10, v11, v6}, Landroidx/paging/PageFetcherSnapshotState;->insert(ILandroidx/paging/LoadType;Landroidx/paging/PagingSource$LoadResult$Page;Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v11

    .line 336
    iget-object v9, v9, Landroidx/paging/PageFetcherSnapshotState;->sourceLoadStates:Landroidx/biometric/BiometricManager;

    .line 337
    .line 338
    sget-object v12, Landroidx/paging/LoadState$NotLoading;->Incomplete:Landroidx/paging/LoadState$NotLoading;

    .line 339
    .line 340
    invoke-virtual {v9, v10, v12}, Landroidx/biometric/BiometricManager;->set(Landroidx/paging/LoadType;Landroidx/paging/LoadState;)V

    .line 341
    .line 342
    .line 343
    move-object v12, p1

    .line 344
    check-cast v12, Landroidx/paging/PagingSource$LoadResult$Page;

    .line 345
    .line 346
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    sget-object v12, Landroidx/paging/LoadType;->PREPEND:Landroidx/paging/LoadType;

    .line 350
    .line 351
    sget-object v13, Landroidx/paging/LoadState$NotLoading;->Complete:Landroidx/paging/LoadState$NotLoading;

    .line 352
    .line 353
    invoke-virtual {v9, v12, v13}, Landroidx/biometric/BiometricManager;->set(Landroidx/paging/LoadType;Landroidx/paging/LoadState;)V

    .line 354
    .line 355
    .line 356
    move-object v12, p1

    .line 357
    check-cast v12, Landroidx/paging/PagingSource$LoadResult$Page;

    .line 358
    .line 359
    iget-object v12, v12, Landroidx/paging/PagingSource$LoadResult$Page;->nextKey:Ljava/lang/Object;

    .line 360
    .line 361
    if-nez v12, :cond_6

    .line 362
    .line 363
    sget-object v12, Landroidx/paging/LoadType;->APPEND:Landroidx/paging/LoadType;

    .line 364
    .line 365
    invoke-virtual {v9, v12, v13}, Landroidx/biometric/BiometricManager;->set(Landroidx/paging/LoadType;Landroidx/paging/LoadState;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 366
    .line 367
    .line 368
    goto :goto_5

    .line 369
    :catchall_4
    move-exception p0

    .line 370
    goto :goto_a

    .line 371
    :cond_6
    :goto_5
    invoke-interface {v2, v8}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    if-eqz v11, :cond_a

    .line 375
    .line 376
    sget-object v2, Landroid/os/Build;->ID:Ljava/lang/String;

    .line 377
    .line 378
    if-eqz v2, :cond_7

    .line 379
    .line 380
    invoke-static {v7, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 381
    .line 382
    .line 383
    move-result v2

    .line 384
    if-eqz v2, :cond_7

    .line 385
    .line 386
    invoke-static {v10, v6, p1}, Landroidx/paging/PageFetcherSnapshot;->loadResultLog(Landroidx/paging/LoadType;Ljava/lang/Object;Landroidx/paging/PagingSource$LoadResult;)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    invoke-static {v7, v2, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 391
    .line 392
    .line 393
    :cond_7
    iget-object v2, v5, Landroidx/paging/PageFetcherSnapshotState$Holder;->lock:Lkotlinx/coroutines/sync/MutexImpl;

    .line 394
    .line 395
    iput-object p1, v0, Landroidx/paging/PageFetcherSnapshot$doInitialLoad$1;->L$0:Ljava/lang/Object;

    .line 396
    .line 397
    iput-object v5, v0, Landroidx/paging/PageFetcherSnapshot$doInitialLoad$1;->L$1:Ljava/lang/Object;

    .line 398
    .line 399
    iput-object v2, v0, Landroidx/paging/PageFetcherSnapshot$doInitialLoad$1;->L$2:Lkotlinx/coroutines/sync/MutexImpl;

    .line 400
    .line 401
    const/4 v3, 0x5

    .line 402
    iput v3, v0, Landroidx/paging/PageFetcherSnapshot$doInitialLoad$1;->label:I

    .line 403
    .line 404
    invoke-virtual {v2, v8, v0}, Lkotlinx/coroutines/sync/MutexImpl;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    if-ne v3, v1, :cond_8

    .line 409
    .line 410
    goto/16 :goto_c

    .line 411
    .line 412
    :cond_8
    move-object v3, p1

    .line 413
    :goto_6
    :try_start_6
    iget-object p1, v5, Landroidx/paging/PageFetcherSnapshotState$Holder;->state:Landroidx/paging/PageFetcherSnapshotState;

    .line 414
    .line 415
    iget-object p0, p0, Landroidx/paging/PageFetcherSnapshot;->pageEventCh:Lkotlinx/coroutines/channels/BufferedChannel;

    .line 416
    .line 417
    move-object v4, v3

    .line 418
    check-cast v4, Landroidx/paging/PagingSource$LoadResult$Page;

    .line 419
    .line 420
    sget-object v5, Landroidx/paging/LoadType;->REFRESH:Landroidx/paging/LoadType;

    .line 421
    .line 422
    invoke-virtual {p1, v4, v5}, Landroidx/paging/PageFetcherSnapshotState;->toPageEvent$paging_common(Landroidx/paging/PagingSource$LoadResult$Page;Landroidx/paging/LoadType;)Landroidx/paging/PageEvent$Insert;

    .line 423
    .line 424
    .line 425
    move-result-object p1

    .line 426
    iput-object v3, v0, Landroidx/paging/PageFetcherSnapshot$doInitialLoad$1;->L$0:Ljava/lang/Object;

    .line 427
    .line 428
    iput-object v2, v0, Landroidx/paging/PageFetcherSnapshot$doInitialLoad$1;->L$1:Ljava/lang/Object;

    .line 429
    .line 430
    iput-object v8, v0, Landroidx/paging/PageFetcherSnapshot$doInitialLoad$1;->L$2:Lkotlinx/coroutines/sync/MutexImpl;

    .line 431
    .line 432
    const/4 v3, 0x6

    .line 433
    iput v3, v0, Landroidx/paging/PageFetcherSnapshot$doInitialLoad$1;->label:I

    .line 434
    .line 435
    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 439
    if-ne p0, v1, :cond_9

    .line 440
    .line 441
    goto :goto_c

    .line 442
    :cond_9
    move-object p0, v2

    .line 443
    :goto_7
    invoke-interface {p0, v8}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    goto :goto_9

    .line 447
    :catchall_5
    move-exception p1

    .line 448
    move-object p0, v2

    .line 449
    :goto_8
    invoke-interface {p0, v8}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    throw p1

    .line 453
    :cond_a
    sget-object p0, Landroid/os/Build;->ID:Ljava/lang/String;

    .line 454
    .line 455
    if-eqz p0, :cond_b

    .line 456
    .line 457
    invoke-static {v7, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 458
    .line 459
    .line 460
    move-result p0

    .line 461
    if-eqz p0, :cond_b

    .line 462
    .line 463
    invoke-static {v10, v6, v8}, Landroidx/paging/PageFetcherSnapshot;->loadResultLog(Landroidx/paging/LoadType;Ljava/lang/Object;Landroidx/paging/PagingSource$LoadResult;)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object p0

    .line 467
    invoke-static {v7, p0, v8}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 468
    .line 469
    .line 470
    :cond_b
    :goto_9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 471
    .line 472
    return-object p0

    .line 473
    :goto_a
    invoke-interface {v2, v8}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 474
    .line 475
    .line 476
    throw p0

    .line 477
    :cond_c
    instance-of v2, p1, Landroidx/paging/PagingSource$LoadResult$Error;

    .line 478
    .line 479
    if-eqz v2, :cond_10

    .line 480
    .line 481
    sget-object v2, Landroid/os/Build;->ID:Ljava/lang/String;

    .line 482
    .line 483
    if-eqz v2, :cond_d

    .line 484
    .line 485
    invoke-static {v7, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 486
    .line 487
    .line 488
    move-result v2

    .line 489
    if-eqz v2, :cond_d

    .line 490
    .line 491
    sget-object v2, Landroidx/paging/LoadType;->REFRESH:Landroidx/paging/LoadType;

    .line 492
    .line 493
    invoke-static {v2, v6, p1}, Landroidx/paging/PageFetcherSnapshot;->loadResultLog(Landroidx/paging/LoadType;Ljava/lang/Object;Landroidx/paging/PagingSource$LoadResult;)Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v2

    .line 497
    invoke-static {v7, v2, v8}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 498
    .line 499
    .line 500
    :cond_d
    iget-object v2, v5, Landroidx/paging/PageFetcherSnapshotState$Holder;->lock:Lkotlinx/coroutines/sync/MutexImpl;

    .line 501
    .line 502
    iput-object p1, v0, Landroidx/paging/PageFetcherSnapshot$doInitialLoad$1;->L$0:Ljava/lang/Object;

    .line 503
    .line 504
    iput-object v5, v0, Landroidx/paging/PageFetcherSnapshot$doInitialLoad$1;->L$1:Ljava/lang/Object;

    .line 505
    .line 506
    iput-object v2, v0, Landroidx/paging/PageFetcherSnapshot$doInitialLoad$1;->L$2:Lkotlinx/coroutines/sync/MutexImpl;

    .line 507
    .line 508
    const/16 v3, 0x8

    .line 509
    .line 510
    iput v3, v0, Landroidx/paging/PageFetcherSnapshot$doInitialLoad$1;->label:I

    .line 511
    .line 512
    invoke-virtual {v2, v8, v0}, Lkotlinx/coroutines/sync/MutexImpl;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v3

    .line 516
    if-ne v3, v1, :cond_e

    .line 517
    .line 518
    goto :goto_c

    .line 519
    :cond_e
    move-object v3, p1

    .line 520
    :goto_b
    :try_start_7
    iget-object p1, v5, Landroidx/paging/PageFetcherSnapshotState$Holder;->state:Landroidx/paging/PageFetcherSnapshotState;

    .line 521
    .line 522
    new-instance v4, Landroidx/paging/LoadState$Error;

    .line 523
    .line 524
    check-cast v3, Landroidx/paging/PagingSource$LoadResult$Error;

    .line 525
    .line 526
    iget-object v3, v3, Landroidx/paging/PagingSource$LoadResult$Error;->throwable:Ljava/lang/Exception;

    .line 527
    .line 528
    invoke-direct {v4, v3}, Landroidx/paging/LoadState$Error;-><init>(Ljava/lang/Exception;)V

    .line 529
    .line 530
    .line 531
    sget-object v3, Landroidx/paging/LoadType;->REFRESH:Landroidx/paging/LoadType;

    .line 532
    .line 533
    iput-object v2, v0, Landroidx/paging/PageFetcherSnapshot$doInitialLoad$1;->L$0:Ljava/lang/Object;

    .line 534
    .line 535
    iput-object v8, v0, Landroidx/paging/PageFetcherSnapshot$doInitialLoad$1;->L$1:Ljava/lang/Object;

    .line 536
    .line 537
    iput-object v8, v0, Landroidx/paging/PageFetcherSnapshot$doInitialLoad$1;->L$2:Lkotlinx/coroutines/sync/MutexImpl;

    .line 538
    .line 539
    const/16 v5, 0x9

    .line 540
    .line 541
    iput v5, v0, Landroidx/paging/PageFetcherSnapshot$doInitialLoad$1;->label:I

    .line 542
    .line 543
    invoke-virtual {p0, p1, v3, v4, v0}, Landroidx/paging/PageFetcherSnapshot;->setError(Landroidx/paging/PageFetcherSnapshotState;Landroidx/paging/LoadType;Landroidx/paging/LoadState$Error;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 547
    if-ne p0, v1, :cond_f

    .line 548
    .line 549
    :goto_c
    return-object v1

    .line 550
    :cond_f
    move-object p0, v2

    .line 551
    :goto_d
    invoke-interface {p0, v8}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 552
    .line 553
    .line 554
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 555
    .line 556
    return-object p0

    .line 557
    :catchall_6
    move-exception p1

    .line 558
    move-object p0, v2

    .line 559
    :goto_e
    invoke-interface {p0, v8}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 560
    .line 561
    .line 562
    throw p1

    .line 563
    :cond_10
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    .line 564
    .line 565
    .line 566
    return-object v8

    .line 567
    :goto_f
    invoke-interface {v2, v8}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 568
    .line 569
    .line 570
    throw p0

    .line 571
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final doLoad(Landroidx/paging/LoadType;Landroidx/paging/GenerationalViewportHint;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    iget-object v3, v0, Landroidx/paging/PageFetcherSnapshot;->pageEventCh:Lkotlinx/coroutines/channels/BufferedChannel;

    .line 8
    .line 9
    instance-of v4, v2, Landroidx/paging/PageFetcherSnapshot$doLoad$1;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v2

    .line 14
    check-cast v4, Landroidx/paging/PageFetcherSnapshot$doLoad$1;

    .line 15
    .line 16
    iget v5, v4, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->label:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->label:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Landroidx/paging/PageFetcherSnapshot$doLoad$1;

    .line 29
    .line 30
    invoke-direct {v4, v0, v2}, Landroidx/paging/PageFetcherSnapshot$doLoad$1;-><init>(Landroidx/paging/PageFetcherSnapshot;Lkotlin/coroutines/Continuation;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v2, v4, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->result:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 36
    .line 37
    iget v6, v4, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->label:I

    .line 38
    .line 39
    iget-object v7, v0, Landroidx/paging/PageFetcherSnapshot;->pagingSource:Ltachiyomi/data/source/BaseSourcePagingSource;

    .line 40
    .line 41
    const-string v9, "Use doInitialLoad for LoadType == REFRESH"

    .line 42
    .line 43
    iget-object v10, v0, Landroidx/paging/PageFetcherSnapshot;->stateHolder:Landroidx/paging/PageFetcherSnapshotState$Holder;

    .line 44
    .line 45
    const-string v12, "Paging"

    .line 46
    .line 47
    const/4 v14, 0x0

    .line 48
    packed-switch v6, :pswitch_data_0

    .line 49
    .line 50
    .line 51
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v14

    .line 57
    :pswitch_0
    iget-object v1, v4, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$6:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v1, Lkotlinx/coroutines/sync/Mutex;

    .line 60
    .line 61
    iget-object v6, v4, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$5:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v6, Landroidx/paging/PageFetcherSnapshotState$Holder;

    .line 64
    .line 65
    iget-object v15, v4, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$4:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v15, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 68
    .line 69
    iget-object v8, v4, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$3:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 72
    .line 73
    iget-object v11, v4, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$2:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v11, Lkotlin/jvm/internal/Ref$IntRef;

    .line 76
    .line 77
    iget-object v13, v4, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$1:Landroidx/paging/GenerationalViewportHint;

    .line 78
    .line 79
    iget-object v14, v4, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$0:Landroidx/paging/LoadType;

    .line 80
    .line 81
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :try_start_0
    iget-object v2, v6, Landroidx/paging/PageFetcherSnapshotState$Holder;->state:Landroidx/paging/PageFetcherSnapshotState;

    .line 85
    .line 86
    iget-object v6, v0, Landroidx/paging/PageFetcherSnapshot;->hintHandler:Landroidx/room/RoomRawQuery;

    .line 87
    .line 88
    iget-object v6, v6, Landroidx/room/RoomRawQuery;->bindingFunction:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v6, Landroidx/work/WorkQuery;

    .line 91
    .line 92
    iget-object v6, v6, Landroidx/work/WorkQuery;->tags:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v6, Landroidx/paging/ViewportHint$Access;

    .line 95
    .line 96
    invoke-virtual {v2, v6}, Landroidx/paging/PageFetcherSnapshotState;->currentPagingState$paging_common(Landroidx/paging/ViewportHint$Access;)Landroidx/paging/PagingState;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    .line 98
    .line 99
    const/4 v2, 0x0

    .line 100
    invoke-interface {v1, v2}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    move-object/from16 v18, v9

    .line 104
    .line 105
    goto/16 :goto_c

    .line 106
    .line 107
    :catchall_0
    move-exception v0

    .line 108
    const/4 v2, 0x0

    .line 109
    invoke-interface {v1, v2}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    throw v0

    .line 113
    :pswitch_1
    iget-object v1, v4, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$7:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v1, Lkotlinx/coroutines/sync/Mutex;

    .line 116
    .line 117
    iget-object v6, v4, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$6:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v6, Landroidx/paging/PagingSource$LoadResult;

    .line 120
    .line 121
    iget-object v8, v4, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$5:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v8, Landroidx/paging/PagingSource$LoadParams;

    .line 124
    .line 125
    iget-object v11, v4, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$4:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v11, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 128
    .line 129
    iget-object v13, v4, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$3:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v13, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 132
    .line 133
    iget-object v14, v4, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$2:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v14, Lkotlin/jvm/internal/Ref$IntRef;

    .line 136
    .line 137
    iget-object v15, v4, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$1:Landroidx/paging/GenerationalViewportHint;

    .line 138
    .line 139
    move-object/from16 p1, v1

    .line 140
    .line 141
    iget-object v1, v4, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$0:Landroidx/paging/LoadType;

    .line 142
    .line 143
    :try_start_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 144
    .line 145
    .line 146
    move-object v2, v1

    .line 147
    move-object/from16 v19, v7

    .line 148
    .line 149
    move-object/from16 v18, v9

    .line 150
    .line 151
    move-object/from16 v1, p1

    .line 152
    .line 153
    move-object v7, v3

    .line 154
    move-object v9, v8

    .line 155
    move-object v8, v6

    .line 156
    move-object v6, v0

    .line 157
    move-object v0, v11

    .line 158
    const/4 v11, 0x0

    .line 159
    goto/16 :goto_18

    .line 160
    .line 161
    :catchall_1
    move-exception v0

    .line 162
    move-object/from16 v1, p1

    .line 163
    .line 164
    :goto_1
    const/4 v2, 0x0

    .line 165
    goto/16 :goto_19

    .line 166
    .line 167
    :pswitch_2
    iget-object v1, v4, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$8:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v1, Landroidx/paging/PageFetcherSnapshotState;

    .line 170
    .line 171
    iget-object v6, v4, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$7:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v6, Lkotlinx/coroutines/sync/Mutex;

    .line 174
    .line 175
    iget-object v8, v4, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$6:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v8, Landroidx/paging/PagingSource$LoadResult;

    .line 178
    .line 179
    iget-object v11, v4, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$5:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v11, Landroidx/paging/PagingSource$LoadParams;

    .line 182
    .line 183
    iget-object v13, v4, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$4:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v13, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 186
    .line 187
    iget-object v14, v4, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$3:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v14, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 190
    .line 191
    iget-object v15, v4, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$2:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v15, Lkotlin/jvm/internal/Ref$IntRef;

    .line 194
    .line 195
    move-object/from16 p1, v1

    .line 196
    .line 197
    iget-object v1, v4, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$1:Landroidx/paging/GenerationalViewportHint;

    .line 198
    .line 199
    move-object/from16 p2, v1

    .line 200
    .line 201
    iget-object v1, v4, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$0:Landroidx/paging/LoadType;

    .line 202
    .line 203
    :try_start_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 204
    .line 205
    .line 206
    move-object/from16 v0, p2

    .line 207
    .line 208
    move-object v2, v1

    .line 209
    move-object/from16 v20, v3

    .line 210
    .line 211
    move-object v3, v6

    .line 212
    move-object/from16 v19, v7

    .line 213
    .line 214
    move-object/from16 v18, v9

    .line 215
    .line 216
    move-object v9, v11

    .line 217
    const/4 v6, 0x1

    .line 218
    move-object/from16 v1, p1

    .line 219
    .line 220
    goto/16 :goto_16

    .line 221
    .line 222
    :catchall_2
    move-exception v0

    .line 223
    move-object v1, v6

    .line 224
    goto :goto_1

    .line 225
    :pswitch_3
    iget-object v1, v4, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$9:Lkotlinx/coroutines/sync/MutexImpl;

    .line 226
    .line 227
    iget-object v6, v4, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$8:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v6, Landroidx/paging/PageFetcherSnapshotState$Holder;

    .line 230
    .line 231
    iget-object v8, v4, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$7:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v8, Landroidx/paging/LoadType;

    .line 234
    .line 235
    iget-object v11, v4, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$6:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v11, Landroidx/paging/PagingSource$LoadResult;

    .line 238
    .line 239
    iget-object v13, v4, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$5:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v13, Landroidx/paging/PagingSource$LoadParams;

    .line 242
    .line 243
    iget-object v14, v4, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$4:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v14, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 246
    .line 247
    iget-object v15, v4, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$3:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v15, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 250
    .line 251
    move-object/from16 p1, v1

    .line 252
    .line 253
    iget-object v1, v4, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$2:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v1, Lkotlin/jvm/internal/Ref$IntRef;

    .line 256
    .line 257
    move-object/from16 p2, v1

    .line 258
    .line 259
    iget-object v1, v4, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$1:Landroidx/paging/GenerationalViewportHint;

    .line 260
    .line 261
    move-object/from16 v18, v1

    .line 262
    .line 263
    iget-object v1, v4, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$0:Landroidx/paging/LoadType;

    .line 264
    .line 265
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    move-object v2, v1

    .line 269
    move-object/from16 v20, v3

    .line 270
    .line 271
    move-object v0, v6

    .line 272
    move-object/from16 v19, v7

    .line 273
    .line 274
    move-object/from16 v1, v18

    .line 275
    .line 276
    const/4 v6, 0x1

    .line 277
    move-object/from16 v3, p1

    .line 278
    .line 279
    move-object/from16 v18, v9

    .line 280
    .line 281
    move-object v9, v13

    .line 282
    move-object v13, v14

    .line 283
    move-object v14, v15

    .line 284
    move-object/from16 v15, p2

    .line 285
    .line 286
    goto/16 :goto_15

    .line 287
    .line 288
    :pswitch_4
    iget-object v0, v4, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$3:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v0, Landroidx/paging/PageFetcherSnapshotState;

    .line 291
    .line 292
    iget-object v1, v4, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$2:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v1, Lkotlinx/coroutines/sync/Mutex;

    .line 295
    .line 296
    iget-object v3, v4, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$1:Landroidx/paging/GenerationalViewportHint;

    .line 297
    .line 298
    iget-object v4, v4, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$0:Landroidx/paging/LoadType;

    .line 299
    .line 300
    :try_start_3
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 301
    .line 302
    .line 303
    goto/16 :goto_1d

    .line 304
    .line 305
    :catchall_3
    move-exception v0

    .line 306
    const/4 v2, 0x0

    .line 307
    goto/16 :goto_1e

    .line 308
    .line 309
    :pswitch_5
    iget-object v1, v4, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$4:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast v1, Lkotlinx/coroutines/sync/Mutex;

    .line 312
    .line 313
    iget-object v3, v4, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$3:Ljava/lang/Object;

    .line 314
    .line 315
    move-object v10, v3

    .line 316
    check-cast v10, Landroidx/paging/PageFetcherSnapshotState$Holder;

    .line 317
    .line 318
    iget-object v3, v4, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$2:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast v3, Landroidx/paging/PagingSource$LoadResult;

    .line 321
    .line 322
    iget-object v6, v4, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$1:Landroidx/paging/GenerationalViewportHint;

    .line 323
    .line 324
    iget-object v7, v4, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$0:Landroidx/paging/LoadType;

    .line 325
    .line 326
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    move-object v13, v6

    .line 330
    move-object v6, v4

    .line 331
    move-object v4, v7

    .line 332
    goto/16 :goto_1b

    .line 333
    .line 334
    :pswitch_6
    iget-object v1, v4, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$8:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v1, Lkotlinx/coroutines/sync/Mutex;

    .line 337
    .line 338
    iget-object v6, v4, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$7:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast v6, Landroidx/paging/PageFetcherSnapshotState$Holder;

    .line 341
    .line 342
    iget-object v8, v4, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$6:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v8, Landroidx/paging/PagingSource$LoadResult;

    .line 345
    .line 346
    iget-object v11, v4, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$5:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast v11, Landroidx/paging/PagingSource$LoadParams;

    .line 349
    .line 350
    iget-object v13, v4, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$4:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v13, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 353
    .line 354
    iget-object v14, v4, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$3:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast v14, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 357
    .line 358
    iget-object v15, v4, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$2:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast v15, Lkotlin/jvm/internal/Ref$IntRef;

    .line 361
    .line 362
    move-object/from16 p1, v1

    .line 363
    .line 364
    iget-object v1, v4, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$1:Landroidx/paging/GenerationalViewportHint;

    .line 365
    .line 366
    move-object/from16 v18, v1

    .line 367
    .line 368
    iget-object v1, v4, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$0:Landroidx/paging/LoadType;

    .line 369
    .line 370
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    move-object v2, v1

    .line 374
    move-object/from16 v1, v18

    .line 375
    .line 376
    move-object/from16 v18, v9

    .line 377
    .line 378
    move-object v9, v11

    .line 379
    move-object v11, v8

    .line 380
    move-object/from16 v8, p1

    .line 381
    .line 382
    goto/16 :goto_10

    .line 383
    .line 384
    :pswitch_7
    iget-object v1, v4, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$5:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast v1, Landroidx/paging/PagingSource$LoadParams;

    .line 387
    .line 388
    iget-object v6, v4, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$4:Ljava/lang/Object;

    .line 389
    .line 390
    check-cast v6, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 391
    .line 392
    iget-object v8, v4, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$3:Ljava/lang/Object;

    .line 393
    .line 394
    check-cast v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 395
    .line 396
    iget-object v11, v4, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$2:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast v11, Lkotlin/jvm/internal/Ref$IntRef;

    .line 399
    .line 400
    iget-object v13, v4, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$1:Landroidx/paging/GenerationalViewportHint;

    .line 401
    .line 402
    iget-object v14, v4, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$0:Landroidx/paging/LoadType;

    .line 403
    .line 404
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    move-object v15, v6

    .line 408
    move-object/from16 v18, v9

    .line 409
    .line 410
    :cond_1
    move-object v6, v4

    .line 411
    move-object v4, v2

    .line 412
    move-object v2, v1

    .line 413
    move-object v1, v14

    .line 414
    move-object v14, v8

    .line 415
    goto/16 :goto_e

    .line 416
    .line 417
    :pswitch_8
    iget-object v1, v4, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$6:Ljava/lang/Object;

    .line 418
    .line 419
    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 420
    .line 421
    iget-object v6, v4, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$5:Ljava/lang/Object;

    .line 422
    .line 423
    iget-object v8, v4, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$4:Ljava/lang/Object;

    .line 424
    .line 425
    check-cast v8, Lkotlinx/coroutines/sync/Mutex;

    .line 426
    .line 427
    iget-object v11, v4, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$3:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 430
    .line 431
    iget-object v13, v4, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$2:Ljava/lang/Object;

    .line 432
    .line 433
    check-cast v13, Lkotlin/jvm/internal/Ref$IntRef;

    .line 434
    .line 435
    iget-object v14, v4, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$1:Landroidx/paging/GenerationalViewportHint;

    .line 436
    .line 437
    iget-object v15, v4, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$0:Landroidx/paging/LoadType;

    .line 438
    .line 439
    :try_start_4
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 440
    .line 441
    .line 442
    move-object/from16 v18, v9

    .line 443
    .line 444
    goto/16 :goto_9

    .line 445
    .line 446
    :catchall_4
    move-exception v0

    .line 447
    :goto_2
    const/4 v2, 0x0

    .line 448
    goto/16 :goto_20

    .line 449
    .line 450
    :pswitch_9
    iget-object v1, v4, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$6:Ljava/lang/Object;

    .line 451
    .line 452
    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 453
    .line 454
    iget-object v6, v4, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$5:Ljava/lang/Object;

    .line 455
    .line 456
    check-cast v6, Lkotlinx/coroutines/sync/Mutex;

    .line 457
    .line 458
    iget-object v8, v4, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$4:Ljava/lang/Object;

    .line 459
    .line 460
    check-cast v8, Landroidx/paging/PageFetcherSnapshotState$Holder;

    .line 461
    .line 462
    iget-object v11, v4, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$3:Ljava/lang/Object;

    .line 463
    .line 464
    check-cast v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 465
    .line 466
    iget-object v13, v4, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$2:Ljava/lang/Object;

    .line 467
    .line 468
    check-cast v13, Lkotlin/jvm/internal/Ref$IntRef;

    .line 469
    .line 470
    iget-object v14, v4, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$1:Landroidx/paging/GenerationalViewportHint;

    .line 471
    .line 472
    iget-object v15, v4, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$0:Landroidx/paging/LoadType;

    .line 473
    .line 474
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    move-object v2, v6

    .line 478
    goto/16 :goto_8

    .line 479
    .line 480
    :pswitch_a
    iget-object v1, v4, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$4:Ljava/lang/Object;

    .line 481
    .line 482
    check-cast v1, Lkotlinx/coroutines/sync/Mutex;

    .line 483
    .line 484
    iget-object v6, v4, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$3:Ljava/lang/Object;

    .line 485
    .line 486
    check-cast v6, Landroidx/paging/PageFetcherSnapshotState$Holder;

    .line 487
    .line 488
    iget-object v8, v4, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$2:Ljava/lang/Object;

    .line 489
    .line 490
    check-cast v8, Lkotlin/jvm/internal/Ref$IntRef;

    .line 491
    .line 492
    iget-object v11, v4, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$1:Landroidx/paging/GenerationalViewportHint;

    .line 493
    .line 494
    iget-object v13, v4, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$0:Landroidx/paging/LoadType;

    .line 495
    .line 496
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    move-object v2, v6

    .line 500
    move-object v6, v11

    .line 501
    goto :goto_3

    .line 502
    :pswitch_b
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    sget-object v2, Landroidx/paging/LoadType;->REFRESH:Landroidx/paging/LoadType;

    .line 506
    .line 507
    if-eq v1, v2, :cond_24

    .line 508
    .line 509
    new-instance v8, Lkotlin/jvm/internal/Ref$IntRef;

    .line 510
    .line 511
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 512
    .line 513
    .line 514
    iget-object v2, v10, Landroidx/paging/PageFetcherSnapshotState$Holder;->lock:Lkotlinx/coroutines/sync/MutexImpl;

    .line 515
    .line 516
    iput-object v1, v4, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$0:Landroidx/paging/LoadType;

    .line 517
    .line 518
    move-object/from16 v6, p2

    .line 519
    .line 520
    iput-object v6, v4, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$1:Landroidx/paging/GenerationalViewportHint;

    .line 521
    .line 522
    iput-object v8, v4, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$2:Ljava/lang/Object;

    .line 523
    .line 524
    iput-object v10, v4, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$3:Ljava/lang/Object;

    .line 525
    .line 526
    iput-object v2, v4, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$4:Ljava/lang/Object;

    .line 527
    .line 528
    const/4 v11, 0x1

    .line 529
    iput v11, v4, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->label:I

    .line 530
    .line 531
    const/4 v11, 0x0

    .line 532
    invoke-virtual {v2, v11, v4}, Lkotlinx/coroutines/sync/MutexImpl;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v13

    .line 536
    if-ne v13, v5, :cond_2

    .line 537
    .line 538
    goto/16 :goto_1c

    .line 539
    .line 540
    :cond_2
    move-object v13, v1

    .line 541
    move-object v1, v2

    .line 542
    move-object v2, v10

    .line 543
    :goto_3
    :try_start_5
    iget-object v2, v2, Landroidx/paging/PageFetcherSnapshotState$Holder;->state:Landroidx/paging/PageFetcherSnapshotState;

    .line 544
    .line 545
    iget-object v11, v2, Landroidx/paging/PageFetcherSnapshotState;->pages:Ljava/util/ArrayList;

    .line 546
    .line 547
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 548
    .line 549
    .line 550
    move-result v14

    .line 551
    if-eqz v14, :cond_23

    .line 552
    .line 553
    const/16 v18, 0x0

    .line 554
    .line 555
    const/16 p1, 0x19

    .line 556
    .line 557
    const/4 v15, 0x1

    .line 558
    if-eq v14, v15, :cond_6

    .line 559
    .line 560
    move/from16 v16, v15

    .line 561
    .line 562
    const/4 v15, 0x2

    .line 563
    if-ne v14, v15, :cond_5

    .line 564
    .line 565
    iget v2, v2, Landroidx/paging/PageFetcherSnapshotState;->initialPageIndex:I

    .line 566
    .line 567
    iget-object v14, v6, Landroidx/paging/GenerationalViewportHint;->hint:Landroidx/paging/ViewportHint;

    .line 568
    .line 569
    iget v14, v14, Landroidx/paging/ViewportHint;->originalPageOffsetLast:I

    .line 570
    .line 571
    add-int/2addr v2, v14

    .line 572
    add-int/lit8 v2, v2, 0x1

    .line 573
    .line 574
    if-gez v2, :cond_3

    .line 575
    .line 576
    iget v14, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 577
    .line 578
    neg-int v2, v2

    .line 579
    mul-int v15, p1, v2

    .line 580
    .line 581
    add-int/2addr v15, v14

    .line 582
    iput v15, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 583
    .line 584
    move/from16 v2, v18

    .line 585
    .line 586
    goto :goto_4

    .line 587
    :catchall_5
    move-exception v0

    .line 588
    const/4 v9, 0x0

    .line 589
    goto/16 :goto_21

    .line 590
    .line 591
    :cond_3
    :goto_4
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 592
    .line 593
    .line 594
    move-result v14

    .line 595
    if-gt v2, v14, :cond_4

    .line 596
    .line 597
    :goto_5
    iget v15, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 598
    .line 599
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v18

    .line 603
    move/from16 p1, v15

    .line 604
    .line 605
    move-object/from16 v15, v18

    .line 606
    .line 607
    check-cast v15, Landroidx/paging/PagingSource$LoadResult$Page;

    .line 608
    .line 609
    iget-object v15, v15, Landroidx/paging/PagingSource$LoadResult$Page;->data:Ljava/util/List;

    .line 610
    .line 611
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 612
    .line 613
    .line 614
    move-result v15

    .line 615
    add-int v15, p1, v15

    .line 616
    .line 617
    iput v15, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 618
    .line 619
    if-eq v2, v14, :cond_4

    .line 620
    .line 621
    add-int/lit8 v2, v2, 0x1

    .line 622
    .line 623
    goto :goto_5

    .line 624
    :cond_4
    const/4 v2, 0x0

    .line 625
    goto :goto_7

    .line 626
    :cond_5
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 627
    .line 628
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 629
    .line 630
    .line 631
    throw v0

    .line 632
    :cond_6
    iget v2, v2, Landroidx/paging/PageFetcherSnapshotState;->initialPageIndex:I

    .line 633
    .line 634
    iget-object v14, v6, Landroidx/paging/GenerationalViewportHint;->hint:Landroidx/paging/ViewportHint;

    .line 635
    .line 636
    iget v14, v14, Landroidx/paging/ViewportHint;->originalPageOffsetFirst:I

    .line 637
    .line 638
    add-int/2addr v2, v14

    .line 639
    const/16 v16, 0x1

    .line 640
    .line 641
    add-int/lit8 v2, v2, -0x1

    .line 642
    .line 643
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 644
    .line 645
    .line 646
    move-result v14

    .line 647
    if-le v2, v14, :cond_7

    .line 648
    .line 649
    iget v14, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 650
    .line 651
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 652
    .line 653
    .line 654
    move-result v15

    .line 655
    sub-int/2addr v2, v15

    .line 656
    mul-int/lit8 v2, v2, 0x19

    .line 657
    .line 658
    add-int/2addr v2, v14

    .line 659
    iput v2, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 660
    .line 661
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 662
    .line 663
    .line 664
    move-result v2

    .line 665
    :cond_7
    if-ltz v2, :cond_4

    .line 666
    .line 667
    move/from16 v14, v18

    .line 668
    .line 669
    :goto_6
    iget v15, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 670
    .line 671
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v18

    .line 675
    move-object/from16 p1, v11

    .line 676
    .line 677
    move-object/from16 v11, v18

    .line 678
    .line 679
    check-cast v11, Landroidx/paging/PagingSource$LoadResult$Page;

    .line 680
    .line 681
    iget-object v11, v11, Landroidx/paging/PagingSource$LoadResult$Page;->data:Ljava/util/List;

    .line 682
    .line 683
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 684
    .line 685
    .line 686
    move-result v11

    .line 687
    add-int/2addr v15, v11

    .line 688
    iput v15, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 689
    .line 690
    if-eq v14, v2, :cond_4

    .line 691
    .line 692
    add-int/lit8 v14, v14, 0x1

    .line 693
    .line 694
    move-object/from16 v11, p1

    .line 695
    .line 696
    goto :goto_6

    .line 697
    :goto_7
    invoke-interface {v1, v2}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 698
    .line 699
    .line 700
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 701
    .line 702
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 703
    .line 704
    .line 705
    iget-object v2, v10, Landroidx/paging/PageFetcherSnapshotState$Holder;->lock:Lkotlinx/coroutines/sync/MutexImpl;

    .line 706
    .line 707
    iput-object v13, v4, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$0:Landroidx/paging/LoadType;

    .line 708
    .line 709
    iput-object v6, v4, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$1:Landroidx/paging/GenerationalViewportHint;

    .line 710
    .line 711
    iput-object v8, v4, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$2:Ljava/lang/Object;

    .line 712
    .line 713
    iput-object v1, v4, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$3:Ljava/lang/Object;

    .line 714
    .line 715
    iput-object v10, v4, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$4:Ljava/lang/Object;

    .line 716
    .line 717
    iput-object v2, v4, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$5:Ljava/lang/Object;

    .line 718
    .line 719
    iput-object v1, v4, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$6:Ljava/lang/Object;

    .line 720
    .line 721
    const/4 v15, 0x2

    .line 722
    iput v15, v4, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->label:I

    .line 723
    .line 724
    const/4 v11, 0x0

    .line 725
    invoke-virtual {v2, v11, v4}, Lkotlinx/coroutines/sync/MutexImpl;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v14

    .line 729
    if-ne v14, v5, :cond_8

    .line 730
    .line 731
    goto/16 :goto_1c

    .line 732
    .line 733
    :cond_8
    move-object v11, v1

    .line 734
    move-object v14, v6

    .line 735
    move-object v15, v13

    .line 736
    move-object v13, v8

    .line 737
    move-object v8, v10

    .line 738
    :goto_8
    :try_start_6
    iget-object v6, v8, Landroidx/paging/PageFetcherSnapshotState$Holder;->state:Landroidx/paging/PageFetcherSnapshotState;

    .line 739
    .line 740
    iget v8, v14, Landroidx/paging/GenerationalViewportHint;->generationId:I

    .line 741
    .line 742
    move-object/from16 v18, v9

    .line 743
    .line 744
    iget-object v9, v14, Landroidx/paging/GenerationalViewportHint;->hint:Landroidx/paging/ViewportHint;

    .line 745
    .line 746
    invoke-virtual {v9, v15}, Landroidx/paging/ViewportHint;->presentedItemsBeyondAnchor$paging_common(Landroidx/paging/LoadType;)I

    .line 747
    .line 748
    .line 749
    move-result v9

    .line 750
    move/from16 p1, v9

    .line 751
    .line 752
    iget v9, v13, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 753
    .line 754
    add-int v9, p1, v9

    .line 755
    .line 756
    invoke-virtual {v0, v6, v15, v8, v9}, Landroidx/paging/PageFetcherSnapshot;->nextLoadKeyOrNull(Landroidx/paging/PageFetcherSnapshotState;Landroidx/paging/LoadType;II)Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object v8

    .line 760
    if-eqz v8, :cond_a

    .line 761
    .line 762
    iput-object v15, v4, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$0:Landroidx/paging/LoadType;

    .line 763
    .line 764
    iput-object v14, v4, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$1:Landroidx/paging/GenerationalViewportHint;

    .line 765
    .line 766
    iput-object v13, v4, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$2:Ljava/lang/Object;

    .line 767
    .line 768
    iput-object v11, v4, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$3:Ljava/lang/Object;

    .line 769
    .line 770
    iput-object v2, v4, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$4:Ljava/lang/Object;

    .line 771
    .line 772
    iput-object v8, v4, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$5:Ljava/lang/Object;

    .line 773
    .line 774
    iput-object v1, v4, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$6:Ljava/lang/Object;

    .line 775
    .line 776
    const/4 v9, 0x3

    .line 777
    iput v9, v4, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->label:I

    .line 778
    .line 779
    invoke-virtual {v0, v6, v15, v4}, Landroidx/paging/PageFetcherSnapshot;->setLoading(Landroidx/paging/PageFetcherSnapshotState;Landroidx/paging/LoadType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-result-object v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 783
    if-ne v6, v5, :cond_9

    .line 784
    .line 785
    goto/16 :goto_1c

    .line 786
    .line 787
    :cond_9
    move-object v6, v8

    .line 788
    move-object v8, v2

    .line 789
    :goto_9
    move-object v2, v8

    .line 790
    :goto_a
    move-object v8, v11

    .line 791
    move-object v11, v13

    .line 792
    move-object v13, v14

    .line 793
    move-object v14, v15

    .line 794
    const/4 v9, 0x0

    .line 795
    goto :goto_b

    .line 796
    :catchall_6
    move-exception v0

    .line 797
    move-object v8, v2

    .line 798
    goto/16 :goto_2

    .line 799
    .line 800
    :cond_a
    const/4 v6, 0x0

    .line 801
    goto :goto_a

    .line 802
    :goto_b
    invoke-interface {v2, v9}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 803
    .line 804
    .line 805
    iput-object v6, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 806
    .line 807
    new-instance v15, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 808
    .line 809
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 810
    .line 811
    .line 812
    :goto_c
    iget-object v1, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 813
    .line 814
    if-eqz v1, :cond_22

    .line 815
    .line 816
    invoke-virtual {v0, v14, v1}, Landroidx/paging/PageFetcherSnapshot;->loadParams(Landroidx/paging/LoadType;Ljava/lang/Object;)Landroidx/paging/PagingSource$LoadParams;

    .line 817
    .line 818
    .line 819
    move-result-object v1

    .line 820
    sget-object v2, Landroid/os/Build;->ID:Ljava/lang/String;

    .line 821
    .line 822
    if-eqz v2, :cond_b

    .line 823
    .line 824
    const/4 v9, 0x3

    .line 825
    invoke-static {v12, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 826
    .line 827
    .line 828
    move-result v2

    .line 829
    if-eqz v2, :cond_b

    .line 830
    .line 831
    new-instance v2, Ljava/lang/StringBuilder;

    .line 832
    .line 833
    const-string v6, "Start "

    .line 834
    .line 835
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 836
    .line 837
    .line 838
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 839
    .line 840
    .line 841
    const-string v6, " with loadKey "

    .line 842
    .line 843
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 844
    .line 845
    .line 846
    iget-object v6, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 847
    .line 848
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 849
    .line 850
    .line 851
    const-string v6, " on "

    .line 852
    .line 853
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 854
    .line 855
    .line 856
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 857
    .line 858
    .line 859
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 860
    .line 861
    .line 862
    move-result-object v2

    .line 863
    const/4 v9, 0x0

    .line 864
    invoke-static {v12, v2, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 865
    .line 866
    .line 867
    goto :goto_d

    .line 868
    :cond_b
    const/4 v9, 0x0

    .line 869
    :goto_d
    iput-object v14, v4, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$0:Landroidx/paging/LoadType;

    .line 870
    .line 871
    iput-object v13, v4, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$1:Landroidx/paging/GenerationalViewportHint;

    .line 872
    .line 873
    iput-object v11, v4, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$2:Ljava/lang/Object;

    .line 874
    .line 875
    iput-object v8, v4, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$3:Ljava/lang/Object;

    .line 876
    .line 877
    iput-object v15, v4, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$4:Ljava/lang/Object;

    .line 878
    .line 879
    iput-object v1, v4, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$5:Ljava/lang/Object;

    .line 880
    .line 881
    iput-object v9, v4, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$6:Ljava/lang/Object;

    .line 882
    .line 883
    iput-object v9, v4, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$7:Ljava/lang/Object;

    .line 884
    .line 885
    const/4 v2, 0x4

    .line 886
    iput v2, v4, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->label:I

    .line 887
    .line 888
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 889
    .line 890
    .line 891
    invoke-static {v7, v1, v4}, Ltachiyomi/data/source/BaseSourcePagingSource;->load$suspendImpl(Ltachiyomi/data/source/BaseSourcePagingSource;Landroidx/paging/PagingSource$LoadParams;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 892
    .line 893
    .line 894
    move-result-object v2

    .line 895
    if-ne v2, v5, :cond_1

    .line 896
    .line 897
    goto/16 :goto_1c

    .line 898
    .line 899
    :goto_e
    check-cast v4, Landroidx/paging/PagingSource$LoadResult;

    .line 900
    .line 901
    instance-of v8, v4, Landroidx/paging/PagingSource$LoadResult$Page;

    .line 902
    .line 903
    if-eqz v8, :cond_1d

    .line 904
    .line 905
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 906
    .line 907
    .line 908
    move-result v8

    .line 909
    const/4 v9, 0x1

    .line 910
    if-eq v8, v9, :cond_d

    .line 911
    .line 912
    const/4 v9, 0x2

    .line 913
    if-ne v8, v9, :cond_c

    .line 914
    .line 915
    move-object v8, v4

    .line 916
    check-cast v8, Landroidx/paging/PagingSource$LoadResult$Page;

    .line 917
    .line 918
    iget-object v8, v8, Landroidx/paging/PagingSource$LoadResult$Page;->nextKey:Ljava/lang/Object;

    .line 919
    .line 920
    goto :goto_f

    .line 921
    :cond_c
    invoke-static/range {v18 .. v18}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 922
    .line 923
    .line 924
    const/16 v17, 0x0

    .line 925
    .line 926
    return-object v17

    .line 927
    :cond_d
    const/4 v8, 0x0

    .line 928
    :goto_f
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 929
    .line 930
    .line 931
    iget-object v9, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 932
    .line 933
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 934
    .line 935
    .line 936
    move-result v8

    .line 937
    if-nez v8, :cond_1b

    .line 938
    .line 939
    iget-object v8, v10, Landroidx/paging/PageFetcherSnapshotState$Holder;->lock:Lkotlinx/coroutines/sync/MutexImpl;

    .line 940
    .line 941
    iput-object v1, v6, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$0:Landroidx/paging/LoadType;

    .line 942
    .line 943
    iput-object v13, v6, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$1:Landroidx/paging/GenerationalViewportHint;

    .line 944
    .line 945
    iput-object v11, v6, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$2:Ljava/lang/Object;

    .line 946
    .line 947
    iput-object v14, v6, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$3:Ljava/lang/Object;

    .line 948
    .line 949
    iput-object v15, v6, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$4:Ljava/lang/Object;

    .line 950
    .line 951
    iput-object v2, v6, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$5:Ljava/lang/Object;

    .line 952
    .line 953
    iput-object v4, v6, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$6:Ljava/lang/Object;

    .line 954
    .line 955
    iput-object v10, v6, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$7:Ljava/lang/Object;

    .line 956
    .line 957
    iput-object v8, v6, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$8:Ljava/lang/Object;

    .line 958
    .line 959
    const/4 v9, 0x5

    .line 960
    iput v9, v6, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->label:I

    .line 961
    .line 962
    move-object/from16 p1, v2

    .line 963
    .line 964
    const/4 v9, 0x0

    .line 965
    invoke-virtual {v8, v9, v6}, Lkotlinx/coroutines/sync/MutexImpl;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 966
    .line 967
    .line 968
    move-result-object v2

    .line 969
    if-ne v2, v5, :cond_e

    .line 970
    .line 971
    goto/16 :goto_1c

    .line 972
    .line 973
    :cond_e
    move-object/from16 v9, p1

    .line 974
    .line 975
    move-object v2, v1

    .line 976
    move-object v1, v13

    .line 977
    move-object v13, v15

    .line 978
    move-object v15, v11

    .line 979
    move-object v11, v4

    .line 980
    move-object v4, v6

    .line 981
    move-object v6, v10

    .line 982
    :goto_10
    :try_start_7
    iget-object v6, v6, Landroidx/paging/PageFetcherSnapshotState$Holder;->state:Landroidx/paging/PageFetcherSnapshotState;

    .line 983
    .line 984
    move-object/from16 v19, v7

    .line 985
    .line 986
    iget v7, v1, Landroidx/paging/GenerationalViewportHint;->generationId:I

    .line 987
    .line 988
    move-object/from16 v20, v3

    .line 989
    .line 990
    move-object v3, v11

    .line 991
    check-cast v3, Landroidx/paging/PagingSource$LoadResult$Page;

    .line 992
    .line 993
    iget-object v0, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 994
    .line 995
    invoke-virtual {v6, v7, v2, v3, v0}, Landroidx/paging/PageFetcherSnapshotState;->insert(ILandroidx/paging/LoadType;Landroidx/paging/PagingSource$LoadResult$Page;Ljava/lang/Object;)Z

    .line 996
    .line 997
    .line 998
    move-result v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_8

    .line 999
    const/4 v3, 0x0

    .line 1000
    invoke-interface {v8, v3}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 1001
    .line 1002
    .line 1003
    if-nez v0, :cond_f

    .line 1004
    .line 1005
    sget-object v0, Landroid/os/Build;->ID:Ljava/lang/String;

    .line 1006
    .line 1007
    if-eqz v0, :cond_22

    .line 1008
    .line 1009
    const/4 v15, 0x2

    .line 1010
    invoke-static {v12, v15}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1011
    .line 1012
    .line 1013
    move-result v0

    .line 1014
    if-eqz v0, :cond_22

    .line 1015
    .line 1016
    iget-object v0, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1017
    .line 1018
    invoke-static {v2, v0, v3}, Landroidx/paging/PageFetcherSnapshot;->loadResultLog(Landroidx/paging/LoadType;Ljava/lang/Object;Landroidx/paging/PagingSource$LoadResult;)Ljava/lang/String;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v0

    .line 1022
    invoke-static {v12, v0, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1023
    .line 1024
    .line 1025
    goto/16 :goto_1f

    .line 1026
    .line 1027
    :cond_f
    sget-object v0, Landroid/os/Build;->ID:Ljava/lang/String;

    .line 1028
    .line 1029
    if-eqz v0, :cond_10

    .line 1030
    .line 1031
    const/4 v0, 0x3

    .line 1032
    invoke-static {v12, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1033
    .line 1034
    .line 1035
    move-result v3

    .line 1036
    if-eqz v3, :cond_11

    .line 1037
    .line 1038
    iget-object v3, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1039
    .line 1040
    invoke-static {v2, v3, v11}, Landroidx/paging/PageFetcherSnapshot;->loadResultLog(Landroidx/paging/LoadType;Ljava/lang/Object;Landroidx/paging/PagingSource$LoadResult;)Ljava/lang/String;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v3

    .line 1044
    const/4 v6, 0x0

    .line 1045
    invoke-static {v12, v3, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1046
    .line 1047
    .line 1048
    goto :goto_11

    .line 1049
    :cond_10
    const/4 v0, 0x3

    .line 1050
    :cond_11
    :goto_11
    iget v3, v15, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 1051
    .line 1052
    move-object v6, v11

    .line 1053
    check-cast v6, Landroidx/paging/PagingSource$LoadResult$Page;

    .line 1054
    .line 1055
    iget-object v7, v6, Landroidx/paging/PagingSource$LoadResult$Page;->data:Ljava/util/List;

    .line 1056
    .line 1057
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 1058
    .line 1059
    .line 1060
    move-result v7

    .line 1061
    add-int/2addr v7, v3

    .line 1062
    iput v7, v15, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 1063
    .line 1064
    sget-object v3, Landroidx/paging/LoadType;->PREPEND:Landroidx/paging/LoadType;

    .line 1065
    .line 1066
    if-ne v2, v3, :cond_12

    .line 1067
    .line 1068
    :goto_12
    const/4 v6, 0x1

    .line 1069
    goto :goto_13

    .line 1070
    :cond_12
    sget-object v7, Landroidx/paging/LoadType;->APPEND:Landroidx/paging/LoadType;

    .line 1071
    .line 1072
    if-ne v2, v7, :cond_13

    .line 1073
    .line 1074
    iget-object v6, v6, Landroidx/paging/PagingSource$LoadResult$Page;->nextKey:Ljava/lang/Object;

    .line 1075
    .line 1076
    if-nez v6, :cond_13

    .line 1077
    .line 1078
    goto :goto_12

    .line 1079
    :goto_13
    iput-boolean v6, v13, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 1080
    .line 1081
    goto :goto_14

    .line 1082
    :cond_13
    const/4 v6, 0x1

    .line 1083
    :goto_14
    sget-object v7, Landroidx/paging/PageFetcherSnapshot$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 1084
    .line 1085
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 1086
    .line 1087
    .line 1088
    move-result v8

    .line 1089
    aget v7, v7, v8

    .line 1090
    .line 1091
    const/4 v8, 0x2

    .line 1092
    if-ne v7, v8, :cond_14

    .line 1093
    .line 1094
    sget-object v3, Landroidx/paging/LoadType;->APPEND:Landroidx/paging/LoadType;

    .line 1095
    .line 1096
    :cond_14
    move-object v8, v3

    .line 1097
    iget-object v3, v10, Landroidx/paging/PageFetcherSnapshotState$Holder;->lock:Lkotlinx/coroutines/sync/MutexImpl;

    .line 1098
    .line 1099
    iput-object v2, v4, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$0:Landroidx/paging/LoadType;

    .line 1100
    .line 1101
    iput-object v1, v4, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$1:Landroidx/paging/GenerationalViewportHint;

    .line 1102
    .line 1103
    iput-object v15, v4, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$2:Ljava/lang/Object;

    .line 1104
    .line 1105
    iput-object v14, v4, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$3:Ljava/lang/Object;

    .line 1106
    .line 1107
    iput-object v13, v4, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$4:Ljava/lang/Object;

    .line 1108
    .line 1109
    iput-object v9, v4, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$5:Ljava/lang/Object;

    .line 1110
    .line 1111
    iput-object v11, v4, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$6:Ljava/lang/Object;

    .line 1112
    .line 1113
    iput-object v8, v4, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$7:Ljava/lang/Object;

    .line 1114
    .line 1115
    iput-object v10, v4, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$8:Ljava/lang/Object;

    .line 1116
    .line 1117
    iput-object v3, v4, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$9:Lkotlinx/coroutines/sync/MutexImpl;

    .line 1118
    .line 1119
    const/16 v7, 0x8

    .line 1120
    .line 1121
    iput v7, v4, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->label:I

    .line 1122
    .line 1123
    const/4 v7, 0x0

    .line 1124
    invoke-virtual {v3, v7, v4}, Lkotlinx/coroutines/sync/MutexImpl;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v0

    .line 1128
    if-ne v0, v5, :cond_15

    .line 1129
    .line 1130
    goto/16 :goto_1c

    .line 1131
    .line 1132
    :cond_15
    move-object v0, v10

    .line 1133
    :goto_15
    :try_start_8
    iget-object v0, v0, Landroidx/paging/PageFetcherSnapshotState$Holder;->state:Landroidx/paging/PageFetcherSnapshotState;

    .line 1134
    .line 1135
    iget-object v7, v1, Landroidx/paging/GenerationalViewportHint;->hint:Landroidx/paging/ViewportHint;

    .line 1136
    .line 1137
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1138
    .line 1139
    .line 1140
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1141
    .line 1142
    .line 1143
    move-object v8, v1

    .line 1144
    move-object v1, v0

    .line 1145
    move-object v0, v8

    .line 1146
    move-object v8, v11

    .line 1147
    :goto_16
    iget v7, v0, Landroidx/paging/GenerationalViewportHint;->generationId:I

    .line 1148
    .line 1149
    iget-object v11, v0, Landroidx/paging/GenerationalViewportHint;->hint:Landroidx/paging/ViewportHint;

    .line 1150
    .line 1151
    invoke-virtual {v11, v2}, Landroidx/paging/ViewportHint;->presentedItemsBeyondAnchor$paging_common(Landroidx/paging/LoadType;)I

    .line 1152
    .line 1153
    .line 1154
    move-result v11

    .line 1155
    iget v6, v15, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 1156
    .line 1157
    add-int/2addr v11, v6

    .line 1158
    move-object/from16 v6, p0

    .line 1159
    .line 1160
    invoke-virtual {v6, v1, v2, v7, v11}, Landroidx/paging/PageFetcherSnapshot;->nextLoadKeyOrNull(Landroidx/paging/PageFetcherSnapshotState;Landroidx/paging/LoadType;II)Ljava/lang/Object;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v7

    .line 1164
    iget-object v11, v1, Landroidx/paging/PageFetcherSnapshotState;->sourceLoadStates:Landroidx/biometric/BiometricManager;

    .line 1165
    .line 1166
    iput-object v7, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1167
    .line 1168
    if-nez v7, :cond_17

    .line 1169
    .line 1170
    invoke-virtual {v11, v2}, Landroidx/biometric/BiometricManager;->get(Landroidx/paging/LoadType;)Landroidx/paging/LoadState;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v7

    .line 1174
    instance-of v7, v7, Landroidx/paging/LoadState$Error;

    .line 1175
    .line 1176
    if-nez v7, :cond_17

    .line 1177
    .line 1178
    iget-boolean v7, v13, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 1179
    .line 1180
    if-eqz v7, :cond_16

    .line 1181
    .line 1182
    sget-object v7, Landroidx/paging/LoadState$NotLoading;->Complete:Landroidx/paging/LoadState$NotLoading;

    .line 1183
    .line 1184
    goto :goto_17

    .line 1185
    :catchall_7
    move-exception v0

    .line 1186
    move-object v1, v3

    .line 1187
    goto/16 :goto_1

    .line 1188
    .line 1189
    :cond_16
    sget-object v7, Landroidx/paging/LoadState$NotLoading;->Incomplete:Landroidx/paging/LoadState$NotLoading;

    .line 1190
    .line 1191
    :goto_17
    invoke-virtual {v11, v2, v7}, Landroidx/biometric/BiometricManager;->set(Landroidx/paging/LoadType;Landroidx/paging/LoadState;)V

    .line 1192
    .line 1193
    .line 1194
    :cond_17
    move-object v7, v8

    .line 1195
    check-cast v7, Landroidx/paging/PagingSource$LoadResult$Page;

    .line 1196
    .line 1197
    invoke-virtual {v1, v7, v2}, Landroidx/paging/PageFetcherSnapshotState;->toPageEvent$paging_common(Landroidx/paging/PagingSource$LoadResult$Page;Landroidx/paging/LoadType;)Landroidx/paging/PageEvent$Insert;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v1

    .line 1201
    iput-object v2, v4, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$0:Landroidx/paging/LoadType;

    .line 1202
    .line 1203
    iput-object v0, v4, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$1:Landroidx/paging/GenerationalViewportHint;

    .line 1204
    .line 1205
    iput-object v15, v4, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$2:Ljava/lang/Object;

    .line 1206
    .line 1207
    iput-object v14, v4, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$3:Ljava/lang/Object;

    .line 1208
    .line 1209
    iput-object v13, v4, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$4:Ljava/lang/Object;

    .line 1210
    .line 1211
    iput-object v9, v4, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$5:Ljava/lang/Object;

    .line 1212
    .line 1213
    iput-object v8, v4, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$6:Ljava/lang/Object;

    .line 1214
    .line 1215
    iput-object v3, v4, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$7:Ljava/lang/Object;

    .line 1216
    .line 1217
    const/4 v11, 0x0

    .line 1218
    iput-object v11, v4, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$8:Ljava/lang/Object;

    .line 1219
    .line 1220
    iput-object v11, v4, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$9:Lkotlinx/coroutines/sync/MutexImpl;

    .line 1221
    .line 1222
    const/16 v7, 0xa

    .line 1223
    .line 1224
    iput v7, v4, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->label:I

    .line 1225
    .line 1226
    move-object/from16 v7, v20

    .line 1227
    .line 1228
    invoke-interface {v7, v1, v4}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    .line 1232
    if-ne v1, v5, :cond_18

    .line 1233
    .line 1234
    goto/16 :goto_1c

    .line 1235
    .line 1236
    :cond_18
    move-object v1, v15

    .line 1237
    move-object v15, v0

    .line 1238
    move-object v0, v13

    .line 1239
    move-object v13, v14

    .line 1240
    move-object v14, v1

    .line 1241
    move-object v1, v3

    .line 1242
    :goto_18
    invoke-interface {v1, v11}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 1243
    .line 1244
    .line 1245
    instance-of v1, v9, Landroidx/paging/PagingSource$LoadParams$Prepend;

    .line 1246
    .line 1247
    if-eqz v1, :cond_19

    .line 1248
    .line 1249
    move-object v1, v8

    .line 1250
    check-cast v1, Landroidx/paging/PagingSource$LoadResult$Page;

    .line 1251
    .line 1252
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1253
    .line 1254
    .line 1255
    :cond_19
    instance-of v1, v9, Landroidx/paging/PagingSource$LoadParams$Append;

    .line 1256
    .line 1257
    if-eqz v1, :cond_1a

    .line 1258
    .line 1259
    check-cast v8, Landroidx/paging/PagingSource$LoadResult$Page;

    .line 1260
    .line 1261
    iget-object v1, v8, Landroidx/paging/PagingSource$LoadResult$Page;->nextKey:Ljava/lang/Object;

    .line 1262
    .line 1263
    :cond_1a
    move-object v3, v7

    .line 1264
    move-object v8, v13

    .line 1265
    move-object v11, v14

    .line 1266
    move-object v13, v15

    .line 1267
    move-object/from16 v7, v19

    .line 1268
    .line 1269
    move-object v15, v0

    .line 1270
    move-object v14, v2

    .line 1271
    move-object v0, v6

    .line 1272
    goto/16 :goto_c

    .line 1273
    .line 1274
    :goto_19
    invoke-interface {v1, v2}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 1275
    .line 1276
    .line 1277
    throw v0

    .line 1278
    :catchall_8
    move-exception v0

    .line 1279
    const/4 v2, 0x0

    .line 1280
    invoke-interface {v8, v2}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 1281
    .line 1282
    .line 1283
    throw v0

    .line 1284
    :cond_1b
    sget-object v0, Landroidx/paging/LoadType;->PREPEND:Landroidx/paging/LoadType;

    .line 1285
    .line 1286
    if-ne v1, v0, :cond_1c

    .line 1287
    .line 1288
    const-string v0, "prevKey"

    .line 1289
    .line 1290
    goto :goto_1a

    .line 1291
    :cond_1c
    const-string v0, "nextKey"

    .line 1292
    .line 1293
    :goto_1a
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1294
    .line 1295
    const-string v2, "The same value, "

    .line 1296
    .line 1297
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1298
    .line 1299
    .line 1300
    iget-object v2, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1301
    .line 1302
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1303
    .line 1304
    .line 1305
    const-string v2, ", was passed as the "

    .line 1306
    .line 1307
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1308
    .line 1309
    .line 1310
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1311
    .line 1312
    .line 1313
    const-string v0, " in two\n                            | sequential Pages loaded from a PagingSource. Re-using load keys in\n                            | PagingSource is often an error, and must be explicitly enabled by\n                            | overriding PagingSource.keyReuseSupported.\n                            "

    .line 1314
    .line 1315
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1316
    .line 1317
    .line 1318
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v0

    .line 1322
    invoke-static {v0}, Lkotlin/text/StringsKt;->trimMargin$default(Ljava/lang/String;)Ljava/lang/String;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v0

    .line 1326
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m(Ljava/lang/Object;)V

    .line 1327
    .line 1328
    .line 1329
    const/4 v2, 0x0

    .line 1330
    return-object v2

    .line 1331
    :cond_1d
    const/4 v2, 0x0

    .line 1332
    instance-of v3, v4, Landroidx/paging/PagingSource$LoadResult$Error;

    .line 1333
    .line 1334
    if-eqz v3, :cond_21

    .line 1335
    .line 1336
    sget-object v3, Landroid/os/Build;->ID:Ljava/lang/String;

    .line 1337
    .line 1338
    if-eqz v3, :cond_1e

    .line 1339
    .line 1340
    const/4 v15, 0x2

    .line 1341
    invoke-static {v12, v15}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1342
    .line 1343
    .line 1344
    move-result v3

    .line 1345
    if-eqz v3, :cond_1e

    .line 1346
    .line 1347
    iget-object v3, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1348
    .line 1349
    invoke-static {v1, v3, v4}, Landroidx/paging/PageFetcherSnapshot;->loadResultLog(Landroidx/paging/LoadType;Ljava/lang/Object;Landroidx/paging/PagingSource$LoadResult;)Ljava/lang/String;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v3

    .line 1353
    invoke-static {v12, v3, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1354
    .line 1355
    .line 1356
    :cond_1e
    iget-object v3, v10, Landroidx/paging/PageFetcherSnapshotState$Holder;->lock:Lkotlinx/coroutines/sync/MutexImpl;

    .line 1357
    .line 1358
    iput-object v1, v6, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$0:Landroidx/paging/LoadType;

    .line 1359
    .line 1360
    iput-object v13, v6, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$1:Landroidx/paging/GenerationalViewportHint;

    .line 1361
    .line 1362
    iput-object v4, v6, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$2:Ljava/lang/Object;

    .line 1363
    .line 1364
    iput-object v10, v6, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$3:Ljava/lang/Object;

    .line 1365
    .line 1366
    iput-object v3, v6, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$4:Ljava/lang/Object;

    .line 1367
    .line 1368
    iput-object v2, v6, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$5:Ljava/lang/Object;

    .line 1369
    .line 1370
    const/4 v7, 0x6

    .line 1371
    iput v7, v6, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->label:I

    .line 1372
    .line 1373
    invoke-virtual {v3, v2, v6}, Lkotlinx/coroutines/sync/MutexImpl;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v7

    .line 1377
    if-ne v7, v5, :cond_1f

    .line 1378
    .line 1379
    goto :goto_1c

    .line 1380
    :cond_1f
    move-object/from16 v21, v4

    .line 1381
    .line 1382
    move-object v4, v1

    .line 1383
    move-object v1, v3

    .line 1384
    move-object/from16 v3, v21

    .line 1385
    .line 1386
    :goto_1b
    :try_start_9
    iget-object v2, v10, Landroidx/paging/PageFetcherSnapshotState$Holder;->state:Landroidx/paging/PageFetcherSnapshotState;

    .line 1387
    .line 1388
    new-instance v7, Landroidx/paging/LoadState$Error;

    .line 1389
    .line 1390
    check-cast v3, Landroidx/paging/PagingSource$LoadResult$Error;

    .line 1391
    .line 1392
    iget-object v3, v3, Landroidx/paging/PagingSource$LoadResult$Error;->throwable:Ljava/lang/Exception;

    .line 1393
    .line 1394
    invoke-direct {v7, v3}, Landroidx/paging/LoadState$Error;-><init>(Ljava/lang/Exception;)V

    .line 1395
    .line 1396
    .line 1397
    iput-object v4, v6, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$0:Landroidx/paging/LoadType;

    .line 1398
    .line 1399
    iput-object v13, v6, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$1:Landroidx/paging/GenerationalViewportHint;

    .line 1400
    .line 1401
    iput-object v1, v6, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$2:Ljava/lang/Object;

    .line 1402
    .line 1403
    iput-object v2, v6, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$3:Ljava/lang/Object;

    .line 1404
    .line 1405
    const/4 v9, 0x0

    .line 1406
    iput-object v9, v6, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->L$4:Ljava/lang/Object;

    .line 1407
    .line 1408
    const/4 v3, 0x7

    .line 1409
    iput v3, v6, Landroidx/paging/PageFetcherSnapshot$doLoad$1;->label:I

    .line 1410
    .line 1411
    invoke-virtual {v0, v2, v4, v7, v6}, Landroidx/paging/PageFetcherSnapshot;->setError(Landroidx/paging/PageFetcherSnapshotState;Landroidx/paging/LoadType;Landroidx/paging/LoadState$Error;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v0

    .line 1415
    if-ne v0, v5, :cond_20

    .line 1416
    .line 1417
    :goto_1c
    return-object v5

    .line 1418
    :cond_20
    move-object v0, v2

    .line 1419
    move-object v3, v13

    .line 1420
    :goto_1d
    iget-object v0, v0, Landroidx/paging/PageFetcherSnapshotState;->failedHintsByLoadType:Ljava/util/LinkedHashMap;

    .line 1421
    .line 1422
    iget-object v2, v3, Landroidx/paging/GenerationalViewportHint;->hint:Landroidx/paging/ViewportHint;

    .line 1423
    .line 1424
    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 1425
    .line 1426
    .line 1427
    const/4 v2, 0x0

    .line 1428
    invoke-interface {v1, v2}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 1429
    .line 1430
    .line 1431
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1432
    .line 1433
    return-object v0

    .line 1434
    :goto_1e
    invoke-interface {v1, v2}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 1435
    .line 1436
    .line 1437
    throw v0

    .line 1438
    :cond_21
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    .line 1439
    .line 1440
    .line 1441
    return-object v2

    .line 1442
    :cond_22
    :goto_1f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1443
    .line 1444
    return-object v0

    .line 1445
    :goto_20
    invoke-interface {v8, v2}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 1446
    .line 1447
    .line 1448
    throw v0

    .line 1449
    :cond_23
    move-object/from16 v18, v9

    .line 1450
    .line 1451
    :try_start_a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1452
    .line 1453
    move-object/from16 v2, v18

    .line 1454
    .line 1455
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1456
    .line 1457
    .line 1458
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 1459
    :goto_21
    invoke-interface {v1, v9}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 1460
    .line 1461
    .line 1462
    throw v0

    .line 1463
    :cond_24
    move-object v2, v9

    .line 1464
    const/4 v9, 0x0

    .line 1465
    invoke-static {v2}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 1466
    .line 1467
    .line 1468
    return-object v9

    .line 1469
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final forceSetHint(Landroidx/paging/LoadType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p2, Landroidx/paging/PageFetcherSnapshot$forceSetHint$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Landroidx/paging/PageFetcherSnapshot$forceSetHint$1;

    .line 7
    .line 8
    iget v1, v0, Landroidx/paging/PageFetcherSnapshot$forceSetHint$1;->label:I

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
    iput v1, v0, Landroidx/paging/PageFetcherSnapshot$forceSetHint$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Landroidx/paging/PageFetcherSnapshot$forceSetHint$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Landroidx/paging/PageFetcherSnapshot$forceSetHint$1;-><init>(Landroidx/paging/PageFetcherSnapshot;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Landroidx/paging/PageFetcherSnapshot$forceSetHint$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Landroidx/paging/PageFetcherSnapshot$forceSetHint$1;->label:I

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
    iget-object p1, v0, Landroidx/paging/PageFetcherSnapshot$forceSetHint$1;->L$2:Lkotlinx/coroutines/sync/MutexImpl;

    .line 38
    .line 39
    iget-object v1, v0, Landroidx/paging/PageFetcherSnapshot$forceSetHint$1;->L$1:Landroidx/paging/PageFetcherSnapshotState$Holder;

    .line 40
    .line 41
    iget-object v0, v0, Landroidx/paging/PageFetcherSnapshot$forceSetHint$1;->L$0:Landroidx/paging/LoadType;

    .line 42
    .line 43
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    move-object v2, p1

    .line 47
    move-object p1, v0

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
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    sget-object p2, Landroidx/paging/LoadType;->REFRESH:Landroidx/paging/LoadType;

    .line 59
    .line 60
    if-eq p1, p2, :cond_6

    .line 61
    .line 62
    iget-object p2, p0, Landroidx/paging/PageFetcherSnapshot;->stateHolder:Landroidx/paging/PageFetcherSnapshotState$Holder;

    .line 63
    .line 64
    iget-object v2, p2, Landroidx/paging/PageFetcherSnapshotState$Holder;->lock:Lkotlinx/coroutines/sync/MutexImpl;

    .line 65
    .line 66
    iput-object p1, v0, Landroidx/paging/PageFetcherSnapshot$forceSetHint$1;->L$0:Landroidx/paging/LoadType;

    .line 67
    .line 68
    iput-object p2, v0, Landroidx/paging/PageFetcherSnapshot$forceSetHint$1;->L$1:Landroidx/paging/PageFetcherSnapshotState$Holder;

    .line 69
    .line 70
    iput-object v2, v0, Landroidx/paging/PageFetcherSnapshot$forceSetHint$1;->L$2:Lkotlinx/coroutines/sync/MutexImpl;

    .line 71
    .line 72
    iput v3, v0, Landroidx/paging/PageFetcherSnapshot$forceSetHint$1;->label:I

    .line 73
    .line 74
    invoke-virtual {v2, v4, v0}, Lkotlinx/coroutines/sync/MutexImpl;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-ne v0, v1, :cond_3

    .line 79
    .line 80
    return-object v1

    .line 81
    :cond_3
    move-object v1, p2

    .line 82
    :goto_1
    :try_start_0
    iget-object p2, v1, Landroidx/paging/PageFetcherSnapshotState$Holder;->state:Landroidx/paging/PageFetcherSnapshotState;

    .line 83
    .line 84
    iget v0, p2, Landroidx/paging/PageFetcherSnapshotState;->initialPageIndex:I

    .line 85
    .line 86
    iget-object v1, p2, Landroidx/paging/PageFetcherSnapshotState;->pages:Ljava/util/ArrayList;

    .line 87
    .line 88
    neg-int v6, v0

    .line 89
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    iget v5, p2, Landroidx/paging/PageFetcherSnapshotState;->initialPageIndex:I

    .line 94
    .line 95
    sub-int/2addr v0, v5

    .line 96
    add-int/lit8 v11, v0, -0x1

    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_4

    .line 103
    .line 104
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    .line 106
    invoke-interface {v2, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    return-object p0

    .line 110
    :catchall_0
    move-exception v0

    .line 111
    move-object p0, v0

    .line 112
    goto :goto_3

    .line 113
    :cond_4
    :try_start_1
    sget-object v0, Landroidx/paging/LoadType;->APPEND:Landroidx/paging/LoadType;

    .line 114
    .line 115
    if-ne p1, v0, :cond_5

    .line 116
    .line 117
    new-instance v5, Landroidx/paging/ViewportHint$Access;

    .line 118
    .line 119
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Landroidx/paging/PagingSource$LoadResult$Page;

    .line 124
    .line 125
    iget-object v0, v0, Landroidx/paging/PagingSource$LoadResult$Page;->data:Ljava/util/List;

    .line 126
    .line 127
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    invoke-virtual {p2}, Landroidx/paging/PageFetcherSnapshotState;->getStorageCount$paging_common()I

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    add-int/lit8 v8, p2, -0x1

    .line 136
    .line 137
    const/4 v9, 0x0

    .line 138
    move v0, v11

    .line 139
    move v10, v6

    .line 140
    move v6, v0

    .line 141
    invoke-direct/range {v5 .. v11}, Landroidx/paging/ViewportHint$Access;-><init>(IIIIII)V

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_5
    move v0, v11

    .line 146
    new-instance v5, Landroidx/paging/ViewportHint$Access;

    .line 147
    .line 148
    invoke-virtual {p2}, Landroidx/paging/PageFetcherSnapshotState;->getStorageCount$paging_common()I

    .line 149
    .line 150
    .line 151
    move-result p2

    .line 152
    add-int/lit8 v9, p2, -0x1

    .line 153
    .line 154
    const/4 v7, 0x0

    .line 155
    const/4 v8, 0x0

    .line 156
    move v10, v6

    .line 157
    move v11, v0

    .line 158
    invoke-direct/range {v5 .. v11}, Landroidx/paging/ViewportHint$Access;-><init>(IIIIII)V

    .line 159
    .line 160
    .line 161
    :goto_2
    iget-object p0, p0, Landroidx/paging/PageFetcherSnapshot;->hintHandler:Landroidx/room/RoomRawQuery;

    .line 162
    .line 163
    invoke-virtual {p0, p1, v5}, Landroidx/room/RoomRawQuery;->forceSetHint(Landroidx/paging/LoadType;Landroidx/paging/ViewportHint;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 164
    .line 165
    .line 166
    invoke-interface {v2, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 170
    .line 171
    return-object p0

    .line 172
    :goto_3
    invoke-interface {v2, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    throw p0

    .line 176
    :cond_6
    const-string p0, "Called for REFRESH but this should only be called for either APPEND or PREPEND loads. This error indicates a bug in the Paging library. Please file a bug report in Buganizer."

    .line 177
    .line 178
    invoke-static {p0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    return-object v4
.end method

.method public final getLoadKey$paging_common(Landroidx/paging/PagingSource$LoadResult$Page;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Landroidx/paging/PageFetcherSnapshot$getLoadKey$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Landroidx/paging/PageFetcherSnapshot$getLoadKey$1;

    .line 7
    .line 8
    iget v1, v0, Landroidx/paging/PageFetcherSnapshot$getLoadKey$1;->label:I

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
    iput v1, v0, Landroidx/paging/PageFetcherSnapshot$getLoadKey$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Landroidx/paging/PageFetcherSnapshot$getLoadKey$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Landroidx/paging/PageFetcherSnapshot$getLoadKey$1;-><init>(Landroidx/paging/PageFetcherSnapshot;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Landroidx/paging/PageFetcherSnapshot$getLoadKey$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Landroidx/paging/PageFetcherSnapshot$getLoadKey$1;->label:I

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
    iget-object p0, v0, Landroidx/paging/PageFetcherSnapshot$getLoadKey$1;->L$2:Lkotlinx/coroutines/sync/MutexImpl;

    .line 38
    .line 39
    iget-object p1, v0, Landroidx/paging/PageFetcherSnapshot$getLoadKey$1;->L$1:Landroidx/paging/PageFetcherSnapshotState$Holder;

    .line 40
    .line 41
    iget-object v0, v0, Landroidx/paging/PageFetcherSnapshot$getLoadKey$1;->L$0:Landroidx/paging/PagingSource$LoadResult$Page;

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
    iget-object p0, p0, Landroidx/paging/PageFetcherSnapshot;->stateHolder:Landroidx/paging/PageFetcherSnapshotState$Holder;

    .line 57
    .line 58
    iget-object p2, p0, Landroidx/paging/PageFetcherSnapshotState$Holder;->lock:Lkotlinx/coroutines/sync/MutexImpl;

    .line 59
    .line 60
    iput-object p1, v0, Landroidx/paging/PageFetcherSnapshot$getLoadKey$1;->L$0:Landroidx/paging/PagingSource$LoadResult$Page;

    .line 61
    .line 62
    iput-object p0, v0, Landroidx/paging/PageFetcherSnapshot$getLoadKey$1;->L$1:Landroidx/paging/PageFetcherSnapshotState$Holder;

    .line 63
    .line 64
    iput-object p2, v0, Landroidx/paging/PageFetcherSnapshot$getLoadKey$1;->L$2:Lkotlinx/coroutines/sync/MutexImpl;

    .line 65
    .line 66
    iput v3, v0, Landroidx/paging/PageFetcherSnapshot$getLoadKey$1;->label:I

    .line 67
    .line 68
    invoke-virtual {p2, v4, v0}, Lkotlinx/coroutines/sync/MutexImpl;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-ne v0, v1, :cond_3

    .line 73
    .line 74
    return-object v1

    .line 75
    :cond_3
    move-object v0, p1

    .line 76
    move-object p1, p0

    .line 77
    move-object p0, p2

    .line 78
    :goto_1
    :try_start_0
    iget-object p1, p1, Landroidx/paging/PageFetcherSnapshotState$Holder;->state:Landroidx/paging/PageFetcherSnapshotState;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Landroidx/paging/PagingSource$LoadResult$Page;->hashCode()I

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    iget-object p1, p1, Landroidx/paging/PageFetcherSnapshotState;->pageKeys:Ljava/util/LinkedHashMap;

    .line 88
    .line 89
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_4

    .line 98
    .line 99
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    invoke-virtual {p1, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    goto :goto_2

    .line 108
    :cond_4
    const-string p1, "Load key not found for Page "

    .line 109
    .line 110
    const-string p2, ". This likely indicates an error in the library. Please file a bug in the Buganizer."

    .line 111
    .line 112
    invoke-static {v0, p2, p1}, Lkotlinx/datetime/Ser$$ExternalSyntheticBUOutline0;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    .line 114
    .line 115
    move-object p1, v4

    .line 116
    :goto_2
    invoke-interface {p0, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    return-object p1

    .line 120
    :catchall_0
    move-exception p1

    .line 121
    invoke-interface {p0, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    throw p1
.end method

.method public final loadParams(Landroidx/paging/LoadType;Ljava/lang/Object;)Landroidx/paging/PagingSource$LoadParams;
    .locals 1

    .line 1
    sget-object p0, Landroidx/paging/LoadType;->REFRESH:Landroidx/paging/LoadType;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-eqz p0, :cond_4

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    const/4 v0, 0x0

    .line 14
    if-eq p0, p1, :cond_2

    .line 15
    .line 16
    const/4 p1, 0x2

    .line 17
    if-ne p0, p1, :cond_1

    .line 18
    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    new-instance p0, Landroidx/paging/PagingSource$LoadParams$Append;

    .line 22
    .line 23
    invoke-direct {p0, p2}, Landroidx/paging/PagingSource$LoadParams$Append;-><init>(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_0
    const-string p0, "key cannot be null for append"

    .line 28
    .line 29
    invoke-static {p0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_1
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    .line 34
    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_2
    if-eqz p2, :cond_3

    .line 38
    .line 39
    new-instance p0, Landroidx/paging/PagingSource$LoadParams$Prepend;

    .line 40
    .line 41
    invoke-direct {p0, p2}, Landroidx/paging/PagingSource$LoadParams$Prepend;-><init>(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_3
    const-string p0, "key cannot be null for prepend"

    .line 46
    .line 47
    invoke-static {p0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_4
    new-instance p0, Landroidx/paging/PagingSource$LoadParams$Refresh;

    .line 52
    .line 53
    invoke-direct {p0, p2}, Landroidx/paging/PagingSource$LoadParams$Refresh;-><init>(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-object p0
.end method

.method public final nextLoadKeyOrNull(Landroidx/paging/PageFetcherSnapshotState;Landroidx/paging/LoadType;II)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p0, :cond_6

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq p0, v1, :cond_1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    if-ne p0, v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_1
    :goto_0
    if-eqz p3, :cond_2

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_2
    iget-object p0, p1, Landroidx/paging/PageFetcherSnapshotState;->sourceLoadStates:Landroidx/biometric/BiometricManager;

    .line 26
    .line 27
    invoke-virtual {p0, p2}, Landroidx/biometric/BiometricManager;->get(Landroidx/paging/LoadType;)Landroidx/paging/LoadState;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    instance-of p0, p0, Landroidx/paging/LoadState$Error;

    .line 32
    .line 33
    if-eqz p0, :cond_3

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_3
    const/16 p0, 0x19

    .line 37
    .line 38
    if-lt p4, p0, :cond_4

    .line 39
    .line 40
    :goto_1
    return-object v0

    .line 41
    :cond_4
    sget-object p0, Landroidx/paging/LoadType;->PREPEND:Landroidx/paging/LoadType;

    .line 42
    .line 43
    iget-object p1, p1, Landroidx/paging/PageFetcherSnapshotState;->pages:Ljava/util/ArrayList;

    .line 44
    .line 45
    if-ne p2, p0, :cond_5

    .line 46
    .line 47
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Landroidx/paging/PagingSource$LoadResult$Page;

    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    return-object v0

    .line 57
    :cond_5
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Landroidx/paging/PagingSource$LoadResult$Page;

    .line 62
    .line 63
    iget-object p0, p0, Landroidx/paging/PagingSource$LoadResult$Page;->nextKey:Ljava/lang/Object;

    .line 64
    .line 65
    return-object p0

    .line 66
    :cond_6
    const-string p0, "Cannot get loadId for loadType: REFRESH"

    .line 67
    .line 68
    invoke-static {p0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-object v0
.end method

.method public final retryLoadError(Landroidx/paging/LoadType;Landroidx/paging/ViewportHint;Landroidx/paging/PageFetcherSnapshot$pageEventFlow$1$4$1$emit$1;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Landroidx/paging/PageFetcherSnapshot$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    aget v0, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0, p3}, Landroidx/paging/PageFetcherSnapshot;->doInitialLoad(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 17
    .line 18
    if-ne p0, p1, :cond_0

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_1
    if-eqz p2, :cond_2

    .line 25
    .line 26
    iget-object p0, p0, Landroidx/paging/PageFetcherSnapshot;->hintHandler:Landroidx/room/RoomRawQuery;

    .line 27
    .line 28
    invoke-virtual {p0, p1, p2}, Landroidx/room/RoomRawQuery;->forceSetHint(Landroidx/paging/LoadType;Landroidx/paging/ViewportHint;)V

    .line 29
    .line 30
    .line 31
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_2
    const-string p0, "Cannot retry APPEND / PREPEND load on PagingSource without ViewportHint"

    .line 35
    .line 36
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    return-object p0
.end method

.method public final setError(Landroidx/paging/PageFetcherSnapshotState;Landroidx/paging/LoadType;Landroidx/paging/LoadState$Error;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p1, p1, Landroidx/paging/PageFetcherSnapshotState;->sourceLoadStates:Landroidx/biometric/BiometricManager;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroidx/biometric/BiometricManager;->get(Landroidx/paging/LoadType;)Landroidx/paging/LoadState;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1, p2, p3}, Landroidx/biometric/BiometricManager;->set(Landroidx/paging/LoadType;Landroidx/paging/LoadState;)V

    .line 14
    .line 15
    .line 16
    new-instance p2, Landroidx/paging/PageEvent$LoadStateUpdate;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroidx/biometric/BiometricManager;->snapshot()Landroidx/paging/LoadStates;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 p3, 0x0

    .line 23
    invoke-direct {p2, p1, p3}, Landroidx/paging/PageEvent$LoadStateUpdate;-><init>(Landroidx/paging/LoadStates;Landroidx/paging/LoadStates;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Landroidx/paging/PageFetcherSnapshot;->pageEventCh:Lkotlinx/coroutines/channels/BufferedChannel;

    .line 27
    .line 28
    invoke-interface {p0, p2, p4}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 33
    .line 34
    if-ne p0, p1, :cond_0

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 41
    .line 42
    return-object p0
.end method

.method public final setLoading(Landroidx/paging/PageFetcherSnapshotState;Landroidx/paging/LoadType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object p1, p1, Landroidx/paging/PageFetcherSnapshotState;->sourceLoadStates:Landroidx/biometric/BiometricManager;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroidx/biometric/BiometricManager;->get(Landroidx/paging/LoadType;)Landroidx/paging/LoadState;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Landroidx/paging/LoadState$Loading;->INSTANCE:Landroidx/paging/LoadState$Loading;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1, p2, v1}, Landroidx/biometric/BiometricManager;->set(Landroidx/paging/LoadType;Landroidx/paging/LoadState;)V

    .line 16
    .line 17
    .line 18
    new-instance p2, Landroidx/paging/PageEvent$LoadStateUpdate;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroidx/biometric/BiometricManager;->snapshot()Landroidx/paging/LoadStates;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-direct {p2, p1, v0}, Landroidx/paging/PageEvent$LoadStateUpdate;-><init>(Landroidx/paging/LoadStates;Landroidx/paging/LoadStates;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Landroidx/paging/PageFetcherSnapshot;->pageEventCh:Lkotlinx/coroutines/channels/BufferedChannel;

    .line 29
    .line 30
    invoke-interface {p0, p2, p3}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 35
    .line 36
    if-ne p0, p1, :cond_0

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p0
.end method

.method public final startConsumingHints(Lkotlinx/coroutines/CoroutineScope;)V
    .locals 13

    .line 1
    new-instance v3, Landroidx/paging/PageFetcherSnapshot$startConsumingHints$2;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v6, 0x0

    .line 5
    invoke-direct {v3, p0, v6, v0}, Landroidx/paging/PageFetcherSnapshot$startConsumingHints$2;-><init>(Landroidx/paging/PageFetcherSnapshot;Lkotlin/coroutines/Continuation;B)V

    .line 6
    .line 7
    .line 8
    const/4 v4, 0x3

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    move-object v0, p1

    .line 13
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 14
    .line 15
    .line 16
    new-instance v10, Landroidx/paging/PageFetcherSnapshot$startConsumingHints$2;

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    invoke-direct {v10, p0, v6, p1}, Landroidx/paging/PageFetcherSnapshot$startConsumingHints$2;-><init>(Landroidx/paging/PageFetcherSnapshot;Lkotlin/coroutines/Continuation;B)V

    .line 20
    .line 21
    .line 22
    const/4 v11, 0x3

    .line 23
    const/4 v12, 0x0

    .line 24
    const/4 v8, 0x0

    .line 25
    const/4 v9, 0x0

    .line 26
    move-object v7, v0

    .line 27
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 28
    .line 29
    .line 30
    return-void
.end method
