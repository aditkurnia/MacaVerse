.class public final Landroidx/collection/MutableLongObjectMap;
.super Landroidx/collection/LongObjectMap;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public growthLimit:I


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    const/4 v0, 0x6

    .line 33
    invoke-direct {p0, v0}, Landroidx/collection/MutableLongObjectMap;-><init>(I)V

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
    iput-object v0, p0, Landroidx/collection/LongObjectMap;->metadata:[J

    .line 7
    .line 8
    sget-object v0, Landroidx/collection/LongSetKt;->EmptyLongArray:[J

    .line 9
    .line 10
    iput-object v0, p0, Landroidx/collection/LongObjectMap;->keys:[J

    .line 11
    .line 12
    sget-object v0, Landroidx/collection/internal/ContainerHelpersKt;->EMPTY_OBJECTS:[Ljava/lang/Object;

    .line 13
    .line 14
    iput-object v0, p0, Landroidx/collection/LongObjectMap;->values:[Ljava/lang/Object;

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
    invoke-virtual {p0, p1}, Landroidx/collection/MutableLongObjectMap;->initializeStorage(I)V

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
    iput v0, p0, Landroidx/collection/LongObjectMap;->_size:I

    .line 3
    .line 4
    iget-object v1, p0, Landroidx/collection/LongObjectMap;->metadata:[J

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
    iget-object v1, p0, Landroidx/collection/LongObjectMap;->metadata:[J

    .line 19
    .line 20
    iget v2, p0, Landroidx/collection/LongObjectMap;->_capacity:I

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
    iget-object v1, p0, Landroidx/collection/LongObjectMap;->values:[Ljava/lang/Object;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    iget v3, p0, Landroidx/collection/LongObjectMap;->_capacity:I

    .line 42
    .line 43
    invoke-static {v1, v2, v0, v3}, Lkotlin/collections/ArraysKt;->fill([Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 44
    .line 45
    .line 46
    iget v0, p0, Landroidx/collection/LongObjectMap;->_capacity:I

    .line 47
    .line 48
    invoke-static {v0}, Landroidx/collection/ScatterMapKt;->loadedCapacity(I)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget v1, p0, Landroidx/collection/LongObjectMap;->_size:I

    .line 53
    .line 54
    sub-int/2addr v0, v1

    .line 55
    iput v0, p0, Landroidx/collection/MutableLongObjectMap;->growthLimit:I

    .line 56
    .line 57
    return-void
.end method

.method public final findAbsoluteInsertIndex(J)I
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->hashCode(J)I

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
    iget v4, v0, Landroidx/collection/LongObjectMap;->_capacity:I

    .line 19
    .line 20
    and-int v5, v3, v4

    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    :goto_0
    iget-object v8, v0, Landroidx/collection/LongObjectMap;->metadata:[J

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
    iget-object v2, v0, Landroidx/collection/LongObjectMap;->keys:[J

    .line 91
    .line 92
    aget-wide v20, v2, v16

    .line 93
    .line 94
    cmp-long v2, v20, p1

    .line 95
    .line 96
    if-nez v2, :cond_0

    .line 97
    .line 98
    return v16

    .line 99
    :cond_0
    const-wide/16 v16, 0x1

    .line 100
    .line 101
    sub-long v16, v6, v16

    .line 102
    .line 103
    and-long v6, v6, v16

    .line 104
    .line 105
    move/from16 v2, v19

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_1
    move/from16 v19, v2

    .line 109
    .line 110
    not-long v6, v8

    .line 111
    const/4 v2, 0x6

    .line 112
    shl-long/2addr v6, v2

    .line 113
    and-long/2addr v6, v8

    .line 114
    and-long/2addr v6, v14

    .line 115
    cmp-long v2, v6, v16

    .line 116
    .line 117
    const/16 v6, 0x8

    .line 118
    .line 119
    if-eqz v2, :cond_f

    .line 120
    .line 121
    invoke-virtual {v0, v3}, Landroidx/collection/MutableLongObjectMap;->findFirstAvailableSlot(I)I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    iget v2, v0, Landroidx/collection/MutableLongObjectMap;->growthLimit:I

    .line 126
    .line 127
    const-wide/16 v7, 0xff

    .line 128
    .line 129
    if-nez v2, :cond_2

    .line 130
    .line 131
    iget-object v2, v0, Landroidx/collection/LongObjectMap;->metadata:[J

    .line 132
    .line 133
    shr-int/lit8 v18, v1, 0x3

    .line 134
    .line 135
    aget-wide v20, v2, v18

    .line 136
    .line 137
    and-int/lit8 v2, v1, 0x7

    .line 138
    .line 139
    shl-int/lit8 v2, v2, 0x3

    .line 140
    .line 141
    shr-long v20, v20, v2

    .line 142
    .line 143
    and-long v20, v20, v7

    .line 144
    .line 145
    const-wide/16 v22, 0xfe

    .line 146
    .line 147
    cmp-long v2, v20, v22

    .line 148
    .line 149
    if-nez v2, :cond_3

    .line 150
    .line 151
    :cond_2
    move-wide/from16 v24, v7

    .line 152
    .line 153
    move-wide/from16 v28, v10

    .line 154
    .line 155
    move/from16 v21, v12

    .line 156
    .line 157
    move/from16 v18, v13

    .line 158
    .line 159
    const-wide/16 p1, 0x80

    .line 160
    .line 161
    const/16 v26, 0x7

    .line 162
    .line 163
    goto/16 :goto_c

    .line 164
    .line 165
    :cond_3
    iget v1, v0, Landroidx/collection/LongObjectMap;->_capacity:I

    .line 166
    .line 167
    if-le v1, v6, :cond_b

    .line 168
    .line 169
    iget v2, v0, Landroidx/collection/LongObjectMap;->_size:I

    .line 170
    .line 171
    const-wide/16 p1, 0x80

    .line 172
    .line 173
    int-to-long v4, v2

    .line 174
    const-wide/16 v20, 0x20

    .line 175
    .line 176
    mul-long v4, v4, v20

    .line 177
    .line 178
    int-to-long v1, v1

    .line 179
    const-wide/16 v20, 0x19

    .line 180
    .line 181
    mul-long v1, v1, v20

    .line 182
    .line 183
    invoke-static {v4, v5, v1, v2}, Ljava/lang/Long;->compareUnsigned(JJ)I

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    if-gtz v1, :cond_a

    .line 188
    .line 189
    iget-object v1, v0, Landroidx/collection/LongObjectMap;->metadata:[J

    .line 190
    .line 191
    iget v2, v0, Landroidx/collection/LongObjectMap;->_capacity:I

    .line 192
    .line 193
    iget-object v4, v0, Landroidx/collection/LongObjectMap;->keys:[J

    .line 194
    .line 195
    iget-object v5, v0, Landroidx/collection/LongObjectMap;->values:[Ljava/lang/Object;

    .line 196
    .line 197
    add-int/lit8 v18, v2, 0x7

    .line 198
    .line 199
    move/from16 v20, v6

    .line 200
    .line 201
    shr-int/lit8 v6, v18, 0x3

    .line 202
    .line 203
    move-wide/from16 v24, v7

    .line 204
    .line 205
    move v7, v12

    .line 206
    :goto_2
    if-ge v7, v6, :cond_4

    .line 207
    .line 208
    aget-wide v26, v1, v7

    .line 209
    .line 210
    move-wide/from16 v28, v10

    .line 211
    .line 212
    const/4 v8, 0x7

    .line 213
    and-long v9, v26, v14

    .line 214
    .line 215
    move/from16 v21, v12

    .line 216
    .line 217
    move v11, v13

    .line 218
    not-long v12, v9

    .line 219
    ushr-long/2addr v9, v8

    .line 220
    add-long/2addr v12, v9

    .line 221
    const-wide v9, -0x101010101010102L

    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    and-long/2addr v9, v12

    .line 227
    aput-wide v9, v1, v7

    .line 228
    .line 229
    add-int/lit8 v7, v7, 0x1

    .line 230
    .line 231
    move v13, v11

    .line 232
    move/from16 v12, v21

    .line 233
    .line 234
    move-wide/from16 v10, v28

    .line 235
    .line 236
    goto :goto_2

    .line 237
    :cond_4
    move-wide/from16 v28, v10

    .line 238
    .line 239
    move/from16 v21, v12

    .line 240
    .line 241
    move v11, v13

    .line 242
    const/4 v8, 0x7

    .line 243
    invoke-static {v1}, Lkotlin/collections/ArraysKt;->getLastIndex([J)I

    .line 244
    .line 245
    .line 246
    move-result v6

    .line 247
    add-int/lit8 v7, v6, -0x1

    .line 248
    .line 249
    aget-wide v9, v1, v7

    .line 250
    .line 251
    const-wide v12, 0xffffffffffffffL

    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    and-long/2addr v9, v12

    .line 257
    const-wide/high16 v14, -0x100000000000000L

    .line 258
    .line 259
    or-long/2addr v9, v14

    .line 260
    aput-wide v9, v1, v7

    .line 261
    .line 262
    aget-wide v9, v1, v21

    .line 263
    .line 264
    aput-wide v9, v1, v6

    .line 265
    .line 266
    move/from16 v6, v21

    .line 267
    .line 268
    :goto_3
    if-eq v6, v2, :cond_9

    .line 269
    .line 270
    shr-int/lit8 v7, v6, 0x3

    .line 271
    .line 272
    aget-wide v9, v1, v7

    .line 273
    .line 274
    and-int/lit8 v14, v6, 0x7

    .line 275
    .line 276
    shl-int/lit8 v14, v14, 0x3

    .line 277
    .line 278
    shr-long/2addr v9, v14

    .line 279
    and-long v9, v9, v24

    .line 280
    .line 281
    cmp-long v15, v9, p1

    .line 282
    .line 283
    if-nez v15, :cond_5

    .line 284
    .line 285
    :goto_4
    add-int/lit8 v6, v6, 0x1

    .line 286
    .line 287
    goto :goto_3

    .line 288
    :cond_5
    cmp-long v9, v9, v22

    .line 289
    .line 290
    if-eqz v9, :cond_6

    .line 291
    .line 292
    goto :goto_4

    .line 293
    :cond_6
    aget-wide v9, v4, v6

    .line 294
    .line 295
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 296
    .line 297
    .line 298
    move-result v9

    .line 299
    mul-int v9, v9, v19

    .line 300
    .line 301
    shl-int/lit8 v10, v9, 0x10

    .line 302
    .line 303
    xor-int/2addr v9, v10

    .line 304
    ushr-int/lit8 v10, v9, 0x7

    .line 305
    .line 306
    invoke-virtual {v0, v10}, Landroidx/collection/MutableLongObjectMap;->findFirstAvailableSlot(I)I

    .line 307
    .line 308
    .line 309
    move-result v15

    .line 310
    and-int/2addr v10, v2

    .line 311
    sub-int v18, v15, v10

    .line 312
    .line 313
    and-int v18, v18, v2

    .line 314
    .line 315
    move/from16 v26, v8

    .line 316
    .line 317
    div-int/lit8 v8, v18, 0x8

    .line 318
    .line 319
    sub-int v10, v6, v10

    .line 320
    .line 321
    and-int/2addr v10, v2

    .line 322
    div-int/lit8 v10, v10, 0x8

    .line 323
    .line 324
    const-wide/high16 v30, -0x8000000000000000L

    .line 325
    .line 326
    if-ne v8, v10, :cond_7

    .line 327
    .line 328
    and-int/lit8 v8, v9, 0x7f

    .line 329
    .line 330
    int-to-long v8, v8

    .line 331
    aget-wide v32, v1, v7

    .line 332
    .line 333
    move v10, v11

    .line 334
    move-wide/from16 v34, v12

    .line 335
    .line 336
    shl-long v11, v24, v14

    .line 337
    .line 338
    not-long v11, v11

    .line 339
    and-long v11, v32, v11

    .line 340
    .line 341
    shl-long/2addr v8, v14

    .line 342
    or-long/2addr v8, v11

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
    aget-wide v8, v1, v21

    .line 350
    .line 351
    and-long v8, v8, v34

    .line 352
    .line 353
    or-long v8, v8, v30

    .line 354
    .line 355
    aput-wide v8, v1, v7

    .line 356
    .line 357
    add-int/lit8 v6, v6, 0x1

    .line 358
    .line 359
    move v11, v10

    .line 360
    move/from16 v8, v26

    .line 361
    .line 362
    :goto_5
    move-wide/from16 v12, v34

    .line 363
    .line 364
    goto :goto_3

    .line 365
    :cond_7
    move v10, v11

    .line 366
    move-wide/from16 v34, v12

    .line 367
    .line 368
    shr-int/lit8 v8, v15, 0x3

    .line 369
    .line 370
    aget-wide v11, v1, v8

    .line 371
    .line 372
    and-int/lit8 v13, v15, 0x7

    .line 373
    .line 374
    shl-int/lit8 v13, v13, 0x3

    .line 375
    .line 376
    shr-long v32, v11, v13

    .line 377
    .line 378
    and-long v32, v32, v24

    .line 379
    .line 380
    cmp-long v18, v32, p1

    .line 381
    .line 382
    if-nez v18, :cond_8

    .line 383
    .line 384
    and-int/lit8 v9, v9, 0x7f

    .line 385
    .line 386
    move/from16 v18, v10

    .line 387
    .line 388
    move-wide/from16 v32, v11

    .line 389
    .line 390
    int-to-long v10, v9

    .line 391
    move-object v12, v1

    .line 392
    move/from16 v27, v2

    .line 393
    .line 394
    shl-long v1, v24, v13

    .line 395
    .line 396
    not-long v1, v1

    .line 397
    and-long v1, v32, v1

    .line 398
    .line 399
    shl-long v9, v10, v13

    .line 400
    .line 401
    or-long/2addr v1, v9

    .line 402
    aput-wide v1, v12, v8

    .line 403
    .line 404
    aget-wide v1, v12, v7

    .line 405
    .line 406
    shl-long v8, v24, v14

    .line 407
    .line 408
    not-long v8, v8

    .line 409
    and-long/2addr v1, v8

    .line 410
    shl-long v8, p1, v14

    .line 411
    .line 412
    or-long/2addr v1, v8

    .line 413
    aput-wide v1, v12, v7

    .line 414
    .line 415
    aget-wide v1, v4, v6

    .line 416
    .line 417
    aput-wide v1, v4, v15

    .line 418
    .line 419
    aput-wide v16, v4, v6

    .line 420
    .line 421
    aget-object v1, v5, v6

    .line 422
    .line 423
    aput-object v1, v5, v15

    .line 424
    .line 425
    const/4 v1, 0x0

    .line 426
    aput-object v1, v5, v6

    .line 427
    .line 428
    goto :goto_6

    .line 429
    :cond_8
    move/from16 v27, v2

    .line 430
    .line 431
    move/from16 v18, v10

    .line 432
    .line 433
    move-wide/from16 v32, v11

    .line 434
    .line 435
    move-object v12, v1

    .line 436
    and-int/lit8 v1, v9, 0x7f

    .line 437
    .line 438
    int-to-long v1, v1

    .line 439
    shl-long v9, v24, v13

    .line 440
    .line 441
    not-long v9, v9

    .line 442
    and-long v9, v32, v9

    .line 443
    .line 444
    shl-long/2addr v1, v13

    .line 445
    or-long/2addr v1, v9

    .line 446
    aput-wide v1, v12, v8

    .line 447
    .line 448
    aget-wide v1, v4, v15

    .line 449
    .line 450
    aget-wide v7, v4, v6

    .line 451
    .line 452
    aput-wide v7, v4, v15

    .line 453
    .line 454
    aput-wide v1, v4, v6

    .line 455
    .line 456
    aget-object v1, v5, v15

    .line 457
    .line 458
    aget-object v2, v5, v6

    .line 459
    .line 460
    aput-object v2, v5, v15

    .line 461
    .line 462
    aput-object v1, v5, v6

    .line 463
    .line 464
    add-int/lit8 v6, v6, -0x1

    .line 465
    .line 466
    :goto_6
    invoke-static {v12}, Lkotlin/collections/ArraysKt;->getLastIndex([J)I

    .line 467
    .line 468
    .line 469
    move-result v1

    .line 470
    aget-wide v7, v12, v21

    .line 471
    .line 472
    and-long v7, v7, v34

    .line 473
    .line 474
    or-long v7, v7, v30

    .line 475
    .line 476
    aput-wide v7, v12, v1

    .line 477
    .line 478
    add-int/lit8 v6, v6, 0x1

    .line 479
    .line 480
    move-object v1, v12

    .line 481
    move/from16 v11, v18

    .line 482
    .line 483
    move/from16 v8, v26

    .line 484
    .line 485
    move/from16 v2, v27

    .line 486
    .line 487
    goto :goto_5

    .line 488
    :cond_9
    move/from16 v26, v8

    .line 489
    .line 490
    move/from16 v18, v11

    .line 491
    .line 492
    iget v1, v0, Landroidx/collection/LongObjectMap;->_capacity:I

    .line 493
    .line 494
    invoke-static {v1}, Landroidx/collection/ScatterMapKt;->loadedCapacity(I)I

    .line 495
    .line 496
    .line 497
    move-result v1

    .line 498
    iget v2, v0, Landroidx/collection/LongObjectMap;->_size:I

    .line 499
    .line 500
    sub-int/2addr v1, v2

    .line 501
    iput v1, v0, Landroidx/collection/MutableLongObjectMap;->growthLimit:I

    .line 502
    .line 503
    goto/16 :goto_b

    .line 504
    .line 505
    :cond_a
    :goto_7
    move-wide/from16 v24, v7

    .line 506
    .line 507
    move-wide/from16 v28, v10

    .line 508
    .line 509
    move/from16 v21, v12

    .line 510
    .line 511
    move/from16 v18, v13

    .line 512
    .line 513
    const/16 v26, 0x7

    .line 514
    .line 515
    goto :goto_8

    .line 516
    :cond_b
    const-wide/16 p1, 0x80

    .line 517
    .line 518
    goto :goto_7

    .line 519
    :goto_8
    iget v1, v0, Landroidx/collection/LongObjectMap;->_capacity:I

    .line 520
    .line 521
    invoke-static {v1}, Landroidx/collection/ScatterMapKt;->nextCapacity(I)I

    .line 522
    .line 523
    .line 524
    move-result v1

    .line 525
    iget-object v2, v0, Landroidx/collection/LongObjectMap;->metadata:[J

    .line 526
    .line 527
    iget-object v4, v0, Landroidx/collection/LongObjectMap;->keys:[J

    .line 528
    .line 529
    iget-object v5, v0, Landroidx/collection/LongObjectMap;->values:[Ljava/lang/Object;

    .line 530
    .line 531
    iget v6, v0, Landroidx/collection/LongObjectMap;->_capacity:I

    .line 532
    .line 533
    invoke-virtual {v0, v1}, Landroidx/collection/MutableLongObjectMap;->initializeStorage(I)V

    .line 534
    .line 535
    .line 536
    iget-object v1, v0, Landroidx/collection/LongObjectMap;->metadata:[J

    .line 537
    .line 538
    iget-object v7, v0, Landroidx/collection/LongObjectMap;->keys:[J

    .line 539
    .line 540
    iget-object v8, v0, Landroidx/collection/LongObjectMap;->values:[Ljava/lang/Object;

    .line 541
    .line 542
    iget v9, v0, Landroidx/collection/LongObjectMap;->_capacity:I

    .line 543
    .line 544
    move/from16 v10, v21

    .line 545
    .line 546
    :goto_9
    if-ge v10, v6, :cond_d

    .line 547
    .line 548
    shr-int/lit8 v11, v10, 0x3

    .line 549
    .line 550
    aget-wide v11, v2, v11

    .line 551
    .line 552
    and-int/lit8 v13, v10, 0x7

    .line 553
    .line 554
    shl-int/lit8 v13, v13, 0x3

    .line 555
    .line 556
    shr-long/2addr v11, v13

    .line 557
    and-long v11, v11, v24

    .line 558
    .line 559
    cmp-long v11, v11, p1

    .line 560
    .line 561
    if-gez v11, :cond_c

    .line 562
    .line 563
    aget-wide v11, v4, v10

    .line 564
    .line 565
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 566
    .line 567
    .line 568
    move-result v13

    .line 569
    mul-int v13, v13, v19

    .line 570
    .line 571
    shl-int/lit8 v14, v13, 0x10

    .line 572
    .line 573
    xor-int/2addr v13, v14

    .line 574
    ushr-int/lit8 v14, v13, 0x7

    .line 575
    .line 576
    invoke-virtual {v0, v14}, Landroidx/collection/MutableLongObjectMap;->findFirstAvailableSlot(I)I

    .line 577
    .line 578
    .line 579
    move-result v14

    .line 580
    and-int/lit8 v13, v13, 0x7f

    .line 581
    .line 582
    move-object/from16 v16, v1

    .line 583
    .line 584
    move-object v15, v2

    .line 585
    int-to-long v1, v13

    .line 586
    shr-int/lit8 v13, v14, 0x3

    .line 587
    .line 588
    and-int/lit8 v17, v14, 0x7

    .line 589
    .line 590
    shl-int/lit8 v17, v17, 0x3

    .line 591
    .line 592
    aget-wide v22, v16, v13

    .line 593
    .line 594
    move-wide/from16 v30, v1

    .line 595
    .line 596
    shl-long v1, v24, v17

    .line 597
    .line 598
    not-long v1, v1

    .line 599
    and-long v1, v22, v1

    .line 600
    .line 601
    shl-long v22, v30, v17

    .line 602
    .line 603
    or-long v1, v1, v22

    .line 604
    .line 605
    aput-wide v1, v16, v13

    .line 606
    .line 607
    add-int/lit8 v13, v14, -0x7

    .line 608
    .line 609
    and-int/2addr v13, v9

    .line 610
    and-int/lit8 v17, v9, 0x7

    .line 611
    .line 612
    add-int v13, v13, v17

    .line 613
    .line 614
    shr-int/lit8 v13, v13, 0x3

    .line 615
    .line 616
    aput-wide v1, v16, v13

    .line 617
    .line 618
    aput-wide v11, v7, v14

    .line 619
    .line 620
    aget-object v1, v5, v10

    .line 621
    .line 622
    aput-object v1, v8, v14

    .line 623
    .line 624
    goto :goto_a

    .line 625
    :cond_c
    move-object/from16 v16, v1

    .line 626
    .line 627
    move-object v15, v2

    .line 628
    :goto_a
    add-int/lit8 v10, v10, 0x1

    .line 629
    .line 630
    move-object v2, v15

    .line 631
    move-object/from16 v1, v16

    .line 632
    .line 633
    goto :goto_9

    .line 634
    :cond_d
    :goto_b
    invoke-virtual {v0, v3}, Landroidx/collection/MutableLongObjectMap;->findFirstAvailableSlot(I)I

    .line 635
    .line 636
    .line 637
    move-result v1

    .line 638
    :goto_c
    iget v2, v0, Landroidx/collection/LongObjectMap;->_size:I

    .line 639
    .line 640
    add-int/lit8 v2, v2, 0x1

    .line 641
    .line 642
    iput v2, v0, Landroidx/collection/LongObjectMap;->_size:I

    .line 643
    .line 644
    iget v2, v0, Landroidx/collection/MutableLongObjectMap;->growthLimit:I

    .line 645
    .line 646
    iget-object v3, v0, Landroidx/collection/LongObjectMap;->metadata:[J

    .line 647
    .line 648
    shr-int/lit8 v4, v1, 0x3

    .line 649
    .line 650
    aget-wide v5, v3, v4

    .line 651
    .line 652
    and-int/lit8 v7, v1, 0x7

    .line 653
    .line 654
    shl-int/lit8 v7, v7, 0x3

    .line 655
    .line 656
    shr-long v8, v5, v7

    .line 657
    .line 658
    and-long v8, v8, v24

    .line 659
    .line 660
    cmp-long v8, v8, p1

    .line 661
    .line 662
    if-nez v8, :cond_e

    .line 663
    .line 664
    goto :goto_d

    .line 665
    :cond_e
    move/from16 v18, v21

    .line 666
    .line 667
    :goto_d
    sub-int v2, v2, v18

    .line 668
    .line 669
    iput v2, v0, Landroidx/collection/MutableLongObjectMap;->growthLimit:I

    .line 670
    .line 671
    iget v0, v0, Landroidx/collection/LongObjectMap;->_capacity:I

    .line 672
    .line 673
    shl-long v8, v24, v7

    .line 674
    .line 675
    not-long v8, v8

    .line 676
    and-long/2addr v5, v8

    .line 677
    shl-long v7, v28, v7

    .line 678
    .line 679
    or-long/2addr v5, v7

    .line 680
    aput-wide v5, v3, v4

    .line 681
    .line 682
    add-int/lit8 v2, v1, -0x7

    .line 683
    .line 684
    and-int/2addr v2, v0

    .line 685
    and-int/lit8 v0, v0, 0x7

    .line 686
    .line 687
    add-int/2addr v2, v0

    .line 688
    shr-int/lit8 v0, v2, 0x3

    .line 689
    .line 690
    aput-wide v5, v3, v0

    .line 691
    .line 692
    return v1

    .line 693
    :cond_f
    move/from16 v20, v6

    .line 694
    .line 695
    move/from16 v21, v12

    .line 696
    .line 697
    add-int/lit8 v7, v18, 0x8

    .line 698
    .line 699
    add-int/2addr v5, v7

    .line 700
    and-int/2addr v5, v4

    .line 701
    move/from16 v2, v19

    .line 702
    .line 703
    goto/16 :goto_0
.end method

.method public final findFirstAvailableSlot(I)I
    .locals 9

    .line 1
    iget v0, p0, Landroidx/collection/LongObjectMap;->_capacity:I

    .line 2
    .line 3
    and-int/2addr p1, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    iget-object v2, p0, Landroidx/collection/LongObjectMap;->metadata:[J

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
    iput p1, p0, Landroidx/collection/LongObjectMap;->_capacity:I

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
    iput-object v0, p0, Landroidx/collection/LongObjectMap;->metadata:[J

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
    iget v0, p0, Landroidx/collection/LongObjectMap;->_capacity:I

    .line 57
    .line 58
    invoke-static {v0}, Landroidx/collection/ScatterMapKt;->loadedCapacity(I)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iget v1, p0, Landroidx/collection/LongObjectMap;->_size:I

    .line 63
    .line 64
    sub-int/2addr v0, v1

    .line 65
    iput v0, p0, Landroidx/collection/MutableLongObjectMap;->growthLimit:I

    .line 66
    .line 67
    new-array v0, p1, [J

    .line 68
    .line 69
    iput-object v0, p0, Landroidx/collection/LongObjectMap;->keys:[J

    .line 70
    .line 71
    new-array p1, p1, [Ljava/lang/Object;

    .line 72
    .line 73
    iput-object p1, p0, Landroidx/collection/LongObjectMap;->values:[Ljava/lang/Object;

    .line 74
    .line 75
    return-void
.end method

.method public final remove(J)Ljava/lang/Object;
    .locals 14

    .line 1
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->hashCode(J)I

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
    iget v2, p0, Landroidx/collection/LongObjectMap;->_capacity:I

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
    iget-object v4, p0, Landroidx/collection/LongObjectMap;->metadata:[J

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
    iget-object v11, p0, Landroidx/collection/LongObjectMap;->keys:[J

    .line 79
    .line 80
    aget-wide v12, v11, v10

    .line 81
    .line 82
    cmp-long v11, v12, p1

    .line 83
    .line 84
    if-nez v11, :cond_0

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_0
    const-wide/16 v10, 0x1

    .line 88
    .line 89
    sub-long v10, v6, v10

    .line 90
    .line 91
    and-long/2addr v6, v10

    .line 92
    goto :goto_1

    .line 93
    :cond_1
    not-long v6, v4

    .line 94
    const/4 v12, 0x6

    .line 95
    shl-long/2addr v6, v12

    .line 96
    and-long/2addr v4, v6

    .line 97
    and-long/2addr v4, v8

    .line 98
    cmp-long v4, v4, v10

    .line 99
    .line 100
    if-eqz v4, :cond_3

    .line 101
    .line 102
    const/4 v10, -0x1

    .line 103
    :goto_2
    if-ltz v10, :cond_2

    .line 104
    .line 105
    invoke-virtual {p0, v10}, Landroidx/collection/MutableLongObjectMap;->removeValueAt(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    return-object p0

    .line 110
    :cond_2
    const/4 p0, 0x0

    .line 111
    return-object p0

    .line 112
    :cond_3
    add-int/lit8 v3, v3, 0x8

    .line 113
    .line 114
    add-int/2addr v0, v3

    .line 115
    and-int/2addr v0, v2

    .line 116
    goto :goto_0
.end method

.method public final removeValueAt(I)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Landroidx/collection/LongObjectMap;->_size:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    iput v0, p0, Landroidx/collection/LongObjectMap;->_size:I

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/collection/LongObjectMap;->metadata:[J

    .line 8
    .line 9
    iget v1, p0, Landroidx/collection/LongObjectMap;->_capacity:I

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
    iget-object p0, p0, Landroidx/collection/LongObjectMap;->values:[Ljava/lang/Object;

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

.method public final set(JLjava/lang/Object;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Landroidx/collection/MutableLongObjectMap;->findAbsoluteInsertIndex(J)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Landroidx/collection/LongObjectMap;->keys:[J

    .line 6
    .line 7
    aput-wide p1, v1, v0

    .line 8
    .line 9
    iget-object p0, p0, Landroidx/collection/LongObjectMap;->values:[Ljava/lang/Object;

    .line 10
    .line 11
    aput-object p3, p0, v0

    .line 12
    .line 13
    return-void
.end method
