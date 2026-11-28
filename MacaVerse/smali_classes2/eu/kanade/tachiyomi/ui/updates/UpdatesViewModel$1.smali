.class public final Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:B

.field public label:Z

.field public final synthetic this$0:Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel;


# direct methods
.method public synthetic constructor <init>(Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$1;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$1;->this$0:Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    .line 1
    iget-byte p1, p0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$1;->$r8$classId:B

    .line 2
    .line 3
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$1;->this$0:Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$1;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p1, p0, p2, v0}, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$1;-><init>(Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel;Lkotlin/coroutines/Continuation;B)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$1;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p1, p0, p2, v0}, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$1;-><init>(Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel;Lkotlin/coroutines/Continuation;B)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$1;->$r8$classId:B

    .line 2
    .line 3
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$1;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$1;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$1;->$r8$classId:B

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    iget-object v2, p0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$1;->this$0:Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x3

    .line 9
    const/4 v5, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 14
    .line 15
    iget-boolean v6, p0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$1;->label:Z

    .line 16
    .line 17
    if-eqz v6, :cond_1

    .line 18
    .line 19
    if-ne v6, v3, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-static {v1}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, v2, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel;->downloadManager:Leu/kanade/tachiyomi/data/download/DownloadManager;

    .line 33
    .line 34
    iget-object v1, p1, Leu/kanade/tachiyomi/data/download/DownloadManager;->downloader:Leu/kanade/tachiyomi/data/download/Downloader;

    .line 35
    .line 36
    iget-object v1, v1, Leu/kanade/tachiyomi/data/download/Downloader;->queueState:Lkotlinx/coroutines/flow/StateFlow;

    .line 37
    .line 38
    new-instance v6, Leu/kanade/tachiyomi/data/download/model/Download$special$$inlined$flatMapLatest$1;

    .line 39
    .line 40
    const/4 v7, 0x2

    .line 41
    invoke-direct {v6, v7}, Leu/kanade/tachiyomi/data/download/model/Download$special$$inlined$flatMapLatest$1;-><init>(B)V

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v6}, Lkotlinx/coroutines/flow/FlowKt;->transformLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    new-instance v6, Leu/kanade/tachiyomi/data/download/DownloadManager$statusFlow$2;

    .line 49
    .line 50
    invoke-direct {v6, p1, v5, v3}, Leu/kanade/tachiyomi/data/download/DownloadManager$statusFlow$2;-><init>(Leu/kanade/tachiyomi/data/download/DownloadManager;Lkotlin/coroutines/Continuation;B)V

    .line 51
    .line 52
    .line 53
    new-instance p1, Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onStart$$inlined$unsafeFlow$1;

    .line 54
    .line 55
    invoke-direct {p1, v6, v1}, Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onStart$$inlined$unsafeFlow$1;-><init>(Lkotlin/jvm/functions/Function2;Lkotlinx/coroutines/flow/Flow;)V

    .line 56
    .line 57
    .line 58
    new-instance v1, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$1$2;

    .line 59
    .line 60
    const/4 v6, 0x5

    .line 61
    invoke-direct {v1, v4, v5, v6}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$1$2;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 62
    .line 63
    .line 64
    new-instance v4, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$catch$$inlined$unsafeFlow$1;

    .line 65
    .line 66
    invoke-direct {v4, p1, v1}, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$catch$$inlined$unsafeFlow$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    .line 67
    .line 68
    .line 69
    new-instance p1, Landroidx/paging/ChannelFlowCollector;

    .line 70
    .line 71
    const/16 v1, 0x13

    .line 72
    .line 73
    invoke-direct {p1, v2, v1}, Landroidx/paging/ChannelFlowCollector;-><init>(Ljava/lang/Object;B)V

    .line 74
    .line 75
    .line 76
    iput-boolean v3, p0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$1;->label:Z

    .line 77
    .line 78
    invoke-virtual {v4, p1, p0}, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$catch$$inlined$unsafeFlow$1;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    if-ne p0, v0, :cond_2

    .line 83
    .line 84
    move-object v5, v0

    .line 85
    goto :goto_1

    .line 86
    :cond_2
    :goto_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 87
    .line 88
    :goto_1
    return-object v5

    .line 89
    :pswitch_0
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 90
    .line 91
    iget-boolean v6, p0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$1;->label:Z

    .line 92
    .line 93
    if-eqz v6, :cond_4

    .line 94
    .line 95
    if-ne v6, v3, :cond_3

    .line 96
    .line 97
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_3
    invoke-static {v1}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    iget-object p1, v2, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel;->downloadManager:Leu/kanade/tachiyomi/data/download/DownloadManager;

    .line 109
    .line 110
    iget-object v1, p1, Leu/kanade/tachiyomi/data/download/DownloadManager;->downloader:Leu/kanade/tachiyomi/data/download/Downloader;

    .line 111
    .line 112
    iget-object v1, v1, Leu/kanade/tachiyomi/data/download/Downloader;->queueState:Lkotlinx/coroutines/flow/StateFlow;

    .line 113
    .line 114
    new-instance v6, Leu/kanade/tachiyomi/data/download/model/Download$special$$inlined$flatMapLatest$1;

    .line 115
    .line 116
    invoke-direct {v6, v4}, Leu/kanade/tachiyomi/data/download/model/Download$special$$inlined$flatMapLatest$1;-><init>(B)V

    .line 117
    .line 118
    .line 119
    invoke-static {v1, v6}, Lkotlinx/coroutines/flow/FlowKt;->transformLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    new-instance v6, Leu/kanade/tachiyomi/data/download/DownloadManager$statusFlow$2;

    .line 124
    .line 125
    const/4 v7, 0x0

    .line 126
    invoke-direct {v6, p1, v5, v7}, Leu/kanade/tachiyomi/data/download/DownloadManager$statusFlow$2;-><init>(Leu/kanade/tachiyomi/data/download/DownloadManager;Lkotlin/coroutines/Continuation;B)V

    .line 127
    .line 128
    .line 129
    new-instance p1, Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onStart$$inlined$unsafeFlow$1;

    .line 130
    .line 131
    invoke-direct {p1, v6, v1}, Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onStart$$inlined$unsafeFlow$1;-><init>(Lkotlin/jvm/functions/Function2;Lkotlinx/coroutines/flow/Flow;)V

    .line 132
    .line 133
    .line 134
    new-instance v1, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$1$2;

    .line 135
    .line 136
    const/4 v6, 0x4

    .line 137
    invoke-direct {v1, v4, v5, v6}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$1$2;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 138
    .line 139
    .line 140
    new-instance v5, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$catch$$inlined$unsafeFlow$1;

    .line 141
    .line 142
    invoke-direct {v5, p1, v1}, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$catch$$inlined$unsafeFlow$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    .line 143
    .line 144
    .line 145
    new-instance p1, Landroidx/paging/PageFetcher$flow$1$4;

    .line 146
    .line 147
    invoke-direct {p1, v2, v4}, Landroidx/paging/PageFetcher$flow$1$4;-><init>(Ljava/lang/Object;B)V

    .line 148
    .line 149
    .line 150
    iput-boolean v3, p0, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$1;->label:Z

    .line 151
    .line 152
    invoke-virtual {v5, p1, p0}, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$catch$$inlined$unsafeFlow$1;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    if-ne p0, v0, :cond_5

    .line 157
    .line 158
    move-object v5, v0

    .line 159
    goto :goto_3

    .line 160
    :cond_5
    :goto_2
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 161
    .line 162
    :goto_3
    return-object v5

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
