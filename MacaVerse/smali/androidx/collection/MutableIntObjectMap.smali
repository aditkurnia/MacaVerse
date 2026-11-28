.class public final Landroidx/collection/MutableIntObjectMap;
.super Landroidx/collection/IntObjectMap;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public growthLimit:I


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    const/4 v0, 0x6

    .line 33
    invoke-direct {p0, v0}, Landroidx/collection/MutableIntObjectMap;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Landroidx/collection/ScatterMapKt;->EmptyGroup:[J

    .line 5
    .line 6
    iput-object v0, p0, Landroidx/collection/IntObjectMap;->metadata:[J

    .line 7
    .line 8
    sget-object v0, Landroidx/collection/IntSetKt;->EmptyIntArray:[I

    .line 9
    .line 10
    iput-object v0, p0, Landroidx/collection/IntObjectMap;->keys:[I

    .line 11
    .line 12
    sget-object v0, Landroidx/collection/internal/ContainerHelpersKt;->EMPTY_OBJECTS:[Ljava/lang/Object;

    .line 13
    .line 14
    iput-object v0, p0, Landroidx/collection/IntObjectMap;->values:[Ljava/lang/Object;

    .line 15
    .line 16
    if-ltz p1, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Landroidx/collection/ScatterMapKt;->unloadedCapacity(I)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-virtual {p0, p1}, Landroidx/collection/MutableIntObjectMap;->initializeStorage(I)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const-string p0, "Capacity must be a positive value."

    .line 27
    .line 28
    invoke-static {p0}, Landroidx/emoji2/text/EmojiExclusions;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    throw p0
.end method


# virtual methods
.method public final clear()V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Landroidx/collection/IntObjectMap;->_size:I

    .line 3
    .line 4
    iget-object v1, p0, Landroidx/collection/IntObjectMap;->metadata:[J

    .line 5
    .line 6
    sget-object v2, Landroidx/collection/ScatterMapKt;->EmptyGroup:[J

    .line 7
    .line 8
    if-eq v1, v2, :cond_0

    .line 9
    .line 10
    const-wide v2, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2, v3}, Lkotlin/collections/ArraysKt;->fill$default([JJ)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Landroidx/collection/IntObjectMap;->metadata:[J

    .line 19
    .line 20
    iget v2, p0, Landroidx/collection/IntObjectMap;->_capacity:I

    .line 21
    .line 22
    shr-int/lit8 v3, v2, 0x3

    .line 23
    .line 24
    and-int/lit8 v2, v2, 0x7

    .line 25
    .line 26
    shl-int/lit8 v2, v2, 0x3

    .line 27
    .line 28
    aget-wide v4, v1, v3

    .line 29
    .line 30
    const-wide/16 v6, 0xff

    .line 31
    .line 32
    shl-long/2addr v6, v2

    .line 33
    not-long v8, v6

    .line 34
    and-long/2addr v4, v8

    .line 35
    or-long/2addr v4, v6

    .line 36
    aput-wide v4, v1, v3

    .line 37
    .line 38
    :cond_0
    iget-object v1, p0, Landroidx/collection/IntObjectMap;->values:[Ljava/lang/Object;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    iget v3, p0, Landroidx/collection/IntObjectMap;->_capacity:I

    .line 42
    .line 43
    invoke-static {v1, v2, v0, v3}, Lkotlin/collections/ArraysKt;->fill([Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 44
    .line 45
    .line 46
    iget v0, p0, Landroidx/collection/IntObjectMap;->_capacity:I

    .line 47
    .line 48
    invoke-static {v0}, Landroidx/collection/ScatterMapKt;->loadedCapacity(I)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget v1, p0, Landroidx/collection/IntObjectMap;->_size:I

    .line 53
    .line 54
    sub-int/2addr v0, v1

    .line 55
    iput v0, p0, Landroidx/collection/MutableIntObjectMap;->growthLimit:I

    .line 56
    .line 57
    return-void
.end method

.method public final findAbsoluteInsertIndex(I)I
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->hashCode(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const v2, -0x3361d2af    # -8.2930312E7f

    .line 8
    .line 9
    .line 10
    mul-int/2addr v1, v2

    .line 11
    shl-int/lit8 v3, v1, 0x10

    .line 12
    .line 13
    xor-int/2addr v1, v3

    .line 14
    ushr-int/lit8 v3, v1, 0x7

    .line 15
    .line 16
    and-int/lit8 v1, v1, 0x7f

    .line 17
    .line 18
    iget v4, v0, Landroidx/collection/IntObjectMap;->_capacity:I

    .line 19
    .line 20
    and-int v5, v3, v4

    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    :goto_0
    iget-object v8, v0, Landroidx/collection/IntObjectMap;->metadata:[J

    .line 24
    .line 25
    shr-int/lit8 v9, v5, 0x3

    .line 26
    .line 27
    and-int/lit8 v10, v5, 0x7

    .line 28
    .line 29
    shl-int/lit8 v10, v10, 0x3

    .line 30
    .line 31
    aget-wide v11, v8, v9

    .line 32
    .line 33
    ushr-long/2addr v11, v10

    .line 34
    const/4 v13, 0x1

    .line 35
    add-int/2addr v9, v13

    .line 36
    aget-wide v14, v8, v9

    .line 37
    .line 38
    rsub-int/lit8 v8, v10, 0x40

    .line 39
    .line 40
    shl-long v8, v14, v8

    .line 41
    .line 42
    int-to-long v14, v10

    .line 43
    neg-long v14, v14

    .line 44
    const/16 v10, 0x3f

    .line 45
    .line 46
    shr-long/2addr v14, v10

    .line 47
    and-long/2addr v8, v14

    .line 48
    or-long/2addr v8, v11

    .line 49
    int-to-long v10, v1

    .line 50
    const-wide v14, 0x101010101010101L

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    mul-long v16, v10, v14

    .line 56
    .line 57
    move/from16 v18, v7

    .line 58
    .line 59
    const/4 v12, 0x0

    .line 60
    xor-long v6, v8, v16

    .line 61
    .line 62
    sub-long v14, v6, v14

    .line 63
    .line 64
    not-long v6, v6

    .line 65
    and-long/2addr v6, v14

    .line 66
    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    and-long/2addr v6, v14

    .line 72
    :goto_1
    const-wide/16 v16, 0x0

    .line 73
    .line 74
    cmp-long v19, v6, v16

    .line 75
    .line 76
    if-eqz v19, :cond_1

    .line 77
    .line 78
    invoke-static {v6, v7}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 79
    .line 80
    .line 81
    move-result v16

    .line 82
    shr-int/lit8 v16, v16, 0x3

    .line 83
    .line 84
    add-int v16, v5, v16

    .line 85
    .line 86
    and-int v16, v16, v4

    .line 87
    .line 88
    move/from16 v19, v2

    .line 89
    .line 90
    iget-object v2, v0, Landroidx/collection/IntObjectMap;->keys:[I

    .line 91
    .line 92
    aget v2, v2, v16

    .line 93
    .line 94
    move/from16 v20, v12

    .line 95
    .line 96
    move/from16 v12, p1

    .line 97
    .line 98
    if-ne v2, v12, :cond_0

    .line 99
    .line 100
    return v16

    .line 101
    :cond_0
    const-wide/16 v16, 0x1

    .line 102
    .line 103
    sub-long v16, v6, v16

    .line 104
    .line 105
    and-long v6, v6, v16

    .line 106
    .line 107
    move/from16 v2, v19

    .line 108
    .line 109
    move/from16 v12, v20

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_1
    move/from16 v19, v2

    .line 113
    .line 114
    move/from16 v20, v12

    .line 115
    .line 116
    move/from16 v12, p1

    .line 117
    .line 118
    not-long v6, v8

    .line 119
    const/4 v2, 0x6

    .line 120
    shl-long/2addr v6, v2

    .line 121
    and-long/2addr v6, v8

    .line 122
    and-long/2addr v6, v14

    .line 123
    cmp-long v2, v6, v16

    .line 124
    .line 125
    const/16 v6, 0x8

    .line 126
    .line 127
    if-eqz v2, :cond_f

    .line 128
    .line 129
    invoke-virtual {v0, v3}, Landroidx/collection/MutableIntObjectMap;->findFirstAvailableSlot(I)I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    iget v2, v0, Landroidx/collection/MutableIntObjectMap;->growthLimit:I

    .line 134
    .line 135
    const-wide/16 v7, 0xff

    .line 136
    .line 137
    if-nez v2, :cond_2

    .line 138
    .line 139
    iget-object v2, v0, Landroidx/collection/IntObjectMap;->metadata:[J

    .line 140
    .line 141
    shr-int/lit8 v12, v1, 0x3

    .line 142
    .line 143
    aget-wide v16, v2, v12

    .line 144
    .line 145
    and-int/lit8 v2, v1, 0x7

    .line 146
    .line 147
    shl-int/lit8 v2, v2, 0x3

    .line 148
    .line 149
    shr-long v16, v16, v2

    .line 150
    .line 151
    and-long v16, v16, v7

    .line 152
    .line 153
    const-wide/16 v21, 0xfe

    .line 154
    .line 155
    cmp-long v2, v16, v21

    .line 156
    .line 157
    if-nez v2, :cond_3

    .line 158
    .line 159
    :cond_2
    move-wide/from16 v26, v7

    .line 160
    .line 161
    move-wide/from16 v24, v10

    .line 162
    .line 163
    move/from16 v32, v13

    .line 164
    .line 165
    const/16 p1, 0x7

    .line 166
    .line 167
    const-wide/16 v16, 0x80

    .line 168
    .line 169
    goto/16 :goto_b

    .line 170
    .line 171
    :cond_3
    iget v1, v0, Landroidx/collection/IntObjectMap;->_capacity:I

    .line 172
    .line 173
    if-le v1, v6, :cond_b

    .line 174
    .line 175
    iget v2, v0, Landroidx/collection/IntObjectMap;->_size:I

    .line 176
    .line 177
    const-wide/16 v16, 0x80

    .line 178
    .line 179
    int-to-long v4, v2

    .line 180
    const-wide/16 v23, 0x20

    .line 181
    .line 182
    mul-long v4, v4, v23

    .line 183
    .line 184
    int-to-long v1, v1

    .line 185
    const-wide/16 v23, 0x19

    .line 186
    .line 187
    mul-long v1, v1, v23

    .line 188
    .line 189
    invoke-static {v4, v5, v1, v2}, Ljava/lang/Long;->compareUnsigned(JJ)I

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    if-gtz v1, :cond_a

    .line 194
    .line 195
    iget-object v1, v0, Landroidx/collection/IntObjectMap;->metadata:[J

    .line 196
    .line 197
    iget v2, v0, Landroidx/collection/IntObjectMap;->_capacity:I

    .line 198
    .line 199
    iget-object v4, v0, Landroidx/collection/IntObjectMap;->keys:[I

    .line 200
    .line 201
    iget-object v5, v0, Landroidx/collection/IntObjectMap;->values:[Ljava/lang/Object;

    .line 202
    .line 203
    add-int/lit8 v12, v2, 0x7

    .line 204
    .line 205
    shr-int/lit8 v12, v12, 0x3

    .line 206
    .line 207
    move/from16 v23, v6

    .line 208
    .line 209
    move/from16 v6, v20

    .line 210
    .line 211
    :goto_2
    if-ge v6, v12, :cond_4

    .line 212
    .line 213
    aget-wide v24, v1, v6

    .line 214
    .line 215
    move-wide/from16 v26, v7

    .line 216
    .line 217
    and-long v7, v24, v14

    .line 218
    .line 219
    move-wide/from16 v24, v10

    .line 220
    .line 221
    const/16 p1, 0x7

    .line 222
    .line 223
    not-long v9, v7

    .line 224
    ushr-long v7, v7, p1

    .line 225
    .line 226
    add-long/2addr v9, v7

    .line 227
    const-wide v7, -0x101010101010102L

    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    and-long/2addr v7, v9

    .line 233
    aput-wide v7, v1, v6

    .line 234
    .line 235
    add-int/lit8 v6, v6, 0x1

    .line 236
    .line 237
    move-wide/from16 v10, v24

    .line 238
    .line 239
    move-wide/from16 v7, v26

    .line 240
    .line 241
    goto :goto_2

    .line 242
    :cond_4
    move-wide/from16 v26, v7

    .line 243
    .line 244
    move-wide/from16 v24, v10

    .line 245
    .line 246
    const/16 p1, 0x7

    .line 247
    .line 248
    invoke-static {v1}, Lkotlin/collections/ArraysKt;->getLastIndex([J)I

    .line 249
    .line 250
    .line 251
    move-result v6

    .line 252
    add-int/lit8 v7, v6, -0x1

    .line 253
    .line 254
    aget-wide v8, v1, v7

    .line 255
    .line 256
    const-wide v10, 0xffffffffffffffL

    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    and-long/2addr v8, v10

    .line 262
    const-wide/high16 v14, -0x100000000000000L

    .line 263
    .line 264
    or-long/2addr v8, v14

    .line 265
    aput-wide v8, v1, v7

    .line 266
    .line 267
    aget-wide v7, v1, v20

    .line 268
    .line 269
    aput-wide v7, v1, v6

    .line 270
    .line 271
    move/from16 v6, v20

    .line 272
    .line 273
    :goto_3
    if-eq v6, v2, :cond_9

    .line 274
    .line 275
    shr-int/lit8 v7, v6, 0x3

    .line 276
    .line 277
    aget-wide v8, v1, v7

    .line 278
    .line 279
    and-int/lit8 v12, v6, 0x7

    .line 280
    .line 281
    shl-int/lit8 v12, v12, 0x3

    .line 282
    .line 283
    shr-long/2addr v8, v12

    .line 284
    and-long v8, v8, v26

    .line 285
    .line 286
    cmp-long v14, v8, v16

    .line 287
    .line 288
    if-nez v14, :cond_5

    .line 289
    .line 290
    :goto_4
    add-int/lit8 v6, v6, 0x1

    .line 291
    .line 292
    goto :goto_3

    .line 293
    :cond_5
    cmp-long v8, v8, v21

    .line 294
    .line 295
    if-eqz v8, :cond_6

    .line 296
    .line 297
    goto :goto_4

    .line 298
    :cond_6
    aget v8, v4, v6

    .line 299
    .line 300
    invoke-static {v8}, Ljava/lang/Integer;->hashCode(I)I

    .line 301
    .line 302
    .line 303
    move-result v8

    .line 304
    mul-int v8, v8, v19

    .line 305
    .line 306
    shl-int/lit8 v9, v8, 0x10

    .line 307
    .line 308
    xor-int/2addr v8, v9

    .line 309
    ushr-int/lit8 v9, v8, 0x7

    .line 310
    .line 311
    invoke-virtual {v0, v9}, Landroidx/collection/MutableIntObjectMap;->findFirstAvailableSlot(I)I

    .line 312
    .line 313
    .line 314
    move-result v14

    .line 315
    and-int/2addr v9, v2

    .line 316
    sub-int v15, v14, v9

    .line 317
    .line 318
    and-int/2addr v15, v2

    .line 319
    div-int/lit8 v15, v15, 0x8

    .line 320
    .line 321
    sub-int v9, v6, v9

    .line 322
    .line 323
    and-int/2addr v9, v2

    .line 324
    div-int/lit8 v9, v9, 0x8

    .line 325
    .line 326
    const-wide/high16 v28, -0x8000000000000000L

    .line 327
    .line 328
    if-ne v15, v9, :cond_7

    .line 329
    .line 330
    and-int/lit8 v8, v8, 0x7f

    .line 331
    .line 332
    int-to-long v8, v8

    .line 333
    aget-wide v14, v1, v7

    .line 334
    .line 335
    move-wide/from16 v30, v10

    .line 336
    .line 337
    shl-long v10, v26, v12

    .line 338
    .line 339
    not-long v10, v10

    .line 340
    and-long/2addr v10, v14

    .line 341
    shl-long/2addr v8, v12

    .line 342
    or-long/2addr v8, v10

    .line 343
    aput-wide v8, v1, v7

    .line 344
    .line 345
    invoke-static {v1}, Lkotlin/collections/ArraysKt;->getLastIndex([J)I

    .line 346
    .line 347
    .line 348
    move-result v7

    .line 349
    aget-wide v8, v1, v20

    .line 350
    .line 351
    and-long v8, v8, v30

    .line 352
    .line 353
    or-long v8, v8, v28

    .line 354
    .line 355
    aput-wide v8, v1, v7

    .line 356
    .line 357
    add-int/lit8 v6, v6, 0x1

    .line 358
    .line 359
    move-wide/from16 v10, v30

    .line 360
    .line 361
    goto :goto_3

    .line 362
    :cond_7
    move-wide/from16 v30, v10

    .line 363
    .line 364
    shr-int/lit8 v9, v14, 0x3

    .line 365
    .line 366
    aget-wide v10, v1, v9

    .line 367
    .line 368
    and-int/lit8 v15, v14, 0x7

    .line 369
    .line 370
    shl-int/lit8 v15, v15, 0x3

    .line 371
    .line 372
    shr-long v32, v10, v15

    .line 373
    .line 374
    and-long v32, v32, v26

    .line 375
    .line 376
    cmp-long v18, v32, v16

    .line 377
    .line 378
    if-nez v18, :cond_8

    .line 379
    .line 380
    and-int/lit8 v8, v8, 0x7f

    .line 381
    .line 382
    move/from16 v32, v13

    .line 383
    .line 384
    move/from16 v18, v14

    .line 385
    .line 386
    int-to-long v13, v8

    .line 387
    move-object/from16 v33, v1

    .line 388
    .line 389
    move/from16 v34, v2

    .line 390
    .line 391
    shl-long v1, v26, v15

    .line 392
    .line 393
    not-long v1, v1

    .line 394
    and-long/2addr v1, v10

    .line 395
    shl-long v10, v13, v15

    .line 396
    .line 397
    or-long/2addr v1, v10

    .line 398
    aput-wide v1, v33, v9

    .line 399
    .line 400
    aget-wide v1, v33, v7

    .line 401
    .line 402
    shl-long v8, v26, v12

    .line 403
    .line 404
    not-long v8, v8

    .line 405
    and-long/2addr v1, v8

    .line 406
    shl-long v8, v16, v12

    .line 407
    .line 408
    or-long/2addr v1, v8

    .line 409
    aput-wide v1, v33, v7

    .line 410
    .line 411
    aget v1, v4, v6

    .line 412
    .line 413
    aput v1, v4, v18

    .line 414
    .line 415
    aput v20, v4, v6

    .line 416
    .line 417
    aget-object v1, v5, v6

    .line 418
    .line 419
    aput-object v1, v5, v18

    .line 420
    .line 421
    const/4 v1, 0x0

    .line 422
    aput-object v1, v5, v6

    .line 423
    .line 424
    goto :goto_5

    .line 425
    :cond_8
    move-object/from16 v33, v1

    .line 426
    .line 427
    move/from16 v34, v2

    .line 428
    .line 429
    move/from16 v32, v13

    .line 430
    .line 431
    move/from16 v18, v14

    .line 432
    .line 433
    and-int/lit8 v1, v8, 0x7f

    .line 434
    .line 435
    int-to-long v1, v1

    .line 436
    shl-long v7, v26, v15

    .line 437
    .line 438
    not-long v7, v7

    .line 439
    and-long/2addr v7, v10

    .line 440
    shl-long/2addr v1, v15

    .line 441
    or-long/2addr v1, v7

    .line 442
    aput-wide v1, v33, v9

    .line 443
    .line 444
    aget v1, v4, v18

    .line 445
    .line 446
    aget v2, v4, v6

    .line 447
    .line 448
    aput v2, v4, v18

    .line 449
    .line 450
    aput v1, v4, v6

    .line 451
    .line 452
    aget-object v1, v5, v18

    .line 453
    .line 454
    aget-object v2, v5, v6

    .line 455
    .line 456
    aput-object v2, v5, v18

    .line 457
    .line 458
    aput-object v1, v5, v6

    .line 459
    .line 460
    add-int/lit8 v6, v6, -0x1

    .line 461
    .line 462
    :goto_5
    invoke-static/range {v33 .. v33}, Lkotlin/collections/ArraysKt;->getLastIndex([J)I

    .line 463
    .line 464
    .line 465
    move-result v1

    .line 466
    aget-wide v7, v33, v20

    .line 467
    .line 468
    and-long v7, v7, v30

    .line 469
    .line 470
    or-long v7, v7, v28

    .line 471
    .line 472
    aput-wide v7, v33, v1

    .line 473
    .line 474
    add-int/lit8 v6, v6, 0x1

    .line 475
    .line 476
    move-wide/from16 v10, v30

    .line 477
    .line 478
    move/from16 v13, v32

    .line 479
    .line 480
    move-object/from16 v1, v33

    .line 481
    .line 482
    move/from16 v2, v34

    .line 483
    .line 484
    goto/16 :goto_3

    .line 485
    .line 486
    :cond_9
    move/from16 v32, v13

    .line 487
    .line 488
    iget v1, v0, Landroidx/collection/IntObjectMap;->_capacity:I

    .line 489
    .line 490
    invoke-static {v1}, Landroidx/collection/ScatterMapKt;->loadedCapacity(I)I

    .line 491
    .line 492
    .line 493
    move-result v1

    .line 494
    iget v2, v0, Landroidx/collection/IntObjectMap;->_size:I

    .line 495
    .line 496
    sub-int/2addr v1, v2

    .line 497
    iput v1, v0, Landroidx/collection/MutableIntObjectMap;->growthLimit:I

    .line 498
    .line 499
    goto/16 :goto_a

    .line 500
    .line 501
    :cond_a
    :goto_6
    move-wide/from16 v26, v7

    .line 502
    .line 503
    move-wide/from16 v24, v10

    .line 504
    .line 505
    move/from16 v32, v13

    .line 506
    .line 507
    const/16 p1, 0x7

    .line 508
    .line 509
    goto :goto_7

    .line 510
    :cond_b
    const-wide/16 v16, 0x80

    .line 511
    .line 512
    goto :goto_6

    .line 513
    :goto_7
    iget v1, v0, Landroidx/collection/IntObjectMap;->_capacity:I

    .line 514
    .line 515
    invoke-static {v1}, Landroidx/collection/ScatterMapKt;->nextCapacity(I)I

    .line 516
    .line 517
    .line 518
    move-result v1

    .line 519
    iget-object v2, v0, Landroidx/collection/IntObjectMap;->metadata:[J

    .line 520
    .line 521
    iget-object v4, v0, Landroidx/collection/IntObjectMap;->keys:[I

    .line 522
    .line 523
    iget-object v5, v0, Landroidx/collection/IntObjectMap;->values:[Ljava/lang/Object;

    .line 524
    .line 525
    iget v6, v0, Landroidx/collection/IntObjectMap;->_capacity:I

    .line 526
    .line 527
    invoke-virtual {v0, v1}, Landroidx/collection/MutableIntObjectMap;->initializeStorage(I)V

    .line 528
    .line 529
    .line 530
    iget-object v1, v0, Landroidx/collection/IntObjectMap;->metadata:[J

    .line 531
    .line 532
    iget-object v7, v0, Landroidx/collection/IntObjectMap;->keys:[I

    .line 533
    .line 534
    iget-object v8, v0, Landroidx/collection/IntObjectMap;->values:[Ljava/lang/Object;

    .line 535
    .line 536
    iget v9, v0, Landroidx/collection/IntObjectMap;->_capacity:I

    .line 537
    .line 538
    move/from16 v10, v20

    .line 539
    .line 540
    :goto_8
    if-ge v10, v6, :cond_d

    .line 541
    .line 542
    shr-int/lit8 v11, v10, 0x3

    .line 543
    .line 544
    aget-wide v11, v2, v11

    .line 545
    .line 546
    and-int/lit8 v13, v10, 0x7

    .line 547
    .line 548
    shl-int/lit8 v13, v13, 0x3

    .line 549
    .line 550
    shr-long/2addr v11, v13

    .line 551
    and-long v11, v11, v26

    .line 552
    .line 553
    cmp-long v11, v11, v16

    .line 554
    .line 555
    if-gez v11, :cond_c

    .line 556
    .line 557
    aget v11, v4, v10

    .line 558
    .line 559
    invoke-static {v11}, Ljava/lang/Integer;->hashCode(I)I

    .line 560
    .line 561
    .line 562
    move-result v12

    .line 563
    mul-int v12, v12, v19

    .line 564
    .line 565
    shl-int/lit8 v13, v12, 0x10

    .line 566
    .line 567
    xor-int/2addr v12, v13

    .line 568
    ushr-int/lit8 v13, v12, 0x7

    .line 569
    .line 570
    invoke-virtual {v0, v13}, Landroidx/collection/MutableIntObjectMap;->findFirstAvailableSlot(I)I

    .line 571
    .line 572
    .line 573
    move-result v13

    .line 574
    and-int/lit8 v12, v12, 0x7f

    .line 575
    .line 576
    int-to-long v14, v12

    .line 577
    shr-int/lit8 v12, v13, 0x3

    .line 578
    .line 579
    and-int/lit8 v18, v13, 0x7

    .line 580
    .line 581
    shl-int/lit8 v18, v18, 0x3

    .line 582
    .line 583
    aget-wide v21, v1, v12

    .line 584
    .line 585
    move-object/from16 v28, v1

    .line 586
    .line 587
    move-object/from16 v23, v2

    .line 588
    .line 589
    shl-long v1, v26, v18

    .line 590
    .line 591
    not-long v1, v1

    .line 592
    and-long v1, v21, v1

    .line 593
    .line 594
    shl-long v14, v14, v18

    .line 595
    .line 596
    or-long/2addr v1, v14

    .line 597
    aput-wide v1, v28, v12

    .line 598
    .line 599
    add-int/lit8 v12, v13, -0x7

    .line 600
    .line 601
    and-int/2addr v12, v9

    .line 602
    and-int/lit8 v14, v9, 0x7

    .line 603
    .line 604
    add-int/2addr v12, v14

    .line 605
    shr-int/lit8 v12, v12, 0x3

    .line 606
    .line 607
    aput-wide v1, v28, v12

    .line 608
    .line 609
    aput v11, v7, v13

    .line 610
    .line 611
    aget-object v1, v5, v10

    .line 612
    .line 613
    aput-object v1, v8, v13

    .line 614
    .line 615
    goto :goto_9

    .line 616
    :cond_c
    move-object/from16 v28, v1

    .line 617
    .line 618
    move-object/from16 v23, v2

    .line 619
    .line 620
    :goto_9
    add-int/lit8 v10, v10, 0x1

    .line 621
    .line 622
    move-object/from16 v2, v23

    .line 623
    .line 624
    move-object/from16 v1, v28

    .line 625
    .line 626
    goto :goto_8

    .line 627
    :cond_d
    :goto_a
    invoke-virtual {v0, v3}, Landroidx/collection/MutableIntObjectMap;->findFirstAvailableSlot(I)I

    .line 628
    .line 629
    .line 630
    move-result v1

    .line 631
    :goto_b
    iget v2, v0, Landroidx/collection/IntObjectMap;->_size:I

    .line 632
    .line 633
    add-int/lit8 v2, v2, 0x1

    .line 634
    .line 635
    iput v2, v0, Landroidx/collection/IntObjectMap;->_size:I

    .line 636
    .line 637
    iget v2, v0, Landroidx/collection/MutableIntObjectMap;->growthLimit:I

    .line 638
    .line 639
    iget-object v3, v0, Landroidx/collection/IntObjectMap;->metadata:[J

    .line 640
    .line 641
    shr-int/lit8 v4, v1, 0x3

    .line 642
    .line 643
    aget-wide v5, v3, v4

    .line 644
    .line 645
    and-int/lit8 v7, v1, 0x7

    .line 646
    .line 647
    shl-int/lit8 v7, v7, 0x3

    .line 648
    .line 649
    shr-long v8, v5, v7

    .line 650
    .line 651
    and-long v8, v8, v26

    .line 652
    .line 653
    cmp-long v8, v8, v16

    .line 654
    .line 655
    if-nez v8, :cond_e

    .line 656
    .line 657
    goto :goto_c

    .line 658
    :cond_e
    move/from16 v32, v20

    .line 659
    .line 660
    :goto_c
    sub-int v2, v2, v32

    .line 661
    .line 662
    iput v2, v0, Landroidx/collection/MutableIntObjectMap;->growthLimit:I

    .line 663
    .line 664
    iget v0, v0, Landroidx/collection/IntObjectMap;->_capacity:I

    .line 665
    .line 666
    shl-long v8, v26, v7

    .line 667
    .line 668
    not-long v8, v8

    .line 669
    and-long/2addr v5, v8

    .line 670
    shl-long v7, v24, v7

    .line 671
    .line 672
    or-long/2addr v5, v7

    .line 673
    aput-wide v5, v3, v4

    .line 674
    .line 675
    add-int/lit8 v2, v1, -0x7

    .line 676
    .line 677
    and-int/2addr v2, v0

    .line 678
    and-int/lit8 v0, v0, 0x7

    .line 679
    .line 680
    add-int/2addr v2, v0

    .line 681
    shr-int/lit8 v0, v2, 0x3

    .line 682
    .line 683
    aput-wide v5, v3, v0

    .line 684
    .line 685
    return v1

    .line 686
    :cond_f
    move/from16 v23, v6

    .line 687
    .line 688
    add-int/lit8 v7, v18, 0x8

    .line 689
    .line 690
    add-int/2addr v5, v7

    .line 691
    and-int/2addr v5, v4

    .line 692
    move/from16 v2, v19

    .line 693
    .line 694
    goto/16 :goto_0
.end method

.method public final findFirstAvailableSlot(I)I
    .locals 9

    .line 1
    iget v0, p0, Landroidx/collection/IntObjectMap;->_capacity:I

    .line 2
    .line 3
    and-int/2addr p1, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    iget-object v2, p0, Landroidx/collection/IntObjectMap;->metadata:[J

    .line 6
    .line 7
    shr-int/lit8 v3, p1, 0x3

    .line 8
    .line 9
    and-int/lit8 v4, p1, 0x7

    .line 10
    .line 11
    shl-int/lit8 v4, v4, 0x3

    .line 12
    .line 13
    aget-wide v5, v2, v3

    .line 14
    .line 15
    ushr-long/2addr v5, v4

    .line 16
    add-int/lit8 v3, v3, 0x1

    .line 17
    .line 18
    aget-wide v7, v2, v3

    .line 19
    .line 20
    rsub-int/lit8 v2, v4, 0x40

    .line 21
    .line 22
    shl-long v2, v7, v2

    .line 23
    .line 24
    int-to-long v7, v4

    .line 25
    neg-long v7, v7

    .line 26
    const/16 v4, 0x3f

    .line 27
    .line 28
    shr-long/2addr v7, v4

    .line 29
    and-long/2addr v2, v7

    .line 30
    or-long/2addr v2, v5

    .line 31
    not-long v4, v2

    .line 32
    const/4 v6, 0x7

    .line 33
    shl-long/2addr v4, v6

    .line 34
    and-long/2addr v2, v4

    .line 35
    const-wide v4, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    and-long/2addr v2, v4

    .line 41
    const-wide/16 v4, 0x0

    .line 42
    .line 43
    cmp-long v4, v2, v4

    .line 44
    .line 45
    if-eqz v4, :cond_0

    .line 46
    .line 47
    invoke-static {v2, v3}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    shr-int/lit8 p0, p0, 0x3

    .line 52
    .line 53
    add-int/2addr p1, p0

    .line 54
    and-int p0, p1, v0

    .line 55
    .line 56
    return p0

    .line 57
    :cond_0
    add-int/lit8 v1, v1, 0x8

    .line 58
    .line 59
    add-int/2addr p1, v1

    .line 60
    and-int/2addr p1, v0

    .line 61
    goto :goto_0
.end method

.method public final initializeStorage(I)V
    .locals 9

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    invoke-static {p1}, Landroidx/collection/ScatterMapKt;->normalizeCapacity(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x7

    .line 8
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    iput p1, p0, Landroidx/collection/IntObjectMap;->_capacity:I

    .line 15
    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    sget-object v0, Landroidx/collection/ScatterMapKt;->EmptyGroup:[J

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    add-int/lit8 v0, p1, 0xf

    .line 22
    .line 23
    and-int/lit8 v0, v0, -0x8

    .line 24
    .line 25
    shr-int/lit8 v0, v0, 0x3

    .line 26
    .line 27
    new-array v0, v0, [J

    .line 28
    .line 29
    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1, v2}, Lkotlin/collections/ArraysKt;->fill$default([JJ)V

    .line 35
    .line 36
    .line 37
    :goto_1
    iput-object v0, p0, Landroidx/collection/IntObjectMap;->metadata:[J

    .line 38
    .line 39
    shr-int/lit8 v1, p1, 0x3

    .line 40
    .line 41
    and-int/lit8 v2, p1, 0x7

    .line 42
    .line 43
    shl-int/lit8 v2, v2, 0x3

    .line 44
    .line 45
    aget-wide v3, v0, v1

    .line 46
    .line 47
    const-wide/16 v5, 0xff

    .line 48
    .line 49
    shl-long/2addr v5, v2

    .line 50
    not-long v7, v5

    .line 51
    and-long v2, v3, v7

    .line 52
    .line 53
    or-long/2addr v2, v5

    .line 54
    aput-wide v2, v0, v1

    .line 55
    .line 56
    iget v0, p0, Landroidx/collection/IntObjectMap;->_capacity:I

    .line 57
    .line 58
    invoke-static {v0}, Landroidx/collection/ScatterMapKt;->loadedCapacity(I)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iget v1, p0, Landroidx/collection/IntObjectMap;->_size:I

    .line 63
    .line 64
    sub-int/2addr v0, v1

    .line 65
    iput v0, p0, Landroidx/collection/MutableIntObjectMap;->growthLimit:I

    .line 66
    .line 67
    new-array v0, p1, [I

    .line 68
    .line 69
    iput-object v0, p0, Landroidx/collection/IntObjectMap;->keys:[I

    .line 70
    .line 71
    new-array p1, p1, [Ljava/lang/Object;

    .line 72
    .line 73
    iput-object p1, p0, Landroidx/collection/IntObjectMap;->values:[Ljava/lang/Object;

    .line 74
    .line 75
    return-void
.end method

.method public final remove(I)Ljava/lang/Object;
    .locals 13

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->hashCode(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, -0x3361d2af    # -8.2930312E7f

    .line 6
    .line 7
    .line 8
    mul-int/2addr v0, v1

    .line 9
    shl-int/lit8 v1, v0, 0x10

    .line 10
    .line 11
    xor-int/2addr v0, v1

    .line 12
    and-int/lit8 v1, v0, 0x7f

    .line 13
    .line 14
    iget v2, p0, Landroidx/collection/IntObjectMap;->_capacity:I

    .line 15
    .line 16
    ushr-int/lit8 v0, v0, 0x7

    .line 17
    .line 18
    and-int/2addr v0, v2

    .line 19
    const/4 v3, 0x0

    .line 20
    :goto_0
    iget-object v4, p0, Landroidx/collection/IntObjectMap;->metadata:[J

    .line 21
    .line 22
    shr-int/lit8 v5, v0, 0x3

    .line 23
    .line 24
    and-int/lit8 v6, v0, 0x7

    .line 25
    .line 26
    shl-int/lit8 v6, v6, 0x3

    .line 27
    .line 28
    aget-wide v7, v4, v5

    .line 29
    .line 30
    ushr-long/2addr v7, v6

    .line 31
    add-int/lit8 v5, v5, 0x1

    .line 32
    .line 33
    aget-wide v9, v4, v5

    .line 34
    .line 35
    rsub-int/lit8 v4, v6, 0x40

    .line 36
    .line 37
    shl-long v4, v9, v4

    .line 38
    .line 39
    int-to-long v9, v6

    .line 40
    neg-long v9, v9

    .line 41
    const/16 v6, 0x3f

    .line 42
    .line 43
    shr-long/2addr v9, v6

    .line 44
    and-long/2addr v4, v9

    .line 45
    or-long/2addr v4, v7

    .line 46
    int-to-long v6, v1

    .line 47
    const-wide v8, 0x101010101010101L

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    mul-long/2addr v6, v8

    .line 53
    xor-long/2addr v6, v4

    .line 54
    sub-long v8, v6, v8

    .line 55
    .line 56
    not-long v6, v6

    .line 57
    and-long/2addr v6, v8

    .line 58
    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    and-long/2addr v6, v8

    .line 64
    :goto_1
    const-wide/16 v10, 0x0

    .line 65
    .line 66
    cmp-long v12, v6, v10

    .line 67
    .line 68
    if-eqz v12, :cond_1

    .line 69
    .line 70
    invoke-static {v6, v7}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    shr-int/lit8 v10, v10, 0x3

    .line 75
    .line 76
    add-int/2addr v10, v0

    .line 77
    and-int/2addr v10, v2

    .line 78
    iget-object v11, p0, Landroidx/collection/IntObjectMap;->keys:[I

    .line 79
    .line 80
    aget v11, v11, v10

    .line 81
    .line 82
    if-ne v11, p1, :cond_0

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_0
    const-wide/16 v10, 0x1

    .line 86
    .line 87
    sub-long v10, v6, v10

    .line 88
    .line 89
    and-long/2addr v6, v10

    .line 90
    goto :goto_1

    .line 91
    :cond_1
    not-long v6, v4

    .line 92
    const/4 v12, 0x6

    .line 93
    shl-long/2addr v6, v12

    .line 94
    and-long/2addr v4, v6

    .line 95
    and-long/2addr v4, v8

    .line 96
    cmp-long v4, v4, v10

    .line 97
    .line 98
    if-eqz v4, :cond_3

    .line 99
    .line 100
    const/4 v10, -0x1

    .line 101
    :goto_2
    if-ltz v10, :cond_2

    .line 102
    .line 103
    invoke-virtual {p0, v10}, Landroidx/collection/MutableIntObjectMap;->removeValueAt(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    :cond_2
    const/4 p0, 0x0

    .line 109
    return-object p0

    .line 110
    :cond_3
    add-int/lit8 v3, v3, 0x8

    .line 111
    .line 112
    add-int/2addr v0, v3

    .line 113
    and-int/2addr v0, v2

    .line 114
    goto :goto_0
.end method

.method public final removeValueAt(I)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Landroidx/collection/IntObjectMap;->_size:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    iput v0, p0, Landroidx/collection/IntObjectMap;->_size:I

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/collection/IntObjectMap;->metadata:[J

    .line 8
    .line 9
    iget v1, p0, Landroidx/collection/IntObjectMap;->_capacity:I

    .line 10
    .line 11
    shr-int/lit8 v2, p1, 0x3

    .line 12
    .line 13
    and-int/lit8 v3, p1, 0x7

    .line 14
    .line 15
    shl-int/lit8 v3, v3, 0x3

    .line 16
    .line 17
    aget-wide v4, v0, v2

    .line 18
    .line 19
    const-wide/16 v6, 0xff

    .line 20
    .line 21
    shl-long/2addr v6, v3

    .line 22
    not-long v6, v6

    .line 23
    and-long/2addr v4, v6

    .line 24
    const-wide/16 v6, 0xfe

    .line 25
    .line 26
    shl-long/2addr v6, v3

    .line 27
    or-long v3, v4, v6

    .line 28
    .line 29
    aput-wide v3, v0, v2

    .line 30
    .line 31
    add-int/lit8 v2, p1, -0x7

    .line 32
    .line 33
    and-int/2addr v2, v1

    .line 34
    and-int/lit8 v1, v1, 0x7

    .line 35
    .line 36
    add-int/2addr v2, v1

    .line 37
    shr-int/lit8 v1, v2, 0x3

    .line 38
    .line 39
    aput-wide v3, v0, v1

    .line 40
    .line 41
    iget-object p0, p0, Landroidx/collection/IntObjectMap;->values:[Ljava/lang/Object;

    .line 42
    .line 43
    aget-object v0, p0, p1

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    aput-object v1, p0, p1

    .line 47
    .line 48
    return-object v0
.end method

.method public final set(ILjava/lang/Object;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Landroidx/collection/MutableIntObjectMap;->findAbsoluteInsertIndex(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Landroidx/collection/IntObjectMap;->keys:[I

    .line 6
    .line 7
    aput p1, v1, v0

    .line 8
    .line 9
    iget-object p0, p0, Landroidx/collection/IntObjectMap;->values:[Ljava/lang/Object;

    .line 10
    .line 11
    aput-object p2, p0, v0

    .line 12
    .line 13
    return-void
.end method
