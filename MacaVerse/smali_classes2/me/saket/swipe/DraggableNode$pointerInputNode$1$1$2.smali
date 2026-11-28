.class public final Lme/saket/swipe/DraggableNode$pointerInputNode$1$1$2;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $$this$coroutineScope:Ljava/lang/Object;

.field public final synthetic $r8$classId:B

.field public synthetic L$0:Ljava/lang/Object;

.field public label:B

.field public this$0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/TextDragObserver;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lme/saket/swipe/DraggableNode$pointerInputNode$1$1$2;->$r8$classId:B

    .line 12
    iput-object p1, p0, Lme/saket/swipe/DraggableNode$pointerInputNode$1$1$2;->$$this$coroutineScope:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lme/saket/swipe/DraggableNode$pointerInputNode$1$1$2;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Lme/saket/swipe/DraggableNode$pointerInputNode$1$1$2;->this$0:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lme/saket/swipe/DraggableNode$pointerInputNode$1$1$2;->$$this$coroutineScope:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    iget-byte v0, p0, Lme/saket/swipe/DraggableNode$pointerInputNode$1$1$2;->$r8$classId:B

    .line 2
    .line 3
    iget-object v1, p0, Lme/saket/swipe/DraggableNode$pointerInputNode$1$1$2;->$$this$coroutineScope:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lme/saket/swipe/DraggableNode$pointerInputNode$1$1$2;

    .line 9
    .line 10
    iget-object p0, p0, Lme/saket/swipe/DraggableNode$pointerInputNode$1$1$2;->this$0:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Landroidx/compose/foundation/text/selection/SelectionManager;

    .line 13
    .line 14
    check-cast v1, Landroidx/compose/foundation/text/selection/SelectionManager$$ExternalSyntheticLambda0;

    .line 15
    .line 16
    const/4 v2, 0x3

    .line 17
    invoke-direct {v0, p0, v1, p2, v2}, Lme/saket/swipe/DraggableNode$pointerInputNode$1$1$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 18
    .line 19
    .line 20
    iput-object p1, v0, Lme/saket/swipe/DraggableNode$pointerInputNode$1$1$2;->L$0:Ljava/lang/Object;

    .line 21
    .line 22
    return-object v0

    .line 23
    :pswitch_0
    new-instance p0, Lme/saket/swipe/DraggableNode$pointerInputNode$1$1$2;

    .line 24
    .line 25
    check-cast v1, Landroidx/compose/foundation/text/TextDragObserver;

    .line 26
    .line 27
    invoke-direct {p0, v1, p2}, Lme/saket/swipe/DraggableNode$pointerInputNode$1$1$2;-><init>(Landroidx/compose/foundation/text/TextDragObserver;Lkotlin/coroutines/Continuation;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lme/saket/swipe/DraggableNode$pointerInputNode$1$1$2;->L$0:Ljava/lang/Object;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_1
    new-instance v0, Lme/saket/swipe/DraggableNode$pointerInputNode$1$1$2;

    .line 34
    .line 35
    iget-object p0, p0, Lme/saket/swipe/DraggableNode$pointerInputNode$1$1$2;->this$0:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Lkotlin/coroutines/CoroutineContext;

    .line 38
    .line 39
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    invoke-direct {v0, p0, v1, p2, v2}, Lme/saket/swipe/DraggableNode$pointerInputNode$1$1$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 43
    .line 44
    .line 45
    iput-object p1, v0, Lme/saket/swipe/DraggableNode$pointerInputNode$1$1$2;->L$0:Ljava/lang/Object;

    .line 46
    .line 47
    return-object v0

    .line 48
    :pswitch_2
    new-instance v0, Lme/saket/swipe/DraggableNode$pointerInputNode$1$1$2;

    .line 49
    .line 50
    iget-object p0, p0, Lme/saket/swipe/DraggableNode$pointerInputNode$1$1$2;->this$0:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Lme/saket/swipe/DraggableNode;

    .line 53
    .line 54
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    invoke-direct {v0, p0, v1, p2, v2}, Lme/saket/swipe/DraggableNode$pointerInputNode$1$1$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 58
    .line 59
    .line 60
    iput-object p1, v0, Lme/saket/swipe/DraggableNode$pointerInputNode$1$1$2;->L$0:Ljava/lang/Object;

    .line 61
    .line 62
    return-object v0

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lme/saket/swipe/DraggableNode$pointerInputNode$1$1$2;->$r8$classId:B

    .line 2
    .line 3
    check-cast p1, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    .line 4
    .line 5
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lme/saket/swipe/DraggableNode$pointerInputNode$1$1$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lme/saket/swipe/DraggableNode$pointerInputNode$1$1$2;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lme/saket/swipe/DraggableNode$pointerInputNode$1$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lme/saket/swipe/DraggableNode$pointerInputNode$1$1$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lme/saket/swipe/DraggableNode$pointerInputNode$1$1$2;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lme/saket/swipe/DraggableNode$pointerInputNode$1$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lme/saket/swipe/DraggableNode$pointerInputNode$1$1$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lme/saket/swipe/DraggableNode$pointerInputNode$1$1$2;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lme/saket/swipe/DraggableNode$pointerInputNode$1$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lme/saket/swipe/DraggableNode$pointerInputNode$1$1$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lme/saket/swipe/DraggableNode$pointerInputNode$1$1$2;

    .line 54
    .line 55
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lme/saket/swipe/DraggableNode$pointerInputNode$1$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    .line 1
    iget-byte v0, p0, Lme/saket/swipe/DraggableNode$pointerInputNode$1$1$2;->$r8$classId:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v7, p0, Lme/saket/swipe/DraggableNode$pointerInputNode$1$1$2;->$$this$coroutineScope:Ljava/lang/Object;

    .line 5
    .line 6
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lme/saket/swipe/DraggableNode$pointerInputNode$1$1$2;->L$0:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    .line 17
    .line 18
    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 19
    .line 20
    iget-byte v9, p0, Lme/saket/swipe/DraggableNode$pointerInputNode$1$1$2;->label:B

    .line 21
    .line 22
    if-eqz v9, :cond_2

    .line 23
    .line 24
    if-eq v9, v3, :cond_1

    .line 25
    .line 26
    if-ne v9, v4, :cond_0

    .line 27
    .line 28
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    move-object/from16 v0, p1

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_0
    invoke-static {v2}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_4

    .line 38
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    move-object/from16 v1, p1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lme/saket/swipe/DraggableNode$pointerInputNode$1$1$2;->L$0:Ljava/lang/Object;

    .line 48
    .line 49
    iput-byte v3, p0, Lme/saket/swipe/DraggableNode$pointerInputNode$1$1$2;->label:B

    .line 50
    .line 51
    sget-object v2, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->NoPressGesture:Landroidx/paging/CachedPagingDataKt$cachedIn$5;

    .line 52
    .line 53
    sget-object v2, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 54
    .line 55
    invoke-static {v0, v1, v2, v3, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->awaitFirstDownImpl(Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;ZLandroidx/compose/ui/input/pointer/PointerEventPass;ZLkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    if-ne v1, v8, :cond_3

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    :goto_0
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 63
    .line 64
    sget-object v2, Landroidx/compose/ui/input/pointer/PointerEventPass;->Initial:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 65
    .line 66
    iput-object v5, p0, Lme/saket/swipe/DraggableNode$pointerInputNode$1$1$2;->L$0:Ljava/lang/Object;

    .line 67
    .line 68
    iput-byte v4, p0, Lme/saket/swipe/DraggableNode$pointerInputNode$1$1$2;->label:B

    .line 69
    .line 70
    invoke-static {v0, v1, v2, p0}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->awaitAllPointersUpWithSlopDetection(Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;Landroidx/compose/ui/input/pointer/PointerInputChange;Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-ne v0, v8, :cond_4

    .line 75
    .line 76
    :goto_1
    move-object v5, v8

    .line 77
    goto :goto_4

    .line 78
    :cond_4
    :goto_2
    check-cast v0, Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_6

    .line 85
    .line 86
    iget-object v0, p0, Lme/saket/swipe/DraggableNode$pointerInputNode$1$1$2;->this$0:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Landroidx/compose/foundation/text/selection/SelectionManager;

    .line 89
    .line 90
    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/SelectionManager;->getDraggingHandle()Landroidx/compose/foundation/text/Handle;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-eqz v0, :cond_5

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_5
    check-cast v7, Landroidx/compose/foundation/text/selection/SelectionManager$$ExternalSyntheticLambda0;

    .line 98
    .line 99
    invoke-virtual {v7}, Landroidx/compose/foundation/text/selection/SelectionManager$$ExternalSyntheticLambda0;->invoke()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    :cond_6
    :goto_3
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 103
    .line 104
    :goto_4
    return-object v5

    .line 105
    :pswitch_0
    check-cast v7, Landroidx/compose/foundation/text/TextDragObserver;

    .line 106
    .line 107
    iget-object v0, p0, Lme/saket/swipe/DraggableNode$pointerInputNode$1$1$2;->L$0:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    .line 110
    .line 111
    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 112
    .line 113
    iget-byte v9, p0, Lme/saket/swipe/DraggableNode$pointerInputNode$1$1$2;->label:B

    .line 114
    .line 115
    if-eqz v9, :cond_9

    .line 116
    .line 117
    if-eq v9, v3, :cond_8

    .line 118
    .line 119
    if-ne v9, v4, :cond_7

    .line 120
    .line 121
    iget-object v2, p0, Lme/saket/swipe/DraggableNode$pointerInputNode$1$1$2;->this$0:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 124
    .line 125
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    move-object/from16 v3, p1

    .line 129
    .line 130
    goto :goto_8

    .line 131
    :cond_7
    invoke-static {v2}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    goto :goto_a

    .line 135
    :cond_8
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    move-object/from16 v2, p1

    .line 139
    .line 140
    goto :goto_5

    .line 141
    :cond_9
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    iput-object v0, p0, Lme/saket/swipe/DraggableNode$pointerInputNode$1$1$2;->L$0:Ljava/lang/Object;

    .line 145
    .line 146
    iput-byte v3, p0, Lme/saket/swipe/DraggableNode$pointerInputNode$1$1$2;->label:B

    .line 147
    .line 148
    invoke-static {v0, p0, v4}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->awaitFirstDown$default(Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    if-ne v2, v8, :cond_a

    .line 153
    .line 154
    goto :goto_7

    .line 155
    :cond_a
    :goto_5
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 156
    .line 157
    iget-wide v9, v2, Landroidx/compose/ui/input/pointer/PointerInputChange;->position:J

    .line 158
    .line 159
    invoke-interface {v7}, Landroidx/compose/foundation/text/TextDragObserver;->onDown-k-4lQ0M()V

    .line 160
    .line 161
    .line 162
    :goto_6
    iput-object v0, p0, Lme/saket/swipe/DraggableNode$pointerInputNode$1$1$2;->L$0:Ljava/lang/Object;

    .line 163
    .line 164
    iput-object v2, p0, Lme/saket/swipe/DraggableNode$pointerInputNode$1$1$2;->this$0:Ljava/lang/Object;

    .line 165
    .line 166
    iput-byte v4, p0, Lme/saket/swipe/DraggableNode$pointerInputNode$1$1$2;->label:B

    .line 167
    .line 168
    sget-object v3, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 169
    .line 170
    invoke-virtual {v0, v3, p0}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->awaitPointerEvent(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    if-ne v3, v8, :cond_b

    .line 175
    .line 176
    :goto_7
    move-object v5, v8

    .line 177
    goto :goto_a

    .line 178
    :cond_b
    :goto_8
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 179
    .line 180
    iget-object v3, v3, Landroidx/compose/ui/input/pointer/PointerEvent;->changes:Ljava/util/List;

    .line 181
    .line 182
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    move v9, v1

    .line 187
    :goto_9
    if-ge v9, v5, :cond_d

    .line 188
    .line 189
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v10

    .line 193
    check-cast v10, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 194
    .line 195
    iget-wide v11, v10, Landroidx/compose/ui/input/pointer/PointerInputChange;->id:J

    .line 196
    .line 197
    iget-wide v13, v2, Landroidx/compose/ui/input/pointer/PointerInputChange;->id:J

    .line 198
    .line 199
    invoke-static {v11, v12, v13, v14}, Landroidx/compose/ui/input/pointer/PointerId;->equals-impl0(JJ)Z

    .line 200
    .line 201
    .line 202
    move-result v11

    .line 203
    if-eqz v11, :cond_c

    .line 204
    .line 205
    iget-boolean v10, v10, Landroidx/compose/ui/input/pointer/PointerInputChange;->pressed:Z

    .line 206
    .line 207
    if-eqz v10, :cond_c

    .line 208
    .line 209
    goto :goto_6

    .line 210
    :cond_c
    add-int/lit8 v9, v9, 0x1

    .line 211
    .line 212
    goto :goto_9

    .line 213
    :cond_d
    invoke-interface {v7}, Landroidx/compose/foundation/text/TextDragObserver;->onUp()V

    .line 214
    .line 215
    .line 216
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 217
    .line 218
    :goto_a
    return-object v5

    .line 219
    :pswitch_1
    iget-object v0, p0, Lme/saket/swipe/DraggableNode$pointerInputNode$1$1$2;->this$0:Ljava/lang/Object;

    .line 220
    .line 221
    move-object v1, v0

    .line 222
    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    .line 223
    .line 224
    iget-object v0, p0, Lme/saket/swipe/DraggableNode$pointerInputNode$1$1$2;->L$0:Ljava/lang/Object;

    .line 225
    .line 226
    move-object v8, v0

    .line 227
    check-cast v8, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    .line 228
    .line 229
    sget-object v9, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 230
    .line 231
    iget-byte v0, p0, Lme/saket/swipe/DraggableNode$pointerInputNode$1$1$2;->label:B

    .line 232
    .line 233
    const/4 v10, 0x3

    .line 234
    if-eqz v0, :cond_11

    .line 235
    .line 236
    if-eq v0, v3, :cond_10

    .line 237
    .line 238
    if-eq v0, v4, :cond_f

    .line 239
    .line 240
    if-ne v0, v10, :cond_e

    .line 241
    .line 242
    goto :goto_b

    .line 243
    :cond_e
    invoke-static {v2}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    goto :goto_10

    .line 247
    :cond_f
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    goto :goto_c

    .line 251
    :catch_0
    move-exception v0

    .line 252
    goto :goto_e

    .line 253
    :cond_10
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 254
    .line 255
    .line 256
    goto :goto_d

    .line 257
    :cond_11
    :goto_b
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    :cond_12
    :goto_c
    invoke-static {v1}, Lkotlinx/coroutines/JobKt;->isActive(Lkotlin/coroutines/CoroutineContext;)Z

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    if-eqz v0, :cond_15

    .line 265
    .line 266
    :try_start_1
    move-object v0, v7

    .line 267
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 268
    .line 269
    iput-object v8, p0, Lme/saket/swipe/DraggableNode$pointerInputNode$1$1$2;->L$0:Ljava/lang/Object;

    .line 270
    .line 271
    iput-byte v3, p0, Lme/saket/swipe/DraggableNode$pointerInputNode$1$1$2;->label:B

    .line 272
    .line 273
    invoke-interface {v0, v8, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    if-ne v0, v9, :cond_13

    .line 278
    .line 279
    goto :goto_f

    .line 280
    :cond_13
    :goto_d
    iput-object v8, p0, Lme/saket/swipe/DraggableNode$pointerInputNode$1$1$2;->L$0:Ljava/lang/Object;

    .line 281
    .line 282
    iput-byte v4, p0, Lme/saket/swipe/DraggableNode$pointerInputNode$1$1$2;->label:B

    .line 283
    .line 284
    sget-object v0, Landroidx/compose/ui/input/pointer/PointerEventPass;->Final:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 285
    .line 286
    invoke-static {v8, v0, p0}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->awaitAllPointersUp(Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 290
    if-ne v0, v9, :cond_12

    .line 291
    .line 292
    goto :goto_f

    .line 293
    :goto_e
    invoke-static {v1}, Lkotlinx/coroutines/JobKt;->isActive(Lkotlin/coroutines/CoroutineContext;)Z

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    if-eqz v2, :cond_14

    .line 298
    .line 299
    iput-object v8, p0, Lme/saket/swipe/DraggableNode$pointerInputNode$1$1$2;->L$0:Ljava/lang/Object;

    .line 300
    .line 301
    iput-byte v10, p0, Lme/saket/swipe/DraggableNode$pointerInputNode$1$1$2;->label:B

    .line 302
    .line 303
    sget-object v0, Landroidx/compose/ui/input/pointer/PointerEventPass;->Final:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 304
    .line 305
    invoke-static {v8, v0, p0}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->awaitAllPointersUp(Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    if-ne v0, v9, :cond_12

    .line 310
    .line 311
    :goto_f
    move-object v5, v9

    .line 312
    goto :goto_10

    .line 313
    :cond_14
    throw v0

    .line 314
    :cond_15
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 315
    .line 316
    :goto_10
    return-object v5

    .line 317
    :pswitch_2
    iget-object v0, p0, Lme/saket/swipe/DraggableNode$pointerInputNode$1$1$2;->this$0:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v0, Lme/saket/swipe/DraggableNode;

    .line 320
    .line 321
    iget-object v8, v0, Lme/saket/swipe/DraggableNode;->velocityTracker:Landroidx/compose/ui/input/pointer/util/VelocityTracker;

    .line 322
    .line 323
    iget-object v1, v0, Lme/saket/swipe/DraggableNode;->channel:Lkotlinx/coroutines/channels/BufferedChannel;

    .line 324
    .line 325
    sget-object v9, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 326
    .line 327
    iget-byte v10, p0, Lme/saket/swipe/DraggableNode$pointerInputNode$1$1$2;->label:B

    .line 328
    .line 329
    sget-object v11, Lme/saket/swipe/DragEvent$DragCancelled;->INSTANCE:Lme/saket/swipe/DragEvent$DragCancelled;

    .line 330
    .line 331
    if-eqz v10, :cond_18

    .line 332
    .line 333
    if-eq v10, v3, :cond_17

    .line 334
    .line 335
    if-ne v10, v4, :cond_16

    .line 336
    .line 337
    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 338
    .line 339
    .line 340
    move-object/from16 v0, p1

    .line 341
    .line 342
    move-object v5, v1

    .line 343
    goto :goto_13

    .line 344
    :catchall_0
    move-exception v0

    .line 345
    move-object v5, v1

    .line 346
    goto/16 :goto_16

    .line 347
    .line 348
    :catch_1
    move-exception v0

    .line 349
    move-object v5, v1

    .line 350
    goto/16 :goto_15

    .line 351
    .line 352
    :cond_16
    invoke-static {v2}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    goto/16 :goto_18

    .line 356
    .line 357
    :cond_17
    iget-object v2, p0, Lme/saket/swipe/DraggableNode$pointerInputNode$1$1$2;->L$0:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast v2, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    .line 360
    .line 361
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    move-object/from16 v3, p1

    .line 365
    .line 366
    goto :goto_11

    .line 367
    :cond_18
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    iget-object v2, p0, Lme/saket/swipe/DraggableNode$pointerInputNode$1$1$2;->L$0:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast v2, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    .line 373
    .line 374
    iget-object v10, v0, Lme/saket/swipe/DraggableNode;->startDragImmediately:Lme/saket/swipe/HorizontalDraggableKt$horizontalDraggable$3;

    .line 375
    .line 376
    iput-object v2, p0, Lme/saket/swipe/DraggableNode$pointerInputNode$1$1$2;->L$0:Ljava/lang/Object;

    .line 377
    .line 378
    iput-byte v3, p0, Lme/saket/swipe/DraggableNode$pointerInputNode$1$1$2;->label:B

    .line 379
    .line 380
    invoke-static {v2, v10, v8, p0}, Lme/saket/swipe/HorizontalDraggableKt;->awaitDownAndSlop(Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;Lme/saket/swipe/HorizontalDraggableKt$horizontalDraggable$3;Landroidx/compose/ui/input/pointer/util/VelocityTracker;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/io/Serializable;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    if-ne v3, v9, :cond_19

    .line 385
    .line 386
    goto :goto_12

    .line 387
    :cond_19
    :goto_11
    check-cast v3, Lkotlin/Pair;

    .line 388
    .line 389
    if-eqz v3, :cond_1d

    .line 390
    .line 391
    :try_start_3
    iget-object v10, v3, Lkotlin/Pair;->first:Ljava/lang/Object;

    .line 392
    .line 393
    check-cast v10, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 394
    .line 395
    iget-object v3, v3, Lkotlin/Pair;->second:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast v3, Landroidx/compose/ui/geometry/Offset;

    .line 398
    .line 399
    iget-wide v12, v3, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    .line 400
    .line 401
    iget-object v0, v0, Lme/saket/swipe/DraggableNode;->velocityTracker:Landroidx/compose/ui/input/pointer/util/VelocityTracker;

    .line 402
    .line 403
    iput-object v5, p0, Lme/saket/swipe/DraggableNode$pointerInputNode$1$1$2;->L$0:Ljava/lang/Object;

    .line 404
    .line 405
    iput-byte v4, p0, Lme/saket/swipe/DraggableNode$pointerInputNode$1$1$2;->label:B
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 406
    .line 407
    move-object v6, p0

    .line 408
    move-object v4, v0

    .line 409
    move-object v5, v1

    .line 410
    move-object v0, v2

    .line 411
    move-object v1, v10

    .line 412
    move-wide v2, v12

    .line 413
    :try_start_4
    invoke-static/range {v0 .. v6}, Lme/saket/swipe/HorizontalDraggableKt;->awaitDrag-JHbHoSQ(Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;Landroidx/compose/ui/input/pointer/PointerInputChange;JLandroidx/compose/ui/input/pointer/util/VelocityTracker;Lkotlinx/coroutines/channels/BufferedChannel;Lme/saket/swipe/DraggableNode$pointerInputNode$1$1$2;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    if-ne v0, v9, :cond_1a

    .line 418
    .line 419
    :goto_12
    move-object v5, v9

    .line 420
    goto :goto_18

    .line 421
    :cond_1a
    :goto_13
    check-cast v0, Ljava/lang/Boolean;

    .line 422
    .line 423
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 424
    .line 425
    .line 426
    move-result v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 427
    if-eqz v0, :cond_1b

    .line 428
    .line 429
    invoke-virtual {v8}, Landroidx/compose/ui/input/pointer/util/VelocityTracker;->calculateVelocity-9UxMQ8M()J

    .line 430
    .line 431
    .line 432
    move-result-wide v0

    .line 433
    invoke-virtual {v8}, Landroidx/compose/ui/input/pointer/util/VelocityTracker;->resetTracking()V

    .line 434
    .line 435
    .line 436
    new-instance v11, Lme/saket/swipe/DragEvent$DragStopped;

    .line 437
    .line 438
    invoke-direct {v11, v0, v1}, Lme/saket/swipe/DragEvent$DragStopped;-><init>(J)V

    .line 439
    .line 440
    .line 441
    :cond_1b
    :goto_14
    invoke-interface {v5, v11}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    goto :goto_17

    .line 445
    :catchall_1
    move-exception v0

    .line 446
    goto :goto_16

    .line 447
    :catch_2
    move-exception v0

    .line 448
    :goto_15
    :try_start_5
    check-cast v7, Lkotlinx/coroutines/CoroutineScope;

    .line 449
    .line 450
    invoke-static {v7}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    .line 451
    .line 452
    .line 453
    move-result v1

    .line 454
    if-eqz v1, :cond_1c

    .line 455
    .line 456
    goto :goto_14

    .line 457
    :cond_1c
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 458
    :goto_16
    invoke-interface {v5, v11}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    throw v0

    .line 462
    :cond_1d
    :goto_17
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 463
    .line 464
    :goto_18
    return-object v5

    .line 465
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
