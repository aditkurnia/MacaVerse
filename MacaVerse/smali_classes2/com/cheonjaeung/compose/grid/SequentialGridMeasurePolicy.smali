.class public final Lcom/cheonjaeung/compose/grid/SequentialGridMeasurePolicy;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Landroidx/compose/ui/layout/MeasurePolicy;


# instance fields
.field public final calculateCrossAxisCellConstraints:Lkotlin/jvm/functions/Function2;

.field public final crossAxisArrangement:Lcom/cheonjaeung/compose/grid/GridKt$$ExternalSyntheticLambda0;

.field public final crossAxisSpacing:F

.field public final fillCellSize:Z

.field public final mainAxisArrangement:Lcom/cheonjaeung/compose/grid/GridKt$$ExternalSyntheticLambda0;

.field public final mainAxisSpacing:F


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;ZLcom/cheonjaeung/compose/grid/GridKt$$ExternalSyntheticLambda0;FLcom/cheonjaeung/compose/grid/GridKt$$ExternalSyntheticLambda0;F)V
    .locals 1

    .line 1
    sget-object v0, Lcom/cheonjaeung/compose/grid/LayoutOrientation;->$VALUES:[Lcom/cheonjaeung/compose/grid/LayoutOrientation;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/cheonjaeung/compose/grid/SequentialGridMeasurePolicy;->calculateCrossAxisCellConstraints:Lkotlin/jvm/functions/Function2;

    .line 7
    .line 8
    iput-boolean p2, p0, Lcom/cheonjaeung/compose/grid/SequentialGridMeasurePolicy;->fillCellSize:Z

    .line 9
    .line 10
    iput-object p3, p0, Lcom/cheonjaeung/compose/grid/SequentialGridMeasurePolicy;->mainAxisArrangement:Lcom/cheonjaeung/compose/grid/GridKt$$ExternalSyntheticLambda0;

    .line 11
    .line 12
    iput p4, p0, Lcom/cheonjaeung/compose/grid/SequentialGridMeasurePolicy;->mainAxisSpacing:F

    .line 13
    .line 14
    iput-object p5, p0, Lcom/cheonjaeung/compose/grid/SequentialGridMeasurePolicy;->crossAxisArrangement:Lcom/cheonjaeung/compose/grid/GridKt$$ExternalSyntheticLambda0;

    .line 15
    .line 16
    iput p6, p0, Lcom/cheonjaeung/compose/grid/SequentialGridMeasurePolicy;->crossAxisSpacing:F

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Ljava/util/List;J)Landroidx/compose/ui/layout/MeasureResult;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v1, Landroidx/compose/ui/unit/Constraints;

    .line 9
    .line 10
    move-wide/from16 v2, p3

    .line 11
    .line 12
    invoke-direct {v1, v2, v3}, Landroidx/compose/ui/unit/Constraints;-><init>(J)V

    .line 13
    .line 14
    .line 15
    iget-object v5, v0, Lcom/cheonjaeung/compose/grid/SequentialGridMeasurePolicy;->calculateCrossAxisCellConstraints:Lkotlin/jvm/functions/Function2;

    .line 16
    .line 17
    invoke-interface {v5, v4, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v9

    .line 27
    new-instance v5, Lcoil3/intercept/RealInterceptorChain;

    .line 28
    .line 29
    sget-object v6, Lcom/cheonjaeung/compose/grid/LayoutOrientation;->$VALUES:[Lcom/cheonjaeung/compose/grid/LayoutOrientation;

    .line 30
    .line 31
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toIntArray(Ljava/util/List;)[I

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    iget-boolean v8, v0, Lcom/cheonjaeung/compose/grid/SequentialGridMeasurePolicy;->fillCellSize:Z

    .line 36
    .line 37
    iget-object v10, v0, Lcom/cheonjaeung/compose/grid/SequentialGridMeasurePolicy;->mainAxisArrangement:Lcom/cheonjaeung/compose/grid/GridKt$$ExternalSyntheticLambda0;

    .line 38
    .line 39
    iget v11, v0, Lcom/cheonjaeung/compose/grid/SequentialGridMeasurePolicy;->mainAxisSpacing:F

    .line 40
    .line 41
    iget-object v12, v0, Lcom/cheonjaeung/compose/grid/SequentialGridMeasurePolicy;->crossAxisArrangement:Lcom/cheonjaeung/compose/grid/GridKt$$ExternalSyntheticLambda0;

    .line 42
    .line 43
    iget v13, v0, Lcom/cheonjaeung/compose/grid/SequentialGridMeasurePolicy;->crossAxisSpacing:F

    .line 44
    .line 45
    move-object/from16 v6, p2

    .line 46
    .line 47
    invoke-direct/range {v5 .. v13}, Lcoil3/intercept/RealInterceptorChain;-><init>(Ljava/util/List;[IZILcom/cheonjaeung/compose/grid/GridKt$$ExternalSyntheticLambda0;FLcom/cheonjaeung/compose/grid/GridKt$$ExternalSyntheticLambda0;F)V

    .line 48
    .line 49
    .line 50
    move-object v6, v5

    .line 51
    iget-object v0, v6, Lcoil3/intercept/RealInterceptorChain;->initialRequest:Ljava/lang/Object;

    .line 52
    .line 53
    move-object v7, v0

    .line 54
    check-cast v7, [I

    .line 55
    .line 56
    iget-object v0, v6, Lcoil3/intercept/RealInterceptorChain;->eventListener:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, [Lcoil3/decode/DecodeUtils;

    .line 59
    .line 60
    sget-object v1, Lcom/cheonjaeung/compose/grid/LayoutOrientation;->$VALUES:[Lcom/cheonjaeung/compose/grid/LayoutOrientation;

    .line 61
    .line 62
    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->getMinHeight-impl(J)I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->getMinWidth-impl(J)I

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    invoke-static {v1, v5, v8, v2}, Lcom/hippo/unifile/IOUtils;->packOrientationIndependentConstraints(IIII)J

    .line 79
    .line 80
    .line 81
    move-result-wide v1

    .line 82
    new-instance v8, Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-interface {v4, v11}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    invoke-interface {v4, v13}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 96
    .line 97
    .line 98
    move-result v10

    .line 99
    new-array v11, v9, [I

    .line 100
    .line 101
    new-array v12, v9, [I

    .line 102
    .line 103
    const/4 v14, 0x0

    .line 104
    const/4 v15, 0x0

    .line 105
    const/16 v16, 0x0

    .line 106
    .line 107
    const/16 v17, 0x0

    .line 108
    .line 109
    const/16 v18, 0x0

    .line 110
    .line 111
    :goto_0
    const/16 v19, 0x30

    .line 112
    .line 113
    const/16 v20, 0x10

    .line 114
    .line 115
    const-wide/32 v21, 0xffff

    .line 116
    .line 117
    .line 118
    if-ge v14, v10, :cond_e

    .line 119
    .line 120
    invoke-static {v1, v2}, Lcoil3/util/BitmapsKt;->getMainAxisMaxSize-impl(J)I

    .line 121
    .line 122
    .line 123
    move-result v13

    .line 124
    move-object/from16 v24, v0

    .line 125
    .line 126
    move-wide/from16 v27, v1

    .line 127
    .line 128
    move v2, v14

    .line 129
    const/4 v0, 0x0

    .line 130
    const/4 v1, 0x0

    .line 131
    const/4 v14, 0x0

    .line 132
    const/16 v25, 0x0

    .line 133
    .line 134
    const/16 v26, 0x0

    .line 135
    .line 136
    :goto_1
    if-ge v14, v9, :cond_4

    .line 137
    .line 138
    if-ge v2, v10, :cond_4

    .line 139
    .line 140
    move/from16 v29, v2

    .line 141
    .line 142
    sub-int v2, v9, v14

    .line 143
    .line 144
    aget-object v30, v24, v29

    .line 145
    .line 146
    const/4 v4, 0x1

    .line 147
    if-le v4, v9, :cond_0

    .line 148
    .line 149
    add-int/lit8 v2, v29, 0x1

    .line 150
    .line 151
    :goto_2
    move-object/from16 v4, p1

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_0
    if-le v4, v2, :cond_1

    .line 155
    .line 156
    :goto_3
    move v2, v5

    .line 157
    goto :goto_5

    .line 158
    :cond_1
    add-int/lit8 v14, v14, 0x1

    .line 159
    .line 160
    aput v4, v12, v0

    .line 161
    .line 162
    aput v29, v11, v0

    .line 163
    .line 164
    move v2, v5

    .line 165
    and-long v4, v27, v21

    .line 166
    .line 167
    long-to-int v4, v4

    .line 168
    const v5, 0xffff

    .line 169
    .line 170
    .line 171
    if-ne v4, v5, :cond_2

    .line 172
    .line 173
    const v4, 0x7fffffff

    .line 174
    .line 175
    .line 176
    :cond_2
    add-int/lit8 v5, v25, 0x1

    .line 177
    .line 178
    move/from16 v30, v2

    .line 179
    .line 180
    move/from16 v2, v25

    .line 181
    .line 182
    const/16 v25, 0x0

    .line 183
    .line 184
    :goto_4
    if-ge v2, v5, :cond_3

    .line 185
    .line 186
    aget v31, v7, v2

    .line 187
    .line 188
    add-int v25, v25, v31

    .line 189
    .line 190
    add-int/lit8 v2, v2, 0x1

    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_3
    aget-object v2, v24, v29

    .line 194
    .line 195
    add-int v4, v4, v30

    .line 196
    .line 197
    sub-int v4, v4, v26

    .line 198
    .line 199
    sub-int v4, v4, v25

    .line 200
    .line 201
    move/from16 v2, v30

    .line 202
    .line 203
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    add-int v4, v4, v25

    .line 208
    .line 209
    add-int v4, v4, v26

    .line 210
    .line 211
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    add-int/lit8 v25, v29, 0x1

    .line 216
    .line 217
    add-int/lit8 v0, v0, 0x1

    .line 218
    .line 219
    move/from16 v26, v5

    .line 220
    .line 221
    move v5, v2

    .line 222
    move/from16 v2, v25

    .line 223
    .line 224
    move/from16 v25, v26

    .line 225
    .line 226
    move/from16 v26, v4

    .line 227
    .line 228
    goto :goto_2

    .line 229
    :cond_4
    move/from16 v29, v2

    .line 230
    .line 231
    goto :goto_3

    .line 232
    :goto_5
    if-nez v0, :cond_5

    .line 233
    .line 234
    move-object/from16 v4, p1

    .line 235
    .line 236
    move v5, v2

    .line 237
    move-object/from16 v0, v24

    .line 238
    .line 239
    move-wide/from16 v1, v27

    .line 240
    .line 241
    move/from16 v14, v29

    .line 242
    .line 243
    goto/16 :goto_0

    .line 244
    .line 245
    :cond_5
    new-array v4, v0, [Lcom/cheonjaeung/compose/grid/SequentialGridMeasureHelper$PlaceableMeasureInfo;

    .line 246
    .line 247
    const/4 v5, 0x0

    .line 248
    const/4 v14, 0x0

    .line 249
    const/16 v23, 0x0

    .line 250
    .line 251
    :goto_6
    if-ge v5, v0, :cond_d

    .line 252
    .line 253
    move/from16 v25, v0

    .line 254
    .line 255
    aget v0, v11, v5

    .line 256
    .line 257
    move/from16 v26, v1

    .line 258
    .line 259
    aget v1, v12, v5

    .line 260
    .line 261
    move/from16 v30, v2

    .line 262
    .line 263
    add-int v2, v23, v1

    .line 264
    .line 265
    move/from16 v31, v5

    .line 266
    .line 267
    move/from16 v5, v23

    .line 268
    .line 269
    const/16 v23, 0x0

    .line 270
    .line 271
    :goto_7
    if-ge v5, v2, :cond_6

    .line 272
    .line 273
    aget v32, v7, v5

    .line 274
    .line 275
    add-int v23, v23, v32

    .line 276
    .line 277
    add-int/lit8 v5, v5, 0x1

    .line 278
    .line 279
    goto :goto_7

    .line 280
    :cond_6
    add-int/lit8 v5, v1, -0x1

    .line 281
    .line 282
    mul-int v5, v5, v30

    .line 283
    .line 284
    add-int v5, v5, v23

    .line 285
    .line 286
    move/from16 v23, v2

    .line 287
    .line 288
    move-object/from16 v2, p2

    .line 289
    .line 290
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v32

    .line 294
    move/from16 v33, v0

    .line 295
    .line 296
    move-object/from16 v0, v32

    .line 297
    .line 298
    check-cast v0, Landroidx/compose/ui/layout/Measurable;

    .line 299
    .line 300
    aget-object v32, v24, v33

    .line 301
    .line 302
    const v2, 0x7fffffff

    .line 303
    .line 304
    .line 305
    if-ne v13, v2, :cond_7

    .line 306
    .line 307
    :goto_8
    move-object/from16 v32, v7

    .line 308
    .line 309
    goto :goto_9

    .line 310
    :cond_7
    sub-int v32, v13, v18

    .line 311
    .line 312
    if-gez v32, :cond_8

    .line 313
    .line 314
    const/16 v32, 0x0

    .line 315
    .line 316
    :cond_8
    move/from16 v2, v32

    .line 317
    .line 318
    goto :goto_8

    .line 319
    :goto_9
    iget-boolean v7, v6, Lcoil3/intercept/RealInterceptorChain;->isPlaceholderCached:Z

    .line 320
    .line 321
    if-eqz v7, :cond_9

    .line 322
    .line 323
    move v7, v5

    .line 324
    :goto_a
    move/from16 v33, v9

    .line 325
    .line 326
    const/4 v9, 0x0

    .line 327
    goto :goto_b

    .line 328
    :cond_9
    const/4 v7, 0x0

    .line 329
    goto :goto_a

    .line 330
    :goto_b
    invoke-static {v9, v2, v7, v5}, Lcom/hippo/unifile/IOUtils;->packOrientationIndependentConstraints(IIII)J

    .line 331
    .line 332
    .line 333
    move-result-wide v34

    .line 334
    sget-object v2, Lcom/cheonjaeung/compose/grid/LayoutOrientation;->$VALUES:[Lcom/cheonjaeung/compose/grid/LayoutOrientation;

    .line 335
    .line 336
    move v2, v10

    .line 337
    shr-long v9, v34, v20

    .line 338
    .line 339
    long-to-int v7, v9

    .line 340
    const v9, 0xffff

    .line 341
    .line 342
    .line 343
    and-int/2addr v7, v9

    .line 344
    if-ne v7, v9, :cond_a

    .line 345
    .line 346
    const v7, 0x7fffffff

    .line 347
    .line 348
    .line 349
    :cond_a
    move-object/from16 v36, v11

    .line 350
    .line 351
    and-long v10, v34, v21

    .line 352
    .line 353
    long-to-int v10, v10

    .line 354
    if-ne v10, v9, :cond_b

    .line 355
    .line 356
    const v11, 0x7fffffff

    .line 357
    .line 358
    .line 359
    :goto_c
    move/from16 p3, v9

    .line 360
    .line 361
    goto :goto_d

    .line 362
    :cond_b
    move v11, v10

    .line 363
    goto :goto_c

    .line 364
    :goto_d
    shr-long v9, v34, v19

    .line 365
    .line 366
    long-to-int v9, v9

    .line 367
    and-int v9, v9, p3

    .line 368
    .line 369
    move/from16 v10, p3

    .line 370
    .line 371
    if-ne v9, v10, :cond_c

    .line 372
    .line 373
    const v9, 0x7fffffff

    .line 374
    .line 375
    .line 376
    :cond_c
    invoke-static/range {v34 .. v35}, Lcoil3/util/BitmapsKt;->getMainAxisMaxSize-impl(J)I

    .line 377
    .line 378
    .line 379
    move-result v10

    .line 380
    invoke-static {v7, v11, v9, v10}, Landroidx/compose/ui/unit/ConstraintsKt;->Constraints(IIII)J

    .line 381
    .line 382
    .line 383
    move-result-wide v9

    .line 384
    invoke-interface {v0, v9, v10}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    new-instance v7, Lcom/cheonjaeung/compose/grid/SequentialGridMeasureHelper$PlaceableMeasureInfo;

    .line 389
    .line 390
    invoke-direct {v7, v1, v5, v0}, Lcom/cheonjaeung/compose/grid/SequentialGridMeasureHelper$PlaceableMeasureInfo;-><init>(IILandroidx/compose/ui/layout/Placeable;)V

    .line 391
    .line 392
    .line 393
    aput-object v7, v4, v31

    .line 394
    .line 395
    iget v0, v0, Landroidx/compose/ui/layout/Placeable;->height:I

    .line 396
    .line 397
    invoke-static {v14, v0}, Ljava/lang/Math;->max(II)I

    .line 398
    .line 399
    .line 400
    move-result v14

    .line 401
    add-int/lit8 v5, v31, 0x1

    .line 402
    .line 403
    move v10, v2

    .line 404
    move/from16 v0, v25

    .line 405
    .line 406
    move/from16 v1, v26

    .line 407
    .line 408
    move/from16 v2, v30

    .line 409
    .line 410
    move-object/from16 v7, v32

    .line 411
    .line 412
    move/from16 v9, v33

    .line 413
    .line 414
    move-object/from16 v11, v36

    .line 415
    .line 416
    goto/16 :goto_6

    .line 417
    .line 418
    :cond_d
    move/from16 v26, v1

    .line 419
    .line 420
    move/from16 v30, v2

    .line 421
    .line 422
    move-object/from16 v32, v7

    .line 423
    .line 424
    move/from16 v33, v9

    .line 425
    .line 426
    move v2, v10

    .line 427
    move-object/from16 v36, v11

    .line 428
    .line 429
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    sub-int v1, v26, v30

    .line 433
    .line 434
    move/from16 v0, v16

    .line 435
    .line 436
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 437
    .line 438
    .line 439
    move-result v16

    .line 440
    add-int/2addr v13, v3

    .line 441
    sub-int v13, v13, v18

    .line 442
    .line 443
    sub-int/2addr v13, v14

    .line 444
    invoke-static {v3, v13}, Ljava/lang/Math;->min(II)I

    .line 445
    .line 446
    .line 447
    move-result v0

    .line 448
    add-int/2addr v0, v14

    .line 449
    add-int v0, v0, v18

    .line 450
    .line 451
    invoke-static {v15, v0}, Ljava/lang/Math;->max(II)I

    .line 452
    .line 453
    .line 454
    move-result v15

    .line 455
    move/from16 v13, v17

    .line 456
    .line 457
    add-int/lit8 v17, v13, 0x1

    .line 458
    .line 459
    move-object/from16 v4, p1

    .line 460
    .line 461
    move/from16 v18, v0

    .line 462
    .line 463
    move-object/from16 v0, v24

    .line 464
    .line 465
    move-wide/from16 v1, v27

    .line 466
    .line 467
    move/from16 v14, v29

    .line 468
    .line 469
    move/from16 v5, v30

    .line 470
    .line 471
    goto/16 :goto_0

    .line 472
    .line 473
    :cond_e
    move-wide/from16 v27, v1

    .line 474
    .line 475
    move-object/from16 v32, v7

    .line 476
    .line 477
    move/from16 v0, v16

    .line 478
    .line 479
    move/from16 v13, v17

    .line 480
    .line 481
    sub-int/2addr v15, v3

    .line 482
    shr-long v1, v27, v19

    .line 483
    .line 484
    long-to-int v1, v1

    .line 485
    const v5, 0xffff

    .line 486
    .line 487
    .line 488
    and-int/2addr v1, v5

    .line 489
    if-ne v1, v5, :cond_f

    .line 490
    .line 491
    const v1, 0x7fffffff

    .line 492
    .line 493
    .line 494
    :cond_f
    invoke-static/range {v27 .. v28}, Lcoil3/util/BitmapsKt;->getMainAxisMaxSize-impl(J)I

    .line 495
    .line 496
    .line 497
    move-result v2

    .line 498
    invoke-static {v15, v1, v2}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 499
    .line 500
    .line 501
    move-result v7

    .line 502
    shr-long v1, v27, v20

    .line 503
    .line 504
    long-to-int v1, v1

    .line 505
    and-int/2addr v1, v5

    .line 506
    if-ne v1, v5, :cond_10

    .line 507
    .line 508
    const v1, 0x7fffffff

    .line 509
    .line 510
    .line 511
    :cond_10
    and-long v2, v27, v21

    .line 512
    .line 513
    long-to-int v2, v2

    .line 514
    if-ne v2, v5, :cond_11

    .line 515
    .line 516
    const v2, 0x7fffffff

    .line 517
    .line 518
    .line 519
    :cond_11
    invoke-static {v0, v1, v2}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 520
    .line 521
    .line 522
    move-result v9

    .line 523
    sget-object v0, Lcom/cheonjaeung/compose/grid/LayoutOrientation;->$VALUES:[Lcom/cheonjaeung/compose/grid/LayoutOrientation;

    .line 524
    .line 525
    new-array v5, v13, [I

    .line 526
    .line 527
    const/4 v0, 0x0

    .line 528
    :goto_e
    if-ge v0, v13, :cond_12

    .line 529
    .line 530
    const/4 v1, 0x0

    .line 531
    aput v1, v5, v0

    .line 532
    .line 533
    add-int/lit8 v0, v0, 0x1

    .line 534
    .line 535
    goto :goto_e

    .line 536
    :cond_12
    const/4 v1, 0x0

    .line 537
    iget v0, v6, Lcoil3/intercept/RealInterceptorChain;->index:I

    .line 538
    .line 539
    new-array v10, v0, [I

    .line 540
    .line 541
    move v2, v1

    .line 542
    :goto_f
    if-ge v2, v0, :cond_13

    .line 543
    .line 544
    aput v1, v10, v2

    .line 545
    .line 546
    add-int/lit8 v2, v2, 0x1

    .line 547
    .line 548
    goto :goto_f

    .line 549
    :cond_13
    new-array v2, v13, [I

    .line 550
    .line 551
    move v0, v1

    .line 552
    :goto_10
    if-ge v0, v13, :cond_14

    .line 553
    .line 554
    aput v1, v2, v0

    .line 555
    .line 556
    add-int/lit8 v0, v0, 0x1

    .line 557
    .line 558
    const/4 v1, 0x0

    .line 559
    goto :goto_10

    .line 560
    :cond_14
    const/4 v0, 0x0

    .line 561
    :goto_11
    if-ge v0, v13, :cond_18

    .line 562
    .line 563
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v1

    .line 567
    check-cast v1, [Lcom/cheonjaeung/compose/grid/SequentialGridMeasureHelper$PlaceableMeasureInfo;

    .line 568
    .line 569
    array-length v3, v1

    .line 570
    new-array v4, v3, [I

    .line 571
    .line 572
    const/4 v11, 0x0

    .line 573
    :goto_12
    if-ge v11, v3, :cond_15

    .line 574
    .line 575
    aget-object v12, v1, v11

    .line 576
    .line 577
    iget-object v12, v12, Lcom/cheonjaeung/compose/grid/SequentialGridMeasureHelper$PlaceableMeasureInfo;->placeable:Landroidx/compose/ui/layout/Placeable;

    .line 578
    .line 579
    sget-object v14, Lcom/cheonjaeung/compose/grid/LayoutOrientation;->$VALUES:[Lcom/cheonjaeung/compose/grid/LayoutOrientation;

    .line 580
    .line 581
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 582
    .line 583
    .line 584
    iget v12, v12, Landroidx/compose/ui/layout/Placeable;->height:I

    .line 585
    .line 586
    aput v12, v4, v11

    .line 587
    .line 588
    add-int/lit8 v11, v11, 0x1

    .line 589
    .line 590
    goto :goto_12

    .line 591
    :cond_15
    if-nez v3, :cond_16

    .line 592
    .line 593
    const/4 v1, 0x0

    .line 594
    const/4 v11, 0x0

    .line 595
    goto :goto_14

    .line 596
    :cond_16
    const/4 v11, 0x0

    .line 597
    aget v1, v4, v11

    .line 598
    .line 599
    const/4 v12, 0x1

    .line 600
    :goto_13
    if-ge v12, v3, :cond_17

    .line 601
    .line 602
    aget v14, v4, v12

    .line 603
    .line 604
    invoke-static {v1, v14}, Ljava/lang/Math;->max(II)I

    .line 605
    .line 606
    .line 607
    move-result v1

    .line 608
    add-int/lit8 v12, v12, 0x1

    .line 609
    .line 610
    goto :goto_13

    .line 611
    :cond_17
    :goto_14
    aput v1, v2, v0

    .line 612
    .line 613
    add-int/lit8 v0, v0, 0x1

    .line 614
    .line 615
    goto :goto_11

    .line 616
    :cond_18
    const/4 v11, 0x0

    .line 617
    iget-object v0, v6, Lcoil3/intercept/RealInterceptorChain;->request:Ljava/lang/Object;

    .line 618
    .line 619
    check-cast v0, Lcom/cheonjaeung/compose/grid/GridKt$$ExternalSyntheticLambda0;

    .line 620
    .line 621
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 622
    .line 623
    .line 624
    move-result-object v1

    .line 625
    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 626
    .line 627
    .line 628
    move-result-object v3

    .line 629
    move-object/from16 v4, p1

    .line 630
    .line 631
    invoke-virtual/range {v0 .. v5}, Lcom/cheonjaeung/compose/grid/GridKt$$ExternalSyntheticLambda0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-object v13, v2

    .line 635
    move-object v12, v5

    .line 636
    iget-object v0, v6, Lcoil3/intercept/RealInterceptorChain;->size:Ljava/lang/Object;

    .line 637
    .line 638
    check-cast v0, Lcom/cheonjaeung/compose/grid/GridKt$$ExternalSyntheticLambda0;

    .line 639
    .line 640
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 641
    .line 642
    .line 643
    move-result-object v1

    .line 644
    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 645
    .line 646
    .line 647
    move-result-object v3

    .line 648
    move-object v5, v10

    .line 649
    move-object/from16 v2, v32

    .line 650
    .line 651
    invoke-virtual/range {v0 .. v5}, Lcom/cheonjaeung/compose/grid/GridKt$$ExternalSyntheticLambda0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    new-instance v0, Ljava/util/ArrayList;

    .line 655
    .line 656
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 657
    .line 658
    .line 659
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 660
    .line 661
    .line 662
    move-result v1

    .line 663
    move v2, v11

    .line 664
    :goto_15
    if-ge v2, v1, :cond_1b

    .line 665
    .line 666
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v3

    .line 670
    check-cast v3, [Lcom/cheonjaeung/compose/grid/SequentialGridMeasureHelper$PlaceableMeasureInfo;

    .line 671
    .line 672
    new-instance v10, Ljava/util/ArrayList;

    .line 673
    .line 674
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 675
    .line 676
    .line 677
    aget v14, v13, v2

    .line 678
    .line 679
    array-length v15, v3

    .line 680
    move/from16 v16, v11

    .line 681
    .line 682
    :goto_16
    if-ge v11, v15, :cond_1a

    .line 683
    .line 684
    move/from16 p2, v1

    .line 685
    .line 686
    aget-object v1, v3, v11

    .line 687
    .line 688
    move/from16 v23, v2

    .line 689
    .line 690
    iget-object v2, v1, Lcom/cheonjaeung/compose/grid/SequentialGridMeasureHelper$PlaceableMeasureInfo;->placeable:Landroidx/compose/ui/layout/Placeable;

    .line 691
    .line 692
    sget-object v17, Lcom/cheonjaeung/compose/grid/LayoutOrientation;->$VALUES:[Lcom/cheonjaeung/compose/grid/LayoutOrientation;

    .line 693
    .line 694
    move-object/from16 p3, v3

    .line 695
    .line 696
    iget v3, v1, Lcom/cheonjaeung/compose/grid/SequentialGridMeasureHelper$PlaceableMeasureInfo;->crossAxisCellSize:I

    .line 697
    .line 698
    move/from16 v24, v11

    .line 699
    .line 700
    move-object/from16 p4, v12

    .line 701
    .line 702
    int-to-long v11, v3

    .line 703
    const/16 v3, 0x20

    .line 704
    .line 705
    shl-long/2addr v11, v3

    .line 706
    move/from16 v17, v3

    .line 707
    .line 708
    int-to-long v3, v14

    .line 709
    const-wide v18, 0xffffffffL

    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    and-long v3, v3, v18

    .line 715
    .line 716
    or-long/2addr v3, v11

    .line 717
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 718
    .line 719
    .line 720
    iget v11, v2, Landroidx/compose/ui/layout/Placeable;->width:I

    .line 721
    .line 722
    iget v12, v2, Landroidx/compose/ui/layout/Placeable;->height:I

    .line 723
    .line 724
    move-object/from16 v20, v2

    .line 725
    .line 726
    move-wide/from16 v21, v3

    .line 727
    .line 728
    int-to-long v2, v11

    .line 729
    shl-long v2, v2, v17

    .line 730
    .line 731
    int-to-long v11, v12

    .line 732
    and-long v11, v11, v18

    .line 733
    .line 734
    or-long/2addr v2, v11

    .line 735
    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 736
    .line 737
    .line 738
    move-result-object v4

    .line 739
    shr-long v11, v21, v17

    .line 740
    .line 741
    long-to-int v11, v11

    .line 742
    move-wide/from16 v25, v2

    .line 743
    .line 744
    shr-long v2, v25, v17

    .line 745
    .line 746
    long-to-int v2, v2

    .line 747
    sub-int/2addr v11, v2

    .line 748
    int-to-float v2, v11

    .line 749
    const/high16 v3, 0x40000000    # 2.0f

    .line 750
    .line 751
    div-float/2addr v2, v3

    .line 752
    and-long v11, v21, v18

    .line 753
    .line 754
    long-to-int v11, v11

    .line 755
    move/from16 v21, v3

    .line 756
    .line 757
    move-object v12, v4

    .line 758
    and-long v3, v25, v18

    .line 759
    .line 760
    long-to-int v3, v3

    .line 761
    sub-int/2addr v11, v3

    .line 762
    int-to-float v3, v11

    .line 763
    div-float v3, v3, v21

    .line 764
    .line 765
    sget-object v4, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 766
    .line 767
    const/high16 v11, -0x40800000    # -1.0f

    .line 768
    .line 769
    if-ne v12, v4, :cond_19

    .line 770
    .line 771
    move v4, v11

    .line 772
    goto :goto_17

    .line 773
    :cond_19
    mul-float v4, v11, v11

    .line 774
    .line 775
    :goto_17
    const/high16 v12, 0x3f800000    # 1.0f

    .line 776
    .line 777
    add-float/2addr v4, v12

    .line 778
    mul-float/2addr v4, v2

    .line 779
    add-float/2addr v12, v11

    .line 780
    mul-float/2addr v12, v3

    .line 781
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 782
    .line 783
    .line 784
    move-result v2

    .line 785
    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    .line 786
    .line 787
    .line 788
    move-result v3

    .line 789
    int-to-long v11, v2

    .line 790
    shl-long v11, v11, v17

    .line 791
    .line 792
    int-to-long v2, v3

    .line 793
    and-long v2, v2, v18

    .line 794
    .line 795
    or-long v21, v11, v2

    .line 796
    .line 797
    new-instance v17, Lcom/cheonjaeung/compose/grid/SequentialGridMeasureHelper$PlaceablePositionInfo;

    .line 798
    .line 799
    aget v19, p4, v23

    .line 800
    .line 801
    move-object/from16 v18, v20

    .line 802
    .line 803
    aget v20, v5, v16

    .line 804
    .line 805
    invoke-direct/range {v17 .. v22}, Lcom/cheonjaeung/compose/grid/SequentialGridMeasureHelper$PlaceablePositionInfo;-><init>(Landroidx/compose/ui/layout/Placeable;IIJ)V

    .line 806
    .line 807
    .line 808
    move-object/from16 v2, v17

    .line 809
    .line 810
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 811
    .line 812
    .line 813
    iget v1, v1, Lcom/cheonjaeung/compose/grid/SequentialGridMeasureHelper$PlaceableMeasureInfo;->span:I

    .line 814
    .line 815
    add-int v16, v16, v1

    .line 816
    .line 817
    add-int/lit8 v11, v24, 0x1

    .line 818
    .line 819
    move/from16 v1, p2

    .line 820
    .line 821
    move-object/from16 v3, p3

    .line 822
    .line 823
    move-object/from16 v12, p4

    .line 824
    .line 825
    move/from16 v2, v23

    .line 826
    .line 827
    goto/16 :goto_16

    .line 828
    .line 829
    :cond_1a
    move/from16 p2, v1

    .line 830
    .line 831
    move/from16 v23, v2

    .line 832
    .line 833
    move-object/from16 p4, v12

    .line 834
    .line 835
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 836
    .line 837
    .line 838
    add-int/lit8 v2, v23, 0x1

    .line 839
    .line 840
    const/4 v11, 0x0

    .line 841
    goto/16 :goto_15

    .line 842
    .line 843
    :cond_1b
    new-instance v1, Lcom/google/firebase/crashlytics/internal/metadata/RolloutAssignmentList;

    .line 844
    .line 845
    invoke-direct {v1, v0, v7, v9}, Lcom/google/firebase/crashlytics/internal/metadata/RolloutAssignmentList;-><init>(Ljava/util/ArrayList;II)V

    .line 846
    .line 847
    .line 848
    sget-object v0, Lcom/cheonjaeung/compose/grid/LayoutOrientation;->$VALUES:[Lcom/cheonjaeung/compose/grid/LayoutOrientation;

    .line 849
    .line 850
    new-instance v0, Lcoil3/disk/DiskLruCache$$ExternalSyntheticLambda1;

    .line 851
    .line 852
    const/16 v2, 0xd

    .line 853
    .line 854
    invoke-direct {v0, v6, v1, v2}, Lcoil3/disk/DiskLruCache$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 855
    .line 856
    .line 857
    move-object/from16 v4, p1

    .line 858
    .line 859
    invoke-static {v4, v9, v7, v0}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    .line 860
    .line 861
    .line 862
    move-result-object v0

    .line 863
    return-object v0
.end method
