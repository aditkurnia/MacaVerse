.class public abstract Landroidx/compose/foundation/gestures/DragGestureDetectorKt;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# direct methods
.method public static final awaitAllPointersUpWithSlopDetection(Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;Landroidx/compose/ui/input/pointer/PointerInputChange;Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    instance-of v2, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitAllPointersUpWithSlopDetection$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitAllPointersUpWithSlopDetection$1;

    .line 11
    .line 12
    iget v3, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitAllPointersUpWithSlopDetection$1;->label:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitAllPointersUpWithSlopDetection$1;->label:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitAllPointersUpWithSlopDetection$1;

    .line 25
    .line 26
    invoke-direct {v2, v1}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitAllPointersUpWithSlopDetection$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 32
    .line 33
    iget v4, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitAllPointersUpWithSlopDetection$1;->label:I

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v7, 0x1

    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    if-ne v4, v7, :cond_1

    .line 40
    .line 41
    iget v0, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitAllPointersUpWithSlopDetection$1;->F$0:F

    .line 42
    .line 43
    iget v4, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitAllPointersUpWithSlopDetection$1;->I$0:I

    .line 44
    .line 45
    iget-object v8, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitAllPointersUpWithSlopDetection$1;->L$4:Landroidx/compose/foundation/gestures/TouchSlopDetector;

    .line 46
    .line 47
    iget-object v9, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitAllPointersUpWithSlopDetection$1;->L$3:Lkotlin/jvm/internal/Ref$LongRef;

    .line 48
    .line 49
    iget-object v10, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitAllPointersUpWithSlopDetection$1;->L$2:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 50
    .line 51
    iget-object v11, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitAllPointersUpWithSlopDetection$1;->L$0:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    .line 52
    .line 53
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    move-object/from16 v16, v2

    .line 57
    .line 58
    move v2, v0

    .line 59
    move-object v0, v11

    .line 60
    move-object v11, v9

    .line 61
    move-object v9, v8

    .line 62
    move-object/from16 v8, v16

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    .line 67
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-object v5

    .line 71
    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-static/range {p0 .. p0}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->allPointersUp(Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_3

    .line 79
    .line 80
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 81
    .line 82
    return-object v0

    .line 83
    :cond_3
    new-instance v1, Lkotlin/jvm/internal/Ref$LongRef;

    .line 84
    .line 85
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 86
    .line 87
    .line 88
    iget-wide v8, v0, Landroidx/compose/ui/input/pointer/PointerInputChange;->id:J

    .line 89
    .line 90
    iput-wide v8, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 91
    .line 92
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->getViewConfiguration()Landroidx/compose/ui/platform/ViewConfiguration;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    iget v0, v0, Landroidx/compose/ui/input/pointer/PointerInputChange;->type:I

    .line 97
    .line 98
    invoke-static {v4, v0}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->pointerSlop-E8SPZFQ(Landroidx/compose/ui/platform/ViewConfiguration;I)F

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    new-instance v4, Landroidx/compose/foundation/gestures/TouchSlopDetector;

    .line 103
    .line 104
    const/4 v8, 0x3

    .line 105
    invoke-direct {v4, v5, v8}, Landroidx/compose/foundation/gestures/TouchSlopDetector;-><init>(Landroidx/compose/foundation/gestures/Orientation;I)V

    .line 106
    .line 107
    .line 108
    move-object v10, v1

    .line 109
    move-object v9, v4

    .line 110
    const/4 v8, 0x0

    .line 111
    move-object/from16 v1, p2

    .line 112
    .line 113
    move-object v4, v2

    .line 114
    move v2, v0

    .line 115
    move-object/from16 v0, p0

    .line 116
    .line 117
    :goto_1
    iput-object v0, v4, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitAllPointersUpWithSlopDetection$1;->L$0:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    .line 118
    .line 119
    iput-object v1, v4, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitAllPointersUpWithSlopDetection$1;->L$2:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 120
    .line 121
    iput-object v10, v4, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitAllPointersUpWithSlopDetection$1;->L$3:Lkotlin/jvm/internal/Ref$LongRef;

    .line 122
    .line 123
    iput-object v9, v4, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitAllPointersUpWithSlopDetection$1;->L$4:Landroidx/compose/foundation/gestures/TouchSlopDetector;

    .line 124
    .line 125
    iput v8, v4, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitAllPointersUpWithSlopDetection$1;->I$0:I

    .line 126
    .line 127
    iput v2, v4, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitAllPointersUpWithSlopDetection$1;->F$0:F

    .line 128
    .line 129
    iput v7, v4, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitAllPointersUpWithSlopDetection$1;->label:I

    .line 130
    .line 131
    invoke-virtual {v0, v1, v4}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->awaitPointerEvent(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v11

    .line 135
    if-ne v11, v3, :cond_4

    .line 136
    .line 137
    return-object v3

    .line 138
    :cond_4
    move-object/from16 v16, v10

    .line 139
    .line 140
    move-object v10, v1

    .line 141
    move-object v1, v11

    .line 142
    move-object/from16 v11, v16

    .line 143
    .line 144
    move/from16 v16, v8

    .line 145
    .line 146
    move-object v8, v4

    .line 147
    move/from16 v4, v16

    .line 148
    .line 149
    :goto_2
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 150
    .line 151
    iget-object v1, v1, Landroidx/compose/ui/input/pointer/PointerEvent;->changes:Ljava/util/List;

    .line 152
    .line 153
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 154
    .line 155
    .line 156
    move-result v12

    .line 157
    const/4 v13, 0x0

    .line 158
    :goto_3
    if-ge v13, v12, :cond_6

    .line 159
    .line 160
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v14

    .line 164
    move-object v15, v14

    .line 165
    check-cast v15, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 166
    .line 167
    iget-wide v5, v15, Landroidx/compose/ui/input/pointer/PointerInputChange;->id:J

    .line 168
    .line 169
    move-object/from16 p0, v8

    .line 170
    .line 171
    iget-wide v7, v11, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 172
    .line 173
    invoke-static {v5, v6, v7, v8}, Landroidx/compose/ui/input/pointer/PointerId;->equals-impl0(JJ)Z

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    if-eqz v5, :cond_5

    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_5
    add-int/lit8 v13, v13, 0x1

    .line 181
    .line 182
    const/4 v5, 0x0

    .line 183
    move-object/from16 v8, p0

    .line 184
    .line 185
    const/4 v7, 0x1

    .line 186
    goto :goto_3

    .line 187
    :cond_6
    move-object/from16 p0, v8

    .line 188
    .line 189
    const/4 v14, 0x0

    .line 190
    :goto_4
    check-cast v14, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 191
    .line 192
    if-eqz v14, :cond_7

    .line 193
    .line 194
    invoke-static {v14}, Landroidx/compose/ui/input/pointer/PointerIconKt;->changedToUpIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    if-eqz v5, :cond_8

    .line 199
    .line 200
    :cond_7
    const/4 v15, 0x1

    .line 201
    goto :goto_5

    .line 202
    :cond_8
    const/4 v15, 0x1

    .line 203
    invoke-static {v14, v15}, Landroidx/compose/ui/input/pointer/PointerIconKt;->positionChangeInternal(Landroidx/compose/ui/input/pointer/PointerInputChange;Z)J

    .line 204
    .line 205
    .line 206
    move-result-wide v5

    .line 207
    invoke-static {v9, v5, v6, v2}, Landroidx/compose/foundation/gestures/TouchSlopDetector;->getPostSlopOffset-qto3Fdw$default(Landroidx/compose/foundation/gestures/TouchSlopDetector;JF)J

    .line 208
    .line 209
    .line 210
    move-result-wide v5

    .line 211
    const-wide v7, 0x7fffffff7fffffffL

    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    and-long/2addr v5, v7

    .line 217
    const-wide v7, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    cmp-long v5, v5, v7

    .line 223
    .line 224
    if-eqz v5, :cond_d

    .line 225
    .line 226
    move v8, v15

    .line 227
    goto :goto_9

    .line 228
    :goto_5
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 229
    .line 230
    .line 231
    move-result v5

    .line 232
    const/4 v6, 0x0

    .line 233
    :goto_6
    if-ge v6, v5, :cond_a

    .line 234
    .line 235
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v7

    .line 239
    move-object v8, v7

    .line 240
    check-cast v8, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 241
    .line 242
    iget-boolean v8, v8, Landroidx/compose/ui/input/pointer/PointerInputChange;->pressed:Z

    .line 243
    .line 244
    if-eqz v8, :cond_9

    .line 245
    .line 246
    goto :goto_7

    .line 247
    :cond_9
    add-int/lit8 v6, v6, 0x1

    .line 248
    .line 249
    goto :goto_6

    .line 250
    :cond_a
    const/4 v7, 0x0

    .line 251
    :goto_7
    check-cast v7, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 252
    .line 253
    if-nez v7, :cond_c

    .line 254
    .line 255
    if-eqz v4, :cond_b

    .line 256
    .line 257
    move v6, v15

    .line 258
    goto :goto_8

    .line 259
    :cond_b
    const/4 v6, 0x0

    .line 260
    :goto_8
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    return-object v0

    .line 265
    :cond_c
    iget-wide v5, v7, Landroidx/compose/ui/input/pointer/PointerInputChange;->id:J

    .line 266
    .line 267
    iput-wide v5, v11, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 268
    .line 269
    :cond_d
    move v8, v4

    .line 270
    :goto_9
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 271
    .line 272
    .line 273
    move-result v4

    .line 274
    const/4 v5, 0x0

    .line 275
    :goto_a
    if-ge v5, v4, :cond_f

    .line 276
    .line 277
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v6

    .line 281
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 282
    .line 283
    iget-boolean v6, v6, Landroidx/compose/ui/input/pointer/PointerInputChange;->pressed:Z

    .line 284
    .line 285
    if-eqz v6, :cond_e

    .line 286
    .line 287
    move-object/from16 v4, p0

    .line 288
    .line 289
    move-object v1, v10

    .line 290
    move-object v10, v11

    .line 291
    move v7, v15

    .line 292
    const/4 v5, 0x0

    .line 293
    goto/16 :goto_1

    .line 294
    .line 295
    :cond_e
    add-int/lit8 v5, v5, 0x1

    .line 296
    .line 297
    goto :goto_a

    .line 298
    :cond_f
    if-eqz v8, :cond_10

    .line 299
    .line 300
    move v6, v15

    .line 301
    goto :goto_b

    .line 302
    :cond_10
    const/4 v6, 0x0

    .line 303
    :goto_b
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    return-object v0
.end method

.method public static final awaitHorizontalTouchSlopOrCancellation-jO51t88(Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;JLme/saket/swipe/HorizontalDraggableKt$awaitDownAndSlop$postPointerSlop$1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-wide/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v2, p4

    .line 4
    .line 5
    instance-of v3, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;

    .line 6
    .line 7
    if-eqz v3, :cond_0

    .line 8
    .line 9
    move-object v3, v2

    .line 10
    check-cast v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;

    .line 11
    .line 12
    iget v4, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->label:I

    .line 13
    .line 14
    const/high16 v5, -0x80000000

    .line 15
    .line 16
    and-int v6, v4, v5

    .line 17
    .line 18
    if-eqz v6, :cond_0

    .line 19
    .line 20
    sub-int/2addr v4, v5

    .line 21
    iput v4, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->label:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;

    .line 25
    .line 26
    invoke-direct {v3, v2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v2, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 32
    .line 33
    iget v5, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->label:I

    .line 34
    .line 35
    const/4 v8, 0x2

    .line 36
    const/4 v9, 0x1

    .line 37
    if-eqz v5, :cond_3

    .line 38
    .line 39
    if-eq v5, v9, :cond_2

    .line 40
    .line 41
    if-ne v5, v8, :cond_1

    .line 42
    .line 43
    iget v0, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->F$0:F

    .line 44
    .line 45
    iget-wide v11, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->J$2:J

    .line 46
    .line 47
    iget v1, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->I$0:I

    .line 48
    .line 49
    iget-wide v13, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->J$1:J

    .line 50
    .line 51
    iget-wide v8, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->J$0:J

    .line 52
    .line 53
    iget-object v15, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->L$7:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 54
    .line 55
    iget-object v5, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->L$5:Landroidx/compose/foundation/gestures/TouchSlopDetector;

    .line 56
    .line 57
    const/16 v17, 0x0

    .line 58
    .line 59
    iget-object v10, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->L$4:Lkotlin/jvm/internal/Ref$LongRef;

    .line 60
    .line 61
    iget-object v6, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->L$2:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    .line 62
    .line 63
    iget-object v7, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->L$1:Lkotlin/jvm/functions/Function2;

    .line 64
    .line 65
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    move-wide/from16 v18, v13

    .line 69
    .line 70
    move v14, v1

    .line 71
    move-wide v1, v8

    .line 72
    move v9, v0

    .line 73
    move-object v8, v3

    .line 74
    move-object v0, v6

    .line 75
    move-object v3, v7

    .line 76
    move-object v7, v4

    .line 77
    move-wide/from16 v24, v11

    .line 78
    .line 79
    move-object v11, v5

    .line 80
    move-wide/from16 v5, v24

    .line 81
    .line 82
    const-wide/16 v12, 0x0

    .line 83
    .line 84
    goto/16 :goto_a

    .line 85
    .line 86
    :cond_1
    const/16 v17, 0x0

    .line 87
    .line 88
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 89
    .line 90
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-object v17

    .line 94
    :cond_2
    const/16 v17, 0x0

    .line 95
    .line 96
    iget v0, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->F$0:F

    .line 97
    .line 98
    iget-wide v5, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->J$2:J

    .line 99
    .line 100
    iget v1, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->I$0:I

    .line 101
    .line 102
    iget-wide v7, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->J$1:J

    .line 103
    .line 104
    iget-wide v9, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->J$0:J

    .line 105
    .line 106
    iget-object v11, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->L$5:Landroidx/compose/foundation/gestures/TouchSlopDetector;

    .line 107
    .line 108
    iget-object v12, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->L$4:Lkotlin/jvm/internal/Ref$LongRef;

    .line 109
    .line 110
    iget-object v13, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->L$2:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    .line 111
    .line 112
    iget-object v14, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->L$1:Lkotlin/jvm/functions/Function2;

    .line 113
    .line 114
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    move-object v15, v2

    .line 118
    move-wide/from16 v24, v9

    .line 119
    .line 120
    move v9, v0

    .line 121
    move-object v10, v12

    .line 122
    move-object v0, v13

    .line 123
    move-wide v12, v5

    .line 124
    move-wide v6, v7

    .line 125
    move-object v8, v3

    .line 126
    move-object v3, v14

    .line 127
    move v14, v1

    .line 128
    move-wide/from16 v1, v24

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_3
    const/16 v17, 0x0

    .line 132
    .line 133
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    sget-object v2, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    .line 137
    .line 138
    move-object/from16 v5, p0

    .line 139
    .line 140
    iget-object v6, v5, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->this$0:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;

    .line 141
    .line 142
    iget-object v6, v6, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->currentEvent:Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 143
    .line 144
    invoke-static {v6, v0, v1}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->isPointerUp-DmW0f2w(Landroidx/compose/ui/input/pointer/PointerEvent;J)Z

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    if-eqz v6, :cond_4

    .line 149
    .line 150
    goto/16 :goto_b

    .line 151
    .line 152
    :cond_4
    invoke-virtual {v5}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->getViewConfiguration()Landroidx/compose/ui/platform/ViewConfiguration;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    invoke-interface {v6}, Landroidx/compose/ui/platform/ViewConfiguration;->getTouchSlop()F

    .line 157
    .line 158
    .line 159
    move-result v6

    .line 160
    new-instance v7, Lkotlin/jvm/internal/Ref$LongRef;

    .line 161
    .line 162
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 163
    .line 164
    .line 165
    iput-wide v0, v7, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 166
    .line 167
    new-instance v8, Landroidx/compose/foundation/gestures/TouchSlopDetector;

    .line 168
    .line 169
    const-wide/16 v9, 0x0

    .line 170
    .line 171
    invoke-direct {v8, v9, v10, v2}, Landroidx/compose/foundation/gestures/TouchSlopDetector;-><init>(JLandroidx/compose/foundation/gestures/Orientation;)V

    .line 172
    .line 173
    .line 174
    move v9, v6

    .line 175
    move-object v10, v7

    .line 176
    move-object v11, v8

    .line 177
    const-wide/16 v12, 0x0

    .line 178
    .line 179
    const/4 v14, 0x1

    .line 180
    move-wide v6, v0

    .line 181
    move-object v8, v3

    .line 182
    move-object/from16 v3, p3

    .line 183
    .line 184
    move-wide v1, v6

    .line 185
    move-object v0, v5

    .line 186
    :goto_1
    iput-object v3, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->L$1:Lkotlin/jvm/functions/Function2;

    .line 187
    .line 188
    iput-object v0, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->L$2:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    .line 189
    .line 190
    iput-object v10, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->L$4:Lkotlin/jvm/internal/Ref$LongRef;

    .line 191
    .line 192
    iput-object v11, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->L$5:Landroidx/compose/foundation/gestures/TouchSlopDetector;

    .line 193
    .line 194
    move-object/from16 v5, v17

    .line 195
    .line 196
    iput-object v5, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->L$7:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 197
    .line 198
    iput-wide v1, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->J$0:J

    .line 199
    .line 200
    iput-wide v6, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->J$1:J

    .line 201
    .line 202
    iput v14, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->I$0:I

    .line 203
    .line 204
    iput-wide v12, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->J$2:J

    .line 205
    .line 206
    iput v9, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->F$0:F

    .line 207
    .line 208
    const/4 v5, 0x1

    .line 209
    iput v5, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->label:I

    .line 210
    .line 211
    sget-object v15, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 212
    .line 213
    invoke-virtual {v0, v15, v8}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->awaitPointerEvent(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v15

    .line 217
    if-ne v15, v4, :cond_5

    .line 218
    .line 219
    move-object v7, v4

    .line 220
    goto/16 :goto_9

    .line 221
    .line 222
    :cond_5
    :goto_2
    check-cast v15, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 223
    .line 224
    iget-object v5, v15, Landroidx/compose/ui/input/pointer/PointerEvent;->changes:Ljava/util/List;

    .line 225
    .line 226
    move-object/from16 v20, v4

    .line 227
    .line 228
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    const/16 v21, 0x0

    .line 233
    .line 234
    move-wide/from16 p0, v12

    .line 235
    .line 236
    move/from16 v12, v21

    .line 237
    .line 238
    :goto_3
    if-ge v12, v4, :cond_7

    .line 239
    .line 240
    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v13

    .line 244
    move/from16 p2, v4

    .line 245
    .line 246
    move-object v4, v13

    .line 247
    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 248
    .line 249
    move-object/from16 p3, v5

    .line 250
    .line 251
    iget-wide v4, v4, Landroidx/compose/ui/input/pointer/PointerInputChange;->id:J

    .line 252
    .line 253
    move/from16 v22, v12

    .line 254
    .line 255
    move-object/from16 v23, v13

    .line 256
    .line 257
    iget-wide v12, v10, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 258
    .line 259
    invoke-static {v4, v5, v12, v13}, Landroidx/compose/ui/input/pointer/PointerId;->equals-impl0(JJ)Z

    .line 260
    .line 261
    .line 262
    move-result v4

    .line 263
    if-eqz v4, :cond_6

    .line 264
    .line 265
    move-object/from16 v5, v23

    .line 266
    .line 267
    goto :goto_4

    .line 268
    :cond_6
    add-int/lit8 v12, v22, 0x1

    .line 269
    .line 270
    move/from16 v4, p2

    .line 271
    .line 272
    move-object/from16 v5, p3

    .line 273
    .line 274
    goto :goto_3

    .line 275
    :cond_7
    const/4 v5, 0x0

    .line 276
    :goto_4
    move-object v4, v5

    .line 277
    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 278
    .line 279
    if-nez v4, :cond_8

    .line 280
    .line 281
    :goto_5
    const/16 v17, 0x0

    .line 282
    .line 283
    goto/16 :goto_b

    .line 284
    .line 285
    :cond_8
    invoke-virtual {v4}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    .line 286
    .line 287
    .line 288
    move-result v5

    .line 289
    if-eqz v5, :cond_9

    .line 290
    .line 291
    goto :goto_5

    .line 292
    :cond_9
    invoke-static {v4}, Landroidx/compose/ui/input/pointer/PointerIconKt;->changedToUpIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    .line 293
    .line 294
    .line 295
    move-result v5

    .line 296
    if-eqz v5, :cond_d

    .line 297
    .line 298
    iget-object v4, v15, Landroidx/compose/ui/input/pointer/PointerEvent;->changes:Ljava/util/List;

    .line 299
    .line 300
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 301
    .line 302
    .line 303
    move-result v5

    .line 304
    move/from16 v12, v21

    .line 305
    .line 306
    :goto_6
    if-ge v12, v5, :cond_b

    .line 307
    .line 308
    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v13

    .line 312
    move-object v15, v13

    .line 313
    check-cast v15, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 314
    .line 315
    iget-boolean v15, v15, Landroidx/compose/ui/input/pointer/PointerInputChange;->pressed:Z

    .line 316
    .line 317
    if-eqz v15, :cond_a

    .line 318
    .line 319
    move-object v5, v13

    .line 320
    goto :goto_7

    .line 321
    :cond_a
    add-int/lit8 v12, v12, 0x1

    .line 322
    .line 323
    goto :goto_6

    .line 324
    :cond_b
    const/4 v5, 0x0

    .line 325
    :goto_7
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 326
    .line 327
    if-nez v5, :cond_c

    .line 328
    .line 329
    goto :goto_5

    .line 330
    :cond_c
    iget-wide v4, v5, Landroidx/compose/ui/input/pointer/PointerInputChange;->id:J

    .line 331
    .line 332
    iput-wide v4, v10, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 333
    .line 334
    const/4 v5, 0x1

    .line 335
    const-wide/16 v12, 0x0

    .line 336
    .line 337
    goto :goto_8

    .line 338
    :cond_d
    const/4 v5, 0x1

    .line 339
    invoke-static {v4, v5}, Landroidx/compose/ui/input/pointer/PointerIconKt;->positionChangeInternal(Landroidx/compose/ui/input/pointer/PointerInputChange;Z)J

    .line 340
    .line 341
    .line 342
    move-result-wide v12

    .line 343
    invoke-static {v11, v12, v13, v9}, Landroidx/compose/foundation/gestures/TouchSlopDetector;->getPostSlopOffset-qto3Fdw$default(Landroidx/compose/foundation/gestures/TouchSlopDetector;JF)J

    .line 344
    .line 345
    .line 346
    move-result-wide v12

    .line 347
    const-wide v15, 0x7fffffff7fffffffL

    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    and-long/2addr v15, v12

    .line 353
    const-wide v21, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    cmp-long v15, v15, v21

    .line 359
    .line 360
    if-eqz v15, :cond_f

    .line 361
    .line 362
    const/16 v15, 0x20

    .line 363
    .line 364
    shr-long/2addr v12, v15

    .line 365
    long-to-int v12, v12

    .line 366
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 367
    .line 368
    .line 369
    move-result v12

    .line 370
    new-instance v13, Ljava/lang/Float;

    .line 371
    .line 372
    invoke-direct {v13, v12}, Ljava/lang/Float;-><init>(F)V

    .line 373
    .line 374
    .line 375
    invoke-interface {v3, v4, v13}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v4}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    .line 379
    .line 380
    .line 381
    move-result v12

    .line 382
    if-eqz v12, :cond_e

    .line 383
    .line 384
    return-object v4

    .line 385
    :cond_e
    const-wide/16 v12, 0x0

    .line 386
    .line 387
    iput-wide v12, v11, Landroidx/compose/foundation/gestures/TouchSlopDetector;->totalPositionChange:J

    .line 388
    .line 389
    :goto_8
    move-wide/from16 v12, p0

    .line 390
    .line 391
    move-object/from16 v4, v20

    .line 392
    .line 393
    const/16 v17, 0x0

    .line 394
    .line 395
    goto/16 :goto_1

    .line 396
    .line 397
    :cond_f
    const-wide/16 v12, 0x0

    .line 398
    .line 399
    sget-object v15, Landroidx/compose/ui/input/pointer/PointerEventPass;->Final:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 400
    .line 401
    iput-object v3, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->L$1:Lkotlin/jvm/functions/Function2;

    .line 402
    .line 403
    iput-object v0, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->L$2:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    .line 404
    .line 405
    iput-object v10, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->L$4:Lkotlin/jvm/internal/Ref$LongRef;

    .line 406
    .line 407
    iput-object v11, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->L$5:Landroidx/compose/foundation/gestures/TouchSlopDetector;

    .line 408
    .line 409
    iput-object v4, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->L$7:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 410
    .line 411
    iput-wide v1, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->J$0:J

    .line 412
    .line 413
    iput-wide v6, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->J$1:J

    .line 414
    .line 415
    iput v14, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->I$0:I

    .line 416
    .line 417
    move-wide/from16 v18, v6

    .line 418
    .line 419
    move-wide/from16 v5, p0

    .line 420
    .line 421
    iput-wide v5, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->J$2:J

    .line 422
    .line 423
    iput v9, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->F$0:F

    .line 424
    .line 425
    const/4 v7, 0x2

    .line 426
    iput v7, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->label:I

    .line 427
    .line 428
    invoke-virtual {v0, v15, v8}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->awaitPointerEvent(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v15

    .line 432
    move-object/from16 v7, v20

    .line 433
    .line 434
    if-ne v15, v7, :cond_10

    .line 435
    .line 436
    :goto_9
    return-object v7

    .line 437
    :cond_10
    move-object v15, v4

    .line 438
    :goto_a
    invoke-virtual {v15}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    .line 439
    .line 440
    .line 441
    move-result v4

    .line 442
    if-eqz v4, :cond_11

    .line 443
    .line 444
    goto/16 :goto_5

    .line 445
    .line 446
    :goto_b
    return-object v17

    .line 447
    :cond_11
    const/16 v17, 0x0

    .line 448
    .line 449
    move-wide v12, v5

    .line 450
    move-object v4, v7

    .line 451
    move-wide/from16 v6, v18

    .line 452
    .line 453
    goto/16 :goto_1
.end method

.method public static final awaitLongPressOrCancellation-rnUCldI(Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitLongPressOrCancellation$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitLongPressOrCancellation$1;

    .line 7
    .line 8
    iget v1, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitLongPressOrCancellation$1;->label:I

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
    iput v1, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitLongPressOrCancellation$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitLongPressOrCancellation$1;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitLongPressOrCancellation$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitLongPressOrCancellation$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget-object p0, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitLongPressOrCancellation$1;->L$4:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 38
    .line 39
    iget-object p1, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitLongPressOrCancellation$1;->L$2:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 40
    .line 41
    iget-object p2, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitLongPressOrCancellation$1;->L$1:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 42
    .line 43
    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroidx/compose/ui/input/pointer/PointerEventTimeoutCancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v4

    .line 53
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object p3, p0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->this$0:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;

    .line 57
    .line 58
    iget-object p3, p3, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->currentEvent:Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 59
    .line 60
    invoke-static {p3, p1, p2}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->isPointerUp-DmW0f2w(Landroidx/compose/ui/input/pointer/PointerEvent;J)Z

    .line 61
    .line 62
    .line 63
    move-result p3

    .line 64
    if-eqz p3, :cond_3

    .line 65
    .line 66
    goto :goto_4

    .line 67
    :cond_3
    iget-object p3, p0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->this$0:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;

    .line 68
    .line 69
    iget-object p3, p3, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->currentEvent:Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 70
    .line 71
    iget-object p3, p3, Landroidx/compose/ui/input/pointer/PointerEvent;->changes:Ljava/util/List;

    .line 72
    .line 73
    invoke-interface {p3}, Ljava/util/Collection;->size()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    const/4 v5, 0x0

    .line 78
    :goto_1
    if-ge v5, v2, :cond_5

    .line 79
    .line 80
    invoke-interface {p3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    move-object v7, v6

    .line 85
    check-cast v7, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 86
    .line 87
    iget-wide v7, v7, Landroidx/compose/ui/input/pointer/PointerInputChange;->id:J

    .line 88
    .line 89
    invoke-static {v7, v8, p1, p2}, Landroidx/compose/ui/input/pointer/PointerId;->equals-impl0(JJ)Z

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    if-eqz v7, :cond_4

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_5
    move-object v6, v4

    .line 100
    :goto_2
    move-object p2, v6

    .line 101
    check-cast p2, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 102
    .line 103
    if-nez p2, :cond_6

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_6
    new-instance p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 107
    .line 108
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 109
    .line 110
    .line 111
    new-instance p3, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 112
    .line 113
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 114
    .line 115
    .line 116
    iput-object p2, p3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 117
    .line 118
    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->getViewConfiguration()Landroidx/compose/ui/platform/ViewConfiguration;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-interface {v2}, Landroidx/compose/ui/platform/ViewConfiguration;->getLongPressTimeoutMillis()J

    .line 123
    .line 124
    .line 125
    move-result-wide v5

    .line 126
    :try_start_1
    new-instance v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 127
    .line 128
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 129
    .line 130
    .line 131
    new-instance v7, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitLongPressOrCancellation$2;

    .line 132
    .line 133
    invoke-direct {v7, v2, p3, p1, v4}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitLongPressOrCancellation$2;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    .line 134
    .line 135
    .line 136
    iput-object p2, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitLongPressOrCancellation$1;->L$1:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 137
    .line 138
    iput-object p1, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitLongPressOrCancellation$1;->L$2:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 139
    .line 140
    iput-object v2, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitLongPressOrCancellation$1;->L$4:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 141
    .line 142
    iput v3, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitLongPressOrCancellation$1;->label:I

    .line 143
    .line 144
    invoke-virtual {p0, v5, v6, v7, v0}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->withTimeout(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    if-ne p0, v1, :cond_7

    .line 149
    .line 150
    return-object v1

    .line 151
    :cond_7
    move-object p0, v2

    .line 152
    :goto_3
    iget-boolean p0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 153
    .line 154
    if-eqz p0, :cond_9

    .line 155
    .line 156
    iget-object p0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast p0, Landroidx/compose/ui/input/pointer/PointerInputChange;
    :try_end_1
    .catch Landroidx/compose/ui/input/pointer/PointerEventTimeoutCancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 159
    .line 160
    if-nez p0, :cond_8

    .line 161
    .line 162
    return-object p2

    .line 163
    :cond_8
    return-object p0

    .line 164
    :cond_9
    :goto_4
    return-object v4

    .line 165
    :catch_0
    iget-object p0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast p0, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 168
    .line 169
    if-nez p0, :cond_a

    .line 170
    .line 171
    goto :goto_5

    .line 172
    :cond_a
    move-object p2, p0

    .line 173
    :goto_5
    return-object p2
.end method

.method public static final awaitTouchSlopOrCancellation-jO51t88(Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;JLandroidx/paging/HintHandler$$ExternalSyntheticLambda0;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-wide/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v2, p4

    .line 4
    .line 5
    instance-of v3, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;

    .line 6
    .line 7
    if-eqz v3, :cond_0

    .line 8
    .line 9
    move-object v3, v2

    .line 10
    check-cast v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;

    .line 11
    .line 12
    iget v4, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;->label:I

    .line 13
    .line 14
    const/high16 v5, -0x80000000

    .line 15
    .line 16
    and-int v6, v4, v5

    .line 17
    .line 18
    if-eqz v6, :cond_0

    .line 19
    .line 20
    sub-int/2addr v4, v5

    .line 21
    iput v4, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;->label:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;

    .line 25
    .line 26
    invoke-direct {v3, v2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v2, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 32
    .line 33
    iget v5, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;->label:I

    .line 34
    .line 35
    const/4 v8, 0x2

    .line 36
    const/4 v9, 0x1

    .line 37
    if-eqz v5, :cond_3

    .line 38
    .line 39
    if-eq v5, v9, :cond_2

    .line 40
    .line 41
    if-ne v5, v8, :cond_1

    .line 42
    .line 43
    iget v0, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;->F$0:F

    .line 44
    .line 45
    iget-wide v11, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;->J$2:J

    .line 46
    .line 47
    iget v1, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;->I$0:I

    .line 48
    .line 49
    iget-wide v13, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;->J$1:J

    .line 50
    .line 51
    iget-wide v8, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;->J$0:J

    .line 52
    .line 53
    iget-object v15, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;->L$6:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 54
    .line 55
    iget-object v5, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;->L$4:Landroidx/compose/foundation/gestures/TouchSlopDetector;

    .line 56
    .line 57
    iget-object v6, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;->L$3:Lkotlin/jvm/internal/Ref$LongRef;

    .line 58
    .line 59
    iget-object v7, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;->L$2:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    .line 60
    .line 61
    const/16 v16, 0x0

    .line 62
    .line 63
    iget-object v10, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;->L$1:Lkotlin/jvm/functions/Function2;

    .line 64
    .line 65
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    move-object v2, v7

    .line 69
    move-object v7, v4

    .line 70
    const/4 v4, 0x2

    .line 71
    move-wide/from16 v24, v8

    .line 72
    .line 73
    move v9, v0

    .line 74
    move-object v8, v3

    .line 75
    move-object v3, v10

    .line 76
    move v10, v1

    .line 77
    move-wide/from16 v0, v24

    .line 78
    .line 79
    move-wide/from16 v24, v11

    .line 80
    .line 81
    move-object v12, v5

    .line 82
    move-object v11, v6

    .line 83
    move-wide/from16 v5, v24

    .line 84
    .line 85
    goto/16 :goto_a

    .line 86
    .line 87
    :cond_1
    const/16 v16, 0x0

    .line 88
    .line 89
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 90
    .line 91
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-object v16

    .line 95
    :cond_2
    const/16 v16, 0x0

    .line 96
    .line 97
    iget v0, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;->F$0:F

    .line 98
    .line 99
    iget-wide v5, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;->J$2:J

    .line 100
    .line 101
    iget v1, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;->I$0:I

    .line 102
    .line 103
    iget-wide v7, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;->J$1:J

    .line 104
    .line 105
    iget-wide v9, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;->J$0:J

    .line 106
    .line 107
    iget-object v11, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;->L$4:Landroidx/compose/foundation/gestures/TouchSlopDetector;

    .line 108
    .line 109
    iget-object v12, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;->L$3:Lkotlin/jvm/internal/Ref$LongRef;

    .line 110
    .line 111
    iget-object v13, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;->L$2:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    .line 112
    .line 113
    iget-object v14, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;->L$1:Lkotlin/jvm/functions/Function2;

    .line 114
    .line 115
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    move-wide/from16 v24, v7

    .line 119
    .line 120
    move-object v8, v3

    .line 121
    move-object v3, v14

    .line 122
    move-wide v14, v5

    .line 123
    move-wide/from16 v6, v24

    .line 124
    .line 125
    move-object/from16 v24, v12

    .line 126
    .line 127
    move-object v12, v11

    .line 128
    move-object/from16 v11, v24

    .line 129
    .line 130
    move-wide/from16 v24, v9

    .line 131
    .line 132
    move v9, v0

    .line 133
    move v10, v1

    .line 134
    move-wide/from16 v0, v24

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_3
    const/16 v16, 0x0

    .line 138
    .line 139
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    move-object/from16 v2, p0

    .line 143
    .line 144
    iget-object v5, v2, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->this$0:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;

    .line 145
    .line 146
    iget-object v5, v5, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->currentEvent:Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 147
    .line 148
    invoke-static {v5, v0, v1}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->isPointerUp-DmW0f2w(Landroidx/compose/ui/input/pointer/PointerEvent;J)Z

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    if-eqz v5, :cond_4

    .line 153
    .line 154
    goto/16 :goto_b

    .line 155
    .line 156
    :cond_4
    invoke-virtual {v2}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->getViewConfiguration()Landroidx/compose/ui/platform/ViewConfiguration;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    invoke-interface {v5}, Landroidx/compose/ui/platform/ViewConfiguration;->getTouchSlop()F

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    new-instance v6, Lkotlin/jvm/internal/Ref$LongRef;

    .line 165
    .line 166
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 167
    .line 168
    .line 169
    iput-wide v0, v6, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 170
    .line 171
    new-instance v7, Landroidx/compose/foundation/gestures/TouchSlopDetector;

    .line 172
    .line 173
    move-object/from16 v10, v16

    .line 174
    .line 175
    const-wide/16 v8, 0x0

    .line 176
    .line 177
    invoke-direct {v7, v8, v9, v10}, Landroidx/compose/foundation/gestures/TouchSlopDetector;-><init>(JLandroidx/compose/foundation/gestures/Orientation;)V

    .line 178
    .line 179
    .line 180
    move-object v8, v3

    .line 181
    move v9, v5

    .line 182
    move-object v11, v6

    .line 183
    move-object v12, v7

    .line 184
    const-wide/16 v13, 0x0

    .line 185
    .line 186
    const/4 v15, 0x1

    .line 187
    move-object/from16 v3, p3

    .line 188
    .line 189
    move-wide v6, v0

    .line 190
    :goto_1
    iput-object v3, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;->L$1:Lkotlin/jvm/functions/Function2;

    .line 191
    .line 192
    iput-object v2, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;->L$2:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    .line 193
    .line 194
    iput-object v11, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;->L$3:Lkotlin/jvm/internal/Ref$LongRef;

    .line 195
    .line 196
    iput-object v12, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;->L$4:Landroidx/compose/foundation/gestures/TouchSlopDetector;

    .line 197
    .line 198
    iput-object v10, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;->L$6:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 199
    .line 200
    iput-wide v0, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;->J$0:J

    .line 201
    .line 202
    iput-wide v6, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;->J$1:J

    .line 203
    .line 204
    iput v15, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;->I$0:I

    .line 205
    .line 206
    iput-wide v13, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;->J$2:J

    .line 207
    .line 208
    iput v9, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;->F$0:F

    .line 209
    .line 210
    const/4 v5, 0x1

    .line 211
    iput v5, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;->label:I

    .line 212
    .line 213
    sget-object v10, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 214
    .line 215
    invoke-virtual {v2, v10, v8}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->awaitPointerEvent(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v10

    .line 219
    if-ne v10, v4, :cond_5

    .line 220
    .line 221
    move-object v7, v4

    .line 222
    goto/16 :goto_9

    .line 223
    .line 224
    :cond_5
    move-wide/from16 v24, v13

    .line 225
    .line 226
    move-object v13, v2

    .line 227
    move-object v2, v10

    .line 228
    move v10, v15

    .line 229
    move-wide/from16 v14, v24

    .line 230
    .line 231
    :goto_2
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 232
    .line 233
    iget-object v5, v2, Landroidx/compose/ui/input/pointer/PointerEvent;->changes:Ljava/util/List;

    .line 234
    .line 235
    move-object/from16 v17, v4

    .line 236
    .line 237
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 238
    .line 239
    .line 240
    move-result v4

    .line 241
    const/16 v18, 0x0

    .line 242
    .line 243
    move-wide/from16 p0, v14

    .line 244
    .line 245
    move/from16 v14, v18

    .line 246
    .line 247
    :goto_3
    if-ge v14, v4, :cond_7

    .line 248
    .line 249
    invoke-interface {v5, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v15

    .line 253
    move/from16 p2, v4

    .line 254
    .line 255
    move-object v4, v15

    .line 256
    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 257
    .line 258
    move-object/from16 p3, v5

    .line 259
    .line 260
    iget-wide v4, v4, Landroidx/compose/ui/input/pointer/PointerInputChange;->id:J

    .line 261
    .line 262
    move/from16 v19, v14

    .line 263
    .line 264
    move-object/from16 v20, v15

    .line 265
    .line 266
    iget-wide v14, v11, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 267
    .line 268
    invoke-static {v4, v5, v14, v15}, Landroidx/compose/ui/input/pointer/PointerId;->equals-impl0(JJ)Z

    .line 269
    .line 270
    .line 271
    move-result v4

    .line 272
    if-eqz v4, :cond_6

    .line 273
    .line 274
    goto :goto_4

    .line 275
    :cond_6
    add-int/lit8 v14, v19, 0x1

    .line 276
    .line 277
    move/from16 v4, p2

    .line 278
    .line 279
    move-object/from16 v5, p3

    .line 280
    .line 281
    goto :goto_3

    .line 282
    :cond_7
    const/16 v20, 0x0

    .line 283
    .line 284
    :goto_4
    move-object/from16 v15, v20

    .line 285
    .line 286
    check-cast v15, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 287
    .line 288
    if-nez v15, :cond_8

    .line 289
    .line 290
    :goto_5
    const/16 v16, 0x0

    .line 291
    .line 292
    goto/16 :goto_b

    .line 293
    .line 294
    :cond_8
    invoke-virtual {v15}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    .line 295
    .line 296
    .line 297
    move-result v4

    .line 298
    if-eqz v4, :cond_9

    .line 299
    .line 300
    goto :goto_5

    .line 301
    :cond_9
    invoke-static {v15}, Landroidx/compose/ui/input/pointer/PointerIconKt;->changedToUpIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    .line 302
    .line 303
    .line 304
    move-result v4

    .line 305
    if-eqz v4, :cond_d

    .line 306
    .line 307
    iget-object v2, v2, Landroidx/compose/ui/input/pointer/PointerEvent;->changes:Ljava/util/List;

    .line 308
    .line 309
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 310
    .line 311
    .line 312
    move-result v4

    .line 313
    move/from16 v5, v18

    .line 314
    .line 315
    :goto_6
    if-ge v5, v4, :cond_b

    .line 316
    .line 317
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v14

    .line 321
    move-object v15, v14

    .line 322
    check-cast v15, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 323
    .line 324
    iget-boolean v15, v15, Landroidx/compose/ui/input/pointer/PointerInputChange;->pressed:Z

    .line 325
    .line 326
    if-eqz v15, :cond_a

    .line 327
    .line 328
    goto :goto_7

    .line 329
    :cond_a
    add-int/lit8 v5, v5, 0x1

    .line 330
    .line 331
    goto :goto_6

    .line 332
    :cond_b
    const/4 v14, 0x0

    .line 333
    :goto_7
    check-cast v14, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 334
    .line 335
    if-nez v14, :cond_c

    .line 336
    .line 337
    goto :goto_5

    .line 338
    :cond_c
    iget-wide v4, v14, Landroidx/compose/ui/input/pointer/PointerInputChange;->id:J

    .line 339
    .line 340
    iput-wide v4, v11, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 341
    .line 342
    move-wide/from16 v18, v6

    .line 343
    .line 344
    const/4 v5, 0x1

    .line 345
    const-wide/16 v6, 0x0

    .line 346
    .line 347
    goto :goto_8

    .line 348
    :cond_d
    move-wide/from16 v18, v6

    .line 349
    .line 350
    const/4 v5, 0x1

    .line 351
    invoke-static {v15, v5}, Landroidx/compose/ui/input/pointer/PointerIconKt;->positionChangeInternal(Landroidx/compose/ui/input/pointer/PointerInputChange;Z)J

    .line 352
    .line 353
    .line 354
    move-result-wide v6

    .line 355
    invoke-static {v12, v6, v7, v9}, Landroidx/compose/foundation/gestures/TouchSlopDetector;->getPostSlopOffset-qto3Fdw$default(Landroidx/compose/foundation/gestures/TouchSlopDetector;JF)J

    .line 356
    .line 357
    .line 358
    move-result-wide v6

    .line 359
    const-wide v20, 0x7fffffff7fffffffL

    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    and-long v20, v6, v20

    .line 365
    .line 366
    const-wide v22, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    cmp-long v2, v20, v22

    .line 372
    .line 373
    if-eqz v2, :cond_f

    .line 374
    .line 375
    new-instance v2, Landroidx/compose/ui/geometry/Offset;

    .line 376
    .line 377
    invoke-direct {v2, v6, v7}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 378
    .line 379
    .line 380
    invoke-interface {v3, v15, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v15}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    .line 384
    .line 385
    .line 386
    move-result v2

    .line 387
    if-eqz v2, :cond_e

    .line 388
    .line 389
    return-object v15

    .line 390
    :cond_e
    const-wide/16 v6, 0x0

    .line 391
    .line 392
    iput-wide v6, v12, Landroidx/compose/foundation/gestures/TouchSlopDetector;->totalPositionChange:J

    .line 393
    .line 394
    :goto_8
    move v15, v10

    .line 395
    move-object v2, v13

    .line 396
    move-object/from16 v4, v17

    .line 397
    .line 398
    move-wide/from16 v6, v18

    .line 399
    .line 400
    const/4 v10, 0x0

    .line 401
    move-wide/from16 v13, p0

    .line 402
    .line 403
    goto/16 :goto_1

    .line 404
    .line 405
    :cond_f
    const-wide/16 v6, 0x0

    .line 406
    .line 407
    sget-object v2, Landroidx/compose/ui/input/pointer/PointerEventPass;->Final:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 408
    .line 409
    iput-object v3, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;->L$1:Lkotlin/jvm/functions/Function2;

    .line 410
    .line 411
    iput-object v13, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;->L$2:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    .line 412
    .line 413
    iput-object v11, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;->L$3:Lkotlin/jvm/internal/Ref$LongRef;

    .line 414
    .line 415
    iput-object v12, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;->L$4:Landroidx/compose/foundation/gestures/TouchSlopDetector;

    .line 416
    .line 417
    iput-object v15, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;->L$6:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 418
    .line 419
    iput-wide v0, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;->J$0:J

    .line 420
    .line 421
    move-wide/from16 v5, v18

    .line 422
    .line 423
    iput-wide v5, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;->J$1:J

    .line 424
    .line 425
    iput v10, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;->I$0:I

    .line 426
    .line 427
    move-wide/from16 v18, v0

    .line 428
    .line 429
    move-wide/from16 v0, p0

    .line 430
    .line 431
    iput-wide v0, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;->J$2:J

    .line 432
    .line 433
    iput v9, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;->F$0:F

    .line 434
    .line 435
    const/4 v4, 0x2

    .line 436
    iput v4, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;->label:I

    .line 437
    .line 438
    invoke-virtual {v13, v2, v8}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->awaitPointerEvent(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    move-object/from16 v7, v17

    .line 443
    .line 444
    if-ne v2, v7, :cond_10

    .line 445
    .line 446
    :goto_9
    return-object v7

    .line 447
    :cond_10
    move-object v2, v13

    .line 448
    move-wide v13, v5

    .line 449
    move-wide v5, v0

    .line 450
    move-wide/from16 v0, v18

    .line 451
    .line 452
    :goto_a
    invoke-virtual {v15}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    .line 453
    .line 454
    .line 455
    move-result v15

    .line 456
    if-eqz v15, :cond_11

    .line 457
    .line 458
    goto/16 :goto_5

    .line 459
    .line 460
    :goto_b
    return-object v16

    .line 461
    :cond_11
    const/16 v16, 0x0

    .line 462
    .line 463
    move-object v4, v7

    .line 464
    move v15, v10

    .line 465
    move-object/from16 v10, v16

    .line 466
    .line 467
    move-wide/from16 v24, v13

    .line 468
    .line 469
    move-wide v13, v5

    .line 470
    move-wide/from16 v6, v24

    .line 471
    .line 472
    goto/16 :goto_1
.end method

.method public static final defaultAwaitDragOrCancellationImpl-rnUCldI(Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-wide/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    instance-of v3, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$defaultAwaitDragOrCancellationImpl$1;

    .line 6
    .line 7
    if-eqz v3, :cond_0

    .line 8
    .line 9
    move-object v3, v2

    .line 10
    check-cast v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$defaultAwaitDragOrCancellationImpl$1;

    .line 11
    .line 12
    iget v4, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$defaultAwaitDragOrCancellationImpl$1;->label:I

    .line 13
    .line 14
    const/high16 v5, -0x80000000

    .line 15
    .line 16
    and-int v6, v4, v5

    .line 17
    .line 18
    if-eqz v6, :cond_0

    .line 19
    .line 20
    sub-int/2addr v4, v5

    .line 21
    iput v4, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$defaultAwaitDragOrCancellationImpl$1;->label:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$defaultAwaitDragOrCancellationImpl$1;

    .line 25
    .line 26
    invoke-direct {v3, v2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v2, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$defaultAwaitDragOrCancellationImpl$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 32
    .line 33
    iget v5, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$defaultAwaitDragOrCancellationImpl$1;->label:I

    .line 34
    .line 35
    const/4 v6, 0x1

    .line 36
    const/4 v7, 0x0

    .line 37
    if-eqz v5, :cond_2

    .line 38
    .line 39
    if-ne v5, v6, :cond_1

    .line 40
    .line 41
    iget-wide v0, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$defaultAwaitDragOrCancellationImpl$1;->J$1:J

    .line 42
    .line 43
    iget-wide v8, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$defaultAwaitDragOrCancellationImpl$1;->J$0:J

    .line 44
    .line 45
    iget-object v5, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$defaultAwaitDragOrCancellationImpl$1;->L$2:Lkotlin/jvm/internal/Ref$LongRef;

    .line 46
    .line 47
    iget-object v10, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$defaultAwaitDragOrCancellationImpl$1;->L$1:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    .line 48
    .line 49
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    move-wide/from16 v17, v8

    .line 53
    .line 54
    move-wide v8, v0

    .line 55
    move-wide/from16 v0, v17

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v7

    .line 64
    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    move-object/from16 v2, p0

    .line 68
    .line 69
    iget-object v5, v2, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->this$0:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;

    .line 70
    .line 71
    iget-object v5, v5, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->currentEvent:Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 72
    .line 73
    invoke-static {v5, v0, v1}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->isPointerUp-DmW0f2w(Landroidx/compose/ui/input/pointer/PointerEvent;J)Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-eqz v5, :cond_3

    .line 78
    .line 79
    move-object/from16 v16, v7

    .line 80
    .line 81
    goto/16 :goto_8

    .line 82
    .line 83
    :cond_3
    new-instance v5, Lkotlin/jvm/internal/Ref$LongRef;

    .line 84
    .line 85
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-wide v0, v5, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 89
    .line 90
    move-wide v8, v0

    .line 91
    :goto_1
    iput-object v2, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$defaultAwaitDragOrCancellationImpl$1;->L$1:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    .line 92
    .line 93
    iput-object v5, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$defaultAwaitDragOrCancellationImpl$1;->L$2:Lkotlin/jvm/internal/Ref$LongRef;

    .line 94
    .line 95
    iput-wide v0, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$defaultAwaitDragOrCancellationImpl$1;->J$0:J

    .line 96
    .line 97
    iput-wide v8, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$defaultAwaitDragOrCancellationImpl$1;->J$1:J

    .line 98
    .line 99
    iput v6, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$defaultAwaitDragOrCancellationImpl$1;->label:I

    .line 100
    .line 101
    sget-object v10, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 102
    .line 103
    invoke-virtual {v2, v10, v3}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->awaitPointerEvent(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    if-ne v10, v4, :cond_4

    .line 108
    .line 109
    return-object v4

    .line 110
    :cond_4
    move-object/from16 v17, v10

    .line 111
    .line 112
    move-object v10, v2

    .line 113
    move-object/from16 v2, v17

    .line 114
    .line 115
    :goto_2
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 116
    .line 117
    iget-object v11, v2, Landroidx/compose/ui/input/pointer/PointerEvent;->changes:Ljava/util/List;

    .line 118
    .line 119
    invoke-interface {v11}, Ljava/util/Collection;->size()I

    .line 120
    .line 121
    .line 122
    move-result v12

    .line 123
    const/4 v14, 0x0

    .line 124
    :goto_3
    if-ge v14, v12, :cond_6

    .line 125
    .line 126
    invoke-interface {v11, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v15

    .line 130
    move-object v6, v15

    .line 131
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 132
    .line 133
    move-object/from16 v16, v7

    .line 134
    .line 135
    move-wide/from16 p0, v8

    .line 136
    .line 137
    iget-wide v7, v6, Landroidx/compose/ui/input/pointer/PointerInputChange;->id:J

    .line 138
    .line 139
    move v6, v14

    .line 140
    iget-wide v13, v5, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 141
    .line 142
    invoke-static {v7, v8, v13, v14}, Landroidx/compose/ui/input/pointer/PointerId;->equals-impl0(JJ)Z

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    if-eqz v7, :cond_5

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_5
    add-int/lit8 v14, v6, 0x1

    .line 150
    .line 151
    move-wide/from16 v8, p0

    .line 152
    .line 153
    move-object/from16 v7, v16

    .line 154
    .line 155
    const/4 v6, 0x1

    .line 156
    goto :goto_3

    .line 157
    :cond_6
    move-object/from16 v16, v7

    .line 158
    .line 159
    move-wide/from16 p0, v8

    .line 160
    .line 161
    move-object/from16 v15, v16

    .line 162
    .line 163
    :goto_4
    check-cast v15, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 164
    .line 165
    if-nez v15, :cond_7

    .line 166
    .line 167
    move-object/from16 v15, v16

    .line 168
    .line 169
    goto :goto_7

    .line 170
    :cond_7
    invoke-static {v15}, Landroidx/compose/ui/input/pointer/PointerIconKt;->changedToUpIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    .line 171
    .line 172
    .line 173
    move-result v6

    .line 174
    if-eqz v6, :cond_b

    .line 175
    .line 176
    iget-object v2, v2, Landroidx/compose/ui/input/pointer/PointerEvent;->changes:Ljava/util/List;

    .line 177
    .line 178
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 179
    .line 180
    .line 181
    move-result v6

    .line 182
    const/4 v13, 0x0

    .line 183
    :goto_5
    if-ge v13, v6, :cond_9

    .line 184
    .line 185
    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    move-object v8, v7

    .line 190
    check-cast v8, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 191
    .line 192
    iget-boolean v8, v8, Landroidx/compose/ui/input/pointer/PointerInputChange;->pressed:Z

    .line 193
    .line 194
    if-eqz v8, :cond_8

    .line 195
    .line 196
    goto :goto_6

    .line 197
    :cond_8
    add-int/lit8 v13, v13, 0x1

    .line 198
    .line 199
    goto :goto_5

    .line 200
    :cond_9
    move-object/from16 v7, v16

    .line 201
    .line 202
    :goto_6
    check-cast v7, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 203
    .line 204
    if-nez v7, :cond_a

    .line 205
    .line 206
    goto :goto_7

    .line 207
    :cond_a
    iget-wide v6, v7, Landroidx/compose/ui/input/pointer/PointerInputChange;->id:J

    .line 208
    .line 209
    iput-wide v6, v5, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 210
    .line 211
    goto :goto_9

    .line 212
    :cond_b
    invoke-static {v15}, Landroidx/compose/ui/input/pointer/PointerIconKt;->positionChangedIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    if-eqz v2, :cond_d

    .line 217
    .line 218
    :goto_7
    if-eqz v15, :cond_c

    .line 219
    .line 220
    invoke-virtual {v15}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-nez v0, :cond_c

    .line 225
    .line 226
    return-object v15

    .line 227
    :cond_c
    :goto_8
    return-object v16

    .line 228
    :cond_d
    :goto_9
    move-wide/from16 v8, p0

    .line 229
    .line 230
    move-object v2, v10

    .line 231
    move-object/from16 v7, v16

    .line 232
    .line 233
    const/4 v6, 0x1

    .line 234
    goto/16 :goto_1
.end method

.method public static final detectDragGestures(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 1
    new-instance v2, Leu/kanade/presentation/history/HistoryScreenKt$$ExternalSyntheticLambda4;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {v2, p1, v0}, Leu/kanade/presentation/history/HistoryScreenKt$$ExternalSyntheticLambda4;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 5
    .line 6
    .line 7
    new-instance v5, Landroidx/compose/material3/ModalBottomSheetKt$$ExternalSyntheticLambda6;

    .line 8
    .line 9
    invoke-direct {v5, p2, v0}, Landroidx/compose/material3/ModalBottomSheetKt$$ExternalSyntheticLambda6;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda0;

    .line 13
    .line 14
    const/4 p1, 0x5

    .line 15
    invoke-direct {v1, p1}, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda0;-><init>(B)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapAndPress$2$1;

    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    move-object v4, p3

    .line 22
    move-object v3, p4

    .line 23
    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapAndPress$2$1;-><init>(Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda0;Leu/kanade/presentation/history/HistoryScreenKt$$ExternalSyntheticLambda4;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/material3/ModalBottomSheetKt$$ExternalSyntheticLambda6;Lkotlin/coroutines/Continuation;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p0, v0, p5}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->awaitEachGesture(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 31
    .line 32
    if-ne p0, p1, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 36
    .line 37
    :goto_0
    if-ne p0, p1, :cond_1

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 41
    .line 42
    return-object p0
.end method

.method public static final drag-jO51t88(Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p4, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$1;

    .line 7
    .line 8
    iget v1, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$1;->label:I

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
    iput v1, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$1;

    .line 21
    .line 22
    invoke-direct {v0, p4}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-wide p0, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$1;->J$0:J

    .line 37
    .line 38
    iget-object p2, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$1;->L$1:Lkotlin/jvm/functions/Function1;

    .line 39
    .line 40
    iget-object p3, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$1;->L$0:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    .line 41
    .line 42
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    move-object v2, v0

    .line 46
    move-object v0, p2

    .line 47
    move-wide v4, p0

    .line 48
    move-object p0, p3

    .line 49
    move-object p1, p4

    .line 50
    move-wide p3, v4

    .line 51
    goto :goto_2

    .line 52
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 p0, 0x0

    .line 58
    return-object p0

    .line 59
    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    move-object v2, v0

    .line 63
    move-object v0, p3

    .line 64
    move-wide p3, p1

    .line 65
    :goto_1
    iput-object p0, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$1;->L$0:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    .line 66
    .line 67
    iput-object v0, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$1;->L$1:Lkotlin/jvm/functions/Function1;

    .line 68
    .line 69
    iput-wide p3, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$1;->J$0:J

    .line 70
    .line 71
    iput v3, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$1;->label:I

    .line 72
    .line 73
    invoke-static {p0, p1, p2, v2}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->defaultAwaitDragOrCancellationImpl-rnUCldI(Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-ne p1, v1, :cond_3

    .line 78
    .line 79
    return-object v1

    .line 80
    :cond_3
    :goto_2
    check-cast p1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 81
    .line 82
    if-nez p1, :cond_4

    .line 83
    .line 84
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 85
    .line 86
    return-object p0

    .line 87
    :cond_4
    invoke-static {p1}, Landroidx/compose/ui/input/pointer/PointerIconKt;->changedToUpIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    if-eqz p2, :cond_5

    .line 92
    .line 93
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 94
    .line 95
    return-object p0

    .line 96
    :cond_5
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    iget-wide p1, p1, Landroidx/compose/ui/input/pointer/PointerInputChange;->id:J

    .line 100
    .line 101
    goto :goto_1
.end method

.method public static final isPointerUp-DmW0f2w(Landroidx/compose/ui/input/pointer/PointerEvent;J)Z
    .locals 6

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/input/pointer/PointerEvent;->changes:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    if-ge v2, v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    move-object v4, v3

    .line 16
    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 17
    .line 18
    iget-wide v4, v4, Landroidx/compose/ui/input/pointer/PointerInputChange;->id:J

    .line 19
    .line 20
    invoke-static {v4, v5, p1, p2}, Landroidx/compose/ui/input/pointer/PointerId;->equals-impl0(JJ)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v3, 0x0

    .line 31
    :goto_1
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    iget-boolean p1, v3, Landroidx/compose/ui/input/pointer/PointerInputChange;->pressed:Z

    .line 37
    .line 38
    if-ne p1, p0, :cond_2

    .line 39
    .line 40
    move v1, p0

    .line 41
    :cond_2
    xor-int/2addr p0, v1

    .line 42
    return p0
.end method

.method public static final pointerSlop-E8SPZFQ(Landroidx/compose/ui/platform/ViewConfiguration;I)F
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    invoke-interface {p0}, Landroidx/compose/ui/platform/ViewConfiguration;->getTouchSlop()F

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    const p1, 0x3be38e39

    .line 9
    .line 10
    .line 11
    mul-float/2addr p0, p1

    .line 12
    return p0

    .line 13
    :cond_0
    invoke-interface {p0}, Landroidx/compose/ui/platform/ViewConfiguration;->getTouchSlop()F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public static final processDragGesture(Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;Landroidx/compose/ui/input/pointer/PointerInputChange;Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda0;Leu/kanade/presentation/history/HistoryScreenKt$$ExternalSyntheticLambda4;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/material3/ModalBottomSheetKt$$ExternalSyntheticLambda6;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    move-object/from16 v1, p7

    instance-of v2, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;

    iget v3, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;

    .line 1
    invoke-direct {v2, v1}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 2
    :goto_0
    iget-object v1, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->result:Ljava/lang/Object;

    .line 3
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 4
    iget v4, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->label:I

    const/4 v6, 0x0

    packed-switch v4, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v6

    :pswitch_0
    iget-wide v4, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->J$2:J

    iget-wide v7, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->J$1:J

    iget-wide v9, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->J$0:J

    iget-boolean v0, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->Z$0:Z

    iget-object v11, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$13:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v12, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$12:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iget-object v15, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$11:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iget-object v13, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$7:Lkotlin/jvm/functions/Function1;

    iget-object v14, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$6:Lkotlin/jvm/functions/Function0;

    iget-object v6, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$5:Lkotlin/jvm/functions/Function2;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v37, v14

    move v14, v0

    move-object v0, v3

    move-object/from16 v3, v37

    goto/16 :goto_2a

    :pswitch_1
    iget v0, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->F$0:F

    iget-wide v4, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->J$2:J

    iget v6, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->I$0:I

    iget-wide v13, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->J$1:J

    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    iget-wide v7, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->J$0:J

    iget-boolean v15, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->Z$0:Z

    const-wide v18, 0x7fffffff7fffffffL

    iget-object v9, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$17:Landroidx/compose/ui/input/pointer/PointerInputChange;

    iget-object v10, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$16:Landroidx/compose/ui/input/pointer/PointerInputChange;

    check-cast v10, Landroidx/compose/ui/input/pointer/PointerEvent;

    iget-object v10, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$15:Landroidx/compose/foundation/gestures/TouchSlopDetector;

    iget-object v11, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$14:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v12, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$13:Lkotlin/jvm/internal/Ref$LongRef;

    check-cast v12, Landroidx/compose/foundation/gestures/Orientation;

    iget-object v12, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$12:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    move/from16 p0, v0

    iget-object v0, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$11:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    check-cast v0, Landroidx/compose/ui/input/pointer/PointerEvent;

    iget-object v0, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$10:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 p1, v0

    iget-object v0, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$8:Landroidx/compose/ui/input/pointer/PointerInputChange;

    move-object/from16 p2, v0

    iget-object v0, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$7:Lkotlin/jvm/functions/Function1;

    move-object/from16 p3, v0

    iget-object v0, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$6:Lkotlin/jvm/functions/Function0;

    move-object/from16 p4, v0

    iget-object v0, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$5:Lkotlin/jvm/functions/Function2;

    move-object/from16 p5, v0

    iget-object v0, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$4:Lkotlin/jvm/functions/Function3;

    move-object/from16 p6, v0

    iget-object v0, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$3:Landroidx/compose/foundation/gestures/Orientation;

    move-object/from16 v22, v0

    iget-object v0, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$0:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move/from16 v32, p0

    move-object/from16 v27, p5

    move-wide/from16 v24, v4

    move-object v4, v12

    move-wide/from16 v28, v13

    move-object/from16 v12, p3

    move-object/from16 v13, p4

    move-object/from16 v14, p6

    move-object v5, v2

    move-wide v1, v7

    move-object v7, v11

    move-object/from16 v8, p2

    move-object v11, v3

    move-object/from16 v3, v22

    move/from16 v22, v6

    move-object v6, v10

    move-object v10, v0

    move v0, v15

    move-object/from16 v15, p1

    goto/16 :goto_24

    :pswitch_2
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    const-wide v18, 0x7fffffff7fffffffL

    iget v0, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->F$0:F

    iget-wide v4, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->J$2:J

    iget v6, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->I$0:I

    iget-wide v7, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->J$1:J

    iget-wide v9, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->J$0:J

    iget-boolean v11, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->Z$0:Z

    iget-object v12, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$15:Landroidx/compose/foundation/gestures/TouchSlopDetector;

    iget-object v13, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$14:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v14, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$13:Lkotlin/jvm/internal/Ref$LongRef;

    check-cast v14, Landroidx/compose/foundation/gestures/Orientation;

    iget-object v14, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$12:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iget-object v15, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$11:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    check-cast v15, Landroidx/compose/ui/input/pointer/PointerEvent;

    iget-object v15, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$10:Lkotlin/jvm/internal/Ref$LongRef;

    move/from16 v22, v0

    iget-object v0, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$8:Landroidx/compose/ui/input/pointer/PointerInputChange;

    move-object/from16 p0, v0

    iget-object v0, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$7:Lkotlin/jvm/functions/Function1;

    move-object/from16 p1, v0

    iget-object v0, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$6:Lkotlin/jvm/functions/Function0;

    move-object/from16 p2, v0

    iget-object v0, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$5:Lkotlin/jvm/functions/Function2;

    move-object/from16 p3, v0

    iget-object v0, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$4:Lkotlin/jvm/functions/Function3;

    move-object/from16 p4, v0

    iget-object v0, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$3:Landroidx/compose/foundation/gestures/Orientation;

    move-object/from16 p5, v0

    iget-object v0, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$0:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v23, v3

    move-wide/from16 v33, v4

    move-wide/from16 v35, v7

    move-wide/from16 v24, v9

    move v8, v11

    move-object v7, v13

    move-object v4, v14

    move-object/from16 v11, p0

    move-object/from16 v13, p2

    move-object/from16 v14, p4

    move-object/from16 v3, p5

    move-object/from16 p0, v1

    move-object v5, v2

    move-object/from16 v1, p3

    move-object v2, v0

    move/from16 v0, v22

    move/from16 v22, v6

    move-object v6, v12

    move-object/from16 v12, p1

    goto/16 :goto_1c

    :pswitch_3
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    const-wide v18, 0x7fffffff7fffffffL

    iget-boolean v0, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->Z$0:Z

    iget-object v4, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$11:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    check-cast v4, Landroidx/compose/ui/input/pointer/PointerEvent;

    iget-object v4, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$10:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v5, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$9:Landroidx/compose/ui/input/pointer/PointerInputChange;

    iget-object v6, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$8:Landroidx/compose/ui/input/pointer/PointerInputChange;

    iget-object v7, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$7:Lkotlin/jvm/functions/Function1;

    iget-object v8, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$6:Lkotlin/jvm/functions/Function0;

    iget-object v9, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$5:Lkotlin/jvm/functions/Function2;

    iget-object v10, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$4:Lkotlin/jvm/functions/Function3;

    iget-object v11, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$3:Landroidx/compose/foundation/gestures/Orientation;

    iget-object v12, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$0:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v14, v3

    goto/16 :goto_14

    :pswitch_4
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    const-wide v18, 0x7fffffff7fffffffL

    iget v0, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->F$0:F

    iget-wide v6, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->J$1:J

    iget v4, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->I$0:I

    iget-wide v8, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->J$0:J

    iget-boolean v10, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->Z$0:Z

    iget-object v11, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$16:Landroidx/compose/ui/input/pointer/PointerInputChange;

    iget-object v12, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$15:Landroidx/compose/foundation/gestures/TouchSlopDetector;

    check-cast v12, Landroidx/compose/ui/input/pointer/PointerEvent;

    iget-object v12, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$14:Ljava/lang/Object;

    check-cast v12, Landroidx/compose/foundation/gestures/TouchSlopDetector;

    iget-object v13, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$13:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v14, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$12:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    check-cast v14, Landroidx/compose/foundation/gestures/Orientation;

    iget-object v14, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$11:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iget-object v15, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$10:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v5, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$8:Landroidx/compose/ui/input/pointer/PointerInputChange;

    move/from16 p0, v0

    iget-object v0, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$7:Lkotlin/jvm/functions/Function1;

    move-object/from16 p1, v0

    iget-object v0, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$6:Lkotlin/jvm/functions/Function0;

    move-object/from16 p2, v0

    iget-object v0, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$5:Lkotlin/jvm/functions/Function2;

    move-object/from16 p3, v0

    iget-object v0, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$4:Lkotlin/jvm/functions/Function3;

    move-object/from16 p4, v0

    iget-object v0, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$3:Landroidx/compose/foundation/gestures/Orientation;

    move-object/from16 p5, v0

    iget-object v0, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$0:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v1, v14

    move-object v14, v3

    move-object v3, v13

    move-object v13, v1

    move/from16 v1, p0

    move-wide/from16 v25, v6

    move-wide/from16 v23, v8

    move-object/from16 v31, v15

    move-object/from16 v9, p1

    move-object/from16 v8, p2

    move-object/from16 v7, p3

    move-object/from16 v6, p4

    move-object v15, v0

    move-object v0, v12

    move-object v12, v11

    move v11, v4

    move-object v4, v2

    move-object v2, v5

    move-object/from16 v5, p5

    goto/16 :goto_e

    :pswitch_5
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    const-wide v18, 0x7fffffff7fffffffL

    iget v0, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->F$0:F

    iget-wide v4, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->J$1:J

    iget v6, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->I$0:I

    iget-wide v7, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->J$0:J

    iget-boolean v9, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->Z$0:Z

    iget-object v10, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$14:Ljava/lang/Object;

    check-cast v10, Landroidx/compose/foundation/gestures/TouchSlopDetector;

    iget-object v11, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$13:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v12, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$12:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    check-cast v12, Landroidx/compose/foundation/gestures/Orientation;

    iget-object v12, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$11:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iget-object v13, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$10:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v14, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$8:Landroidx/compose/ui/input/pointer/PointerInputChange;

    iget-object v15, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$7:Lkotlin/jvm/functions/Function1;

    move/from16 p0, v0

    iget-object v0, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$6:Lkotlin/jvm/functions/Function0;

    move-object/from16 p1, v0

    iget-object v0, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$5:Lkotlin/jvm/functions/Function2;

    move-object/from16 p2, v0

    iget-object v0, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$4:Lkotlin/jvm/functions/Function3;

    move-object/from16 p3, v0

    iget-object v0, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$3:Landroidx/compose/foundation/gestures/Orientation;

    move-object/from16 p4, v0

    iget-object v0, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$0:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v23, v1

    move/from16 v1, p0

    move-object/from16 p0, v23

    move-object/from16 v23, v3

    move-wide/from16 v28, v4

    move-wide/from16 v26, v7

    move-object v3, v11

    move-object/from16 v8, p1

    move-object/from16 v7, p2

    move-object/from16 v5, p4

    move-object v4, v2

    move v11, v6

    move-object v2, v13

    move-object/from16 v6, p3

    move-object v13, v0

    goto/16 :goto_5

    :pswitch_6
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    const-wide v18, 0x7fffffff7fffffffL

    iget-boolean v0, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->Z$0:Z

    iget-object v4, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$7:Lkotlin/jvm/functions/Function1;

    iget-object v5, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$6:Lkotlin/jvm/functions/Function0;

    iget-object v6, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$5:Lkotlin/jvm/functions/Function2;

    iget-object v7, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$4:Lkotlin/jvm/functions/Function3;

    iget-object v8, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$3:Landroidx/compose/foundation/gestures/Orientation;

    iget-object v9, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$1:Landroidx/compose/ui/input/pointer/PointerInputChange;

    iget-object v10, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$0:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v37, v8

    move-object v8, v4

    move-object/from16 v4, v37

    move-object/from16 v37, v7

    move-object v7, v5

    move-object/from16 v5, v37

    goto :goto_1

    :pswitch_7
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    const-wide v18, 0x7fffffff7fffffffL

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 5
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1

    .line 6
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    .line 7
    :cond_1
    iput-object v0, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$0:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    move-object/from16 v4, p1

    iput-object v4, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$1:Landroidx/compose/ui/input/pointer/PointerInputChange;

    const/4 v5, 0x0

    iput-object v5, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$3:Landroidx/compose/foundation/gestures/Orientation;

    move-object/from16 v5, p3

    iput-object v5, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$4:Lkotlin/jvm/functions/Function3;

    move-object/from16 v6, p4

    iput-object v6, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$5:Lkotlin/jvm/functions/Function2;

    move-object/from16 v7, p5

    iput-object v7, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$6:Lkotlin/jvm/functions/Function0;

    move-object/from16 v8, p6

    iput-object v8, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$7:Lkotlin/jvm/functions/Function1;

    iput-boolean v1, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->Z$0:Z

    const/4 v9, 0x1

    iput v9, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->label:I

    const/4 v9, 0x2

    invoke-static {v0, v2, v9}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->awaitFirstDown$default(Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;I)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_2

    move-object v0, v3

    goto/16 :goto_29

    :cond_2
    move-object v9, v10

    move-object v10, v0

    move v0, v1

    move-object v1, v9

    move-object v9, v4

    const/4 v4, 0x0

    .line 8
    :goto_1
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 9
    new-instance v11, Lkotlin/jvm/internal/Ref$LongRef;

    .line 10
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    const-wide/16 v12, 0x0

    .line 11
    iput-wide v12, v11, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    if-eqz v0, :cond_13

    .line 12
    :goto_2
    iget-wide v12, v1, Landroidx/compose/ui/input/pointer/PointerInputChange;->id:J

    .line 13
    iget v9, v1, Landroidx/compose/ui/input/pointer/PointerInputChange;->type:I

    .line 14
    iget-object v14, v10, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->this$0:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;

    .line 15
    iget-object v14, v14, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->currentEvent:Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 16
    invoke-static {v14, v12, v13}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->isPointerUp-DmW0f2w(Landroidx/compose/ui/input/pointer/PointerEvent;J)Z

    move-result v14

    if-eqz v14, :cond_3

    move-object v14, v3

    :goto_3
    const/4 v3, 0x0

    goto/16 :goto_f

    .line 17
    :cond_3
    invoke-virtual {v10}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->getViewConfiguration()Landroidx/compose/ui/platform/ViewConfiguration;

    move-result-object v14

    invoke-static {v14, v9}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->pointerSlop-E8SPZFQ(Landroidx/compose/ui/platform/ViewConfiguration;I)F

    move-result v14

    .line 18
    new-instance v15, Lkotlin/jvm/internal/Ref$LongRef;

    .line 19
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-wide v12, v15, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    move/from16 p0, v0

    .line 21
    new-instance v0, Landroidx/compose/foundation/gestures/TouchSlopDetector;

    move-object/from16 p1, v1

    move-object/from16 p2, v2

    const-wide/16 v1, 0x0

    .line 22
    invoke-direct {v0, v1, v2, v4}, Landroidx/compose/foundation/gestures/TouchSlopDetector;-><init>(JLandroidx/compose/foundation/gestures/Orientation;)V

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v23, v3

    move/from16 p0, v14

    move-object v3, v15

    const-wide/16 v24, 0x0

    move-wide v14, v12

    move-object v12, v10

    move-object v13, v11

    move v10, v9

    move-object v11, v12

    move-object v9, v8

    move-object v8, v7

    move-object v7, v6

    move-object v6, v5

    move-object v5, v4

    move-object/from16 v4, p2

    .line 23
    :goto_4
    iput-object v12, v4, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$0:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    move-object/from16 p1, v12

    const/4 v12, 0x0

    iput-object v12, v4, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$1:Landroidx/compose/ui/input/pointer/PointerInputChange;

    iput-object v5, v4, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$3:Landroidx/compose/foundation/gestures/Orientation;

    iput-object v6, v4, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$4:Lkotlin/jvm/functions/Function3;

    iput-object v7, v4, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$5:Lkotlin/jvm/functions/Function2;

    iput-object v8, v4, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$6:Lkotlin/jvm/functions/Function0;

    iput-object v9, v4, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$7:Lkotlin/jvm/functions/Function1;

    iput-object v2, v4, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$8:Landroidx/compose/ui/input/pointer/PointerInputChange;

    iput-object v12, v4, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$9:Landroidx/compose/ui/input/pointer/PointerInputChange;

    iput-object v13, v4, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$10:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v11, v4, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$11:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iput-object v12, v4, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$12:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iput-object v3, v4, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$13:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v0, v4, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$14:Ljava/lang/Object;

    iput-object v12, v4, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$15:Landroidx/compose/foundation/gestures/TouchSlopDetector;

    iput-object v12, v4, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$16:Landroidx/compose/ui/input/pointer/PointerInputChange;

    iput-boolean v1, v4, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->Z$0:Z

    iput-wide v14, v4, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->J$0:J

    iput v10, v4, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->I$0:I

    move-object v12, v0

    move/from16 p2, v1

    move-wide/from16 v0, v24

    iput-wide v0, v4, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->J$1:J

    move/from16 v0, p0

    iput v0, v4, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->F$0:F

    const/4 v1, 0x2

    iput v1, v4, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->label:I

    .line 24
    sget-object v1, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 25
    invoke-virtual {v11, v1, v4}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->awaitPointerEvent(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v23

    if-ne v1, v0, :cond_4

    goto/16 :goto_29

    :cond_4
    move-object/from16 v23, v1

    move/from16 v1, p0

    move-object/from16 p0, v23

    move-object/from16 v23, v11

    move v11, v10

    move-object v10, v12

    move-object/from16 v12, v23

    move-object/from16 v23, v0

    move-wide/from16 v26, v14

    move-wide/from16 v28, v24

    move-object v14, v2

    move-object v15, v9

    move-object v2, v13

    move-object/from16 v13, p1

    move/from16 v9, p2

    .line 26
    :goto_5
    move-object/from16 v0, p0

    check-cast v0, Landroidx/compose/ui/input/pointer/PointerEvent;

    move/from16 v24, v11

    .line 27
    iget-object v11, v0, Landroidx/compose/ui/input/pointer/PointerEvent;->changes:Ljava/util/List;

    move/from16 v25, v9

    .line 28
    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v9

    move-object/from16 p0, v12

    const/4 v12, 0x0

    :goto_6
    if-ge v12, v9, :cond_6

    .line 29
    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v30

    move/from16 p1, v9

    .line 30
    move-object/from16 v9, v30

    check-cast v9, Landroidx/compose/ui/input/pointer/PointerInputChange;

    move-object/from16 p2, v11

    move/from16 p3, v12

    .line 31
    iget-wide v11, v9, Landroidx/compose/ui/input/pointer/PointerInputChange;->id:J

    move-object v9, v14

    move-object/from16 p4, v15

    .line 32
    iget-wide v14, v3, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-static {v11, v12, v14, v15}, Landroidx/compose/ui/input/pointer/PointerId;->equals-impl0(JJ)Z

    move-result v11

    if-eqz v11, :cond_5

    goto :goto_7

    :cond_5
    add-int/lit8 v12, p3, 0x1

    move-object/from16 v11, p2

    move-object/from16 v15, p4

    move-object v14, v9

    move/from16 v9, p1

    goto :goto_6

    :cond_6
    move-object v9, v14

    move-object/from16 p4, v15

    const/16 v30, 0x0

    :goto_7
    move-object/from16 v11, v30

    check-cast v11, Landroidx/compose/ui/input/pointer/PointerInputChange;

    if-nez v11, :cond_7

    :goto_8
    move-object v11, v2

    move-object v2, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v1, v9

    move-object v10, v13

    move-object/from16 v14, v23

    move/from16 v0, v25

    const/4 v3, 0x0

    :goto_9
    move-object/from16 v8, p4

    goto/16 :goto_f

    .line 33
    :cond_7
    invoke-virtual {v11}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    move-result v12

    if-eqz v12, :cond_8

    goto :goto_8

    .line 34
    :cond_8
    invoke-static {v11}, Landroidx/compose/ui/input/pointer/PointerIconKt;->changedToUpIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    move-result v12

    if-eqz v12, :cond_c

    .line 35
    iget-object v0, v0, Landroidx/compose/ui/input/pointer/PointerEvent;->changes:Ljava/util/List;

    .line 36
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v11

    const/4 v12, 0x0

    :goto_a
    if-ge v12, v11, :cond_a

    .line 37
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    .line 38
    move-object v15, v14

    check-cast v15, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 39
    iget-boolean v15, v15, Landroidx/compose/ui/input/pointer/PointerInputChange;->pressed:Z

    if-eqz v15, :cond_9

    goto :goto_b

    :cond_9
    add-int/lit8 v12, v12, 0x1

    goto :goto_a

    :cond_a
    const/4 v14, 0x0

    .line 40
    :goto_b
    check-cast v14, Landroidx/compose/ui/input/pointer/PointerInputChange;

    if-nez v14, :cond_b

    goto :goto_8

    .line 41
    :cond_b
    iget-wide v11, v14, Landroidx/compose/ui/input/pointer/PointerInputChange;->id:J

    .line 42
    iput-wide v11, v3, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    goto :goto_c

    :cond_c
    const/4 v0, 0x1

    .line 43
    invoke-static {v11, v0}, Landroidx/compose/ui/input/pointer/PointerIconKt;->positionChangeInternal(Landroidx/compose/ui/input/pointer/PointerInputChange;Z)J

    move-result-wide v14

    .line 44
    invoke-static {v10, v14, v15, v1}, Landroidx/compose/foundation/gestures/TouchSlopDetector;->getPostSlopOffset-qto3Fdw$default(Landroidx/compose/foundation/gestures/TouchSlopDetector;JF)J

    move-result-wide v14

    and-long v30, v14, v18

    cmp-long v0, v30, v16

    if-eqz v0, :cond_e

    .line 45
    invoke-virtual {v11}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    .line 46
    iput-wide v14, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 47
    invoke-virtual {v11}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    move-result v0

    if-eqz v0, :cond_d

    move-object v1, v9

    move-object v3, v11

    move-object v10, v13

    move-object/from16 v14, v23

    move/from16 v0, v25

    move-object v11, v2

    move-object v2, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    goto :goto_9

    :cond_d
    const-wide/16 v11, 0x0

    .line 48
    iput-wide v11, v10, Landroidx/compose/foundation/gestures/TouchSlopDetector;->totalPositionChange:J

    :goto_c
    move-object/from16 v11, p0

    move/from16 p0, v1

    move-object v0, v10

    move-object v12, v13

    move/from16 v10, v24

    move/from16 v1, v25

    move-wide/from16 v14, v26

    move-wide/from16 v24, v28

    move-object v13, v2

    move-object v2, v9

    move-object/from16 v9, p4

    goto/16 :goto_4

    .line 49
    :cond_e
    sget-object v0, Landroidx/compose/ui/input/pointer/PointerEventPass;->Final:Landroidx/compose/ui/input/pointer/PointerEventPass;

    iput-object v13, v4, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$0:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    const/4 v12, 0x0

    iput-object v12, v4, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$1:Landroidx/compose/ui/input/pointer/PointerInputChange;

    iput-object v5, v4, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$3:Landroidx/compose/foundation/gestures/Orientation;

    iput-object v6, v4, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$4:Lkotlin/jvm/functions/Function3;

    iput-object v7, v4, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$5:Lkotlin/jvm/functions/Function2;

    iput-object v8, v4, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$6:Lkotlin/jvm/functions/Function0;

    move-object/from16 v12, p4

    iput-object v12, v4, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$7:Lkotlin/jvm/functions/Function1;

    iput-object v9, v4, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$8:Landroidx/compose/ui/input/pointer/PointerInputChange;

    move-object/from16 v30, v5

    const/4 v5, 0x0

    iput-object v5, v4, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$9:Landroidx/compose/ui/input/pointer/PointerInputChange;

    iput-object v2, v4, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$10:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v31, v2

    move-object/from16 v2, p0

    iput-object v2, v4, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$11:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iput-object v5, v4, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$12:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iput-object v3, v4, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$13:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v10, v4, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$14:Ljava/lang/Object;

    iput-object v5, v4, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$15:Landroidx/compose/foundation/gestures/TouchSlopDetector;

    iput-object v11, v4, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$16:Landroidx/compose/ui/input/pointer/PointerInputChange;

    move/from16 v5, v25

    iput-boolean v5, v4, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->Z$0:Z

    move/from16 p0, v5

    move-object/from16 v25, v6

    move-wide/from16 v5, v26

    iput-wide v5, v4, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->J$0:J

    move-object/from16 v26, v3

    move/from16 v3, v24

    iput v3, v4, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->I$0:I

    move-wide/from16 p1, v5

    move-wide/from16 v5, v28

    iput-wide v5, v4, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->J$1:J

    iput v1, v4, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->F$0:F

    iput-wide v14, v4, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->J$2:J

    const/4 v14, 0x3

    iput v14, v4, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->label:I

    invoke-virtual {v2, v0, v4}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->awaitPointerEvent(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v14, v23

    if-ne v0, v14, :cond_f

    :goto_d
    move-object v0, v14

    goto/16 :goto_29

    :cond_f
    move-wide/from16 v23, p1

    move-object v0, v10

    move-object v15, v13

    move/from16 v10, p0

    move-object v13, v2

    move-object v2, v9

    move-object v9, v12

    move-object v12, v11

    move v11, v3

    move-object/from16 v3, v26

    move-wide/from16 v37, v5

    move-object/from16 v6, v25

    move-wide/from16 v25, v37

    move-object/from16 v5, v30

    .line 50
    :goto_e
    invoke-virtual {v12}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    move-result v12

    if-eqz v12, :cond_12

    move-object v1, v2

    move-object v2, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move v0, v10

    move-object v10, v15

    move-object/from16 v11, v31

    goto/16 :goto_3

    :goto_f
    if-eqz v3, :cond_11

    .line 51
    invoke-virtual {v3}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    move-result v9

    if-eqz v9, :cond_10

    goto :goto_10

    :cond_10
    move-object v3, v14

    goto/16 :goto_2

    :cond_11
    :goto_10
    move-object v9, v3

    goto :goto_11

    :cond_12
    move/from16 p0, v1

    move v1, v10

    move v10, v11

    move-object v11, v13

    move-object v12, v15

    move-object/from16 v13, v31

    move-wide/from16 v37, v23

    move-object/from16 v23, v14

    move-wide/from16 v14, v37

    move-wide/from16 v24, v25

    goto/16 :goto_4

    :cond_13
    move-object v14, v3

    :goto_11
    if-nez v9, :cond_2a

    .line 52
    iget-object v3, v10, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->this$0:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;

    .line 53
    iget-object v3, v3, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->currentEvent:Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 54
    iget-object v3, v3, Landroidx/compose/ui/input/pointer/PointerEvent;->changes:Ljava/util/List;

    .line 55
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v12

    const/4 v13, 0x0

    :goto_12
    if-ge v13, v12, :cond_2a

    .line 56
    invoke-interface {v3, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    .line 57
    check-cast v15, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 58
    iget-boolean v15, v15, Landroidx/compose/ui/input/pointer/PointerInputChange;->pressed:Z

    if-eqz v15, :cond_29

    move-object v12, v11

    move-object v11, v4

    move-object v4, v12

    move-object v12, v8

    move-object v8, v7

    move-object v7, v12

    move-object v12, v10

    move-object v10, v5

    move-object v5, v9

    move-object v9, v6

    move-object v6, v1

    .line 59
    :goto_13
    sget-object v1, Landroidx/compose/ui/input/pointer/PointerEventPass;->Final:Landroidx/compose/ui/input/pointer/PointerEventPass;

    iput-object v12, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$0:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    const/4 v3, 0x0

    iput-object v3, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$1:Landroidx/compose/ui/input/pointer/PointerInputChange;

    iput-object v11, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$3:Landroidx/compose/foundation/gestures/Orientation;

    iput-object v10, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$4:Lkotlin/jvm/functions/Function3;

    iput-object v9, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$5:Lkotlin/jvm/functions/Function2;

    iput-object v8, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$6:Lkotlin/jvm/functions/Function0;

    iput-object v7, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$7:Lkotlin/jvm/functions/Function1;

    iput-object v6, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$8:Landroidx/compose/ui/input/pointer/PointerInputChange;

    iput-object v5, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$9:Landroidx/compose/ui/input/pointer/PointerInputChange;

    iput-object v4, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$10:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v3, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$11:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iput-object v3, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$12:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iput-object v3, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$13:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v3, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$14:Ljava/lang/Object;

    iput-object v3, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$15:Landroidx/compose/foundation/gestures/TouchSlopDetector;

    iput-object v3, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$16:Landroidx/compose/ui/input/pointer/PointerInputChange;

    iput-object v3, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$17:Landroidx/compose/ui/input/pointer/PointerInputChange;

    iput-boolean v0, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->Z$0:Z

    const/4 v3, 0x4

    iput v3, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->label:I

    invoke-virtual {v12, v1, v2}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->awaitPointerEvent(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_14

    goto/16 :goto_d

    .line 60
    :cond_14
    :goto_14
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 61
    iget-object v1, v1, Landroidx/compose/ui/input/pointer/PointerEvent;->changes:Ljava/util/List;

    .line 62
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v13, 0x0

    :goto_15
    if-ge v13, v3, :cond_17

    .line 63
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    .line 64
    check-cast v15, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 65
    invoke-virtual {v15}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    move-result v15

    if-eqz v15, :cond_16

    .line 66
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v13, 0x0

    :goto_16
    if-ge v13, v3, :cond_17

    .line 67
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    .line 68
    check-cast v15, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 69
    iget-boolean v15, v15, Landroidx/compose/ui/input/pointer/PointerInputChange;->pressed:Z

    if-eqz v15, :cond_15

    goto :goto_13

    :cond_15
    add-int/lit8 v13, v13, 0x1

    goto :goto_16

    :cond_16
    add-int/lit8 v13, v13, 0x1

    goto :goto_15

    .line 70
    :cond_17
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v13, 0x0

    :goto_17
    if-ge v13, v3, :cond_28

    .line 71
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    .line 72
    check-cast v15, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 73
    iget-boolean v15, v15, Landroidx/compose/ui/input/pointer/PointerInputChange;->pressed:Z

    if-eqz v15, :cond_27

    .line 74
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    move/from16 p0, v0

    if-eqz v1, :cond_18

    .line 75
    iget-wide v0, v1, Landroidx/compose/ui/input/pointer/PointerInputChange;->position:J

    :goto_18
    move-object/from16 p1, v2

    goto :goto_19

    :cond_18
    const-wide/16 v0, 0x0

    goto :goto_18

    :goto_19
    iget-wide v2, v6, Landroidx/compose/ui/input/pointer/PointerInputChange;->position:J

    .line 76
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/geometry/Offset;->minus-MK-Hz9U(JJ)J

    move-result-wide v0

    .line 77
    iget-wide v2, v6, Landroidx/compose/ui/input/pointer/PointerInputChange;->id:J

    .line 78
    iget v5, v6, Landroidx/compose/ui/input/pointer/PointerInputChange;->type:I

    .line 79
    iget-object v13, v12, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->this$0:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;

    .line 80
    iget-object v13, v13, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->currentEvent:Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 81
    invoke-static {v13, v2, v3}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->isPointerUp-DmW0f2w(Landroidx/compose/ui/input/pointer/PointerEvent;J)Z

    move-result v13

    if-eqz v13, :cond_19

    move-object v0, v8

    move-object v8, v7

    move-object v7, v0

    move/from16 v0, p0

    move-object/from16 v2, p1

    move-object v15, v4

    move-object v1, v6

    move-object v6, v9

    move-object v5, v10

    move-object v4, v11

    move-object v10, v12

    move-object v11, v14

    :goto_1a
    const/4 v9, 0x0

    goto/16 :goto_25

    .line 82
    :cond_19
    invoke-virtual {v12}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->getViewConfiguration()Landroidx/compose/ui/platform/ViewConfiguration;

    move-result-object v13

    invoke-static {v13, v5}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->pointerSlop-E8SPZFQ(Landroidx/compose/ui/platform/ViewConfiguration;I)F

    move-result v13

    .line 83
    new-instance v15, Lkotlin/jvm/internal/Ref$LongRef;

    .line 84
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 85
    iput-wide v2, v15, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    move-wide/from16 v22, v2

    .line 86
    new-instance v2, Landroidx/compose/foundation/gestures/TouchSlopDetector;

    .line 87
    invoke-direct {v2, v0, v1, v11}, Landroidx/compose/foundation/gestures/TouchSlopDetector;-><init>(JLandroidx/compose/foundation/gestures/Orientation;)V

    move-wide/from16 v24, v0

    move-object v3, v11

    move/from16 v32, v13

    move-wide/from16 v26, v22

    move/from16 v0, p0

    move/from16 v22, v5

    move-object v11, v6

    move-object v13, v8

    move-object/from16 v23, v14

    move-object/from16 v5, p1

    move-object v6, v2

    move-object v14, v10

    move-object v10, v12

    move-wide/from16 v1, v24

    move-object v12, v7

    move-object v7, v15

    move-object v15, v9

    move-object v9, v4

    move-object v4, v10

    .line 88
    :goto_1b
    iput-object v10, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$0:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    const/4 v8, 0x0

    iput-object v8, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$1:Landroidx/compose/ui/input/pointer/PointerInputChange;

    iput-object v3, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$3:Landroidx/compose/foundation/gestures/Orientation;

    iput-object v14, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$4:Lkotlin/jvm/functions/Function3;

    iput-object v15, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$5:Lkotlin/jvm/functions/Function2;

    iput-object v13, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$6:Lkotlin/jvm/functions/Function0;

    iput-object v12, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$7:Lkotlin/jvm/functions/Function1;

    iput-object v11, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$8:Landroidx/compose/ui/input/pointer/PointerInputChange;

    iput-object v8, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$9:Landroidx/compose/ui/input/pointer/PointerInputChange;

    iput-object v9, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$10:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v8, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$11:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iput-object v4, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$12:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iput-object v8, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$13:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v7, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$14:Ljava/lang/Object;

    iput-object v6, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$15:Landroidx/compose/foundation/gestures/TouchSlopDetector;

    iput-object v8, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$16:Landroidx/compose/ui/input/pointer/PointerInputChange;

    iput-object v8, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$17:Landroidx/compose/ui/input/pointer/PointerInputChange;

    iput-boolean v0, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->Z$0:Z

    iput-wide v1, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->J$0:J

    move v8, v0

    move-wide/from16 v28, v1

    move-wide/from16 v0, v26

    iput-wide v0, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->J$1:J

    move/from16 v2, v22

    iput v2, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->I$0:I

    move-wide/from16 v0, v24

    iput-wide v0, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->J$2:J

    move/from16 v0, v32

    iput v0, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->F$0:F

    const/4 v1, 0x5

    iput v1, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->label:I

    .line 89
    sget-object v1, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 90
    invoke-virtual {v4, v1, v5}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->awaitPointerEvent(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    move/from16 v22, v0

    move-object/from16 v0, v23

    if-ne v1, v0, :cond_1a

    goto/16 :goto_29

    :cond_1a
    move-object/from16 v23, v0

    move-object/from16 p0, v1

    move-object v1, v15

    move/from16 v0, v22

    move-wide/from16 v33, v24

    move-wide/from16 v35, v26

    move-wide/from16 v24, v28

    move/from16 v22, v2

    move-object v15, v9

    move-object v2, v10

    .line 91
    :goto_1c
    move-object/from16 v9, p0

    check-cast v9, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 92
    iget-object v10, v9, Landroidx/compose/ui/input/pointer/PointerEvent;->changes:Ljava/util/List;

    move/from16 v26, v8

    .line 93
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v8

    move-object/from16 v27, v4

    const/4 v4, 0x0

    :goto_1d
    if-ge v4, v8, :cond_1c

    .line 94
    invoke-interface {v10, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v28

    move/from16 v29, v4

    .line 95
    move-object/from16 v4, v28

    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputChange;

    move-object/from16 v31, v10

    move-object/from16 v30, v11

    .line 96
    iget-wide v10, v4, Landroidx/compose/ui/input/pointer/PointerInputChange;->id:J

    move-object v4, v12

    move-object/from16 v32, v13

    .line 97
    iget-wide v12, v7, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-static {v10, v11, v12, v13}, Landroidx/compose/ui/input/pointer/PointerId;->equals-impl0(JJ)Z

    move-result v10

    if-eqz v10, :cond_1b

    goto :goto_1e

    :cond_1b
    add-int/lit8 v10, v29, 0x1

    move-object v12, v4

    move v4, v10

    move-object/from16 v11, v30

    move-object/from16 v10, v31

    move-object/from16 v13, v32

    goto :goto_1d

    :cond_1c
    move-object/from16 v30, v11

    move-object v4, v12

    move-object/from16 v32, v13

    const/16 v28, 0x0

    :goto_1e
    move-object/from16 v8, v28

    check-cast v8, Landroidx/compose/ui/input/pointer/PointerInputChange;

    if-nez v8, :cond_1d

    :goto_1f
    move-object v6, v1

    move-object v10, v2

    move-object v8, v4

    move-object v2, v5

    move-object v5, v14

    move-object/from16 v11, v23

    move/from16 v0, v26

    move-object/from16 v1, v30

    move-object/from16 v7, v32

    const/4 v9, 0x0

    :goto_20
    move-object v4, v3

    goto/16 :goto_25

    .line 98
    :cond_1d
    invoke-virtual {v8}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    move-result v10

    if-eqz v10, :cond_1e

    goto :goto_1f

    .line 99
    :cond_1e
    invoke-static {v8}, Landroidx/compose/ui/input/pointer/PointerIconKt;->changedToUpIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    move-result v10

    if-eqz v10, :cond_22

    .line 100
    iget-object v8, v9, Landroidx/compose/ui/input/pointer/PointerEvent;->changes:Ljava/util/List;

    .line 101
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v9

    const/4 v10, 0x0

    :goto_21
    if-ge v10, v9, :cond_20

    .line 102
    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    .line 103
    move-object v12, v11

    check-cast v12, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 104
    iget-boolean v12, v12, Landroidx/compose/ui/input/pointer/PointerInputChange;->pressed:Z

    if-eqz v12, :cond_1f

    goto :goto_22

    :cond_1f
    add-int/lit8 v10, v10, 0x1

    goto :goto_21

    :cond_20
    const/4 v11, 0x0

    .line 105
    :goto_22
    check-cast v11, Landroidx/compose/ui/input/pointer/PointerInputChange;

    if-nez v11, :cond_21

    goto :goto_1f

    .line 106
    :cond_21
    iget-wide v8, v11, Landroidx/compose/ui/input/pointer/PointerInputChange;->id:J

    .line 107
    iput-wide v8, v7, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    const-wide/16 v9, 0x0

    goto :goto_23

    :cond_22
    const/4 v9, 0x1

    .line 108
    invoke-static {v8, v9}, Landroidx/compose/ui/input/pointer/PointerIconKt;->positionChangeInternal(Landroidx/compose/ui/input/pointer/PointerInputChange;Z)J

    move-result-wide v10

    .line 109
    invoke-static {v6, v10, v11, v0}, Landroidx/compose/foundation/gestures/TouchSlopDetector;->getPostSlopOffset-qto3Fdw$default(Landroidx/compose/foundation/gestures/TouchSlopDetector;JF)J

    move-result-wide v9

    and-long v9, v9, v18

    cmp-long v9, v9, v16

    if-eqz v9, :cond_24

    .line 110
    invoke-virtual {v8}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    const/4 v9, 0x0

    .line 111
    invoke-static {v8, v9}, Landroidx/compose/ui/input/pointer/PointerIconKt;->positionChangeInternal(Landroidx/compose/ui/input/pointer/PointerInputChange;Z)J

    move-result-wide v10

    .line 112
    iput-wide v10, v15, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 113
    invoke-virtual {v8}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    move-result v9

    if-eqz v9, :cond_23

    move-object v6, v1

    move-object v10, v2

    move-object v2, v5

    move-object v9, v8

    move-object v5, v14

    move-object/from16 v11, v23

    move/from16 v0, v26

    move-object/from16 v1, v30

    move-object/from16 v7, v32

    move-object v8, v4

    goto :goto_20

    :cond_23
    const-wide/16 v9, 0x0

    .line 114
    iput-wide v9, v6, Landroidx/compose/foundation/gestures/TouchSlopDetector;->totalPositionChange:J

    :goto_23
    move-object v10, v2

    move-object v12, v4

    move-object v9, v15

    move-object/from16 v4, v27

    move-object/from16 v11, v30

    move-object/from16 v13, v32

    move/from16 v32, v0

    move-object v15, v1

    move-wide/from16 v1, v24

    move/from16 v0, v26

    move-wide/from16 v24, v33

    move-wide/from16 v26, v35

    goto/16 :goto_1b

    :cond_24
    const-wide/16 v9, 0x0

    .line 115
    sget-object v11, Landroidx/compose/ui/input/pointer/PointerEventPass;->Final:Landroidx/compose/ui/input/pointer/PointerEventPass;

    iput-object v2, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$0:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    const/4 v12, 0x0

    iput-object v12, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$1:Landroidx/compose/ui/input/pointer/PointerInputChange;

    iput-object v3, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$3:Landroidx/compose/foundation/gestures/Orientation;

    iput-object v14, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$4:Lkotlin/jvm/functions/Function3;

    iput-object v1, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$5:Lkotlin/jvm/functions/Function2;

    move-object/from16 v13, v32

    iput-object v13, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$6:Lkotlin/jvm/functions/Function0;

    iput-object v4, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$7:Lkotlin/jvm/functions/Function1;

    move-object/from16 v9, v30

    iput-object v9, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$8:Landroidx/compose/ui/input/pointer/PointerInputChange;

    iput-object v12, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$9:Landroidx/compose/ui/input/pointer/PointerInputChange;

    iput-object v15, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$10:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v12, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$11:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    move-object/from16 v10, v27

    iput-object v10, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$12:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iput-object v12, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$13:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v7, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$14:Ljava/lang/Object;

    iput-object v6, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$15:Landroidx/compose/foundation/gestures/TouchSlopDetector;

    iput-object v12, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$16:Landroidx/compose/ui/input/pointer/PointerInputChange;

    iput-object v8, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$17:Landroidx/compose/ui/input/pointer/PointerInputChange;

    move/from16 v12, v26

    iput-boolean v12, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->Z$0:Z

    move-object/from16 v27, v1

    move-object/from16 v26, v2

    move-wide/from16 v1, v24

    iput-wide v1, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->J$0:J

    move-wide/from16 v1, v35

    iput-wide v1, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->J$1:J

    move-wide/from16 v28, v1

    move/from16 v1, v22

    iput v1, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->I$0:I

    move-wide/from16 v1, v33

    iput-wide v1, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->J$2:J

    iput v0, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->F$0:F

    move/from16 v30, v0

    const/4 v0, 0x6

    iput v0, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->label:I

    invoke-virtual {v10, v11, v5}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->awaitPointerEvent(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v11, v23

    if-ne v0, v11, :cond_25

    move-object v0, v11

    goto/16 :goto_29

    :cond_25
    move-wide/from16 v37, v24

    move-wide/from16 v24, v1

    move-wide/from16 v1, v37

    move-object v0, v9

    move-object v9, v8

    move-object v8, v0

    move v0, v12

    move/from16 v32, v30

    move-object v12, v4

    move-object v4, v10

    move-object/from16 v10, v26

    .line 116
    :goto_24
    invoke-virtual {v9}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    move-result v9

    if-eqz v9, :cond_26

    move-object v4, v3

    move-object v2, v5

    move-object v1, v8

    move-object v8, v12

    move-object v7, v13

    move-object v5, v14

    move-object/from16 v6, v27

    goto/16 :goto_1a

    :goto_25
    move-object v14, v11

    move-object v11, v15

    goto/16 :goto_11

    :cond_26
    move-object/from16 v23, v11

    move-object v9, v15

    move-object/from16 v15, v27

    move-wide/from16 v26, v28

    move-object v11, v8

    goto/16 :goto_1b

    :cond_27
    move/from16 p0, v0

    move-object/from16 p1, v2

    move-object v0, v14

    const-wide/16 v20, 0x0

    add-int/lit8 v13, v13, 0x1

    move/from16 v0, p0

    goto/16 :goto_17

    :cond_28
    move/from16 p0, v0

    move-object/from16 p1, v2

    const-wide/16 v20, 0x0

    move-object v0, v11

    move-object v11, v4

    move-object v4, v0

    move-object v0, v8

    move-object v8, v7

    move-object v7, v0

    move/from16 v0, p0

    move-object v1, v6

    move-object v6, v9

    move-object v9, v5

    move-object v5, v10

    move-object v10, v12

    goto/16 :goto_11

    :cond_29
    move-object/from16 v20, v14

    move v14, v0

    move-object/from16 v0, v20

    const-wide/16 v20, 0x0

    add-int/lit8 v13, v13, 0x1

    move/from16 v37, v14

    move-object v14, v0

    move/from16 v0, v37

    goto/16 :goto_12

    :cond_2a
    move-object/from16 v37, v14

    move v14, v0

    move-object/from16 v0, v37

    if-eqz v9, :cond_39

    .line 117
    iget-wide v3, v11, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 118
    new-instance v12, Landroidx/compose/ui/geometry/Offset;

    invoke-direct {v12, v3, v4}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 119
    invoke-interface {v5, v1, v9, v12}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    iget-wide v3, v11, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 121
    new-instance v1, Landroidx/compose/ui/geometry/Offset;

    invoke-direct {v1, v3, v4}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 122
    invoke-interface {v6, v9, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    iget-wide v3, v9, Landroidx/compose/ui/input/pointer/PointerInputChange;->id:J

    .line 124
    iget-object v1, v10, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->this$0:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;

    .line 125
    iget-object v1, v1, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->currentEvent:Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 126
    invoke-static {v1, v3, v4}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->isPointerUp-DmW0f2w(Landroidx/compose/ui/input/pointer/PointerEvent;J)Z

    move-result v1

    if-eqz v1, :cond_2b

    :goto_26
    const/4 v6, 0x0

    goto/16 :goto_32

    :cond_2b
    move-object v1, v6

    move-wide v5, v3

    .line 127
    :goto_27
    new-instance v9, Lkotlin/jvm/internal/Ref$LongRef;

    .line 128
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 129
    iput-wide v3, v9, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    move-object v13, v8

    move-object v11, v9

    move-object v15, v10

    move-wide v9, v5

    move-object v6, v1

    move-object v1, v15

    move-wide/from16 v37, v3

    move-object v3, v7

    move-wide/from16 v4, v37

    move-wide v7, v4

    :goto_28
    const/4 v12, 0x0

    .line 130
    iput-object v12, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$0:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iput-object v12, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$1:Landroidx/compose/ui/input/pointer/PointerInputChange;

    iput-object v12, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$3:Landroidx/compose/foundation/gestures/Orientation;

    iput-object v12, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$4:Lkotlin/jvm/functions/Function3;

    iput-object v6, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$5:Lkotlin/jvm/functions/Function2;

    iput-object v3, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$6:Lkotlin/jvm/functions/Function0;

    iput-object v13, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$7:Lkotlin/jvm/functions/Function1;

    iput-object v12, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$8:Landroidx/compose/ui/input/pointer/PointerInputChange;

    iput-object v12, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$9:Landroidx/compose/ui/input/pointer/PointerInputChange;

    iput-object v12, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$10:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v15, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$11:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iput-object v1, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$12:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iput-object v11, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$13:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v12, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$14:Ljava/lang/Object;

    iput-object v12, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$15:Landroidx/compose/foundation/gestures/TouchSlopDetector;

    iput-object v12, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$16:Landroidx/compose/ui/input/pointer/PointerInputChange;

    iput-object v12, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$17:Landroidx/compose/ui/input/pointer/PointerInputChange;

    iput-boolean v14, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->Z$0:Z

    iput-wide v9, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->J$0:J

    iput-wide v7, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->J$1:J

    iput-wide v4, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->J$2:J

    const/4 v12, 0x7

    iput v12, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->label:I

    .line 131
    sget-object v12, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 132
    invoke-virtual {v1, v12, v2}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->awaitPointerEvent(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v0, :cond_2c

    :goto_29
    return-object v0

    :cond_2c
    move-object/from16 v37, v12

    move-object v12, v1

    move-object/from16 v1, v37

    .line 133
    :goto_2a
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerEvent;

    move-object/from16 v23, v0

    .line 134
    iget-object v0, v1, Landroidx/compose/ui/input/pointer/PointerEvent;->changes:Ljava/util/List;

    move-object/from16 p0, v2

    .line 135
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    move-object/from16 p1, v3

    const/4 v3, 0x0

    :goto_2b
    if-ge v3, v2, :cond_2e

    .line 136
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v17, v0

    .line 137
    move-object/from16 v0, v16

    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputChange;

    move/from16 p2, v2

    move/from16 v18, v3

    .line 138
    iget-wide v2, v0, Landroidx/compose/ui/input/pointer/PointerInputChange;->id:J

    move-wide/from16 p3, v4

    .line 139
    iget-wide v4, v11, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/input/pointer/PointerId;->equals-impl0(JJ)Z

    move-result v0

    if-eqz v0, :cond_2d

    move-object/from16 v5, v16

    goto :goto_2c

    :cond_2d
    add-int/lit8 v3, v18, 0x1

    move/from16 v2, p2

    move-wide/from16 v4, p3

    move-object/from16 v0, v17

    goto :goto_2b

    :cond_2e
    move-wide/from16 p3, v4

    const/4 v5, 0x0

    :goto_2c
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputChange;

    if-nez v5, :cond_2f

    const/4 v0, 0x1

    const/4 v5, 0x0

    goto :goto_30

    .line 140
    :cond_2f
    invoke-static {v5}, Landroidx/compose/ui/input/pointer/PointerIconKt;->changedToUpIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    move-result v0

    if-eqz v0, :cond_33

    .line 141
    iget-object v0, v1, Landroidx/compose/ui/input/pointer/PointerEvent;->changes:Ljava/util/List;

    .line 142
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_2d
    if-ge v2, v1, :cond_31

    .line 143
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    .line 144
    move-object v4, v3

    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 145
    iget-boolean v4, v4, Landroidx/compose/ui/input/pointer/PointerInputChange;->pressed:Z

    if-eqz v4, :cond_30

    goto :goto_2e

    :cond_30
    add-int/lit8 v2, v2, 0x1

    goto :goto_2d

    :cond_31
    const/4 v3, 0x0

    .line 146
    :goto_2e
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputChange;

    if-nez v3, :cond_32

    const/4 v0, 0x1

    goto :goto_30

    .line 147
    :cond_32
    iget-wide v0, v3, Landroidx/compose/ui/input/pointer/PointerInputChange;->id:J

    .line 148
    iput-wide v0, v11, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    const/4 v0, 0x1

    goto :goto_2f

    :cond_33
    const/4 v0, 0x1

    .line 149
    invoke-static {v5, v0}, Landroidx/compose/ui/input/pointer/PointerIconKt;->positionChangeInternal(Landroidx/compose/ui/input/pointer/PointerInputChange;Z)J

    move-result-wide v1

    .line 150
    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/Offset;->getDistance-impl(J)F

    move-result v1

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    if-nez v1, :cond_34

    :goto_2f
    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-wide/from16 v4, p3

    move-object v1, v12

    move-object/from16 v0, v23

    goto/16 :goto_28

    :cond_34
    :goto_30
    if-nez v5, :cond_35

    :goto_31
    move-object/from16 v7, p1

    move-object v8, v13

    goto/16 :goto_26

    .line 151
    :cond_35
    invoke-virtual {v5}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    move-result v1

    if-eqz v1, :cond_36

    goto :goto_31

    .line 152
    :cond_36
    invoke-static {v5}, Landroidx/compose/ui/input/pointer/PointerIconKt;->changedToUpIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    move-result v1

    if-eqz v1, :cond_38

    move-object/from16 v7, p1

    move-object v6, v5

    move-object v8, v13

    :goto_32
    if-nez v6, :cond_37

    .line 153
    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_33

    .line 154
    :cond_37
    invoke-interface {v8, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_33

    :cond_38
    const/4 v1, 0x0

    .line 155
    invoke-static {v5, v1}, Landroidx/compose/ui/input/pointer/PointerIconKt;->positionChangeInternal(Landroidx/compose/ui/input/pointer/PointerInputChange;Z)J

    move-result-wide v2

    .line 156
    new-instance v4, Landroidx/compose/ui/geometry/Offset;

    invoke-direct {v4, v2, v3}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 157
    invoke-interface {v6, v5, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    invoke-virtual {v5}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    .line 159
    iget-wide v3, v5, Landroidx/compose/ui/input/pointer/PointerInputChange;->id:J

    move-object/from16 v2, p0

    move-object/from16 v7, p1

    move-object v1, v6

    move-wide v5, v9

    move-object v8, v13

    move-object v10, v15

    move-object/from16 v0, v23

    goto/16 :goto_27

    .line 160
    :cond_39
    :goto_33
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
