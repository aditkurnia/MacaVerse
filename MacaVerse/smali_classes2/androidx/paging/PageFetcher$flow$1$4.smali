.class public final synthetic Landroidx/paging/PageFetcher$flow$1$4;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;
.implements Lkotlin/jvm/internal/FunctionAdapter;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic $tmp0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Landroidx/paging/PageFetcher$flow$1$4;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/paging/PageFetcher$flow$1$4;->$tmp0:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Landroidx/paging/PageFetcher$flow$1$4;->$r8$classId:B

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/paging/PageFetcher$flow$1$4;->$tmp0:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Leu/kanade/tachiyomi/data/download/model/Download;

    .line 9
    .line 10
    check-cast p0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel;->updateDownloadState$1(Leu/kanade/tachiyomi/data/download/model/Download;)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_0
    check-cast p1, Leu/kanade/tachiyomi/data/download/model/Download;

    .line 19
    .line 20
    check-cast p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;->updateDownloadState(Leu/kanade/tachiyomi/data/download/model/Download;)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_1
    check-cast p1, Lcom/google/firebase/sessions/settings/SessionConfigs;

    .line 29
    .line 30
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 36
    .line 37
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 38
    .line 39
    return-object p0

    .line 40
    :pswitch_2
    check-cast p1, Landroidx/paging/PagingData;

    .line 41
    .line 42
    check-cast p0, Landroidx/paging/SimpleProducerScope;

    .line 43
    .line 44
    check-cast p0, Landroidx/paging/SimpleProducerScopeImpl;

    .line 45
    .line 46
    iget-object p0, p0, Landroidx/paging/SimpleProducerScopeImpl;->channel:Lkotlinx/coroutines/channels/BufferedChannel;

    .line 47
    .line 48
    invoke-interface {p0, p1, p2}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 53
    .line 54
    if-ne p0, p1, :cond_0

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 58
    .line 59
    :goto_0
    return-object p0

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    iget-byte v0, p0, Landroidx/paging/PageFetcher$flow$1$4;->$r8$classId:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    instance-of v0, p1, Lkotlin/jvm/internal/FunctionAdapter;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/paging/PageFetcher$flow$1$4;->getFunctionDelegate()Lkotlin/Function;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p1, Lkotlin/jvm/internal/FunctionAdapter;

    .line 20
    .line 21
    invoke-interface {p1}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lkotlin/Function;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    :cond_0
    return v1

    .line 30
    :pswitch_0
    instance-of v0, p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    instance-of v0, p1, Lkotlin/jvm/internal/FunctionAdapter;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Landroidx/paging/PageFetcher$flow$1$4;->getFunctionDelegate()Lkotlin/Function;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p1, Lkotlin/jvm/internal/FunctionAdapter;

    .line 43
    .line 44
    invoke-interface {p1}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lkotlin/Function;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    :cond_1
    return v1

    .line 53
    :pswitch_1
    instance-of v0, p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    instance-of v0, p1, Lkotlin/jvm/internal/FunctionAdapter;

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    invoke-virtual {p0}, Landroidx/paging/PageFetcher$flow$1$4;->getFunctionDelegate()Lkotlin/Function;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p1, Lkotlin/jvm/internal/FunctionAdapter;

    .line 66
    .line 67
    invoke-interface {p1}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lkotlin/Function;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    :cond_2
    return v1

    .line 76
    :pswitch_2
    instance-of v0, p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 77
    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    instance-of v0, p1, Lkotlin/jvm/internal/FunctionAdapter;

    .line 81
    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    invoke-virtual {p0}, Landroidx/paging/PageFetcher$flow$1$4;->getFunctionDelegate()Lkotlin/Function;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    check-cast p1, Lkotlin/jvm/internal/FunctionAdapter;

    .line 89
    .line 90
    invoke-interface {p1}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lkotlin/Function;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    :cond_3
    return v1

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getFunctionDelegate()Lkotlin/Function;
    .locals 11

    .line 1
    iget-byte v0, p0, Landroidx/paging/PageFetcher$flow$1$4;->$r8$classId:B

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/paging/PageFetcher$flow$1$4;->$tmp0:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v1, Lkotlin/jvm/internal/AdaptedFunctionReference;

    .line 9
    .line 10
    move-object v3, p0

    .line 11
    check-cast v3, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel;

    .line 12
    .line 13
    const-string/jumbo v6, "updateDownloadState(Leu/kanade/tachiyomi/data/download/model/Download;)V"

    .line 14
    .line 15
    .line 16
    const/4 v7, 0x4

    .line 17
    const/4 v2, 0x2

    .line 18
    const-class v4, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel;

    .line 19
    .line 20
    const-string/jumbo v5, "updateDownloadState"

    .line 21
    .line 22
    .line 23
    invoke-direct/range {v1 .. v7}, Lkotlin/jvm/internal/AdaptedFunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    return-object v1

    .line 27
    :pswitch_0
    new-instance v2, Lkotlin/jvm/internal/AdaptedFunctionReference;

    .line 28
    .line 29
    move-object v4, p0

    .line 30
    check-cast v4, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;

    .line 31
    .line 32
    const-string/jumbo v7, "updateDownloadState(Leu/kanade/tachiyomi/data/download/model/Download;)V"

    .line 33
    .line 34
    .line 35
    const/4 v8, 0x4

    .line 36
    const/4 v3, 0x2

    .line 37
    const-class v5, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;

    .line 38
    .line 39
    const-string/jumbo v6, "updateDownloadState"

    .line 40
    .line 41
    .line 42
    invoke-direct/range {v2 .. v8}, Lkotlin/jvm/internal/AdaptedFunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    return-object v2

    .line 46
    :pswitch_1
    new-instance v3, Lkotlin/jvm/internal/AdaptedFunctionReference;

    .line 47
    .line 48
    move-object v5, p0

    .line 49
    check-cast v5, Ljava/util/concurrent/atomic/AtomicReference;

    .line 50
    .line 51
    const-string/jumbo v8, "set(Ljava/lang/Object;)V"

    .line 52
    .line 53
    .line 54
    const/4 v9, 0x4

    .line 55
    const/4 v4, 0x2

    .line 56
    const-class v6, Ljava/util/concurrent/atomic/AtomicReference;

    .line 57
    .line 58
    const-string/jumbo v7, "set"

    .line 59
    .line 60
    .line 61
    invoke-direct/range {v3 .. v9}, Lkotlin/jvm/internal/AdaptedFunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 62
    .line 63
    .line 64
    return-object v3

    .line 65
    :pswitch_2
    new-instance v4, Lkotlin/jvm/internal/FunctionReferenceImpl;

    .line 66
    .line 67
    move-object v6, p0

    .line 68
    check-cast v6, Landroidx/paging/SimpleProducerScope;

    .line 69
    .line 70
    const-string/jumbo v9, "send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 71
    .line 72
    .line 73
    const/4 v10, 0x0

    .line 74
    const/4 v5, 0x2

    .line 75
    const-class v7, Landroidx/paging/SimpleProducerScope;

    .line 76
    .line 77
    const-string/jumbo v8, "send"

    .line 78
    .line 79
    .line 80
    invoke-direct/range {v4 .. v10}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 81
    .line 82
    .line 83
    return-object v4

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-byte v0, p0, Landroidx/paging/PageFetcher$flow$1$4;->$r8$classId:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/paging/PageFetcher$flow$1$4;->getFunctionDelegate()Lkotlin/Function;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :pswitch_0
    invoke-virtual {p0}, Landroidx/paging/PageFetcher$flow$1$4;->getFunctionDelegate()Lkotlin/Function;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :pswitch_1
    invoke-virtual {p0}, Landroidx/paging/PageFetcher$flow$1$4;->getFunctionDelegate()Lkotlin/Function;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0

    .line 33
    :pswitch_2
    invoke-virtual {p0}, Landroidx/paging/PageFetcher$flow$1$4;->getFunctionDelegate()Lkotlin/Function;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    return p0

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
