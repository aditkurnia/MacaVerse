.class public final Landroidx/compose/runtime/Recomposer$recompositionRunner$2$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public $block:Ljava/lang/Object;

.field public final synthetic $parentFrameClock:Ljava/lang/Object;

.field public final synthetic $r8$classId:B

.field public L$0:Ljava/lang/Object;

.field public label:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Landroidx/compose/runtime/Recomposer$recompositionRunner$2$2;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/runtime/Recomposer$recompositionRunner$2$2;->L$0:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Landroidx/compose/runtime/Recomposer$recompositionRunner$2$2;->$block:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Landroidx/compose/runtime/Recomposer$recompositionRunner$2$2;->$parentFrameClock:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Landroidx/compose/runtime/Recomposer$recompositionRunner$2$2;->$r8$classId:B

    iput-object p1, p0, Landroidx/compose/runtime/Recomposer$recompositionRunner$2$2;->$block:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/runtime/Recomposer$recompositionRunner$2$2;->$parentFrameClock:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/channels/BufferedChannel;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Landroidx/compose/runtime/Recomposer$recompositionRunner$2$2;->$r8$classId:B

    .line 15
    iput-object p1, p0, Landroidx/compose/runtime/Recomposer$recompositionRunner$2$2;->$parentFrameClock:Ljava/lang/Object;

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    .line 1
    iget-byte v0, p0, Landroidx/compose/runtime/Recomposer$recompositionRunner$2$2;->$r8$classId:B

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/runtime/Recomposer$recompositionRunner$2$2;->$parentFrameClock:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v2, Landroidx/compose/runtime/Recomposer$recompositionRunner$2$2;

    .line 9
    .line 10
    iget-object p1, p0, Landroidx/compose/runtime/Recomposer$recompositionRunner$2$2;->L$0:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v3, p1

    .line 13
    check-cast v3, Landroid/content/Context;

    .line 14
    .line 15
    iget-object p0, p0, Landroidx/compose/runtime/Recomposer$recompositionRunner$2$2;->$block:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v4, p0

    .line 18
    check-cast v4, Leu/kanade/tachiyomi/ui/main/MainActivity;

    .line 19
    .line 20
    move-object v5, v1

    .line 21
    check-cast v5, Lcafe/adriel/voyager/navigator/Navigator;

    .line 22
    .line 23
    const/4 v7, 0x5

    .line 24
    move-object v6, p2

    .line 25
    invoke-direct/range {v2 .. v7}, Landroidx/compose/runtime/Recomposer$recompositionRunner$2$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 26
    .line 27
    .line 28
    return-object v2

    .line 29
    :pswitch_0
    move-object v7, p2

    .line 30
    new-instance v3, Landroidx/compose/runtime/Recomposer$recompositionRunner$2$2;

    .line 31
    .line 32
    iget-object p1, p0, Landroidx/compose/runtime/Recomposer$recompositionRunner$2$2;->L$0:Ljava/lang/Object;

    .line 33
    .line 34
    move-object v4, p1

    .line 35
    check-cast v4, Landroidx/compose/foundation/text/input/TextFieldState;

    .line 36
    .line 37
    iget-object p0, p0, Landroidx/compose/runtime/Recomposer$recompositionRunner$2$2;->$block:Ljava/lang/Object;

    .line 38
    .line 39
    move-object v5, p0

    .line 40
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 41
    .line 42
    move-object v6, v1

    .line 43
    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 44
    .line 45
    const/4 v8, 0x4

    .line 46
    invoke-direct/range {v3 .. v8}, Landroidx/compose/runtime/Recomposer$recompositionRunner$2$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 47
    .line 48
    .line 49
    return-object v3

    .line 50
    :pswitch_1
    move-object v7, p2

    .line 51
    new-instance p2, Landroidx/compose/runtime/Recomposer$recompositionRunner$2$2;

    .line 52
    .line 53
    iget-object p0, p0, Landroidx/compose/runtime/Recomposer$recompositionRunner$2$2;->$block:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Lkotlinx/coroutines/CompletableDeferred;

    .line 56
    .line 57
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 58
    .line 59
    const/4 v0, 0x3

    .line 60
    invoke-direct {p2, p0, v1, v7, v0}, Landroidx/compose/runtime/Recomposer$recompositionRunner$2$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 61
    .line 62
    .line 63
    iput-object p1, p2, Landroidx/compose/runtime/Recomposer$recompositionRunner$2$2;->L$0:Ljava/lang/Object;

    .line 64
    .line 65
    return-object p2

    .line 66
    :pswitch_2
    move-object v7, p2

    .line 67
    new-instance p0, Landroidx/compose/runtime/Recomposer$recompositionRunner$2$2;

    .line 68
    .line 69
    check-cast v1, Lkotlinx/coroutines/channels/BufferedChannel;

    .line 70
    .line 71
    invoke-direct {p0, v1, v7}, Landroidx/compose/runtime/Recomposer$recompositionRunner$2$2;-><init>(Lkotlinx/coroutines/channels/BufferedChannel;Lkotlin/coroutines/Continuation;)V

    .line 72
    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_3
    move-object v7, p2

    .line 76
    new-instance v3, Landroidx/compose/runtime/Recomposer$recompositionRunner$2$2;

    .line 77
    .line 78
    iget-object p1, p0, Landroidx/compose/runtime/Recomposer$recompositionRunner$2$2;->L$0:Ljava/lang/Object;

    .line 79
    .line 80
    move-object v4, p1

    .line 81
    check-cast v4, Landroidx/compose/ui/focus/FocusStateImpl;

    .line 82
    .line 83
    iget-object p0, p0, Landroidx/compose/runtime/Recomposer$recompositionRunner$2$2;->$block:Ljava/lang/Object;

    .line 84
    .line 85
    move-object v5, p0

    .line 86
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 87
    .line 88
    move-object v6, v1

    .line 89
    check-cast v6, Landroidx/compose/material3/TooltipState;

    .line 90
    .line 91
    const/4 v8, 0x1

    .line 92
    invoke-direct/range {v3 .. v8}, Landroidx/compose/runtime/Recomposer$recompositionRunner$2$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 93
    .line 94
    .line 95
    return-object v3

    .line 96
    :pswitch_4
    move-object v7, p2

    .line 97
    new-instance p2, Landroidx/compose/runtime/Recomposer$recompositionRunner$2$2;

    .line 98
    .line 99
    iget-object p0, p0, Landroidx/compose/runtime/Recomposer$recompositionRunner$2$2;->$block:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;

    .line 102
    .line 103
    check-cast v1, Landroidx/compose/runtime/MonotonicFrameClock;

    .line 104
    .line 105
    const/4 v0, 0x0

    .line 106
    invoke-direct {p2, p0, v1, v7, v0}, Landroidx/compose/runtime/Recomposer$recompositionRunner$2$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 107
    .line 108
    .line 109
    iput-object p1, p2, Landroidx/compose/runtime/Recomposer$recompositionRunner$2$2;->L$0:Ljava/lang/Object;

    .line 110
    .line 111
    return-object p2

    .line 112
    nop

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Landroidx/compose/runtime/Recomposer$recompositionRunner$2$2;->$r8$classId:B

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
    invoke-virtual {p0, p1, p2}, Landroidx/compose/runtime/Recomposer$recompositionRunner$2$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Landroidx/compose/runtime/Recomposer$recompositionRunner$2$2;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/Recomposer$recompositionRunner$2$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Landroidx/compose/runtime/Recomposer$recompositionRunner$2$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Landroidx/compose/runtime/Recomposer$recompositionRunner$2$2;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/Recomposer$recompositionRunner$2$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Landroidx/compose/runtime/Recomposer$recompositionRunner$2$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Landroidx/compose/runtime/Recomposer$recompositionRunner$2$2;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/Recomposer$recompositionRunner$2$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Landroidx/compose/runtime/Recomposer$recompositionRunner$2$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Landroidx/compose/runtime/Recomposer$recompositionRunner$2$2;

    .line 54
    .line 55
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/Recomposer$recompositionRunner$2$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Landroidx/compose/runtime/Recomposer$recompositionRunner$2$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Landroidx/compose/runtime/Recomposer$recompositionRunner$2$2;

    .line 67
    .line 68
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/Recomposer$recompositionRunner$2$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Landroidx/compose/runtime/Recomposer$recompositionRunner$2$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Landroidx/compose/runtime/Recomposer$recompositionRunner$2$2;

    .line 80
    .line 81
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 82
    .line 83
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/Recomposer$recompositionRunner$2$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Landroidx/compose/runtime/Recomposer$recompositionRunner$2$2;->$r8$classId:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 10
    .line 11
    iget-boolean v1, p0, Landroidx/compose/runtime/Recomposer$recompositionRunner$2$2;->label:Z

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    new-instance p1, Leu/kanade/tachiyomi/data/download/Downloader$1;

    .line 31
    .line 32
    iget-object v1, p0, Landroidx/compose/runtime/Recomposer$recompositionRunner$2$2;->L$0:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Landroid/content/Context;

    .line 35
    .line 36
    const/16 v4, 0xb

    .line 37
    .line 38
    invoke-direct {p1, v1, v3, v4}, Leu/kanade/tachiyomi/data/download/Downloader$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->callbackFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    new-instance v1, Leu/kanade/tachiyomi/ui/home/HomeScreen$Content$1$2$1$2$1;

    .line 46
    .line 47
    iget-object v4, p0, Landroidx/compose/runtime/Recomposer$recompositionRunner$2$2;->$block:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v4, Leu/kanade/tachiyomi/ui/main/MainActivity;

    .line 50
    .line 51
    iget-object v5, p0, Landroidx/compose/runtime/Recomposer$recompositionRunner$2$2;->$parentFrameClock:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v5, Lcafe/adriel/voyager/navigator/Navigator;

    .line 54
    .line 55
    invoke-direct {v1, v4, v5, v3, v2}, Leu/kanade/tachiyomi/ui/home/HomeScreen$Content$1$2$1$2$1;-><init>(Ljava/lang/Object;Lcafe/adriel/voyager/navigator/Navigator;Lkotlin/coroutines/Continuation;B)V

    .line 56
    .line 57
    .line 58
    iput-boolean v2, p0, Landroidx/compose/runtime/Recomposer$recompositionRunner$2$2;->label:Z

    .line 59
    .line 60
    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/flow/FlowKt;->collectLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    if-ne p0, v0, :cond_2

    .line 65
    .line 66
    move-object v3, v0

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 69
    .line 70
    :goto_1
    return-object v3

    .line 71
    :pswitch_0
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 72
    .line 73
    iget-boolean v4, p0, Landroidx/compose/runtime/Recomposer$recompositionRunner$2$2;->label:Z

    .line 74
    .line 75
    if-eqz v4, :cond_4

    .line 76
    .line 77
    if-ne v4, v2, :cond_3

    .line 78
    .line 79
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_3
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 84
    .line 85
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Landroidx/compose/runtime/Recomposer$recompositionRunner$2$2;->L$0:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p1, Landroidx/compose/foundation/text/input/TextFieldState;

    .line 95
    .line 96
    new-instance v3, Leu/kanade/tachiyomi/ui/home/HomeScreen$$ExternalSyntheticLambda4;

    .line 97
    .line 98
    const/4 v4, 0x5

    .line 99
    invoke-direct {v3, p1, v4}, Leu/kanade/tachiyomi/ui/home/HomeScreen$$ExternalSyntheticLambda4;-><init>(Ljava/lang/Object;B)V

    .line 100
    .line 101
    .line 102
    invoke-static {v3}, Landroidx/compose/runtime/Stack;->snapshotFlow(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-static {p1, v2}, Lkotlinx/coroutines/flow/FlowKt;->drop(Lkotlinx/coroutines/flow/Flow;I)Lkotlinx/coroutines/flow/Flow;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    new-instance v3, Leu/kanade/presentation/components/AppBarKt$SearchToolbar$4$1$2;

    .line 111
    .line 112
    iget-object v4, p0, Landroidx/compose/runtime/Recomposer$recompositionRunner$2$2;->$block:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v4, Landroidx/compose/runtime/MutableState;

    .line 115
    .line 116
    iget-object v5, p0, Landroidx/compose/runtime/Recomposer$recompositionRunner$2$2;->$parentFrameClock:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 119
    .line 120
    invoke-direct {v3, v4, v5, v1}, Leu/kanade/presentation/components/AppBarKt$SearchToolbar$4$1$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 121
    .line 122
    .line 123
    iput-boolean v2, p0, Landroidx/compose/runtime/Recomposer$recompositionRunner$2$2;->label:Z

    .line 124
    .line 125
    check-cast p1, Lkotlinx/coroutines/flow/FlowKt__LimitKt$drop$$inlined$unsafeFlow$1;

    .line 126
    .line 127
    invoke-virtual {p1, v3, p0}, Lkotlinx/coroutines/flow/FlowKt__LimitKt$drop$$inlined$unsafeFlow$1;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    if-ne p0, v0, :cond_5

    .line 132
    .line 133
    move-object v3, v0

    .line 134
    goto :goto_3

    .line 135
    :cond_5
    :goto_2
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 136
    .line 137
    :goto_3
    return-object v3

    .line 138
    :pswitch_1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 139
    .line 140
    iget-boolean v1, p0, Landroidx/compose/runtime/Recomposer$recompositionRunner$2$2;->label:Z

    .line 141
    .line 142
    if-eqz v1, :cond_7

    .line 143
    .line 144
    if-ne v1, v2, :cond_6

    .line 145
    .line 146
    iget-object p0, p0, Landroidx/compose/runtime/Recomposer$recompositionRunner$2$2;->L$0:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast p0, Lkotlinx/coroutines/CompletableDeferred;

    .line 149
    .line 150
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 151
    .line 152
    .line 153
    goto :goto_5

    .line 154
    :catchall_0
    move-exception p1

    .line 155
    goto :goto_4

    .line 156
    :cond_6
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 157
    .line 158
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    goto :goto_6

    .line 162
    :cond_7
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    iget-object p1, p0, Landroidx/compose/runtime/Recomposer$recompositionRunner$2$2;->L$0:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 168
    .line 169
    iget-object v1, p0, Landroidx/compose/runtime/Recomposer$recompositionRunner$2$2;->$block:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v1, Lkotlinx/coroutines/CompletableDeferred;

    .line 172
    .line 173
    iget-object v3, p0, Landroidx/compose/runtime/Recomposer$recompositionRunner$2$2;->$parentFrameClock:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 176
    .line 177
    :try_start_1
    iput-object v1, p0, Landroidx/compose/runtime/Recomposer$recompositionRunner$2$2;->L$0:Ljava/lang/Object;

    .line 178
    .line 179
    iput-boolean v2, p0, Landroidx/compose/runtime/Recomposer$recompositionRunner$2$2;->label:Z

    .line 180
    .line 181
    invoke-interface {v3, p1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 185
    if-ne p1, v0, :cond_8

    .line 186
    .line 187
    move-object v3, v0

    .line 188
    goto :goto_6

    .line 189
    :cond_8
    move-object p0, v1

    .line 190
    goto :goto_5

    .line 191
    :catchall_1
    move-exception p1

    .line 192
    move-object p0, v1

    .line 193
    :goto_4
    new-instance v0, Lkotlin/Result$Failure;

    .line 194
    .line 195
    invoke-direct {v0, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 196
    .line 197
    .line 198
    move-object p1, v0

    .line 199
    :goto_5
    invoke-static {p0, p1}, Lkotlinx/coroutines/CompletableDeferredKt;->completeWith(Lkotlinx/coroutines/CompletableDeferred;Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 203
    .line 204
    :goto_6
    return-object v3

    .line 205
    :pswitch_2
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 206
    .line 207
    iget-boolean v4, p0, Landroidx/compose/runtime/Recomposer$recompositionRunner$2$2;->label:Z

    .line 208
    .line 209
    if-eqz v4, :cond_a

    .line 210
    .line 211
    if-ne v4, v2, :cond_9

    .line 212
    .line 213
    iget-object v4, p0, Landroidx/compose/runtime/Recomposer$recompositionRunner$2$2;->$block:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v4, Lkotlinx/coroutines/channels/ChannelIterator;

    .line 216
    .line 217
    iget-object v5, p0, Landroidx/compose/runtime/Recomposer$recompositionRunner$2$2;->L$0:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v5, Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 220
    .line 221
    :try_start_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 222
    .line 223
    .line 224
    goto :goto_8

    .line 225
    :catchall_2
    move-exception p0

    .line 226
    goto :goto_b

    .line 227
    :cond_9
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 228
    .line 229
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    goto :goto_a

    .line 233
    :cond_a
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    iget-object p1, p0, Landroidx/compose/runtime/Recomposer$recompositionRunner$2$2;->$parentFrameClock:Ljava/lang/Object;

    .line 237
    .line 238
    move-object v5, p1

    .line 239
    check-cast v5, Lkotlinx/coroutines/channels/BufferedChannel;

    .line 240
    .line 241
    :try_start_3
    invoke-interface {v5}, Lkotlinx/coroutines/channels/ReceiveChannel;->iterator()Lkotlinx/coroutines/channels/ChannelIterator;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    move-object v4, p1

    .line 246
    :cond_b
    :goto_7
    iput-object v5, p0, Landroidx/compose/runtime/Recomposer$recompositionRunner$2$2;->L$0:Ljava/lang/Object;

    .line 247
    .line 248
    iput-object v4, p0, Landroidx/compose/runtime/Recomposer$recompositionRunner$2$2;->$block:Ljava/lang/Object;

    .line 249
    .line 250
    iput-boolean v2, p0, Landroidx/compose/runtime/Recomposer$recompositionRunner$2$2;->label:Z

    .line 251
    .line 252
    invoke-interface {v4, p0}, Lkotlinx/coroutines/channels/ChannelIterator;->hasNext(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    if-ne p1, v0, :cond_c

    .line 257
    .line 258
    move-object v3, v0

    .line 259
    goto :goto_a

    .line 260
    :cond_c
    :goto_8
    check-cast p1, Ljava/lang/Boolean;

    .line 261
    .line 262
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 263
    .line 264
    .line 265
    move-result p1

    .line 266
    if-eqz p1, :cond_e

    .line 267
    .line 268
    invoke-interface {v4}, Lkotlinx/coroutines/channels/ChannelIterator;->next()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    check-cast p1, Lkotlin/Unit;

    .line 273
    .line 274
    sget-object p1, Landroidx/compose/ui/platform/GlobalSnapshotManager;->sent:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 275
    .line 276
    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 277
    .line 278
    .line 279
    sget-object p1, Landroidx/compose/runtime/snapshots/SnapshotKt;->lock:Ljava/lang/Object;

    .line 280
    .line 281
    monitor-enter p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 282
    :try_start_4
    sget-object v6, Landroidx/compose/runtime/snapshots/SnapshotKt;->globalSnapshot:Landroidx/compose/runtime/snapshots/GlobalSnapshot;

    .line 283
    .line 284
    iget-object v6, v6, Landroidx/compose/runtime/snapshots/MutableSnapshot;->modified:Landroidx/collection/MutableScatterSet;

    .line 285
    .line 286
    if-eqz v6, :cond_d

    .line 287
    .line 288
    invoke-virtual {v6}, Landroidx/collection/ScatterSet;->isNotEmpty()Z

    .line 289
    .line 290
    .line 291
    move-result v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 292
    if-ne v6, v2, :cond_d

    .line 293
    .line 294
    move v6, v2

    .line 295
    goto :goto_9

    .line 296
    :cond_d
    move v6, v1

    .line 297
    :goto_9
    :try_start_5
    monitor-exit p1

    .line 298
    if-eqz v6, :cond_b

    .line 299
    .line 300
    invoke-static {}, Landroidx/compose/runtime/snapshots/SnapshotKt;->advanceGlobalSnapshot()V

    .line 301
    .line 302
    .line 303
    goto :goto_7

    .line 304
    :catchall_3
    move-exception p0

    .line 305
    monitor-exit p1

    .line 306
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 307
    :cond_e
    invoke-static {v5, v3}, Lkotlinx/coroutines/channels/ChannelsKt;->cancelConsumed(Lkotlinx/coroutines/channels/ReceiveChannel;Ljava/lang/Throwable;)V

    .line 308
    .line 309
    .line 310
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 311
    .line 312
    :goto_a
    return-object v3

    .line 313
    :goto_b
    :try_start_6
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 314
    :catchall_4
    move-exception p1

    .line 315
    invoke-static {v5, p0}, Lkotlinx/coroutines/channels/ChannelsKt;->cancelConsumed(Lkotlinx/coroutines/channels/ReceiveChannel;Ljava/lang/Throwable;)V

    .line 316
    .line 317
    .line 318
    throw p1

    .line 319
    :pswitch_3
    iget-object v0, p0, Landroidx/compose/runtime/Recomposer$recompositionRunner$2$2;->L$0:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast v0, Landroidx/compose/ui/focus/FocusStateImpl;

    .line 322
    .line 323
    iget-object v1, p0, Landroidx/compose/runtime/Recomposer$recompositionRunner$2$2;->$parentFrameClock:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast v1, Landroidx/compose/material3/TooltipState;

    .line 326
    .line 327
    iget-object v4, p0, Landroidx/compose/runtime/Recomposer$recompositionRunner$2$2;->$block:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v4, Landroidx/compose/runtime/MutableState;

    .line 330
    .line 331
    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 332
    .line 333
    iget-boolean v6, p0, Landroidx/compose/runtime/Recomposer$recompositionRunner$2$2;->label:Z

    .line 334
    .line 335
    if-eqz v6, :cond_10

    .line 336
    .line 337
    if-ne v6, v2, :cond_f

    .line 338
    .line 339
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    goto :goto_c

    .line 343
    :cond_f
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 344
    .line 345
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    goto :goto_d

    .line 349
    :cond_10
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v0}, Landroidx/compose/ui/focus/FocusStateImpl;->isFocused()Z

    .line 353
    .line 354
    .line 355
    move-result p1

    .line 356
    if-eqz p1, :cond_11

    .line 357
    .line 358
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 359
    .line 360
    invoke-interface {v4, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    sget-object p1, Landroidx/compose/foundation/MutatePriority;->PreventUserInput:Landroidx/compose/foundation/MutatePriority;

    .line 364
    .line 365
    iput-boolean v2, p0, Landroidx/compose/runtime/Recomposer$recompositionRunner$2$2;->label:Z

    .line 366
    .line 367
    move-object v2, v1

    .line 368
    check-cast v2, Landroidx/compose/material3/TooltipStateImpl;

    .line 369
    .line 370
    invoke-virtual {v2, p1, p0}, Landroidx/compose/material3/TooltipStateImpl;->show(Landroidx/compose/foundation/MutatePriority;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object p0

    .line 374
    if-ne p0, v5, :cond_11

    .line 375
    .line 376
    move-object v3, v5

    .line 377
    goto :goto_d

    .line 378
    :cond_11
    :goto_c
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object p0

    .line 382
    check-cast p0, Ljava/lang/Boolean;

    .line 383
    .line 384
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 385
    .line 386
    .line 387
    move-result p0

    .line 388
    if-eqz p0, :cond_12

    .line 389
    .line 390
    check-cast v1, Landroidx/compose/material3/TooltipStateImpl;

    .line 391
    .line 392
    invoke-virtual {v1}, Landroidx/compose/material3/TooltipStateImpl;->isVisible()Z

    .line 393
    .line 394
    .line 395
    move-result p0

    .line 396
    if-eqz p0, :cond_12

    .line 397
    .line 398
    invoke-virtual {v0}, Landroidx/compose/ui/focus/FocusStateImpl;->isFocused()Z

    .line 399
    .line 400
    .line 401
    move-result p0

    .line 402
    if-nez p0, :cond_12

    .line 403
    .line 404
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 405
    .line 406
    invoke-interface {v4, p0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v1}, Landroidx/compose/material3/TooltipStateImpl;->dismiss()V

    .line 410
    .line 411
    .line 412
    :cond_12
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 413
    .line 414
    :goto_d
    return-object v3

    .line 415
    :pswitch_4
    iget-object v0, p0, Landroidx/compose/runtime/Recomposer$recompositionRunner$2$2;->L$0:Ljava/lang/Object;

    .line 416
    .line 417
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 418
    .line 419
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 420
    .line 421
    iget-boolean v4, p0, Landroidx/compose/runtime/Recomposer$recompositionRunner$2$2;->label:Z

    .line 422
    .line 423
    if-eqz v4, :cond_14

    .line 424
    .line 425
    if-ne v4, v2, :cond_13

    .line 426
    .line 427
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    goto :goto_e

    .line 431
    :cond_13
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 432
    .line 433
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    goto :goto_f

    .line 437
    :cond_14
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    iget-object p1, p0, Landroidx/compose/runtime/Recomposer$recompositionRunner$2$2;->$block:Ljava/lang/Object;

    .line 441
    .line 442
    check-cast p1, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;

    .line 443
    .line 444
    iget-object v4, p0, Landroidx/compose/runtime/Recomposer$recompositionRunner$2$2;->$parentFrameClock:Ljava/lang/Object;

    .line 445
    .line 446
    check-cast v4, Landroidx/compose/runtime/MonotonicFrameClock;

    .line 447
    .line 448
    iput-object v3, p0, Landroidx/compose/runtime/Recomposer$recompositionRunner$2$2;->L$0:Ljava/lang/Object;

    .line 449
    .line 450
    iput-boolean v2, p0, Landroidx/compose/runtime/Recomposer$recompositionRunner$2$2;->label:Z

    .line 451
    .line 452
    invoke-virtual {p1, v0, v4, p0}, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object p0

    .line 456
    if-ne p0, v1, :cond_15

    .line 457
    .line 458
    move-object v3, v1

    .line 459
    goto :goto_f

    .line 460
    :cond_15
    :goto_e
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 461
    .line 462
    :goto_f
    return-object v3

    .line 463
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
