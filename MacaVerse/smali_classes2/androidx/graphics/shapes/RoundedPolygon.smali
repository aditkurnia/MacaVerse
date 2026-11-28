.class public final Landroidx/graphics/shapes/RoundedPolygon;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final center:J

.field public final cubics:Lkotlin/collections/builders/ListBuilder;

.field public final features:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/AbstractList;J)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Landroidx/graphics/shapes/RoundedPolygon;->features:Ljava/util/List;

    .line 12
    .line 13
    move-wide/from16 v2, p2

    .line 14
    .line 15
    iput-wide v2, v0, Landroidx/graphics/shapes/RoundedPolygon;->center:J

    .line 16
    .line 17
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Lkotlin/collections/builders/ListBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const/4 v4, 0x3

    .line 26
    const/4 v5, 0x2

    .line 27
    const/4 v6, 0x1

    .line 28
    const/4 v7, 0x0

    .line 29
    const/4 v8, 0x0

    .line 30
    if-lez v3, :cond_0

    .line 31
    .line 32
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Landroidx/graphics/shapes/Feature;

    .line 37
    .line 38
    iget-object v3, v3, Landroidx/graphics/shapes/Feature;->cubics:Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-ne v3, v4, :cond_0

    .line 45
    .line 46
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Landroidx/graphics/shapes/Feature;

    .line 51
    .line 52
    iget-object v3, v3, Landroidx/graphics/shapes/Feature;->cubics:Ljava/util/List;

    .line 53
    .line 54
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Landroidx/graphics/shapes/Cubic;

    .line 59
    .line 60
    const/high16 v9, 0x3f000000    # 0.5f

    .line 61
    .line 62
    invoke-virtual {v3, v9}, Landroidx/graphics/shapes/Cubic;->split(F)Lkotlin/Pair;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    iget-object v9, v3, Lkotlin/Pair;->first:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v9, Landroidx/graphics/shapes/Cubic;

    .line 69
    .line 70
    iget-object v3, v3, Lkotlin/Pair;->second:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v3, Landroidx/graphics/shapes/Cubic;

    .line 73
    .line 74
    new-array v10, v5, [Landroidx/graphics/shapes/Cubic;

    .line 75
    .line 76
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v11

    .line 80
    check-cast v11, Landroidx/graphics/shapes/Feature;

    .line 81
    .line 82
    iget-object v11, v11, Landroidx/graphics/shapes/Feature;->cubics:Ljava/util/List;

    .line 83
    .line 84
    invoke-interface {v11, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v11

    .line 88
    aput-object v11, v10, v7

    .line 89
    .line 90
    aput-object v9, v10, v6

    .line 91
    .line 92
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    new-array v10, v5, [Landroidx/graphics/shapes/Cubic;

    .line 97
    .line 98
    aput-object v3, v10, v7

    .line 99
    .line 100
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    check-cast v3, Landroidx/graphics/shapes/Feature;

    .line 105
    .line 106
    iget-object v3, v3, Landroidx/graphics/shapes/Feature;->cubics:Ljava/util/List;

    .line 107
    .line 108
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    aput-object v3, v10, v6

    .line 113
    .line 114
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    goto :goto_0

    .line 119
    :cond_0
    move-object v3, v8

    .line 120
    move-object v9, v3

    .line 121
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-ltz v1, :cond_9

    .line 126
    .line 127
    move v10, v7

    .line 128
    move-object v11, v8

    .line 129
    move-object v12, v11

    .line 130
    :goto_1
    if-nez v10, :cond_1

    .line 131
    .line 132
    if-eqz v3, :cond_1

    .line 133
    .line 134
    move-object v13, v3

    .line 135
    goto :goto_2

    .line 136
    :cond_1
    iget-object v13, v0, Landroidx/graphics/shapes/RoundedPolygon;->features:Ljava/util/List;

    .line 137
    .line 138
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 139
    .line 140
    .line 141
    move-result v13

    .line 142
    if-ne v10, v13, :cond_3

    .line 143
    .line 144
    if-nez v9, :cond_2

    .line 145
    .line 146
    move/from16 p2, v4

    .line 147
    .line 148
    move/from16 p3, v5

    .line 149
    .line 150
    goto/16 :goto_5

    .line 151
    .line 152
    :cond_2
    move-object v13, v9

    .line 153
    goto :goto_2

    .line 154
    :cond_3
    iget-object v13, v0, Landroidx/graphics/shapes/RoundedPolygon;->features:Ljava/util/List;

    .line 155
    .line 156
    invoke-interface {v13, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v13

    .line 160
    check-cast v13, Landroidx/graphics/shapes/Feature;

    .line 161
    .line 162
    iget-object v13, v13, Landroidx/graphics/shapes/Feature;->cubics:Ljava/util/List;

    .line 163
    .line 164
    :goto_2
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    .line 165
    .line 166
    .line 167
    move-result v14

    .line 168
    move v15, v7

    .line 169
    :goto_3
    if-ge v15, v14, :cond_8

    .line 170
    .line 171
    invoke-interface {v13, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v16

    .line 175
    check-cast v16, Landroidx/graphics/shapes/Cubic;

    .line 176
    .line 177
    invoke-virtual/range {v16 .. v16}, Landroidx/graphics/shapes/Cubic;->zeroLength$graphics_shapes()Z

    .line 178
    .line 179
    .line 180
    move-result v17

    .line 181
    if-nez v17, :cond_6

    .line 182
    .line 183
    if-eqz v12, :cond_4

    .line 184
    .line 185
    invoke-virtual {v2, v12}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    :cond_4
    move/from16 p2, v4

    .line 189
    .line 190
    move/from16 p3, v5

    .line 191
    .line 192
    if-nez v11, :cond_5

    .line 193
    .line 194
    move-object/from16 v11, v16

    .line 195
    .line 196
    move-object v12, v11

    .line 197
    goto :goto_4

    .line 198
    :cond_5
    move-object/from16 v12, v16

    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_6
    move/from16 p2, v4

    .line 202
    .line 203
    if-eqz v12, :cond_7

    .line 204
    .line 205
    new-instance v4, Landroidx/graphics/shapes/Cubic;

    .line 206
    .line 207
    iget-object v12, v12, Landroidx/graphics/shapes/Cubic;->points:[F

    .line 208
    .line 209
    move/from16 p3, v5

    .line 210
    .line 211
    array-length v5, v12

    .line 212
    invoke-static {v12, v5}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    invoke-direct {v4, v5}, Landroidx/graphics/shapes/Cubic;-><init>([F)V

    .line 217
    .line 218
    .line 219
    const/4 v12, 0x6

    .line 220
    invoke-virtual/range {v16 .. v16}, Landroidx/graphics/shapes/Cubic;->getAnchor1X()F

    .line 221
    .line 222
    .line 223
    move-result v17

    .line 224
    aput v17, v5, v12

    .line 225
    .line 226
    const/4 v12, 0x7

    .line 227
    invoke-virtual/range {v16 .. v16}, Landroidx/graphics/shapes/Cubic;->getAnchor1Y()F

    .line 228
    .line 229
    .line 230
    move-result v16

    .line 231
    aput v16, v5, v12

    .line 232
    .line 233
    move-object v12, v4

    .line 234
    goto :goto_4

    .line 235
    :cond_7
    move/from16 p3, v5

    .line 236
    .line 237
    :goto_4
    add-int/lit8 v15, v15, 0x1

    .line 238
    .line 239
    move/from16 v4, p2

    .line 240
    .line 241
    move/from16 v5, p3

    .line 242
    .line 243
    goto :goto_3

    .line 244
    :cond_8
    move/from16 p2, v4

    .line 245
    .line 246
    move/from16 p3, v5

    .line 247
    .line 248
    if-eq v10, v1, :cond_a

    .line 249
    .line 250
    add-int/lit8 v10, v10, 0x1

    .line 251
    .line 252
    move/from16 v4, p2

    .line 253
    .line 254
    move/from16 v5, p3

    .line 255
    .line 256
    goto :goto_1

    .line 257
    :cond_9
    move/from16 p2, v4

    .line 258
    .line 259
    move/from16 p3, v5

    .line 260
    .line 261
    move-object v11, v8

    .line 262
    move-object v12, v11

    .line 263
    :cond_a
    :goto_5
    if-eqz v12, :cond_b

    .line 264
    .line 265
    if-eqz v11, :cond_b

    .line 266
    .line 267
    iget-object v1, v12, Landroidx/graphics/shapes/Cubic;->points:[F

    .line 268
    .line 269
    aget v12, v1, v7

    .line 270
    .line 271
    aget v13, v1, v6

    .line 272
    .line 273
    aget v14, v1, p3

    .line 274
    .line 275
    aget v15, v1, p2

    .line 276
    .line 277
    const/4 v3, 0x4

    .line 278
    aget v16, v1, v3

    .line 279
    .line 280
    const/4 v3, 0x5

    .line 281
    aget v17, v1, v3

    .line 282
    .line 283
    iget-object v1, v11, Landroidx/graphics/shapes/Cubic;->points:[F

    .line 284
    .line 285
    aget v18, v1, v7

    .line 286
    .line 287
    aget v19, v1, v6

    .line 288
    .line 289
    invoke-static/range {v12 .. v19}, Lcoil3/util/IntPair;->Cubic(FFFFFFFF)Landroidx/graphics/shapes/Cubic;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    invoke-virtual {v2, v1}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    goto :goto_6

    .line 297
    :cond_b
    iget-wide v3, v0, Landroidx/graphics/shapes/RoundedPolygon;->center:J

    .line 298
    .line 299
    invoke-static {v3, v4}, Lcoil3/util/BitmapsKt;->getX-DnnuFBc(J)F

    .line 300
    .line 301
    .line 302
    move-result v9

    .line 303
    iget-wide v3, v0, Landroidx/graphics/shapes/RoundedPolygon;->center:J

    .line 304
    .line 305
    invoke-static {v3, v4}, Lcoil3/util/BitmapsKt;->getY-DnnuFBc(J)F

    .line 306
    .line 307
    .line 308
    move-result v10

    .line 309
    iget-wide v3, v0, Landroidx/graphics/shapes/RoundedPolygon;->center:J

    .line 310
    .line 311
    invoke-static {v3, v4}, Lcoil3/util/BitmapsKt;->getX-DnnuFBc(J)F

    .line 312
    .line 313
    .line 314
    move-result v11

    .line 315
    iget-wide v3, v0, Landroidx/graphics/shapes/RoundedPolygon;->center:J

    .line 316
    .line 317
    invoke-static {v3, v4}, Lcoil3/util/BitmapsKt;->getY-DnnuFBc(J)F

    .line 318
    .line 319
    .line 320
    move-result v12

    .line 321
    iget-wide v3, v0, Landroidx/graphics/shapes/RoundedPolygon;->center:J

    .line 322
    .line 323
    invoke-static {v3, v4}, Lcoil3/util/BitmapsKt;->getX-DnnuFBc(J)F

    .line 324
    .line 325
    .line 326
    move-result v13

    .line 327
    iget-wide v3, v0, Landroidx/graphics/shapes/RoundedPolygon;->center:J

    .line 328
    .line 329
    invoke-static {v3, v4}, Lcoil3/util/BitmapsKt;->getY-DnnuFBc(J)F

    .line 330
    .line 331
    .line 332
    move-result v14

    .line 333
    iget-wide v3, v0, Landroidx/graphics/shapes/RoundedPolygon;->center:J

    .line 334
    .line 335
    invoke-static {v3, v4}, Lcoil3/util/BitmapsKt;->getX-DnnuFBc(J)F

    .line 336
    .line 337
    .line 338
    move-result v15

    .line 339
    iget-wide v3, v0, Landroidx/graphics/shapes/RoundedPolygon;->center:J

    .line 340
    .line 341
    invoke-static {v3, v4}, Lcoil3/util/BitmapsKt;->getY-DnnuFBc(J)F

    .line 342
    .line 343
    .line 344
    move-result v16

    .line 345
    invoke-static/range {v9 .. v16}, Lcoil3/util/IntPair;->Cubic(FFFFFFFF)Landroidx/graphics/shapes/Cubic;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    invoke-virtual {v2, v1}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    :goto_6
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Lkotlin/collections/builders/ListBuilder;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    iput-object v1, v0, Landroidx/graphics/shapes/RoundedPolygon;->cubics:Lkotlin/collections/builders/ListBuilder;

    .line 357
    .line 358
    invoke-virtual {v1}, Lkotlin/collections/builders/ListBuilder;->getSize()I

    .line 359
    .line 360
    .line 361
    move-result v2

    .line 362
    sub-int/2addr v2, v6

    .line 363
    invoke-virtual {v1, v2}, Lkotlin/collections/builders/ListBuilder;->get(I)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    invoke-virtual {v1}, Lkotlin/collections/builders/ListBuilder;->getSize()I

    .line 368
    .line 369
    .line 370
    move-result v1

    .line 371
    move v3, v7

    .line 372
    :goto_7
    if-ge v3, v1, :cond_d

    .line 373
    .line 374
    iget-object v4, v0, Landroidx/graphics/shapes/RoundedPolygon;->cubics:Lkotlin/collections/builders/ListBuilder;

    .line 375
    .line 376
    invoke-virtual {v4, v3}, Lkotlin/collections/builders/ListBuilder;->get(I)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v4

    .line 380
    check-cast v4, Landroidx/graphics/shapes/Cubic;

    .line 381
    .line 382
    iget-object v5, v4, Landroidx/graphics/shapes/Cubic;->points:[F

    .line 383
    .line 384
    aget v5, v5, v7

    .line 385
    .line 386
    check-cast v2, Landroidx/graphics/shapes/Cubic;

    .line 387
    .line 388
    invoke-virtual {v2}, Landroidx/graphics/shapes/Cubic;->getAnchor1X()F

    .line 389
    .line 390
    .line 391
    move-result v9

    .line 392
    sub-float/2addr v5, v9

    .line 393
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 394
    .line 395
    .line 396
    move-result v5

    .line 397
    const v9, 0x38d1b717    # 1.0E-4f

    .line 398
    .line 399
    .line 400
    cmpl-float v5, v5, v9

    .line 401
    .line 402
    if-gtz v5, :cond_c

    .line 403
    .line 404
    iget-object v5, v4, Landroidx/graphics/shapes/Cubic;->points:[F

    .line 405
    .line 406
    aget v5, v5, v6

    .line 407
    .line 408
    invoke-virtual {v2}, Landroidx/graphics/shapes/Cubic;->getAnchor1Y()F

    .line 409
    .line 410
    .line 411
    move-result v2

    .line 412
    sub-float/2addr v5, v2

    .line 413
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 414
    .line 415
    .line 416
    move-result v2

    .line 417
    cmpl-float v2, v2, v9

    .line 418
    .line 419
    if-gtz v2, :cond_c

    .line 420
    .line 421
    add-int/lit8 v3, v3, 0x1

    .line 422
    .line 423
    move-object v2, v4

    .line 424
    goto :goto_7

    .line 425
    :cond_c
    const-string v0, "RoundedPolygon must be contiguous, with the anchor points of all curves matching the anchor points of the preceding and succeeding cubics"

    .line 426
    .line 427
    invoke-static {v0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    throw v8

    .line 431
    :cond_d
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p1, Landroidx/graphics/shapes/RoundedPolygon;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_1
    check-cast p1, Landroidx/graphics/shapes/RoundedPolygon;

    .line 12
    .line 13
    iget-object p1, p1, Landroidx/graphics/shapes/RoundedPolygon;->features:Ljava/util/List;

    .line 14
    .line 15
    iget-object p0, p0, Landroidx/graphics/shapes/RoundedPolygon;->features:Ljava/util/List;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/graphics/shapes/RoundedPolygon;->features:Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final normalized()Landroidx/graphics/shapes/RoundedPolygon;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    new-array v2, v1, [F

    .line 5
    .line 6
    iget-object v3, v0, Landroidx/graphics/shapes/RoundedPolygon;->cubics:Lkotlin/collections/builders/ListBuilder;

    .line 7
    .line 8
    invoke-virtual {v3}, Lkotlin/collections/AbstractMutableList;->getSize()I

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    const/4 v5, 0x1

    .line 13
    const v6, 0x7f7fffff    # Float.MAX_VALUE

    .line 14
    .line 15
    .line 16
    const/4 v7, 0x0

    .line 17
    move v8, v6

    .line 18
    move v9, v8

    .line 19
    move v10, v7

    .line 20
    move v6, v5

    .line 21
    :goto_0
    const/4 v11, 0x2

    .line 22
    const/4 v12, 0x1

    .line 23
    const/4 v13, 0x3

    .line 24
    if-ge v10, v4, :cond_1

    .line 25
    .line 26
    invoke-virtual {v3, v10}, Lkotlin/collections/builders/ListBuilder;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v14

    .line 30
    check-cast v14, Landroidx/graphics/shapes/Cubic;

    .line 31
    .line 32
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v14}, Landroidx/graphics/shapes/Cubic;->zeroLength$graphics_shapes()Z

    .line 36
    .line 37
    .line 38
    move-result v15

    .line 39
    move/from16 v16, v1

    .line 40
    .line 41
    iget-object v1, v14, Landroidx/graphics/shapes/Cubic;->points:[F

    .line 42
    .line 43
    if-eqz v15, :cond_0

    .line 44
    .line 45
    aget v14, v1, v7

    .line 46
    .line 47
    aput v14, v2, v7

    .line 48
    .line 49
    aget v14, v1, v12

    .line 50
    .line 51
    aput v14, v2, v12

    .line 52
    .line 53
    aget v14, v1, v7

    .line 54
    .line 55
    aput v14, v2, v11

    .line 56
    .line 57
    aget v1, v1, v12

    .line 58
    .line 59
    aput v1, v2, v13

    .line 60
    .line 61
    move/from16 v17, v7

    .line 62
    .line 63
    move/from16 v18, v11

    .line 64
    .line 65
    move/from16 v19, v12

    .line 66
    .line 67
    move/from16 v20, v13

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_0
    aget v15, v1, v7

    .line 71
    .line 72
    move/from16 v17, v7

    .line 73
    .line 74
    invoke-virtual {v14}, Landroidx/graphics/shapes/Cubic;->getAnchor1X()F

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    invoke-static {v15, v7}, Ljava/lang/Math;->min(FF)F

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    aget v15, v1, v12

    .line 83
    .line 84
    move/from16 v18, v11

    .line 85
    .line 86
    invoke-virtual {v14}, Landroidx/graphics/shapes/Cubic;->getAnchor1Y()F

    .line 87
    .line 88
    .line 89
    move-result v11

    .line 90
    invoke-static {v15, v11}, Ljava/lang/Math;->min(FF)F

    .line 91
    .line 92
    .line 93
    move-result v11

    .line 94
    aget v15, v1, v17

    .line 95
    .line 96
    move/from16 v19, v12

    .line 97
    .line 98
    invoke-virtual {v14}, Landroidx/graphics/shapes/Cubic;->getAnchor1X()F

    .line 99
    .line 100
    .line 101
    move-result v12

    .line 102
    invoke-static {v15, v12}, Ljava/lang/Math;->max(FF)F

    .line 103
    .line 104
    .line 105
    move-result v12

    .line 106
    aget v15, v1, v19

    .line 107
    .line 108
    invoke-virtual {v14}, Landroidx/graphics/shapes/Cubic;->getAnchor1Y()F

    .line 109
    .line 110
    .line 111
    move-result v14

    .line 112
    invoke-static {v15, v14}, Ljava/lang/Math;->max(FF)F

    .line 113
    .line 114
    .line 115
    move-result v14

    .line 116
    aget v15, v1, v18

    .line 117
    .line 118
    move/from16 v20, v13

    .line 119
    .line 120
    aget v13, v1, v16

    .line 121
    .line 122
    invoke-static {v15, v13}, Ljava/lang/Math;->min(FF)F

    .line 123
    .line 124
    .line 125
    move-result v13

    .line 126
    invoke-static {v7, v13}, Ljava/lang/Math;->min(FF)F

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    aput v7, v2, v17

    .line 131
    .line 132
    aget v7, v1, v20

    .line 133
    .line 134
    const/4 v13, 0x5

    .line 135
    aget v15, v1, v13

    .line 136
    .line 137
    invoke-static {v7, v15}, Ljava/lang/Math;->min(FF)F

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    invoke-static {v11, v7}, Ljava/lang/Math;->min(FF)F

    .line 142
    .line 143
    .line 144
    move-result v7

    .line 145
    aput v7, v2, v19

    .line 146
    .line 147
    aget v7, v1, v18

    .line 148
    .line 149
    aget v11, v1, v16

    .line 150
    .line 151
    invoke-static {v7, v11}, Ljava/lang/Math;->max(FF)F

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    invoke-static {v12, v7}, Ljava/lang/Math;->max(FF)F

    .line 156
    .line 157
    .line 158
    move-result v7

    .line 159
    aput v7, v2, v18

    .line 160
    .line 161
    aget v7, v1, v20

    .line 162
    .line 163
    aget v1, v1, v13

    .line 164
    .line 165
    invoke-static {v7, v1}, Ljava/lang/Math;->max(FF)F

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    invoke-static {v14, v1}, Ljava/lang/Math;->max(FF)F

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    aput v1, v2, v20

    .line 174
    .line 175
    :goto_1
    aget v1, v2, v17

    .line 176
    .line 177
    invoke-static {v8, v1}, Ljava/lang/Math;->min(FF)F

    .line 178
    .line 179
    .line 180
    move-result v8

    .line 181
    aget v1, v2, v19

    .line 182
    .line 183
    invoke-static {v9, v1}, Ljava/lang/Math;->min(FF)F

    .line 184
    .line 185
    .line 186
    move-result v9

    .line 187
    aget v1, v2, v18

    .line 188
    .line 189
    invoke-static {v5, v1}, Ljava/lang/Math;->max(FF)F

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    aget v1, v2, v20

    .line 194
    .line 195
    invoke-static {v6, v1}, Ljava/lang/Math;->max(FF)F

    .line 196
    .line 197
    .line 198
    move-result v6

    .line 199
    add-int/lit8 v10, v10, 0x1

    .line 200
    .line 201
    move/from16 v1, v16

    .line 202
    .line 203
    move/from16 v7, v17

    .line 204
    .line 205
    goto/16 :goto_0

    .line 206
    .line 207
    :cond_1
    move/from16 v17, v7

    .line 208
    .line 209
    move/from16 v18, v11

    .line 210
    .line 211
    move/from16 v19, v12

    .line 212
    .line 213
    move/from16 v20, v13

    .line 214
    .line 215
    aput v8, v2, v17

    .line 216
    .line 217
    aput v9, v2, v19

    .line 218
    .line 219
    aput v5, v2, v18

    .line 220
    .line 221
    aput v6, v2, v20

    .line 222
    .line 223
    sub-float/2addr v5, v8

    .line 224
    sub-float/2addr v6, v9

    .line 225
    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    sub-float v3, v1, v5

    .line 230
    .line 231
    const/high16 v4, 0x40000000    # 2.0f

    .line 232
    .line 233
    div-float/2addr v3, v4

    .line 234
    aget v5, v2, v17

    .line 235
    .line 236
    sub-float/2addr v3, v5

    .line 237
    sub-float v5, v1, v6

    .line 238
    .line 239
    div-float/2addr v5, v4

    .line 240
    aget v2, v2, v19

    .line 241
    .line 242
    sub-float/2addr v5, v2

    .line 243
    new-instance v2, Landroidx/compose/material3/ChipArrangement;

    .line 244
    .line 245
    invoke-direct {v2, v3, v1, v5}, Landroidx/compose/material3/ChipArrangement;-><init>(FFF)V

    .line 246
    .line 247
    .line 248
    iget-wide v6, v0, Landroidx/graphics/shapes/RoundedPolygon;->center:J

    .line 249
    .line 250
    invoke-static {v6, v7}, Lcoil3/util/BitmapsKt;->getX-DnnuFBc(J)F

    .line 251
    .line 252
    .line 253
    move-result v4

    .line 254
    invoke-static {v6, v7}, Lcoil3/util/BitmapsKt;->getY-DnnuFBc(J)F

    .line 255
    .line 256
    .line 257
    move-result v6

    .line 258
    add-float/2addr v4, v3

    .line 259
    div-float/2addr v4, v1

    .line 260
    add-float/2addr v6, v5

    .line 261
    div-float/2addr v6, v1

    .line 262
    invoke-static {v4, v6}, Landroidx/collection/FloatFloatPair;->constructor-impl(FF)J

    .line 263
    .line 264
    .line 265
    move-result-wide v3

    .line 266
    const/16 v1, 0x20

    .line 267
    .line 268
    shr-long v5, v3, v1

    .line 269
    .line 270
    long-to-int v1, v5

    .line 271
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    const-wide v5, 0xffffffffL

    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    and-long/2addr v3, v5

    .line 281
    long-to-int v3, v3

    .line 282
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 283
    .line 284
    .line 285
    move-result v3

    .line 286
    invoke-static {v1, v3}, Landroidx/collection/FloatFloatPair;->constructor-impl(FF)J

    .line 287
    .line 288
    .line 289
    move-result-wide v3

    .line 290
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Lkotlin/collections/builders/ListBuilder;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    iget-object v0, v0, Landroidx/graphics/shapes/RoundedPolygon;->features:Ljava/util/List;

    .line 295
    .line 296
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 297
    .line 298
    .line 299
    move-result v5

    .line 300
    move/from16 v7, v17

    .line 301
    .line 302
    :goto_2
    if-ge v7, v5, :cond_2

    .line 303
    .line 304
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v6

    .line 308
    check-cast v6, Landroidx/graphics/shapes/Feature;

    .line 309
    .line 310
    invoke-virtual {v6, v2}, Landroidx/graphics/shapes/Feature;->transformed(Landroidx/compose/material3/ChipArrangement;)Landroidx/graphics/shapes/Feature;

    .line 311
    .line 312
    .line 313
    move-result-object v6

    .line 314
    invoke-virtual {v1, v6}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    add-int/lit8 v7, v7, 0x1

    .line 318
    .line 319
    goto :goto_2

    .line 320
    :cond_2
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Lkotlin/collections/builders/ListBuilder;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    new-instance v1, Landroidx/graphics/shapes/RoundedPolygon;

    .line 325
    .line 326
    invoke-direct {v1, v0, v3, v4}, Landroidx/graphics/shapes/RoundedPolygon;-><init>(Ljava/util/AbstractList;J)V

    .line 327
    .line 328
    .line 329
    return-object v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "[RoundedPolygon. Cubics = "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v6, 0x0

    .line 9
    const/16 v7, 0x3f

    .line 10
    .line 11
    iget-object v2, p0, Landroidx/graphics/shapes/RoundedPolygon;->cubics:Lkotlin/collections/builders/ListBuilder;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    invoke-static/range {v2 .. v7}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, " || Features = "

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Landroidx/graphics/shapes/RoundedPolygon;->features:Ljava/util/List;

    .line 29
    .line 30
    invoke-static/range {v2 .. v7}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v1, " || Center = ("

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-wide v1, p0, Landroidx/graphics/shapes/RoundedPolygon;->center:J

    .line 43
    .line 44
    invoke-static {v1, v2}, Lcoil3/util/BitmapsKt;->getX-DnnuFBc(J)F

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string p0, ", "

    .line 52
    .line 53
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-static {v1, v2}, Lcoil3/util/BitmapsKt;->getY-DnnuFBc(J)F

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string p0, ")]"

    .line 64
    .line 65
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0
.end method
