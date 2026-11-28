.class public abstract Landroidx/compose/ui/graphics/ColorKt;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

.field public static reusableGraphicsLayerScope:Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 7
    .line 8
    return-void
.end method

.method public static final Color(FFFFLandroidx/compose/ui/graphics/colorspace/ColorSpace;)J
    .locals 21

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/colorspace/ColorSpace;->isSrgb()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/16 v2, 0x10

    .line 8
    .line 9
    const/16 v3, 0x20

    .line 10
    .line 11
    const/high16 v4, 0x3f000000    # 0.5f

    .line 12
    .line 13
    const/high16 v5, 0x3f800000    # 1.0f

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    if-eqz v1, :cond_8

    .line 17
    .line 18
    cmpg-float v0, p3, v6

    .line 19
    .line 20
    if-gez v0, :cond_0

    .line 21
    .line 22
    move v0, v6

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move/from16 v0, p3

    .line 25
    .line 26
    :goto_0
    cmpl-float v1, v0, v5

    .line 27
    .line 28
    if-lez v1, :cond_1

    .line 29
    .line 30
    move v0, v5

    .line 31
    :cond_1
    const/high16 v1, 0x437f0000    # 255.0f

    .line 32
    .line 33
    mul-float/2addr v0, v1

    .line 34
    add-float/2addr v0, v4

    .line 35
    float-to-int v0, v0

    .line 36
    shl-int/lit8 v0, v0, 0x18

    .line 37
    .line 38
    cmpg-float v7, p0, v6

    .line 39
    .line 40
    if-gez v7, :cond_2

    .line 41
    .line 42
    move v7, v6

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    move/from16 v7, p0

    .line 45
    .line 46
    :goto_1
    cmpl-float v8, v7, v5

    .line 47
    .line 48
    if-lez v8, :cond_3

    .line 49
    .line 50
    move v7, v5

    .line 51
    :cond_3
    mul-float/2addr v7, v1

    .line 52
    add-float/2addr v7, v4

    .line 53
    float-to-int v7, v7

    .line 54
    shl-int/lit8 v2, v7, 0x10

    .line 55
    .line 56
    or-int/2addr v0, v2

    .line 57
    cmpg-float v2, p1, v6

    .line 58
    .line 59
    if-gez v2, :cond_4

    .line 60
    .line 61
    move v2, v6

    .line 62
    goto :goto_2

    .line 63
    :cond_4
    move/from16 v2, p1

    .line 64
    .line 65
    :goto_2
    cmpl-float v7, v2, v5

    .line 66
    .line 67
    if-lez v7, :cond_5

    .line 68
    .line 69
    move v2, v5

    .line 70
    :cond_5
    mul-float/2addr v2, v1

    .line 71
    add-float/2addr v2, v4

    .line 72
    float-to-int v2, v2

    .line 73
    shl-int/lit8 v2, v2, 0x8

    .line 74
    .line 75
    or-int/2addr v0, v2

    .line 76
    cmpg-float v2, p2, v6

    .line 77
    .line 78
    if-gez v2, :cond_6

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_6
    move/from16 v6, p2

    .line 82
    .line 83
    :goto_3
    cmpl-float v2, v6, v5

    .line 84
    .line 85
    if-lez v2, :cond_7

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_7
    move v5, v6

    .line 89
    :goto_4
    mul-float/2addr v5, v1

    .line 90
    add-float/2addr v5, v4

    .line 91
    float-to-int v1, v5

    .line 92
    or-int/2addr v0, v1

    .line 93
    int-to-long v0, v0

    .line 94
    shl-long/2addr v0, v3

    .line 95
    return-wide v0

    .line 96
    :cond_8
    iget v1, v0, Landroidx/compose/ui/graphics/colorspace/ColorSpace;->id:I

    .line 97
    .line 98
    const/4 v7, -0x1

    .line 99
    if-eq v1, v7, :cond_9

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_9
    const-string v7, "Unknown color space, please use a color space in ColorSpaces"

    .line 103
    .line 104
    invoke-static {v7}, Landroidx/compose/ui/graphics/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :goto_5
    const/4 v7, 0x0

    .line 108
    invoke-virtual {v0, v7}, Landroidx/compose/ui/graphics/colorspace/ColorSpace;->getMinValue(I)F

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    invoke-virtual {v0, v7}, Landroidx/compose/ui/graphics/colorspace/ColorSpace;->getMaxValue(I)F

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    cmpg-float v10, p0, v8

    .line 117
    .line 118
    if-gez v10, :cond_a

    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_a
    move/from16 v8, p0

    .line 122
    .line 123
    :goto_6
    cmpl-float v10, v8, v9

    .line 124
    .line 125
    if-lez v10, :cond_b

    .line 126
    .line 127
    goto :goto_7

    .line 128
    :cond_b
    move v9, v8

    .line 129
    :goto_7
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 130
    .line 131
    .line 132
    move-result v8

    .line 133
    ushr-int/lit8 v9, v8, 0x1f

    .line 134
    .line 135
    ushr-int/lit8 v10, v8, 0x17

    .line 136
    .line 137
    const/16 v11, 0xff

    .line 138
    .line 139
    and-int/2addr v10, v11

    .line 140
    const v12, 0x7fffff

    .line 141
    .line 142
    .line 143
    and-int v13, v8, v12

    .line 144
    .line 145
    const/high16 v14, 0x800000

    .line 146
    .line 147
    const/16 v15, -0xa

    .line 148
    .line 149
    const/16 v16, 0x31

    .line 150
    .line 151
    const/16 v17, 0x200

    .line 152
    .line 153
    move/from16 v18, v2

    .line 154
    .line 155
    const/16 v2, 0x1f

    .line 156
    .line 157
    move/from16 v19, v3

    .line 158
    .line 159
    const/4 v3, 0x1

    .line 160
    if-ne v10, v11, :cond_d

    .line 161
    .line 162
    if-eqz v13, :cond_c

    .line 163
    .line 164
    move/from16 v8, v17

    .line 165
    .line 166
    goto :goto_8

    .line 167
    :cond_c
    move v8, v7

    .line 168
    :goto_8
    move v10, v2

    .line 169
    goto :goto_a

    .line 170
    :cond_d
    add-int/lit8 v10, v10, -0x70

    .line 171
    .line 172
    if-lt v10, v2, :cond_e

    .line 173
    .line 174
    move v8, v7

    .line 175
    move/from16 v10, v16

    .line 176
    .line 177
    goto :goto_a

    .line 178
    :cond_e
    if-gtz v10, :cond_11

    .line 179
    .line 180
    if-lt v10, v15, :cond_10

    .line 181
    .line 182
    or-int v8, v13, v14

    .line 183
    .line 184
    rsub-int/lit8 v10, v10, 0x1

    .line 185
    .line 186
    shr-int/2addr v8, v10

    .line 187
    and-int/lit16 v10, v8, 0x1000

    .line 188
    .line 189
    if-eqz v10, :cond_f

    .line 190
    .line 191
    add-int/lit16 v8, v8, 0x2000

    .line 192
    .line 193
    :cond_f
    shr-int/lit8 v8, v8, 0xd

    .line 194
    .line 195
    move v10, v7

    .line 196
    goto :goto_a

    .line 197
    :cond_10
    move v8, v7

    .line 198
    move v10, v8

    .line 199
    goto :goto_a

    .line 200
    :cond_11
    shr-int/lit8 v13, v13, 0xd

    .line 201
    .line 202
    and-int/lit16 v8, v8, 0x1000

    .line 203
    .line 204
    if-eqz v8, :cond_12

    .line 205
    .line 206
    shl-int/lit8 v8, v10, 0xa

    .line 207
    .line 208
    or-int/2addr v8, v13

    .line 209
    add-int/2addr v8, v3

    .line 210
    shl-int/lit8 v9, v9, 0xf

    .line 211
    .line 212
    or-int/2addr v8, v9

    .line 213
    :goto_9
    int-to-short v8, v8

    .line 214
    goto :goto_b

    .line 215
    :cond_12
    move v8, v13

    .line 216
    :goto_a
    shl-int/lit8 v9, v9, 0xf

    .line 217
    .line 218
    shl-int/lit8 v10, v10, 0xa

    .line 219
    .line 220
    or-int/2addr v9, v10

    .line 221
    or-int/2addr v8, v9

    .line 222
    goto :goto_9

    .line 223
    :goto_b
    invoke-virtual {v0, v3}, Landroidx/compose/ui/graphics/colorspace/ColorSpace;->getMinValue(I)F

    .line 224
    .line 225
    .line 226
    move-result v9

    .line 227
    invoke-virtual {v0, v3}, Landroidx/compose/ui/graphics/colorspace/ColorSpace;->getMaxValue(I)F

    .line 228
    .line 229
    .line 230
    move-result v10

    .line 231
    cmpg-float v13, p1, v9

    .line 232
    .line 233
    if-gez v13, :cond_13

    .line 234
    .line 235
    goto :goto_c

    .line 236
    :cond_13
    move/from16 v9, p1

    .line 237
    .line 238
    :goto_c
    cmpl-float v13, v9, v10

    .line 239
    .line 240
    if-lez v13, :cond_14

    .line 241
    .line 242
    goto :goto_d

    .line 243
    :cond_14
    move v10, v9

    .line 244
    :goto_d
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 245
    .line 246
    .line 247
    move-result v9

    .line 248
    ushr-int/lit8 v10, v9, 0x1f

    .line 249
    .line 250
    ushr-int/lit8 v13, v9, 0x17

    .line 251
    .line 252
    and-int/2addr v13, v11

    .line 253
    and-int v20, v9, v12

    .line 254
    .line 255
    if-ne v13, v11, :cond_16

    .line 256
    .line 257
    if-eqz v20, :cond_15

    .line 258
    .line 259
    move/from16 v9, v17

    .line 260
    .line 261
    goto :goto_e

    .line 262
    :cond_15
    move v9, v7

    .line 263
    :goto_e
    move v13, v2

    .line 264
    goto :goto_10

    .line 265
    :cond_16
    add-int/lit8 v13, v13, -0x70

    .line 266
    .line 267
    if-lt v13, v2, :cond_17

    .line 268
    .line 269
    move v9, v7

    .line 270
    move/from16 v13, v16

    .line 271
    .line 272
    goto :goto_10

    .line 273
    :cond_17
    if-gtz v13, :cond_1a

    .line 274
    .line 275
    if-lt v13, v15, :cond_19

    .line 276
    .line 277
    or-int v9, v20, v14

    .line 278
    .line 279
    rsub-int/lit8 v13, v13, 0x1

    .line 280
    .line 281
    shr-int/2addr v9, v13

    .line 282
    and-int/lit16 v13, v9, 0x1000

    .line 283
    .line 284
    if-eqz v13, :cond_18

    .line 285
    .line 286
    add-int/lit16 v9, v9, 0x2000

    .line 287
    .line 288
    :cond_18
    shr-int/lit8 v9, v9, 0xd

    .line 289
    .line 290
    move v13, v7

    .line 291
    goto :goto_10

    .line 292
    :cond_19
    move v9, v7

    .line 293
    move v13, v9

    .line 294
    goto :goto_10

    .line 295
    :cond_1a
    shr-int/lit8 v20, v20, 0xd

    .line 296
    .line 297
    and-int/lit16 v9, v9, 0x1000

    .line 298
    .line 299
    if-eqz v9, :cond_1b

    .line 300
    .line 301
    shl-int/lit8 v9, v13, 0xa

    .line 302
    .line 303
    or-int v9, v9, v20

    .line 304
    .line 305
    add-int/2addr v9, v3

    .line 306
    shl-int/lit8 v10, v10, 0xf

    .line 307
    .line 308
    or-int/2addr v9, v10

    .line 309
    :goto_f
    int-to-short v9, v9

    .line 310
    goto :goto_11

    .line 311
    :cond_1b
    move/from16 v9, v20

    .line 312
    .line 313
    :goto_10
    shl-int/lit8 v10, v10, 0xf

    .line 314
    .line 315
    shl-int/lit8 v13, v13, 0xa

    .line 316
    .line 317
    or-int/2addr v10, v13

    .line 318
    or-int/2addr v9, v10

    .line 319
    goto :goto_f

    .line 320
    :goto_11
    const/4 v10, 0x2

    .line 321
    invoke-virtual {v0, v10}, Landroidx/compose/ui/graphics/colorspace/ColorSpace;->getMinValue(I)F

    .line 322
    .line 323
    .line 324
    move-result v13

    .line 325
    invoke-virtual {v0, v10}, Landroidx/compose/ui/graphics/colorspace/ColorSpace;->getMaxValue(I)F

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    cmpg-float v10, p2, v13

    .line 330
    .line 331
    if-gez v10, :cond_1c

    .line 332
    .line 333
    goto :goto_12

    .line 334
    :cond_1c
    move/from16 v13, p2

    .line 335
    .line 336
    :goto_12
    cmpl-float v10, v13, v0

    .line 337
    .line 338
    if-lez v10, :cond_1d

    .line 339
    .line 340
    goto :goto_13

    .line 341
    :cond_1d
    move v0, v13

    .line 342
    :goto_13
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    ushr-int/lit8 v10, v0, 0x1f

    .line 347
    .line 348
    ushr-int/lit8 v13, v0, 0x17

    .line 349
    .line 350
    and-int/2addr v13, v11

    .line 351
    and-int/2addr v12, v0

    .line 352
    if-ne v13, v11, :cond_1f

    .line 353
    .line 354
    if-eqz v12, :cond_1e

    .line 355
    .line 356
    move/from16 v7, v17

    .line 357
    .line 358
    :cond_1e
    move v0, v7

    .line 359
    move v7, v2

    .line 360
    goto :goto_15

    .line 361
    :cond_1f
    add-int/lit8 v13, v13, -0x70

    .line 362
    .line 363
    if-lt v13, v2, :cond_20

    .line 364
    .line 365
    move v0, v7

    .line 366
    move/from16 v7, v16

    .line 367
    .line 368
    goto :goto_15

    .line 369
    :cond_20
    if-gtz v13, :cond_23

    .line 370
    .line 371
    if-lt v13, v15, :cond_22

    .line 372
    .line 373
    or-int v0, v12, v14

    .line 374
    .line 375
    rsub-int/lit8 v2, v13, 0x1

    .line 376
    .line 377
    shr-int/2addr v0, v2

    .line 378
    and-int/lit16 v2, v0, 0x1000

    .line 379
    .line 380
    if-eqz v2, :cond_21

    .line 381
    .line 382
    add-int/lit16 v0, v0, 0x2000

    .line 383
    .line 384
    :cond_21
    shr-int/lit8 v0, v0, 0xd

    .line 385
    .line 386
    goto :goto_15

    .line 387
    :cond_22
    move v0, v7

    .line 388
    goto :goto_15

    .line 389
    :cond_23
    shr-int/lit8 v7, v12, 0xd

    .line 390
    .line 391
    and-int/lit16 v0, v0, 0x1000

    .line 392
    .line 393
    if-eqz v0, :cond_24

    .line 394
    .line 395
    shl-int/lit8 v0, v13, 0xa

    .line 396
    .line 397
    or-int/2addr v0, v7

    .line 398
    add-int/2addr v0, v3

    .line 399
    shl-int/lit8 v2, v10, 0xf

    .line 400
    .line 401
    or-int/2addr v0, v2

    .line 402
    :goto_14
    int-to-short v0, v0

    .line 403
    goto :goto_16

    .line 404
    :cond_24
    move v0, v7

    .line 405
    move v7, v13

    .line 406
    :goto_15
    shl-int/lit8 v2, v10, 0xf

    .line 407
    .line 408
    shl-int/lit8 v3, v7, 0xa

    .line 409
    .line 410
    or-int/2addr v2, v3

    .line 411
    or-int/2addr v0, v2

    .line 412
    goto :goto_14

    .line 413
    :goto_16
    cmpg-float v2, p3, v6

    .line 414
    .line 415
    if-gez v2, :cond_25

    .line 416
    .line 417
    goto :goto_17

    .line 418
    :cond_25
    move/from16 v6, p3

    .line 419
    .line 420
    :goto_17
    cmpl-float v2, v6, v5

    .line 421
    .line 422
    if-lez v2, :cond_26

    .line 423
    .line 424
    goto :goto_18

    .line 425
    :cond_26
    move v5, v6

    .line 426
    :goto_18
    const v2, 0x447fc000    # 1023.0f

    .line 427
    .line 428
    .line 429
    mul-float/2addr v5, v2

    .line 430
    add-float/2addr v5, v4

    .line 431
    float-to-int v2, v5

    .line 432
    int-to-long v3, v8

    .line 433
    const-wide/32 v5, 0xffff

    .line 434
    .line 435
    .line 436
    and-long/2addr v3, v5

    .line 437
    const/16 v7, 0x30

    .line 438
    .line 439
    shl-long/2addr v3, v7

    .line 440
    int-to-long v7, v9

    .line 441
    and-long/2addr v7, v5

    .line 442
    shl-long v7, v7, v19

    .line 443
    .line 444
    or-long/2addr v3, v7

    .line 445
    int-to-long v7, v0

    .line 446
    and-long/2addr v5, v7

    .line 447
    shl-long v5, v5, v18

    .line 448
    .line 449
    or-long/2addr v3, v5

    .line 450
    int-to-long v5, v2

    .line 451
    const-wide/16 v7, 0x3ff

    .line 452
    .line 453
    and-long/2addr v5, v7

    .line 454
    const/4 v0, 0x6

    .line 455
    shl-long/2addr v5, v0

    .line 456
    or-long v2, v3, v5

    .line 457
    .line 458
    int-to-long v0, v1

    .line 459
    const-wide/16 v4, 0x3f

    .line 460
    .line 461
    and-long/2addr v0, v4

    .line 462
    or-long/2addr v0, v2

    .line 463
    return-wide v0
.end method

.method public static final Color(IIII)J
    .locals 0

    .line 464
    and-int/lit16 p3, p3, 0xff

    shl-int/lit8 p3, p3, 0x18

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x10

    or-int/2addr p0, p3

    and-int/lit16 p1, p1, 0xff

    shl-int/lit8 p1, p1, 0x8

    or-int/2addr p0, p1

    and-int/lit16 p1, p2, 0xff

    or-int/2addr p0, p1

    int-to-long p0, p0

    const/16 p2, 0x20

    shl-long/2addr p0, p2

    return-wide p0
.end method

.method public static synthetic Color$default(III)J
    .locals 1

    .line 1
    const/16 v0, 0xff

    .line 2
    .line 3
    invoke-static {p0, p1, p2, v0}, Landroidx/compose/ui/graphics/ColorKt;->Color(IIII)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public static ImageBitmap-x__-hDU$default(III)Landroidx/compose/ui/graphics/AndroidImageBitmap;
    .locals 24

    .line 1
    sget-object v0, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->Srgb:Landroidx/compose/ui/graphics/colorspace/Rgb;

    .line 2
    .line 3
    invoke-static/range {p2 .. p2}, Landroidx/compose/ui/graphics/ColorKt;->toBitmapConfig-1JJdX4A(I)Landroid/graphics/Bitmap$Config;

    .line 4
    .line 5
    .line 6
    invoke-static/range {p2 .. p2}, Landroidx/compose/ui/graphics/ColorKt;->toBitmapConfig-1JJdX4A(I)Landroid/graphics/Bitmap$Config;

    .line 7
    .line 8
    .line 9
    move-result-object v4

    .line 10
    invoke-static {v0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    sget-object v0, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    .line 17
    .line 18
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_0
    move-object v6, v0

    .line 23
    goto/16 :goto_3

    .line 24
    .line 25
    :cond_0
    sget-object v1, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->Aces:Landroidx/compose/ui/graphics/colorspace/Rgb;

    .line 26
    .line 27
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    sget-object v0, Landroid/graphics/ColorSpace$Named;->ACES:Landroid/graphics/ColorSpace$Named;

    .line 34
    .line 35
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    sget-object v1, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->Acescg:Landroidx/compose/ui/graphics/colorspace/Rgb;

    .line 41
    .line 42
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    sget-object v0, Landroid/graphics/ColorSpace$Named;->ACESCG:Landroid/graphics/ColorSpace$Named;

    .line 49
    .line 50
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    sget-object v1, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->AdobeRgb:Landroidx/compose/ui/graphics/colorspace/Rgb;

    .line 56
    .line 57
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    sget-object v0, Landroid/graphics/ColorSpace$Named;->ADOBE_RGB:Landroid/graphics/ColorSpace$Named;

    .line 64
    .line 65
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    goto :goto_0

    .line 70
    :cond_3
    sget-object v1, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->Bt2020:Landroidx/compose/ui/graphics/colorspace/Rgb;

    .line 71
    .line 72
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_4

    .line 77
    .line 78
    sget-object v0, Landroid/graphics/ColorSpace$Named;->BT2020:Landroid/graphics/ColorSpace$Named;

    .line 79
    .line 80
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    goto :goto_0

    .line 85
    :cond_4
    sget-object v1, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->Bt709:Landroidx/compose/ui/graphics/colorspace/Rgb;

    .line 86
    .line 87
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_5

    .line 92
    .line 93
    sget-object v0, Landroid/graphics/ColorSpace$Named;->BT709:Landroid/graphics/ColorSpace$Named;

    .line 94
    .line 95
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    goto :goto_0

    .line 100
    :cond_5
    sget-object v1, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->CieLab:Landroidx/compose/ui/graphics/colorspace/Lab;

    .line 101
    .line 102
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-eqz v1, :cond_6

    .line 107
    .line 108
    sget-object v0, Landroid/graphics/ColorSpace$Named;->CIE_LAB:Landroid/graphics/ColorSpace$Named;

    .line 109
    .line 110
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    goto :goto_0

    .line 115
    :cond_6
    sget-object v1, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->CieXyz:Landroidx/compose/ui/graphics/colorspace/Lab;

    .line 116
    .line 117
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_7

    .line 122
    .line 123
    sget-object v0, Landroid/graphics/ColorSpace$Named;->CIE_XYZ:Landroid/graphics/ColorSpace$Named;

    .line 124
    .line 125
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    goto :goto_0

    .line 130
    :cond_7
    sget-object v1, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->DciP3:Landroidx/compose/ui/graphics/colorspace/Rgb;

    .line 131
    .line 132
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-eqz v1, :cond_8

    .line 137
    .line 138
    sget-object v0, Landroid/graphics/ColorSpace$Named;->DCI_P3:Landroid/graphics/ColorSpace$Named;

    .line 139
    .line 140
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    goto :goto_0

    .line 145
    :cond_8
    sget-object v1, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->DisplayP3:Landroidx/compose/ui/graphics/colorspace/Rgb;

    .line 146
    .line 147
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-eqz v1, :cond_9

    .line 152
    .line 153
    sget-object v0, Landroid/graphics/ColorSpace$Named;->DISPLAY_P3:Landroid/graphics/ColorSpace$Named;

    .line 154
    .line 155
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    goto/16 :goto_0

    .line 160
    .line 161
    :cond_9
    sget-object v1, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->ExtendedSrgb:Landroidx/compose/ui/graphics/colorspace/Rgb;

    .line 162
    .line 163
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-eqz v1, :cond_a

    .line 168
    .line 169
    sget-object v0, Landroid/graphics/ColorSpace$Named;->EXTENDED_SRGB:Landroid/graphics/ColorSpace$Named;

    .line 170
    .line 171
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    goto/16 :goto_0

    .line 176
    .line 177
    :cond_a
    sget-object v1, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->LinearExtendedSrgb:Landroidx/compose/ui/graphics/colorspace/Rgb;

    .line 178
    .line 179
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    if-eqz v1, :cond_b

    .line 184
    .line 185
    sget-object v0, Landroid/graphics/ColorSpace$Named;->LINEAR_EXTENDED_SRGB:Landroid/graphics/ColorSpace$Named;

    .line 186
    .line 187
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    goto/16 :goto_0

    .line 192
    .line 193
    :cond_b
    sget-object v1, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->LinearSrgb:Landroidx/compose/ui/graphics/colorspace/Rgb;

    .line 194
    .line 195
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    if-eqz v1, :cond_c

    .line 200
    .line 201
    sget-object v0, Landroid/graphics/ColorSpace$Named;->LINEAR_SRGB:Landroid/graphics/ColorSpace$Named;

    .line 202
    .line 203
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    goto/16 :goto_0

    .line 208
    .line 209
    :cond_c
    sget-object v1, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->Ntsc1953:Landroidx/compose/ui/graphics/colorspace/Rgb;

    .line 210
    .line 211
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    if-eqz v1, :cond_d

    .line 216
    .line 217
    sget-object v0, Landroid/graphics/ColorSpace$Named;->NTSC_1953:Landroid/graphics/ColorSpace$Named;

    .line 218
    .line 219
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    goto/16 :goto_0

    .line 224
    .line 225
    :cond_d
    sget-object v1, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->ProPhotoRgb:Landroidx/compose/ui/graphics/colorspace/Rgb;

    .line 226
    .line 227
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    if-eqz v1, :cond_e

    .line 232
    .line 233
    sget-object v0, Landroid/graphics/ColorSpace$Named;->PRO_PHOTO_RGB:Landroid/graphics/ColorSpace$Named;

    .line 234
    .line 235
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    goto/16 :goto_0

    .line 240
    .line 241
    :cond_e
    sget-object v1, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->SmpteC:Landroidx/compose/ui/graphics/colorspace/Rgb;

    .line 242
    .line 243
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    if-eqz v1, :cond_f

    .line 248
    .line 249
    sget-object v0, Landroid/graphics/ColorSpace$Named;->SMPTE_C:Landroid/graphics/ColorSpace$Named;

    .line 250
    .line 251
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    goto/16 :goto_0

    .line 256
    .line 257
    :cond_f
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 258
    .line 259
    const/16 v2, 0x22

    .line 260
    .line 261
    if-lt v1, v2, :cond_10

    .line 262
    .line 263
    invoke-static {v0}, Landroidx/core/widget/TextViewCompat$Api34Impl;->obtainAndroidColorSpace(Landroidx/compose/ui/graphics/colorspace/ColorSpace;)Landroid/graphics/ColorSpace;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    if-eqz v2, :cond_10

    .line 268
    .line 269
    move-object v6, v2

    .line 270
    goto/16 :goto_3

    .line 271
    .line 272
    :cond_10
    const/16 v2, 0x24

    .line 273
    .line 274
    if-lt v1, v2, :cond_11

    .line 275
    .line 276
    invoke-static {v0}, Landroidx/navigationevent/NavigationEventKt;->obtainAndroidColorSpace(Landroidx/compose/ui/graphics/colorspace/ColorSpace;)Landroid/graphics/ColorSpace;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    if-eqz v1, :cond_11

    .line 281
    .line 282
    move-object v6, v1

    .line 283
    goto/16 :goto_3

    .line 284
    .line 285
    :cond_11
    if-eqz v0, :cond_16

    .line 286
    .line 287
    iget-object v6, v0, Landroidx/compose/ui/graphics/colorspace/ColorSpace;->name:Ljava/lang/String;

    .line 288
    .line 289
    iget-object v1, v0, Landroidx/compose/ui/graphics/colorspace/Rgb;->whitePoint:Landroidx/compose/ui/graphics/colorspace/WhitePoint;

    .line 290
    .line 291
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/colorspace/WhitePoint;->toXyz$androidx_compose_ui_ui_graphics()[F

    .line 292
    .line 293
    .line 294
    move-result-object v8

    .line 295
    iget-object v1, v0, Landroidx/compose/ui/graphics/colorspace/Rgb;->transferParameters:Landroidx/compose/ui/graphics/colorspace/TransferParameters;

    .line 296
    .line 297
    if-eqz v1, :cond_12

    .line 298
    .line 299
    new-instance v9, Landroid/graphics/ColorSpace$Rgb$TransferParameters;

    .line 300
    .line 301
    iget-wide v10, v1, Landroidx/compose/ui/graphics/colorspace/TransferParameters;->a:D

    .line 302
    .line 303
    iget-wide v12, v1, Landroidx/compose/ui/graphics/colorspace/TransferParameters;->b:D

    .line 304
    .line 305
    iget-wide v14, v1, Landroidx/compose/ui/graphics/colorspace/TransferParameters;->c:D

    .line 306
    .line 307
    iget-wide v2, v1, Landroidx/compose/ui/graphics/colorspace/TransferParameters;->d:D

    .line 308
    .line 309
    move-wide/from16 v16, v2

    .line 310
    .line 311
    iget-wide v2, v1, Landroidx/compose/ui/graphics/colorspace/TransferParameters;->e:D

    .line 312
    .line 313
    move-wide/from16 v18, v2

    .line 314
    .line 315
    iget-wide v2, v1, Landroidx/compose/ui/graphics/colorspace/TransferParameters;->f:D

    .line 316
    .line 317
    move-wide/from16 v20, v2

    .line 318
    .line 319
    iget-wide v1, v1, Landroidx/compose/ui/graphics/colorspace/TransferParameters;->gamma:D

    .line 320
    .line 321
    move-wide/from16 v22, v1

    .line 322
    .line 323
    invoke-direct/range {v9 .. v23}, Landroid/graphics/ColorSpace$Rgb$TransferParameters;-><init>(DDDDDDD)V

    .line 324
    .line 325
    .line 326
    goto :goto_1

    .line 327
    :cond_12
    const/4 v9, 0x0

    .line 328
    :goto_1
    iget-object v1, v0, Landroidx/compose/ui/graphics/colorspace/Rgb;->transform:[F

    .line 329
    .line 330
    const/4 v2, 0x0

    .line 331
    if-eqz v9, :cond_15

    .line 332
    .line 333
    new-instance v3, Landroid/graphics/ColorSpace$Rgb;

    .line 334
    .line 335
    iget-object v0, v0, Landroidx/compose/ui/graphics/colorspace/Rgb;->primaries:[F

    .line 336
    .line 337
    invoke-direct {v3, v6, v0, v8, v9}, Landroid/graphics/ColorSpace$Rgb;-><init>(Ljava/lang/String;[F[FLandroid/graphics/ColorSpace$Rgb$TransferParameters;)V

    .line 338
    .line 339
    .line 340
    aget v0, v1, v2

    .line 341
    .line 342
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    if-eqz v0, :cond_13

    .line 347
    .line 348
    goto :goto_2

    .line 349
    :cond_13
    invoke-virtual {v3}, Landroid/graphics/ColorSpace$Rgb;->getTransform()[F

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([F[F)Z

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    if-eqz v0, :cond_14

    .line 358
    .line 359
    :goto_2
    move-object v6, v3

    .line 360
    goto :goto_3

    .line 361
    :cond_14
    new-instance v0, Landroid/graphics/ColorSpace$Rgb;

    .line 362
    .line 363
    invoke-direct {v0, v6, v1, v9}, Landroid/graphics/ColorSpace$Rgb;-><init>(Ljava/lang/String;[FLandroid/graphics/ColorSpace$Rgb$TransferParameters;)V

    .line 364
    .line 365
    .line 366
    goto/16 :goto_0

    .line 367
    .line 368
    :cond_15
    new-instance v5, Landroid/graphics/ColorSpace$Rgb;

    .line 369
    .line 370
    iget-object v7, v0, Landroidx/compose/ui/graphics/colorspace/Rgb;->primaries:[F

    .line 371
    .line 372
    iget-object v1, v0, Landroidx/compose/ui/graphics/colorspace/Rgb;->oetf:Landroidx/compose/ui/graphics/colorspace/Rgb$$ExternalSyntheticLambda0;

    .line 373
    .line 374
    new-instance v9, Landroidx/compose/ui/graphics/ColorSpaceVerificationHelper$$ExternalSyntheticLambda0;

    .line 375
    .line 376
    invoke-direct {v9, v1, v2}, Landroidx/compose/ui/graphics/ColorSpaceVerificationHelper$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 377
    .line 378
    .line 379
    iget-object v1, v0, Landroidx/compose/ui/graphics/colorspace/Rgb;->eotf:Landroidx/compose/ui/graphics/colorspace/Rgb$$ExternalSyntheticLambda0;

    .line 380
    .line 381
    new-instance v10, Landroidx/compose/ui/graphics/ColorSpaceVerificationHelper$$ExternalSyntheticLambda0;

    .line 382
    .line 383
    const/4 v2, 0x1

    .line 384
    invoke-direct {v10, v1, v2}, Landroidx/compose/ui/graphics/ColorSpaceVerificationHelper$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 385
    .line 386
    .line 387
    iget v11, v0, Landroidx/compose/ui/graphics/colorspace/Rgb;->min:F

    .line 388
    .line 389
    iget v12, v0, Landroidx/compose/ui/graphics/colorspace/Rgb;->max:F

    .line 390
    .line 391
    invoke-direct/range {v5 .. v12}, Landroid/graphics/ColorSpace$Rgb;-><init>(Ljava/lang/String;[F[FLjava/util/function/DoubleUnaryOperator;Ljava/util/function/DoubleUnaryOperator;FF)V

    .line 392
    .line 393
    .line 394
    move-object v6, v5

    .line 395
    goto :goto_3

    .line 396
    :cond_16
    sget-object v0, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    .line 397
    .line 398
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    goto/16 :goto_0

    .line 403
    .line 404
    :goto_3
    const/4 v1, 0x0

    .line 405
    const/4 v5, 0x1

    .line 406
    move/from16 v2, p0

    .line 407
    .line 408
    move/from16 v3, p1

    .line 409
    .line 410
    invoke-static/range {v1 .. v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/util/DisplayMetrics;IILandroid/graphics/Bitmap$Config;ZLandroid/graphics/ColorSpace;)Landroid/graphics/Bitmap;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    new-instance v1, Landroidx/compose/ui/graphics/AndroidImageBitmap;

    .line 415
    .line 416
    invoke-direct {v1, v0}, Landroidx/compose/ui/graphics/AndroidImageBitmap;-><init>(Landroid/graphics/Bitmap;)V

    .line 417
    .line 418
    .line 419
    return-object v1
.end method

.method public static final Paint()Landroidx/compose/ui/graphics/AndroidPaint;
    .locals 3

    .line 1
    new-instance v0, Landroidx/compose/ui/graphics/AndroidPaint;

    .line 2
    .line 3
    new-instance v1, Landroid/graphics/Paint;

    .line 4
    .line 5
    const/4 v2, 0x7

    .line 6
    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Landroidx/compose/ui/graphics/AndroidPaint;-><init>(Landroid/graphics/Paint;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public static final TransformOrigin(FF)J
    .locals 4

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    int-to-long v0, p0

    .line 6
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    int-to-long p0, p0

    .line 11
    const/16 v2, 0x20

    .line 12
    .line 13
    shl-long/2addr v0, v2

    .line 14
    const-wide v2, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long/2addr p0, v2

    .line 20
    or-long/2addr p0, v0

    .line 21
    return-wide p0
.end method

.method public static final UncheckedColor(FFFFLandroidx/compose/ui/graphics/colorspace/ColorSpace;)J
    .locals 17

    .line 1
    move/from16 v0, p3

    .line 2
    .line 3
    invoke-virtual/range {p4 .. p4}, Landroidx/compose/ui/graphics/colorspace/ColorSpace;->isSrgb()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/16 v2, 0x20

    .line 8
    .line 9
    const/16 v3, 0x10

    .line 10
    .line 11
    const/high16 v4, 0x3f000000    # 0.5f

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/high16 v1, 0x437f0000    # 255.0f

    .line 16
    .line 17
    mul-float/2addr v0, v1

    .line 18
    add-float/2addr v0, v4

    .line 19
    float-to-int v0, v0

    .line 20
    shl-int/lit8 v0, v0, 0x18

    .line 21
    .line 22
    mul-float v5, p0, v1

    .line 23
    .line 24
    add-float/2addr v5, v4

    .line 25
    float-to-int v5, v5

    .line 26
    shl-int/lit8 v3, v5, 0x10

    .line 27
    .line 28
    or-int/2addr v0, v3

    .line 29
    mul-float v3, p1, v1

    .line 30
    .line 31
    add-float/2addr v3, v4

    .line 32
    float-to-int v3, v3

    .line 33
    shl-int/lit8 v3, v3, 0x8

    .line 34
    .line 35
    or-int/2addr v0, v3

    .line 36
    mul-float v1, v1, p2

    .line 37
    .line 38
    add-float/2addr v1, v4

    .line 39
    float-to-int v1, v1

    .line 40
    or-int/2addr v0, v1

    .line 41
    int-to-long v0, v0

    .line 42
    shl-long/2addr v0, v2

    .line 43
    return-wide v0

    .line 44
    :cond_0
    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    ushr-int/lit8 v5, v1, 0x1f

    .line 49
    .line 50
    ushr-int/lit8 v6, v1, 0x17

    .line 51
    .line 52
    const/16 v7, 0xff

    .line 53
    .line 54
    and-int/2addr v6, v7

    .line 55
    const v8, 0x7fffff

    .line 56
    .line 57
    .line 58
    and-int v9, v1, v8

    .line 59
    .line 60
    const/high16 v10, 0x800000

    .line 61
    .line 62
    const/16 v11, -0xa

    .line 63
    .line 64
    const/16 v12, 0x31

    .line 65
    .line 66
    const/16 v13, 0x200

    .line 67
    .line 68
    const/4 v14, 0x0

    .line 69
    const/16 v15, 0x1f

    .line 70
    .line 71
    if-ne v6, v7, :cond_2

    .line 72
    .line 73
    if-eqz v9, :cond_1

    .line 74
    .line 75
    move v1, v13

    .line 76
    goto :goto_0

    .line 77
    :cond_1
    move v1, v14

    .line 78
    :goto_0
    move v6, v15

    .line 79
    goto :goto_2

    .line 80
    :cond_2
    add-int/lit8 v6, v6, -0x70

    .line 81
    .line 82
    if-lt v6, v15, :cond_3

    .line 83
    .line 84
    move v6, v12

    .line 85
    move v1, v14

    .line 86
    goto :goto_2

    .line 87
    :cond_3
    if-gtz v6, :cond_6

    .line 88
    .line 89
    if-lt v6, v11, :cond_5

    .line 90
    .line 91
    or-int v1, v9, v10

    .line 92
    .line 93
    rsub-int/lit8 v6, v6, 0x1

    .line 94
    .line 95
    shr-int/2addr v1, v6

    .line 96
    and-int/lit16 v6, v1, 0x1000

    .line 97
    .line 98
    if-eqz v6, :cond_4

    .line 99
    .line 100
    add-int/lit16 v1, v1, 0x2000

    .line 101
    .line 102
    :cond_4
    shr-int/lit8 v1, v1, 0xd

    .line 103
    .line 104
    move v6, v14

    .line 105
    goto :goto_2

    .line 106
    :cond_5
    move v1, v14

    .line 107
    move v6, v1

    .line 108
    goto :goto_2

    .line 109
    :cond_6
    shr-int/lit8 v9, v9, 0xd

    .line 110
    .line 111
    and-int/lit16 v1, v1, 0x1000

    .line 112
    .line 113
    if-eqz v1, :cond_7

    .line 114
    .line 115
    shl-int/lit8 v1, v6, 0xa

    .line 116
    .line 117
    or-int/2addr v1, v9

    .line 118
    add-int/lit8 v1, v1, 0x1

    .line 119
    .line 120
    shl-int/lit8 v5, v5, 0xf

    .line 121
    .line 122
    or-int/2addr v1, v5

    .line 123
    :goto_1
    int-to-short v1, v1

    .line 124
    goto :goto_3

    .line 125
    :cond_7
    move v1, v9

    .line 126
    :goto_2
    shl-int/lit8 v5, v5, 0xf

    .line 127
    .line 128
    shl-int/lit8 v6, v6, 0xa

    .line 129
    .line 130
    or-int/2addr v5, v6

    .line 131
    or-int/2addr v1, v5

    .line 132
    goto :goto_1

    .line 133
    :goto_3
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    ushr-int/lit8 v6, v5, 0x1f

    .line 138
    .line 139
    ushr-int/lit8 v9, v5, 0x17

    .line 140
    .line 141
    and-int/2addr v9, v7

    .line 142
    and-int v16, v5, v8

    .line 143
    .line 144
    if-ne v9, v7, :cond_9

    .line 145
    .line 146
    if-eqz v16, :cond_8

    .line 147
    .line 148
    move v5, v13

    .line 149
    goto :goto_4

    .line 150
    :cond_8
    move v5, v14

    .line 151
    :goto_4
    move v9, v15

    .line 152
    goto :goto_6

    .line 153
    :cond_9
    add-int/lit8 v9, v9, -0x70

    .line 154
    .line 155
    if-lt v9, v15, :cond_a

    .line 156
    .line 157
    move v9, v12

    .line 158
    move v5, v14

    .line 159
    goto :goto_6

    .line 160
    :cond_a
    if-gtz v9, :cond_d

    .line 161
    .line 162
    if-lt v9, v11, :cond_c

    .line 163
    .line 164
    or-int v5, v16, v10

    .line 165
    .line 166
    rsub-int/lit8 v9, v9, 0x1

    .line 167
    .line 168
    shr-int/2addr v5, v9

    .line 169
    and-int/lit16 v9, v5, 0x1000

    .line 170
    .line 171
    if-eqz v9, :cond_b

    .line 172
    .line 173
    add-int/lit16 v5, v5, 0x2000

    .line 174
    .line 175
    :cond_b
    shr-int/lit8 v5, v5, 0xd

    .line 176
    .line 177
    move v9, v14

    .line 178
    goto :goto_6

    .line 179
    :cond_c
    move v5, v14

    .line 180
    move v9, v5

    .line 181
    goto :goto_6

    .line 182
    :cond_d
    shr-int/lit8 v16, v16, 0xd

    .line 183
    .line 184
    and-int/lit16 v5, v5, 0x1000

    .line 185
    .line 186
    if-eqz v5, :cond_e

    .line 187
    .line 188
    shl-int/lit8 v5, v9, 0xa

    .line 189
    .line 190
    or-int v5, v5, v16

    .line 191
    .line 192
    add-int/lit8 v5, v5, 0x1

    .line 193
    .line 194
    shl-int/lit8 v6, v6, 0xf

    .line 195
    .line 196
    or-int/2addr v5, v6

    .line 197
    :goto_5
    int-to-short v5, v5

    .line 198
    goto :goto_7

    .line 199
    :cond_e
    move/from16 v5, v16

    .line 200
    .line 201
    :goto_6
    shl-int/lit8 v6, v6, 0xf

    .line 202
    .line 203
    shl-int/lit8 v9, v9, 0xa

    .line 204
    .line 205
    or-int/2addr v6, v9

    .line 206
    or-int/2addr v5, v6

    .line 207
    goto :goto_5

    .line 208
    :goto_7
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 209
    .line 210
    .line 211
    move-result v6

    .line 212
    ushr-int/lit8 v9, v6, 0x1f

    .line 213
    .line 214
    move/from16 v16, v2

    .line 215
    .line 216
    ushr-int/lit8 v2, v6, 0x17

    .line 217
    .line 218
    and-int/2addr v2, v7

    .line 219
    and-int/2addr v8, v6

    .line 220
    if-ne v2, v7, :cond_10

    .line 221
    .line 222
    if-eqz v8, :cond_f

    .line 223
    .line 224
    goto :goto_8

    .line 225
    :cond_f
    move v13, v14

    .line 226
    :goto_8
    move v14, v13

    .line 227
    move v12, v15

    .line 228
    goto :goto_a

    .line 229
    :cond_10
    add-int/lit8 v2, v2, -0x70

    .line 230
    .line 231
    if-lt v2, v15, :cond_11

    .line 232
    .line 233
    goto :goto_a

    .line 234
    :cond_11
    if-gtz v2, :cond_14

    .line 235
    .line 236
    if-lt v2, v11, :cond_13

    .line 237
    .line 238
    or-int v6, v8, v10

    .line 239
    .line 240
    rsub-int/lit8 v2, v2, 0x1

    .line 241
    .line 242
    shr-int v2, v6, v2

    .line 243
    .line 244
    and-int/lit16 v6, v2, 0x1000

    .line 245
    .line 246
    if-eqz v6, :cond_12

    .line 247
    .line 248
    add-int/lit16 v2, v2, 0x2000

    .line 249
    .line 250
    :cond_12
    shr-int/lit8 v2, v2, 0xd

    .line 251
    .line 252
    move v12, v14

    .line 253
    move v14, v2

    .line 254
    goto :goto_a

    .line 255
    :cond_13
    move v12, v14

    .line 256
    goto :goto_a

    .line 257
    :cond_14
    shr-int/lit8 v14, v8, 0xd

    .line 258
    .line 259
    and-int/lit16 v6, v6, 0x1000

    .line 260
    .line 261
    if-eqz v6, :cond_15

    .line 262
    .line 263
    shl-int/lit8 v2, v2, 0xa

    .line 264
    .line 265
    or-int/2addr v2, v14

    .line 266
    add-int/lit8 v2, v2, 0x1

    .line 267
    .line 268
    shl-int/lit8 v6, v9, 0xf

    .line 269
    .line 270
    or-int/2addr v2, v6

    .line 271
    :goto_9
    int-to-short v2, v2

    .line 272
    goto :goto_b

    .line 273
    :cond_15
    move v12, v2

    .line 274
    :goto_a
    shl-int/lit8 v2, v9, 0xf

    .line 275
    .line 276
    shl-int/lit8 v6, v12, 0xa

    .line 277
    .line 278
    or-int/2addr v2, v6

    .line 279
    or-int/2addr v2, v14

    .line 280
    goto :goto_9

    .line 281
    :goto_b
    const/high16 v6, 0x3f800000    # 1.0f

    .line 282
    .line 283
    invoke-static {v0, v6}, Ljava/lang/Math;->min(FF)F

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    const/4 v6, 0x0

    .line 288
    invoke-static {v6, v0}, Ljava/lang/Math;->max(FF)F

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    const v6, 0x447fc000    # 1023.0f

    .line 293
    .line 294
    .line 295
    mul-float/2addr v0, v6

    .line 296
    add-float/2addr v0, v4

    .line 297
    float-to-int v0, v0

    .line 298
    move-object/from16 v4, p4

    .line 299
    .line 300
    iget v4, v4, Landroidx/compose/ui/graphics/colorspace/ColorSpace;->id:I

    .line 301
    .line 302
    int-to-long v6, v1

    .line 303
    const-wide/32 v8, 0xffff

    .line 304
    .line 305
    .line 306
    and-long/2addr v6, v8

    .line 307
    const/16 v1, 0x30

    .line 308
    .line 309
    shl-long/2addr v6, v1

    .line 310
    int-to-long v10, v5

    .line 311
    and-long/2addr v10, v8

    .line 312
    shl-long v10, v10, v16

    .line 313
    .line 314
    or-long v5, v6, v10

    .line 315
    .line 316
    int-to-long v1, v2

    .line 317
    and-long/2addr v1, v8

    .line 318
    shl-long/2addr v1, v3

    .line 319
    or-long/2addr v1, v5

    .line 320
    int-to-long v5, v0

    .line 321
    const-wide/16 v7, 0x3ff

    .line 322
    .line 323
    and-long/2addr v5, v7

    .line 324
    const/4 v0, 0x6

    .line 325
    shl-long/2addr v5, v0

    .line 326
    or-long v0, v1, v5

    .line 327
    .line 328
    int-to-long v2, v4

    .line 329
    const-wide/16 v4, 0x3f

    .line 330
    .line 331
    and-long/2addr v2, v4

    .line 332
    or-long/2addr v0, v2

    .line 333
    return-wide v0
.end method

.method public static final asAndroidBitmap(Landroidx/compose/ui/graphics/ImageBitmap;)Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    instance-of v0, p0, Landroidx/compose/ui/graphics/AndroidImageBitmap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Landroidx/compose/ui/graphics/AndroidImageBitmap;

    .line 6
    .line 7
    iget-object p0, p0, Landroidx/compose/ui/graphics/AndroidImageBitmap;->bitmap:Landroid/graphics/Bitmap;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const-string p0, "Unable to obtain android.graphics.Bitmap"

    .line 11
    .line 12
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return-object p0
.end method

.method public static final compositeOver--OWjLjI(JJ)J
    .locals 9

    .line 1
    invoke-static {p2, p3}, Landroidx/compose/ui/graphics/Color;->getColorSpace-impl(J)Landroidx/compose/ui/graphics/colorspace/ColorSpace;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0, p1, v0}, Landroidx/compose/ui/graphics/Color;->convert-vNxB06k(JLandroidx/compose/ui/graphics/colorspace/ColorSpace;)J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    invoke-static {p2, p3}, Landroidx/compose/ui/graphics/Color;->getAlpha-impl(J)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/Color;->getAlpha-impl(J)F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/high16 v2, 0x3f800000    # 1.0f

    .line 18
    .line 19
    sub-float/2addr v2, v1

    .line 20
    mul-float v3, v0, v2

    .line 21
    .line 22
    add-float/2addr v3, v1

    .line 23
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/Color;->getRed-impl(J)F

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-static {p2, p3}, Landroidx/compose/ui/graphics/Color;->getRed-impl(J)F

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    const/4 v6, 0x0

    .line 32
    cmpg-float v7, v3, v6

    .line 33
    .line 34
    if-nez v7, :cond_0

    .line 35
    .line 36
    move v5, v6

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    mul-float/2addr v4, v1

    .line 39
    mul-float/2addr v5, v0

    .line 40
    mul-float/2addr v5, v2

    .line 41
    add-float/2addr v5, v4

    .line 42
    div-float/2addr v5, v3

    .line 43
    :goto_0
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/Color;->getGreen-impl(J)F

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    invoke-static {p2, p3}, Landroidx/compose/ui/graphics/Color;->getGreen-impl(J)F

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    if-nez v7, :cond_1

    .line 52
    .line 53
    move v8, v6

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    mul-float/2addr v4, v1

    .line 56
    mul-float/2addr v8, v0

    .line 57
    mul-float/2addr v8, v2

    .line 58
    add-float/2addr v8, v4

    .line 59
    div-float/2addr v8, v3

    .line 60
    :goto_1
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/Color;->getBlue-impl(J)F

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    invoke-static {p2, p3}, Landroidx/compose/ui/graphics/Color;->getBlue-impl(J)F

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-nez v7, :cond_2

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    mul-float/2addr p0, v1

    .line 72
    mul-float/2addr p1, v0

    .line 73
    mul-float/2addr p1, v2

    .line 74
    add-float/2addr p1, p0

    .line 75
    div-float v6, p1, v3

    .line 76
    .line 77
    :goto_2
    invoke-static {p2, p3}, Landroidx/compose/ui/graphics/Color;->getColorSpace-impl(J)Landroidx/compose/ui/graphics/colorspace/ColorSpace;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-static {v5, v8, v6, v3, p0}, Landroidx/compose/ui/graphics/ColorKt;->UncheckedColor(FFFFLandroidx/compose/ui/graphics/colorspace/ColorSpace;)J

    .line 82
    .line 83
    .line 84
    move-result-wide p0

    .line 85
    return-wide p0
.end method

.method public static drawOutline-wDX37Ww$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/ColorKt;J)V
    .locals 25

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    instance-of v1, v0, Landroidx/compose/ui/graphics/Outline$Rectangle;

    .line 4
    .line 5
    const-wide v2, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const/16 v4, 0x20

    .line 11
    .line 12
    const/high16 v9, 0x3f800000    # 1.0f

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    check-cast v0, Landroidx/compose/ui/graphics/Outline$Rectangle;

    .line 17
    .line 18
    iget-object v0, v0, Landroidx/compose/ui/graphics/Outline$Rectangle;->rect:Landroidx/compose/ui/geometry/Rect;

    .line 19
    .line 20
    iget v1, v0, Landroidx/compose/ui/geometry/Rect;->left:F

    .line 21
    .line 22
    iget v5, v0, Landroidx/compose/ui/geometry/Rect;->top:F

    .line 23
    .line 24
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    int-to-long v6, v1

    .line 29
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    int-to-long v10, v1

    .line 34
    shl-long v4, v6, v4

    .line 35
    .line 36
    and-long v1, v10, v2

    .line 37
    .line 38
    or-long/2addr v1, v4

    .line 39
    invoke-static {v0}, Landroidx/compose/ui/graphics/ColorKt;->size(Landroidx/compose/ui/geometry/Rect;)J

    .line 40
    .line 41
    .line 42
    move-result-wide v10

    .line 43
    const/4 v13, 0x0

    .line 44
    const/4 v14, 0x3

    .line 45
    move-object/from16 v5, p0

    .line 46
    .line 47
    move-wide/from16 v6, p2

    .line 48
    .line 49
    move v12, v9

    .line 50
    move-wide v8, v1

    .line 51
    invoke-interface/range {v5 .. v14}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-n-J9OG0(JJJFLandroidx/compose/ui/graphics/BlendModeColorFilter;I)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    instance-of v1, v0, Landroidx/compose/ui/graphics/Outline$Rounded;

    .line 56
    .line 57
    sget-object v10, Landroidx/compose/ui/graphics/drawscope/Fill;->INSTANCE:Landroidx/compose/ui/graphics/drawscope/Fill;

    .line 58
    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    check-cast v0, Landroidx/compose/ui/graphics/Outline$Rounded;

    .line 62
    .line 63
    iget-object v6, v0, Landroidx/compose/ui/graphics/Outline$Rounded;->roundRectPath:Landroidx/compose/ui/graphics/AndroidPath;

    .line 64
    .line 65
    if-eqz v6, :cond_1

    .line 66
    .line 67
    move-object/from16 v5, p0

    .line 68
    .line 69
    move-wide/from16 v7, p2

    .line 70
    .line 71
    invoke-interface/range {v5 .. v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-LG529CI(Landroidx/compose/ui/graphics/AndroidPath;JFLandroidx/compose/ui/graphics/drawscope/DrawStyle;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_1
    iget-object v0, v0, Landroidx/compose/ui/graphics/Outline$Rounded;->roundRect:Landroidx/compose/ui/geometry/RoundRect;

    .line 76
    .line 77
    iget-wide v5, v0, Landroidx/compose/ui/geometry/RoundRect;->bottomLeftCornerRadius:J

    .line 78
    .line 79
    shr-long/2addr v5, v4

    .line 80
    long-to-int v1, v5

    .line 81
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    iget v5, v0, Landroidx/compose/ui/geometry/RoundRect;->left:F

    .line 86
    .line 87
    iget v6, v0, Landroidx/compose/ui/geometry/RoundRect;->top:F

    .line 88
    .line 89
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    int-to-long v7, v5

    .line 94
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    int-to-long v5, v5

    .line 99
    shl-long/2addr v7, v4

    .line 100
    and-long/2addr v5, v2

    .line 101
    or-long v18, v7, v5

    .line 102
    .line 103
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/RoundRect;->getWidth()F

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/RoundRect;->getHeight()F

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    int-to-long v5, v5

    .line 116
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    int-to-long v7, v0

    .line 121
    shl-long/2addr v5, v4

    .line 122
    and-long/2addr v7, v2

    .line 123
    or-long v20, v5, v7

    .line 124
    .line 125
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    int-to-long v5, v0

    .line 130
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    int-to-long v0, v0

    .line 135
    shl-long v4, v5, v4

    .line 136
    .line 137
    and-long/2addr v0, v2

    .line 138
    or-long v22, v4, v0

    .line 139
    .line 140
    move-object/from16 v15, p0

    .line 141
    .line 142
    move-wide/from16 v16, p2

    .line 143
    .line 144
    move-object/from16 v24, v10

    .line 145
    .line 146
    invoke-interface/range {v15 .. v24}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-u-Aw5IA(JJJJLandroidx/compose/ui/graphics/drawscope/DrawStyle;)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_2
    instance-of v1, v0, Landroidx/compose/ui/graphics/Outline$Generic;

    .line 151
    .line 152
    if-eqz v1, :cond_3

    .line 153
    .line 154
    check-cast v0, Landroidx/compose/ui/graphics/Outline$Generic;

    .line 155
    .line 156
    iget-object v6, v0, Landroidx/compose/ui/graphics/Outline$Generic;->path:Landroidx/compose/ui/graphics/AndroidPath;

    .line 157
    .line 158
    move-object/from16 v5, p0

    .line 159
    .line 160
    move-wide/from16 v7, p2

    .line 161
    .line 162
    invoke-interface/range {v5 .. v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-LG529CI(Landroidx/compose/ui/graphics/AndroidPath;JFLandroidx/compose/ui/graphics/drawscope/DrawStyle;)V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :cond_3
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m$1()V

    .line 167
    .line 168
    .line 169
    return-void
.end method

.method public static final getNativePaint(Landroidx/compose/ui/graphics/AndroidPaint;)Landroid/graphics/Paint;
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lkotlin/jvm/internal/Reflection;->factory:Lkotlin/jvm/internal/ReflectionFactory;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v2, "Extracting native reference is only supported from androidx.compose.ui.graphics.AndroidPaint instances but received "

    .line 20
    .line 21
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Landroidx/compose/ui/graphics/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object p0, p0, Landroidx/compose/ui/graphics/AndroidPaint;->internalPaint:Landroid/graphics/Paint;

    .line 35
    .line 36
    return-object p0
.end method

.method public static final graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;
    .locals 1

    .line 1
    new-instance v0, Landroidx/compose/ui/graphics/BlockGraphicsLayerElement;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroidx/compose/ui/graphics/BlockGraphicsLayerElement;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static graphicsLayer-56HxDYs$default(Landroidx/compose/ui/Modifier;FFFFFLandroidx/compose/ui/graphics/Shape;ZI)Landroidx/compose/ui/Modifier;
    .locals 14

    .line 1
    move/from16 v0, p8

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move v4, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v4, p1

    .line 12
    :goto_0
    and-int/lit8 p1, v0, 0x2

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    move v5, v2

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move/from16 v5, p2

    .line 19
    .line 20
    :goto_1
    and-int/lit8 p1, v0, 0x4

    .line 21
    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    move v6, v2

    .line 25
    goto :goto_2

    .line 26
    :cond_2
    move/from16 v6, p3

    .line 27
    .line 28
    :goto_2
    and-int/lit8 p1, v0, 0x20

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    if-eqz p1, :cond_3

    .line 32
    .line 33
    move v7, v1

    .line 34
    goto :goto_3

    .line 35
    :cond_3
    move/from16 v7, p4

    .line 36
    .line 37
    :goto_3
    and-int/lit16 p1, v0, 0x100

    .line 38
    .line 39
    if-eqz p1, :cond_4

    .line 40
    .line 41
    move v8, v1

    .line 42
    goto :goto_4

    .line 43
    :cond_4
    move/from16 v8, p5

    .line 44
    .line 45
    :goto_4
    const/high16 p1, 0x3f000000    # 0.5f

    .line 46
    .line 47
    invoke-static {p1, p1}, Landroidx/compose/ui/graphics/ColorKt;->TransformOrigin(FF)J

    .line 48
    .line 49
    .line 50
    move-result-wide v9

    .line 51
    and-int/lit16 p1, v0, 0x800

    .line 52
    .line 53
    if-eqz p1, :cond_5

    .line 54
    .line 55
    sget-object p1, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 56
    .line 57
    move-object v11, p1

    .line 58
    goto :goto_5

    .line 59
    :cond_5
    move-object/from16 v11, p6

    .line 60
    .line 61
    :goto_5
    and-int/lit16 p1, v0, 0x1000

    .line 62
    .line 63
    if-eqz p1, :cond_6

    .line 64
    .line 65
    const/4 p1, 0x0

    .line 66
    move v12, p1

    .line 67
    goto :goto_6

    .line 68
    :cond_6
    move/from16 v12, p7

    .line 69
    .line 70
    :goto_6
    sget-object v13, Landroidx/compose/ui/graphics/LayerOutsets;->Zero:Landroidx/compose/ui/graphics/LayerOutsets;

    .line 71
    .line 72
    new-instance v3, Landroidx/compose/ui/graphics/GraphicsLayerElement;

    .line 73
    .line 74
    invoke-direct/range {v3 .. v13}, Landroidx/compose/ui/graphics/GraphicsLayerElement;-><init>(FFFFFJLandroidx/compose/ui/graphics/Shape;ZLandroidx/compose/ui/graphics/LayerOutsets;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {p0, v3}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0
.end method

.method public static hslToRgbComponent(FFFI)F
    .locals 2

    .line 1
    int-to-float p3, p3

    .line 2
    const/high16 v0, 0x41f00000    # 30.0f

    .line 3
    .line 4
    div-float/2addr p0, v0

    .line 5
    add-float/2addr p0, p3

    .line 6
    const/high16 p3, 0x41400000    # 12.0f

    .line 7
    .line 8
    rem-float/2addr p0, p3

    .line 9
    const/high16 p3, 0x3f800000    # 1.0f

    .line 10
    .line 11
    sub-float v0, p3, p2

    .line 12
    .line 13
    invoke-static {p2, v0}, Ljava/lang/Math;->min(FF)F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    mul-float/2addr v0, p1

    .line 18
    const/high16 p1, 0x40400000    # 3.0f

    .line 19
    .line 20
    sub-float p1, p0, p1

    .line 21
    .line 22
    const/high16 v1, 0x41100000    # 9.0f

    .line 23
    .line 24
    sub-float/2addr v1, p0

    .line 25
    invoke-static {v1, p3}, Ljava/lang/Math;->min(FF)F

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    invoke-static {p1, p0}, Ljava/lang/Math;->min(FF)F

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    const/high16 p1, -0x40800000    # -1.0f

    .line 34
    .line 35
    invoke-static {p1, p0}, Ljava/lang/Math;->max(FF)F

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    mul-float/2addr p0, v0

    .line 40
    sub-float/2addr p2, p0

    .line 41
    return p2
.end method

.method public static hsvToRgbComponent(FFFI)F
    .locals 1

    .line 1
    int-to-float p3, p3

    .line 2
    const/high16 v0, 0x42700000    # 60.0f

    .line 3
    .line 4
    div-float/2addr p0, v0

    .line 5
    add-float/2addr p0, p3

    .line 6
    const/high16 p3, 0x40c00000    # 6.0f

    .line 7
    .line 8
    rem-float/2addr p0, p3

    .line 9
    mul-float/2addr p1, p2

    .line 10
    const/high16 p3, 0x40800000    # 4.0f

    .line 11
    .line 12
    sub-float/2addr p3, p0

    .line 13
    const/high16 v0, 0x3f800000    # 1.0f

    .line 14
    .line 15
    invoke-static {p3, v0}, Ljava/lang/Math;->min(FF)F

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    invoke-static {p0, p3}, Ljava/lang/Math;->min(FF)F

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    const/4 p3, 0x0

    .line 24
    invoke-static {p3, p0}, Ljava/lang/Math;->max(FF)F

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    mul-float/2addr p0, p1

    .line 29
    sub-float/2addr p2, p0

    .line 30
    return p2
.end method

.method public static final isIdentity-58bKbWc([F)Z
    .locals 5

    .line 1
    array-length v0, p0

    .line 2
    const/16 v1, 0x10

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    return v2

    .line 8
    :cond_0
    aget v0, p0, v2

    .line 9
    .line 10
    const/high16 v1, 0x3f800000    # 1.0f

    .line 11
    .line 12
    cmpg-float v0, v0, v1

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    aget v3, p0, v0

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    cmpg-float v3, v3, v4

    .line 21
    .line 22
    if-nez v3, :cond_1

    .line 23
    .line 24
    const/4 v3, 0x2

    .line 25
    aget v3, p0, v3

    .line 26
    .line 27
    cmpg-float v3, v3, v4

    .line 28
    .line 29
    if-nez v3, :cond_1

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    aget v3, p0, v3

    .line 33
    .line 34
    cmpg-float v3, v3, v4

    .line 35
    .line 36
    if-nez v3, :cond_1

    .line 37
    .line 38
    const/4 v3, 0x4

    .line 39
    aget v3, p0, v3

    .line 40
    .line 41
    cmpg-float v3, v3, v4

    .line 42
    .line 43
    if-nez v3, :cond_1

    .line 44
    .line 45
    const/4 v3, 0x5

    .line 46
    aget v3, p0, v3

    .line 47
    .line 48
    cmpg-float v3, v3, v1

    .line 49
    .line 50
    if-nez v3, :cond_1

    .line 51
    .line 52
    const/4 v3, 0x6

    .line 53
    aget v3, p0, v3

    .line 54
    .line 55
    cmpg-float v3, v3, v4

    .line 56
    .line 57
    if-nez v3, :cond_1

    .line 58
    .line 59
    const/4 v3, 0x7

    .line 60
    aget v3, p0, v3

    .line 61
    .line 62
    cmpg-float v3, v3, v4

    .line 63
    .line 64
    if-nez v3, :cond_1

    .line 65
    .line 66
    const/16 v3, 0x8

    .line 67
    .line 68
    aget v3, p0, v3

    .line 69
    .line 70
    cmpg-float v3, v3, v4

    .line 71
    .line 72
    if-nez v3, :cond_1

    .line 73
    .line 74
    const/16 v3, 0x9

    .line 75
    .line 76
    aget v3, p0, v3

    .line 77
    .line 78
    cmpg-float v3, v3, v4

    .line 79
    .line 80
    if-nez v3, :cond_1

    .line 81
    .line 82
    const/16 v3, 0xa

    .line 83
    .line 84
    aget v3, p0, v3

    .line 85
    .line 86
    cmpg-float v3, v3, v1

    .line 87
    .line 88
    if-nez v3, :cond_1

    .line 89
    .line 90
    const/16 v3, 0xb

    .line 91
    .line 92
    aget v3, p0, v3

    .line 93
    .line 94
    cmpg-float v3, v3, v4

    .line 95
    .line 96
    if-nez v3, :cond_1

    .line 97
    .line 98
    const/16 v3, 0xc

    .line 99
    .line 100
    aget v3, p0, v3

    .line 101
    .line 102
    cmpg-float v3, v3, v4

    .line 103
    .line 104
    if-nez v3, :cond_1

    .line 105
    .line 106
    const/16 v3, 0xd

    .line 107
    .line 108
    aget v3, p0, v3

    .line 109
    .line 110
    cmpg-float v3, v3, v4

    .line 111
    .line 112
    if-nez v3, :cond_1

    .line 113
    .line 114
    const/16 v3, 0xe

    .line 115
    .line 116
    aget v3, p0, v3

    .line 117
    .line 118
    cmpg-float v3, v3, v4

    .line 119
    .line 120
    if-nez v3, :cond_1

    .line 121
    .line 122
    const/16 v3, 0xf

    .line 123
    .line 124
    aget p0, p0, v3

    .line 125
    .line 126
    cmpg-float p0, p0, v1

    .line 127
    .line 128
    if-nez p0, :cond_1

    .line 129
    .line 130
    return v0

    .line 131
    :cond_1
    return v2
.end method

.method public static final lerp-jxsXWHM(JJF)J
    .locals 9

    .line 1
    sget-object v0, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->Oklab:Landroidx/compose/ui/graphics/colorspace/Oklab;

    .line 2
    .line 3
    invoke-static {p0, p1, v0}, Landroidx/compose/ui/graphics/Color;->convert-vNxB06k(JLandroidx/compose/ui/graphics/colorspace/ColorSpace;)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    invoke-static {p2, p3, v0}, Landroidx/compose/ui/graphics/Color;->convert-vNxB06k(JLandroidx/compose/ui/graphics/colorspace/ColorSpace;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/Color;->getAlpha-impl(J)F

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/Color;->getRed-impl(J)F

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/Color;->getGreen-impl(J)F

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/Color;->getBlue-impl(J)F

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->getAlpha-impl(J)F

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->getRed-impl(J)F

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->getGreen-impl(J)F

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->getBlue-impl(J)F

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    const/4 v2, 0x0

    .line 44
    cmpg-float v8, p4, v2

    .line 45
    .line 46
    if-gez v8, :cond_0

    .line 47
    .line 48
    move p4, v2

    .line 49
    :cond_0
    const/high16 v2, 0x3f800000    # 1.0f

    .line 50
    .line 51
    cmpl-float v8, p4, v2

    .line 52
    .line 53
    if-lez v8, :cond_1

    .line 54
    .line 55
    move p4, v2

    .line 56
    :cond_1
    invoke-static {v4, v6, p4}, Landroidx/core/os/BundleKt;->lerp(FFF)F

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    invoke-static {v5, v7, p4}, Landroidx/core/os/BundleKt;->lerp(FFF)F

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    invoke-static {p0, v1, p4}, Landroidx/core/os/BundleKt;->lerp(FFF)F

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    invoke-static {v3, p1, p4}, Landroidx/core/os/BundleKt;->lerp(FFF)F

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    invoke-static {v2, v4, p0, p1, v0}, Landroidx/compose/ui/graphics/ColorKt;->UncheckedColor(FFFFLandroidx/compose/ui/graphics/colorspace/ColorSpace;)J

    .line 73
    .line 74
    .line 75
    move-result-wide p0

    .line 76
    invoke-static {p2, p3}, Landroidx/compose/ui/graphics/Color;->getColorSpace-impl(J)Landroidx/compose/ui/graphics/colorspace/ColorSpace;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-static {p0, p1, p2}, Landroidx/compose/ui/graphics/Color;->convert-vNxB06k(JLandroidx/compose/ui/graphics/colorspace/ColorSpace;)J

    .line 81
    .line 82
    .line 83
    move-result-wide p0

    .line 84
    return-wide p0
.end method

.method public static final luminance-8_81llA(J)F
    .locals 7

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/Color;->getColorSpace-impl(J)Landroidx/compose/ui/graphics/colorspace/ColorSpace;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-wide v1, v0, Landroidx/compose/ui/graphics/colorspace/ColorSpace;->model:J

    .line 6
    .line 7
    const-wide v3, 0x300000000L

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    invoke-static {v1, v2, v3, v4}, Landroidx/compose/ui/graphics/colorspace/Illuminant;->equals-impl0(JJ)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    iget-wide v1, v0, Landroidx/compose/ui/graphics/colorspace/ColorSpace;->model:J

    .line 19
    .line 20
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/colorspace/Illuminant;->toString-impl(J)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string v2, "The specified color must be encoded in an RGB color space. The supplied color space is "

    .line 25
    .line 26
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v1}, Landroidx/compose/ui/graphics/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    check-cast v0, Landroidx/compose/ui/graphics/colorspace/Rgb;

    .line 34
    .line 35
    iget-object v0, v0, Landroidx/compose/ui/graphics/colorspace/Rgb;->eotfFunc:Landroidx/compose/ui/graphics/colorspace/Rgb$$ExternalSyntheticLambda1;

    .line 36
    .line 37
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/Color;->getRed-impl(J)F

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    float-to-double v1, v1

    .line 42
    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/colorspace/Rgb$$ExternalSyntheticLambda1;->invoke(D)D

    .line 43
    .line 44
    .line 45
    move-result-wide v1

    .line 46
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/Color;->getGreen-impl(J)F

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    float-to-double v3, v3

    .line 51
    invoke-virtual {v0, v3, v4}, Landroidx/compose/ui/graphics/colorspace/Rgb$$ExternalSyntheticLambda1;->invoke(D)D

    .line 52
    .line 53
    .line 54
    move-result-wide v3

    .line 55
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/Color;->getBlue-impl(J)F

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    float-to-double p0, p0

    .line 60
    invoke-virtual {v0, p0, p1}, Landroidx/compose/ui/graphics/colorspace/Rgb$$ExternalSyntheticLambda1;->invoke(D)D

    .line 61
    .line 62
    .line 63
    move-result-wide p0

    .line 64
    const-wide v5, 0x3fcb367a0f9096bcL    # 0.2126

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    mul-double/2addr v1, v5

    .line 70
    const-wide v5, 0x3fe6e2eb1c432ca5L    # 0.7152

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    mul-double/2addr v3, v5

    .line 76
    add-double/2addr v3, v1

    .line 77
    const-wide v0, 0x3fb27bb2fec56d5dL    # 0.0722

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    mul-double/2addr p0, v0

    .line 83
    add-double/2addr p0, v3

    .line 84
    double-to-float p0, p0

    .line 85
    const/4 p1, 0x0

    .line 86
    cmpg-float v0, p0, p1

    .line 87
    .line 88
    if-gez v0, :cond_1

    .line 89
    .line 90
    move p0, p1

    .line 91
    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 92
    .line 93
    cmpl-float v0, p0, p1

    .line 94
    .line 95
    if-lez v0, :cond_2

    .line 96
    .line 97
    return p1

    .line 98
    :cond_2
    return p0
.end method

.method public static final setFrom-EL8BTi8(Landroid/graphics/Matrix;[F)V
    .locals 21

    .line 1
    const/4 v0, 0x0

    .line 2
    aget v1, p1, v0

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    aget v3, p1, v2

    .line 6
    .line 7
    const/4 v4, 0x2

    .line 8
    aget v5, p1, v4

    .line 9
    .line 10
    const/4 v6, 0x3

    .line 11
    aget v7, p1, v6

    .line 12
    .line 13
    const/4 v8, 0x4

    .line 14
    aget v9, p1, v8

    .line 15
    .line 16
    const/4 v10, 0x5

    .line 17
    aget v11, p1, v10

    .line 18
    .line 19
    const/4 v12, 0x6

    .line 20
    aget v13, p1, v12

    .line 21
    .line 22
    const/4 v14, 0x7

    .line 23
    aget v15, p1, v14

    .line 24
    .line 25
    const/16 v16, 0x8

    .line 26
    .line 27
    aget v17, p1, v16

    .line 28
    .line 29
    const/16 v18, 0xc

    .line 30
    .line 31
    aget v18, p1, v18

    .line 32
    .line 33
    const/16 v19, 0xd

    .line 34
    .line 35
    aget v19, p1, v19

    .line 36
    .line 37
    const/16 v20, 0xf

    .line 38
    .line 39
    aget v20, p1, v20

    .line 40
    .line 41
    aput v1, p1, v0

    .line 42
    .line 43
    aput v9, p1, v2

    .line 44
    .line 45
    aput v18, p1, v4

    .line 46
    .line 47
    aput v3, p1, v6

    .line 48
    .line 49
    aput v11, p1, v8

    .line 50
    .line 51
    aput v19, p1, v10

    .line 52
    .line 53
    aput v7, p1, v12

    .line 54
    .line 55
    aput v15, p1, v14

    .line 56
    .line 57
    aput v20, p1, v16

    .line 58
    .line 59
    invoke-virtual/range {p0 .. p1}, Landroid/graphics/Matrix;->setValues([F)V

    .line 60
    .line 61
    .line 62
    aput v1, p1, v0

    .line 63
    .line 64
    aput v3, p1, v2

    .line 65
    .line 66
    aput v5, p1, v4

    .line 67
    .line 68
    aput v7, p1, v6

    .line 69
    .line 70
    aput v9, p1, v8

    .line 71
    .line 72
    aput v11, p1, v10

    .line 73
    .line 74
    aput v13, p1, v12

    .line 75
    .line 76
    aput v15, p1, v14

    .line 77
    .line 78
    aput v17, p1, v16

    .line 79
    .line 80
    return-void
.end method

.method public static final setFrom-tU-YjHk(Landroid/graphics/Matrix;[F)V
    .locals 18

    .line 1
    invoke-virtual/range {p0 .. p1}, Landroid/graphics/Matrix;->getValues([F)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    aget v1, p1, v0

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    aget v3, p1, v2

    .line 9
    .line 10
    const/4 v4, 0x2

    .line 11
    aget v5, p1, v4

    .line 12
    .line 13
    const/4 v6, 0x3

    .line 14
    aget v7, p1, v6

    .line 15
    .line 16
    const/4 v8, 0x4

    .line 17
    aget v9, p1, v8

    .line 18
    .line 19
    const/4 v10, 0x5

    .line 20
    aget v11, p1, v10

    .line 21
    .line 22
    const/4 v12, 0x6

    .line 23
    aget v13, p1, v12

    .line 24
    .line 25
    const/4 v14, 0x7

    .line 26
    aget v15, p1, v14

    .line 27
    .line 28
    const/16 v16, 0x8

    .line 29
    .line 30
    aget v17, p1, v16

    .line 31
    .line 32
    aput v1, p1, v0

    .line 33
    .line 34
    aput v7, p1, v2

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    aput v0, p1, v4

    .line 38
    .line 39
    aput v13, p1, v6

    .line 40
    .line 41
    aput v3, p1, v8

    .line 42
    .line 43
    aput v9, p1, v10

    .line 44
    .line 45
    aput v0, p1, v12

    .line 46
    .line 47
    aput v15, p1, v14

    .line 48
    .line 49
    aput v0, p1, v16

    .line 50
    .line 51
    const/16 v1, 0x9

    .line 52
    .line 53
    aput v0, p1, v1

    .line 54
    .line 55
    const/16 v1, 0xa

    .line 56
    .line 57
    const/high16 v2, 0x3f800000    # 1.0f

    .line 58
    .line 59
    aput v2, p1, v1

    .line 60
    .line 61
    const/16 v1, 0xb

    .line 62
    .line 63
    aput v0, p1, v1

    .line 64
    .line 65
    const/16 v1, 0xc

    .line 66
    .line 67
    aput v5, p1, v1

    .line 68
    .line 69
    const/16 v1, 0xd

    .line 70
    .line 71
    aput v11, p1, v1

    .line 72
    .line 73
    const/16 v1, 0xe

    .line 74
    .line 75
    aput v0, p1, v1

    .line 76
    .line 77
    const/16 v0, 0xf

    .line 78
    .line 79
    aput v17, p1, v0

    .line 80
    .line 81
    return-void
.end method

.method public static final size(Landroidx/compose/ui/geometry/Rect;)J
    .locals 6

    .line 1
    iget v0, p0, Landroidx/compose/ui/geometry/Rect;->right:F

    .line 2
    .line 3
    iget v1, p0, Landroidx/compose/ui/geometry/Rect;->left:F

    .line 4
    .line 5
    sub-float/2addr v0, v1

    .line 6
    iget v1, p0, Landroidx/compose/ui/geometry/Rect;->bottom:F

    .line 7
    .line 8
    iget p0, p0, Landroidx/compose/ui/geometry/Rect;->top:F

    .line 9
    .line 10
    sub-float/2addr v1, p0

    .line 11
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    int-to-long v2, p0

    .line 16
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    int-to-long v0, p0

    .line 21
    const/16 p0, 0x20

    .line 22
    .line 23
    shl-long/2addr v2, p0

    .line 24
    const-wide v4, 0xffffffffL

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    and-long/2addr v0, v4

    .line 30
    or-long/2addr v0, v2

    .line 31
    return-wide v0
.end method

.method public static final toArgb-8_81llA(J)I
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->Srgb:Landroidx/compose/ui/graphics/colorspace/Rgb;

    .line 2
    .line 3
    invoke-static {p0, p1, v0}, Landroidx/compose/ui/graphics/Color;->convert-vNxB06k(JLandroidx/compose/ui/graphics/colorspace/ColorSpace;)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    const/16 v0, 0x20

    .line 8
    .line 9
    ushr-long/2addr p0, v0

    .line 10
    long-to-int p0, p0

    .line 11
    return p0
.end method

.method public static final toBitmapConfig-1JJdX4A(I)Landroid/graphics/Bitmap$Config;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    if-ne p0, v0, :cond_1

    .line 8
    .line 9
    sget-object p0, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_1
    const/4 v0, 0x2

    .line 13
    if-ne p0, v0, :cond_2

    .line 14
    .line 15
    sget-object p0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_2
    const/4 v0, 0x3

    .line 19
    if-ne p0, v0, :cond_3

    .line 20
    .line 21
    sget-object p0, Landroid/graphics/Bitmap$Config;->RGBA_F16:Landroid/graphics/Bitmap$Config;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_3
    const/4 v0, 0x4

    .line 25
    if-ne p0, v0, :cond_4

    .line 26
    .line 27
    sget-object p0, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_4
    sget-object p0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 31
    .line 32
    return-object p0
.end method

.method public static final toSupportedColorLong-8_81llA(J)J
    .locals 5

    .line 1
    const-wide/16 v0, 0x3f

    .line 2
    .line 3
    and-long v2, p0, v0

    .line 4
    .line 5
    long-to-int v2, v2

    .line 6
    sget-object v3, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->Unspecified:Landroidx/compose/ui/graphics/colorspace/Rgb;

    .line 7
    .line 8
    iget v3, v3, Landroidx/compose/ui/graphics/colorspace/ColorSpace;->id:I

    .line 9
    .line 10
    if-eq v2, v3, :cond_6

    .line 11
    .line 12
    sget-object v3, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->Oklab:Landroidx/compose/ui/graphics/colorspace/Oklab;

    .line 13
    .line 14
    iget v3, v3, Landroidx/compose/ui/graphics/colorspace/ColorSpace;->id:I

    .line 15
    .line 16
    if-eq v2, v3, :cond_6

    .line 17
    .line 18
    sget-object v3, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->CieXyz:Landroidx/compose/ui/graphics/colorspace/Lab;

    .line 19
    .line 20
    iget v3, v3, Landroidx/compose/ui/graphics/colorspace/ColorSpace;->id:I

    .line 21
    .line 22
    if-eq v2, v3, :cond_6

    .line 23
    .line 24
    sget-object v3, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->CieLab:Landroidx/compose/ui/graphics/colorspace/Lab;

    .line 25
    .line 26
    iget v3, v3, Landroidx/compose/ui/graphics/colorspace/ColorSpace;->id:I

    .line 27
    .line 28
    if-eq v2, v3, :cond_6

    .line 29
    .line 30
    sget-object v2, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->Unspecified:Landroidx/compose/ui/graphics/colorspace/Rgb;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-static {v3, v3, v3, v3, v2}, Landroidx/compose/ui/graphics/ColorKt;->Color(FFFFLandroidx/compose/ui/graphics/colorspace/ColorSpace;)J

    .line 34
    .line 35
    .line 36
    move-result-wide v3

    .line 37
    invoke-static {p0, p1, v3, v4}, Lkotlin/ULong;->equals-impl0(JJ)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    const-wide/16 p0, 0x0

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_0
    and-long/2addr v0, p0

    .line 47
    long-to-int v3, v0

    .line 48
    const/16 v4, 0xf

    .line 49
    .line 50
    if-gt v3, v4, :cond_1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    iget v2, v2, Landroidx/compose/ui/graphics/colorspace/ColorSpace;->id:I

    .line 54
    .line 55
    if-eq v3, v2, :cond_5

    .line 56
    .line 57
    sget-object v2, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->Bt2020Hlg:Landroidx/compose/ui/graphics/colorspace/Rgb;

    .line 58
    .line 59
    iget v2, v2, Landroidx/compose/ui/graphics/colorspace/ColorSpace;->id:I

    .line 60
    .line 61
    if-eq v3, v2, :cond_2

    .line 62
    .line 63
    sget-object v2, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->Bt2020Pq:Landroidx/compose/ui/graphics/colorspace/Rgb;

    .line 64
    .line 65
    iget v2, v2, Landroidx/compose/ui/graphics/colorspace/ColorSpace;->id:I

    .line 66
    .line 67
    if-ne v3, v2, :cond_3

    .line 68
    .line 69
    :cond_2
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 70
    .line 71
    const/16 v4, 0x22

    .line 72
    .line 73
    if-lt v2, v4, :cond_5

    .line 74
    .line 75
    :cond_3
    sget-object v2, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->Oklab:Landroidx/compose/ui/graphics/colorspace/Oklab;

    .line 76
    .line 77
    iget v2, v2, Landroidx/compose/ui/graphics/colorspace/ColorSpace;->id:I

    .line 78
    .line 79
    if-ne v3, v2, :cond_4

    .line 80
    .line 81
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 82
    .line 83
    const/16 v3, 0x24

    .line 84
    .line 85
    if-ge v2, v3, :cond_4

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_4
    const-wide/16 v2, -0x40

    .line 89
    .line 90
    and-long/2addr p0, v2

    .line 91
    const-wide/16 v2, 0x1

    .line 92
    .line 93
    sub-long/2addr v0, v2

    .line 94
    or-long/2addr p0, v0

    .line 95
    goto :goto_1

    .line 96
    :cond_5
    :goto_0
    sget-object v0, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->Srgb:Landroidx/compose/ui/graphics/colorspace/Rgb;

    .line 97
    .line 98
    invoke-static {p0, p1, v0}, Landroidx/compose/ui/graphics/Color;->convert-vNxB06k(JLandroidx/compose/ui/graphics/colorspace/ColorSpace;)J

    .line 99
    .line 100
    .line 101
    move-result-wide p0

    .line 102
    :goto_1
    return-wide p0

    .line 103
    :cond_6
    sget-object v0, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->Srgb:Landroidx/compose/ui/graphics/colorspace/Rgb;

    .line 104
    .line 105
    invoke-static {p0, p1, v0}, Landroidx/compose/ui/graphics/Color;->convert-vNxB06k(JLandroidx/compose/ui/graphics/colorspace/ColorSpace;)J

    .line 106
    .line 107
    .line 108
    move-result-wide p0

    .line 109
    return-wide p0
.end method

.method public static final writeValidRootInUnitRange(F[FI)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v1, p0, v0

    .line 3
    .line 4
    if-gez v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move v0, p0

    .line 8
    :goto_0
    const/high16 v1, 0x3f800000    # 1.0f

    .line 9
    .line 10
    cmpl-float v2, v0, v1

    .line 11
    .line 12
    if-lez v2, :cond_1

    .line 13
    .line 14
    move v0, v1

    .line 15
    :cond_1
    sub-float p0, v0, p0

    .line 16
    .line 17
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    const v1, 0x358cedba    # 1.05E-6f

    .line 22
    .line 23
    .line 24
    cmpl-float p0, p0, v1

    .line 25
    .line 26
    if-lez p0, :cond_2

    .line 27
    .line 28
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 29
    .line 30
    :cond_2
    aput v0, p1, p2

    .line 31
    .line 32
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    xor-int/lit8 p0, p0, 0x1

    .line 37
    .line 38
    return p0
.end method


# virtual methods
.method public abstract getBounds()Landroidx/compose/ui/geometry/Rect;
.end method
