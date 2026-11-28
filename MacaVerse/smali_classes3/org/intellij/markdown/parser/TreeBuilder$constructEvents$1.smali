.class public final Lorg/intellij/markdown/parser/TreeBuilder$constructEvents$1;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $cancellationToken:Ljava/lang/Object;

.field public final synthetic $r8$classId:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lorg/intellij/markdown/parser/TreeBuilder$constructEvents$1;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Lorg/intellij/markdown/parser/TreeBuilder$constructEvents$1;->$cancellationToken:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lorg/intellij/markdown/parser/TreeBuilder$constructEvents$1;->$r8$classId:B

    .line 4
    .line 5
    iget-object v0, v0, Lorg/intellij/markdown/parser/TreeBuilder$constructEvents$1;->$cancellationToken:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object/from16 v1, p1

    .line 12
    .line 13
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 14
    .line 15
    move-object/from16 v5, p2

    .line 16
    .line 17
    check-cast v5, Landroidx/compose/ui/geometry/Offset;

    .line 18
    .line 19
    iget-wide v5, v5, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    .line 25
    .line 26
    .line 27
    check-cast v0, Lsh/calvin/reorderable/ReorderableCollectionItemScopeImpl;

    .line 28
    .line 29
    iget-object v7, v0, Lsh/calvin/reorderable/ReorderableCollectionItemScopeImpl;->reorderableLazyCollectionState:Lsh/calvin/reorderable/ReorderableLazyListState;

    .line 30
    .line 31
    iget-object v0, v7, Lsh/calvin/reorderable/ReorderableLazyCollectionState;->onMoveStateMutex:Lkotlinx/coroutines/sync/MutexImpl;

    .line 32
    .line 33
    iget-object v1, v7, Lsh/calvin/reorderable/ReorderableLazyCollectionState;->scroller:Lsh/calvin/reorderable/Scroller;

    .line 34
    .line 35
    iget-object v8, v7, Lsh/calvin/reorderable/ReorderableLazyCollectionState;->state:Lnl/adaptivity/xmlutil/core/impl/EntityMap;

    .line 36
    .line 37
    iget-object v9, v7, Lsh/calvin/reorderable/ReorderableLazyCollectionState;->draggingItemDraggedDelta$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 38
    .line 39
    invoke-virtual {v9}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v10

    .line 43
    check-cast v10, Landroidx/compose/ui/geometry/Offset;

    .line 44
    .line 45
    iget-wide v10, v10, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    .line 46
    .line 47
    invoke-static {v10, v11, v5, v6}, Landroidx/compose/ui/geometry/Offset;->plus-MK-Hz9U(JJ)J

    .line 48
    .line 49
    .line 50
    move-result-wide v5

    .line 51
    new-instance v10, Landroidx/compose/ui/geometry/Offset;

    .line 52
    .line 53
    invoke-direct {v10, v5, v6}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v9, v10}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v7}, Lsh/calvin/reorderable/ReorderableLazyCollectionState;->getDraggingItemLayoutInfo()Lsh/calvin/reorderable/ReorderableLazyListKt$toLazyCollectionItemInfo$1;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    if-nez v5, :cond_0

    .line 64
    .line 65
    goto/16 :goto_8

    .line 66
    .line 67
    :cond_0
    invoke-virtual {v7}, Lsh/calvin/reorderable/ReorderableLazyCollectionState;->getDraggingItemOffset-F1C5BW0$reorderable_release()J

    .line 68
    .line 69
    .line 70
    move-result-wide v9

    .line 71
    invoke-virtual {v7, v9, v10}, Lsh/calvin/reorderable/ReorderableLazyCollectionState;->reverseAxisIfNecessary-MK-Hz9U(J)J

    .line 72
    .line 73
    .line 74
    move-result-wide v9

    .line 75
    invoke-virtual {v7, v9, v10}, Lsh/calvin/reorderable/ReorderableLazyCollectionState;->reverseAxisWithLayoutDirectionIfLazyVerticalStaggeredGridRtlFix-MK-Hz9U(J)J

    .line 76
    .line 77
    .line 78
    invoke-virtual {v5}, Lsh/calvin/reorderable/ReorderableLazyListKt$toLazyCollectionItemInfo$1;->getOffset-nOcc-ac()J

    .line 79
    .line 80
    .line 81
    move-result-wide v11

    .line 82
    const/16 v6, 0x20

    .line 83
    .line 84
    shr-long v13, v11, v6

    .line 85
    .line 86
    long-to-int v13, v13

    .line 87
    int-to-float v13, v13

    .line 88
    const-wide v14, 0xffffffffL

    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    and-long/2addr v11, v14

    .line 94
    long-to-int v11, v11

    .line 95
    int-to-float v11, v11

    .line 96
    invoke-static {v13, v11}, Landroidx/core/math/MathUtils;->Offset(FF)J

    .line 97
    .line 98
    .line 99
    move-result-wide v11

    .line 100
    invoke-static {v11, v12, v9, v10}, Landroidx/compose/ui/geometry/Offset;->plus-MK-Hz9U(JJ)J

    .line 101
    .line 102
    .line 103
    move-result-wide v9

    .line 104
    invoke-virtual {v5}, Lsh/calvin/reorderable/ReorderableLazyListKt$toLazyCollectionItemInfo$1;->getSize-YbymL2g()J

    .line 105
    .line 106
    .line 107
    move-result-wide v11

    .line 108
    invoke-static {v11, v12}, Landroidx/core/os/BundleCompat;->toSize-ozmzZPI(J)J

    .line 109
    .line 110
    .line 111
    move-result-wide v11

    .line 112
    invoke-static {v9, v10}, Landroidx/compose/ui/geometry/Offset;->getX-impl(J)F

    .line 113
    .line 114
    .line 115
    move-result v13

    .line 116
    invoke-static {v11, v12}, Landroidx/compose/ui/geometry/Size;->getWidth-impl(J)F

    .line 117
    .line 118
    .line 119
    move-result v16

    .line 120
    add-float v13, v16, v13

    .line 121
    .line 122
    invoke-static {v9, v10}, Landroidx/compose/ui/geometry/Offset;->getY-impl(J)F

    .line 123
    .line 124
    .line 125
    move-result v16

    .line 126
    invoke-static {v11, v12}, Landroidx/compose/ui/geometry/Size;->getHeight-impl(J)F

    .line 127
    .line 128
    .line 129
    move-result v11

    .line 130
    add-float v11, v11, v16

    .line 131
    .line 132
    invoke-static {v13, v11}, Landroidx/core/math/MathUtils;->Offset(FF)J

    .line 133
    .line 134
    .line 135
    move-result-wide v11

    .line 136
    invoke-virtual {v8}, Lnl/adaptivity/xmlutil/core/impl/EntityMap;->getLayoutInfo()Lme/saket/swipe/SwipeRippleState;

    .line 137
    .line 138
    .line 139
    move-result-object v13

    .line 140
    move/from16 p0, v6

    .line 141
    .line 142
    iget-object v6, v7, Lsh/calvin/reorderable/ReorderableLazyCollectionState;->scrollThresholdPadding:Lsh/calvin/reorderable/AbsolutePixelPadding;

    .line 143
    .line 144
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    move-wide/from16 p1, v14

    .line 148
    .line 149
    iget-object v14, v13, Lme/saket/swipe/SwipeRippleState;->ripple:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v14, Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    .line 152
    .line 153
    iget-object v14, v14, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->orientation:Landroidx/compose/foundation/gestures/Orientation;

    .line 154
    .line 155
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 156
    .line 157
    .line 158
    move-result v14

    .line 159
    if-eqz v14, :cond_2

    .line 160
    .line 161
    if-ne v14, v4, :cond_1

    .line 162
    .line 163
    new-instance v14, Lsh/calvin/reorderable/CollectionScrollPadding;

    .line 164
    .line 165
    iget v15, v6, Lsh/calvin/reorderable/AbsolutePixelPadding;->start:F

    .line 166
    .line 167
    iget v6, v6, Lsh/calvin/reorderable/AbsolutePixelPadding;->end:F

    .line 168
    .line 169
    invoke-direct {v14, v15, v6}, Lsh/calvin/reorderable/CollectionScrollPadding;-><init>(FF)V

    .line 170
    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_1
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    .line 174
    .line 175
    .line 176
    :goto_0
    const/4 v15, 0x0

    .line 177
    goto/16 :goto_9

    .line 178
    .line 179
    :cond_2
    new-instance v14, Lsh/calvin/reorderable/CollectionScrollPadding;

    .line 180
    .line 181
    iget v15, v6, Lsh/calvin/reorderable/AbsolutePixelPadding;->top:F

    .line 182
    .line 183
    iget v6, v6, Lsh/calvin/reorderable/AbsolutePixelPadding;->bottom:F

    .line 184
    .line 185
    invoke-direct {v14, v15, v6}, Lsh/calvin/reorderable/CollectionScrollPadding;-><init>(FF)V

    .line 186
    .line 187
    .line 188
    :goto_1
    invoke-virtual {v13, v14}, Lme/saket/swipe/SwipeRippleState;->getScrollAreaOffsets(Lsh/calvin/reorderable/CollectionScrollPadding;)Lsh/calvin/reorderable/ScrollAreaOffsets;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    iget v13, v6, Lsh/calvin/reorderable/ScrollAreaOffsets;->start:F

    .line 193
    .line 194
    iget v6, v6, Lsh/calvin/reorderable/ScrollAreaOffsets;->end:F

    .line 195
    .line 196
    invoke-virtual {v8}, Lnl/adaptivity/xmlutil/core/impl/EntityMap;->getLayoutInfo()Lme/saket/swipe/SwipeRippleState;

    .line 197
    .line 198
    .line 199
    move-result-object v14

    .line 200
    iget-object v14, v14, Lme/saket/swipe/SwipeRippleState;->ripple:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v14, Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    .line 203
    .line 204
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    iget-object v14, v7, Lsh/calvin/reorderable/ReorderableLazyCollectionState;->layoutDirection:Landroidx/compose/ui/unit/LayoutDirection;

    .line 208
    .line 209
    sget-object v15, Landroidx/compose/ui/unit/LayoutDirection;->Rtl:Landroidx/compose/ui/unit/LayoutDirection;

    .line 210
    .line 211
    if-ne v14, v15, :cond_3

    .line 212
    .line 213
    invoke-virtual {v7}, Lsh/calvin/reorderable/ReorderableLazyCollectionState;->getOrientation$reorderable_release()Landroidx/compose/foundation/gestures/Orientation;

    .line 214
    .line 215
    .line 216
    move-result-object v14

    .line 217
    sget-object v15, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    .line 218
    .line 219
    if-ne v14, v15, :cond_3

    .line 220
    .line 221
    move v14, v4

    .line 222
    goto :goto_2

    .line 223
    :cond_3
    const/4 v14, 0x0

    .line 224
    :goto_2
    if-ne v14, v4, :cond_4

    .line 225
    .line 226
    iget-wide v14, v7, Lsh/calvin/reorderable/ReorderableLazyCollectionState;->draggingItemHandleOffset:J

    .line 227
    .line 228
    invoke-static {v11, v12, v14, v15}, Landroidx/compose/ui/geometry/Offset;->minus-MK-Hz9U(JJ)J

    .line 229
    .line 230
    .line 231
    move-result-wide v14

    .line 232
    goto :goto_3

    .line 233
    :cond_4
    if-nez v14, :cond_e

    .line 234
    .line 235
    iget-wide v14, v7, Lsh/calvin/reorderable/ReorderableLazyCollectionState;->draggingItemHandleOffset:J

    .line 236
    .line 237
    invoke-static {v9, v10, v14, v15}, Landroidx/compose/ui/geometry/Offset;->plus-MK-Hz9U(JJ)J

    .line 238
    .line 239
    .line 240
    move-result-wide v14

    .line 241
    :goto_3
    invoke-virtual {v7}, Lsh/calvin/reorderable/ReorderableLazyCollectionState;->getOrientation$reorderable_release()Landroidx/compose/foundation/gestures/Orientation;

    .line 242
    .line 243
    .line 244
    move-result-object v17

    .line 245
    invoke-virtual {v8}, Lnl/adaptivity/xmlutil/core/impl/EntityMap;->getLayoutInfo()Lme/saket/swipe/SwipeRippleState;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    iget-object v2, v2, Lme/saket/swipe/SwipeRippleState;->ripple:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v2, Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    .line 252
    .line 253
    iget v2, v2, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->viewportStartOffset:I

    .line 254
    .line 255
    neg-int v2, v2

    .line 256
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Enum;->ordinal()I

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    if-eqz v3, :cond_6

    .line 261
    .line 262
    if-ne v3, v4, :cond_5

    .line 263
    .line 264
    const/4 v3, 0x0

    .line 265
    invoke-static {v2, v3}, Landroidx/core/os/BundleCompat;->IntOffset(II)J

    .line 266
    .line 267
    .line 268
    move-result-wide v16

    .line 269
    goto :goto_4

    .line 270
    :cond_5
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    .line 271
    .line 272
    .line 273
    goto :goto_0

    .line 274
    :cond_6
    const/4 v3, 0x0

    .line 275
    invoke-static {v3, v2}, Landroidx/core/os/BundleCompat;->IntOffset(II)J

    .line 276
    .line 277
    .line 278
    move-result-wide v16

    .line 279
    :goto_4
    shr-long v2, v16, p0

    .line 280
    .line 281
    long-to-int v2, v2

    .line 282
    int-to-float v2, v2

    .line 283
    move-object v3, v5

    .line 284
    and-long v4, v16, p1

    .line 285
    .line 286
    long-to-int v4, v4

    .line 287
    int-to-float v4, v4

    .line 288
    invoke-static {v2, v4}, Landroidx/core/math/MathUtils;->Offset(FF)J

    .line 289
    .line 290
    .line 291
    move-result-wide v4

    .line 292
    invoke-static {v14, v15, v4, v5}, Landroidx/compose/ui/geometry/Offset;->plus-MK-Hz9U(JJ)J

    .line 293
    .line 294
    .line 295
    move-result-wide v4

    .line 296
    invoke-virtual {v7}, Lsh/calvin/reorderable/ReorderableLazyCollectionState;->getOrientation$reorderable_release()Landroidx/compose/foundation/gestures/Orientation;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    invoke-static {v4, v5, v2}, Lsh/calvin/reorderable/UtilKt;->getAxis-3MmeM6k(JLandroidx/compose/foundation/gestures/Orientation;)F

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    sub-float/2addr v2, v13

    .line 305
    const/4 v13, 0x0

    .line 306
    cmpg-float v14, v2, v13

    .line 307
    .line 308
    if-gez v14, :cond_7

    .line 309
    .line 310
    move v2, v13

    .line 311
    :cond_7
    invoke-virtual {v7}, Lsh/calvin/reorderable/ReorderableLazyCollectionState;->getOrientation$reorderable_release()Landroidx/compose/foundation/gestures/Orientation;

    .line 312
    .line 313
    .line 314
    move-result-object v14

    .line 315
    invoke-static {v4, v5, v14}, Lsh/calvin/reorderable/UtilKt;->getAxis-3MmeM6k(JLandroidx/compose/foundation/gestures/Orientation;)F

    .line 316
    .line 317
    .line 318
    move-result v4

    .line 319
    sub-float/2addr v6, v4

    .line 320
    cmpg-float v4, v6, v13

    .line 321
    .line 322
    if-gez v4, :cond_8

    .line 323
    .line 324
    move v6, v13

    .line 325
    :cond_8
    iget v4, v7, Lsh/calvin/reorderable/ReorderableLazyCollectionState;->scrollThreshold:F

    .line 326
    .line 327
    cmpg-float v5, v2, v4

    .line 328
    .line 329
    const/high16 p1, 0x41200000    # 10.0f

    .line 330
    .line 331
    const/high16 v14, 0x3f800000    # 1.0f

    .line 332
    .line 333
    const/high16 p2, 0x40000000    # 2.0f

    .line 334
    .line 335
    const/4 v15, 0x0

    .line 336
    if-gez v5, :cond_9

    .line 337
    .line 338
    sget-object v5, Lsh/calvin/reorderable/Scroller$Direction;->BACKWARD:Lsh/calvin/reorderable/Scroller$Direction;

    .line 339
    .line 340
    add-float/2addr v2, v4

    .line 341
    mul-float v4, v4, p2

    .line 342
    .line 343
    div-float/2addr v2, v4

    .line 344
    invoke-static {v2, v13, v14}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 345
    .line 346
    .line 347
    move-result v2

    .line 348
    sub-float/2addr v14, v2

    .line 349
    mul-float v14, v14, p1

    .line 350
    .line 351
    new-instance v2, Lsh/calvin/reorderable/ReorderableLazyListKt$ReorderableItem$orientation$2$1;

    .line 352
    .line 353
    const/4 v4, 0x1

    .line 354
    invoke-direct {v2, v7, v4}, Lsh/calvin/reorderable/ReorderableLazyListKt$ReorderableItem$orientation$2$1;-><init>(Lsh/calvin/reorderable/ReorderableLazyListState;B)V

    .line 355
    .line 356
    .line 357
    new-instance v4, Lsh/calvin/reorderable/ReorderableLazyCollectionState$onDrag$isScrollingStarted$2;

    .line 358
    .line 359
    const/4 v6, 0x0

    .line 360
    invoke-direct {v4, v7, v15, v6}, Lsh/calvin/reorderable/ReorderableLazyCollectionState$onDrag$isScrollingStarted$2;-><init>(Lsh/calvin/reorderable/ReorderableLazyListState;Lkotlin/coroutines/Continuation;B)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v1, v5, v14, v2, v4}, Lsh/calvin/reorderable/Scroller;->start$reorderable_release(Lsh/calvin/reorderable/Scroller$Direction;FLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Z

    .line 364
    .line 365
    .line 366
    move-result v2

    .line 367
    const/4 v6, 0x1

    .line 368
    goto :goto_5

    .line 369
    :cond_9
    cmpg-float v2, v6, v4

    .line 370
    .line 371
    if-gez v2, :cond_a

    .line 372
    .line 373
    sget-object v2, Lsh/calvin/reorderable/Scroller$Direction;->FORWARD:Lsh/calvin/reorderable/Scroller$Direction;

    .line 374
    .line 375
    add-float/2addr v6, v4

    .line 376
    mul-float v4, v4, p2

    .line 377
    .line 378
    div-float/2addr v6, v4

    .line 379
    invoke-static {v6, v13, v14}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 380
    .line 381
    .line 382
    move-result v4

    .line 383
    sub-float/2addr v14, v4

    .line 384
    mul-float v14, v14, p1

    .line 385
    .line 386
    new-instance v4, Lsh/calvin/reorderable/ReorderableLazyListKt$ReorderableItem$orientation$2$1;

    .line 387
    .line 388
    const/4 v5, 0x2

    .line 389
    invoke-direct {v4, v7, v5}, Lsh/calvin/reorderable/ReorderableLazyListKt$ReorderableItem$orientation$2$1;-><init>(Lsh/calvin/reorderable/ReorderableLazyListState;B)V

    .line 390
    .line 391
    .line 392
    new-instance v5, Lsh/calvin/reorderable/ReorderableLazyCollectionState$onDrag$isScrollingStarted$2;

    .line 393
    .line 394
    const/4 v6, 0x1

    .line 395
    invoke-direct {v5, v7, v15, v6}, Lsh/calvin/reorderable/ReorderableLazyCollectionState$onDrag$isScrollingStarted$2;-><init>(Lsh/calvin/reorderable/ReorderableLazyListState;Lkotlin/coroutines/Continuation;B)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v1, v2, v14, v4, v5}, Lsh/calvin/reorderable/Scroller;->start$reorderable_release(Lsh/calvin/reorderable/Scroller$Direction;FLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Z

    .line 399
    .line 400
    .line 401
    move-result v2

    .line 402
    goto :goto_5

    .line 403
    :cond_a
    const/4 v6, 0x1

    .line 404
    iget-object v2, v1, Lsh/calvin/reorderable/Scroller;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 405
    .line 406
    new-instance v4, Lsh/calvin/reorderable/Scroller$start$3;

    .line 407
    .line 408
    invoke-direct {v4, v1, v15, v6}, Lsh/calvin/reorderable/Scroller$start$3;-><init>(Lsh/calvin/reorderable/Scroller;Lkotlin/coroutines/Continuation;B)V

    .line 409
    .line 410
    .line 411
    const/16 v24, 0x3

    .line 412
    .line 413
    const/16 v25, 0x0

    .line 414
    .line 415
    const/16 v21, 0x0

    .line 416
    .line 417
    const/16 v22, 0x0

    .line 418
    .line 419
    move-object/from16 v20, v2

    .line 420
    .line 421
    move-object/from16 v23, v4

    .line 422
    .line 423
    invoke-static/range {v20 .. v25}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 424
    .line 425
    .line 426
    const/4 v2, 0x0

    .line 427
    :goto_5
    invoke-static {v0, v15, v6, v15}, Lkotlinx/coroutines/sync/Mutex;->tryLock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    move-result v4

    .line 431
    if-nez v4, :cond_b

    .line 432
    .line 433
    goto :goto_8

    .line 434
    :cond_b
    iget-object v1, v1, Lsh/calvin/reorderable/Scroller;->programmaticScrollJob:Lkotlinx/coroutines/Job;

    .line 435
    .line 436
    if-eqz v1, :cond_c

    .line 437
    .line 438
    invoke-interface {v1}, Lkotlinx/coroutines/Job;->isActive()Z

    .line 439
    .line 440
    .line 441
    move-result v1

    .line 442
    if-ne v1, v6, :cond_c

    .line 443
    .line 444
    move v4, v6

    .line 445
    move-object v11, v15

    .line 446
    goto :goto_7

    .line 447
    :cond_c
    if-nez v2, :cond_d

    .line 448
    .line 449
    invoke-static {v9, v10, v11, v12}, Landroidx/core/os/BundleKt;->Rect-0a9Yr6o(JJ)Landroidx/compose/ui/geometry/Rect;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    invoke-virtual {v8}, Lnl/adaptivity/xmlutil/core/impl/EntityMap;->getLayoutInfo()Lme/saket/swipe/SwipeRippleState;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    invoke-virtual {v2}, Lme/saket/swipe/SwipeRippleState;->getVisibleItemsInfo()Ljava/util/ArrayList;

    .line 458
    .line 459
    .line 460
    move-result-object v9

    .line 461
    new-instance v11, Landroidx/datastore/core/DataStoreImpl$writeActor$1;

    .line 462
    .line 463
    const/16 v2, 0x8

    .line 464
    .line 465
    invoke-direct {v11, v3, v2}, Landroidx/datastore/core/DataStoreImpl$writeActor$1;-><init>(Ljava/lang/Object;B)V

    .line 466
    .line 467
    .line 468
    const/4 v12, 0x4

    .line 469
    const/4 v10, 0x0

    .line 470
    move-object v8, v1

    .line 471
    invoke-static/range {v7 .. v12}, Lsh/calvin/reorderable/ReorderableLazyCollectionState;->findTargetItem$default(Lsh/calvin/reorderable/ReorderableLazyCollectionState;Landroidx/compose/ui/geometry/Rect;Ljava/util/ArrayList;Lsh/calvin/reorderable/Scroller$Direction;Landroidx/datastore/core/DataStoreImpl$writeActor$1;I)Lsh/calvin/reorderable/ReorderableLazyListKt$toLazyCollectionItemInfo$1;

    .line 472
    .line 473
    .line 474
    move-result-object v10

    .line 475
    if-eqz v10, :cond_d

    .line 476
    .line 477
    iget-object v1, v7, Lsh/calvin/reorderable/ReorderableLazyCollectionState;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 478
    .line 479
    new-instance v19, Lme/saket/swipe/DraggableNode$pointerInputNode$1$1;

    .line 480
    .line 481
    const/16 v12, 0x8

    .line 482
    .line 483
    move-object v9, v3

    .line 484
    move-object v8, v7

    .line 485
    move-object v11, v15

    .line 486
    move-object/from16 v7, v19

    .line 487
    .line 488
    invoke-direct/range {v7 .. v12}, Lme/saket/swipe/DraggableNode$pointerInputNode$1$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 489
    .line 490
    .line 491
    const/16 v20, 0x3

    .line 492
    .line 493
    const/16 v21, 0x0

    .line 494
    .line 495
    const/16 v17, 0x0

    .line 496
    .line 497
    const/16 v18, 0x0

    .line 498
    .line 499
    move-object/from16 v16, v1

    .line 500
    .line 501
    invoke-static/range {v16 .. v21}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 502
    .line 503
    .line 504
    :goto_6
    const/4 v4, 0x1

    .line 505
    goto :goto_7

    .line 506
    :cond_d
    move-object v11, v15

    .line 507
    goto :goto_6

    .line 508
    :goto_7
    invoke-static {v0, v11, v4, v11}, Lkotlinx/coroutines/sync/Mutex;->unlock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 509
    .line 510
    .line 511
    :goto_8
    sget-object v15, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 512
    .line 513
    goto :goto_9

    .line 514
    :cond_e
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    .line 515
    .line 516
    .line 517
    goto/16 :goto_0

    .line 518
    .line 519
    :goto_9
    return-object v15

    .line 520
    :pswitch_0
    move-object/from16 v1, p1

    .line 521
    .line 522
    check-cast v1, Lorg/intellij/markdown/parser/LookaheadText$Position;

    .line 523
    .line 524
    move-object/from16 v2, p2

    .line 525
    .line 526
    check-cast v2, Lorg/intellij/markdown/parser/constraints/MarkdownConstraints;

    .line 527
    .line 528
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 529
    .line 530
    .line 531
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 532
    .line 533
    .line 534
    check-cast v0, Lorg/intellij/markdown/flavours/gfm/GFMMarkerProcessor;

    .line 535
    .line 536
    iget-object v3, v0, Lorg/intellij/markdown/flavours/gfm/GFMMarkerProcessor;->topBlockConstraints:Lorg/intellij/markdown/parser/constraints/MarkdownConstraints;

    .line 537
    .line 538
    invoke-virtual {v0}, Lorg/intellij/markdown/flavours/gfm/GFMMarkerProcessor;->getMarkerBlockProviders()Ljava/util/List;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    :cond_f
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 547
    .line 548
    .line 549
    move-result v5

    .line 550
    if-eqz v5, :cond_11

    .line 551
    .line 552
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v5

    .line 556
    check-cast v5, Lorg/intellij/markdown/parser/markerblocks/MarkerBlockProvider;

    .line 557
    .line 558
    invoke-interface {v5, v1, v2}, Lorg/intellij/markdown/parser/markerblocks/MarkerBlockProvider;->interruptsParagraph(Lorg/intellij/markdown/parser/LookaheadText$Position;Lorg/intellij/markdown/parser/constraints/MarkdownConstraints;)Z

    .line 559
    .line 560
    .line 561
    move-result v6

    .line 562
    if-nez v6, :cond_10

    .line 563
    .line 564
    instance-of v5, v5, Lorg/intellij/markdown/parser/markerblocks/providers/BlockQuoteProvider;

    .line 565
    .line 566
    if-eqz v5, :cond_f

    .line 567
    .line 568
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 569
    .line 570
    .line 571
    goto :goto_a

    .line 572
    :cond_10
    move v3, v4

    .line 573
    goto :goto_b

    .line 574
    :cond_11
    const/4 v3, 0x0

    .line 575
    :goto_b
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    return-object v0

    .line 580
    :pswitch_1
    move-object/from16 v1, p1

    .line 581
    .line 582
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 583
    .line 584
    move-object/from16 v2, p2

    .line 585
    .line 586
    check-cast v2, Ljava/lang/Number;

    .line 587
    .line 588
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 589
    .line 590
    .line 591
    move-result v2

    .line 592
    and-int/lit8 v2, v2, 0xb

    .line 593
    .line 594
    const/4 v5, 0x2

    .line 595
    if-ne v2, v5, :cond_13

    .line 596
    .line 597
    move-object v2, v1

    .line 598
    check-cast v2, Landroidx/compose/runtime/GapComposer;

    .line 599
    .line 600
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->getSkipping()Z

    .line 601
    .line 602
    .line 603
    move-result v3

    .line 604
    if-nez v3, :cond_12

    .line 605
    .line 606
    goto :goto_c

    .line 607
    :cond_12
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 608
    .line 609
    .line 610
    goto :goto_d

    .line 611
    :cond_13
    :goto_c
    check-cast v0, Lme/saket/swipe/SwipeActionMeta;

    .line 612
    .line 613
    iget-object v0, v0, Lme/saket/swipe/SwipeActionMeta;->value:Lme/saket/swipe/SwipeAction;

    .line 614
    .line 615
    iget-object v0, v0, Lme/saket/swipe/SwipeAction;->icon:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 616
    .line 617
    const/16 v19, 0x0

    .line 618
    .line 619
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 620
    .line 621
    .line 622
    move-result-object v2

    .line 623
    invoke-virtual {v0, v1, v2}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 627
    .line 628
    return-object v0

    .line 629
    :pswitch_2
    move-object/from16 v1, p1

    .line 630
    .line 631
    check-cast v1, Lorg/intellij/markdown/parser/TreeBuilder$MyEvent;

    .line 632
    .line 633
    move-object/from16 v2, p2

    .line 634
    .line 635
    check-cast v2, Lorg/intellij/markdown/parser/TreeBuilder$MyEvent;

    .line 636
    .line 637
    check-cast v0, Lorg/intellij/markdown/parser/CancellationToken$NonCancellable;

    .line 638
    .line 639
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 640
    .line 641
    .line 642
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 643
    .line 644
    .line 645
    invoke-virtual {v1, v2}, Lorg/intellij/markdown/parser/TreeBuilder$MyEvent;->compareTo(Lorg/intellij/markdown/parser/TreeBuilder$MyEvent;)I

    .line 646
    .line 647
    .line 648
    move-result v0

    .line 649
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    return-object v0

    .line 654
    nop

    .line 655
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
