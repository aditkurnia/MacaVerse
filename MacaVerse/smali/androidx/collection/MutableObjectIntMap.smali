.class public final Landroidx/collection/MutableObjectIntMap;
.super Landroidx/collection/ObjectIntMap;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public growthLimit:I


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    const/4 v0, 0x6

    .line 33
    invoke-direct {p0, v0}, Landroidx/collection/MutableObjectIntMap;-><init>(I)V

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
    iput-object v0, p0, Landroidx/collection/ObjectIntMap;->metadata:[J

    .line 7
    .line 8
    sget-object v0, Landroidx/collection/internal/ContainerHelpersKt;->EMPTY_OBJECTS:[Ljava/lang/Object;

    .line 9
    .line 10
    iput-object v0, p0, Landroidx/collection/ObjectIntMap;->keys:[Ljava/lang/Object;

    .line 11
    .line 12
    sget-object v0, Landroidx/collection/IntSetKt;->EmptyIntArray:[I

    .line 13
    .line 14
    iput-object v0, p0, Landroidx/collection/ObjectIntMap;->values:[I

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
    invoke-virtual {p0, p1}, Landroidx/collection/MutableObjectIntMap;->initializeStorage(I)V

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
    iput v0, p0, Landroidx/collection/ObjectIntMap;->_size:I

    .line 3
    .line 4
    iget-object v1, p0, Landroidx/collection/ObjectIntMap;->metadata:[J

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
    iget-object v1, p0, Landroidx/collection/ObjectIntMap;->metadata:[J

    .line 19
    .line 20
    iget v2, p0, Landroidx/collection/ObjectIntMap;->_capacity:I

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
    iget-object v1, p0, Landroidx/collection/ObjectIntMap;->keys:[Ljava/lang/Object;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    iget v3, p0, Landroidx/collection/ObjectIntMap;->_capacity:I

    .line 42
    .line 43
    invoke-static {v1, v2, v0, v3}, Lkotlin/collections/ArraysKt;->fill([Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 44
    .line 45
    .line 46
    iget v0, p0, Landroidx/collection/ObjectIntMap;->_capacity:I

    .line 47
    .line 48
    invoke-static {v0}, Landroidx/collection/ScatterMapKt;->loadedCapacity(I)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget v1, p0, Landroidx/collection/ObjectIntMap;->_size:I

    .line 53
    .line 54
    sub-int/2addr v0, v1

    .line 55
    iput v0, p0, Landroidx/collection/MutableObjectIntMap;->growthLimit:I

    .line 56
    .line 57
    return-void
.end method

.method public final findFirstAvailableSlot(I)I
    .locals 9

    .line 1
    iget v0, p0, Landroidx/collection/ObjectIntMap;->_capacity:I

    .line 2
    .line 3
    and-int/2addr p1, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    iget-object v2, p0, Landroidx/collection/ObjectIntMap;->metadata:[J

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

.method public final findIndex(Ljava/lang/Object;)I
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v3, 0x0

    .line 13
    :goto_0
    const v4, -0x3361d2af    # -8.2930312E7f

    .line 14
    .line 15
    .line 16
    mul-int/2addr v3, v4

    .line 17
    shl-int/lit8 v5, v3, 0x10

    .line 18
    .line 19
    xor-int/2addr v3, v5

    .line 20
    ushr-int/lit8 v5, v3, 0x7

    .line 21
    .line 22
    and-int/lit8 v3, v3, 0x7f

    .line 23
    .line 24
    iget v6, v0, Landroidx/collection/ObjectIntMap;->_capacity:I

    .line 25
    .line 26
    and-int v7, v5, v6

    .line 27
    .line 28
    const/4 v8, 0x0

    .line 29
    :goto_1
    iget-object v9, v0, Landroidx/collection/ObjectIntMap;->metadata:[J

    .line 30
    .line 31
    shr-int/lit8 v10, v7, 0x3

    .line 32
    .line 33
    and-int/lit8 v11, v7, 0x7

    .line 34
    .line 35
    shl-int/lit8 v11, v11, 0x3

    .line 36
    .line 37
    aget-wide v12, v9, v10

    .line 38
    .line 39
    ushr-long/2addr v12, v11

    .line 40
    const/4 v14, 0x1

    .line 41
    add-int/2addr v10, v14

    .line 42
    aget-wide v15, v9, v10

    .line 43
    .line 44
    rsub-int/lit8 v9, v11, 0x40

    .line 45
    .line 46
    shl-long v9, v15, v9

    .line 47
    .line 48
    move/from16 v16, v14

    .line 49
    .line 50
    int-to-long v14, v11

    .line 51
    neg-long v14, v14

    .line 52
    const/16 v11, 0x3f

    .line 53
    .line 54
    shr-long/2addr v14, v11

    .line 55
    and-long/2addr v9, v14

    .line 56
    or-long/2addr v9, v12

    .line 57
    int-to-long v11, v3

    .line 58
    const-wide v13, 0x101010101010101L

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    mul-long v17, v11, v13

    .line 64
    .line 65
    move/from16 v19, v3

    .line 66
    .line 67
    const/4 v15, 0x0

    .line 68
    xor-long v2, v9, v17

    .line 69
    .line 70
    sub-long v13, v2, v13

    .line 71
    .line 72
    not-long v2, v2

    .line 73
    and-long/2addr v2, v13

    .line 74
    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    and-long/2addr v2, v13

    .line 80
    :goto_2
    const-wide/16 v17, 0x0

    .line 81
    .line 82
    cmp-long v20, v2, v17

    .line 83
    .line 84
    if-eqz v20, :cond_2

    .line 85
    .line 86
    invoke-static {v2, v3}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 87
    .line 88
    .line 89
    move-result v17

    .line 90
    shr-int/lit8 v17, v17, 0x3

    .line 91
    .line 92
    add-int v17, v7, v17

    .line 93
    .line 94
    and-int v17, v17, v6

    .line 95
    .line 96
    move/from16 v20, v4

    .line 97
    .line 98
    iget-object v4, v0, Landroidx/collection/ObjectIntMap;->keys:[Ljava/lang/Object;

    .line 99
    .line 100
    aget-object v4, v4, v17

    .line 101
    .line 102
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-eqz v4, :cond_1

    .line 107
    .line 108
    return v17

    .line 109
    :cond_1
    const-wide/16 v17, 0x1

    .line 110
    .line 111
    sub-long v17, v2, v17

    .line 112
    .line 113
    and-long v2, v2, v17

    .line 114
    .line 115
    move/from16 v4, v20

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_2
    move/from16 v20, v4

    .line 119
    .line 120
    not-long v2, v9

    .line 121
    const/4 v4, 0x6

    .line 122
    shl-long/2addr v2, v4

    .line 123
    and-long/2addr v2, v9

    .line 124
    and-long/2addr v2, v13

    .line 125
    cmp-long v2, v2, v17

    .line 126
    .line 127
    const/16 v3, 0x8

    .line 128
    .line 129
    if-eqz v2, :cond_12

    .line 130
    .line 131
    invoke-virtual {v0, v5}, Landroidx/collection/MutableObjectIntMap;->findFirstAvailableSlot(I)I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    iget v2, v0, Landroidx/collection/MutableObjectIntMap;->growthLimit:I

    .line 136
    .line 137
    const-wide/16 v8, 0xff

    .line 138
    .line 139
    if-nez v2, :cond_3

    .line 140
    .line 141
    iget-object v2, v0, Landroidx/collection/ObjectIntMap;->metadata:[J

    .line 142
    .line 143
    shr-int/lit8 v10, v1, 0x3

    .line 144
    .line 145
    aget-wide v17, v2, v10

    .line 146
    .line 147
    and-int/lit8 v2, v1, 0x7

    .line 148
    .line 149
    shl-int/lit8 v2, v2, 0x3

    .line 150
    .line 151
    shr-long v17, v17, v2

    .line 152
    .line 153
    and-long v17, v17, v8

    .line 154
    .line 155
    const-wide/16 v21, 0xfe

    .line 156
    .line 157
    cmp-long v2, v17, v21

    .line 158
    .line 159
    if-nez v2, :cond_4

    .line 160
    .line 161
    :cond_3
    move-wide/from16 v25, v8

    .line 162
    .line 163
    move-wide/from16 v23, v11

    .line 164
    .line 165
    const/16 p1, 0x7

    .line 166
    .line 167
    const-wide/16 v18, 0x80

    .line 168
    .line 169
    goto/16 :goto_e

    .line 170
    .line 171
    :cond_4
    iget v1, v0, Landroidx/collection/ObjectIntMap;->_capacity:I

    .line 172
    .line 173
    if-le v1, v3, :cond_d

    .line 174
    .line 175
    iget v2, v0, Landroidx/collection/ObjectIntMap;->_size:I

    .line 176
    .line 177
    move v10, v3

    .line 178
    const/16 p1, 0x7

    .line 179
    .line 180
    int-to-long v3, v2

    .line 181
    const-wide/16 v17, 0x20

    .line 182
    .line 183
    mul-long v3, v3, v17

    .line 184
    .line 185
    int-to-long v1, v1

    .line 186
    const-wide/16 v17, 0x19

    .line 187
    .line 188
    mul-long v1, v1, v17

    .line 189
    .line 190
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Long;->compareUnsigned(JJ)I

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    if-gtz v1, :cond_c

    .line 195
    .line 196
    iget-object v1, v0, Landroidx/collection/ObjectIntMap;->metadata:[J

    .line 197
    .line 198
    iget v2, v0, Landroidx/collection/ObjectIntMap;->_capacity:I

    .line 199
    .line 200
    iget-object v3, v0, Landroidx/collection/ObjectIntMap;->keys:[Ljava/lang/Object;

    .line 201
    .line 202
    iget-object v4, v0, Landroidx/collection/ObjectIntMap;->values:[I

    .line 203
    .line 204
    add-int/lit8 v17, v2, 0x7

    .line 205
    .line 206
    const-wide/16 v18, 0x80

    .line 207
    .line 208
    shr-int/lit8 v6, v17, 0x3

    .line 209
    .line 210
    move v7, v15

    .line 211
    :goto_3
    if-ge v7, v6, :cond_5

    .line 212
    .line 213
    aget-wide v23, v1, v7

    .line 214
    .line 215
    move-wide/from16 v25, v8

    .line 216
    .line 217
    and-long v8, v23, v13

    .line 218
    .line 219
    move-wide/from16 v23, v11

    .line 220
    .line 221
    move v12, v10

    .line 222
    not-long v10, v8

    .line 223
    ushr-long v8, v8, p1

    .line 224
    .line 225
    add-long/2addr v10, v8

    .line 226
    const-wide v8, -0x101010101010102L

    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    and-long/2addr v8, v10

    .line 232
    aput-wide v8, v1, v7

    .line 233
    .line 234
    add-int/lit8 v7, v7, 0x1

    .line 235
    .line 236
    move v10, v12

    .line 237
    move-wide/from16 v11, v23

    .line 238
    .line 239
    move-wide/from16 v8, v25

    .line 240
    .line 241
    goto :goto_3

    .line 242
    :cond_5
    move-wide/from16 v25, v8

    .line 243
    .line 244
    move-wide/from16 v23, v11

    .line 245
    .line 246
    move v12, v10

    .line 247
    invoke-static {v1}, Lkotlin/collections/ArraysKt;->getLastIndex([J)I

    .line 248
    .line 249
    .line 250
    move-result v6

    .line 251
    add-int/lit8 v7, v6, -0x1

    .line 252
    .line 253
    aget-wide v8, v1, v7

    .line 254
    .line 255
    const-wide v10, 0xffffffffffffffL

    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    and-long/2addr v8, v10

    .line 261
    const-wide/high16 v13, -0x100000000000000L

    .line 262
    .line 263
    or-long/2addr v8, v13

    .line 264
    aput-wide v8, v1, v7

    .line 265
    .line 266
    aget-wide v7, v1, v15

    .line 267
    .line 268
    aput-wide v7, v1, v6

    .line 269
    .line 270
    move v6, v15

    .line 271
    :goto_4
    if-eq v6, v2, :cond_b

    .line 272
    .line 273
    shr-int/lit8 v7, v6, 0x3

    .line 274
    .line 275
    aget-wide v8, v1, v7

    .line 276
    .line 277
    and-int/lit8 v13, v6, 0x7

    .line 278
    .line 279
    shl-int/lit8 v13, v13, 0x3

    .line 280
    .line 281
    shr-long/2addr v8, v13

    .line 282
    and-long v8, v8, v25

    .line 283
    .line 284
    cmp-long v14, v8, v18

    .line 285
    .line 286
    if-nez v14, :cond_6

    .line 287
    .line 288
    :goto_5
    add-int/lit8 v6, v6, 0x1

    .line 289
    .line 290
    goto :goto_4

    .line 291
    :cond_6
    cmp-long v8, v8, v21

    .line 292
    .line 293
    if-eqz v8, :cond_7

    .line 294
    .line 295
    goto :goto_5

    .line 296
    :cond_7
    aget-object v8, v3, v6

    .line 297
    .line 298
    if-eqz v8, :cond_8

    .line 299
    .line 300
    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    .line 301
    .line 302
    .line 303
    move-result v8

    .line 304
    goto :goto_6

    .line 305
    :cond_8
    move v8, v15

    .line 306
    :goto_6
    mul-int v8, v8, v20

    .line 307
    .line 308
    shl-int/lit8 v9, v8, 0x10

    .line 309
    .line 310
    xor-int/2addr v8, v9

    .line 311
    ushr-int/lit8 v9, v8, 0x7

    .line 312
    .line 313
    invoke-virtual {v0, v9}, Landroidx/collection/MutableObjectIntMap;->findFirstAvailableSlot(I)I

    .line 314
    .line 315
    .line 316
    move-result v14

    .line 317
    and-int/2addr v9, v2

    .line 318
    sub-int v17, v14, v9

    .line 319
    .line 320
    and-int v17, v17, v2

    .line 321
    .line 322
    move-wide/from16 v27, v10

    .line 323
    .line 324
    div-int/lit8 v10, v17, 0x8

    .line 325
    .line 326
    sub-int v9, v6, v9

    .line 327
    .line 328
    and-int/2addr v9, v2

    .line 329
    div-int/2addr v9, v12

    .line 330
    const-wide/high16 v29, -0x8000000000000000L

    .line 331
    .line 332
    if-ne v10, v9, :cond_9

    .line 333
    .line 334
    and-int/lit8 v8, v8, 0x7f

    .line 335
    .line 336
    int-to-long v8, v8

    .line 337
    aget-wide v10, v1, v7

    .line 338
    .line 339
    move/from16 v17, v12

    .line 340
    .line 341
    move/from16 v31, v13

    .line 342
    .line 343
    shl-long v12, v25, v31

    .line 344
    .line 345
    not-long v12, v12

    .line 346
    and-long/2addr v10, v12

    .line 347
    shl-long v8, v8, v31

    .line 348
    .line 349
    or-long/2addr v8, v10

    .line 350
    aput-wide v8, v1, v7

    .line 351
    .line 352
    invoke-static {v1}, Lkotlin/collections/ArraysKt;->getLastIndex([J)I

    .line 353
    .line 354
    .line 355
    move-result v7

    .line 356
    aget-wide v8, v1, v15

    .line 357
    .line 358
    and-long v8, v8, v27

    .line 359
    .line 360
    or-long v8, v8, v29

    .line 361
    .line 362
    aput-wide v8, v1, v7

    .line 363
    .line 364
    add-int/lit8 v6, v6, 0x1

    .line 365
    .line 366
    move/from16 v12, v17

    .line 367
    .line 368
    move-wide/from16 v10, v27

    .line 369
    .line 370
    goto :goto_4

    .line 371
    :cond_9
    move/from16 v17, v12

    .line 372
    .line 373
    move/from16 v31, v13

    .line 374
    .line 375
    shr-int/lit8 v9, v14, 0x3

    .line 376
    .line 377
    aget-wide v10, v1, v9

    .line 378
    .line 379
    and-int/lit8 v12, v14, 0x7

    .line 380
    .line 381
    shl-int/lit8 v12, v12, 0x3

    .line 382
    .line 383
    shr-long v32, v10, v12

    .line 384
    .line 385
    and-long v32, v32, v25

    .line 386
    .line 387
    cmp-long v13, v32, v18

    .line 388
    .line 389
    if-nez v13, :cond_a

    .line 390
    .line 391
    and-int/lit8 v8, v8, 0x7f

    .line 392
    .line 393
    move-object v13, v1

    .line 394
    move/from16 v32, v2

    .line 395
    .line 396
    int-to-long v1, v8

    .line 397
    move-wide/from16 v33, v1

    .line 398
    .line 399
    shl-long v1, v25, v12

    .line 400
    .line 401
    not-long v1, v1

    .line 402
    and-long/2addr v1, v10

    .line 403
    shl-long v10, v33, v12

    .line 404
    .line 405
    or-long/2addr v1, v10

    .line 406
    aput-wide v1, v13, v9

    .line 407
    .line 408
    aget-wide v1, v13, v7

    .line 409
    .line 410
    shl-long v8, v25, v31

    .line 411
    .line 412
    not-long v8, v8

    .line 413
    and-long/2addr v1, v8

    .line 414
    shl-long v8, v18, v31

    .line 415
    .line 416
    or-long/2addr v1, v8

    .line 417
    aput-wide v1, v13, v7

    .line 418
    .line 419
    aget-object v1, v3, v6

    .line 420
    .line 421
    aput-object v1, v3, v14

    .line 422
    .line 423
    const/4 v1, 0x0

    .line 424
    aput-object v1, v3, v6

    .line 425
    .line 426
    aget v1, v4, v6

    .line 427
    .line 428
    aput v1, v4, v14

    .line 429
    .line 430
    aput v15, v4, v6

    .line 431
    .line 432
    goto :goto_7

    .line 433
    :cond_a
    move-object v13, v1

    .line 434
    move/from16 v32, v2

    .line 435
    .line 436
    and-int/lit8 v1, v8, 0x7f

    .line 437
    .line 438
    int-to-long v1, v1

    .line 439
    shl-long v7, v25, v12

    .line 440
    .line 441
    not-long v7, v7

    .line 442
    and-long/2addr v7, v10

    .line 443
    shl-long/2addr v1, v12

    .line 444
    or-long/2addr v1, v7

    .line 445
    aput-wide v1, v13, v9

    .line 446
    .line 447
    aget-object v1, v3, v14

    .line 448
    .line 449
    aget-object v2, v3, v6

    .line 450
    .line 451
    aput-object v2, v3, v14

    .line 452
    .line 453
    aput-object v1, v3, v6

    .line 454
    .line 455
    aget v1, v4, v14

    .line 456
    .line 457
    aget v2, v4, v6

    .line 458
    .line 459
    aput v2, v4, v14

    .line 460
    .line 461
    aput v1, v4, v6

    .line 462
    .line 463
    add-int/lit8 v6, v6, -0x1

    .line 464
    .line 465
    :goto_7
    invoke-static {v13}, Lkotlin/collections/ArraysKt;->getLastIndex([J)I

    .line 466
    .line 467
    .line 468
    move-result v1

    .line 469
    aget-wide v7, v13, v15

    .line 470
    .line 471
    and-long v7, v7, v27

    .line 472
    .line 473
    or-long v7, v7, v29

    .line 474
    .line 475
    aput-wide v7, v13, v1

    .line 476
    .line 477
    add-int/lit8 v6, v6, 0x1

    .line 478
    .line 479
    move-object v1, v13

    .line 480
    move/from16 v12, v17

    .line 481
    .line 482
    move-wide/from16 v10, v27

    .line 483
    .line 484
    move/from16 v2, v32

    .line 485
    .line 486
    goto/16 :goto_4

    .line 487
    .line 488
    :cond_b
    iget v1, v0, Landroidx/collection/ObjectIntMap;->_capacity:I

    .line 489
    .line 490
    invoke-static {v1}, Landroidx/collection/ScatterMapKt;->loadedCapacity(I)I

    .line 491
    .line 492
    .line 493
    move-result v1

    .line 494
    iget v2, v0, Landroidx/collection/ObjectIntMap;->_size:I

    .line 495
    .line 496
    sub-int/2addr v1, v2

    .line 497
    iput v1, v0, Landroidx/collection/MutableObjectIntMap;->growthLimit:I

    .line 498
    .line 499
    goto/16 :goto_d

    .line 500
    .line 501
    :cond_c
    :goto_8
    move-wide/from16 v25, v8

    .line 502
    .line 503
    move-wide/from16 v23, v11

    .line 504
    .line 505
    const-wide/16 v18, 0x80

    .line 506
    .line 507
    goto :goto_9

    .line 508
    :cond_d
    const/16 p1, 0x7

    .line 509
    .line 510
    goto :goto_8

    .line 511
    :goto_9
    iget v1, v0, Landroidx/collection/ObjectIntMap;->_capacity:I

    .line 512
    .line 513
    invoke-static {v1}, Landroidx/collection/ScatterMapKt;->nextCapacity(I)I

    .line 514
    .line 515
    .line 516
    move-result v1

    .line 517
    iget-object v2, v0, Landroidx/collection/ObjectIntMap;->metadata:[J

    .line 518
    .line 519
    iget-object v3, v0, Landroidx/collection/ObjectIntMap;->keys:[Ljava/lang/Object;

    .line 520
    .line 521
    iget-object v4, v0, Landroidx/collection/ObjectIntMap;->values:[I

    .line 522
    .line 523
    iget v6, v0, Landroidx/collection/ObjectIntMap;->_capacity:I

    .line 524
    .line 525
    invoke-virtual {v0, v1}, Landroidx/collection/MutableObjectIntMap;->initializeStorage(I)V

    .line 526
    .line 527
    .line 528
    iget-object v1, v0, Landroidx/collection/ObjectIntMap;->metadata:[J

    .line 529
    .line 530
    iget-object v7, v0, Landroidx/collection/ObjectIntMap;->keys:[Ljava/lang/Object;

    .line 531
    .line 532
    iget-object v8, v0, Landroidx/collection/ObjectIntMap;->values:[I

    .line 533
    .line 534
    iget v9, v0, Landroidx/collection/ObjectIntMap;->_capacity:I

    .line 535
    .line 536
    move v10, v15

    .line 537
    :goto_a
    if-ge v10, v6, :cond_10

    .line 538
    .line 539
    shr-int/lit8 v11, v10, 0x3

    .line 540
    .line 541
    aget-wide v11, v2, v11

    .line 542
    .line 543
    and-int/lit8 v13, v10, 0x7

    .line 544
    .line 545
    shl-int/lit8 v13, v13, 0x3

    .line 546
    .line 547
    shr-long/2addr v11, v13

    .line 548
    and-long v11, v11, v25

    .line 549
    .line 550
    cmp-long v11, v11, v18

    .line 551
    .line 552
    if-gez v11, :cond_f

    .line 553
    .line 554
    aget-object v11, v3, v10

    .line 555
    .line 556
    if-eqz v11, :cond_e

    .line 557
    .line 558
    invoke-virtual {v11}, Ljava/lang/Object;->hashCode()I

    .line 559
    .line 560
    .line 561
    move-result v12

    .line 562
    goto :goto_b

    .line 563
    :cond_e
    move v12, v15

    .line 564
    :goto_b
    mul-int v12, v12, v20

    .line 565
    .line 566
    shl-int/lit8 v13, v12, 0x10

    .line 567
    .line 568
    xor-int/2addr v12, v13

    .line 569
    ushr-int/lit8 v13, v12, 0x7

    .line 570
    .line 571
    invoke-virtual {v0, v13}, Landroidx/collection/MutableObjectIntMap;->findFirstAvailableSlot(I)I

    .line 572
    .line 573
    .line 574
    move-result v13

    .line 575
    and-int/lit8 v12, v12, 0x7f

    .line 576
    .line 577
    move-object/from16 v17, v1

    .line 578
    .line 579
    move-object v14, v2

    .line 580
    int-to-long v1, v12

    .line 581
    shr-int/lit8 v12, v13, 0x3

    .line 582
    .line 583
    and-int/lit8 v21, v13, 0x7

    .line 584
    .line 585
    shl-int/lit8 v21, v21, 0x3

    .line 586
    .line 587
    aget-wide v27, v17, v12

    .line 588
    .line 589
    move-wide/from16 v29, v1

    .line 590
    .line 591
    shl-long v1, v25, v21

    .line 592
    .line 593
    not-long v1, v1

    .line 594
    and-long v1, v27, v1

    .line 595
    .line 596
    shl-long v21, v29, v21

    .line 597
    .line 598
    or-long v1, v1, v21

    .line 599
    .line 600
    aput-wide v1, v17, v12

    .line 601
    .line 602
    add-int/lit8 v12, v13, -0x7

    .line 603
    .line 604
    and-int/2addr v12, v9

    .line 605
    and-int/lit8 v21, v9, 0x7

    .line 606
    .line 607
    add-int v12, v12, v21

    .line 608
    .line 609
    shr-int/lit8 v12, v12, 0x3

    .line 610
    .line 611
    aput-wide v1, v17, v12

    .line 612
    .line 613
    aput-object v11, v7, v13

    .line 614
    .line 615
    aget v1, v4, v10

    .line 616
    .line 617
    aput v1, v8, v13

    .line 618
    .line 619
    goto :goto_c

    .line 620
    :cond_f
    move-object/from16 v17, v1

    .line 621
    .line 622
    move-object v14, v2

    .line 623
    :goto_c
    add-int/lit8 v10, v10, 0x1

    .line 624
    .line 625
    move-object v2, v14

    .line 626
    move-object/from16 v1, v17

    .line 627
    .line 628
    goto :goto_a

    .line 629
    :cond_10
    :goto_d
    invoke-virtual {v0, v5}, Landroidx/collection/MutableObjectIntMap;->findFirstAvailableSlot(I)I

    .line 630
    .line 631
    .line 632
    move-result v1

    .line 633
    :goto_e
    iget v2, v0, Landroidx/collection/ObjectIntMap;->_size:I

    .line 634
    .line 635
    add-int/lit8 v2, v2, 0x1

    .line 636
    .line 637
    iput v2, v0, Landroidx/collection/ObjectIntMap;->_size:I

    .line 638
    .line 639
    iget v2, v0, Landroidx/collection/MutableObjectIntMap;->growthLimit:I

    .line 640
    .line 641
    iget-object v3, v0, Landroidx/collection/ObjectIntMap;->metadata:[J

    .line 642
    .line 643
    shr-int/lit8 v4, v1, 0x3

    .line 644
    .line 645
    aget-wide v5, v3, v4

    .line 646
    .line 647
    and-int/lit8 v7, v1, 0x7

    .line 648
    .line 649
    shl-int/lit8 v7, v7, 0x3

    .line 650
    .line 651
    shr-long v8, v5, v7

    .line 652
    .line 653
    and-long v8, v8, v25

    .line 654
    .line 655
    cmp-long v8, v8, v18

    .line 656
    .line 657
    if-nez v8, :cond_11

    .line 658
    .line 659
    move/from16 v15, v16

    .line 660
    .line 661
    :cond_11
    sub-int/2addr v2, v15

    .line 662
    iput v2, v0, Landroidx/collection/MutableObjectIntMap;->growthLimit:I

    .line 663
    .line 664
    iget v0, v0, Landroidx/collection/ObjectIntMap;->_capacity:I

    .line 665
    .line 666
    shl-long v8, v25, v7

    .line 667
    .line 668
    not-long v8, v8

    .line 669
    and-long/2addr v5, v8

    .line 670
    shl-long v7, v23, v7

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
    not-int v0, v1

    .line 686
    return v0

    .line 687
    :cond_12
    move/from16 v17, v3

    .line 688
    .line 689
    add-int/lit8 v8, v8, 0x8

    .line 690
    .line 691
    add-int/2addr v7, v8

    .line 692
    and-int/2addr v7, v6

    .line 693
    move/from16 v3, v19

    .line 694
    .line 695
    move/from16 v4, v20

    .line 696
    .line 697
    goto/16 :goto_1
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
    iput p1, p0, Landroidx/collection/ObjectIntMap;->_capacity:I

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
    iput-object v0, p0, Landroidx/collection/ObjectIntMap;->metadata:[J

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
    iget v0, p0, Landroidx/collection/ObjectIntMap;->_capacity:I

    .line 57
    .line 58
    invoke-static {v0}, Landroidx/collection/ScatterMapKt;->loadedCapacity(I)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iget v1, p0, Landroidx/collection/ObjectIntMap;->_size:I

    .line 63
    .line 64
    sub-int/2addr v0, v1

    .line 65
    iput v0, p0, Landroidx/collection/MutableObjectIntMap;->growthLimit:I

    .line 66
    .line 67
    new-array v0, p1, [Ljava/lang/Object;

    .line 68
    .line 69
    iput-object v0, p0, Landroidx/collection/ObjectIntMap;->keys:[Ljava/lang/Object;

    .line 70
    .line 71
    new-array p1, p1, [I

    .line 72
    .line 73
    iput-object p1, p0, Landroidx/collection/ObjectIntMap;->values:[I

    .line 74
    .line 75
    return-void
.end method

.method public final removeValueAt(I)V
    .locals 8

    .line 1
    iget v0, p0, Landroidx/collection/ObjectIntMap;->_size:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    iput v0, p0, Landroidx/collection/ObjectIntMap;->_size:I

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/collection/ObjectIntMap;->metadata:[J

    .line 8
    .line 9
    iget v1, p0, Landroidx/collection/ObjectIntMap;->_capacity:I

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
    iget-object p0, p0, Landroidx/collection/ObjectIntMap;->keys:[Ljava/lang/Object;

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    aput-object v0, p0, p1

    .line 45
    .line 46
    return-void
.end method

.method public final set(ILjava/lang/Object;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p2}, Landroidx/collection/MutableObjectIntMap;->findIndex(Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-gez v0, :cond_0

    .line 6
    .line 7
    not-int v0, v0

    .line 8
    :cond_0
    iget-object v1, p0, Landroidx/collection/ObjectIntMap;->keys:[Ljava/lang/Object;

    .line 9
    .line 10
    aput-object p2, v1, v0

    .line 11
    .line 12
    iget-object p0, p0, Landroidx/collection/ObjectIntMap;->values:[I

    .line 13
    .line 14
    aput p1, p0, v0

    .line 15
    .line 16
    return-void
.end method
