.class public final Landroidx/collection/MutableOrderedScatterSet;
.super Landroidx/collection/OrderedScatterSet;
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
    iput-object v0, p0, Landroidx/collection/OrderedScatterSet;->metadata:[J

    .line 7
    .line 8
    sget-object v0, Landroidx/collection/internal/ContainerHelpersKt;->EMPTY_OBJECTS:[Ljava/lang/Object;

    .line 9
    .line 10
    iput-object v0, p0, Landroidx/collection/OrderedScatterSet;->elements:[Ljava/lang/Object;

    .line 11
    .line 12
    sget-object v0, Landroidx/collection/ArraySetKt;->EmptyNodes:[J

    .line 13
    .line 14
    iput-object v0, p0, Landroidx/collection/OrderedScatterSet;->nodes:[J

    .line 15
    .line 16
    const v0, 0x7fffffff

    .line 17
    .line 18
    .line 19
    iput v0, p0, Landroidx/collection/OrderedScatterSet;->head:I

    .line 20
    .line 21
    iput v0, p0, Landroidx/collection/OrderedScatterSet;->tail:I

    .line 22
    .line 23
    if-ltz p1, :cond_0

    .line 24
    .line 25
    invoke-static {p1}, Landroidx/collection/ScatterMapKt;->unloadedCapacity(I)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-virtual {p0, p1}, Landroidx/collection/MutableOrderedScatterSet;->initializeStorage(I)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    const-string p0, "Capacity must be a positive value."

    .line 34
    .line 35
    invoke-static {p0}, Landroidx/emoji2/text/EmojiExclusions;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    throw p0
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)Z
    .locals 11

    .line 1
    iget v0, p0, Landroidx/collection/OrderedScatterSet;->_size:I

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/collection/MutableOrderedScatterSet;->findAbsoluteInsertIndex(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, p0, Landroidx/collection/OrderedScatterSet;->elements:[Ljava/lang/Object;

    .line 8
    .line 9
    aput-object p1, v2, v1

    .line 10
    .line 11
    iget-object p1, p0, Landroidx/collection/OrderedScatterSet;->nodes:[J

    .line 12
    .line 13
    iget v2, p0, Landroidx/collection/OrderedScatterSet;->head:I

    .line 14
    .line 15
    int-to-long v3, v2

    .line 16
    const-wide/32 v5, 0x7fffffff

    .line 17
    .line 18
    .line 19
    and-long/2addr v3, v5

    .line 20
    const-wide v7, 0x3fffffff80000000L    # 1.9999995231628418

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    or-long/2addr v3, v7

    .line 26
    aput-wide v3, p1, v1

    .line 27
    .line 28
    const v3, 0x7fffffff

    .line 29
    .line 30
    .line 31
    if-eq v2, v3, :cond_0

    .line 32
    .line 33
    aget-wide v7, p1, v2

    .line 34
    .line 35
    const-wide v9, -0x3fffffff80000001L    # -2.000000953674316

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    and-long/2addr v7, v9

    .line 41
    int-to-long v9, v1

    .line 42
    and-long v4, v9, v5

    .line 43
    .line 44
    const/16 v6, 0x1f

    .line 45
    .line 46
    shl-long/2addr v4, v6

    .line 47
    or-long/2addr v4, v7

    .line 48
    aput-wide v4, p1, v2

    .line 49
    .line 50
    :cond_0
    iput v1, p0, Landroidx/collection/OrderedScatterSet;->head:I

    .line 51
    .line 52
    iget p1, p0, Landroidx/collection/OrderedScatterSet;->tail:I

    .line 53
    .line 54
    if-ne p1, v3, :cond_1

    .line 55
    .line 56
    iput v1, p0, Landroidx/collection/OrderedScatterSet;->tail:I

    .line 57
    .line 58
    :cond_1
    iget p0, p0, Landroidx/collection/OrderedScatterSet;->_size:I

    .line 59
    .line 60
    if-eq p0, v0, :cond_2

    .line 61
    .line 62
    const/4 p0, 0x1

    .line 63
    return p0

    .line 64
    :cond_2
    const/4 p0, 0x0

    .line 65
    return p0
.end method

.method public final clear()V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Landroidx/collection/OrderedScatterSet;->_size:I

    .line 3
    .line 4
    iget-object v1, p0, Landroidx/collection/OrderedScatterSet;->metadata:[J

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
    iget-object v1, p0, Landroidx/collection/OrderedScatterSet;->metadata:[J

    .line 19
    .line 20
    iget v2, p0, Landroidx/collection/OrderedScatterSet;->_capacity:I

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
    iget-object v1, p0, Landroidx/collection/OrderedScatterSet;->elements:[Ljava/lang/Object;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    iget v3, p0, Landroidx/collection/OrderedScatterSet;->_capacity:I

    .line 42
    .line 43
    invoke-static {v1, v2, v0, v3}, Lkotlin/collections/ArraysKt;->fill([Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Landroidx/collection/OrderedScatterSet;->nodes:[J

    .line 47
    .line 48
    const-wide v1, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    invoke-static {v0, v1, v2}, Lkotlin/collections/ArraysKt;->fill$default([JJ)V

    .line 54
    .line 55
    .line 56
    const v0, 0x7fffffff

    .line 57
    .line 58
    .line 59
    iput v0, p0, Landroidx/collection/OrderedScatterSet;->head:I

    .line 60
    .line 61
    iput v0, p0, Landroidx/collection/OrderedScatterSet;->tail:I

    .line 62
    .line 63
    iget v0, p0, Landroidx/collection/OrderedScatterSet;->_capacity:I

    .line 64
    .line 65
    invoke-static {v0}, Landroidx/collection/ScatterMapKt;->loadedCapacity(I)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iget v1, p0, Landroidx/collection/OrderedScatterSet;->_size:I

    .line 70
    .line 71
    sub-int/2addr v0, v1

    .line 72
    iput v0, p0, Landroidx/collection/MutableOrderedScatterSet;->growthLimit:I

    .line 73
    .line 74
    return-void
.end method

.method public final findAbsoluteInsertIndex(Ljava/lang/Object;)I
    .locals 47

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v3, v2

    .line 14
    :goto_0
    const v4, -0x3361d2af    # -8.2930312E7f

    .line 15
    .line 16
    .line 17
    mul-int/2addr v3, v4

    .line 18
    shl-int/lit8 v5, v3, 0x10

    .line 19
    .line 20
    xor-int/2addr v3, v5

    .line 21
    ushr-int/lit8 v5, v3, 0x7

    .line 22
    .line 23
    and-int/lit8 v3, v3, 0x7f

    .line 24
    .line 25
    iget v6, v0, Landroidx/collection/OrderedScatterSet;->_capacity:I

    .line 26
    .line 27
    and-int v7, v5, v6

    .line 28
    .line 29
    move v8, v2

    .line 30
    :goto_1
    iget-object v9, v0, Landroidx/collection/OrderedScatterSet;->metadata:[J

    .line 31
    .line 32
    shr-int/lit8 v10, v7, 0x3

    .line 33
    .line 34
    and-int/lit8 v11, v7, 0x7

    .line 35
    .line 36
    shl-int/lit8 v11, v11, 0x3

    .line 37
    .line 38
    aget-wide v12, v9, v10

    .line 39
    .line 40
    ushr-long/2addr v12, v11

    .line 41
    const/4 v14, 0x1

    .line 42
    add-int/2addr v10, v14

    .line 43
    aget-wide v15, v9, v10

    .line 44
    .line 45
    rsub-int/lit8 v9, v11, 0x40

    .line 46
    .line 47
    shl-long v9, v15, v9

    .line 48
    .line 49
    move/from16 v16, v14

    .line 50
    .line 51
    int-to-long v14, v11

    .line 52
    neg-long v14, v14

    .line 53
    const/16 v11, 0x3f

    .line 54
    .line 55
    shr-long/2addr v14, v11

    .line 56
    and-long/2addr v9, v14

    .line 57
    or-long/2addr v9, v12

    .line 58
    int-to-long v11, v3

    .line 59
    const-wide v13, 0x101010101010101L

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    mul-long v17, v11, v13

    .line 65
    .line 66
    move-wide/from16 v19, v13

    .line 67
    .line 68
    xor-long v13, v9, v17

    .line 69
    .line 70
    sub-long v17, v13, v19

    .line 71
    .line 72
    not-long v13, v13

    .line 73
    and-long v13, v17, v13

    .line 74
    .line 75
    const-wide v17, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    and-long v13, v13, v17

    .line 81
    .line 82
    :goto_2
    const-wide/16 v19, 0x0

    .line 83
    .line 84
    cmp-long v15, v13, v19

    .line 85
    .line 86
    if-eqz v15, :cond_2

    .line 87
    .line 88
    invoke-static {v13, v14}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 89
    .line 90
    .line 91
    move-result v15

    .line 92
    shr-int/lit8 v15, v15, 0x3

    .line 93
    .line 94
    add-int/2addr v15, v7

    .line 95
    and-int/2addr v15, v6

    .line 96
    move/from16 v21, v4

    .line 97
    .line 98
    iget-object v4, v0, Landroidx/collection/OrderedScatterSet;->elements:[Ljava/lang/Object;

    .line 99
    .line 100
    aget-object v4, v4, v15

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
    return v15

    .line 109
    :cond_1
    const-wide/16 v19, 0x1

    .line 110
    .line 111
    sub-long v19, v13, v19

    .line 112
    .line 113
    and-long v13, v13, v19

    .line 114
    .line 115
    move/from16 v4, v21

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_2
    move/from16 v21, v4

    .line 119
    .line 120
    not-long v13, v9

    .line 121
    const/4 v4, 0x6

    .line 122
    shl-long/2addr v13, v4

    .line 123
    and-long/2addr v9, v13

    .line 124
    and-long v9, v9, v17

    .line 125
    .line 126
    cmp-long v4, v9, v19

    .line 127
    .line 128
    const/16 v9, 0x8

    .line 129
    .line 130
    if-eqz v4, :cond_1f

    .line 131
    .line 132
    invoke-virtual {v0, v5}, Landroidx/collection/MutableOrderedScatterSet;->findFirstAvailableSlot(I)I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    iget v3, v0, Landroidx/collection/MutableOrderedScatterSet;->growthLimit:I

    .line 137
    .line 138
    const-wide/16 v13, 0xff

    .line 139
    .line 140
    if-nez v3, :cond_3

    .line 141
    .line 142
    iget-object v3, v0, Landroidx/collection/OrderedScatterSet;->metadata:[J

    .line 143
    .line 144
    shr-int/lit8 v8, v1, 0x3

    .line 145
    .line 146
    aget-wide v19, v3, v8

    .line 147
    .line 148
    and-int/lit8 v3, v1, 0x7

    .line 149
    .line 150
    shl-int/lit8 v3, v3, 0x3

    .line 151
    .line 152
    shr-long v19, v19, v3

    .line 153
    .line 154
    and-long v19, v19, v13

    .line 155
    .line 156
    const-wide/16 v22, 0xfe

    .line 157
    .line 158
    cmp-long v3, v19, v22

    .line 159
    .line 160
    if-nez v3, :cond_4

    .line 161
    .line 162
    :cond_3
    move/from16 v30, v2

    .line 163
    .line 164
    move-wide/from16 v45, v11

    .line 165
    .line 166
    move-wide/from16 v35, v13

    .line 167
    .line 168
    const/16 p1, 0x7

    .line 169
    .line 170
    const-wide/16 v26, 0x80

    .line 171
    .line 172
    goto/16 :goto_16

    .line 173
    .line 174
    :cond_4
    iget v1, v0, Landroidx/collection/OrderedScatterSet;->_capacity:I

    .line 175
    .line 176
    const-wide/high16 v19, -0x4000000000000000L    # -2.0

    .line 177
    .line 178
    const-wide/32 v24, 0x7fffffff

    .line 179
    .line 180
    .line 181
    if-le v1, v9, :cond_15

    .line 182
    .line 183
    iget v10, v0, Landroidx/collection/OrderedScatterSet;->_size:I

    .line 184
    .line 185
    const/16 p1, 0x7

    .line 186
    .line 187
    const/16 v15, 0x1f

    .line 188
    .line 189
    int-to-long v3, v10

    .line 190
    const-wide/16 v26, 0x20

    .line 191
    .line 192
    mul-long v3, v3, v26

    .line 193
    .line 194
    const-wide/16 v26, 0x80

    .line 195
    .line 196
    int-to-long v6, v1

    .line 197
    const-wide/16 v28, 0x19

    .line 198
    .line 199
    mul-long v6, v6, v28

    .line 200
    .line 201
    invoke-static {v3, v4, v6, v7}, Ljava/lang/Long;->compareUnsigned(JJ)I

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    if-gtz v1, :cond_14

    .line 206
    .line 207
    iget-object v1, v0, Landroidx/collection/OrderedScatterSet;->metadata:[J

    .line 208
    .line 209
    if-nez v1, :cond_5

    .line 210
    .line 211
    move/from16 v30, v2

    .line 212
    .line 213
    move-wide/from16 v45, v11

    .line 214
    .line 215
    move-wide/from16 v35, v13

    .line 216
    .line 217
    goto/16 :goto_15

    .line 218
    .line 219
    :cond_5
    iget v3, v0, Landroidx/collection/OrderedScatterSet;->_capacity:I

    .line 220
    .line 221
    iget-object v4, v0, Landroidx/collection/OrderedScatterSet;->elements:[Ljava/lang/Object;

    .line 222
    .line 223
    iget-object v6, v0, Landroidx/collection/OrderedScatterSet;->nodes:[J

    .line 224
    .line 225
    new-array v7, v3, [J

    .line 226
    .line 227
    move/from16 v28, v9

    .line 228
    .line 229
    const-wide v9, 0x7fffffff7fffffffL

    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    invoke-static {v7, v2, v3, v9, v10}, Ljava/util/Arrays;->fill([JIIJ)V

    .line 235
    .line 236
    .line 237
    add-int/lit8 v29, v3, 0x7

    .line 238
    .line 239
    move/from16 v30, v2

    .line 240
    .line 241
    shr-int/lit8 v2, v29, 0x3

    .line 242
    .line 243
    move-wide/from16 v31, v9

    .line 244
    .line 245
    move/from16 v9, v30

    .line 246
    .line 247
    :goto_3
    if-ge v9, v2, :cond_6

    .line 248
    .line 249
    aget-wide v33, v1, v9

    .line 250
    .line 251
    move-wide/from16 v35, v13

    .line 252
    .line 253
    and-long v13, v33, v17

    .line 254
    .line 255
    move/from16 v29, v9

    .line 256
    .line 257
    not-long v8, v13

    .line 258
    ushr-long v13, v13, p1

    .line 259
    .line 260
    add-long/2addr v8, v13

    .line 261
    const-wide v13, -0x101010101010102L

    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    and-long/2addr v8, v13

    .line 267
    aput-wide v8, v1, v29

    .line 268
    .line 269
    add-int/lit8 v9, v29, 0x1

    .line 270
    .line 271
    move-wide/from16 v13, v35

    .line 272
    .line 273
    goto :goto_3

    .line 274
    :cond_6
    move-wide/from16 v35, v13

    .line 275
    .line 276
    invoke-static {v1}, Lkotlin/collections/ArraysKt;->getLastIndex([J)I

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    add-int/lit8 v8, v2, -0x1

    .line 281
    .line 282
    aget-wide v13, v1, v8

    .line 283
    .line 284
    const-wide v17, 0xffffffffffffffL

    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    and-long v13, v13, v17

    .line 290
    .line 291
    const-wide/high16 v17, -0x100000000000000L

    .line 292
    .line 293
    or-long v13, v13, v17

    .line 294
    .line 295
    aput-wide v13, v1, v8

    .line 296
    .line 297
    aget-wide v8, v1, v30

    .line 298
    .line 299
    aput-wide v8, v1, v2

    .line 300
    .line 301
    move/from16 v2, v30

    .line 302
    .line 303
    :goto_4
    if-eq v2, v3, :cond_f

    .line 304
    .line 305
    shr-int/lit8 v13, v2, 0x3

    .line 306
    .line 307
    aget-wide v17, v1, v13

    .line 308
    .line 309
    and-int/lit8 v14, v2, 0x7

    .line 310
    .line 311
    shl-int/lit8 v14, v14, 0x3

    .line 312
    .line 313
    shr-long v17, v17, v14

    .line 314
    .line 315
    and-long v17, v17, v35

    .line 316
    .line 317
    cmp-long v29, v17, v26

    .line 318
    .line 319
    if-nez v29, :cond_7

    .line 320
    .line 321
    :goto_5
    add-int/lit8 v2, v2, 0x1

    .line 322
    .line 323
    goto :goto_4

    .line 324
    :cond_7
    cmp-long v17, v17, v22

    .line 325
    .line 326
    if-eqz v17, :cond_8

    .line 327
    .line 328
    goto :goto_5

    .line 329
    :cond_8
    aget-object v17, v4, v2

    .line 330
    .line 331
    if-eqz v17, :cond_9

    .line 332
    .line 333
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->hashCode()I

    .line 334
    .line 335
    .line 336
    move-result v17

    .line 337
    goto :goto_6

    .line 338
    :cond_9
    move/from16 v17, v30

    .line 339
    .line 340
    :goto_6
    mul-int v17, v17, v21

    .line 341
    .line 342
    shl-int/lit8 v18, v17, 0x10

    .line 343
    .line 344
    xor-int v17, v17, v18

    .line 345
    .line 346
    const-wide v33, 0xffffffffL

    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    ushr-int/lit8 v8, v17, 0x7

    .line 352
    .line 353
    invoke-virtual {v0, v8}, Landroidx/collection/MutableOrderedScatterSet;->findFirstAvailableSlot(I)I

    .line 354
    .line 355
    .line 356
    move-result v9

    .line 357
    and-int/2addr v8, v3

    .line 358
    sub-int v18, v9, v8

    .line 359
    .line 360
    and-int v18, v18, v3

    .line 361
    .line 362
    div-int/lit8 v10, v18, 0x8

    .line 363
    .line 364
    sub-int v8, v2, v8

    .line 365
    .line 366
    and-int/2addr v8, v3

    .line 367
    div-int/lit8 v8, v8, 0x8

    .line 368
    .line 369
    const/16 v18, 0x20

    .line 370
    .line 371
    if-ne v10, v8, :cond_b

    .line 372
    .line 373
    and-int/lit8 v8, v17, 0x7f

    .line 374
    .line 375
    int-to-long v8, v8

    .line 376
    aget-wide v33, v1, v13

    .line 377
    .line 378
    move/from16 v37, v3

    .line 379
    .line 380
    move-object/from16 v38, v4

    .line 381
    .line 382
    shl-long v3, v35, v14

    .line 383
    .line 384
    not-long v3, v3

    .line 385
    and-long v3, v33, v3

    .line 386
    .line 387
    shl-long/2addr v8, v14

    .line 388
    or-long/2addr v3, v8

    .line 389
    aput-wide v3, v1, v13

    .line 390
    .line 391
    aget-wide v3, v7, v2

    .line 392
    .line 393
    cmp-long v3, v3, v31

    .line 394
    .line 395
    if-nez v3, :cond_a

    .line 396
    .line 397
    int-to-long v3, v2

    .line 398
    shl-long v8, v3, v18

    .line 399
    .line 400
    or-long/2addr v3, v8

    .line 401
    aput-wide v3, v7, v2

    .line 402
    .line 403
    :cond_a
    array-length v3, v1

    .line 404
    add-int/lit8 v3, v3, -0x1

    .line 405
    .line 406
    aget-wide v8, v1, v30

    .line 407
    .line 408
    aput-wide v8, v1, v3

    .line 409
    .line 410
    add-int/lit8 v2, v2, 0x1

    .line 411
    .line 412
    move/from16 v3, v37

    .line 413
    .line 414
    move-object/from16 v4, v38

    .line 415
    .line 416
    goto :goto_4

    .line 417
    :cond_b
    move/from16 v37, v3

    .line 418
    .line 419
    move-object/from16 v38, v4

    .line 420
    .line 421
    shr-int/lit8 v3, v9, 0x3

    .line 422
    .line 423
    aget-wide v39, v1, v3

    .line 424
    .line 425
    and-int/lit8 v4, v9, 0x7

    .line 426
    .line 427
    shl-int/lit8 v4, v4, 0x3

    .line 428
    .line 429
    shr-long v41, v39, v4

    .line 430
    .line 431
    and-long v41, v41, v35

    .line 432
    .line 433
    cmp-long v8, v41, v26

    .line 434
    .line 435
    const-wide v41, -0x100000000L

    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    if-nez v8, :cond_d

    .line 441
    .line 442
    and-int/lit8 v8, v17, 0x7f

    .line 443
    .line 444
    move/from16 v43, v3

    .line 445
    .line 446
    move/from16 v44, v4

    .line 447
    .line 448
    int-to-long v3, v8

    .line 449
    move-wide/from16 v45, v3

    .line 450
    .line 451
    shl-long v3, v35, v44

    .line 452
    .line 453
    not-long v3, v3

    .line 454
    and-long v3, v39, v3

    .line 455
    .line 456
    shl-long v39, v45, v44

    .line 457
    .line 458
    or-long v3, v3, v39

    .line 459
    .line 460
    aput-wide v3, v1, v43

    .line 461
    .line 462
    aget-wide v3, v1, v13

    .line 463
    .line 464
    move-wide/from16 v39, v3

    .line 465
    .line 466
    shl-long v3, v35, v14

    .line 467
    .line 468
    not-long v3, v3

    .line 469
    and-long v3, v39, v3

    .line 470
    .line 471
    shl-long v39, v26, v14

    .line 472
    .line 473
    or-long v3, v3, v39

    .line 474
    .line 475
    aput-wide v3, v1, v13

    .line 476
    .line 477
    aget-object v3, v38, v2

    .line 478
    .line 479
    aput-object v3, v38, v9

    .line 480
    .line 481
    const/4 v3, 0x0

    .line 482
    aput-object v3, v38, v2

    .line 483
    .line 484
    aget-wide v3, v6, v2

    .line 485
    .line 486
    aput-wide v3, v6, v9

    .line 487
    .line 488
    const-wide v3, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    aput-wide v3, v6, v2

    .line 494
    .line 495
    aget-wide v3, v7, v2

    .line 496
    .line 497
    shr-long v3, v3, v18

    .line 498
    .line 499
    and-long v3, v3, v33

    .line 500
    .line 501
    long-to-int v3, v3

    .line 502
    const v10, 0x7fffffff

    .line 503
    .line 504
    .line 505
    if-eq v3, v10, :cond_c

    .line 506
    .line 507
    aget-wide v13, v7, v3

    .line 508
    .line 509
    and-long v13, v13, v41

    .line 510
    .line 511
    move-wide/from16 v45, v11

    .line 512
    .line 513
    int-to-long v10, v9

    .line 514
    or-long/2addr v10, v13

    .line 515
    aput-wide v10, v7, v3

    .line 516
    .line 517
    aget-wide v3, v7, v2

    .line 518
    .line 519
    and-long v3, v3, v33

    .line 520
    .line 521
    or-long v3, v3, v41

    .line 522
    .line 523
    aput-wide v3, v7, v2

    .line 524
    .line 525
    goto :goto_7

    .line 526
    :cond_c
    move-wide/from16 v45, v11

    .line 527
    .line 528
    const-wide v3, 0x7fffffff00000000L

    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    int-to-long v10, v9

    .line 534
    or-long/2addr v3, v10

    .line 535
    aput-wide v3, v7, v2

    .line 536
    .line 537
    :goto_7
    int-to-long v3, v2

    .line 538
    shl-long v3, v3, v18

    .line 539
    .line 540
    or-long v3, v3, v24

    .line 541
    .line 542
    aput-wide v3, v7, v9

    .line 543
    .line 544
    goto :goto_9

    .line 545
    :cond_d
    move/from16 v43, v3

    .line 546
    .line 547
    move/from16 v44, v4

    .line 548
    .line 549
    move-wide/from16 v45, v11

    .line 550
    .line 551
    and-int/lit8 v3, v17, 0x7f

    .line 552
    .line 553
    int-to-long v3, v3

    .line 554
    shl-long v10, v35, v44

    .line 555
    .line 556
    not-long v10, v10

    .line 557
    and-long v10, v39, v10

    .line 558
    .line 559
    shl-long v3, v3, v44

    .line 560
    .line 561
    or-long/2addr v3, v10

    .line 562
    aput-wide v3, v1, v43

    .line 563
    .line 564
    aget-object v3, v38, v9

    .line 565
    .line 566
    aget-object v4, v38, v2

    .line 567
    .line 568
    aput-object v4, v38, v9

    .line 569
    .line 570
    aput-object v3, v38, v2

    .line 571
    .line 572
    aget-wide v3, v6, v9

    .line 573
    .line 574
    aget-wide v10, v6, v2

    .line 575
    .line 576
    aput-wide v10, v6, v9

    .line 577
    .line 578
    aput-wide v3, v6, v2

    .line 579
    .line 580
    aget-wide v3, v7, v2

    .line 581
    .line 582
    shr-long v3, v3, v18

    .line 583
    .line 584
    and-long v3, v3, v33

    .line 585
    .line 586
    long-to-int v3, v3

    .line 587
    const v10, 0x7fffffff

    .line 588
    .line 589
    .line 590
    if-eq v3, v10, :cond_e

    .line 591
    .line 592
    aget-wide v11, v7, v3

    .line 593
    .line 594
    and-long v11, v11, v41

    .line 595
    .line 596
    int-to-long v13, v9

    .line 597
    or-long/2addr v11, v13

    .line 598
    aput-wide v11, v7, v3

    .line 599
    .line 600
    aget-wide v11, v7, v2

    .line 601
    .line 602
    shl-long v13, v13, v18

    .line 603
    .line 604
    and-long v11, v11, v33

    .line 605
    .line 606
    or-long/2addr v11, v13

    .line 607
    aput-wide v11, v7, v2

    .line 608
    .line 609
    goto :goto_8

    .line 610
    :cond_e
    int-to-long v3, v9

    .line 611
    shl-long v11, v3, v18

    .line 612
    .line 613
    or-long/2addr v3, v11

    .line 614
    aput-wide v3, v7, v2

    .line 615
    .line 616
    move v3, v2

    .line 617
    :goto_8
    int-to-long v3, v3

    .line 618
    shl-long v3, v3, v18

    .line 619
    .line 620
    int-to-long v11, v2

    .line 621
    or-long/2addr v3, v11

    .line 622
    aput-wide v3, v7, v9

    .line 623
    .line 624
    add-int/lit8 v2, v2, -0x1

    .line 625
    .line 626
    :goto_9
    array-length v3, v1

    .line 627
    add-int/lit8 v3, v3, -0x1

    .line 628
    .line 629
    aget-wide v8, v1, v30

    .line 630
    .line 631
    aput-wide v8, v1, v3

    .line 632
    .line 633
    add-int/lit8 v2, v2, 0x1

    .line 634
    .line 635
    move/from16 v3, v37

    .line 636
    .line 637
    move-object/from16 v4, v38

    .line 638
    .line 639
    move-wide/from16 v11, v45

    .line 640
    .line 641
    goto/16 :goto_4

    .line 642
    .line 643
    :cond_f
    move-wide/from16 v45, v11

    .line 644
    .line 645
    const-wide v33, 0xffffffffL

    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    iget v1, v0, Landroidx/collection/OrderedScatterSet;->_capacity:I

    .line 651
    .line 652
    invoke-static {v1}, Landroidx/collection/ScatterMapKt;->loadedCapacity(I)I

    .line 653
    .line 654
    .line 655
    move-result v1

    .line 656
    iget v2, v0, Landroidx/collection/OrderedScatterSet;->_size:I

    .line 657
    .line 658
    sub-int/2addr v1, v2

    .line 659
    iput v1, v0, Landroidx/collection/MutableOrderedScatterSet;->growthLimit:I

    .line 660
    .line 661
    iget-object v1, v0, Landroidx/collection/OrderedScatterSet;->nodes:[J

    .line 662
    .line 663
    array-length v2, v1

    .line 664
    move/from16 v3, v30

    .line 665
    .line 666
    :goto_a
    if-ge v3, v2, :cond_12

    .line 667
    .line 668
    aget-wide v8, v1, v3

    .line 669
    .line 670
    shr-long v11, v8, v15

    .line 671
    .line 672
    and-long v11, v11, v24

    .line 673
    .line 674
    long-to-int v4, v11

    .line 675
    and-long v11, v8, v24

    .line 676
    .line 677
    long-to-int v6, v11

    .line 678
    and-long v8, v8, v19

    .line 679
    .line 680
    const v10, 0x7fffffff

    .line 681
    .line 682
    .line 683
    if-ne v4, v10, :cond_10

    .line 684
    .line 685
    move v4, v10

    .line 686
    goto :goto_b

    .line 687
    :cond_10
    aget-wide v11, v7, v4

    .line 688
    .line 689
    and-long v11, v11, v33

    .line 690
    .line 691
    long-to-int v4, v11

    .line 692
    :goto_b
    int-to-long v11, v4

    .line 693
    or-long/2addr v8, v11

    .line 694
    shl-long/2addr v8, v15

    .line 695
    if-ne v6, v10, :cond_11

    .line 696
    .line 697
    const v4, 0x7fffffff

    .line 698
    .line 699
    .line 700
    goto :goto_c

    .line 701
    :cond_11
    aget-wide v11, v7, v6

    .line 702
    .line 703
    and-long v11, v11, v33

    .line 704
    .line 705
    long-to-int v4, v11

    .line 706
    :goto_c
    int-to-long v11, v4

    .line 707
    or-long/2addr v8, v11

    .line 708
    aput-wide v8, v1, v3

    .line 709
    .line 710
    add-int/lit8 v3, v3, 0x1

    .line 711
    .line 712
    goto :goto_a

    .line 713
    :cond_12
    iget v1, v0, Landroidx/collection/OrderedScatterSet;->head:I

    .line 714
    .line 715
    const v10, 0x7fffffff

    .line 716
    .line 717
    .line 718
    if-eq v1, v10, :cond_13

    .line 719
    .line 720
    aget-wide v1, v7, v1

    .line 721
    .line 722
    and-long v1, v1, v33

    .line 723
    .line 724
    long-to-int v1, v1

    .line 725
    iput v1, v0, Landroidx/collection/OrderedScatterSet;->head:I

    .line 726
    .line 727
    :cond_13
    iget v1, v0, Landroidx/collection/OrderedScatterSet;->tail:I

    .line 728
    .line 729
    if-eq v1, v10, :cond_1d

    .line 730
    .line 731
    aget-wide v1, v7, v1

    .line 732
    .line 733
    and-long v1, v1, v33

    .line 734
    .line 735
    long-to-int v1, v1

    .line 736
    iput v1, v0, Landroidx/collection/OrderedScatterSet;->tail:I

    .line 737
    .line 738
    goto/16 :goto_15

    .line 739
    .line 740
    :cond_14
    :goto_d
    move/from16 v30, v2

    .line 741
    .line 742
    move-wide/from16 v45, v11

    .line 743
    .line 744
    move-wide/from16 v35, v13

    .line 745
    .line 746
    goto :goto_e

    .line 747
    :cond_15
    const/16 p1, 0x7

    .line 748
    .line 749
    const/16 v15, 0x1f

    .line 750
    .line 751
    const-wide/16 v26, 0x80

    .line 752
    .line 753
    goto :goto_d

    .line 754
    :goto_e
    iget v1, v0, Landroidx/collection/OrderedScatterSet;->_capacity:I

    .line 755
    .line 756
    invoke-static {v1}, Landroidx/collection/ScatterMapKt;->nextCapacity(I)I

    .line 757
    .line 758
    .line 759
    move-result v1

    .line 760
    iget-object v2, v0, Landroidx/collection/OrderedScatterSet;->metadata:[J

    .line 761
    .line 762
    iget-object v3, v0, Landroidx/collection/OrderedScatterSet;->elements:[Ljava/lang/Object;

    .line 763
    .line 764
    iget-object v4, v0, Landroidx/collection/OrderedScatterSet;->nodes:[J

    .line 765
    .line 766
    iget v6, v0, Landroidx/collection/OrderedScatterSet;->_capacity:I

    .line 767
    .line 768
    new-array v7, v6, [I

    .line 769
    .line 770
    invoke-virtual {v0, v1}, Landroidx/collection/MutableOrderedScatterSet;->initializeStorage(I)V

    .line 771
    .line 772
    .line 773
    iget-object v1, v0, Landroidx/collection/OrderedScatterSet;->metadata:[J

    .line 774
    .line 775
    iget-object v8, v0, Landroidx/collection/OrderedScatterSet;->elements:[Ljava/lang/Object;

    .line 776
    .line 777
    iget-object v9, v0, Landroidx/collection/OrderedScatterSet;->nodes:[J

    .line 778
    .line 779
    iget v11, v0, Landroidx/collection/OrderedScatterSet;->_capacity:I

    .line 780
    .line 781
    move/from16 v12, v30

    .line 782
    .line 783
    :goto_f
    if-ge v12, v6, :cond_18

    .line 784
    .line 785
    shr-int/lit8 v13, v12, 0x3

    .line 786
    .line 787
    aget-wide v13, v2, v13

    .line 788
    .line 789
    and-int/lit8 v17, v12, 0x7

    .line 790
    .line 791
    shl-int/lit8 v17, v17, 0x3

    .line 792
    .line 793
    shr-long v13, v13, v17

    .line 794
    .line 795
    and-long v13, v13, v35

    .line 796
    .line 797
    cmp-long v13, v13, v26

    .line 798
    .line 799
    if-gez v13, :cond_17

    .line 800
    .line 801
    aget-object v13, v3, v12

    .line 802
    .line 803
    if-eqz v13, :cond_16

    .line 804
    .line 805
    invoke-virtual {v13}, Ljava/lang/Object;->hashCode()I

    .line 806
    .line 807
    .line 808
    move-result v14

    .line 809
    goto :goto_10

    .line 810
    :cond_16
    move/from16 v14, v30

    .line 811
    .line 812
    :goto_10
    mul-int v14, v14, v21

    .line 813
    .line 814
    shl-int/lit8 v17, v14, 0x10

    .line 815
    .line 816
    xor-int v14, v14, v17

    .line 817
    .line 818
    ushr-int/lit8 v10, v14, 0x7

    .line 819
    .line 820
    invoke-virtual {v0, v10}, Landroidx/collection/MutableOrderedScatterSet;->findFirstAvailableSlot(I)I

    .line 821
    .line 822
    .line 823
    move-result v10

    .line 824
    and-int/lit8 v14, v14, 0x7f

    .line 825
    .line 826
    move-object/from16 v18, v1

    .line 827
    .line 828
    move-object/from16 v17, v2

    .line 829
    .line 830
    int-to-long v1, v14

    .line 831
    shr-int/lit8 v14, v10, 0x3

    .line 832
    .line 833
    and-int/lit8 v22, v10, 0x7

    .line 834
    .line 835
    shl-int/lit8 v22, v22, 0x3

    .line 836
    .line 837
    aget-wide v31, v18, v14

    .line 838
    .line 839
    move-wide/from16 v33, v1

    .line 840
    .line 841
    shl-long v1, v35, v22

    .line 842
    .line 843
    not-long v1, v1

    .line 844
    and-long v1, v31, v1

    .line 845
    .line 846
    shl-long v22, v33, v22

    .line 847
    .line 848
    or-long v1, v1, v22

    .line 849
    .line 850
    aput-wide v1, v18, v14

    .line 851
    .line 852
    add-int/lit8 v14, v10, -0x7

    .line 853
    .line 854
    and-int/2addr v14, v11

    .line 855
    and-int/lit8 v22, v11, 0x7

    .line 856
    .line 857
    add-int v14, v14, v22

    .line 858
    .line 859
    shr-int/lit8 v14, v14, 0x3

    .line 860
    .line 861
    aput-wide v1, v18, v14

    .line 862
    .line 863
    aput-object v13, v8, v10

    .line 864
    .line 865
    aget-wide v1, v4, v12

    .line 866
    .line 867
    aput-wide v1, v9, v10

    .line 868
    .line 869
    aput v10, v7, v12

    .line 870
    .line 871
    goto :goto_11

    .line 872
    :cond_17
    move-object/from16 v18, v1

    .line 873
    .line 874
    move-object/from16 v17, v2

    .line 875
    .line 876
    :goto_11
    add-int/lit8 v12, v12, 0x1

    .line 877
    .line 878
    move-object/from16 v2, v17

    .line 879
    .line 880
    move-object/from16 v1, v18

    .line 881
    .line 882
    goto :goto_f

    .line 883
    :cond_18
    iget-object v1, v0, Landroidx/collection/OrderedScatterSet;->nodes:[J

    .line 884
    .line 885
    array-length v2, v1

    .line 886
    move/from16 v3, v30

    .line 887
    .line 888
    :goto_12
    if-ge v3, v2, :cond_1b

    .line 889
    .line 890
    aget-wide v8, v1, v3

    .line 891
    .line 892
    shr-long v10, v8, v15

    .line 893
    .line 894
    and-long v10, v10, v24

    .line 895
    .line 896
    long-to-int v4, v10

    .line 897
    and-long v10, v8, v24

    .line 898
    .line 899
    long-to-int v6, v10

    .line 900
    and-long v8, v8, v19

    .line 901
    .line 902
    const v10, 0x7fffffff

    .line 903
    .line 904
    .line 905
    if-ne v4, v10, :cond_19

    .line 906
    .line 907
    move v4, v10

    .line 908
    goto :goto_13

    .line 909
    :cond_19
    aget v29, v7, v4

    .line 910
    .line 911
    move/from16 v4, v29

    .line 912
    .line 913
    :goto_13
    int-to-long v11, v4

    .line 914
    or-long/2addr v8, v11

    .line 915
    shl-long/2addr v8, v15

    .line 916
    if-ne v6, v10, :cond_1a

    .line 917
    .line 918
    move v4, v10

    .line 919
    goto :goto_14

    .line 920
    :cond_1a
    aget v29, v7, v6

    .line 921
    .line 922
    move/from16 v4, v29

    .line 923
    .line 924
    :goto_14
    int-to-long v11, v4

    .line 925
    or-long/2addr v8, v11

    .line 926
    aput-wide v8, v1, v3

    .line 927
    .line 928
    add-int/lit8 v3, v3, 0x1

    .line 929
    .line 930
    goto :goto_12

    .line 931
    :cond_1b
    const v10, 0x7fffffff

    .line 932
    .line 933
    .line 934
    iget v1, v0, Landroidx/collection/OrderedScatterSet;->head:I

    .line 935
    .line 936
    if-eq v1, v10, :cond_1c

    .line 937
    .line 938
    aget v1, v7, v1

    .line 939
    .line 940
    iput v1, v0, Landroidx/collection/OrderedScatterSet;->head:I

    .line 941
    .line 942
    :cond_1c
    iget v1, v0, Landroidx/collection/OrderedScatterSet;->tail:I

    .line 943
    .line 944
    if-eq v1, v10, :cond_1d

    .line 945
    .line 946
    aget v1, v7, v1

    .line 947
    .line 948
    iput v1, v0, Landroidx/collection/OrderedScatterSet;->tail:I

    .line 949
    .line 950
    :cond_1d
    :goto_15
    invoke-virtual {v0, v5}, Landroidx/collection/MutableOrderedScatterSet;->findFirstAvailableSlot(I)I

    .line 951
    .line 952
    .line 953
    move-result v1

    .line 954
    :goto_16
    iget v2, v0, Landroidx/collection/OrderedScatterSet;->_size:I

    .line 955
    .line 956
    add-int/lit8 v2, v2, 0x1

    .line 957
    .line 958
    iput v2, v0, Landroidx/collection/OrderedScatterSet;->_size:I

    .line 959
    .line 960
    iget v2, v0, Landroidx/collection/MutableOrderedScatterSet;->growthLimit:I

    .line 961
    .line 962
    iget-object v3, v0, Landroidx/collection/OrderedScatterSet;->metadata:[J

    .line 963
    .line 964
    shr-int/lit8 v4, v1, 0x3

    .line 965
    .line 966
    aget-wide v5, v3, v4

    .line 967
    .line 968
    and-int/lit8 v7, v1, 0x7

    .line 969
    .line 970
    shl-int/lit8 v7, v7, 0x3

    .line 971
    .line 972
    shr-long v8, v5, v7

    .line 973
    .line 974
    and-long v8, v8, v35

    .line 975
    .line 976
    cmp-long v8, v8, v26

    .line 977
    .line 978
    if-nez v8, :cond_1e

    .line 979
    .line 980
    move/from16 v30, v16

    .line 981
    .line 982
    :cond_1e
    sub-int v2, v2, v30

    .line 983
    .line 984
    iput v2, v0, Landroidx/collection/MutableOrderedScatterSet;->growthLimit:I

    .line 985
    .line 986
    iget v0, v0, Landroidx/collection/OrderedScatterSet;->_capacity:I

    .line 987
    .line 988
    shl-long v8, v35, v7

    .line 989
    .line 990
    not-long v8, v8

    .line 991
    and-long/2addr v5, v8

    .line 992
    shl-long v7, v45, v7

    .line 993
    .line 994
    or-long/2addr v5, v7

    .line 995
    aput-wide v5, v3, v4

    .line 996
    .line 997
    add-int/lit8 v2, v1, -0x7

    .line 998
    .line 999
    and-int/2addr v2, v0

    .line 1000
    and-int/lit8 v0, v0, 0x7

    .line 1001
    .line 1002
    add-int/2addr v2, v0

    .line 1003
    shr-int/lit8 v0, v2, 0x3

    .line 1004
    .line 1005
    aput-wide v5, v3, v0

    .line 1006
    .line 1007
    return v1

    .line 1008
    :cond_1f
    move/from16 v30, v2

    .line 1009
    .line 1010
    move/from16 v28, v9

    .line 1011
    .line 1012
    add-int/lit8 v8, v8, 0x8

    .line 1013
    .line 1014
    add-int/2addr v7, v8

    .line 1015
    and-int/2addr v7, v6

    .line 1016
    move/from16 v4, v21

    .line 1017
    .line 1018
    goto/16 :goto_1
.end method

.method public final findFirstAvailableSlot(I)I
    .locals 9

    .line 1
    iget v0, p0, Landroidx/collection/OrderedScatterSet;->_capacity:I

    .line 2
    .line 3
    and-int/2addr p1, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    iget-object v2, p0, Landroidx/collection/OrderedScatterSet;->metadata:[J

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
    iput p1, p0, Landroidx/collection/OrderedScatterSet;->_capacity:I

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
    iput-object v0, p0, Landroidx/collection/OrderedScatterSet;->metadata:[J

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
    iget v0, p0, Landroidx/collection/OrderedScatterSet;->_capacity:I

    .line 57
    .line 58
    invoke-static {v0}, Landroidx/collection/ScatterMapKt;->loadedCapacity(I)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iget v1, p0, Landroidx/collection/OrderedScatterSet;->_size:I

    .line 63
    .line 64
    sub-int/2addr v0, v1

    .line 65
    iput v0, p0, Landroidx/collection/MutableOrderedScatterSet;->growthLimit:I

    .line 66
    .line 67
    if-nez p1, :cond_2

    .line 68
    .line 69
    sget-object v0, Landroidx/collection/internal/ContainerHelpersKt;->EMPTY_OBJECTS:[Ljava/lang/Object;

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    new-array v0, p1, [Ljava/lang/Object;

    .line 73
    .line 74
    :goto_2
    iput-object v0, p0, Landroidx/collection/OrderedScatterSet;->elements:[Ljava/lang/Object;

    .line 75
    .line 76
    if-nez p1, :cond_3

    .line 77
    .line 78
    sget-object p1, Landroidx/collection/ArraySetKt;->EmptyNodes:[J

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_3
    new-array p1, p1, [J

    .line 82
    .line 83
    const-wide v0, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    invoke-static {p1, v0, v1}, Lkotlin/collections/ArraysKt;->fill$default([JJ)V

    .line 89
    .line 90
    .line 91
    :goto_3
    iput-object p1, p0, Landroidx/collection/OrderedScatterSet;->nodes:[J

    .line 92
    .line 93
    return-void
.end method

.method public final plusAssign(Ljava/lang/Object;)V
    .locals 10

    .line 1
    invoke-virtual {p0, p1}, Landroidx/collection/MutableOrderedScatterSet;->findAbsoluteInsertIndex(Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Landroidx/collection/OrderedScatterSet;->elements:[Ljava/lang/Object;

    .line 6
    .line 7
    aput-object p1, v1, v0

    .line 8
    .line 9
    iget-object p1, p0, Landroidx/collection/OrderedScatterSet;->nodes:[J

    .line 10
    .line 11
    iget v1, p0, Landroidx/collection/OrderedScatterSet;->head:I

    .line 12
    .line 13
    int-to-long v2, v1

    .line 14
    const-wide/32 v4, 0x7fffffff

    .line 15
    .line 16
    .line 17
    and-long/2addr v2, v4

    .line 18
    const-wide v6, 0x3fffffff80000000L    # 1.9999995231628418

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    or-long/2addr v2, v6

    .line 24
    aput-wide v2, p1, v0

    .line 25
    .line 26
    const v2, 0x7fffffff

    .line 27
    .line 28
    .line 29
    if-eq v1, v2, :cond_0

    .line 30
    .line 31
    aget-wide v6, p1, v1

    .line 32
    .line 33
    const-wide v8, -0x3fffffff80000001L    # -2.000000953674316

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    and-long/2addr v6, v8

    .line 39
    int-to-long v8, v0

    .line 40
    and-long v3, v8, v4

    .line 41
    .line 42
    const/16 v5, 0x1f

    .line 43
    .line 44
    shl-long/2addr v3, v5

    .line 45
    or-long/2addr v3, v6

    .line 46
    aput-wide v3, p1, v1

    .line 47
    .line 48
    :cond_0
    iput v0, p0, Landroidx/collection/OrderedScatterSet;->head:I

    .line 49
    .line 50
    iget p1, p0, Landroidx/collection/OrderedScatterSet;->tail:I

    .line 51
    .line 52
    if-ne p1, v2, :cond_1

    .line 53
    .line 54
    iput v0, p0, Landroidx/collection/OrderedScatterSet;->tail:I

    .line 55
    .line 56
    :cond_1
    return-void
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v3, v2

    .line 14
    :goto_0
    const v4, -0x3361d2af    # -8.2930312E7f

    .line 15
    .line 16
    .line 17
    mul-int/2addr v3, v4

    .line 18
    shl-int/lit8 v4, v3, 0x10

    .line 19
    .line 20
    xor-int/2addr v3, v4

    .line 21
    and-int/lit8 v4, v3, 0x7f

    .line 22
    .line 23
    iget v5, v0, Landroidx/collection/OrderedScatterSet;->_capacity:I

    .line 24
    .line 25
    ushr-int/lit8 v3, v3, 0x7

    .line 26
    .line 27
    and-int/2addr v3, v5

    .line 28
    move v6, v2

    .line 29
    :goto_1
    iget-object v7, v0, Landroidx/collection/OrderedScatterSet;->metadata:[J

    .line 30
    .line 31
    shr-int/lit8 v8, v3, 0x3

    .line 32
    .line 33
    and-int/lit8 v9, v3, 0x7

    .line 34
    .line 35
    shl-int/lit8 v9, v9, 0x3

    .line 36
    .line 37
    aget-wide v10, v7, v8

    .line 38
    .line 39
    ushr-long/2addr v10, v9

    .line 40
    const/4 v12, 0x1

    .line 41
    add-int/2addr v8, v12

    .line 42
    aget-wide v13, v7, v8

    .line 43
    .line 44
    rsub-int/lit8 v7, v9, 0x40

    .line 45
    .line 46
    shl-long v7, v13, v7

    .line 47
    .line 48
    int-to-long v13, v9

    .line 49
    neg-long v13, v13

    .line 50
    const/16 v9, 0x3f

    .line 51
    .line 52
    shr-long/2addr v13, v9

    .line 53
    and-long/2addr v7, v13

    .line 54
    or-long/2addr v7, v10

    .line 55
    int-to-long v9, v4

    .line 56
    const-wide v13, 0x101010101010101L

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    mul-long/2addr v9, v13

    .line 62
    xor-long/2addr v9, v7

    .line 63
    sub-long v13, v9, v13

    .line 64
    .line 65
    not-long v9, v9

    .line 66
    and-long/2addr v9, v13

    .line 67
    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    and-long/2addr v9, v13

    .line 73
    :goto_2
    const-wide/16 v15, 0x0

    .line 74
    .line 75
    cmp-long v11, v9, v15

    .line 76
    .line 77
    if-eqz v11, :cond_2

    .line 78
    .line 79
    invoke-static {v9, v10}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 80
    .line 81
    .line 82
    move-result v11

    .line 83
    shr-int/lit8 v11, v11, 0x3

    .line 84
    .line 85
    add-int/2addr v11, v3

    .line 86
    and-int/2addr v11, v5

    .line 87
    iget-object v15, v0, Landroidx/collection/OrderedScatterSet;->elements:[Ljava/lang/Object;

    .line 88
    .line 89
    aget-object v15, v15, v11

    .line 90
    .line 91
    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v15

    .line 95
    if-eqz v15, :cond_1

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_1
    const-wide/16 v15, 0x1

    .line 99
    .line 100
    sub-long v15, v9, v15

    .line 101
    .line 102
    and-long/2addr v9, v15

    .line 103
    goto :goto_2

    .line 104
    :cond_2
    not-long v9, v7

    .line 105
    const/4 v11, 0x6

    .line 106
    shl-long/2addr v9, v11

    .line 107
    and-long/2addr v7, v9

    .line 108
    and-long/2addr v7, v13

    .line 109
    cmp-long v7, v7, v15

    .line 110
    .line 111
    if-eqz v7, :cond_5

    .line 112
    .line 113
    const/4 v11, -0x1

    .line 114
    :goto_3
    if-ltz v11, :cond_3

    .line 115
    .line 116
    move v2, v12

    .line 117
    :cond_3
    if-eqz v2, :cond_4

    .line 118
    .line 119
    invoke-virtual {v0, v11}, Landroidx/collection/MutableOrderedScatterSet;->removeElementAt(I)V

    .line 120
    .line 121
    .line 122
    :cond_4
    return v2

    .line 123
    :cond_5
    add-int/lit8 v6, v6, 0x8

    .line 124
    .line 125
    add-int/2addr v3, v6

    .line 126
    and-int/2addr v3, v5

    .line 127
    goto :goto_1
.end method

.method public final removeElementAt(I)V
    .locals 12

    .line 1
    iget v0, p0, Landroidx/collection/OrderedScatterSet;->_size:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    iput v0, p0, Landroidx/collection/OrderedScatterSet;->_size:I

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/collection/OrderedScatterSet;->metadata:[J

    .line 8
    .line 9
    iget v1, p0, Landroidx/collection/OrderedScatterSet;->_capacity:I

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
    iget-object v0, p0, Landroidx/collection/OrderedScatterSet;->elements:[Ljava/lang/Object;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    aput-object v1, v0, p1

    .line 45
    .line 46
    iget-object v0, p0, Landroidx/collection/OrderedScatterSet;->nodes:[J

    .line 47
    .line 48
    aget-wide v1, v0, p1

    .line 49
    .line 50
    const/16 v3, 0x1f

    .line 51
    .line 52
    shr-long v4, v1, v3

    .line 53
    .line 54
    const-wide/32 v6, 0x7fffffff

    .line 55
    .line 56
    .line 57
    and-long/2addr v4, v6

    .line 58
    long-to-int v4, v4

    .line 59
    and-long/2addr v1, v6

    .line 60
    long-to-int v1, v1

    .line 61
    const v2, 0x7fffffff

    .line 62
    .line 63
    .line 64
    if-eq v4, v2, :cond_0

    .line 65
    .line 66
    aget-wide v8, v0, v4

    .line 67
    .line 68
    const-wide/32 v10, -0x80000000

    .line 69
    .line 70
    .line 71
    and-long/2addr v8, v10

    .line 72
    int-to-long v10, v1

    .line 73
    and-long/2addr v10, v6

    .line 74
    or-long/2addr v8, v10

    .line 75
    aput-wide v8, v0, v4

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    iput v1, p0, Landroidx/collection/OrderedScatterSet;->head:I

    .line 79
    .line 80
    :goto_0
    if-eq v1, v2, :cond_1

    .line 81
    .line 82
    aget-wide v8, v0, v1

    .line 83
    .line 84
    const-wide v10, -0x3fffffff80000001L    # -2.000000953674316

    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    and-long/2addr v8, v10

    .line 90
    int-to-long v4, v4

    .line 91
    and-long/2addr v4, v6

    .line 92
    shl-long v2, v4, v3

    .line 93
    .line 94
    or-long/2addr v2, v8

    .line 95
    aput-wide v2, v0, v1

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_1
    iput v4, p0, Landroidx/collection/OrderedScatterSet;->tail:I

    .line 99
    .line 100
    :goto_1
    const-wide v1, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    aput-wide v1, v0, p1

    .line 106
    .line 107
    return-void
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Landroidx/collection/OrderedScatterSet;->elements:[Ljava/lang/Object;

    .line 7
    .line 8
    iget v2, v0, Landroidx/collection/OrderedScatterSet;->_size:I

    .line 9
    .line 10
    iget-object v3, v0, Landroidx/collection/OrderedScatterSet;->metadata:[J

    .line 11
    .line 12
    array-length v4, v3

    .line 13
    add-int/lit8 v4, v4, -0x2

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    if-ltz v4, :cond_3

    .line 17
    .line 18
    move v6, v5

    .line 19
    :goto_0
    aget-wide v7, v3, v6

    .line 20
    .line 21
    not-long v9, v7

    .line 22
    const/4 v11, 0x7

    .line 23
    shl-long/2addr v9, v11

    .line 24
    and-long/2addr v9, v7

    .line 25
    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    and-long/2addr v9, v11

    .line 31
    cmp-long v9, v9, v11

    .line 32
    .line 33
    if-eqz v9, :cond_2

    .line 34
    .line 35
    sub-int v9, v6, v4

    .line 36
    .line 37
    not-int v9, v9

    .line 38
    ushr-int/lit8 v9, v9, 0x1f

    .line 39
    .line 40
    const/16 v10, 0x8

    .line 41
    .line 42
    rsub-int/lit8 v9, v9, 0x8

    .line 43
    .line 44
    move v11, v5

    .line 45
    :goto_1
    if-ge v11, v9, :cond_1

    .line 46
    .line 47
    const-wide/16 v12, 0xff

    .line 48
    .line 49
    and-long/2addr v12, v7

    .line 50
    const-wide/16 v14, 0x80

    .line 51
    .line 52
    cmp-long v12, v12, v14

    .line 53
    .line 54
    if-gez v12, :cond_0

    .line 55
    .line 56
    shl-int/lit8 v12, v6, 0x3

    .line 57
    .line 58
    add-int/2addr v12, v11

    .line 59
    move-object/from16 v13, p1

    .line 60
    .line 61
    check-cast v13, Ljava/lang/Iterable;

    .line 62
    .line 63
    aget-object v14, v1, v12

    .line 64
    .line 65
    invoke-static {v13, v14}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v13

    .line 69
    if-nez v13, :cond_0

    .line 70
    .line 71
    invoke-virtual {v0, v12}, Landroidx/collection/MutableOrderedScatterSet;->removeElementAt(I)V

    .line 72
    .line 73
    .line 74
    :cond_0
    shr-long/2addr v7, v10

    .line 75
    add-int/lit8 v11, v11, 0x1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    if-ne v9, v10, :cond_3

    .line 79
    .line 80
    :cond_2
    if-eq v6, v4, :cond_3

    .line 81
    .line 82
    add-int/lit8 v6, v6, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    iget v0, v0, Landroidx/collection/OrderedScatterSet;->_size:I

    .line 86
    .line 87
    if-eq v2, v0, :cond_4

    .line 88
    .line 89
    const/4 v0, 0x1

    .line 90
    return v0

    .line 91
    :cond_4
    return v5
.end method
