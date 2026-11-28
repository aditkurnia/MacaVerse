.class public final Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:B

.field public label:Z

.field public final synthetic this$0:Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;


# direct methods
.method public synthetic constructor <init>(Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$3;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$3;->this$0:Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;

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
    iget-byte p1, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$3;->$r8$classId:B

    .line 2
    .line 3
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$3;->this$0:Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$3;

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    invoke-direct {p1, p0, p2, v0}, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$3;-><init>(Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;Lkotlin/coroutines/Continuation;B)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$3;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-direct {p1, p0, p2, v0}, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$3;-><init>(Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;Lkotlin/coroutines/Continuation;B)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_1
    new-instance p1, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$3;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-direct {p1, p0, p2, v0}, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$3;-><init>(Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;Lkotlin/coroutines/Continuation;B)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$3;->$r8$classId:B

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
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$3;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$3;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$3;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$3;->$r8$classId:B

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 11
    .line 12
    iget-boolean v4, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$3;->label:Z

    .line 13
    .line 14
    if-eqz v4, :cond_1

    .line 15
    .line 16
    if-ne v4, v2, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {v1}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    sget-wide v4, Leu/kanade/tachiyomi/ui/reader/ReaderViewModelKt;->PROGRESS_SAVE_DELAY:J

    .line 30
    .line 31
    iput-boolean v2, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$3;->label:Z

    .line 32
    .line 33
    invoke-static {v4, v5, p0}, Lkotlinx/coroutines/DelayKt;->delay-VtjQ1oo(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-ne p1, v0, :cond_2

    .line 38
    .line 39
    move-object v3, v0

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    :goto_0
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$3;->this$0:Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;

    .line 42
    .line 43
    iget-object p1, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->pendingProgressChapter:Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;

    .line 44
    .line 45
    if-nez p1, :cond_3

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_3
    iput-object v3, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->pendingProgressChapter:Leu/kanade/tachiyomi/ui/reader/model/ReaderChapter;

    .line 49
    .line 50
    iget-object v4, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->appScope:Lkotlinx/coroutines/CoroutineScope;

    .line 51
    .line 52
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->INSTANCE:Lkotlinx/coroutines/Dispatchers;

    .line 53
    .line 54
    sget-object v0, Lkotlinx/coroutines/internal/MainDispatcherLoader;->dispatcher:Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 55
    .line 56
    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    new-instance v7, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$removeMangas$1;

    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    invoke-direct {v7, p0, v0, p1, v3}, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$removeMangas$1;-><init>(Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;ZLeu/kanade/tachiyomi/ui/reader/model/ReaderChapter;Lkotlin/coroutines/Continuation;)V

    .line 64
    .line 65
    .line 66
    const/4 v8, 0x2

    .line 67
    const/4 v9, 0x0

    .line 68
    const/4 v6, 0x0

    .line 69
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 70
    .line 71
    .line 72
    :goto_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 73
    .line 74
    :goto_2
    return-object v3

    .line 75
    :pswitch_0
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 76
    .line 77
    iget-boolean v4, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$3;->label:Z

    .line 78
    .line 79
    if-eqz v4, :cond_5

    .line 80
    .line 81
    if-ne v4, v2, :cond_4

    .line 82
    .line 83
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_4
    invoke-static {v1}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$3;->this$0:Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;

    .line 95
    .line 96
    iput-boolean v2, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$3;->label:Z

    .line 97
    .line 98
    invoke-virtual {p1, p0}, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->updateHistory(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    if-ne p0, v0, :cond_6

    .line 103
    .line 104
    move-object v3, v0

    .line 105
    goto :goto_4

    .line 106
    :cond_6
    :goto_3
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 107
    .line 108
    :goto_4
    return-object v3

    .line 109
    :pswitch_1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 110
    .line 111
    iget-boolean v4, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$3;->label:Z

    .line 112
    .line 113
    if-eqz v4, :cond_8

    .line 114
    .line 115
    if-ne v4, v2, :cond_7

    .line 116
    .line 117
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    goto :goto_5

    .line 121
    :cond_7
    invoke-static {v1}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    goto :goto_6

    .line 125
    :cond_8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    iget-object p1, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$3;->this$0:Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;

    .line 129
    .line 130
    iput-boolean v2, p0, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel$3;->label:Z

    .line 131
    .line 132
    invoke-virtual {p1, p0}, Leu/kanade/tachiyomi/ui/reader/ReaderViewModel;->init(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    if-ne p0, v0, :cond_9

    .line 137
    .line 138
    move-object v3, v0

    .line 139
    goto :goto_6

    .line 140
    :cond_9
    :goto_5
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 141
    .line 142
    :goto_6
    return-object v3

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
