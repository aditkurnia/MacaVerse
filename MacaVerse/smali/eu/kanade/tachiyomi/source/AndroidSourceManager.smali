.class public final Leu/kanade/tachiyomi/source/AndroidSourceManager;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final downloadManager:Lkotlin/Lazy;

.field public final extensionManager:Leu/kanade/tachiyomi/extension/ExtensionManager;

.field public final localSource:Ltachiyomi/source/local/LocalSource;

.field public final scope:Lkotlinx/coroutines/CoroutineScope;

.field public final sourceRepository:Ltachiyomi/data/source/StubSourceRepositoryImpl;

.field public final sources:Leu/kanade/tachiyomi/source/AndroidSourceManager$special$$inlined$map$1;

.field public final sourcesMapFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final stubSourcesMap:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Leu/kanade/tachiyomi/extension/ExtensionManager;Ltachiyomi/data/source/StubSourceRepositoryImpl;Ltachiyomi/source/local/LocalSource;Lkotlin/Lazy;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/kanade/tachiyomi/source/AndroidSourceManager;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 5
    .line 6
    iput-object p2, p0, Leu/kanade/tachiyomi/source/AndroidSourceManager;->extensionManager:Leu/kanade/tachiyomi/extension/ExtensionManager;

    .line 7
    .line 8
    iput-object p3, p0, Leu/kanade/tachiyomi/source/AndroidSourceManager;->sourceRepository:Ltachiyomi/data/source/StubSourceRepositoryImpl;

    .line 9
    .line 10
    iput-object p4, p0, Leu/kanade/tachiyomi/source/AndroidSourceManager;->localSource:Ltachiyomi/source/local/LocalSource;

    .line 11
    .line 12
    iput-object p5, p0, Leu/kanade/tachiyomi/source/AndroidSourceManager;->downloadManager:Lkotlin/Lazy;

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    invoke-static {v7}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iput-object v2, p0, Leu/kanade/tachiyomi/source/AndroidSourceManager;->sourcesMapFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 20
    .line 21
    new-instance v3, Ljava/util/concurrent/ConcurrentHashMap;

    .line 22
    .line 23
    invoke-direct {v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v3, p0, Leu/kanade/tachiyomi/source/AndroidSourceManager;->stubSourcesMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 27
    .line 28
    new-instance v3, Lkotlinx/coroutines/flow/FlowKt__TransformKt$filterNotNull$$inlined$unsafeTransform$1;

    .line 29
    .line 30
    invoke-direct {v3, v2}, Lkotlinx/coroutines/flow/FlowKt__TransformKt$filterNotNull$$inlined$unsafeTransform$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    .line 31
    .line 32
    .line 33
    new-instance v2, Leu/kanade/tachiyomi/source/AndroidSourceManager$special$$inlined$map$1;

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-direct {v2, v3, v4}, Leu/kanade/tachiyomi/source/AndroidSourceManager$special$$inlined$map$1;-><init>(Ljava/lang/Object;B)V

    .line 37
    .line 38
    .line 39
    iput-object v2, p0, Leu/kanade/tachiyomi/source/AndroidSourceManager;->sources:Leu/kanade/tachiyomi/source/AndroidSourceManager$special$$inlined$map$1;

    .line 40
    .line 41
    new-instance v2, Leu/kanade/tachiyomi/source/AndroidSourceManager$1;

    .line 42
    .line 43
    invoke-direct {v2, p0, v7, v4}, Leu/kanade/tachiyomi/source/AndroidSourceManager$1;-><init>(Leu/kanade/tachiyomi/source/AndroidSourceManager;Lkotlin/coroutines/Continuation;B)V

    .line 44
    .line 45
    .line 46
    const/4 v5, 0x3

    .line 47
    const/4 v6, 0x0

    .line 48
    move-object v4, v2

    .line 49
    const/4 v2, 0x0

    .line 50
    const/4 v3, 0x0

    .line 51
    move-object v1, p1

    .line 52
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 53
    .line 54
    .line 55
    new-instance v3, Leu/kanade/tachiyomi/source/AndroidSourceManager$1;

    .line 56
    .line 57
    const/4 v1, 0x1

    .line 58
    invoke-direct {v3, p0, v7, v1}, Leu/kanade/tachiyomi/source/AndroidSourceManager$1;-><init>(Leu/kanade/tachiyomi/source/AndroidSourceManager;Lkotlin/coroutines/Continuation;B)V

    .line 59
    .line 60
    .line 61
    const/4 v4, 0x3

    .line 62
    const/4 v5, 0x0

    .line 63
    const/4 v1, 0x0

    .line 64
    move-object v0, p1

    .line 65
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 66
    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method public final createStubSource(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p3, Leu/kanade/tachiyomi/source/AndroidSourceManager$createStubSource$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Leu/kanade/tachiyomi/source/AndroidSourceManager$createStubSource$1;

    .line 7
    .line 8
    iget v1, v0, Leu/kanade/tachiyomi/source/AndroidSourceManager$createStubSource$1;->label:I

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
    iput v1, v0, Leu/kanade/tachiyomi/source/AndroidSourceManager$createStubSource$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leu/kanade/tachiyomi/source/AndroidSourceManager$createStubSource$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Leu/kanade/tachiyomi/source/AndroidSourceManager$createStubSource$1;-><init>(Leu/kanade/tachiyomi/source/AndroidSourceManager;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Leu/kanade/tachiyomi/source/AndroidSourceManager$createStubSource$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Leu/kanade/tachiyomi/source/AndroidSourceManager$createStubSource$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    iget-wide p1, v0, Leu/kanade/tachiyomi/source/AndroidSourceManager$createStubSource$1;->J$0:J

    .line 38
    .line 39
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v3

    .line 49
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput-wide p1, v0, Leu/kanade/tachiyomi/source/AndroidSourceManager$createStubSource$1;->J$0:J

    .line 53
    .line 54
    iput v4, v0, Leu/kanade/tachiyomi/source/AndroidSourceManager$createStubSource$1;->label:I

    .line 55
    .line 56
    iget-object p3, p0, Leu/kanade/tachiyomi/source/AndroidSourceManager;->sourceRepository:Ltachiyomi/data/source/StubSourceRepositoryImpl;

    .line 57
    .line 58
    invoke-virtual {p3, p1, p2, v0}, Ltachiyomi/data/source/StubSourceRepositoryImpl;->getStubSource(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    if-ne p3, v1, :cond_3

    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_3
    :goto_1
    check-cast p3, Ltachiyomi/domain/source/model/StubSource;

    .line 66
    .line 67
    if-eqz p3, :cond_4

    .line 68
    .line 69
    return-object p3

    .line 70
    :cond_4
    iget-object p3, p0, Leu/kanade/tachiyomi/source/AndroidSourceManager;->extensionManager:Leu/kanade/tachiyomi/extension/ExtensionManager;

    .line 71
    .line 72
    iget-object p3, p3, Leu/kanade/tachiyomi/extension/ExtensionManager;->availableExtensionsSourcesData:Ljava/util/Map;

    .line 73
    .line 74
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    check-cast p3, Ltachiyomi/domain/source/model/StubSource;

    .line 83
    .line 84
    if-eqz p3, :cond_5

    .line 85
    .line 86
    new-instance v7, Lcoil3/compose/AsyncImagePainter$launchJob$1;

    .line 87
    .line 88
    const/16 p1, 0xd

    .line 89
    .line 90
    invoke-direct {v7, p0, p3, v3, p1}, Lcoil3/compose/AsyncImagePainter$launchJob$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 91
    .line 92
    .line 93
    const/4 v8, 0x3

    .line 94
    const/4 v9, 0x0

    .line 95
    iget-object v4, p0, Leu/kanade/tachiyomi/source/AndroidSourceManager;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 96
    .line 97
    const/4 v5, 0x0

    .line 98
    const/4 v6, 0x0

    .line 99
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 100
    .line 101
    .line 102
    return-object p3

    .line 103
    :cond_5
    new-instance p0, Ltachiyomi/domain/source/model/StubSource;

    .line 104
    .line 105
    const-string p3, ""

    .line 106
    .line 107
    invoke-direct {p0, p1, p2, p3, p3}, Ltachiyomi/domain/source/model/StubSource;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return-object p0
.end method

.method public final get(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Leu/kanade/tachiyomi/source/AndroidSourceManager$get$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Leu/kanade/tachiyomi/source/AndroidSourceManager$get$1;

    .line 7
    .line 8
    iget v1, v0, Leu/kanade/tachiyomi/source/AndroidSourceManager$get$1;->label:I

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
    iput v1, v0, Leu/kanade/tachiyomi/source/AndroidSourceManager$get$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leu/kanade/tachiyomi/source/AndroidSourceManager$get$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Leu/kanade/tachiyomi/source/AndroidSourceManager$get$1;-><init>(Leu/kanade/tachiyomi/source/AndroidSourceManager;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Leu/kanade/tachiyomi/source/AndroidSourceManager$get$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Leu/kanade/tachiyomi/source/AndroidSourceManager$get$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-wide p1, v0, Leu/kanade/tachiyomi/source/AndroidSourceManager$get$1;->J$0:J

    .line 37
    .line 38
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput-wide p1, v0, Leu/kanade/tachiyomi/source/AndroidSourceManager$get$1;->J$0:J

    .line 53
    .line 54
    iput v3, v0, Leu/kanade/tachiyomi/source/AndroidSourceManager$get$1;->label:I

    .line 55
    .line 56
    new-instance p3, Lkotlinx/coroutines/flow/FlowKt__TransformKt$filterNotNull$$inlined$unsafeTransform$1;

    .line 57
    .line 58
    iget-object p0, p0, Leu/kanade/tachiyomi/source/AndroidSourceManager;->sourcesMapFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 59
    .line 60
    invoke-direct {p3, p0}, Lkotlinx/coroutines/flow/FlowKt__TransformKt$filterNotNull$$inlined$unsafeTransform$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    .line 61
    .line 62
    .line 63
    invoke-static {p3, v0}, Lkotlinx/coroutines/flow/FlowKt;->first(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    if-ne p3, v1, :cond_3

    .line 68
    .line 69
    return-object v1

    .line 70
    :cond_3
    :goto_1
    check-cast p3, Ljava/util/Map;

    .line 71
    .line 72
    new-instance p0, Ljava/lang/Long;

    .line 73
    .line 74
    invoke-direct {p0, p1, p2}, Ljava/lang/Long;-><init>(J)V

    .line 75
    .line 76
    .line 77
    invoke-interface {p3, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0
.end method

.method public final getAll(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Leu/kanade/tachiyomi/source/AndroidSourceManager$getAll$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Leu/kanade/tachiyomi/source/AndroidSourceManager$getAll$1;

    .line 7
    .line 8
    iget v1, v0, Leu/kanade/tachiyomi/source/AndroidSourceManager$getAll$1;->label:I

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
    iput v1, v0, Leu/kanade/tachiyomi/source/AndroidSourceManager$getAll$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leu/kanade/tachiyomi/source/AndroidSourceManager$getAll$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Leu/kanade/tachiyomi/source/AndroidSourceManager$getAll$1;-><init>(Leu/kanade/tachiyomi/source/AndroidSourceManager;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Leu/kanade/tachiyomi/source/AndroidSourceManager$getAll$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Leu/kanade/tachiyomi/source/AndroidSourceManager$getAll$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput v3, v0, Leu/kanade/tachiyomi/source/AndroidSourceManager$getAll$1;->label:I

    .line 51
    .line 52
    new-instance p1, Lkotlinx/coroutines/flow/FlowKt__TransformKt$filterNotNull$$inlined$unsafeTransform$1;

    .line 53
    .line 54
    iget-object p0, p0, Leu/kanade/tachiyomi/source/AndroidSourceManager;->sourcesMapFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 55
    .line 56
    invoke-direct {p1, p0}, Lkotlinx/coroutines/flow/FlowKt__TransformKt$filterNotNull$$inlined$unsafeTransform$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    .line 57
    .line 58
    .line 59
    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/FlowKt;->first(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-ne p1, v1, :cond_3

    .line 64
    .line 65
    return-object v1

    .line 66
    :cond_3
    :goto_1
    check-cast p1, Ljava/util/Map;

    .line 67
    .line 68
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    check-cast p0, Ljava/lang/Iterable;

    .line 73
    .line 74
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0
.end method

.method public final getOnlineSources(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 4

    .line 1
    instance-of v0, p1, Leu/kanade/tachiyomi/source/AndroidSourceManager$getOnlineSources$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Leu/kanade/tachiyomi/source/AndroidSourceManager$getOnlineSources$1;

    .line 7
    .line 8
    iget v1, v0, Leu/kanade/tachiyomi/source/AndroidSourceManager$getOnlineSources$1;->label:I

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
    iput v1, v0, Leu/kanade/tachiyomi/source/AndroidSourceManager$getOnlineSources$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leu/kanade/tachiyomi/source/AndroidSourceManager$getOnlineSources$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Leu/kanade/tachiyomi/source/AndroidSourceManager$getOnlineSources$1;-><init>(Leu/kanade/tachiyomi/source/AndroidSourceManager;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Leu/kanade/tachiyomi/source/AndroidSourceManager$getOnlineSources$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Leu/kanade/tachiyomi/source/AndroidSourceManager$getOnlineSources$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput v3, v0, Leu/kanade/tachiyomi/source/AndroidSourceManager$getOnlineSources$1;->label:I

    .line 51
    .line 52
    new-instance p1, Lkotlinx/coroutines/flow/FlowKt__TransformKt$filterNotNull$$inlined$unsafeTransform$1;

    .line 53
    .line 54
    iget-object p0, p0, Leu/kanade/tachiyomi/source/AndroidSourceManager;->sourcesMapFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 55
    .line 56
    invoke-direct {p1, p0}, Lkotlinx/coroutines/flow/FlowKt__TransformKt$filterNotNull$$inlined$unsafeTransform$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    .line 57
    .line 58
    .line 59
    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/FlowKt;->first(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-ne p1, v1, :cond_3

    .line 64
    .line 65
    return-object v1

    .line 66
    :cond_3
    :goto_1
    check-cast p1, Ljava/util/Map;

    .line 67
    .line 68
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    check-cast p0, Ljava/lang/Iterable;

    .line 73
    .line 74
    new-instance p1, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    :cond_4
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_5

    .line 88
    .line 89
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    instance-of v1, v0, Leu/kanade/tachiyomi/source/online/HttpSource;

    .line 94
    .line 95
    if-eqz v1, :cond_4

    .line 96
    .line 97
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_5
    return-object p1
.end method

.method public final getOrStub(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Leu/kanade/tachiyomi/source/AndroidSourceManager$getOrStub$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Leu/kanade/tachiyomi/source/AndroidSourceManager$getOrStub$1;

    .line 7
    .line 8
    iget v1, v0, Leu/kanade/tachiyomi/source/AndroidSourceManager$getOrStub$1;->label:I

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
    iput v1, v0, Leu/kanade/tachiyomi/source/AndroidSourceManager$getOrStub$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leu/kanade/tachiyomi/source/AndroidSourceManager$getOrStub$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Leu/kanade/tachiyomi/source/AndroidSourceManager$getOrStub$1;-><init>(Leu/kanade/tachiyomi/source/AndroidSourceManager;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Leu/kanade/tachiyomi/source/AndroidSourceManager$getOrStub$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Leu/kanade/tachiyomi/source/AndroidSourceManager$getOrStub$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object p0, v0, Leu/kanade/tachiyomi/source/AndroidSourceManager$getOrStub$1;->L$1:Ljava/lang/Long;

    .line 40
    .line 41
    iget-object p1, v0, Leu/kanade/tachiyomi/source/AndroidSourceManager$getOrStub$1;->L$0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 42
    .line 43
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x0

    .line 53
    return-object p0

    .line 54
    :cond_2
    iget-wide p1, v0, Leu/kanade/tachiyomi/source/AndroidSourceManager$getOrStub$1;->J$0:J

    .line 55
    .line 56
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iput-wide p1, v0, Leu/kanade/tachiyomi/source/AndroidSourceManager$getOrStub$1;->J$0:J

    .line 64
    .line 65
    iput v4, v0, Leu/kanade/tachiyomi/source/AndroidSourceManager$getOrStub$1;->label:I

    .line 66
    .line 67
    new-instance p3, Lkotlinx/coroutines/flow/FlowKt__TransformKt$filterNotNull$$inlined$unsafeTransform$1;

    .line 68
    .line 69
    iget-object v2, p0, Leu/kanade/tachiyomi/source/AndroidSourceManager;->sourcesMapFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 70
    .line 71
    invoke-direct {p3, v2}, Lkotlinx/coroutines/flow/FlowKt__TransformKt$filterNotNull$$inlined$unsafeTransform$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    .line 72
    .line 73
    .line 74
    invoke-static {p3, v0}, Lkotlinx/coroutines/flow/FlowKt;->first(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    if-ne p3, v1, :cond_4

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_4
    :goto_1
    check-cast p3, Ljava/util/Map;

    .line 82
    .line 83
    new-instance v2, Ljava/lang/Long;

    .line 84
    .line 85
    invoke-direct {v2, p1, p2}, Ljava/lang/Long;-><init>(J)V

    .line 86
    .line 87
    .line 88
    invoke-interface {p3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p3

    .line 92
    check-cast p3, Leu/kanade/tachiyomi/source/Source;

    .line 93
    .line 94
    if-nez p3, :cond_8

    .line 95
    .line 96
    new-instance p3, Ljava/lang/Long;

    .line 97
    .line 98
    invoke-direct {p3, p1, p2}, Ljava/lang/Long;-><init>(J)V

    .line 99
    .line 100
    .line 101
    iget-object v2, p0, Leu/kanade/tachiyomi/source/AndroidSourceManager;->stubSourcesMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 102
    .line 103
    invoke-virtual {v2, p3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    if-nez v4, :cond_7

    .line 108
    .line 109
    iput-object v2, v0, Leu/kanade/tachiyomi/source/AndroidSourceManager$getOrStub$1;->L$0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 110
    .line 111
    iput-object p3, v0, Leu/kanade/tachiyomi/source/AndroidSourceManager$getOrStub$1;->L$1:Ljava/lang/Long;

    .line 112
    .line 113
    iput-wide p1, v0, Leu/kanade/tachiyomi/source/AndroidSourceManager$getOrStub$1;->J$0:J

    .line 114
    .line 115
    iput v3, v0, Leu/kanade/tachiyomi/source/AndroidSourceManager$getOrStub$1;->label:I

    .line 116
    .line 117
    invoke-virtual {p0, p1, p2, v0}, Leu/kanade/tachiyomi/source/AndroidSourceManager;->createStubSource(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    if-ne p0, v1, :cond_5

    .line 122
    .line 123
    :goto_2
    return-object v1

    .line 124
    :cond_5
    move-object p1, p3

    .line 125
    move-object p3, p0

    .line 126
    move-object p0, p1

    .line 127
    move-object p1, v2

    .line 128
    :goto_3
    check-cast p3, Ltachiyomi/domain/source/model/StubSource;

    .line 129
    .line 130
    invoke-interface {p1, p0, p3}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    if-nez p0, :cond_6

    .line 135
    .line 136
    move-object v4, p3

    .line 137
    goto :goto_4

    .line 138
    :cond_6
    move-object v4, p0

    .line 139
    :cond_7
    :goto_4
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    check-cast v4, Leu/kanade/tachiyomi/source/Source;

    .line 143
    .line 144
    return-object v4

    .line 145
    :cond_8
    return-object p3
.end method

.method public final getStubSources(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 5

    .line 1
    instance-of v0, p1, Leu/kanade/tachiyomi/source/AndroidSourceManager$getStubSources$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Leu/kanade/tachiyomi/source/AndroidSourceManager$getStubSources$1;

    .line 7
    .line 8
    iget v1, v0, Leu/kanade/tachiyomi/source/AndroidSourceManager$getStubSources$1;->label:I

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
    iput v1, v0, Leu/kanade/tachiyomi/source/AndroidSourceManager$getStubSources$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leu/kanade/tachiyomi/source/AndroidSourceManager$getStubSources$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Leu/kanade/tachiyomi/source/AndroidSourceManager$getStubSources$1;-><init>(Leu/kanade/tachiyomi/source/AndroidSourceManager;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Leu/kanade/tachiyomi/source/AndroidSourceManager$getStubSources$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Leu/kanade/tachiyomi/source/AndroidSourceManager$getStubSources$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput v3, v0, Leu/kanade/tachiyomi/source/AndroidSourceManager$getStubSources$1;->label:I

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Leu/kanade/tachiyomi/source/AndroidSourceManager;->getOnlineSources(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-ne p1, v1, :cond_3

    .line 57
    .line 58
    return-object v1

    .line 59
    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Iterable;

    .line 60
    .line 61
    new-instance v0, Ljava/util/ArrayList;

    .line 62
    .line 63
    const/16 v1, 0xa

    .line 64
    .line 65
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 70
    .line 71
    .line 72
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_4

    .line 81
    .line 82
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Leu/kanade/tachiyomi/source/online/HttpSource;

    .line 87
    .line 88
    invoke-virtual {v1}, Leu/kanade/tachiyomi/source/online/HttpSource;->getId()J

    .line 89
    .line 90
    .line 91
    move-result-wide v1

    .line 92
    new-instance v3, Ljava/lang/Long;

    .line 93
    .line 94
    invoke-direct {v3, v1, v2}, Ljava/lang/Long;-><init>(J)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_4
    iget-object p0, p0, Leu/kanade/tachiyomi/source/AndroidSourceManager;->stubSourcesMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 102
    .line 103
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    check-cast p0, Ljava/lang/Iterable;

    .line 111
    .line 112
    new-instance p1, Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    :cond_5
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-eqz v1, :cond_6

    .line 126
    .line 127
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    move-object v2, v1

    .line 132
    check-cast v2, Ltachiyomi/domain/source/model/StubSource;

    .line 133
    .line 134
    invoke-virtual {v2}, Ltachiyomi/domain/source/model/StubSource;->getId()J

    .line 135
    .line 136
    .line 137
    move-result-wide v2

    .line 138
    new-instance v4, Ljava/lang/Long;

    .line 139
    .line 140
    invoke-direct {v4, v2, v3}, Ljava/lang/Long;-><init>(J)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    if-nez v2, :cond_5

    .line 148
    .line 149
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_6
    return-object p1
.end method
