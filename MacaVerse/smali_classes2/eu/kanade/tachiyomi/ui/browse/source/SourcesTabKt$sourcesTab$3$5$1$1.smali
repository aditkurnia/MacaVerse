.class public final Leu/kanade/tachiyomi/ui/browse/source/SourcesTabKt$sourcesTab$3$5$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $$this$LaunchedEffect:Ljava/lang/Object;

.field public final synthetic $internalErrString:Ljava/lang/Object;

.field public final synthetic $r8$classId:B

.field public final synthetic $snackbarHostState:Ljava/lang/Object;

.field public synthetic L$0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/pager/PagerState;Landroid/view/Window;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Leu/kanade/tachiyomi/ui/browse/source/SourcesTabKt$sourcesTab$3$5$1$1;->$r8$classId:B

    .line 3
    .line 4
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/browse/source/SourcesTabKt$sourcesTab$3$5$1$1;->L$0:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Leu/kanade/tachiyomi/ui/browse/source/SourcesTabKt$sourcesTab$3$5$1$1;->$$this$LaunchedEffect:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Leu/kanade/tachiyomi/ui/browse/source/SourcesTabKt$sourcesTab$3$5$1$1;->$snackbarHostState:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Leu/kanade/tachiyomi/ui/browse/source/SourcesTabKt$sourcesTab$3$5$1$1;->$internalErrString:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 17
    iput-byte p5, p0, Leu/kanade/tachiyomi/ui/browse/source/SourcesTabKt$sourcesTab$3$5$1$1;->$r8$classId:B

    iput-object p1, p0, Leu/kanade/tachiyomi/ui/browse/source/SourcesTabKt$sourcesTab$3$5$1$1;->$$this$LaunchedEffect:Ljava/lang/Object;

    iput-object p2, p0, Leu/kanade/tachiyomi/ui/browse/source/SourcesTabKt$sourcesTab$3$5$1$1;->$snackbarHostState:Ljava/lang/Object;

    iput-object p3, p0, Leu/kanade/tachiyomi/ui/browse/source/SourcesTabKt$sourcesTab$3$5$1$1;->$internalErrString:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11

    .line 1
    iget-byte v0, p0, Leu/kanade/tachiyomi/ui/browse/source/SourcesTabKt$sourcesTab$3$5$1$1;->$r8$classId:B

    .line 2
    .line 3
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/browse/source/SourcesTabKt$sourcesTab$3$5$1$1;->$internalErrString:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Leu/kanade/tachiyomi/ui/browse/source/SourcesTabKt$sourcesTab$3$5$1$1;->$snackbarHostState:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Leu/kanade/tachiyomi/ui/browse/source/SourcesTabKt$sourcesTab$3$5$1$1;->$$this$LaunchedEffect:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v4, Leu/kanade/tachiyomi/ui/browse/source/SourcesTabKt$sourcesTab$3$5$1$1;

    .line 13
    .line 14
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/browse/source/SourcesTabKt$sourcesTab$3$5$1$1;->L$0:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v5, p0

    .line 17
    check-cast v5, Landroidx/compose/foundation/pager/PagerState;

    .line 18
    .line 19
    move-object v6, v3

    .line 20
    check-cast v6, Landroid/view/Window;

    .line 21
    .line 22
    move-object v7, v2

    .line 23
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 24
    .line 25
    move-object v8, v1

    .line 26
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 27
    .line 28
    move-object v9, p2

    .line 29
    invoke-direct/range {v4 .. v9}, Leu/kanade/tachiyomi/ui/browse/source/SourcesTabKt$sourcesTab$3$5$1$1;-><init>(Landroidx/compose/foundation/pager/PagerState;Landroid/view/Window;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    .line 30
    .line 31
    .line 32
    return-object v4

    .line 33
    :pswitch_0
    move-object v9, p2

    .line 34
    new-instance v5, Leu/kanade/tachiyomi/ui/browse/source/SourcesTabKt$sourcesTab$3$5$1$1;

    .line 35
    .line 36
    move-object v6, v3

    .line 37
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputScope;

    .line 38
    .line 39
    move-object v7, v2

    .line 40
    check-cast v7, Landroidx/compose/foundation/text/TextDragObserver;

    .line 41
    .line 42
    move-object v8, v1

    .line 43
    check-cast v8, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    .line 44
    .line 45
    const/4 v10, 0x1

    .line 46
    invoke-direct/range {v5 .. v10}, Leu/kanade/tachiyomi/ui/browse/source/SourcesTabKt$sourcesTab$3$5$1$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 47
    .line 48
    .line 49
    iput-object p1, v5, Leu/kanade/tachiyomi/ui/browse/source/SourcesTabKt$sourcesTab$3$5$1$1;->L$0:Ljava/lang/Object;

    .line 50
    .line 51
    return-object v5

    .line 52
    :pswitch_1
    move-object v9, p2

    .line 53
    new-instance v5, Leu/kanade/tachiyomi/ui/browse/source/SourcesTabKt$sourcesTab$3$5$1$1;

    .line 54
    .line 55
    move-object v6, v3

    .line 56
    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    .line 57
    .line 58
    move-object v7, v2

    .line 59
    check-cast v7, Landroidx/compose/material3/SnackbarHostState;

    .line 60
    .line 61
    move-object v8, v1

    .line 62
    check-cast v8, Ljava/lang/String;

    .line 63
    .line 64
    const/4 v10, 0x0

    .line 65
    invoke-direct/range {v5 .. v10}, Leu/kanade/tachiyomi/ui/browse/source/SourcesTabKt$sourcesTab$3$5$1$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 66
    .line 67
    .line 68
    iput-object p1, v5, Leu/kanade/tachiyomi/ui/browse/source/SourcesTabKt$sourcesTab$3$5$1$1;->L$0:Ljava/lang/Object;

    .line 69
    .line 70
    return-object v5

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Leu/kanade/tachiyomi/ui/browse/source/SourcesTabKt$sourcesTab$3$5$1$1;->$r8$classId:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 7
    .line 8
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/ui/browse/source/SourcesTabKt$sourcesTab$3$5$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Leu/kanade/tachiyomi/ui/browse/source/SourcesTabKt$sourcesTab$3$5$1$1;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/browse/source/SourcesTabKt$sourcesTab$3$5$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 24
    .line 25
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/ui/browse/source/SourcesTabKt$sourcesTab$3$5$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Leu/kanade/tachiyomi/ui/browse/source/SourcesTabKt$sourcesTab$3$5$1$1;

    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/browse/source/SourcesTabKt$sourcesTab$3$5$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_1
    check-cast p1, Leu/kanade/tachiyomi/ui/browse/source/SourcesViewModel$Event$FailedFetchingSources;

    .line 41
    .line 42
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/ui/browse/source/SourcesTabKt$sourcesTab$3$5$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Leu/kanade/tachiyomi/ui/browse/source/SourcesTabKt$sourcesTab$3$5$1$1;

    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/browse/source/SourcesTabKt$sourcesTab$3$5$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Leu/kanade/tachiyomi/ui/browse/source/SourcesTabKt$sourcesTab$3$5$1$1;->$r8$classId:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Leu/kanade/tachiyomi/ui/browse/source/SourcesTabKt$sourcesTab$3$5$1$1;->$internalErrString:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v3, p0, Leu/kanade/tachiyomi/ui/browse/source/SourcesTabKt$sourcesTab$3$5$1$1;->$snackbarHostState:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, p0, Leu/kanade/tachiyomi/ui/browse/source/SourcesTabKt$sourcesTab$3$5$1$1;->$$this$LaunchedEffect:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 14
    .line 15
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/browse/source/SourcesTabKt$sourcesTab$3$5$1$1;->L$0:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Landroidx/compose/foundation/pager/PagerState;

    .line 21
    .line 22
    iget-object p0, p0, Landroidx/compose/foundation/pager/PagerState;->scrollPosition:Lcom/google/android/gms/common/api/internal/zabu;

    .line 23
    .line 24
    iget-object p0, p0, Lcom/google/android/gms/common/api/internal/zabu;->zac:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    check-cast v4, Landroid/view/Window;

    .line 33
    .line 34
    const/4 p1, 0x2

    .line 35
    if-ne p0, p1, :cond_1

    .line 36
    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    invoke-virtual {v4, p0}, Landroid/view/Window;->setDimAmount(F)V

    .line 41
    .line 42
    .line 43
    :cond_0
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 44
    .line 45
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    if-eqz v4, :cond_2

    .line 50
    .line 51
    const/high16 p0, 0x3f000000    # 0.5f

    .line 52
    .line 53
    invoke-virtual {v4, p0}, Landroid/view/Window;->setDimAmount(F)V

    .line 54
    .line 55
    .line 56
    :cond_2
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 57
    .line 58
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 62
    .line 63
    return-object p0

    .line 64
    :pswitch_0
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/browse/source/SourcesTabKt$sourcesTab$3$5$1$1;->L$0:Ljava/lang/Object;

    .line 65
    .line 66
    move-object v5, p0

    .line 67
    check-cast v5, Lkotlinx/coroutines/CoroutineScope;

    .line 68
    .line 69
    sget-object p0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 70
    .line 71
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    sget-object v7, Lkotlinx/coroutines/CoroutineStart;->UNDISPATCHED:Lkotlinx/coroutines/CoroutineStart;

    .line 75
    .line 76
    new-instance v8, Landroidx/compose/foundation/text/CoreTextFieldKt$TextFieldCursorHandle$2$1$1$1;

    .line 77
    .line 78
    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputScope;

    .line 79
    .line 80
    check-cast v3, Landroidx/compose/foundation/text/TextDragObserver;

    .line 81
    .line 82
    const/4 p0, 0x0

    .line 83
    invoke-direct {v8, v4, v3, v1, p0}, Landroidx/compose/foundation/text/CoreTextFieldKt$TextFieldCursorHandle$2$1$1$1;-><init>(Landroidx/compose/ui/input/pointer/PointerInputScope;Landroidx/compose/foundation/text/TextDragObserver;Lkotlin/coroutines/Continuation;B)V

    .line 84
    .line 85
    .line 86
    const/4 v9, 0x1

    .line 87
    const/4 v10, 0x0

    .line 88
    const/4 v6, 0x0

    .line 89
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 90
    .line 91
    .line 92
    new-instance v8, Landroidx/compose/material3/SliderState$drag$2;

    .line 93
    .line 94
    check-cast v2, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    .line 95
    .line 96
    const/16 p0, 0x8

    .line 97
    .line 98
    invoke-direct {v8, v4, v2, v1, p0}, Landroidx/compose/material3/SliderState$drag$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 99
    .line 100
    .line 101
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 102
    .line 103
    .line 104
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 105
    .line 106
    return-object p0

    .line 107
    :pswitch_1
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/browse/source/SourcesTabKt$sourcesTab$3$5$1$1;->L$0:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast p0, Leu/kanade/tachiyomi/ui/browse/source/SourcesViewModel$Event$FailedFetchingSources;

    .line 110
    .line 111
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 112
    .line 113
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    sget-object p1, Leu/kanade/tachiyomi/ui/browse/source/SourcesViewModel$Event$FailedFetchingSources;->INSTANCE:Leu/kanade/tachiyomi/ui/browse/source/SourcesViewModel$Event$FailedFetchingSources;

    .line 117
    .line 118
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    if-eqz p0, :cond_3

    .line 123
    .line 124
    move-object v5, v4

    .line 125
    check-cast v5, Lkotlinx/coroutines/CoroutineScope;

    .line 126
    .line 127
    new-instance v8, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;

    .line 128
    .line 129
    check-cast v3, Landroidx/compose/material3/SnackbarHostState;

    .line 130
    .line 131
    check-cast v2, Ljava/lang/String;

    .line 132
    .line 133
    const/16 p0, 0x12

    .line 134
    .line 135
    invoke-direct {v8, v3, v2, v1, p0}, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 136
    .line 137
    .line 138
    const/4 v9, 0x3

    .line 139
    const/4 v10, 0x0

    .line 140
    const/4 v6, 0x0

    .line 141
    const/4 v7, 0x0

    .line 142
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 143
    .line 144
    .line 145
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_3
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    .line 149
    .line 150
    .line 151
    :goto_1
    return-object v1

    .line 152
    nop

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
