.class public abstract Leu/kanade/tachiyomi/data/track/BaseTracker;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final addTracks$delegate:Lkotlin/Lazy;

.field public final context$delegate:Lkotlin/Lazy;

.field public final id:J

.field public final isLoggedInFlow$delegate:Lkotlin/Lazy;

.field public final isRefreshingFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final name:Ljava/lang/String;

.field public final networkService$delegate:Lkotlin/Lazy;

.field public final refreshResultFlow:Lkotlinx/coroutines/flow/SharedFlowImpl;

.field public final trackPreferences$delegate:Lkotlin/Lazy;

.field public final upsertTrack$delegate:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(JLjava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Leu/kanade/tachiyomi/data/track/BaseTracker;->id:J

    .line 5
    .line 6
    iput-object p3, p0, Leu/kanade/tachiyomi/data/track/BaseTracker;->name:Ljava/lang/String;

    .line 7
    .line 8
    new-instance p1, Leu/kanade/tachiyomi/App$$ExternalSyntheticLambda1;

    .line 9
    .line 10
    const/4 p2, 0x4

    .line 11
    invoke-direct {p1, p0, p2}, Leu/kanade/tachiyomi/App$$ExternalSyntheticLambda1;-><init>(Leu/kanade/tachiyomi/data/track/BaseTracker;B)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Leu/kanade/tachiyomi/data/track/BaseTracker;->trackPreferences$delegate:Lkotlin/Lazy;

    .line 19
    .line 20
    new-instance p1, Leu/kanade/tachiyomi/App$$ExternalSyntheticLambda1;

    .line 21
    .line 22
    const/4 p2, 0x5

    .line 23
    invoke-direct {p1, p0, p2}, Leu/kanade/tachiyomi/App$$ExternalSyntheticLambda1;-><init>(Leu/kanade/tachiyomi/data/track/BaseTracker;B)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Leu/kanade/tachiyomi/data/track/BaseTracker;->networkService$delegate:Lkotlin/Lazy;

    .line 31
    .line 32
    new-instance p1, Leu/kanade/tachiyomi/App$$ExternalSyntheticLambda1;

    .line 33
    .line 34
    const/4 p3, 0x6

    .line 35
    invoke-direct {p1, p0, p3}, Leu/kanade/tachiyomi/App$$ExternalSyntheticLambda1;-><init>(Leu/kanade/tachiyomi/data/track/BaseTracker;B)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Leu/kanade/tachiyomi/data/track/BaseTracker;->context$delegate:Lkotlin/Lazy;

    .line 43
    .line 44
    new-instance p1, Leu/kanade/tachiyomi/App$$ExternalSyntheticLambda1;

    .line 45
    .line 46
    const/4 p3, 0x7

    .line 47
    invoke-direct {p1, p0, p3}, Leu/kanade/tachiyomi/App$$ExternalSyntheticLambda1;-><init>(Leu/kanade/tachiyomi/data/track/BaseTracker;B)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Leu/kanade/tachiyomi/data/track/BaseTracker;->addTracks$delegate:Lkotlin/Lazy;

    .line 55
    .line 56
    new-instance p1, Leu/kanade/tachiyomi/App$$ExternalSyntheticLambda1;

    .line 57
    .line 58
    const/16 p3, 0x8

    .line 59
    .line 60
    invoke-direct {p1, p0, p3}, Leu/kanade/tachiyomi/App$$ExternalSyntheticLambda1;-><init>(Leu/kanade/tachiyomi/data/track/BaseTracker;B)V

    .line 61
    .line 62
    .line 63
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, p0, Leu/kanade/tachiyomi/data/track/BaseTracker;->upsertTrack$delegate:Lkotlin/Lazy;

    .line 68
    .line 69
    new-instance p1, Leu/kanade/tachiyomi/ui/home/HomeScreen$$ExternalSyntheticLambda4;

    .line 70
    .line 71
    invoke-direct {p1, p0, p3}, Leu/kanade/tachiyomi/ui/home/HomeScreen$$ExternalSyntheticLambda4;-><init>(Ljava/lang/Object;B)V

    .line 72
    .line 73
    .line 74
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iput-object p1, p0, Leu/kanade/tachiyomi/data/track/BaseTracker;->isLoggedInFlow$delegate:Lkotlin/Lazy;

    .line 79
    .line 80
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 81
    .line 82
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iput-object p1, p0, Leu/kanade/tachiyomi/data/track/BaseTracker;->isRefreshingFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 87
    .line 88
    const/4 p1, 0x1

    .line 89
    const/4 p3, 0x0

    .line 90
    const/4 v0, 0x0

    .line 91
    invoke-static {v0, p1, p3, p2, p3}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Lkotlinx/coroutines/flow/SharedFlowImpl;

    .line 96
    .line 97
    iput-object p1, p0, Leu/kanade/tachiyomi/data/track/BaseTracker;->refreshResultFlow:Lkotlinx/coroutines/flow/SharedFlowImpl;

    .line 98
    .line 99
    return-void
.end method

.method public static getAppGraph()Lmihon/app/di/AppGraph$Impl;
    .locals 2

    .line 1
    sget-object v0, Luy/kohesive/injekt/InjektKt;->Injekt:Luy/kohesive/injekt/api/InjektScope;

    .line 2
    .line 3
    new-instance v1, Leu/kanade/tachiyomi/data/track/BaseTracker$special$$inlined$get$1;

    .line 4
    .line 5
    invoke-direct {v1}, Luy/kohesive/injekt/api/FullTypeReference;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v1, v1, Luy/kohesive/injekt/api/FullTypeReference;->type:Ljava/lang/reflect/Type;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Luy/kohesive/injekt/api/InjektFactory;->getInstance(Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/content/Context;

    .line 15
    .line 16
    invoke-static {v0}, Landroidx/room/TransactorKt;->getAppGraph(Landroid/content/Context;)Lmihon/app/di/AppGraph$Impl;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method

.method public static register$suspendImpl(Leu/kanade/tachiyomi/data/track/BaseTracker;Leu/kanade/tachiyomi/data/database/models/Track;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p4, Leu/kanade/tachiyomi/data/track/BaseTracker$register$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Leu/kanade/tachiyomi/data/track/BaseTracker$register$1;

    .line 7
    .line 8
    iget v1, v0, Leu/kanade/tachiyomi/data/track/BaseTracker$register$1;->label:I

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
    iput v1, v0, Leu/kanade/tachiyomi/data/track/BaseTracker$register$1;->label:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Leu/kanade/tachiyomi/data/track/BaseTracker$register$1;

    .line 22
    .line 23
    invoke-direct {v0, p0, p4}, Leu/kanade/tachiyomi/data/track/BaseTracker$register$1;-><init>(Leu/kanade/tachiyomi/data/track/BaseTracker;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p4, v6, Leu/kanade/tachiyomi/data/track/BaseTracker$register$1;->result:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 30
    .line 31
    iget v0, v6, Leu/kanade/tachiyomi/data/track/BaseTracker$register$1;->label:I

    .line 32
    .line 33
    const/4 v8, 0x2

    .line 34
    const/4 v1, 0x1

    .line 35
    const/4 v9, 0x0

    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    if-eq v0, v1, :cond_2

    .line 39
    .line 40
    if-ne v0, v8, :cond_1

    .line 41
    .line 42
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_7

    .line 46
    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v9

    .line 53
    :cond_2
    iget-wide p2, v6, Leu/kanade/tachiyomi/data/track/BaseTracker$register$1;->J$0:J

    .line 54
    .line 55
    iget-object p0, v6, Leu/kanade/tachiyomi/data/track/BaseTracker$register$1;->L$0:Leu/kanade/tachiyomi/data/track/BaseTracker;

    .line 56
    .line 57
    :try_start_0
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    goto :goto_7

    .line 61
    :catchall_0
    move-exception v0

    .line 62
    :goto_2
    move-object p1, v0

    .line 63
    goto :goto_5

    .line 64
    :cond_3
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {p1, p2, p3}, Leu/kanade/tachiyomi/data/database/models/Track;->setManga_id(J)V

    .line 68
    .line 69
    .line 70
    :try_start_1
    iget-object p4, p0, Leu/kanade/tachiyomi/data/track/BaseTracker;->addTracks$delegate:Lkotlin/Lazy;

    .line 71
    .line 72
    invoke-interface {p4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p4

    .line 76
    check-cast p4, Leu/kanade/domain/track/interactor/AddTracks;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 77
    .line 78
    :try_start_2
    iput-object p0, v6, Leu/kanade/tachiyomi/data/track/BaseTracker$register$1;->L$0:Leu/kanade/tachiyomi/data/track/BaseTracker;

    .line 79
    .line 80
    iput-wide p2, v6, Leu/kanade/tachiyomi/data/track/BaseTracker$register$1;->J$0:J

    .line 81
    .line 82
    iput v1, v6, Leu/kanade/tachiyomi/data/track/BaseTracker$register$1;->label:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 83
    .line 84
    move-object v2, p0

    .line 85
    move-object v3, p1

    .line 86
    move-wide v4, p2

    .line 87
    move-object v1, p4

    .line 88
    :try_start_3
    invoke-virtual/range {v1 .. v6}, Leu/kanade/domain/track/interactor/AddTracks;->bind(Leu/kanade/tachiyomi/data/track/BaseTracker;Leu/kanade/tachiyomi/data/database/models/Track;JLeu/kanade/tachiyomi/data/track/BaseTracker$register$1;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 92
    if-ne p0, v7, :cond_4

    .line 93
    .line 94
    goto :goto_6

    .line 95
    :catchall_1
    move-exception v0

    .line 96
    move-object p1, v0

    .line 97
    :goto_3
    move-object p0, v2

    .line 98
    move-wide p2, v4

    .line 99
    goto :goto_5

    .line 100
    :catchall_2
    move-exception v0

    .line 101
    move-object v2, p0

    .line 102
    move-wide v4, p2

    .line 103
    goto :goto_2

    .line 104
    :goto_4
    move-object p1, p0

    .line 105
    goto :goto_3

    .line 106
    :catchall_3
    move-exception v0

    .line 107
    move-object v2, p0

    .line 108
    move-wide v4, p2

    .line 109
    move-object p0, v0

    .line 110
    goto :goto_4

    .line 111
    :goto_5
    sget-object p4, Lkotlinx/coroutines/Dispatchers;->INSTANCE:Lkotlinx/coroutines/Dispatchers;

    .line 112
    .line 113
    sget-object p4, Lkotlinx/coroutines/internal/MainDispatcherLoader;->dispatcher:Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 114
    .line 115
    new-instance v0, Landroidx/datastore/core/DataStoreImpl$data$1$3;

    .line 116
    .line 117
    const/16 v1, 0x16

    .line 118
    .line 119
    invoke-direct {v0, p0, p1, v9, v1}, Landroidx/datastore/core/DataStoreImpl$data$1$3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 120
    .line 121
    .line 122
    iput-object v9, v6, Leu/kanade/tachiyomi/data/track/BaseTracker$register$1;->L$0:Leu/kanade/tachiyomi/data/track/BaseTracker;

    .line 123
    .line 124
    iput-wide p2, v6, Leu/kanade/tachiyomi/data/track/BaseTracker$register$1;->J$0:J

    .line 125
    .line 126
    iput v8, v6, Leu/kanade/tachiyomi/data/track/BaseTracker$register$1;->label:I

    .line 127
    .line 128
    invoke-static {p4, v0, v6}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    if-ne p0, v7, :cond_4

    .line 133
    .line 134
    :goto_6
    return-object v7

    .line 135
    :cond_4
    :goto_7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 136
    .line 137
    return-object p0
.end method


# virtual methods
.method public bind(Leu/kanade/tachiyomi/data/database/models/Track;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    return-object p1
.end method

.method public displayScore(Ltachiyomi/domain/track/model/Track;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string p0, ""

    .line 5
    .line 6
    return-object p0
.end method

.method public get10PointScore(Ltachiyomi/domain/track/model/Track;)D
    .locals 0

    .line 1
    invoke-virtual {p1}, Ltachiyomi/domain/track/model/Track;->getScore()D

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public getClient()Lokhttp3/OkHttpClient;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/kanade/tachiyomi/data/track/BaseTracker;->networkService$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Leu/kanade/tachiyomi/network/NetworkHelper;

    .line 8
    .line 9
    invoke-virtual {p0}, Leu/kanade/tachiyomi/network/NetworkHelper;->getClient()Lokhttp3/OkHttpClient;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public getCompletionStatus()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x3

    .line 2
    .line 3
    return-wide v0
.end method

.method public getLogo()I
    .locals 0

    .line 1
    const p0, 0x7f0800bd

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public getReadingStatus()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x2

    .line 2
    .line 3
    return-wide v0
.end method

.method public getRereadingStatus()J
    .locals 2

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    return-wide v0
.end method

.method public getScoreList()Ljava/util/List;
    .locals 0

    .line 1
    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 2
    .line 3
    return-object p0
.end method

.method public getStatus(J)Ldev/icerock/moko/resources/StringResource;
    .locals 2

    .line 1
    const-wide/16 v0, 0x1

    .line 2
    .line 3
    cmp-long p0, p1, v0

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Ltachiyomi/i18n/MR$strings;->unread:Ldev/icerock/moko/resources/StringResource;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const-wide/16 v0, 0x2

    .line 11
    .line 12
    cmp-long p0, p1, v0

    .line 13
    .line 14
    if-nez p0, :cond_1

    .line 15
    .line 16
    sget-object p0, Ltachiyomi/i18n/MR$strings;->reading:Ldev/icerock/moko/resources/StringResource;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_1
    const-wide/16 v0, 0x3

    .line 20
    .line 21
    cmp-long p0, p1, v0

    .line 22
    .line 23
    if-nez p0, :cond_2

    .line 24
    .line 25
    sget-object p0, Ltachiyomi/i18n/MR$strings;->completed:Ldev/icerock/moko/resources/StringResource;

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_2
    const/4 p0, 0x0

    .line 29
    return-object p0
.end method

.method public getStatusList()Ljava/util/List;
    .locals 3

    .line 1
    const-wide/16 v0, 0x1

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-wide/16 v0, 0x2

    .line 8
    .line 9
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-wide/16 v1, 0x3

    .line 14
    .line 15
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    filled-new-array {p0, v0, v1}, [Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public getSupportsPrivateTracking()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getSupportsReadingDates()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final getTrackPreferences()Leu/kanade/domain/track/service/TrackPreferences;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/kanade/tachiyomi/data/track/BaseTracker;->trackPreferences$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Leu/kanade/domain/track/service/TrackPreferences;

    .line 8
    .line 9
    return-object p0
.end method

.method public final getUsername()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Leu/kanade/tachiyomi/data/track/BaseTracker;->getTrackPreferences()Leu/kanade/domain/track/service/TrackPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Leu/kanade/domain/track/service/TrackPreferences;->trackUsername(Leu/kanade/tachiyomi/data/track/BaseTracker;)Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ltachiyomi/core/common/preference/AndroidPreference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/lang/String;

    .line 14
    .line 15
    return-object p0
.end method

.method public indexToScore(I)D
    .locals 0

    .line 1
    int-to-double p0, p1

    .line 2
    return-wide p0
.end method

.method public final isLoggedIn()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Leu/kanade/tachiyomi/data/track/BaseTracker;->getUsername()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Leu/kanade/tachiyomi/data/track/BaseTracker;->getTrackPreferences()Leu/kanade/domain/track/service/TrackPreferences;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p0}, Leu/kanade/domain/track/service/TrackPreferences;->trackPassword(Leu/kanade/tachiyomi/data/track/BaseTracker;)Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Ltachiyomi/core/common/preference/AndroidPreference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-lez p0, :cond_0

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method public login(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    const-string p1, "user"

    .line 2
    .line 3
    const-string p2, "pass"

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/data/track/BaseTracker;->saveCredentials(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    .line 10
    return-object p0
.end method

.method public logout()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Leu/kanade/tachiyomi/data/track/BaseTracker;->getTrackPreferences()Leu/kanade/domain/track/service/TrackPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, ""

    .line 6
    .line 7
    invoke-virtual {v0, p0, v1, v1}, Leu/kanade/domain/track/service/TrackPreferences;->setCredentials(Leu/kanade/tachiyomi/data/track/BaseTracker;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public abstract refresh(Leu/kanade/tachiyomi/data/database/models/TrackImpl;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
.end method

.method public final refreshUser(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p1, Leu/kanade/tachiyomi/data/track/BaseTracker$refreshUser$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Leu/kanade/tachiyomi/data/track/BaseTracker$refreshUser$1;

    .line 7
    .line 8
    iget v1, v0, Leu/kanade/tachiyomi/data/track/BaseTracker$refreshUser$1;->label:I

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
    iput v1, v0, Leu/kanade/tachiyomi/data/track/BaseTracker$refreshUser$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leu/kanade/tachiyomi/data/track/BaseTracker$refreshUser$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Leu/kanade/tachiyomi/data/track/BaseTracker$refreshUser$1;-><init>(Leu/kanade/tachiyomi/data/track/BaseTracker;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Leu/kanade/tachiyomi/data/track/BaseTracker$refreshUser$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Leu/kanade/tachiyomi/data/track/BaseTracker$refreshUser$1;->label:I

    .line 30
    .line 31
    iget-object v3, p0, Leu/kanade/tachiyomi/data/track/BaseTracker;->refreshResultFlow:Lkotlinx/coroutines/flow/SharedFlowImpl;

    .line 32
    .line 33
    const/4 v4, 0x3

    .line 34
    const/4 v5, 0x2

    .line 35
    const/4 v6, 0x1

    .line 36
    iget-object v7, p0, Leu/kanade/tachiyomi/data/track/BaseTracker;->isRefreshingFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 37
    .line 38
    if-eqz v2, :cond_4

    .line 39
    .line 40
    if-eq v2, v6, :cond_3

    .line 41
    .line 42
    if-eq v2, v5, :cond_2

    .line 43
    .line 44
    if-ne v2, v4, :cond_1

    .line 45
    .line 46
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :catchall_0
    move-exception p0

    .line 51
    goto/16 :goto_a

    .line 52
    .line 53
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 p0, 0x0

    .line 59
    return-object p0

    .line 60
    :cond_2
    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :catch_0
    move-exception p1

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 74
    .line 75
    invoke-interface {v7, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :try_start_2
    iput v6, v0, Leu/kanade/tachiyomi/data/track/BaseTracker$refreshUser$1;->label:I

    .line 79
    .line 80
    invoke-virtual {p0, v0}, Leu/kanade/tachiyomi/data/track/BaseTracker;->updateUserConfig(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-ne p1, v1, :cond_5

    .line 85
    .line 86
    goto/16 :goto_8

    .line 87
    .line 88
    :cond_5
    :goto_1
    sget-object p1, Leu/kanade/tachiyomi/data/track/RefreshResult$Success;->INSTANCE:Leu/kanade/tachiyomi/data/track/RefreshResult$Success;

    .line 89
    .line 90
    iput v5, v0, Leu/kanade/tachiyomi/data/track/BaseTracker$refreshUser$1;->label:I

    .line 91
    .line 92
    invoke-virtual {v3, p1, v0}, Lkotlinx/coroutines/flow/SharedFlowImpl;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 96
    if-ne p0, v1, :cond_6

    .line 97
    .line 98
    goto/16 :goto_8

    .line 99
    .line 100
    :cond_6
    :goto_2
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 101
    .line 102
    invoke-interface {v7, p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    goto/16 :goto_9

    .line 106
    .line 107
    :goto_3
    :try_start_3
    instance-of v2, p1, Ljava/util/concurrent/CancellationException;

    .line 108
    .line 109
    if-nez v2, :cond_e

    .line 110
    .line 111
    sget-object v2, Llogcat/LogPriority;->ERROR:Llogcat/LogPriority;

    .line 112
    .line 113
    sget-object v5, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 114
    .line 115
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-static {}, Llogcat/LogcatLogger$Companion;->isInstalled()Z

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    if-nez v5, :cond_7

    .line 123
    .line 124
    goto/16 :goto_7

    .line 125
    .line 126
    :cond_7
    invoke-static {p0}, Landroidx/tracing/Trace;->outerClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    sget-object v8, Llogcat/LogcatLogger$Companion;->loggers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 131
    .line 132
    new-instance v9, Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v8}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    :cond_8
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result v10

    .line 145
    if-eqz v10, :cond_a

    .line 146
    .line 147
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v10

    .line 151
    move-object v11, v10

    .line 152
    check-cast v11, Llogcat/LogcatLogger;

    .line 153
    .line 154
    check-cast v11, Llogcat/AndroidLogcatLogger;

    .line 155
    .line 156
    iget-byte v11, v11, Llogcat/AndroidLogcatLogger;->minPriorityInt:B

    .line 157
    .line 158
    const/4 v12, 0x6

    .line 159
    if-lt v12, v11, :cond_9

    .line 160
    .line 161
    move v11, v6

    .line 162
    goto :goto_5

    .line 163
    :cond_9
    const/4 v11, 0x0

    .line 164
    :goto_5
    if-eqz v11, :cond_8

    .line 165
    .line 166
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_a
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 171
    .line 172
    .line 173
    move-result v6

    .line 174
    if-nez v6, :cond_c

    .line 175
    .line 176
    sget-object v6, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 177
    .line 178
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    iget-wide v10, p0, Leu/kanade/tachiyomi/data/track/BaseTracker;->id:J

    .line 182
    .line 183
    new-instance p0, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 186
    .line 187
    .line 188
    const-string v6, "Failed to update user config id="

    .line 189
    .line 190
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 201
    .line 202
    .line 203
    move-result v6

    .line 204
    if-nez v6, :cond_b

    .line 205
    .line 206
    new-instance v6, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    const-string p0, "\n"

    .line 215
    .line 216
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    :cond_b
    invoke-static {p1}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->asLog(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    new-instance v8, Ljava/lang/StringBuilder;

    .line 228
    .line 229
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 247
    .line 248
    .line 249
    move-result v8

    .line 250
    if-eqz v8, :cond_c

    .line 251
    .line 252
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v8

    .line 256
    check-cast v8, Llogcat/LogcatLogger;

    .line 257
    .line 258
    check-cast v8, Llogcat/AndroidLogcatLogger;

    .line 259
    .line 260
    invoke-virtual {v8, v2, v5, p0}, Llogcat/AndroidLogcatLogger;->log(Llogcat/LogPriority;Ljava/lang/String;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    goto :goto_6

    .line 264
    :cond_c
    :goto_7
    new-instance p0, Leu/kanade/tachiyomi/data/track/RefreshResult$Error;

    .line 265
    .line 266
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    if-nez p1, :cond_d

    .line 271
    .line 272
    const-string p1, "Failed with unknown error"

    .line 273
    .line 274
    :cond_d
    invoke-direct {p0, p1}, Leu/kanade/tachiyomi/data/track/RefreshResult$Error;-><init>(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    iput v4, v0, Leu/kanade/tachiyomi/data/track/BaseTracker$refreshUser$1;->label:I

    .line 278
    .line 279
    invoke-virtual {v3, p0, v0}, Lkotlinx/coroutines/flow/SharedFlowImpl;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 283
    if-ne p0, v1, :cond_6

    .line 284
    .line 285
    :goto_8
    return-object v1

    .line 286
    :goto_9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 287
    .line 288
    return-object p0

    .line 289
    :cond_e
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 290
    :goto_a
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 291
    .line 292
    invoke-interface {v7, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    throw p0
.end method

.method public final saveCredentials(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Leu/kanade/tachiyomi/data/track/BaseTracker;->getTrackPreferences()Leu/kanade/domain/track/service/TrackPreferences;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p0, p1, p2}, Leu/kanade/domain/track/service/TrackPreferences;->setCredentials(Leu/kanade/tachiyomi/data/track/BaseTracker;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final saveDisplayUsername(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Leu/kanade/tachiyomi/data/track/BaseTracker;->getTrackPreferences()Leu/kanade/domain/track/service/TrackPreferences;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0}, Leu/kanade/domain/track/service/TrackPreferences;->trackDisplayUsername(Leu/kanade/tachiyomi/data/track/BaseTracker;)Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0, p1}, Ltachiyomi/core/common/preference/AndroidPreference;->set(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public search(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p0, Lkotlin/NotImplementedError;

    .line 2
    .line 3
    const-string p1, "An operation is not implemented: Not yet implemented: search"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final setRemoteLastChapterRead(Leu/kanade/tachiyomi/data/database/models/TrackImpl;ILkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-virtual {p1}, Leu/kanade/tachiyomi/data/database/models/TrackImpl;->getLast_chapter_read()D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmpg-double v0, v0, v2

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Leu/kanade/tachiyomi/data/database/models/TrackImpl;->getLast_chapter_read()D

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    int-to-double v2, p2

    .line 16
    cmpg-double v0, v0, v2

    .line 17
    .line 18
    if-gez v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Leu/kanade/tachiyomi/data/database/models/TrackImpl;->getStatus()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    invoke-virtual {p0}, Leu/kanade/tachiyomi/data/track/BaseTracker;->getRereadingStatus()J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    cmp-long v0, v0, v2

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0}, Leu/kanade/tachiyomi/data/track/BaseTracker;->getReadingStatus()J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    invoke-virtual {p1, v0, v1}, Leu/kanade/tachiyomi/data/database/models/TrackImpl;->setStatus(J)V

    .line 37
    .line 38
    .line 39
    :cond_0
    int-to-double v0, p2

    .line 40
    invoke-virtual {p1, v0, v1}, Leu/kanade/tachiyomi/data/database/models/TrackImpl;->setLast_chapter_read(D)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Leu/kanade/tachiyomi/data/database/models/TrackImpl;->getTotal_chapters()J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    const-wide/16 v2, 0x0

    .line 48
    .line 49
    cmp-long p2, v0, v2

    .line 50
    .line 51
    if-eqz p2, :cond_1

    .line 52
    .line 53
    invoke-virtual {p1}, Leu/kanade/tachiyomi/data/database/models/TrackImpl;->getLast_chapter_read()D

    .line 54
    .line 55
    .line 56
    move-result-wide v0

    .line 57
    double-to-long v0, v0

    .line 58
    invoke-virtual {p1}, Leu/kanade/tachiyomi/data/database/models/TrackImpl;->getTotal_chapters()J

    .line 59
    .line 60
    .line 61
    move-result-wide v2

    .line 62
    cmp-long p2, v0, v2

    .line 63
    .line 64
    if-nez p2, :cond_1

    .line 65
    .line 66
    invoke-virtual {p0}, Leu/kanade/tachiyomi/data/track/BaseTracker;->getCompletionStatus()J

    .line 67
    .line 68
    .line 69
    move-result-wide v0

    .line 70
    invoke-virtual {p1, v0, v1}, Leu/kanade/tachiyomi/data/database/models/TrackImpl;->setStatus(J)V

    .line 71
    .line 72
    .line 73
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 74
    .line 75
    .line 76
    move-result-wide v0

    .line 77
    invoke-virtual {p1, v0, v1}, Leu/kanade/tachiyomi/data/database/models/TrackImpl;->setFinished_reading_date(J)V

    .line 78
    .line 79
    .line 80
    :cond_1
    invoke-virtual {p0, p1, p3}, Leu/kanade/tachiyomi/data/track/BaseTracker;->updateRemote(Leu/kanade/tachiyomi/data/database/models/TrackImpl;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 85
    .line 86
    if-ne p0, p1, :cond_2

    .line 87
    .line 88
    return-object p0

    .line 89
    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 90
    .line 91
    return-object p0
.end method

.method public abstract update(Leu/kanade/tachiyomi/data/database/models/Track;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
.end method

.method public final updateRemote(Leu/kanade/tachiyomi/data/database/models/TrackImpl;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->INSTANCE:Lkotlinx/coroutines/Dispatchers;

    .line 2
    .line 3
    sget-object v0, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->INSTANCE:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 4
    .line 5
    new-instance v1, Lcoil3/compose/AsyncImagePainter$launchJob$1;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/16 v3, 0xc

    .line 9
    .line 10
    invoke-direct {v1, p0, p1, v2, v3}, Lcoil3/compose/AsyncImagePainter$launchJob$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 18
    .line 19
    if-ne p0, p1, :cond_0

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 23
    .line 24
    return-object p0
.end method

.method public updateUserConfig(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2
    .line 3
    return-object p0
.end method
