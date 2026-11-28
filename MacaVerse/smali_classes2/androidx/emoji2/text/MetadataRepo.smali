.class public final Landroidx/emoji2/text/MetadataRepo;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final mEmojiCache:[Landroidx/emoji2/text/TypefaceEmojiRasterizer;

.field public final mEmojiCacheSize:I

.field public final mEmojiCharArray:[C

.field public final mLock:Ljava/lang/Object;

.field public final mMetadataList:Landroidx/emoji2/text/flatbuffer/MetadataList;

.field public final mRootPlane0DirectOffset:[I

.field public final mRootPlane1DirectOffset:[I

.field public final mRootSparseKeys:[I

.field public final mRootSparseOffsets:[I

.field public final mTrieArray:[J

.field public final mTypeface:Landroid/graphics/Typeface;


# direct methods
.method public constructor <init>(Landroid/graphics/Typeface;Landroidx/emoji2/text/flatbuffer/MetadataList;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v2, v0, Landroidx/emoji2/text/MetadataRepo;->mLock:Ljava/lang/Object;

    .line 14
    .line 15
    move-object/from16 v2, p1

    .line 16
    .line 17
    iput-object v2, v0, Landroidx/emoji2/text/MetadataRepo;->mTypeface:Landroid/graphics/Typeface;

    .line 18
    .line 19
    iput-object v1, v0, Landroidx/emoji2/text/MetadataRepo;->mMetadataList:Landroidx/emoji2/text/flatbuffer/MetadataList;

    .line 20
    .line 21
    const/4 v2, 0x6

    .line 22
    invoke-virtual {v1, v2}, Landroidx/emoji2/text/flatbuffer/Table;->__offset(I)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const/4 v4, 0x0

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    iget v5, v1, Landroidx/emoji2/text/flatbuffer/Table;->bb_pos:I

    .line 30
    .line 31
    add-int/2addr v3, v5

    .line 32
    iget-object v5, v1, Landroidx/emoji2/text/flatbuffer/Table;->bb:Ljava/nio/ByteBuffer;

    .line 33
    .line 34
    invoke-virtual {v5, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    add-int/2addr v5, v3

    .line 39
    iget-object v3, v1, Landroidx/emoji2/text/flatbuffer/Table;->bb:Ljava/nio/ByteBuffer;

    .line 40
    .line 41
    invoke-virtual {v3, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move v3, v4

    .line 47
    :goto_0
    mul-int/lit8 v3, v3, 0x2

    .line 48
    .line 49
    new-array v3, v3, [C

    .line 50
    .line 51
    iput-object v3, v0, Landroidx/emoji2/text/MetadataRepo;->mEmojiCharArray:[C

    .line 52
    .line 53
    new-array v3, v4, [J

    .line 54
    .line 55
    iput-object v3, v0, Landroidx/emoji2/text/MetadataRepo;->mTrieArray:[J

    .line 56
    .line 57
    new-array v3, v4, [Landroidx/emoji2/text/TypefaceEmojiRasterizer;

    .line 58
    .line 59
    iput-object v3, v0, Landroidx/emoji2/text/MetadataRepo;->mEmojiCache:[Landroidx/emoji2/text/TypefaceEmojiRasterizer;

    .line 60
    .line 61
    iput v4, v0, Landroidx/emoji2/text/MetadataRepo;->mEmojiCacheSize:I

    .line 62
    .line 63
    new-array v3, v4, [I

    .line 64
    .line 65
    iput-object v3, v0, Landroidx/emoji2/text/MetadataRepo;->mRootPlane1DirectOffset:[I

    .line 66
    .line 67
    new-array v3, v4, [I

    .line 68
    .line 69
    iput-object v3, v0, Landroidx/emoji2/text/MetadataRepo;->mRootPlane0DirectOffset:[I

    .line 70
    .line 71
    new-array v3, v4, [I

    .line 72
    .line 73
    iput-object v3, v0, Landroidx/emoji2/text/MetadataRepo;->mRootSparseKeys:[I

    .line 74
    .line 75
    new-array v3, v4, [I

    .line 76
    .line 77
    iput-object v3, v0, Landroidx/emoji2/text/MetadataRepo;->mRootSparseOffsets:[I

    .line 78
    .line 79
    invoke-virtual {v1, v2}, Landroidx/emoji2/text/flatbuffer/Table;->__offset(I)I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_1

    .line 84
    .line 85
    iget v3, v1, Landroidx/emoji2/text/flatbuffer/Table;->bb_pos:I

    .line 86
    .line 87
    add-int/2addr v2, v3

    .line 88
    iget-object v3, v1, Landroidx/emoji2/text/flatbuffer/Table;->bb:Ljava/nio/ByteBuffer;

    .line 89
    .line 90
    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    add-int/2addr v3, v2

    .line 95
    iget-object v2, v1, Landroidx/emoji2/text/flatbuffer/Table;->bb:Ljava/nio/ByteBuffer;

    .line 96
    .line 97
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    goto :goto_1

    .line 102
    :cond_1
    move v2, v4

    .line 103
    :goto_1
    new-array v3, v2, [Landroidx/emoji2/text/TypefaceEmojiRasterizer;

    .line 104
    .line 105
    iput-object v3, v0, Landroidx/emoji2/text/MetadataRepo;->mEmojiCache:[Landroidx/emoji2/text/TypefaceEmojiRasterizer;

    .line 106
    .line 107
    iput v2, v0, Landroidx/emoji2/text/MetadataRepo;->mEmojiCacheSize:I

    .line 108
    .line 109
    new-instance v3, Landroidx/emoji2/text/flatbuffer/MetadataItem;

    .line 110
    .line 111
    invoke-direct {v3}, Landroidx/emoji2/text/flatbuffer/Table;-><init>()V

    .line 112
    .line 113
    .line 114
    move v5, v4

    .line 115
    :goto_2
    if-ge v5, v2, :cond_3

    .line 116
    .line 117
    invoke-virtual {v1, v3, v5}, Landroidx/emoji2/text/flatbuffer/MetadataList;->list(Landroidx/emoji2/text/flatbuffer/MetadataItem;I)V

    .line 118
    .line 119
    .line 120
    const/4 v6, 0x4

    .line 121
    invoke-virtual {v3, v6}, Landroidx/emoji2/text/flatbuffer/Table;->__offset(I)I

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    if-eqz v6, :cond_2

    .line 126
    .line 127
    iget-object v7, v3, Landroidx/emoji2/text/flatbuffer/Table;->bb:Ljava/nio/ByteBuffer;

    .line 128
    .line 129
    iget v8, v3, Landroidx/emoji2/text/flatbuffer/Table;->bb_pos:I

    .line 130
    .line 131
    add-int/2addr v6, v8

    .line 132
    invoke-virtual {v7, v6}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    goto :goto_3

    .line 137
    :cond_2
    move v6, v4

    .line 138
    :goto_3
    iget-object v7, v0, Landroidx/emoji2/text/MetadataRepo;->mEmojiCharArray:[C

    .line 139
    .line 140
    mul-int/lit8 v8, v5, 0x2

    .line 141
    .line 142
    invoke-static {v6, v7, v8}, Ljava/lang/Character;->toChars(I[CI)I

    .line 143
    .line 144
    .line 145
    add-int/lit8 v5, v5, 0x1

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_3
    if-lez v2, :cond_14

    .line 149
    .line 150
    new-instance v6, Landroidx/emoji2/text/FlatTrieBuilder;

    .line 151
    .line 152
    iget-object v1, v0, Landroidx/emoji2/text/MetadataRepo;->mMetadataList:Landroidx/emoji2/text/flatbuffer/MetadataList;

    .line 153
    .line 154
    iget-object v2, v0, Landroidx/emoji2/text/MetadataRepo;->mEmojiCache:[Landroidx/emoji2/text/TypefaceEmojiRasterizer;

    .line 155
    .line 156
    iget v3, v0, Landroidx/emoji2/text/MetadataRepo;->mEmojiCacheSize:I

    .line 157
    .line 158
    invoke-direct {v6, v1, v2, v3}, Landroidx/emoji2/text/FlatTrieBuilder;-><init>(Landroidx/emoji2/text/flatbuffer/MetadataList;[Landroidx/emoji2/text/TypefaceEmojiRasterizer;I)V

    .line 159
    .line 160
    .line 161
    new-array v7, v3, [I

    .line 162
    .line 163
    move v1, v4

    .line 164
    :goto_4
    if-ge v1, v3, :cond_4

    .line 165
    .line 166
    aput v1, v7, v1

    .line 167
    .line 168
    add-int/lit8 v1, v1, 0x1

    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_4
    new-instance v1, Landroidx/emoji2/text/flatbuffer/MetadataItem;

    .line 172
    .line 173
    invoke-direct {v1}, Landroidx/emoji2/text/flatbuffer/Table;-><init>()V

    .line 174
    .line 175
    .line 176
    add-int/lit8 v13, v3, -0x1

    .line 177
    .line 178
    new-instance v10, Landroidx/emoji2/text/flatbuffer/MetadataItem;

    .line 179
    .line 180
    invoke-direct {v10}, Landroidx/emoji2/text/flatbuffer/Table;-><init>()V

    .line 181
    .line 182
    .line 183
    new-instance v11, Landroidx/emoji2/text/flatbuffer/MetadataItem;

    .line 184
    .line 185
    invoke-direct {v11}, Landroidx/emoji2/text/flatbuffer/Table;-><init>()V

    .line 186
    .line 187
    .line 188
    iget-object v8, v6, Landroidx/emoji2/text/FlatTrieBuilder;->mMetadataList:Landroidx/emoji2/text/flatbuffer/MetadataList;

    .line 189
    .line 190
    iget-object v9, v6, Landroidx/emoji2/text/FlatTrieBuilder;->mEmojiCache:[Landroidx/emoji2/text/TypefaceEmojiRasterizer;

    .line 191
    .line 192
    const/4 v12, 0x0

    .line 193
    invoke-static/range {v7 .. v13}, Landroidx/glance/BackgroundKt;->quickSort([ILandroidx/emoji2/text/flatbuffer/MetadataList;[Landroidx/emoji2/text/TypefaceEmojiRasterizer;Landroidx/emoji2/text/flatbuffer/MetadataItem;Landroidx/emoji2/text/flatbuffer/MetadataItem;II)V

    .line 194
    .line 195
    .line 196
    move v2, v4

    .line 197
    move v5, v2

    .line 198
    move v8, v5

    .line 199
    :goto_5
    if-ge v8, v3, :cond_6

    .line 200
    .line 201
    aget v9, v7, v8

    .line 202
    .line 203
    invoke-virtual {v6, v9, v4, v1}, Landroidx/emoji2/text/FlatTrieBuilder;->getCodepoint(IILandroidx/emoji2/text/flatbuffer/MetadataItem;)I

    .line 204
    .line 205
    .line 206
    move-result v9

    .line 207
    add-int/lit8 v5, v5, 0x1

    .line 208
    .line 209
    move v10, v8

    .line 210
    :goto_6
    if-ge v10, v3, :cond_5

    .line 211
    .line 212
    aget v11, v7, v10

    .line 213
    .line 214
    invoke-virtual {v6, v11, v4, v1}, Landroidx/emoji2/text/FlatTrieBuilder;->getCodepoint(IILandroidx/emoji2/text/flatbuffer/MetadataItem;)I

    .line 215
    .line 216
    .line 217
    move-result v11

    .line 218
    if-ne v11, v9, :cond_5

    .line 219
    .line 220
    add-int/lit8 v10, v10, 0x1

    .line 221
    .line 222
    goto :goto_6

    .line 223
    :cond_5
    move v9, v10

    .line 224
    const/4 v10, 0x1

    .line 225
    move-object v11, v1

    .line 226
    invoke-virtual/range {v6 .. v11}, Landroidx/emoji2/text/FlatTrieBuilder;->countTrieSize([IIIILandroidx/emoji2/text/flatbuffer/MetadataItem;)I

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    add-int/2addr v2, v1

    .line 231
    move v8, v9

    .line 232
    move-object v1, v11

    .line 233
    goto :goto_5

    .line 234
    :cond_6
    move-object v11, v1

    .line 235
    new-array v1, v2, [J

    .line 236
    .line 237
    iput-object v1, v6, Landroidx/emoji2/text/FlatTrieBuilder;->mTrieArray:[J

    .line 238
    .line 239
    iput v4, v6, Landroidx/emoji2/text/FlatTrieBuilder;->mTrieSize:I

    .line 240
    .line 241
    if-nez v3, :cond_7

    .line 242
    .line 243
    new-instance v12, Lcoil3/ComponentRegistry$Builder;

    .line 244
    .line 245
    new-array v13, v4, [J

    .line 246
    .line 247
    new-array v14, v4, [I

    .line 248
    .line 249
    new-array v15, v4, [I

    .line 250
    .line 251
    new-array v1, v4, [I

    .line 252
    .line 253
    new-array v2, v4, [I

    .line 254
    .line 255
    const/16 v18, 0x4

    .line 256
    .line 257
    move-object/from16 v16, v1

    .line 258
    .line 259
    move-object/from16 v17, v2

    .line 260
    .line 261
    invoke-direct/range {v12 .. v18}, Lcoil3/ComponentRegistry$Builder;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 262
    .line 263
    .line 264
    goto/16 :goto_10

    .line 265
    .line 266
    :cond_7
    new-array v1, v5, [I

    .line 267
    .line 268
    new-array v2, v5, [I

    .line 269
    .line 270
    new-instance v13, Landroidx/graphics/shapes/Morph;

    .line 271
    .line 272
    const/16 v8, 0x19

    .line 273
    .line 274
    invoke-direct {v13, v8, v4}, Landroidx/graphics/shapes/Morph;-><init>(BZ)V

    .line 275
    .line 276
    .line 277
    const/16 v8, 0x400

    .line 278
    .line 279
    new-array v8, v8, [I

    .line 280
    .line 281
    iput-object v8, v13, Landroidx/graphics/shapes/Morph;->_morphMatch:Ljava/lang/Object;

    .line 282
    .line 283
    move v8, v4

    .line 284
    move v14, v8

    .line 285
    :goto_7
    if-ge v8, v3, :cond_9

    .line 286
    .line 287
    aget v9, v7, v8

    .line 288
    .line 289
    invoke-virtual {v6, v9, v4, v11}, Landroidx/emoji2/text/FlatTrieBuilder;->getCodepoint(IILandroidx/emoji2/text/flatbuffer/MetadataItem;)I

    .line 290
    .line 291
    .line 292
    move-result v9

    .line 293
    aput v9, v1, v14

    .line 294
    .line 295
    move v10, v8

    .line 296
    :goto_8
    if-ge v10, v3, :cond_8

    .line 297
    .line 298
    aget v12, v7, v10

    .line 299
    .line 300
    invoke-virtual {v6, v12, v4, v11}, Landroidx/emoji2/text/FlatTrieBuilder;->getCodepoint(IILandroidx/emoji2/text/flatbuffer/MetadataItem;)I

    .line 301
    .line 302
    .line 303
    move-result v12

    .line 304
    if-ne v12, v9, :cond_8

    .line 305
    .line 306
    add-int/lit8 v10, v10, 0x1

    .line 307
    .line 308
    goto :goto_8

    .line 309
    :cond_8
    move v9, v10

    .line 310
    const/4 v10, 0x1

    .line 311
    move-object v12, v11

    .line 312
    const/4 v11, 0x0

    .line 313
    invoke-virtual/range {v6 .. v13}, Landroidx/emoji2/text/FlatTrieBuilder;->serializeNode([IIIIILandroidx/emoji2/text/flatbuffer/MetadataItem;Landroidx/graphics/shapes/Morph;)I

    .line 314
    .line 315
    .line 316
    move-result v8

    .line 317
    move-object v11, v12

    .line 318
    aput v8, v2, v14

    .line 319
    .line 320
    add-int/lit8 v14, v14, 0x1

    .line 321
    .line 322
    move v8, v9

    .line 323
    goto :goto_7

    .line 324
    :cond_9
    move v3, v4

    .line 325
    move v7, v3

    .line 326
    :goto_9
    const v8, 0x1f300

    .line 327
    .line 328
    .line 329
    if-ge v3, v5, :cond_b

    .line 330
    .line 331
    aget v9, v1, v3

    .line 332
    .line 333
    if-lt v9, v8, :cond_a

    .line 334
    .line 335
    const v8, 0x1ffff

    .line 336
    .line 337
    .line 338
    if-gt v9, v8, :cond_a

    .line 339
    .line 340
    invoke-static {v7, v9}, Ljava/lang/Math;->max(II)I

    .line 341
    .line 342
    .line 343
    move-result v7

    .line 344
    :cond_a
    add-int/lit8 v3, v3, 0x1

    .line 345
    .line 346
    goto :goto_9

    .line 347
    :cond_b
    if-lt v7, v8, :cond_c

    .line 348
    .line 349
    const v3, 0x1f2ff

    .line 350
    .line 351
    .line 352
    sub-int/2addr v7, v3

    .line 353
    goto :goto_a

    .line 354
    :cond_c
    move v7, v4

    .line 355
    :goto_a
    new-array v11, v7, [I

    .line 356
    .line 357
    const/4 v3, -0x1

    .line 358
    invoke-static {v11, v3}, Ljava/util/Arrays;->fill([II)V

    .line 359
    .line 360
    .line 361
    const/16 v9, 0x1c0

    .line 362
    .line 363
    new-array v12, v9, [I

    .line 364
    .line 365
    invoke-static {v12, v3}, Ljava/util/Arrays;->fill([II)V

    .line 366
    .line 367
    .line 368
    move v3, v4

    .line 369
    move v10, v3

    .line 370
    :goto_b
    if-ge v3, v5, :cond_10

    .line 371
    .line 372
    aget v13, v1, v3

    .line 373
    .line 374
    sub-int v14, v13, v8

    .line 375
    .line 376
    const/4 v15, 0x1

    .line 377
    if-ltz v14, :cond_d

    .line 378
    .line 379
    if-ge v14, v7, :cond_d

    .line 380
    .line 381
    move v14, v15

    .line 382
    goto :goto_c

    .line 383
    :cond_d
    move v14, v4

    .line 384
    :goto_c
    add-int/lit16 v13, v13, -0x2600

    .line 385
    .line 386
    if-ltz v13, :cond_e

    .line 387
    .line 388
    if-ge v13, v9, :cond_e

    .line 389
    .line 390
    goto :goto_d

    .line 391
    :cond_e
    move v15, v4

    .line 392
    :goto_d
    if-nez v14, :cond_f

    .line 393
    .line 394
    if-nez v15, :cond_f

    .line 395
    .line 396
    add-int/lit8 v10, v10, 0x1

    .line 397
    .line 398
    :cond_f
    add-int/lit8 v3, v3, 0x1

    .line 399
    .line 400
    goto :goto_b

    .line 401
    :cond_10
    new-array v13, v10, [I

    .line 402
    .line 403
    new-array v14, v10, [I

    .line 404
    .line 405
    move v3, v4

    .line 406
    :goto_e
    if-ge v4, v5, :cond_13

    .line 407
    .line 408
    aget v10, v1, v4

    .line 409
    .line 410
    aget v15, v2, v4

    .line 411
    .line 412
    move/from16 p1, v8

    .line 413
    .line 414
    sub-int v8, v10, p1

    .line 415
    .line 416
    if-ltz v8, :cond_11

    .line 417
    .line 418
    if-ge v8, v7, :cond_11

    .line 419
    .line 420
    aput v15, v11, v8

    .line 421
    .line 422
    goto :goto_f

    .line 423
    :cond_11
    add-int/lit16 v8, v10, -0x2600

    .line 424
    .line 425
    if-ltz v8, :cond_12

    .line 426
    .line 427
    if-ge v8, v9, :cond_12

    .line 428
    .line 429
    aput v15, v12, v8

    .line 430
    .line 431
    goto :goto_f

    .line 432
    :cond_12
    aput v10, v13, v3

    .line 433
    .line 434
    aput v15, v14, v3

    .line 435
    .line 436
    add-int/lit8 v3, v3, 0x1

    .line 437
    .line 438
    :goto_f
    add-int/lit8 v4, v4, 0x1

    .line 439
    .line 440
    move/from16 v8, p1

    .line 441
    .line 442
    goto :goto_e

    .line 443
    :cond_13
    new-instance v9, Lcoil3/ComponentRegistry$Builder;

    .line 444
    .line 445
    iget-object v10, v6, Landroidx/emoji2/text/FlatTrieBuilder;->mTrieArray:[J

    .line 446
    .line 447
    const/4 v15, 0x4

    .line 448
    invoke-direct/range {v9 .. v15}, Lcoil3/ComponentRegistry$Builder;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 449
    .line 450
    .line 451
    move-object v12, v9

    .line 452
    :goto_10
    iget-object v1, v12, Lcoil3/ComponentRegistry$Builder;->interceptors:Ljava/lang/Object;

    .line 453
    .line 454
    check-cast v1, [J

    .line 455
    .line 456
    iput-object v1, v0, Landroidx/emoji2/text/MetadataRepo;->mTrieArray:[J

    .line 457
    .line 458
    iget-object v1, v12, Lcoil3/ComponentRegistry$Builder;->mappers:Ljava/lang/Object;

    .line 459
    .line 460
    check-cast v1, [I

    .line 461
    .line 462
    iput-object v1, v0, Landroidx/emoji2/text/MetadataRepo;->mRootPlane1DirectOffset:[I

    .line 463
    .line 464
    iget-object v1, v12, Lcoil3/ComponentRegistry$Builder;->keyers:Ljava/lang/Object;

    .line 465
    .line 466
    check-cast v1, [I

    .line 467
    .line 468
    iput-object v1, v0, Landroidx/emoji2/text/MetadataRepo;->mRootPlane0DirectOffset:[I

    .line 469
    .line 470
    iget-object v1, v12, Lcoil3/ComponentRegistry$Builder;->lazyFetcherFactories:Ljava/lang/Object;

    .line 471
    .line 472
    check-cast v1, [I

    .line 473
    .line 474
    iput-object v1, v0, Landroidx/emoji2/text/MetadataRepo;->mRootSparseKeys:[I

    .line 475
    .line 476
    iget-object v1, v12, Lcoil3/ComponentRegistry$Builder;->lazyDecoderFactories:Ljava/lang/Object;

    .line 477
    .line 478
    check-cast v1, [I

    .line 479
    .line 480
    iput-object v1, v0, Landroidx/emoji2/text/MetadataRepo;->mRootSparseOffsets:[I

    .line 481
    .line 482
    :cond_14
    return-void
.end method

.method public static isEmojiCandidate(I)Z
    .locals 7

    .line 1
    const/16 v0, 0x80

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-ge p0, v0, :cond_1

    .line 6
    .line 7
    const/16 v0, 0x40

    .line 8
    .line 9
    if-ge p0, v0, :cond_0

    .line 10
    .line 11
    const-wide/16 v3, 0x1

    .line 12
    .line 13
    shl-long/2addr v3, p0

    .line 14
    const-wide v5, 0x3ff040800000000L

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long/2addr v3, v5

    .line 20
    const-wide/16 v5, 0x0

    .line 21
    .line 22
    cmp-long p0, v3, v5

    .line 23
    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    return v1

    .line 27
    :cond_0
    return v2

    .line 28
    :cond_1
    const/16 v0, 0xb0

    .line 29
    .line 30
    if-lt p0, v0, :cond_2

    .line 31
    .line 32
    const/16 v0, 0x1fff

    .line 33
    .line 34
    if-gt p0, v0, :cond_2

    .line 35
    .line 36
    return v2

    .line 37
    :cond_2
    const/16 v0, 0x3300

    .line 38
    .line 39
    if-lt p0, v0, :cond_3

    .line 40
    .line 41
    const v0, 0xffff

    .line 42
    .line 43
    .line 44
    if-gt p0, v0, :cond_3

    .line 45
    .line 46
    return v2

    .line 47
    :cond_3
    const/high16 v0, 0x10000

    .line 48
    .line 49
    if-lt p0, v0, :cond_4

    .line 50
    .line 51
    const v0, 0x1efff

    .line 52
    .line 53
    .line 54
    if-gt p0, v0, :cond_4

    .line 55
    .line 56
    return v2

    .line 57
    :cond_4
    const v0, 0x1ffff

    .line 58
    .line 59
    .line 60
    if-le p0, v0, :cond_5

    .line 61
    .line 62
    return v2

    .line 63
    :cond_5
    return v1
.end method


# virtual methods
.method public final getMetadataVersion()I
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    iget-object p0, p0, Landroidx/emoji2/text/MetadataRepo;->mMetadataList:Landroidx/emoji2/text/flatbuffer/MetadataList;

    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroidx/emoji2/text/flatbuffer/Table;->__offset(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Landroidx/emoji2/text/flatbuffer/Table;->bb:Ljava/nio/ByteBuffer;

    .line 11
    .line 12
    iget p0, p0, Landroidx/emoji2/text/flatbuffer/Table;->bb_pos:I

    .line 13
    .line 14
    add-int/2addr v0, p0

    .line 15
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public final getOrCreateEmojiRasterizer(I)Landroidx/emoji2/text/TypefaceEmojiRasterizer;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/emoji2/text/MetadataRepo;->mEmojiCache:[Landroidx/emoji2/text/TypefaceEmojiRasterizer;

    .line 2
    .line 3
    aget-object v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v1, p0, Landroidx/emoji2/text/MetadataRepo;->mLock:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v1

    .line 10
    :try_start_0
    iget-object v0, p0, Landroidx/emoji2/text/MetadataRepo;->mEmojiCache:[Landroidx/emoji2/text/TypefaceEmojiRasterizer;

    .line 11
    .line 12
    aget-object v0, v0, p1

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Landroidx/emoji2/text/TypefaceEmojiRasterizer;

    .line 17
    .line 18
    invoke-direct {v0, p0, p1}, Landroidx/emoji2/text/TypefaceEmojiRasterizer;-><init>(Landroidx/emoji2/text/MetadataRepo;I)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Landroidx/emoji2/text/MetadataRepo;->mEmojiCache:[Landroidx/emoji2/text/TypefaceEmojiRasterizer;

    .line 22
    .line 23
    aput-object v0, p0, p1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    :goto_0
    monitor-exit v1

    .line 29
    return-object v0

    .line 30
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    throw p0

    .line 32
    :cond_1
    return-object v0
.end method
