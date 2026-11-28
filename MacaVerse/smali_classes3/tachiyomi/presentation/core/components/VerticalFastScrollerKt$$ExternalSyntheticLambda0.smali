.class public final synthetic Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic f$1:I

.field public final synthetic f$2:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$3:F

.field public final synthetic f$4:J

.field public final synthetic f$5:F


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;ILkotlin/jvm/functions/Function0;FJF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/foundation/lazy/LazyListState;

    .line 5
    .line 6
    iput p2, p0, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$$ExternalSyntheticLambda0;->f$1:I

    .line 7
    .line 8
    iput-object p3, p0, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$$ExternalSyntheticLambda0;->f$2:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    iput p4, p0, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$$ExternalSyntheticLambda0;->f$3:F

    .line 11
    .line 12
    iput-wide p5, p0, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$$ExternalSyntheticLambda0;->f$4:J

    .line 13
    .line 14
    iput p7, p0, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$$ExternalSyntheticLambda0;->f$5:F

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x2

    .line 20
    if-eq v3, v6, :cond_0

    .line 21
    .line 22
    move v3, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v5

    .line 25
    :goto_0
    and-int/2addr v2, v4

    .line 26
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 27
    .line 28
    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_30

    .line 33
    .line 34
    iget-object v12, v0, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/foundation/lazy/LazyListState;

    .line 35
    .line 36
    invoke-virtual {v12}, Landroidx/compose/foundation/lazy/LazyListState;->getLayoutInfo()Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    iget-object v2, v12, Landroidx/compose/foundation/lazy/LazyListState;->scrollableState:Landroidx/compose/foundation/gestures/DefaultScrollableState;

    .line 41
    .line 42
    iget-object v3, v8, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->visibleItemsInfo:Ljava/util/List;

    .line 43
    .line 44
    iget v7, v8, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->totalItemsCount:I

    .line 45
    .line 46
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-nez v3, :cond_2f

    .line 51
    .line 52
    if-nez v7, :cond_1

    .line 53
    .line 54
    goto/16 :goto_13

    .line 55
    .line 56
    :cond_1
    sget-object v3, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalDensity:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 57
    .line 58
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    check-cast v9, Landroidx/compose/ui/unit/Density;

    .line 63
    .line 64
    iget v10, v0, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$$ExternalSyntheticLambda0;->f$5:F

    .line 65
    .line 66
    invoke-interface {v9, v10}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    invoke-virtual {v1, v9}, Landroidx/compose/runtime/GapComposer;->changed(F)Z

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v11

    .line 78
    sget-object v13, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 79
    .line 80
    if-nez v10, :cond_2

    .line 81
    .line 82
    if-ne v11, v13, :cond_3

    .line 83
    .line 84
    :cond_2
    new-instance v11, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 85
    .line 86
    invoke-direct {v11, v9}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v11}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_3
    check-cast v11, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 93
    .line 94
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    if-ne v10, v13, :cond_4

    .line 99
    .line 100
    invoke-static {v1}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/GapComposer;)Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    :cond_4
    check-cast v10, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 105
    .line 106
    invoke-static {v10, v1}, Landroidx/emoji2/text/EmojiExclusions;->collectIsDraggedAsState(Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 107
    .line 108
    .line 109
    move-result-object v14

    .line 110
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v15

    .line 114
    const/4 v6, 0x0

    .line 115
    if-ne v15, v13, :cond_5

    .line 116
    .line 117
    sget-object v15, Lkotlinx/coroutines/channels/BufferOverflow;->DROP_OLDEST:Lkotlinx/coroutines/channels/BufferOverflow;

    .line 118
    .line 119
    invoke-static {v5, v4, v15, v4, v6}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 120
    .line 121
    .line 122
    move-result-object v15

    .line 123
    invoke-virtual {v1, v15}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_5
    check-cast v15, Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 127
    .line 128
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    if-ne v5, v13, :cond_6

    .line 133
    .line 134
    new-instance v5, Ltachiyomi/presentation/core/components/MutableData;

    .line 135
    .line 136
    invoke-virtual {v2}, Landroidx/compose/foundation/gestures/DefaultScrollableState;->isScrollInProgress()Z

    .line 137
    .line 138
    .line 139
    move-result v16

    .line 140
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    invoke-direct {v5, v6}, Ltachiyomi/presentation/core/components/MutableData;-><init>(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_6
    check-cast v5, Ltachiyomi/presentation/core/components/MutableData;

    .line 151
    .line 152
    iget-object v6, v5, Ltachiyomi/presentation/core/components/MutableData;->value:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v6, Ljava/lang/Boolean;

    .line 155
    .line 156
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 157
    .line 158
    .line 159
    move-result v6

    .line 160
    if-nez v6, :cond_8

    .line 161
    .line 162
    invoke-virtual {v2}, Landroidx/compose/foundation/gestures/DefaultScrollableState;->isScrollInProgress()Z

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    if-eqz v6, :cond_7

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_7
    const/4 v6, 0x0

    .line 170
    goto :goto_2

    .line 171
    :cond_8
    :goto_1
    move v6, v4

    .line 172
    :goto_2
    invoke-virtual {v2}, Landroidx/compose/foundation/gestures/DefaultScrollableState;->isScrollInProgress()Z

    .line 173
    .line 174
    .line 175
    move-result v16

    .line 176
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    iput-object v4, v5, Ltachiyomi/presentation/core/components/MutableData;->value:Ljava/lang/Object;

    .line 181
    .line 182
    if-nez v6, :cond_a

    .line 183
    .line 184
    invoke-interface {v14}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    check-cast v4, Ljava/lang/Boolean;

    .line 189
    .line 190
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    if-eqz v4, :cond_9

    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_9
    const/4 v4, 0x0

    .line 198
    goto :goto_4

    .line 199
    :cond_a
    :goto_3
    const/4 v4, 0x1

    .line 200
    :goto_4
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    check-cast v5, Landroidx/compose/ui/unit/Density;

    .line 205
    .line 206
    move-object/from16 v21, v2

    .line 207
    .line 208
    const/4 v2, 0x0

    .line 209
    invoke-interface {v5, v2}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 210
    .line 211
    .line 212
    move-result v5

    .line 213
    move/from16 v22, v2

    .line 214
    .line 215
    iget v2, v0, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$$ExternalSyntheticLambda0;->f$1:I

    .line 216
    .line 217
    int-to-float v2, v2

    .line 218
    sub-float v16, v2, v9

    .line 219
    .line 220
    sub-float v16, v16, v5

    .line 221
    .line 222
    move/from16 v17, v2

    .line 223
    .line 224
    invoke-virtual {v12}, Landroidx/compose/foundation/lazy/LazyListState;->getLayoutInfo()Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    iget v2, v2, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->afterContentPadding:I

    .line 229
    .line 230
    int-to-float v2, v2

    .line 231
    sub-float v16, v16, v2

    .line 232
    .line 233
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    check-cast v2, Landroidx/compose/ui/unit/Density;

    .line 238
    .line 239
    const/high16 v3, 0x42400000    # 48.0f

    .line 240
    .line 241
    invoke-interface {v2, v3}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    sub-float v2, v16, v2

    .line 246
    .line 247
    invoke-virtual {v12}, Landroidx/compose/foundation/lazy/LazyListState;->getLayoutInfo()Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    iget v3, v3, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->viewportStartOffset:I

    .line 252
    .line 253
    neg-int v3, v3

    .line 254
    int-to-float v3, v3

    .line 255
    sub-float v3, v17, v3

    .line 256
    .line 257
    move/from16 v16, v3

    .line 258
    .line 259
    invoke-virtual {v12}, Landroidx/compose/foundation/lazy/LazyListState;->getLayoutInfo()Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    iget v3, v3, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->afterContentPadding:I

    .line 264
    .line 265
    int-to-float v3, v3

    .line 266
    sub-float v3, v16, v3

    .line 267
    .line 268
    sub-float/2addr v3, v5

    .line 269
    iget-object v5, v8, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->visibleItemsInfo:Ljava/util/List;

    .line 270
    .line 271
    move/from16 v16, v4

    .line 272
    .line 273
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 274
    .line 275
    .line 276
    move-result v4

    .line 277
    move/from16 v23, v6

    .line 278
    .line 279
    move/from16 v17, v7

    .line 280
    .line 281
    const/4 v6, 0x0

    .line 282
    :goto_5
    const-string v7, "sticky:"

    .line 283
    .line 284
    if-ge v6, v4, :cond_e

    .line 285
    .line 286
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v18

    .line 290
    move-object/from16 v19, v18

    .line 291
    .line 292
    check-cast v19, Landroidx/compose/foundation/lazy/LazyListItemInfo;

    .line 293
    .line 294
    move/from16 v20, v4

    .line 295
    .line 296
    move-object/from16 v4, v19

    .line 297
    .line 298
    check-cast v4, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    .line 299
    .line 300
    iget v4, v4, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->offset:I

    .line 301
    .line 302
    move/from16 v24, v4

    .line 303
    .line 304
    move-object/from16 v4, v19

    .line 305
    .line 306
    check-cast v4, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    .line 307
    .line 308
    iget v4, v4, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->size:I

    .line 309
    .line 310
    add-int v4, v24, v4

    .line 311
    .line 312
    if-ltz v4, :cond_c

    .line 313
    .line 314
    move-object/from16 v4, v19

    .line 315
    .line 316
    check-cast v4, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    .line 317
    .line 318
    iget-object v4, v4, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->key:Ljava/lang/Object;

    .line 319
    .line 320
    move/from16 v19, v6

    .line 321
    .line 322
    instance-of v6, v4, Ljava/lang/String;

    .line 323
    .line 324
    if-eqz v6, :cond_b

    .line 325
    .line 326
    check-cast v4, Ljava/lang/String;

    .line 327
    .line 328
    goto :goto_6

    .line 329
    :cond_b
    const/4 v4, 0x0

    .line 330
    :goto_6
    if-eqz v4, :cond_f

    .line 331
    .line 332
    invoke-static {v4, v7}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 333
    .line 334
    .line 335
    move-result v4

    .line 336
    if-nez v4, :cond_d

    .line 337
    .line 338
    goto :goto_7

    .line 339
    :cond_c
    move/from16 v19, v6

    .line 340
    .line 341
    :cond_d
    add-int/lit8 v6, v19, 0x1

    .line 342
    .line 343
    move/from16 v4, v20

    .line 344
    .line 345
    goto :goto_5

    .line 346
    :cond_e
    const/16 v18, 0x0

    .line 347
    .line 348
    :cond_f
    :goto_7
    check-cast v18, Landroidx/compose/foundation/lazy/LazyListItemInfo;

    .line 349
    .line 350
    if-nez v18, :cond_10

    .line 351
    .line 352
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v4

    .line 356
    move-object/from16 v18, v4

    .line 357
    .line 358
    check-cast v18, Landroidx/compose/foundation/lazy/LazyListItemInfo;

    .line 359
    .line 360
    :cond_10
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 361
    .line 362
    .line 363
    move-result v4

    .line 364
    add-int/lit8 v4, v4, -0x1

    .line 365
    .line 366
    if-ltz v4, :cond_16

    .line 367
    .line 368
    :goto_8
    add-int/lit8 v6, v4, -0x1

    .line 369
    .line 370
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v4

    .line 374
    move-object/from16 v19, v4

    .line 375
    .line 376
    check-cast v19, Landroidx/compose/foundation/lazy/LazyListItemInfo;

    .line 377
    .line 378
    move-object/from16 v20, v4

    .line 379
    .line 380
    move-object/from16 v4, v19

    .line 381
    .line 382
    check-cast v4, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    .line 383
    .line 384
    iget v4, v4, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->offset:I

    .line 385
    .line 386
    int-to-float v4, v4

    .line 387
    cmpg-float v4, v4, v3

    .line 388
    .line 389
    if-gtz v4, :cond_13

    .line 390
    .line 391
    move-object/from16 v4, v19

    .line 392
    .line 393
    check-cast v4, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    .line 394
    .line 395
    iget-object v4, v4, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->key:Ljava/lang/Object;

    .line 396
    .line 397
    move/from16 v19, v6

    .line 398
    .line 399
    instance-of v6, v4, Ljava/lang/String;

    .line 400
    .line 401
    if-eqz v6, :cond_11

    .line 402
    .line 403
    check-cast v4, Ljava/lang/String;

    .line 404
    .line 405
    goto :goto_9

    .line 406
    :cond_11
    const/4 v4, 0x0

    .line 407
    :goto_9
    if-eqz v4, :cond_12

    .line 408
    .line 409
    invoke-static {v4, v7}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 410
    .line 411
    .line 412
    move-result v4

    .line 413
    if-nez v4, :cond_14

    .line 414
    .line 415
    :cond_12
    move-object/from16 v4, v20

    .line 416
    .line 417
    goto :goto_b

    .line 418
    :cond_13
    move/from16 v19, v6

    .line 419
    .line 420
    :cond_14
    if-gez v19, :cond_15

    .line 421
    .line 422
    goto :goto_a

    .line 423
    :cond_15
    move/from16 v4, v19

    .line 424
    .line 425
    goto :goto_8

    .line 426
    :cond_16
    :goto_a
    const/4 v4, 0x0

    .line 427
    :goto_b
    check-cast v4, Landroidx/compose/foundation/lazy/LazyListItemInfo;

    .line 428
    .line 429
    if-nez v4, :cond_17

    .line 430
    .line 431
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v4

    .line 435
    check-cast v4, Landroidx/compose/foundation/lazy/LazyListItemInfo;

    .line 436
    .line 437
    :cond_17
    move-object/from16 v6, v18

    .line 438
    .line 439
    check-cast v6, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    .line 440
    .line 441
    iget v6, v6, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->offset:I

    .line 442
    .line 443
    int-to-float v6, v6

    .line 444
    const/high16 v7, -0x40800000    # -1.0f

    .line 445
    .line 446
    mul-float/2addr v6, v7

    .line 447
    move-object/from16 v7, v18

    .line 448
    .line 449
    check-cast v7, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    .line 450
    .line 451
    move/from16 v18, v6

    .line 452
    .line 453
    iget v6, v7, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->size:I

    .line 454
    .line 455
    move-object/from16 v19, v10

    .line 456
    .line 457
    const/4 v10, 0x1

    .line 458
    if-ge v6, v10, :cond_18

    .line 459
    .line 460
    const/4 v6, 0x1

    .line 461
    :cond_18
    int-to-float v6, v6

    .line 462
    div-float v6, v18, v6

    .line 463
    .line 464
    move-object v10, v4

    .line 465
    check-cast v10, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    .line 466
    .line 467
    iget v10, v10, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->offset:I

    .line 468
    .line 469
    move/from16 v18, v6

    .line 470
    .line 471
    move-object v6, v4

    .line 472
    check-cast v6, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    .line 473
    .line 474
    iget v6, v6, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->size:I

    .line 475
    .line 476
    add-int/2addr v10, v6

    .line 477
    int-to-float v6, v10

    .line 478
    sub-float/2addr v6, v3

    .line 479
    move-object v10, v4

    .line 480
    check-cast v10, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    .line 481
    .line 482
    move/from16 v20, v6

    .line 483
    .line 484
    iget v6, v10, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->size:I

    .line 485
    .line 486
    const/4 v0, 0x1

    .line 487
    if-ge v6, v0, :cond_19

    .line 488
    .line 489
    move v6, v0

    .line 490
    :cond_19
    int-to-float v6, v6

    .line 491
    div-float v6, v20, v6

    .line 492
    .line 493
    iget v7, v7, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->index:I

    .line 494
    .line 495
    int-to-float v7, v7

    .line 496
    add-float v7, v18, v7

    .line 497
    .line 498
    iget v10, v10, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->index:I

    .line 499
    .line 500
    add-int/2addr v10, v0

    .line 501
    sub-int v10, v17, v10

    .line 502
    .line 503
    int-to-float v10, v10

    .line 504
    add-float/2addr v6, v10

    .line 505
    add-float/2addr v7, v6

    .line 506
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v10

    .line 510
    if-ne v10, v13, :cond_1a

    .line 511
    .line 512
    new-instance v10, Ltachiyomi/presentation/core/components/MutableData;

    .line 513
    .line 514
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    invoke-direct {v10, v0}, Ltachiyomi/presentation/core/components/MutableData;-><init>(Ljava/lang/Object;)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v1, v10}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    :cond_1a
    check-cast v10, Ltachiyomi/presentation/core/components/MutableData;

    .line 525
    .line 526
    if-nez v16, :cond_1b

    .line 527
    .line 528
    iget-object v0, v10, Ltachiyomi/presentation/core/components/MutableData;->value:Ljava/lang/Object;

    .line 529
    .line 530
    check-cast v0, Ljava/lang/Number;

    .line 531
    .line 532
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 533
    .line 534
    .line 535
    move-result v0

    .line 536
    sub-float/2addr v0, v7

    .line 537
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 538
    .line 539
    .line 540
    move-result v0

    .line 541
    move/from16 v16, v3

    .line 542
    .line 543
    move-object/from16 v18, v4

    .line 544
    .line 545
    float-to-double v3, v0

    .line 546
    const-wide v24, 0x3fb999999999999aL    # 0.1

    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    cmpl-double v0, v3, v24

    .line 552
    .line 553
    if-lez v0, :cond_1c

    .line 554
    .line 555
    const/4 v0, 0x1

    .line 556
    goto :goto_c

    .line 557
    :cond_1b
    move/from16 v16, v3

    .line 558
    .line 559
    move-object/from16 v18, v4

    .line 560
    .line 561
    :cond_1c
    const/4 v0, 0x0

    .line 562
    :goto_c
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 563
    .line 564
    .line 565
    move-result-object v3

    .line 566
    iput-object v3, v10, Ltachiyomi/presentation/core/components/MutableData;->value:Ljava/lang/Object;

    .line 567
    .line 568
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v3

    .line 572
    if-ne v3, v13, :cond_1d

    .line 573
    .line 574
    new-instance v3, Ltachiyomi/presentation/core/components/MutableData;

    .line 575
    .line 576
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 577
    .line 578
    .line 579
    move-result-object v4

    .line 580
    invoke-direct {v3, v4}, Ltachiyomi/presentation/core/components/MutableData;-><init>(Ljava/lang/Object;)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 584
    .line 585
    .line 586
    :cond_1d
    check-cast v3, Ltachiyomi/presentation/core/components/MutableData;

    .line 587
    .line 588
    if-eqz v0, :cond_1e

    .line 589
    .line 590
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    iput-object v0, v3, Ltachiyomi/presentation/core/components/MutableData;->value:Ljava/lang/Object;

    .line 595
    .line 596
    :cond_1e
    iget-object v0, v3, Ltachiyomi/presentation/core/components/MutableData;->value:Ljava/lang/Object;

    .line 597
    .line 598
    check-cast v0, Ljava/lang/Number;

    .line 599
    .line 600
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 601
    .line 602
    .line 603
    move-result v0

    .line 604
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->changed(F)Z

    .line 605
    .line 606
    .line 607
    move-result v0

    .line 608
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v4

    .line 612
    if-nez v0, :cond_1f

    .line 613
    .line 614
    if-ne v4, v13, :cond_20

    .line 615
    .line 616
    :cond_1f
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 617
    .line 618
    .line 619
    move-result-object v4

    .line 620
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 621
    .line 622
    .line 623
    :cond_20
    check-cast v4, Ljava/lang/Number;

    .line 624
    .line 625
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 626
    .line 627
    .line 628
    move-result v0

    .line 629
    iget-object v4, v3, Ltachiyomi/presentation/core/components/MutableData;->value:Ljava/lang/Object;

    .line 630
    .line 631
    check-cast v4, Ljava/lang/Number;

    .line 632
    .line 633
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 634
    .line 635
    .line 636
    move-result v4

    .line 637
    invoke-static {v4, v6}, Ljava/lang/Math;->max(FF)F

    .line 638
    .line 639
    .line 640
    move-result v4

    .line 641
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 642
    .line 643
    .line 644
    move-result-object v4

    .line 645
    iput-object v4, v3, Ltachiyomi/presentation/core/components/MutableData;->value:Ljava/lang/Object;

    .line 646
    .line 647
    move v4, v6

    .line 648
    float-to-double v6, v0

    .line 649
    const-wide/high16 v24, 0x3fe0000000000000L    # 0.5

    .line 650
    .line 651
    cmpg-double v6, v6, v24

    .line 652
    .line 653
    if-gez v6, :cond_21

    .line 654
    .line 655
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 656
    .line 657
    return-object v0

    .line 658
    :cond_21
    invoke-virtual {v11}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 659
    .line 660
    .line 661
    move-result v6

    .line 662
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 663
    .line 664
    .line 665
    move-result-object v6

    .line 666
    invoke-virtual {v1, v8}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 667
    .line 668
    .line 669
    move-result v7

    .line 670
    invoke-virtual {v1, v14}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 671
    .line 672
    .line 673
    move-result v10

    .line 674
    or-int/2addr v7, v10

    .line 675
    invoke-virtual {v1, v11}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 676
    .line 677
    .line 678
    move-result v10

    .line 679
    or-int/2addr v7, v10

    .line 680
    invoke-virtual {v1, v9}, Landroidx/compose/runtime/GapComposer;->changed(F)Z

    .line 681
    .line 682
    .line 683
    move-result v10

    .line 684
    or-int/2addr v7, v10

    .line 685
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->changed(F)Z

    .line 686
    .line 687
    .line 688
    move-result v10

    .line 689
    or-int/2addr v7, v10

    .line 690
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 691
    .line 692
    .line 693
    move-result v10

    .line 694
    or-int/2addr v7, v10

    .line 695
    invoke-virtual {v1, v12}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 696
    .line 697
    .line 698
    move-result v10

    .line 699
    or-int/2addr v7, v10

    .line 700
    invoke-virtual {v1, v15}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 701
    .line 702
    .line 703
    move-result v10

    .line 704
    or-int/2addr v7, v10

    .line 705
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->changed(F)Z

    .line 706
    .line 707
    .line 708
    move-result v10

    .line 709
    or-int/2addr v7, v10

    .line 710
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 711
    .line 712
    .line 713
    move-result v10

    .line 714
    or-int/2addr v7, v10

    .line 715
    move/from16 v10, v16

    .line 716
    .line 717
    invoke-virtual {v1, v10}, Landroidx/compose/runtime/GapComposer;->changed(F)Z

    .line 718
    .line 719
    .line 720
    move-result v16

    .line 721
    or-int v7, v7, v16

    .line 722
    .line 723
    move/from16 v16, v0

    .line 724
    .line 725
    move-object/from16 v0, v18

    .line 726
    .line 727
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 728
    .line 729
    .line 730
    move-result v18

    .line 731
    or-int v7, v7, v18

    .line 732
    .line 733
    move-object/from16 v18, v0

    .line 734
    .line 735
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v0

    .line 739
    if-nez v7, :cond_23

    .line 740
    .line 741
    if-ne v0, v13, :cond_22

    .line 742
    .line 743
    goto :goto_d

    .line 744
    :cond_22
    move-object v7, v0

    .line 745
    move v10, v2

    .line 746
    move-object v3, v13

    .line 747
    move-object/from16 v18, v14

    .line 748
    .line 749
    move-object v13, v15

    .line 750
    move/from16 v14, v16

    .line 751
    .line 752
    move/from16 v0, v17

    .line 753
    .line 754
    move-object/from16 v2, v19

    .line 755
    .line 756
    goto :goto_e

    .line 757
    :cond_23
    :goto_d
    new-instance v7, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$VerticalFastScroller$2$1$scrollerPlaceable$1$1$1;

    .line 758
    .line 759
    const/16 v20, 0x0

    .line 760
    .line 761
    move/from16 v0, v17

    .line 762
    .line 763
    move-object/from16 v17, v18

    .line 764
    .line 765
    move-object/from16 v18, v14

    .line 766
    .line 767
    move/from16 v14, v16

    .line 768
    .line 769
    move/from16 v16, v10

    .line 770
    .line 771
    move v10, v2

    .line 772
    move-object/from16 v2, v19

    .line 773
    .line 774
    move-object/from16 v19, v11

    .line 775
    .line 776
    move-object v11, v3

    .line 777
    move-object v3, v13

    .line 778
    move-object v13, v15

    .line 779
    move-object v15, v5

    .line 780
    invoke-direct/range {v7 .. v20}, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$VerticalFastScroller$2$1$scrollerPlaceable$1$1$1;-><init>(Landroidx/compose/foundation/lazy/LazyListMeasureResult;FFLtachiyomi/presentation/core/components/MutableData;Landroidx/compose/foundation/lazy/LazyListState;Lkotlinx/coroutines/flow/MutableSharedFlow;FLjava/util/List;FLandroidx/compose/foundation/lazy/LazyListItemInfo;Landroidx/compose/runtime/State;Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;Lkotlin/coroutines/Continuation;)V

    .line 781
    .line 782
    .line 783
    move-object/from16 v11, v19

    .line 784
    .line 785
    invoke-virtual {v1, v7}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 786
    .line 787
    .line 788
    :goto_e
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 789
    .line 790
    invoke-static {v1, v6, v7}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 791
    .line 792
    .line 793
    if-eqz v0, :cond_24

    .line 794
    .line 795
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    move-result-object v0

    .line 799
    check-cast v0, Ljava/lang/Boolean;

    .line 800
    .line 801
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 802
    .line 803
    .line 804
    move-result v0

    .line 805
    if-nez v0, :cond_24

    .line 806
    .line 807
    const/high16 v0, 0x3f800000    # 1.0f

    .line 808
    .line 809
    div-float v6, v4, v14

    .line 810
    .line 811
    sub-float/2addr v0, v6

    .line 812
    mul-float/2addr v0, v10

    .line 813
    add-float/2addr v0, v9

    .line 814
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->setFloatValue(F)V

    .line 815
    .line 816
    .line 817
    if-eqz v23, :cond_24

    .line 818
    .line 819
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 820
    .line 821
    invoke-interface {v13, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 822
    .line 823
    .line 824
    :cond_24
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    move-result-object v0

    .line 828
    if-ne v0, v3, :cond_25

    .line 829
    .line 830
    invoke-static/range {v22 .. v22}, Landroidx/compose/animation/core/AnimatableKt;->Animatable$default(F)Landroidx/compose/animation/core/Animatable;

    .line 831
    .line 832
    .line 833
    move-result-object v0

    .line 834
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 835
    .line 836
    .line 837
    :cond_25
    check-cast v0, Landroidx/compose/animation/core/Animatable;

    .line 838
    .line 839
    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    move-result-object v4

    .line 843
    check-cast v4, Ljava/lang/Number;

    .line 844
    .line 845
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 846
    .line 847
    .line 848
    move-result v4

    .line 849
    cmpl-float v4, v4, v22

    .line 850
    .line 851
    if-lez v4, :cond_26

    .line 852
    .line 853
    const/4 v4, 0x1

    .line 854
    goto :goto_f

    .line 855
    :cond_26
    const/4 v4, 0x0

    .line 856
    :goto_f
    invoke-virtual {v1, v13}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 857
    .line 858
    .line 859
    move-result v5

    .line 860
    move-object/from16 v6, p0

    .line 861
    .line 862
    iget-object v7, v6, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$$ExternalSyntheticLambda0;->f$2:Lkotlin/jvm/functions/Function0;

    .line 863
    .line 864
    invoke-virtual {v1, v7}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 865
    .line 866
    .line 867
    move-result v8

    .line 868
    or-int/2addr v5, v8

    .line 869
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 870
    .line 871
    .line 872
    move-result v8

    .line 873
    or-int/2addr v5, v8

    .line 874
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    move-result-object v8

    .line 878
    if-nez v5, :cond_27

    .line 879
    .line 880
    if-ne v8, v3, :cond_28

    .line 881
    .line 882
    :cond_27
    new-instance v8, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$VerticalFastScroller$2$1$scrollerPlaceable$1$2$1;

    .line 883
    .line 884
    const/4 v5, 0x0

    .line 885
    invoke-direct {v8, v13, v7, v0, v5}, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$VerticalFastScroller$2$1$scrollerPlaceable$1$2$1;-><init>(Lkotlinx/coroutines/flow/MutableSharedFlow;Lkotlin/jvm/functions/Function0;Landroidx/compose/animation/core/Animatable;Lkotlin/coroutines/Continuation;)V

    .line 886
    .line 887
    .line 888
    invoke-virtual {v1, v8}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 889
    .line 890
    .line 891
    :cond_28
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 892
    .line 893
    invoke-static {v13, v0, v8, v1}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 894
    .line 895
    .line 896
    invoke-virtual {v1, v11}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 897
    .line 898
    .line 899
    move-result v5

    .line 900
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 901
    .line 902
    .line 903
    move-result-object v7

    .line 904
    if-nez v5, :cond_29

    .line 905
    .line 906
    if-ne v7, v3, :cond_2a

    .line 907
    .line 908
    :cond_29
    new-instance v7, Leu/kanade/presentation/download/DownloadQueueListKt$$ExternalSyntheticLambda25;

    .line 909
    .line 910
    const/4 v5, 0x2

    .line 911
    invoke-direct {v7, v11, v5}, Leu/kanade/presentation/download/DownloadQueueListKt$$ExternalSyntheticLambda25;-><init>(Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;B)V

    .line 912
    .line 913
    .line 914
    invoke-virtual {v1, v7}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 915
    .line 916
    .line 917
    :cond_2a
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 918
    .line 919
    sget-object v5, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 920
    .line 921
    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/OffsetKt;->offset(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 922
    .line 923
    .line 924
    move-result-object v7

    .line 925
    if-eqz v4, :cond_2d

    .line 926
    .line 927
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/foundation/gestures/DefaultScrollableState;->isScrollInProgress()Z

    .line 928
    .line 929
    .line 930
    move-result v8

    .line 931
    if-nez v8, :cond_2d

    .line 932
    .line 933
    const v8, 0x7e453e76

    .line 934
    .line 935
    .line 936
    invoke-virtual {v1, v8}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 937
    .line 938
    .line 939
    sget-object v8, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 940
    .line 941
    invoke-virtual {v1, v11}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 942
    .line 943
    .line 944
    move-result v8

    .line 945
    invoke-virtual {v1, v9}, Landroidx/compose/runtime/GapComposer;->changed(F)Z

    .line 946
    .line 947
    .line 948
    move-result v12

    .line 949
    or-int/2addr v8, v12

    .line 950
    invoke-virtual {v1, v10}, Landroidx/compose/runtime/GapComposer;->changed(F)Z

    .line 951
    .line 952
    .line 953
    move-result v12

    .line 954
    or-int/2addr v8, v12

    .line 955
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 956
    .line 957
    .line 958
    move-result-object v12

    .line 959
    if-nez v8, :cond_2c

    .line 960
    .line 961
    if-ne v12, v3, :cond_2b

    .line 962
    .line 963
    goto :goto_10

    .line 964
    :cond_2b
    const/4 v3, 0x0

    .line 965
    goto :goto_11

    .line 966
    :cond_2c
    :goto_10
    new-instance v12, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$$ExternalSyntheticLambda3;

    .line 967
    .line 968
    const/4 v3, 0x0

    .line 969
    invoke-direct {v12, v9, v10, v11, v3}, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$$ExternalSyntheticLambda3;-><init>(FFLandroidx/compose/runtime/ParcelableSnapshotMutableFloatState;B)V

    .line 970
    .line 971
    .line 972
    invoke-virtual {v1, v12}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 973
    .line 974
    .line 975
    :goto_11
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 976
    .line 977
    invoke-static {v12, v1}, Landroidx/compose/foundation/gestures/DraggableKt;->rememberDraggableState(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/gestures/DraggableState;

    .line 978
    .line 979
    .line 980
    move-result-object v8

    .line 981
    invoke-static {v8, v2}, Landroidx/compose/foundation/gestures/DraggableKt;->draggable$default(Landroidx/compose/foundation/gestures/DraggableState;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;)Landroidx/compose/ui/Modifier;

    .line 982
    .line 983
    .line 984
    move-result-object v2

    .line 985
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 986
    .line 987
    .line 988
    goto :goto_12

    .line 989
    :cond_2d
    const/4 v3, 0x0

    .line 990
    const v2, 0x7e4ea514

    .line 991
    .line 992
    .line 993
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 994
    .line 995
    .line 996
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 997
    .line 998
    .line 999
    move-object v2, v5

    .line 1000
    :goto_12
    invoke-interface {v7, v2}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v2

    .line 1004
    if-eqz v4, :cond_2e

    .line 1005
    .line 1006
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v3

    .line 1010
    check-cast v3, Ljava/lang/Boolean;

    .line 1011
    .line 1012
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1013
    .line 1014
    .line 1015
    move-result v3

    .line 1016
    if-nez v3, :cond_2e

    .line 1017
    .line 1018
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/foundation/gestures/DefaultScrollableState;->isScrollInProgress()Z

    .line 1019
    .line 1020
    .line 1021
    move-result v3

    .line 1022
    if-nez v3, :cond_2e

    .line 1023
    .line 1024
    invoke-static {}, Landroidx/compose/foundation/ImageKt;->systemGestureExclusion()Landroidx/compose/ui/Modifier;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v5

    .line 1028
    :cond_2e
    invoke-interface {v2, v5}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v2

    .line 1032
    const/high16 v3, 0x42400000    # 48.0f

    .line 1033
    .line 1034
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v2

    .line 1038
    const/high16 v3, 0x41000000    # 8.0f

    .line 1039
    .line 1040
    move/from16 v4, v22

    .line 1041
    .line 1042
    const/4 v5, 0x2

    .line 1043
    invoke-static {v2, v3, v4, v5}, Landroidx/compose/foundation/layout/SpacerKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v7

    .line 1047
    const/4 v11, 0x0

    .line 1048
    const/16 v12, 0xb

    .line 1049
    .line 1050
    const/4 v8, 0x0

    .line 1051
    const/4 v9, 0x0

    .line 1052
    iget v10, v6, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$$ExternalSyntheticLambda0;->f$3:F

    .line 1053
    .line 1054
    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/layout/SpacerKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v2

    .line 1058
    const/high16 v3, 0x41400000    # 12.0f

    .line 1059
    .line 1060
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v2

    .line 1064
    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v0

    .line 1068
    check-cast v0, Ljava/lang/Number;

    .line 1069
    .line 1070
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1071
    .line 1072
    .line 1073
    move-result v0

    .line 1074
    invoke-static {v2, v0}, Landroidx/compose/ui/draw/ClipKt;->alpha(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v0

    .line 1078
    sget-object v2, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt;->ThumbShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 1079
    .line 1080
    iget-wide v3, v6, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$$ExternalSyntheticLambda0;->f$4:J

    .line 1081
    .line 1082
    invoke-static {v0, v3, v4, v2}, Landroidx/compose/foundation/ScrollKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v0

    .line 1086
    const/4 v3, 0x0

    .line 1087
    invoke-static {v0, v1, v3}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1088
    .line 1089
    .line 1090
    goto :goto_14

    .line 1091
    :cond_2f
    :goto_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1092
    .line 1093
    return-object v0

    .line 1094
    :cond_30
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1095
    .line 1096
    .line 1097
    :goto_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1098
    .line 1099
    return-object v0
.end method
