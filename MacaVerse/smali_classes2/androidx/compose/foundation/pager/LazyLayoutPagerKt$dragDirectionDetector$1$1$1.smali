.class public final Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic $state:Ljava/lang/Object;

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public label:B


# direct methods
.method public constructor <init>(Landroidx/biometric/BiometricPrompt;Landroidx/compose/foundation/text/BasicTextFieldKt$$ExternalSyntheticLambda14;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;->$r8$classId:B

    .line 15
    iput-object p1, p0, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;->L$2:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;->$state:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Landroidx/compose/foundation/pager/PagerState;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;->$r8$classId:B

    .line 14
    iput-object p1, p0, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;->$state:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lorg/brotli/dec/HuffmanTreeGroup;Landroidx/compose/foundation/text/selection/MouseSelectionObserver;Landroidx/compose/foundation/text/TextDragObserver;Lkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;->$r8$classId:B

    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;->L$1:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;->L$2:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;->$state:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    iget-byte v0, p0, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;->$r8$classId:B

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;->$state:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;

    .line 9
    .line 10
    iget-object v2, p0, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;->L$1:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Lorg/brotli/dec/HuffmanTreeGroup;

    .line 13
    .line 14
    iget-object p0, p0, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;->L$2:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Landroidx/compose/foundation/text/selection/MouseSelectionObserver;

    .line 17
    .line 18
    check-cast v1, Landroidx/compose/foundation/text/TextDragObserver;

    .line 19
    .line 20
    invoke-direct {v0, v2, p0, v1, p2}, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;-><init>(Lorg/brotli/dec/HuffmanTreeGroup;Landroidx/compose/foundation/text/selection/MouseSelectionObserver;Landroidx/compose/foundation/text/TextDragObserver;Lkotlin/coroutines/Continuation;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, v0, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;->L$0:Ljava/lang/Object;

    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_0
    new-instance v0, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;

    .line 27
    .line 28
    iget-object p0, p0, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;->L$2:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Landroidx/biometric/BiometricPrompt;

    .line 31
    .line 32
    check-cast v1, Landroidx/compose/foundation/text/BasicTextFieldKt$$ExternalSyntheticLambda14;

    .line 33
    .line 34
    invoke-direct {v0, p0, v1, p2}, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;-><init>(Landroidx/biometric/BiometricPrompt;Landroidx/compose/foundation/text/BasicTextFieldKt$$ExternalSyntheticLambda14;Lkotlin/coroutines/Continuation;)V

    .line 35
    .line 36
    .line 37
    iput-object p1, v0, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;->L$0:Ljava/lang/Object;

    .line 38
    .line 39
    return-object v0

    .line 40
    :pswitch_1
    new-instance p0, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;

    .line 41
    .line 42
    check-cast v1, Landroidx/compose/foundation/pager/PagerState;

    .line 43
    .line 44
    invoke-direct {p0, v1, p2}, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;-><init>(Landroidx/compose/foundation/pager/PagerState;Lkotlin/coroutines/Continuation;)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;->L$0:Ljava/lang/Object;

    .line 48
    .line 49
    return-object p0

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;->$r8$classId:B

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
    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;->$r8$classId:B

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    iget-object v4, v0, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;->$state:Ljava/lang/Object;

    .line 8
    .line 9
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x2

    .line 13
    const/4 v8, 0x0

    .line 14
    const/4 v9, 0x0

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;->L$1:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lorg/brotli/dec/HuffmanTreeGroup;

    .line 21
    .line 22
    iget-object v2, v0, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;->L$0:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    .line 25
    .line 26
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 27
    .line 28
    iget-byte v10, v0, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;->label:B

    .line 29
    .line 30
    const/4 v11, 0x4

    .line 31
    const/4 v12, 0x3

    .line 32
    if-eqz v10, :cond_3

    .line 33
    .line 34
    if-eq v10, v6, :cond_2

    .line 35
    .line 36
    if-eq v10, v7, :cond_1

    .line 37
    .line 38
    if-eq v10, v12, :cond_1

    .line 39
    .line 40
    if-ne v10, v11, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-static {v5}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_7

    .line 47
    .line 48
    :cond_1
    :goto_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_6

    .line 52
    .line 53
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    move-object/from16 v5, p1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iput-object v2, v0, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;->L$0:Ljava/lang/Object;

    .line 63
    .line 64
    iput-byte v6, v0, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;->label:B

    .line 65
    .line 66
    invoke-static {v2, v0}, Landroidx/compose/foundation/text/selection/SelectionGesturesKt;->awaitDown(Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    if-ne v5, v3, :cond_4

    .line 71
    .line 72
    goto/16 :goto_5

    .line 73
    .line 74
    :cond_4
    :goto_1
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 75
    .line 76
    iget-object v10, v5, Landroidx/compose/ui/input/pointer/PointerEvent;->changes:Ljava/util/List;

    .line 77
    .line 78
    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v10

    .line 82
    check-cast v10, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 83
    .line 84
    iget-object v13, v1, Lorg/brotli/dec/HuffmanTreeGroup;->codes:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v13, Landroidx/compose/ui/platform/ViewConfiguration;

    .line 87
    .line 88
    iget-object v14, v1, Lorg/brotli/dec/HuffmanTreeGroup;->trees:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v14, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 91
    .line 92
    if-eqz v14, :cond_5

    .line 93
    .line 94
    iget-wide v11, v10, Landroidx/compose/ui/input/pointer/PointerInputChange;->uptimeMillis:J

    .line 95
    .line 96
    iget-wide v7, v14, Landroidx/compose/ui/input/pointer/PointerInputChange;->uptimeMillis:J

    .line 97
    .line 98
    sub-long/2addr v11, v7

    .line 99
    invoke-interface {v13}, Landroidx/compose/ui/platform/ViewConfiguration;->getDoubleTapTimeoutMillis()J

    .line 100
    .line 101
    .line 102
    move-result-wide v7

    .line 103
    cmp-long v7, v11, v7

    .line 104
    .line 105
    if-gez v7, :cond_5

    .line 106
    .line 107
    iget v7, v14, Landroidx/compose/ui/input/pointer/PointerInputChange;->type:I

    .line 108
    .line 109
    invoke-static {v13, v7}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->pointerSlop-E8SPZFQ(Landroidx/compose/ui/platform/ViewConfiguration;I)F

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    iget-wide v11, v14, Landroidx/compose/ui/input/pointer/PointerInputChange;->position:J

    .line 114
    .line 115
    iget-wide v13, v10, Landroidx/compose/ui/input/pointer/PointerInputChange;->position:J

    .line 116
    .line 117
    invoke-static {v11, v12, v13, v14}, Landroidx/compose/ui/geometry/Offset;->minus-MK-Hz9U(JJ)J

    .line 118
    .line 119
    .line 120
    move-result-wide v11

    .line 121
    invoke-static {v11, v12}, Landroidx/compose/ui/geometry/Offset;->getDistance-impl(J)F

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    cmpg-float v7, v8, v7

    .line 126
    .line 127
    if-gez v7, :cond_5

    .line 128
    .line 129
    iget v7, v1, Lorg/brotli/dec/HuffmanTreeGroup;->alphabetSize:I

    .line 130
    .line 131
    add-int/2addr v7, v6

    .line 132
    iput v7, v1, Lorg/brotli/dec/HuffmanTreeGroup;->alphabetSize:I

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_5
    iput v6, v1, Lorg/brotli/dec/HuffmanTreeGroup;->alphabetSize:I

    .line 136
    .line 137
    :goto_2
    iput-object v10, v1, Lorg/brotli/dec/HuffmanTreeGroup;->trees:Ljava/lang/Object;

    .line 138
    .line 139
    invoke-static {v5}, Landroidx/compose/foundation/text/selection/SelectionGestures_androidKt;->isMouseOrTouchPad(Landroidx/compose/ui/input/pointer/PointerEvent;)Z

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    if-eqz v7, :cond_8

    .line 144
    .line 145
    iget v8, v5, Landroidx/compose/ui/input/pointer/PointerEvent;->buttons:I

    .line 146
    .line 147
    and-int/lit8 v8, v8, 0x21

    .line 148
    .line 149
    if-eqz v8, :cond_8

    .line 150
    .line 151
    iget-object v8, v5, Landroidx/compose/ui/input/pointer/PointerEvent;->changes:Ljava/util/List;

    .line 152
    .line 153
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 154
    .line 155
    .line 156
    move-result v10

    .line 157
    const/4 v11, 0x0

    .line 158
    :goto_3
    if-ge v11, v10, :cond_7

    .line 159
    .line 160
    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v12

    .line 164
    check-cast v12, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 165
    .line 166
    invoke-virtual {v12}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    .line 167
    .line 168
    .line 169
    move-result v12

    .line 170
    if-eqz v12, :cond_6

    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_6
    add-int/lit8 v11, v11, 0x1

    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_7
    iget-object v4, v0, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;->L$2:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v4, Landroidx/compose/foundation/text/selection/MouseSelectionObserver;

    .line 179
    .line 180
    iput-object v9, v0, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;->L$0:Ljava/lang/Object;

    .line 181
    .line 182
    const/4 v6, 0x2

    .line 183
    iput-byte v6, v0, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;->label:B

    .line 184
    .line 185
    invoke-static {v2, v4, v1, v5, v0}, Landroidx/compose/foundation/text/selection/SelectionGesturesKt;->mouseSelection(Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;Landroidx/compose/foundation/text/selection/MouseSelectionObserver;Lorg/brotli/dec/HuffmanTreeGroup;Landroidx/compose/ui/input/pointer/PointerEvent;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    if-ne v0, v3, :cond_a

    .line 190
    .line 191
    goto :goto_5

    .line 192
    :cond_8
    :goto_4
    if-nez v7, :cond_a

    .line 193
    .line 194
    check-cast v4, Landroidx/compose/foundation/text/TextDragObserver;

    .line 195
    .line 196
    if-eqz v4, :cond_a

    .line 197
    .line 198
    iget v1, v1, Lorg/brotli/dec/HuffmanTreeGroup;->alphabetSize:I

    .line 199
    .line 200
    if-ne v1, v6, :cond_9

    .line 201
    .line 202
    iput-object v9, v0, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;->L$0:Ljava/lang/Object;

    .line 203
    .line 204
    const/4 v1, 0x3

    .line 205
    iput-byte v1, v0, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;->label:B

    .line 206
    .line 207
    invoke-static {v2, v4, v5, v0}, Landroidx/compose/foundation/text/selection/SelectionGesturesKt;->touchSelectionFirstPress(Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;Landroidx/compose/foundation/text/TextDragObserver;Landroidx/compose/ui/input/pointer/PointerEvent;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    if-ne v0, v3, :cond_a

    .line 212
    .line 213
    goto :goto_5

    .line 214
    :cond_9
    iput-object v9, v0, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;->L$0:Ljava/lang/Object;

    .line 215
    .line 216
    const/4 v15, 0x4

    .line 217
    iput-byte v15, v0, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;->label:B

    .line 218
    .line 219
    invoke-static {v2, v4, v5, v1, v0}, Landroidx/compose/foundation/text/selection/SelectionGesturesKt;->touchSelectionSubsequentPress(Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;Landroidx/compose/foundation/text/TextDragObserver;Landroidx/compose/ui/input/pointer/PointerEvent;ILkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    if-ne v0, v3, :cond_a

    .line 224
    .line 225
    :goto_5
    move-object v9, v3

    .line 226
    goto :goto_7

    .line 227
    :cond_a
    :goto_6
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 228
    .line 229
    :goto_7
    return-object v9

    .line 230
    :pswitch_0
    check-cast v4, Landroidx/compose/foundation/text/BasicTextFieldKt$$ExternalSyntheticLambda14;

    .line 231
    .line 232
    iget-object v1, v0, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;->L$0:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v1, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    .line 235
    .line 236
    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 237
    .line 238
    iget-byte v8, v0, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;->label:B

    .line 239
    .line 240
    if-eqz v8, :cond_d

    .line 241
    .line 242
    if-eq v8, v6, :cond_c

    .line 243
    .line 244
    const/4 v6, 0x2

    .line 245
    if-ne v8, v6, :cond_b

    .line 246
    .line 247
    iget-object v2, v0, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;->L$1:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 250
    .line 251
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    move-object/from16 v3, p1

    .line 255
    .line 256
    goto :goto_d

    .line 257
    :cond_b
    invoke-static {v5}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    goto/16 :goto_f

    .line 261
    .line 262
    :cond_c
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    move-object/from16 v5, p1

    .line 266
    .line 267
    goto :goto_8

    .line 268
    :cond_d
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    iput-object v1, v0, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;->L$0:Ljava/lang/Object;

    .line 272
    .line 273
    iput-byte v6, v0, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;->label:B

    .line 274
    .line 275
    const/4 v6, 0x2

    .line 276
    invoke-static {v1, v0, v6}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->awaitFirstDown$default(Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;I)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    if-ne v5, v7, :cond_e

    .line 281
    .line 282
    goto :goto_c

    .line 283
    :cond_e
    :goto_8
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 284
    .line 285
    iget-object v6, v0, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;->L$2:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v6, Landroidx/biometric/BiometricPrompt;

    .line 288
    .line 289
    iget-wide v8, v5, Landroidx/compose/ui/input/pointer/PointerInputChange;->position:J

    .line 290
    .line 291
    iget-object v8, v6, Landroidx/biometric/BiometricPrompt;->mClientFragmentManager:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v8, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    .line 294
    .line 295
    invoke-virtual {v8}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->getTextLayoutCoordinates()Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 296
    .line 297
    .line 298
    move-result-object v9

    .line 299
    if-eqz v9, :cond_f

    .line 300
    .line 301
    invoke-interface {v9, v2, v3}, Landroidx/compose/ui/layout/LayoutCoordinates;->localToWindow-MK-Hz9U(J)J

    .line 302
    .line 303
    .line 304
    move-result-wide v2

    .line 305
    goto :goto_9

    .line 306
    :cond_f
    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    :goto_9
    iget-object v9, v8, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->startTextLayoutPositionInWindow$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 312
    .line 313
    new-instance v10, Landroidx/compose/ui/geometry/Offset;

    .line 314
    .line 315
    invoke-direct {v10, v2, v3}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v9, v10}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    iget-boolean v2, v6, Landroidx/biometric/BiometricPrompt;->mHostedInActivity:Z

    .line 322
    .line 323
    if-eqz v2, :cond_10

    .line 324
    .line 325
    sget-object v3, Landroidx/compose/foundation/text/Handle;->SelectionStart:Landroidx/compose/foundation/text/Handle;

    .line 326
    .line 327
    goto :goto_a

    .line 328
    :cond_10
    sget-object v3, Landroidx/compose/foundation/text/Handle;->SelectionEnd:Landroidx/compose/foundation/text/Handle;

    .line 329
    .line 330
    :goto_a
    invoke-virtual {v8, v2}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->getHandlePosition-tuRUvjQ(Z)J

    .line 331
    .line 332
    .line 333
    move-result-wide v9

    .line 334
    invoke-static {v9, v10}, Landroidx/compose/foundation/text/selection/SelectionHandlesKt;->getAdjustedCoordinates-k-4lQ0M(J)J

    .line 335
    .line 336
    .line 337
    move-result-wide v9

    .line 338
    invoke-virtual {v8, v3, v9, v10}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->updateHandleDragging-Uv8p0NA(Landroidx/compose/foundation/text/Handle;J)V

    .line 339
    .line 340
    .line 341
    move-object v2, v5

    .line 342
    :goto_b
    iput-object v1, v0, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;->L$0:Ljava/lang/Object;

    .line 343
    .line 344
    iput-object v2, v0, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;->L$1:Ljava/lang/Object;

    .line 345
    .line 346
    const/4 v6, 0x2

    .line 347
    iput-byte v6, v0, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;->label:B

    .line 348
    .line 349
    sget-object v3, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 350
    .line 351
    invoke-virtual {v1, v3, v0}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->awaitPointerEvent(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    if-ne v3, v7, :cond_11

    .line 356
    .line 357
    :goto_c
    move-object v9, v7

    .line 358
    goto :goto_f

    .line 359
    :cond_11
    :goto_d
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 360
    .line 361
    iget-object v3, v3, Landroidx/compose/ui/input/pointer/PointerEvent;->changes:Ljava/util/List;

    .line 362
    .line 363
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 364
    .line 365
    .line 366
    move-result v5

    .line 367
    const/4 v6, 0x0

    .line 368
    :goto_e
    if-ge v6, v5, :cond_13

    .line 369
    .line 370
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v8

    .line 374
    check-cast v8, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 375
    .line 376
    iget-wide v9, v8, Landroidx/compose/ui/input/pointer/PointerInputChange;->id:J

    .line 377
    .line 378
    iget-wide v11, v2, Landroidx/compose/ui/input/pointer/PointerInputChange;->id:J

    .line 379
    .line 380
    invoke-static {v9, v10, v11, v12}, Landroidx/compose/ui/input/pointer/PointerId;->equals-impl0(JJ)Z

    .line 381
    .line 382
    .line 383
    move-result v9

    .line 384
    if-eqz v9, :cond_12

    .line 385
    .line 386
    iget-boolean v8, v8, Landroidx/compose/ui/input/pointer/PointerInputChange;->pressed:Z

    .line 387
    .line 388
    if-eqz v8, :cond_12

    .line 389
    .line 390
    goto :goto_b

    .line 391
    :cond_12
    add-int/lit8 v6, v6, 0x1

    .line 392
    .line 393
    goto :goto_e

    .line 394
    :cond_13
    invoke-virtual {v4}, Landroidx/compose/foundation/text/BasicTextFieldKt$$ExternalSyntheticLambda14;->invoke()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 398
    .line 399
    :goto_f
    return-object v9

    .line 400
    :pswitch_1
    check-cast v4, Landroidx/compose/foundation/pager/PagerState;

    .line 401
    .line 402
    iget-object v1, v0, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;->L$0:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast v1, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    .line 405
    .line 406
    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 407
    .line 408
    iget-byte v8, v0, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;->label:B

    .line 409
    .line 410
    if-eqz v8, :cond_16

    .line 411
    .line 412
    if-eq v8, v6, :cond_15

    .line 413
    .line 414
    const/4 v10, 0x2

    .line 415
    if-ne v8, v10, :cond_14

    .line 416
    .line 417
    iget-object v2, v0, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;->L$2:Ljava/lang/Object;

    .line 418
    .line 419
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 420
    .line 421
    iget-object v3, v0, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;->L$1:Ljava/lang/Object;

    .line 422
    .line 423
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 424
    .line 425
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 426
    .line 427
    .line 428
    move-object v9, v2

    .line 429
    const/4 v6, 0x2

    .line 430
    move-object/from16 v2, p1

    .line 431
    .line 432
    goto :goto_13

    .line 433
    :catchall_0
    move-exception v0

    .line 434
    const/4 v8, 0x0

    .line 435
    goto/16 :goto_15

    .line 436
    .line 437
    :cond_14
    invoke-static {v5}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    goto/16 :goto_16

    .line 441
    .line 442
    :cond_15
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    move-object/from16 v5, p1

    .line 446
    .line 447
    goto :goto_10

    .line 448
    :cond_16
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    sget-object v5, Landroidx/compose/ui/input/pointer/PointerEventPass;->Initial:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 452
    .line 453
    iput-object v1, v0, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;->L$0:Ljava/lang/Object;

    .line 454
    .line 455
    iput-byte v6, v0, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;->label:B

    .line 456
    .line 457
    const/4 v8, 0x0

    .line 458
    invoke-static {v1, v8, v5, v8, v0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->awaitFirstDownImpl(Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;ZLandroidx/compose/ui/input/pointer/PointerEventPass;ZLkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v5

    .line 462
    if-ne v5, v7, :cond_17

    .line 463
    .line 464
    goto :goto_12

    .line 465
    :cond_17
    :goto_10
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 466
    .line 467
    iput-boolean v6, v4, Landroidx/compose/foundation/pager/PagerState;->isGestureInProgress:Z

    .line 468
    .line 469
    iget-object v6, v4, Landroidx/compose/foundation/pager/PagerState;->upDownDifference$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 470
    .line 471
    new-instance v8, Landroidx/compose/ui/geometry/Offset;

    .line 472
    .line 473
    invoke-direct {v8, v2, v3}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v6, v8}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    move-object v3, v5

    .line 480
    :goto_11
    if-nez v9, :cond_1b

    .line 481
    .line 482
    :try_start_1
    sget-object v2, Landroidx/compose/ui/input/pointer/PointerEventPass;->Initial:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 483
    .line 484
    iput-object v1, v0, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;->L$0:Ljava/lang/Object;

    .line 485
    .line 486
    iput-object v3, v0, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;->L$1:Ljava/lang/Object;

    .line 487
    .line 488
    iput-object v9, v0, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;->L$2:Ljava/lang/Object;

    .line 489
    .line 490
    const/4 v6, 0x2

    .line 491
    iput-byte v6, v0, Landroidx/compose/foundation/pager/LazyLayoutPagerKt$dragDirectionDetector$1$1$1;->label:B

    .line 492
    .line 493
    invoke-virtual {v1, v2, v0}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->awaitPointerEvent(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v2

    .line 497
    if-ne v2, v7, :cond_18

    .line 498
    .line 499
    :goto_12
    move-object v9, v7

    .line 500
    goto :goto_16

    .line 501
    :cond_18
    :goto_13
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 502
    .line 503
    iget-object v5, v2, Landroidx/compose/ui/input/pointer/PointerEvent;->changes:Ljava/util/List;

    .line 504
    .line 505
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 506
    .line 507
    .line 508
    move-result v8

    .line 509
    const/4 v10, 0x0

    .line 510
    :goto_14
    if-ge v10, v8, :cond_1a

    .line 511
    .line 512
    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v11

    .line 516
    check-cast v11, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 517
    .line 518
    invoke-static {v11}, Landroidx/compose/ui/input/pointer/PointerIconKt;->changedToUp(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    .line 519
    .line 520
    .line 521
    move-result v11

    .line 522
    if-nez v11, :cond_19

    .line 523
    .line 524
    goto :goto_11

    .line 525
    :cond_19
    add-int/lit8 v10, v10, 0x1

    .line 526
    .line 527
    goto :goto_14

    .line 528
    :cond_1a
    iget-object v2, v2, Landroidx/compose/ui/input/pointer/PointerEvent;->changes:Ljava/util/List;

    .line 529
    .line 530
    const/4 v8, 0x0

    .line 531
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v2

    .line 535
    move-object v9, v2

    .line 536
    check-cast v9, Landroidx/compose/ui/input/pointer/PointerInputChange;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 537
    .line 538
    goto :goto_11

    .line 539
    :goto_15
    iput-boolean v8, v4, Landroidx/compose/foundation/pager/PagerState;->isGestureInProgress:Z

    .line 540
    .line 541
    throw v0

    .line 542
    :cond_1b
    const/4 v8, 0x0

    .line 543
    iput-boolean v8, v4, Landroidx/compose/foundation/pager/PagerState;->isGestureInProgress:Z

    .line 544
    .line 545
    iget-wide v0, v9, Landroidx/compose/ui/input/pointer/PointerInputChange;->position:J

    .line 546
    .line 547
    iget-wide v2, v3, Landroidx/compose/ui/input/pointer/PointerInputChange;->position:J

    .line 548
    .line 549
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/geometry/Offset;->minus-MK-Hz9U(JJ)J

    .line 550
    .line 551
    .line 552
    move-result-wide v0

    .line 553
    iget-object v2, v4, Landroidx/compose/foundation/pager/PagerState;->upDownDifference$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 554
    .line 555
    new-instance v3, Landroidx/compose/ui/geometry/Offset;

    .line 556
    .line 557
    invoke-direct {v3, v0, v1}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 561
    .line 562
    .line 563
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 564
    .line 565
    :goto_16
    return-object v9

    .line 566
    nop

    .line 567
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
