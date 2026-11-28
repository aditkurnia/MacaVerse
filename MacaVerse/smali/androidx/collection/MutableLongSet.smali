.class public final Landroidx/collection/MutableLongSet;
.super Landroidx/collection/LongSet;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public growthLimit:I


# direct methods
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
    iput-object v0, p0, Landroidx/collection/LongSet;->metadata:[J

    .line 7
    .line 8
    sget-object v0, Landroidx/collection/LongSetKt;->EmptyLongArray:[J

    .line 9
    .line 10
    iput-object v0, p0, Landroidx/collection/LongSet;->elements:[J

    .line 11
    .line 12
    if-ltz p1, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Landroidx/collection/ScatterMapKt;->unloadedCapacity(I)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-virtual {p0, p1}, Landroidx/collection/MutableLongSet;->initializeStorage(I)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const-string p0, "Capacity must be a positive value."

    .line 23
    .line 24
    invoke-static {p0}, Landroidx/emoji2/text/EmojiExclusions;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    throw p0
.end method


# virtual methods
.method public final findFirstAvailableSlot(I)I
    .locals 9

    .line 1
    iget v0, p0, Landroidx/collection/LongSet;->_capacity:I

    .line 2
    .line 3
    and-int/2addr p1, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    iget-object v2, p0, Landroidx/collection/LongSet;->metadata:[J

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
    iput p1, p0, Landroidx/collection/LongSet;->_capacity:I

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
    iput-object v0, p0, Landroidx/collection/LongSet;->metadata:[J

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
    iget v0, p0, Landroidx/collection/LongSet;->_capacity:I

    .line 57
    .line 58
    invoke-static {v0}, Landroidx/collection/ScatterMapKt;->loadedCapacity(I)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iget v1, p0, Landroidx/collection/LongSet;->_size:I

    .line 63
    .line 64
    sub-int/2addr v0, v1

    .line 65
    iput v0, p0, Landroidx/collection/MutableLongSet;->growthLimit:I

    .line 66
    .line 67
    new-array p1, p1, [J

    .line 68
    .line 69
    iput-object p1, p0, Landroidx/collection/LongSet;->elements:[J

    .line 70
    .line 71
    return-void
.end method

.method public final plusAssign(J)V
    .locals 38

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
    iget v4, v0, Landroidx/collection/LongSet;->_capacity:I

    .line 19
    .line 20
    and-int v5, v3, v4

    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    :goto_0
    iget-object v8, v0, Landroidx/collection/LongSet;->metadata:[J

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
    iget-object v2, v0, Landroidx/collection/LongSet;->elements:[J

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
    goto/16 :goto_c

    .line 99
    .line 100
    :cond_0
    const-wide/16 v16, 0x1

    .line 101
    .line 102
    sub-long v16, v6, v16

    .line 103
    .line 104
    and-long v6, v6, v16

    .line 105
    .line 106
    move/from16 v2, v19

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_1
    move/from16 v19, v2

    .line 110
    .line 111
    not-long v6, v8

    .line 112
    const/4 v2, 0x6

    .line 113
    shl-long/2addr v6, v2

    .line 114
    and-long/2addr v6, v8

    .line 115
    and-long/2addr v6, v14

    .line 116
    cmp-long v2, v6, v16

    .line 117
    .line 118
    const/16 v6, 0x8

    .line 119
    .line 120
    if-eqz v2, :cond_f

    .line 121
    .line 122
    invoke-virtual {v0, v3}, Landroidx/collection/MutableLongSet;->findFirstAvailableSlot(I)I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    iget v2, v0, Landroidx/collection/MutableLongSet;->growthLimit:I

    .line 127
    .line 128
    const-wide/16 v7, 0xff

    .line 129
    .line 130
    if-nez v2, :cond_2

    .line 131
    .line 132
    iget-object v2, v0, Landroidx/collection/LongSet;->metadata:[J

    .line 133
    .line 134
    shr-int/lit8 v18, v1, 0x3

    .line 135
    .line 136
    aget-wide v20, v2, v18

    .line 137
    .line 138
    and-int/lit8 v2, v1, 0x7

    .line 139
    .line 140
    shl-int/lit8 v2, v2, 0x3

    .line 141
    .line 142
    shr-long v20, v20, v2

    .line 143
    .line 144
    and-long v20, v20, v7

    .line 145
    .line 146
    const-wide/16 v22, 0xfe

    .line 147
    .line 148
    cmp-long v2, v20, v22

    .line 149
    .line 150
    if-nez v2, :cond_3

    .line 151
    .line 152
    :cond_2
    move-wide/from16 v27, v7

    .line 153
    .line 154
    move-wide/from16 v25, v10

    .line 155
    .line 156
    move/from16 v33, v12

    .line 157
    .line 158
    move/from16 v35, v13

    .line 159
    .line 160
    const/16 v18, 0x7

    .line 161
    .line 162
    const-wide/16 v20, 0x80

    .line 163
    .line 164
    goto/16 :goto_b

    .line 165
    .line 166
    :cond_3
    iget v1, v0, Landroidx/collection/LongSet;->_capacity:I

    .line 167
    .line 168
    if-le v1, v6, :cond_b

    .line 169
    .line 170
    iget v2, v0, Landroidx/collection/LongSet;->_size:I

    .line 171
    .line 172
    const-wide/16 v20, 0x80

    .line 173
    .line 174
    int-to-long v4, v2

    .line 175
    const-wide/16 v24, 0x20

    .line 176
    .line 177
    mul-long v4, v4, v24

    .line 178
    .line 179
    int-to-long v1, v1

    .line 180
    const-wide/16 v24, 0x19

    .line 181
    .line 182
    mul-long v1, v1, v24

    .line 183
    .line 184
    invoke-static {v4, v5, v1, v2}, Ljava/lang/Long;->compareUnsigned(JJ)I

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    if-gtz v1, :cond_a

    .line 189
    .line 190
    iget-object v1, v0, Landroidx/collection/LongSet;->metadata:[J

    .line 191
    .line 192
    iget v2, v0, Landroidx/collection/LongSet;->_capacity:I

    .line 193
    .line 194
    iget-object v4, v0, Landroidx/collection/LongSet;->elements:[J

    .line 195
    .line 196
    add-int/lit8 v5, v2, 0x7

    .line 197
    .line 198
    shr-int/lit8 v5, v5, 0x3

    .line 199
    .line 200
    move/from16 v24, v6

    .line 201
    .line 202
    move v6, v12

    .line 203
    :goto_2
    if-ge v6, v5, :cond_4

    .line 204
    .line 205
    aget-wide v25, v1, v6

    .line 206
    .line 207
    move-wide/from16 v27, v7

    .line 208
    .line 209
    and-long v7, v25, v14

    .line 210
    .line 211
    move-wide/from16 v25, v10

    .line 212
    .line 213
    const/4 v11, 0x7

    .line 214
    not-long v9, v7

    .line 215
    ushr-long/2addr v7, v11

    .line 216
    add-long/2addr v9, v7

    .line 217
    const-wide v7, -0x101010101010102L

    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    and-long/2addr v7, v9

    .line 223
    aput-wide v7, v1, v6

    .line 224
    .line 225
    add-int/lit8 v6, v6, 0x1

    .line 226
    .line 227
    move-wide/from16 v10, v25

    .line 228
    .line 229
    move-wide/from16 v7, v27

    .line 230
    .line 231
    goto :goto_2

    .line 232
    :cond_4
    move-wide/from16 v27, v7

    .line 233
    .line 234
    move-wide/from16 v25, v10

    .line 235
    .line 236
    const/4 v11, 0x7

    .line 237
    invoke-static {v1}, Lkotlin/collections/ArraysKt;->getLastIndex([J)I

    .line 238
    .line 239
    .line 240
    move-result v5

    .line 241
    add-int/lit8 v6, v5, -0x1

    .line 242
    .line 243
    aget-wide v7, v1, v6

    .line 244
    .line 245
    const-wide v9, 0xffffffffffffffL

    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    and-long/2addr v7, v9

    .line 251
    const-wide/high16 v14, -0x100000000000000L

    .line 252
    .line 253
    or-long/2addr v7, v14

    .line 254
    aput-wide v7, v1, v6

    .line 255
    .line 256
    aget-wide v6, v1, v12

    .line 257
    .line 258
    aput-wide v6, v1, v5

    .line 259
    .line 260
    move v5, v12

    .line 261
    :goto_3
    if-eq v5, v2, :cond_9

    .line 262
    .line 263
    shr-int/lit8 v6, v5, 0x3

    .line 264
    .line 265
    aget-wide v7, v1, v6

    .line 266
    .line 267
    and-int/lit8 v14, v5, 0x7

    .line 268
    .line 269
    shl-int/lit8 v14, v14, 0x3

    .line 270
    .line 271
    shr-long/2addr v7, v14

    .line 272
    and-long v7, v7, v27

    .line 273
    .line 274
    cmp-long v15, v7, v20

    .line 275
    .line 276
    if-nez v15, :cond_5

    .line 277
    .line 278
    :goto_4
    add-int/lit8 v5, v5, 0x1

    .line 279
    .line 280
    goto :goto_3

    .line 281
    :cond_5
    cmp-long v7, v7, v22

    .line 282
    .line 283
    if-eqz v7, :cond_6

    .line 284
    .line 285
    goto :goto_4

    .line 286
    :cond_6
    aget-wide v7, v4, v5

    .line 287
    .line 288
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 289
    .line 290
    .line 291
    move-result v7

    .line 292
    mul-int v7, v7, v19

    .line 293
    .line 294
    shl-int/lit8 v8, v7, 0x10

    .line 295
    .line 296
    xor-int/2addr v7, v8

    .line 297
    ushr-int/lit8 v8, v7, 0x7

    .line 298
    .line 299
    invoke-virtual {v0, v8}, Landroidx/collection/MutableLongSet;->findFirstAvailableSlot(I)I

    .line 300
    .line 301
    .line 302
    move-result v15

    .line 303
    and-int/2addr v8, v2

    .line 304
    sub-int v18, v15, v8

    .line 305
    .line 306
    and-int v18, v18, v2

    .line 307
    .line 308
    move-wide/from16 v29, v9

    .line 309
    .line 310
    div-int/lit8 v9, v18, 0x8

    .line 311
    .line 312
    sub-int v8, v5, v8

    .line 313
    .line 314
    and-int/2addr v8, v2

    .line 315
    div-int/lit8 v8, v8, 0x8

    .line 316
    .line 317
    const-wide/high16 v31, -0x8000000000000000L

    .line 318
    .line 319
    if-ne v9, v8, :cond_7

    .line 320
    .line 321
    and-int/lit8 v7, v7, 0x7f

    .line 322
    .line 323
    int-to-long v7, v7

    .line 324
    aget-wide v9, v1, v6

    .line 325
    .line 326
    move/from16 v18, v11

    .line 327
    .line 328
    move/from16 v33, v12

    .line 329
    .line 330
    shl-long v11, v27, v14

    .line 331
    .line 332
    not-long v11, v11

    .line 333
    and-long/2addr v9, v11

    .line 334
    shl-long/2addr v7, v14

    .line 335
    or-long/2addr v7, v9

    .line 336
    aput-wide v7, v1, v6

    .line 337
    .line 338
    invoke-static {v1}, Lkotlin/collections/ArraysKt;->getLastIndex([J)I

    .line 339
    .line 340
    .line 341
    move-result v6

    .line 342
    aget-wide v7, v1, v33

    .line 343
    .line 344
    and-long v7, v7, v29

    .line 345
    .line 346
    or-long v7, v7, v31

    .line 347
    .line 348
    aput-wide v7, v1, v6

    .line 349
    .line 350
    add-int/lit8 v5, v5, 0x1

    .line 351
    .line 352
    move/from16 v11, v18

    .line 353
    .line 354
    move-wide/from16 v9, v29

    .line 355
    .line 356
    move/from16 v12, v33

    .line 357
    .line 358
    goto :goto_3

    .line 359
    :cond_7
    move/from16 v18, v11

    .line 360
    .line 361
    move/from16 v33, v12

    .line 362
    .line 363
    shr-int/lit8 v8, v15, 0x3

    .line 364
    .line 365
    aget-wide v9, v1, v8

    .line 366
    .line 367
    and-int/lit8 v11, v15, 0x7

    .line 368
    .line 369
    shl-int/lit8 v11, v11, 0x3

    .line 370
    .line 371
    shr-long v34, v9, v11

    .line 372
    .line 373
    and-long v34, v34, v27

    .line 374
    .line 375
    cmp-long v12, v34, v20

    .line 376
    .line 377
    if-nez v12, :cond_8

    .line 378
    .line 379
    and-int/lit8 v7, v7, 0x7f

    .line 380
    .line 381
    move v12, v13

    .line 382
    move/from16 v34, v14

    .line 383
    .line 384
    int-to-long v13, v7

    .line 385
    move/from16 v35, v12

    .line 386
    .line 387
    move-wide/from16 v36, v13

    .line 388
    .line 389
    shl-long v12, v27, v11

    .line 390
    .line 391
    not-long v12, v12

    .line 392
    and-long/2addr v9, v12

    .line 393
    shl-long v11, v36, v11

    .line 394
    .line 395
    or-long/2addr v9, v11

    .line 396
    aput-wide v9, v1, v8

    .line 397
    .line 398
    aget-wide v7, v1, v6

    .line 399
    .line 400
    shl-long v9, v27, v34

    .line 401
    .line 402
    not-long v9, v9

    .line 403
    and-long/2addr v7, v9

    .line 404
    shl-long v9, v20, v34

    .line 405
    .line 406
    or-long/2addr v7, v9

    .line 407
    aput-wide v7, v1, v6

    .line 408
    .line 409
    aget-wide v6, v4, v5

    .line 410
    .line 411
    aput-wide v6, v4, v15

    .line 412
    .line 413
    aput-wide v16, v4, v5

    .line 414
    .line 415
    goto :goto_5

    .line 416
    :cond_8
    move/from16 v35, v13

    .line 417
    .line 418
    and-int/lit8 v6, v7, 0x7f

    .line 419
    .line 420
    int-to-long v6, v6

    .line 421
    shl-long v12, v27, v11

    .line 422
    .line 423
    not-long v12, v12

    .line 424
    and-long/2addr v9, v12

    .line 425
    shl-long/2addr v6, v11

    .line 426
    or-long/2addr v6, v9

    .line 427
    aput-wide v6, v1, v8

    .line 428
    .line 429
    aget-wide v6, v4, v15

    .line 430
    .line 431
    aget-wide v8, v4, v5

    .line 432
    .line 433
    aput-wide v8, v4, v15

    .line 434
    .line 435
    aput-wide v6, v4, v5

    .line 436
    .line 437
    add-int/lit8 v5, v5, -0x1

    .line 438
    .line 439
    :goto_5
    invoke-static {v1}, Lkotlin/collections/ArraysKt;->getLastIndex([J)I

    .line 440
    .line 441
    .line 442
    move-result v6

    .line 443
    aget-wide v7, v1, v33

    .line 444
    .line 445
    and-long v7, v7, v29

    .line 446
    .line 447
    or-long v7, v7, v31

    .line 448
    .line 449
    aput-wide v7, v1, v6

    .line 450
    .line 451
    add-int/lit8 v5, v5, 0x1

    .line 452
    .line 453
    move/from16 v11, v18

    .line 454
    .line 455
    move-wide/from16 v9, v29

    .line 456
    .line 457
    move/from16 v12, v33

    .line 458
    .line 459
    move/from16 v13, v35

    .line 460
    .line 461
    goto/16 :goto_3

    .line 462
    .line 463
    :cond_9
    move/from16 v18, v11

    .line 464
    .line 465
    move/from16 v33, v12

    .line 466
    .line 467
    move/from16 v35, v13

    .line 468
    .line 469
    iget v1, v0, Landroidx/collection/LongSet;->_capacity:I

    .line 470
    .line 471
    invoke-static {v1}, Landroidx/collection/ScatterMapKt;->loadedCapacity(I)I

    .line 472
    .line 473
    .line 474
    move-result v1

    .line 475
    iget v2, v0, Landroidx/collection/LongSet;->_size:I

    .line 476
    .line 477
    sub-int/2addr v1, v2

    .line 478
    iput v1, v0, Landroidx/collection/MutableLongSet;->growthLimit:I

    .line 479
    .line 480
    goto/16 :goto_a

    .line 481
    .line 482
    :cond_a
    :goto_6
    move-wide/from16 v27, v7

    .line 483
    .line 484
    move-wide/from16 v25, v10

    .line 485
    .line 486
    move/from16 v33, v12

    .line 487
    .line 488
    move/from16 v35, v13

    .line 489
    .line 490
    const/16 v18, 0x7

    .line 491
    .line 492
    goto :goto_7

    .line 493
    :cond_b
    const-wide/16 v20, 0x80

    .line 494
    .line 495
    goto :goto_6

    .line 496
    :goto_7
    iget v1, v0, Landroidx/collection/LongSet;->_capacity:I

    .line 497
    .line 498
    invoke-static {v1}, Landroidx/collection/ScatterMapKt;->nextCapacity(I)I

    .line 499
    .line 500
    .line 501
    move-result v1

    .line 502
    iget-object v2, v0, Landroidx/collection/LongSet;->metadata:[J

    .line 503
    .line 504
    iget-object v4, v0, Landroidx/collection/LongSet;->elements:[J

    .line 505
    .line 506
    iget v5, v0, Landroidx/collection/LongSet;->_capacity:I

    .line 507
    .line 508
    invoke-virtual {v0, v1}, Landroidx/collection/MutableLongSet;->initializeStorage(I)V

    .line 509
    .line 510
    .line 511
    iget-object v1, v0, Landroidx/collection/LongSet;->metadata:[J

    .line 512
    .line 513
    iget-object v6, v0, Landroidx/collection/LongSet;->elements:[J

    .line 514
    .line 515
    iget v7, v0, Landroidx/collection/LongSet;->_capacity:I

    .line 516
    .line 517
    move/from16 v8, v33

    .line 518
    .line 519
    :goto_8
    if-ge v8, v5, :cond_d

    .line 520
    .line 521
    shr-int/lit8 v9, v8, 0x3

    .line 522
    .line 523
    aget-wide v9, v2, v9

    .line 524
    .line 525
    and-int/lit8 v11, v8, 0x7

    .line 526
    .line 527
    shl-int/lit8 v11, v11, 0x3

    .line 528
    .line 529
    shr-long/2addr v9, v11

    .line 530
    and-long v9, v9, v27

    .line 531
    .line 532
    cmp-long v9, v9, v20

    .line 533
    .line 534
    if-gez v9, :cond_c

    .line 535
    .line 536
    aget-wide v9, v4, v8

    .line 537
    .line 538
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 539
    .line 540
    .line 541
    move-result v11

    .line 542
    mul-int v11, v11, v19

    .line 543
    .line 544
    shl-int/lit8 v12, v11, 0x10

    .line 545
    .line 546
    xor-int/2addr v11, v12

    .line 547
    ushr-int/lit8 v12, v11, 0x7

    .line 548
    .line 549
    invoke-virtual {v0, v12}, Landroidx/collection/MutableLongSet;->findFirstAvailableSlot(I)I

    .line 550
    .line 551
    .line 552
    move-result v12

    .line 553
    and-int/lit8 v11, v11, 0x7f

    .line 554
    .line 555
    int-to-long v13, v11

    .line 556
    shr-int/lit8 v11, v12, 0x3

    .line 557
    .line 558
    and-int/lit8 v15, v12, 0x7

    .line 559
    .line 560
    shl-int/lit8 v15, v15, 0x3

    .line 561
    .line 562
    aget-wide v16, v1, v11

    .line 563
    .line 564
    move-object/from16 v23, v1

    .line 565
    .line 566
    move-object/from16 v22, v2

    .line 567
    .line 568
    shl-long v1, v27, v15

    .line 569
    .line 570
    not-long v1, v1

    .line 571
    and-long v1, v16, v1

    .line 572
    .line 573
    shl-long/2addr v13, v15

    .line 574
    or-long/2addr v1, v13

    .line 575
    aput-wide v1, v23, v11

    .line 576
    .line 577
    add-int/lit8 v11, v12, -0x7

    .line 578
    .line 579
    and-int/2addr v11, v7

    .line 580
    and-int/lit8 v13, v7, 0x7

    .line 581
    .line 582
    add-int/2addr v11, v13

    .line 583
    shr-int/lit8 v11, v11, 0x3

    .line 584
    .line 585
    aput-wide v1, v23, v11

    .line 586
    .line 587
    aput-wide v9, v6, v12

    .line 588
    .line 589
    goto :goto_9

    .line 590
    :cond_c
    move-object/from16 v23, v1

    .line 591
    .line 592
    move-object/from16 v22, v2

    .line 593
    .line 594
    :goto_9
    add-int/lit8 v8, v8, 0x1

    .line 595
    .line 596
    move-object/from16 v2, v22

    .line 597
    .line 598
    move-object/from16 v1, v23

    .line 599
    .line 600
    goto :goto_8

    .line 601
    :cond_d
    :goto_a
    invoke-virtual {v0, v3}, Landroidx/collection/MutableLongSet;->findFirstAvailableSlot(I)I

    .line 602
    .line 603
    .line 604
    move-result v1

    .line 605
    :goto_b
    move/from16 v16, v1

    .line 606
    .line 607
    iget v1, v0, Landroidx/collection/LongSet;->_size:I

    .line 608
    .line 609
    add-int/lit8 v1, v1, 0x1

    .line 610
    .line 611
    iput v1, v0, Landroidx/collection/LongSet;->_size:I

    .line 612
    .line 613
    iget v1, v0, Landroidx/collection/MutableLongSet;->growthLimit:I

    .line 614
    .line 615
    iget-object v2, v0, Landroidx/collection/LongSet;->metadata:[J

    .line 616
    .line 617
    shr-int/lit8 v3, v16, 0x3

    .line 618
    .line 619
    aget-wide v4, v2, v3

    .line 620
    .line 621
    and-int/lit8 v6, v16, 0x7

    .line 622
    .line 623
    shl-int/lit8 v6, v6, 0x3

    .line 624
    .line 625
    shr-long v7, v4, v6

    .line 626
    .line 627
    and-long v7, v7, v27

    .line 628
    .line 629
    cmp-long v7, v7, v20

    .line 630
    .line 631
    if-nez v7, :cond_e

    .line 632
    .line 633
    move/from16 v33, v35

    .line 634
    .line 635
    :cond_e
    sub-int v1, v1, v33

    .line 636
    .line 637
    iput v1, v0, Landroidx/collection/MutableLongSet;->growthLimit:I

    .line 638
    .line 639
    iget v1, v0, Landroidx/collection/LongSet;->_capacity:I

    .line 640
    .line 641
    shl-long v7, v27, v6

    .line 642
    .line 643
    not-long v7, v7

    .line 644
    and-long/2addr v4, v7

    .line 645
    shl-long v6, v25, v6

    .line 646
    .line 647
    or-long/2addr v4, v6

    .line 648
    aput-wide v4, v2, v3

    .line 649
    .line 650
    add-int/lit8 v3, v16, -0x7

    .line 651
    .line 652
    and-int/2addr v3, v1

    .line 653
    and-int/lit8 v1, v1, 0x7

    .line 654
    .line 655
    add-int/2addr v3, v1

    .line 656
    shr-int/lit8 v1, v3, 0x3

    .line 657
    .line 658
    aput-wide v4, v2, v1

    .line 659
    .line 660
    :goto_c
    iget-object v0, v0, Landroidx/collection/LongSet;->elements:[J

    .line 661
    .line 662
    aput-wide p1, v0, v16

    .line 663
    .line 664
    return-void

    .line 665
    :cond_f
    move/from16 v24, v6

    .line 666
    .line 667
    move/from16 v33, v12

    .line 668
    .line 669
    add-int/lit8 v7, v18, 0x8

    .line 670
    .line 671
    add-int/2addr v5, v7

    .line 672
    and-int/2addr v5, v4

    .line 673
    move/from16 v2, v19

    .line 674
    .line 675
    goto/16 :goto_0
.end method

.method public final remove(J)V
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
    iget v2, p0, Landroidx/collection/LongSet;->_capacity:I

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
    iget-object v4, p0, Landroidx/collection/LongSet;->metadata:[J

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
    iget-object v11, p0, Landroidx/collection/LongSet;->elements:[J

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
    iget v0, p0, Landroidx/collection/LongSet;->_size:I

    .line 106
    .line 107
    add-int/lit8 v0, v0, -0x1

    .line 108
    .line 109
    iput v0, p0, Landroidx/collection/LongSet;->_size:I

    .line 110
    .line 111
    iget-object v0, p0, Landroidx/collection/LongSet;->metadata:[J

    .line 112
    .line 113
    iget p0, p0, Landroidx/collection/LongSet;->_capacity:I

    .line 114
    .line 115
    shr-int/lit8 v1, v10, 0x3

    .line 116
    .line 117
    and-int/lit8 v2, v10, 0x7

    .line 118
    .line 119
    shl-int/lit8 v2, v2, 0x3

    .line 120
    .line 121
    aget-wide v3, v0, v1

    .line 122
    .line 123
    const-wide/16 v5, 0xff

    .line 124
    .line 125
    shl-long/2addr v5, v2

    .line 126
    not-long v5, v5

    .line 127
    and-long/2addr v3, v5

    .line 128
    const-wide/16 v5, 0xfe

    .line 129
    .line 130
    shl-long/2addr v5, v2

    .line 131
    or-long v2, v3, v5

    .line 132
    .line 133
    aput-wide v2, v0, v1

    .line 134
    .line 135
    add-int/lit8 v10, v10, -0x7

    .line 136
    .line 137
    and-int v1, v10, p0

    .line 138
    .line 139
    and-int/lit8 p0, p0, 0x7

    .line 140
    .line 141
    add-int/2addr v1, p0

    .line 142
    shr-int/lit8 p0, v1, 0x3

    .line 143
    .line 144
    aput-wide v2, v0, p0

    .line 145
    .line 146
    :cond_2
    return-void

    .line 147
    :cond_3
    add-int/lit8 v3, v3, 0x8

    .line 148
    .line 149
    add-int/2addr v0, v3

    .line 150
    and-int/2addr v0, v2

    .line 151
    goto/16 :goto_0
.end method
