.class public final Landroidx/collection/MutableIntIntMap;
.super Landroidx/collection/IntIntMap;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public growthLimit:I


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    const/4 v0, 0x6

    .line 31
    invoke-direct {p0, v0}, Landroidx/collection/MutableIntIntMap;-><init>(I)V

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
    iput-object v0, p0, Landroidx/collection/IntIntMap;->metadata:[J

    .line 7
    .line 8
    sget-object v0, Landroidx/collection/IntSetKt;->EmptyIntArray:[I

    .line 9
    .line 10
    iput-object v0, p0, Landroidx/collection/IntIntMap;->keys:[I

    .line 11
    .line 12
    iput-object v0, p0, Landroidx/collection/IntIntMap;->values:[I

    .line 13
    .line 14
    if-ltz p1, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Landroidx/collection/ScatterMapKt;->unloadedCapacity(I)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-virtual {p0, p1}, Landroidx/collection/MutableIntIntMap;->initializeStorage(I)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const-string p0, "Capacity must be a positive value."

    .line 25
    .line 26
    invoke-static {p0}, Landroidx/emoji2/text/EmojiExclusions;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    throw p0
.end method


# virtual methods
.method public final clear()V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Landroidx/collection/IntIntMap;->_size:I

    .line 3
    .line 4
    iget-object v0, p0, Landroidx/collection/IntIntMap;->metadata:[J

    .line 5
    .line 6
    sget-object v1, Landroidx/collection/ScatterMapKt;->EmptyGroup:[J

    .line 7
    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1, v2}, Lkotlin/collections/ArraysKt;->fill$default([JJ)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Landroidx/collection/IntIntMap;->metadata:[J

    .line 19
    .line 20
    iget v1, p0, Landroidx/collection/IntIntMap;->_capacity:I

    .line 21
    .line 22
    shr-int/lit8 v2, v1, 0x3

    .line 23
    .line 24
    and-int/lit8 v1, v1, 0x7

    .line 25
    .line 26
    shl-int/lit8 v1, v1, 0x3

    .line 27
    .line 28
    aget-wide v3, v0, v2

    .line 29
    .line 30
    const-wide/16 v5, 0xff

    .line 31
    .line 32
    shl-long/2addr v5, v1

    .line 33
    not-long v7, v5

    .line 34
    and-long/2addr v3, v7

    .line 35
    or-long/2addr v3, v5

    .line 36
    aput-wide v3, v0, v2

    .line 37
    .line 38
    :cond_0
    iget v0, p0, Landroidx/collection/IntIntMap;->_capacity:I

    .line 39
    .line 40
    invoke-static {v0}, Landroidx/collection/ScatterMapKt;->loadedCapacity(I)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget v1, p0, Landroidx/collection/IntIntMap;->_size:I

    .line 45
    .line 46
    sub-int/2addr v0, v1

    .line 47
    iput v0, p0, Landroidx/collection/MutableIntIntMap;->growthLimit:I

    .line 48
    .line 49
    return-void
.end method

.method public final findFirstAvailableSlot(I)I
    .locals 9

    .line 1
    iget v0, p0, Landroidx/collection/IntIntMap;->_capacity:I

    .line 2
    .line 3
    and-int/2addr p1, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    iget-object v2, p0, Landroidx/collection/IntIntMap;->metadata:[J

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
    iput p1, p0, Landroidx/collection/IntIntMap;->_capacity:I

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
    iput-object v0, p0, Landroidx/collection/IntIntMap;->metadata:[J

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
    iget v0, p0, Landroidx/collection/IntIntMap;->_capacity:I

    .line 57
    .line 58
    invoke-static {v0}, Landroidx/collection/ScatterMapKt;->loadedCapacity(I)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iget v1, p0, Landroidx/collection/IntIntMap;->_size:I

    .line 63
    .line 64
    sub-int/2addr v0, v1

    .line 65
    iput v0, p0, Landroidx/collection/MutableIntIntMap;->growthLimit:I

    .line 66
    .line 67
    new-array v0, p1, [I

    .line 68
    .line 69
    iput-object v0, p0, Landroidx/collection/IntIntMap;->keys:[I

    .line 70
    .line 71
    new-array p1, p1, [I

    .line 72
    .line 73
    iput-object p1, p0, Landroidx/collection/IntIntMap;->values:[I

    .line 74
    .line 75
    return-void
.end method

.method public final set(II)V
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const v3, -0x3361d2af    # -8.2930312E7f

    .line 10
    .line 11
    .line 12
    mul-int/2addr v2, v3

    .line 13
    shl-int/lit8 v4, v2, 0x10

    .line 14
    .line 15
    xor-int/2addr v2, v4

    .line 16
    ushr-int/lit8 v4, v2, 0x7

    .line 17
    .line 18
    and-int/lit8 v2, v2, 0x7f

    .line 19
    .line 20
    iget v5, v0, Landroidx/collection/IntIntMap;->_capacity:I

    .line 21
    .line 22
    and-int v6, v4, v5

    .line 23
    .line 24
    const/4 v8, 0x0

    .line 25
    :goto_0
    iget-object v9, v0, Landroidx/collection/IntIntMap;->metadata:[J

    .line 26
    .line 27
    shr-int/lit8 v10, v6, 0x3

    .line 28
    .line 29
    and-int/lit8 v11, v6, 0x7

    .line 30
    .line 31
    shl-int/lit8 v11, v11, 0x3

    .line 32
    .line 33
    aget-wide v12, v9, v10

    .line 34
    .line 35
    ushr-long/2addr v12, v11

    .line 36
    const/4 v14, 0x1

    .line 37
    add-int/2addr v10, v14

    .line 38
    aget-wide v15, v9, v10

    .line 39
    .line 40
    rsub-int/lit8 v9, v11, 0x40

    .line 41
    .line 42
    shl-long v9, v15, v9

    .line 43
    .line 44
    move/from16 v16, v8

    .line 45
    .line 46
    const/4 v15, 0x0

    .line 47
    int-to-long v7, v11

    .line 48
    neg-long v7, v7

    .line 49
    const/16 v11, 0x3f

    .line 50
    .line 51
    shr-long/2addr v7, v11

    .line 52
    and-long/2addr v7, v9

    .line 53
    or-long/2addr v7, v12

    .line 54
    int-to-long v9, v2

    .line 55
    const-wide v11, 0x101010101010101L

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    mul-long v17, v9, v11

    .line 61
    .line 62
    move-wide/from16 v19, v11

    .line 63
    .line 64
    xor-long v11, v7, v17

    .line 65
    .line 66
    sub-long v17, v11, v19

    .line 67
    .line 68
    not-long v11, v11

    .line 69
    and-long v11, v17, v11

    .line 70
    .line 71
    const-wide v17, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    and-long v11, v11, v17

    .line 77
    .line 78
    :goto_1
    const-wide/16 v19, 0x0

    .line 79
    .line 80
    cmp-long v13, v11, v19

    .line 81
    .line 82
    if-eqz v13, :cond_1

    .line 83
    .line 84
    invoke-static {v11, v12}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 85
    .line 86
    .line 87
    move-result v13

    .line 88
    shr-int/lit8 v13, v13, 0x3

    .line 89
    .line 90
    add-int/2addr v13, v6

    .line 91
    and-int/2addr v13, v5

    .line 92
    move/from16 v21, v3

    .line 93
    .line 94
    iget-object v3, v0, Landroidx/collection/IntIntMap;->keys:[I

    .line 95
    .line 96
    aget v3, v3, v13

    .line 97
    .line 98
    if-ne v3, v1, :cond_0

    .line 99
    .line 100
    goto/16 :goto_c

    .line 101
    .line 102
    :cond_0
    const-wide/16 v19, 0x1

    .line 103
    .line 104
    sub-long v19, v11, v19

    .line 105
    .line 106
    and-long v11, v11, v19

    .line 107
    .line 108
    move/from16 v3, v21

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_1
    move/from16 v21, v3

    .line 112
    .line 113
    not-long v11, v7

    .line 114
    const/4 v3, 0x6

    .line 115
    shl-long/2addr v11, v3

    .line 116
    and-long/2addr v7, v11

    .line 117
    and-long v7, v7, v17

    .line 118
    .line 119
    cmp-long v3, v7, v19

    .line 120
    .line 121
    const/16 v7, 0x8

    .line 122
    .line 123
    if-eqz v3, :cond_10

    .line 124
    .line 125
    invoke-virtual {v0, v4}, Landroidx/collection/MutableIntIntMap;->findFirstAvailableSlot(I)I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    iget v3, v0, Landroidx/collection/MutableIntIntMap;->growthLimit:I

    .line 130
    .line 131
    const-wide/16 v11, 0xff

    .line 132
    .line 133
    if-nez v3, :cond_2

    .line 134
    .line 135
    iget-object v3, v0, Landroidx/collection/IntIntMap;->metadata:[J

    .line 136
    .line 137
    shr-int/lit8 v13, v2, 0x3

    .line 138
    .line 139
    aget-wide v19, v3, v13

    .line 140
    .line 141
    and-int/lit8 v3, v2, 0x7

    .line 142
    .line 143
    shl-int/lit8 v3, v3, 0x3

    .line 144
    .line 145
    shr-long v19, v19, v3

    .line 146
    .line 147
    and-long v19, v19, v11

    .line 148
    .line 149
    const-wide/16 v22, 0xfe

    .line 150
    .line 151
    cmp-long v3, v19, v22

    .line 152
    .line 153
    if-nez v3, :cond_3

    .line 154
    .line 155
    :cond_2
    move-wide/from16 v27, v9

    .line 156
    .line 157
    move-wide/from16 v25, v11

    .line 158
    .line 159
    move/from16 v18, v14

    .line 160
    .line 161
    move/from16 v32, v15

    .line 162
    .line 163
    const-wide/16 v19, 0x80

    .line 164
    .line 165
    const/16 v29, 0x7

    .line 166
    .line 167
    goto/16 :goto_b

    .line 168
    .line 169
    :cond_3
    iget v2, v0, Landroidx/collection/IntIntMap;->_capacity:I

    .line 170
    .line 171
    if-le v2, v7, :cond_b

    .line 172
    .line 173
    iget v3, v0, Landroidx/collection/IntIntMap;->_size:I

    .line 174
    .line 175
    const-wide/16 v19, 0x80

    .line 176
    .line 177
    int-to-long v5, v3

    .line 178
    const-wide/16 v24, 0x20

    .line 179
    .line 180
    mul-long v5, v5, v24

    .line 181
    .line 182
    int-to-long v2, v2

    .line 183
    const-wide/16 v24, 0x19

    .line 184
    .line 185
    mul-long v2, v2, v24

    .line 186
    .line 187
    invoke-static {v5, v6, v2, v3}, Ljava/lang/Long;->compareUnsigned(JJ)I

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    if-gtz v2, :cond_a

    .line 192
    .line 193
    iget-object v2, v0, Landroidx/collection/IntIntMap;->metadata:[J

    .line 194
    .line 195
    iget v3, v0, Landroidx/collection/IntIntMap;->_capacity:I

    .line 196
    .line 197
    iget-object v5, v0, Landroidx/collection/IntIntMap;->keys:[I

    .line 198
    .line 199
    iget-object v6, v0, Landroidx/collection/IntIntMap;->values:[I

    .line 200
    .line 201
    add-int/lit8 v13, v3, 0x7

    .line 202
    .line 203
    shr-int/lit8 v13, v13, 0x3

    .line 204
    .line 205
    move/from16 v24, v7

    .line 206
    .line 207
    move v7, v15

    .line 208
    :goto_2
    if-ge v7, v13, :cond_4

    .line 209
    .line 210
    aget-wide v25, v2, v7

    .line 211
    .line 212
    move-wide/from16 v27, v9

    .line 213
    .line 214
    const/4 v10, 0x7

    .line 215
    and-long v8, v25, v17

    .line 216
    .line 217
    move-wide/from16 v25, v11

    .line 218
    .line 219
    move v12, v10

    .line 220
    not-long v10, v8

    .line 221
    ushr-long/2addr v8, v12

    .line 222
    add-long/2addr v10, v8

    .line 223
    const-wide v8, -0x101010101010102L

    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    and-long/2addr v8, v10

    .line 229
    aput-wide v8, v2, v7

    .line 230
    .line 231
    add-int/lit8 v7, v7, 0x1

    .line 232
    .line 233
    move-wide/from16 v11, v25

    .line 234
    .line 235
    move-wide/from16 v9, v27

    .line 236
    .line 237
    goto :goto_2

    .line 238
    :cond_4
    move-wide/from16 v27, v9

    .line 239
    .line 240
    move-wide/from16 v25, v11

    .line 241
    .line 242
    const/4 v12, 0x7

    .line 243
    invoke-static {v2}, Lkotlin/collections/ArraysKt;->getLastIndex([J)I

    .line 244
    .line 245
    .line 246
    move-result v7

    .line 247
    add-int/lit8 v8, v7, -0x1

    .line 248
    .line 249
    aget-wide v9, v2, v8

    .line 250
    .line 251
    const-wide v16, 0xffffffffffffffL

    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    and-long v9, v9, v16

    .line 257
    .line 258
    const-wide/high16 v29, -0x100000000000000L

    .line 259
    .line 260
    or-long v9, v9, v29

    .line 261
    .line 262
    aput-wide v9, v2, v8

    .line 263
    .line 264
    aget-wide v8, v2, v15

    .line 265
    .line 266
    aput-wide v8, v2, v7

    .line 267
    .line 268
    move v7, v15

    .line 269
    :goto_3
    if-eq v7, v3, :cond_9

    .line 270
    .line 271
    shr-int/lit8 v8, v7, 0x3

    .line 272
    .line 273
    aget-wide v9, v2, v8

    .line 274
    .line 275
    and-int/lit8 v11, v7, 0x7

    .line 276
    .line 277
    shl-int/lit8 v11, v11, 0x3

    .line 278
    .line 279
    shr-long/2addr v9, v11

    .line 280
    and-long v9, v9, v25

    .line 281
    .line 282
    cmp-long v13, v9, v19

    .line 283
    .line 284
    if-nez v13, :cond_5

    .line 285
    .line 286
    :goto_4
    add-int/lit8 v7, v7, 0x1

    .line 287
    .line 288
    goto :goto_3

    .line 289
    :cond_5
    cmp-long v9, v9, v22

    .line 290
    .line 291
    if-eqz v9, :cond_6

    .line 292
    .line 293
    goto :goto_4

    .line 294
    :cond_6
    aget v9, v5, v7

    .line 295
    .line 296
    invoke-static {v9}, Ljava/lang/Integer;->hashCode(I)I

    .line 297
    .line 298
    .line 299
    move-result v9

    .line 300
    mul-int v9, v9, v21

    .line 301
    .line 302
    shl-int/lit8 v10, v9, 0x10

    .line 303
    .line 304
    xor-int/2addr v9, v10

    .line 305
    ushr-int/lit8 v10, v9, 0x7

    .line 306
    .line 307
    invoke-virtual {v0, v10}, Landroidx/collection/MutableIntIntMap;->findFirstAvailableSlot(I)I

    .line 308
    .line 309
    .line 310
    move-result v13

    .line 311
    and-int/2addr v10, v3

    .line 312
    sub-int v18, v13, v10

    .line 313
    .line 314
    and-int v18, v18, v3

    .line 315
    .line 316
    move/from16 v29, v12

    .line 317
    .line 318
    div-int/lit8 v12, v18, 0x8

    .line 319
    .line 320
    sub-int v10, v7, v10

    .line 321
    .line 322
    and-int/2addr v10, v3

    .line 323
    div-int/lit8 v10, v10, 0x8

    .line 324
    .line 325
    const-wide/high16 v30, -0x8000000000000000L

    .line 326
    .line 327
    if-ne v12, v10, :cond_7

    .line 328
    .line 329
    and-int/lit8 v9, v9, 0x7f

    .line 330
    .line 331
    int-to-long v9, v9

    .line 332
    aget-wide v12, v2, v8

    .line 333
    .line 334
    move/from16 v18, v14

    .line 335
    .line 336
    move/from16 v32, v15

    .line 337
    .line 338
    shl-long v14, v25, v11

    .line 339
    .line 340
    not-long v14, v14

    .line 341
    and-long/2addr v12, v14

    .line 342
    shl-long/2addr v9, v11

    .line 343
    or-long/2addr v9, v12

    .line 344
    aput-wide v9, v2, v8

    .line 345
    .line 346
    invoke-static {v2}, Lkotlin/collections/ArraysKt;->getLastIndex([J)I

    .line 347
    .line 348
    .line 349
    move-result v8

    .line 350
    aget-wide v9, v2, v32

    .line 351
    .line 352
    and-long v9, v9, v16

    .line 353
    .line 354
    or-long v9, v9, v30

    .line 355
    .line 356
    aput-wide v9, v2, v8

    .line 357
    .line 358
    add-int/lit8 v7, v7, 0x1

    .line 359
    .line 360
    move/from16 v14, v18

    .line 361
    .line 362
    move/from16 v12, v29

    .line 363
    .line 364
    move/from16 v15, v32

    .line 365
    .line 366
    goto :goto_3

    .line 367
    :cond_7
    move/from16 v18, v14

    .line 368
    .line 369
    move/from16 v32, v15

    .line 370
    .line 371
    shr-int/lit8 v10, v13, 0x3

    .line 372
    .line 373
    aget-wide v14, v2, v10

    .line 374
    .line 375
    and-int/lit8 v12, v13, 0x7

    .line 376
    .line 377
    shl-int/lit8 v12, v12, 0x3

    .line 378
    .line 379
    shr-long v33, v14, v12

    .line 380
    .line 381
    and-long v33, v33, v25

    .line 382
    .line 383
    cmp-long v33, v33, v19

    .line 384
    .line 385
    if-nez v33, :cond_8

    .line 386
    .line 387
    and-int/lit8 v9, v9, 0x7f

    .line 388
    .line 389
    move-object/from16 v33, v2

    .line 390
    .line 391
    int-to-long v1, v9

    .line 392
    move-wide/from16 v34, v1

    .line 393
    .line 394
    shl-long v1, v25, v12

    .line 395
    .line 396
    not-long v1, v1

    .line 397
    and-long/2addr v1, v14

    .line 398
    shl-long v14, v34, v12

    .line 399
    .line 400
    or-long/2addr v1, v14

    .line 401
    aput-wide v1, v33, v10

    .line 402
    .line 403
    aget-wide v1, v33, v8

    .line 404
    .line 405
    shl-long v9, v25, v11

    .line 406
    .line 407
    not-long v9, v9

    .line 408
    and-long/2addr v1, v9

    .line 409
    shl-long v9, v19, v11

    .line 410
    .line 411
    or-long/2addr v1, v9

    .line 412
    aput-wide v1, v33, v8

    .line 413
    .line 414
    aget v1, v5, v7

    .line 415
    .line 416
    aput v1, v5, v13

    .line 417
    .line 418
    aput v32, v5, v7

    .line 419
    .line 420
    aget v1, v6, v7

    .line 421
    .line 422
    aput v1, v6, v13

    .line 423
    .line 424
    aput v32, v6, v7

    .line 425
    .line 426
    goto :goto_5

    .line 427
    :cond_8
    move-object/from16 v33, v2

    .line 428
    .line 429
    and-int/lit8 v1, v9, 0x7f

    .line 430
    .line 431
    int-to-long v1, v1

    .line 432
    shl-long v8, v25, v12

    .line 433
    .line 434
    not-long v8, v8

    .line 435
    and-long/2addr v8, v14

    .line 436
    shl-long/2addr v1, v12

    .line 437
    or-long/2addr v1, v8

    .line 438
    aput-wide v1, v33, v10

    .line 439
    .line 440
    aget v1, v5, v13

    .line 441
    .line 442
    aget v2, v5, v7

    .line 443
    .line 444
    aput v2, v5, v13

    .line 445
    .line 446
    aput v1, v5, v7

    .line 447
    .line 448
    aget v1, v6, v13

    .line 449
    .line 450
    aget v2, v6, v7

    .line 451
    .line 452
    aput v2, v6, v13

    .line 453
    .line 454
    aput v1, v6, v7

    .line 455
    .line 456
    add-int/lit8 v7, v7, -0x1

    .line 457
    .line 458
    :goto_5
    invoke-static/range {v33 .. v33}, Lkotlin/collections/ArraysKt;->getLastIndex([J)I

    .line 459
    .line 460
    .line 461
    move-result v1

    .line 462
    aget-wide v8, v33, v32

    .line 463
    .line 464
    and-long v8, v8, v16

    .line 465
    .line 466
    or-long v8, v8, v30

    .line 467
    .line 468
    aput-wide v8, v33, v1

    .line 469
    .line 470
    add-int/lit8 v7, v7, 0x1

    .line 471
    .line 472
    move/from16 v1, p1

    .line 473
    .line 474
    move/from16 v14, v18

    .line 475
    .line 476
    move/from16 v12, v29

    .line 477
    .line 478
    move/from16 v15, v32

    .line 479
    .line 480
    move-object/from16 v2, v33

    .line 481
    .line 482
    goto/16 :goto_3

    .line 483
    .line 484
    :cond_9
    move/from16 v29, v12

    .line 485
    .line 486
    move/from16 v18, v14

    .line 487
    .line 488
    move/from16 v32, v15

    .line 489
    .line 490
    iget v1, v0, Landroidx/collection/IntIntMap;->_capacity:I

    .line 491
    .line 492
    invoke-static {v1}, Landroidx/collection/ScatterMapKt;->loadedCapacity(I)I

    .line 493
    .line 494
    .line 495
    move-result v1

    .line 496
    iget v2, v0, Landroidx/collection/IntIntMap;->_size:I

    .line 497
    .line 498
    sub-int/2addr v1, v2

    .line 499
    iput v1, v0, Landroidx/collection/MutableIntIntMap;->growthLimit:I

    .line 500
    .line 501
    goto/16 :goto_a

    .line 502
    .line 503
    :cond_a
    :goto_6
    move-wide/from16 v27, v9

    .line 504
    .line 505
    move-wide/from16 v25, v11

    .line 506
    .line 507
    move/from16 v18, v14

    .line 508
    .line 509
    move/from16 v32, v15

    .line 510
    .line 511
    const/16 v29, 0x7

    .line 512
    .line 513
    goto :goto_7

    .line 514
    :cond_b
    const-wide/16 v19, 0x80

    .line 515
    .line 516
    goto :goto_6

    .line 517
    :goto_7
    iget v1, v0, Landroidx/collection/IntIntMap;->_capacity:I

    .line 518
    .line 519
    invoke-static {v1}, Landroidx/collection/ScatterMapKt;->nextCapacity(I)I

    .line 520
    .line 521
    .line 522
    move-result v1

    .line 523
    iget-object v2, v0, Landroidx/collection/IntIntMap;->metadata:[J

    .line 524
    .line 525
    iget-object v3, v0, Landroidx/collection/IntIntMap;->keys:[I

    .line 526
    .line 527
    iget-object v5, v0, Landroidx/collection/IntIntMap;->values:[I

    .line 528
    .line 529
    iget v6, v0, Landroidx/collection/IntIntMap;->_capacity:I

    .line 530
    .line 531
    invoke-virtual {v0, v1}, Landroidx/collection/MutableIntIntMap;->initializeStorage(I)V

    .line 532
    .line 533
    .line 534
    iget-object v1, v0, Landroidx/collection/IntIntMap;->metadata:[J

    .line 535
    .line 536
    iget-object v7, v0, Landroidx/collection/IntIntMap;->keys:[I

    .line 537
    .line 538
    iget-object v8, v0, Landroidx/collection/IntIntMap;->values:[I

    .line 539
    .line 540
    iget v9, v0, Landroidx/collection/IntIntMap;->_capacity:I

    .line 541
    .line 542
    move/from16 v10, v32

    .line 543
    .line 544
    :goto_8
    if-ge v10, v6, :cond_d

    .line 545
    .line 546
    shr-int/lit8 v11, v10, 0x3

    .line 547
    .line 548
    aget-wide v11, v2, v11

    .line 549
    .line 550
    and-int/lit8 v13, v10, 0x7

    .line 551
    .line 552
    shl-int/lit8 v13, v13, 0x3

    .line 553
    .line 554
    shr-long/2addr v11, v13

    .line 555
    and-long v11, v11, v25

    .line 556
    .line 557
    cmp-long v11, v11, v19

    .line 558
    .line 559
    if-gez v11, :cond_c

    .line 560
    .line 561
    aget v11, v3, v10

    .line 562
    .line 563
    invoke-static {v11}, Ljava/lang/Integer;->hashCode(I)I

    .line 564
    .line 565
    .line 566
    move-result v12

    .line 567
    mul-int v12, v12, v21

    .line 568
    .line 569
    shl-int/lit8 v13, v12, 0x10

    .line 570
    .line 571
    xor-int/2addr v12, v13

    .line 572
    ushr-int/lit8 v13, v12, 0x7

    .line 573
    .line 574
    invoke-virtual {v0, v13}, Landroidx/collection/MutableIntIntMap;->findFirstAvailableSlot(I)I

    .line 575
    .line 576
    .line 577
    move-result v13

    .line 578
    and-int/lit8 v12, v12, 0x7f

    .line 579
    .line 580
    int-to-long v14, v12

    .line 581
    shr-int/lit8 v12, v13, 0x3

    .line 582
    .line 583
    and-int/lit8 v16, v13, 0x7

    .line 584
    .line 585
    shl-int/lit8 v16, v16, 0x3

    .line 586
    .line 587
    aget-wide v22, v1, v12

    .line 588
    .line 589
    move-object/from16 v24, v1

    .line 590
    .line 591
    move-object/from16 v17, v2

    .line 592
    .line 593
    shl-long v1, v25, v16

    .line 594
    .line 595
    not-long v1, v1

    .line 596
    and-long v1, v22, v1

    .line 597
    .line 598
    shl-long v14, v14, v16

    .line 599
    .line 600
    or-long/2addr v1, v14

    .line 601
    aput-wide v1, v24, v12

    .line 602
    .line 603
    add-int/lit8 v12, v13, -0x7

    .line 604
    .line 605
    and-int/2addr v12, v9

    .line 606
    and-int/lit8 v14, v9, 0x7

    .line 607
    .line 608
    add-int/2addr v12, v14

    .line 609
    shr-int/lit8 v12, v12, 0x3

    .line 610
    .line 611
    aput-wide v1, v24, v12

    .line 612
    .line 613
    aput v11, v7, v13

    .line 614
    .line 615
    aget v1, v5, v10

    .line 616
    .line 617
    aput v1, v8, v13

    .line 618
    .line 619
    goto :goto_9

    .line 620
    :cond_c
    move-object/from16 v24, v1

    .line 621
    .line 622
    move-object/from16 v17, v2

    .line 623
    .line 624
    :goto_9
    add-int/lit8 v10, v10, 0x1

    .line 625
    .line 626
    move-object/from16 v2, v17

    .line 627
    .line 628
    move-object/from16 v1, v24

    .line 629
    .line 630
    goto :goto_8

    .line 631
    :cond_d
    :goto_a
    invoke-virtual {v0, v4}, Landroidx/collection/MutableIntIntMap;->findFirstAvailableSlot(I)I

    .line 632
    .line 633
    .line 634
    move-result v2

    .line 635
    :goto_b
    iget v1, v0, Landroidx/collection/IntIntMap;->_size:I

    .line 636
    .line 637
    add-int/lit8 v1, v1, 0x1

    .line 638
    .line 639
    iput v1, v0, Landroidx/collection/IntIntMap;->_size:I

    .line 640
    .line 641
    iget v1, v0, Landroidx/collection/MutableIntIntMap;->growthLimit:I

    .line 642
    .line 643
    iget-object v3, v0, Landroidx/collection/IntIntMap;->metadata:[J

    .line 644
    .line 645
    shr-int/lit8 v4, v2, 0x3

    .line 646
    .line 647
    aget-wide v5, v3, v4

    .line 648
    .line 649
    and-int/lit8 v7, v2, 0x7

    .line 650
    .line 651
    shl-int/lit8 v7, v7, 0x3

    .line 652
    .line 653
    shr-long v8, v5, v7

    .line 654
    .line 655
    and-long v8, v8, v25

    .line 656
    .line 657
    cmp-long v8, v8, v19

    .line 658
    .line 659
    if-nez v8, :cond_e

    .line 660
    .line 661
    move/from16 v32, v18

    .line 662
    .line 663
    :cond_e
    sub-int v1, v1, v32

    .line 664
    .line 665
    iput v1, v0, Landroidx/collection/MutableIntIntMap;->growthLimit:I

    .line 666
    .line 667
    iget v1, v0, Landroidx/collection/IntIntMap;->_capacity:I

    .line 668
    .line 669
    shl-long v8, v25, v7

    .line 670
    .line 671
    not-long v8, v8

    .line 672
    and-long/2addr v5, v8

    .line 673
    shl-long v7, v27, v7

    .line 674
    .line 675
    or-long/2addr v5, v7

    .line 676
    aput-wide v5, v3, v4

    .line 677
    .line 678
    add-int/lit8 v4, v2, -0x7

    .line 679
    .line 680
    and-int/2addr v4, v1

    .line 681
    and-int/lit8 v1, v1, 0x7

    .line 682
    .line 683
    add-int/2addr v4, v1

    .line 684
    shr-int/lit8 v1, v4, 0x3

    .line 685
    .line 686
    aput-wide v5, v3, v1

    .line 687
    .line 688
    not-int v13, v2

    .line 689
    :goto_c
    if-gez v13, :cond_f

    .line 690
    .line 691
    not-int v13, v13

    .line 692
    :cond_f
    iget-object v1, v0, Landroidx/collection/IntIntMap;->keys:[I

    .line 693
    .line 694
    aput p1, v1, v13

    .line 695
    .line 696
    iget-object v0, v0, Landroidx/collection/IntIntMap;->values:[I

    .line 697
    .line 698
    aput p2, v0, v13

    .line 699
    .line 700
    return-void

    .line 701
    :cond_10
    move/from16 v24, v7

    .line 702
    .line 703
    move/from16 v32, v15

    .line 704
    .line 705
    add-int/lit8 v8, v16, 0x8

    .line 706
    .line 707
    add-int/2addr v6, v8

    .line 708
    and-int/2addr v6, v5

    .line 709
    move/from16 v1, p1

    .line 710
    .line 711
    move/from16 v3, v21

    .line 712
    .line 713
    goto/16 :goto_0
.end method
