.class public final Lme/saket/swipe/SwipeableActionsState$handleOnDragStopped$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:B

.field public label:Z

.field public final synthetic this$0:Lme/saket/swipe/SwipeableActionsState;


# direct methods
.method public synthetic constructor <init>(Lme/saket/swipe/SwipeableActionsState;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lme/saket/swipe/SwipeableActionsState$handleOnDragStopped$2$1;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Lme/saket/swipe/SwipeableActionsState$handleOnDragStopped$2$1;->this$0:Lme/saket/swipe/SwipeableActionsState;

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
    iget-byte p1, p0, Lme/saket/swipe/SwipeableActionsState$handleOnDragStopped$2$1;->$r8$classId:B

    .line 2
    .line 3
    iget-object p0, p0, Lme/saket/swipe/SwipeableActionsState$handleOnDragStopped$2$1;->this$0:Lme/saket/swipe/SwipeableActionsState;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lme/saket/swipe/SwipeableActionsState$handleOnDragStopped$2$1;

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lme/saket/swipe/SwipeableActionsState$handleOnDragStopped$2$1;-><init>(Lme/saket/swipe/SwipeableActionsState;Lkotlin/coroutines/Continuation;B)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lme/saket/swipe/SwipeableActionsState$handleOnDragStopped$2$1;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lme/saket/swipe/SwipeableActionsState$handleOnDragStopped$2$1;-><init>(Lme/saket/swipe/SwipeableActionsState;Lkotlin/coroutines/Continuation;B)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_1
    new-instance p1, Lme/saket/swipe/SwipeableActionsState$handleOnDragStopped$2$1;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-direct {p1, p0, p2, v0}, Lme/saket/swipe/SwipeableActionsState$handleOnDragStopped$2$1;-><init>(Lme/saket/swipe/SwipeableActionsState;Lkotlin/coroutines/Continuation;B)V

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
    iget-byte v0, p0, Lme/saket/swipe/SwipeableActionsState$handleOnDragStopped$2$1;->$r8$classId:B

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
    invoke-virtual {p0, p1, p2}, Lme/saket/swipe/SwipeableActionsState$handleOnDragStopped$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lme/saket/swipe/SwipeableActionsState$handleOnDragStopped$2$1;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lme/saket/swipe/SwipeableActionsState$handleOnDragStopped$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lme/saket/swipe/SwipeableActionsState$handleOnDragStopped$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lme/saket/swipe/SwipeableActionsState$handleOnDragStopped$2$1;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lme/saket/swipe/SwipeableActionsState$handleOnDragStopped$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lme/saket/swipe/SwipeableActionsState$handleOnDragStopped$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lme/saket/swipe/SwipeableActionsState$handleOnDragStopped$2$1;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lme/saket/swipe/SwipeableActionsState$handleOnDragStopped$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 12

    .line 1
    iget-byte v0, p0, Lme/saket/swipe/SwipeableActionsState$handleOnDragStopped$2$1;->$r8$classId:B

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lme/saket/swipe/SwipeableActionsState$handleOnDragStopped$2$1;->this$0:Lme/saket/swipe/SwipeableActionsState;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 13
    .line 14
    iget-boolean v5, p0, Lme/saket/swipe/SwipeableActionsState$handleOnDragStopped$2$1;->label:Z

    .line 15
    .line 16
    if-eqz v5, :cond_1

    .line 17
    .line 18
    if-ne v5, v2, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {v1}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, v3, Lme/saket/swipe/SwipeableActionsState;->draggableState:Landroidx/compose/foundation/gestures/DefaultDraggableState;

    .line 32
    .line 33
    sget-object v1, Landroidx/compose/foundation/MutatePriority;->PreventUserInput:Landroidx/compose/foundation/MutatePriority;

    .line 34
    .line 35
    new-instance v5, Lme/saket/swipe/DraggableNode$pointerInputNode$1;

    .line 36
    .line 37
    const/16 v6, 0xf

    .line 38
    .line 39
    invoke-direct {v5, v3, v4, v6}, Lme/saket/swipe/DraggableNode$pointerInputNode$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 40
    .line 41
    .line 42
    iput-boolean v2, p0, Lme/saket/swipe/SwipeableActionsState$handleOnDragStopped$2$1;->label:Z

    .line 43
    .line 44
    invoke-virtual {p1, v1, v5, p0}, Landroidx/compose/foundation/gestures/DefaultDraggableState;->drag(Landroidx/compose/foundation/MutatePriority;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    if-ne p0, v0, :cond_2

    .line 49
    .line 50
    move-object v4, v0

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    :goto_0
    iget-object p0, v3, Lme/saket/swipe/SwipeableActionsState;->swipedAction$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 53
    .line 54
    invoke-virtual {p0, v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 58
    .line 59
    :goto_1
    return-object v4

    .line 60
    :pswitch_0
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 61
    .line 62
    iget-boolean v5, p0, Lme/saket/swipe/SwipeableActionsState$handleOnDragStopped$2$1;->label:Z

    .line 63
    .line 64
    if-eqz v5, :cond_4

    .line 65
    .line 66
    if-ne v5, v2, :cond_3

    .line 67
    .line 68
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
    invoke-static {v1}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iput-boolean v2, p0, Lme/saket/swipe/SwipeableActionsState$handleOnDragStopped$2$1;->label:Z

    .line 80
    .line 81
    new-instance p1, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1$2;

    .line 82
    .line 83
    const/16 v1, 0xe

    .line 84
    .line 85
    invoke-direct {p1, v3, v4, v1}, Leu/kanade/tachiyomi/ui/more/MoreViewModel$1$2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 86
    .line 87
    .line 88
    invoke-static {p1, p0}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    if-ne p0, v0, :cond_5

    .line 93
    .line 94
    move-object v4, v0

    .line 95
    goto :goto_3

    .line 96
    :cond_5
    :goto_2
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 97
    .line 98
    :goto_3
    return-object v4

    .line 99
    :pswitch_1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 100
    .line 101
    iget-boolean v5, p0, Lme/saket/swipe/SwipeableActionsState$handleOnDragStopped$2$1;->label:Z

    .line 102
    .line 103
    if-eqz v5, :cond_7

    .line 104
    .line 105
    if-ne v5, v2, :cond_6

    .line 106
    .line 107
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    goto :goto_6

    .line 111
    :cond_6
    invoke-static {v1}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    goto :goto_7

    .line 115
    :cond_7
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3}, Lme/saket/swipe/SwipeableActionsState;->hasCrossedSwipeThreshold$library()Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-eqz p1, :cond_a

    .line 123
    .line 124
    iget-object p1, v3, Lme/saket/swipe/SwipeableActionsState;->visibleAction$delegate:Landroidx/compose/runtime/DerivedSnapshotState;

    .line 125
    .line 126
    invoke-virtual {p1}, Landroidx/compose/runtime/DerivedSnapshotState;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    check-cast p1, Lme/saket/swipe/SwipeActionMeta;

    .line 131
    .line 132
    if-eqz p1, :cond_a

    .line 133
    .line 134
    iget-object v1, p1, Lme/saket/swipe/SwipeActionMeta;->value:Lme/saket/swipe/SwipeAction;

    .line 135
    .line 136
    iget-object v5, v3, Lme/saket/swipe/SwipeableActionsState;->swipedAction$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 137
    .line 138
    invoke-virtual {v5, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    iget-object v5, v1, Lme/saket/swipe/SwipeAction;->onSwipe:Lkotlin/jvm/functions/Function0;

    .line 142
    .line 143
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    iget-object v3, v3, Lme/saket/swipe/SwipeableActionsState;->ripple:Lme/saket/swipe/SwipeRippleState;

    .line 147
    .line 148
    iput-boolean v2, p0, Lme/saket/swipe/SwipeableActionsState$handleOnDragStopped$2$1;->label:Z

    .line 149
    .line 150
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    iget-boolean v7, p1, Lme/saket/swipe/SwipeActionMeta;->isOnRightSide:Z

    .line 154
    .line 155
    iget-object p1, v3, Lme/saket/swipe/SwipeRippleState;->ripple:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast p1, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 158
    .line 159
    new-instance v5, Lme/saket/swipe/SwipeRipple;

    .line 160
    .line 161
    iget-boolean v6, v1, Lme/saket/swipe/SwipeAction;->isUndo:Z

    .line 162
    .line 163
    iget-wide v8, v1, Lme/saket/swipe/SwipeAction;->background:J

    .line 164
    .line 165
    const/4 v10, 0x0

    .line 166
    const/4 v11, 0x0

    .line 167
    invoke-direct/range {v5 .. v11}, Lme/saket/swipe/SwipeRipple;-><init>(ZZJFF)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1, v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    iget-boolean p1, v1, Lme/saket/swipe/SwipeAction;->isUndo:Z

    .line 174
    .line 175
    if-eqz p1, :cond_8

    .line 176
    .line 177
    const/high16 p1, 0x3fe00000    # 1.75f

    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_8
    const/high16 p1, 0x3f800000    # 1.0f

    .line 181
    .line 182
    :goto_4
    const/high16 v2, 0x43c80000    # 400.0f

    .line 183
    .line 184
    mul-float/2addr v2, p1

    .line 185
    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    new-instance v2, Lme/saket/swipe/SwipeRippleState$animate$2;

    .line 190
    .line 191
    invoke-direct {v2, p1, v3, v1, v4}, Lme/saket/swipe/SwipeRippleState$animate$2;-><init>(ILme/saket/swipe/SwipeRippleState;Lme/saket/swipe/SwipeAction;Lkotlin/coroutines/Continuation;)V

    .line 192
    .line 193
    .line 194
    invoke-static {v2, p0}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    if-ne p0, v0, :cond_9

    .line 199
    .line 200
    goto :goto_5

    .line 201
    :cond_9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 202
    .line 203
    :goto_5
    if-ne p0, v0, :cond_a

    .line 204
    .line 205
    move-object v4, v0

    .line 206
    goto :goto_7

    .line 207
    :cond_a
    :goto_6
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 208
    .line 209
    :goto_7
    return-object v4

    .line 210
    nop

    .line 211
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
