.class public abstract Lme/saket/swipe/HorizontalDraggableKt;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# direct methods
.method public static final awaitDownAndSlop(Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;Lme/saket/swipe/HorizontalDraggableKt$horizontalDraggable$3;Landroidx/compose/ui/input/pointer/util/VelocityTracker;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/io/Serializable;
    .locals 9

    .line 1
    instance-of v0, p3, Lme/saket/swipe/HorizontalDraggableKt$awaitDownAndSlop$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lme/saket/swipe/HorizontalDraggableKt$awaitDownAndSlop$1;

    .line 7
    .line 8
    iget v1, v0, Lme/saket/swipe/HorizontalDraggableKt$awaitDownAndSlop$1;->label:I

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
    iput v1, v0, Lme/saket/swipe/HorizontalDraggableKt$awaitDownAndSlop$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lme/saket/swipe/HorizontalDraggableKt$awaitDownAndSlop$1;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lme/saket/swipe/HorizontalDraggableKt$awaitDownAndSlop$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lme/saket/swipe/HorizontalDraggableKt$awaitDownAndSlop$1;->label:I

    .line 30
    .line 31
    const-wide/16 v3, 0x0

    .line 32
    .line 33
    const/4 v5, 0x3

    .line 34
    const/4 v6, 0x2

    .line 35
    const/4 v7, 0x1

    .line 36
    const/4 v8, 0x0

    .line 37
    if-eqz v2, :cond_4

    .line 38
    .line 39
    if-eq v2, v7, :cond_3

    .line 40
    .line 41
    if-eq v2, v6, :cond_2

    .line 42
    .line 43
    if-ne v2, v5, :cond_1

    .line 44
    .line 45
    iget-object p0, v0, Lme/saket/swipe/HorizontalDraggableKt$awaitDownAndSlop$1;->L$0:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Lkotlin/jvm/internal/Ref$LongRef;

    .line 48
    .line 49
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_4

    .line 53
    .line 54
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v8

    .line 60
    :cond_2
    iget-object p0, v0, Lme/saket/swipe/HorizontalDraggableKt$awaitDownAndSlop$1;->L$1:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p0, Landroidx/compose/ui/input/pointer/util/VelocityTracker;

    .line 63
    .line 64
    iget-object p1, v0, Lme/saket/swipe/HorizontalDraggableKt$awaitDownAndSlop$1;->L$0:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p1, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    .line 67
    .line 68
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
    iget-object p2, v0, Lme/saket/swipe/HorizontalDraggableKt$awaitDownAndSlop$1;->L$2:Landroidx/compose/ui/input/pointer/util/VelocityTracker;

    .line 73
    .line 74
    iget-object p0, v0, Lme/saket/swipe/HorizontalDraggableKt$awaitDownAndSlop$1;->L$1:Ljava/lang/Object;

    .line 75
    .line 76
    move-object p1, p0

    .line 77
    check-cast p1, Lkotlin/jvm/functions/Function0;

    .line 78
    .line 79
    iget-object p0, v0, Lme/saket/swipe/HorizontalDraggableKt$awaitDownAndSlop$1;->L$0:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    .line 82
    .line 83
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_4
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    sget-object p3, Landroidx/compose/ui/input/pointer/PointerEventPass;->Initial:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 91
    .line 92
    iput-object p0, v0, Lme/saket/swipe/HorizontalDraggableKt$awaitDownAndSlop$1;->L$0:Ljava/lang/Object;

    .line 93
    .line 94
    iput-object p1, v0, Lme/saket/swipe/HorizontalDraggableKt$awaitDownAndSlop$1;->L$1:Ljava/lang/Object;

    .line 95
    .line 96
    iput-object p2, v0, Lme/saket/swipe/HorizontalDraggableKt$awaitDownAndSlop$1;->L$2:Landroidx/compose/ui/input/pointer/util/VelocityTracker;

    .line 97
    .line 98
    iput v7, v0, Lme/saket/swipe/HorizontalDraggableKt$awaitDownAndSlop$1;->label:I

    .line 99
    .line 100
    const/4 v2, 0x0

    .line 101
    invoke-static {p0, v2, p3, v2, v0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->awaitFirstDownImpl(Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;ZLandroidx/compose/ui/input/pointer/PointerEventPass;ZLkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p3

    .line 105
    if-ne p3, v1, :cond_5

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_5
    :goto_1
    check-cast p3, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 109
    .line 110
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Ljava/lang/Boolean;

    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-eqz p1, :cond_6

    .line 121
    .line 122
    invoke-virtual {p3}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    .line 123
    .line 124
    .line 125
    invoke-static {p2, p3, v3, v4}, Landroidx/core/view/ViewKt;->addPointerInputChange-0AR0LA0(Landroidx/compose/ui/input/pointer/util/VelocityTracker;Landroidx/compose/ui/input/pointer/PointerInputChange;J)V

    .line 126
    .line 127
    .line 128
    new-instance p0, Landroidx/compose/ui/geometry/Offset;

    .line 129
    .line 130
    invoke-direct {p0, v3, v4}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 131
    .line 132
    .line 133
    new-instance p1, Lkotlin/Pair;

    .line 134
    .line 135
    invoke-direct {p1, p3, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    return-object p1

    .line 139
    :cond_6
    iput-object p0, v0, Lme/saket/swipe/HorizontalDraggableKt$awaitDownAndSlop$1;->L$0:Ljava/lang/Object;

    .line 140
    .line 141
    iput-object p2, v0, Lme/saket/swipe/HorizontalDraggableKt$awaitDownAndSlop$1;->L$1:Ljava/lang/Object;

    .line 142
    .line 143
    iput-object v8, v0, Lme/saket/swipe/HorizontalDraggableKt$awaitDownAndSlop$1;->L$2:Landroidx/compose/ui/input/pointer/util/VelocityTracker;

    .line 144
    .line 145
    iput v6, v0, Lme/saket/swipe/HorizontalDraggableKt$awaitDownAndSlop$1;->label:I

    .line 146
    .line 147
    invoke-static {p0, v0, v6}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->awaitFirstDown$default(Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p3

    .line 151
    if-ne p3, v1, :cond_7

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_7
    move-object p1, p0

    .line 155
    move-object p0, p2

    .line 156
    :goto_2
    check-cast p3, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 157
    .line 158
    invoke-static {p0, p3, v3, v4}, Landroidx/core/view/ViewKt;->addPointerInputChange-0AR0LA0(Landroidx/compose/ui/input/pointer/util/VelocityTracker;Landroidx/compose/ui/input/pointer/PointerInputChange;J)V

    .line 159
    .line 160
    .line 161
    new-instance p2, Lkotlin/jvm/internal/Ref$LongRef;

    .line 162
    .line 163
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 164
    .line 165
    .line 166
    iput-wide v3, p2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 167
    .line 168
    new-instance v2, Lme/saket/swipe/HorizontalDraggableKt$awaitDownAndSlop$postPointerSlop$1;

    .line 169
    .line 170
    invoke-direct {v2, p0, p2}, Lme/saket/swipe/HorizontalDraggableKt$awaitDownAndSlop$postPointerSlop$1;-><init>(Landroidx/compose/ui/input/pointer/util/VelocityTracker;Lkotlin/jvm/internal/Ref$LongRef;)V

    .line 171
    .line 172
    .line 173
    iget-wide v3, p3, Landroidx/compose/ui/input/pointer/PointerInputChange;->id:J

    .line 174
    .line 175
    iput-object p2, v0, Lme/saket/swipe/HorizontalDraggableKt$awaitDownAndSlop$1;->L$0:Ljava/lang/Object;

    .line 176
    .line 177
    iput-object v8, v0, Lme/saket/swipe/HorizontalDraggableKt$awaitDownAndSlop$1;->L$1:Ljava/lang/Object;

    .line 178
    .line 179
    iput v5, v0, Lme/saket/swipe/HorizontalDraggableKt$awaitDownAndSlop$1;->label:I

    .line 180
    .line 181
    invoke-static {p1, v3, v4, v2, v0}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->awaitHorizontalTouchSlopOrCancellation-jO51t88(Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;JLme/saket/swipe/HorizontalDraggableKt$awaitDownAndSlop$postPointerSlop$1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p3

    .line 185
    if-ne p3, v1, :cond_8

    .line 186
    .line 187
    :goto_3
    return-object v1

    .line 188
    :cond_8
    move-object p0, p2

    .line 189
    :goto_4
    check-cast p3, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 190
    .line 191
    if-eqz p3, :cond_9

    .line 192
    .line 193
    iget-wide p0, p0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 194
    .line 195
    new-instance p2, Landroidx/compose/ui/geometry/Offset;

    .line 196
    .line 197
    invoke-direct {p2, p0, p1}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 198
    .line 199
    .line 200
    new-instance p0, Lkotlin/Pair;

    .line 201
    .line 202
    invoke-direct {p0, p3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    return-object p0

    .line 206
    :cond_9
    return-object v8
.end method

.method public static final awaitDrag-JHbHoSQ(Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;Landroidx/compose/ui/input/pointer/PointerInputChange;JLandroidx/compose/ui/input/pointer/util/VelocityTracker;Lkotlinx/coroutines/channels/BufferedChannel;Lme/saket/swipe/DraggableNode$pointerInputNode$1$1$2;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-wide v0, p1, Landroidx/compose/ui/input/pointer/PointerInputChange;->position:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->getX-impl(J)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-wide v1, p1, Landroidx/compose/ui/input/pointer/PointerInputChange;->position:J

    .line 12
    .line 13
    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/Offset;->getY-impl(J)F

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-static {v3}, Ljava/lang/Math;->signum(F)F

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-static {p2, p3}, Landroidx/compose/ui/geometry/Offset;->getX-impl(J)F

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    mul-float/2addr v4, v0

    .line 26
    invoke-static {p2, p3}, Landroidx/compose/ui/geometry/Offset;->getY-impl(J)F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    mul-float/2addr v0, v3

    .line 31
    invoke-static {v4, v0}, Landroidx/core/math/MathUtils;->Offset(FF)J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    invoke-static {v1, v2, v3, v4}, Landroidx/compose/ui/geometry/Offset;->minus-MK-Hz9U(JJ)J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    new-instance v2, Lme/saket/swipe/DragEvent$DragStarted;

    .line 40
    .line 41
    invoke-direct {v2, v0, v1}, Lme/saket/swipe/DragEvent$DragStarted;-><init>(J)V

    .line 42
    .line 43
    .line 44
    invoke-interface {p5, v2}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    new-instance v0, Lme/saket/swipe/DragEvent$DragDelta;

    .line 48
    .line 49
    invoke-direct {v0, p2, p3}, Lme/saket/swipe/DragEvent$DragDelta;-><init>(J)V

    .line 50
    .line 51
    .line 52
    invoke-interface {p5, v0}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    iget-wide p1, p1, Landroidx/compose/ui/input/pointer/PointerInputChange;->id:J

    .line 56
    .line 57
    new-instance p3, Lme/saket/swipe/HorizontalDraggableKt$awaitDrag$2;

    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    invoke-direct {p3, p4, p5, v0}, Lme/saket/swipe/HorizontalDraggableKt$awaitDrag$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 61
    .line 62
    .line 63
    invoke-static {p0, p1, p2, p3, p6}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->drag-jO51t88(Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method
