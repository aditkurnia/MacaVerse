.class public final Landroidx/emoji2/text/FlatTrieBuilder;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final mEmojiCache:[Landroidx/emoji2/text/TypefaceEmojiRasterizer;

.field public final mEmojiCacheSize:I

.field public final mMetadataList:Landroidx/emoji2/text/flatbuffer/MetadataList;

.field public mTrieArray:[J

.field public mTrieSize:I


# direct methods
.method public constructor <init>(Landroidx/emoji2/text/flatbuffer/MetadataList;[Landroidx/emoji2/text/TypefaceEmojiRasterizer;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/emoji2/text/FlatTrieBuilder;->mMetadataList:Landroidx/emoji2/text/flatbuffer/MetadataList;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/emoji2/text/FlatTrieBuilder;->mEmojiCache:[Landroidx/emoji2/text/TypefaceEmojiRasterizer;

    .line 7
    .line 8
    iput p3, p0, Landroidx/emoji2/text/FlatTrieBuilder;->mEmojiCacheSize:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final countTrieSize([IIIILandroidx/emoji2/text/flatbuffer/MetadataItem;)I
    .locals 7

    .line 1
    aget v0, p1, p2

    .line 2
    .line 3
    iget v1, p0, Landroidx/emoji2/text/FlatTrieBuilder;->mEmojiCacheSize:I

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Landroidx/emoji2/text/FlatTrieBuilder;->mEmojiCache:[Landroidx/emoji2/text/TypefaceEmojiRasterizer;

    .line 8
    .line 9
    aget-object v1, v1, v0

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Landroidx/emoji2/text/TypefaceEmojiRasterizer;->getMetadataItem()Landroidx/emoji2/text/flatbuffer/MetadataItem;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroidx/emoji2/text/flatbuffer/MetadataItem;->codepointsLength()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v1, p0, Landroidx/emoji2/text/FlatTrieBuilder;->mMetadataList:Landroidx/emoji2/text/flatbuffer/MetadataList;

    .line 23
    .line 24
    invoke-virtual {v1, p5, v0}, Landroidx/emoji2/text/flatbuffer/MetadataList;->list(Landroidx/emoji2/text/flatbuffer/MetadataItem;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p5}, Landroidx/emoji2/text/flatbuffer/MetadataItem;->codepointsLength()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    :goto_0
    if-ne v0, p4, :cond_1

    .line 32
    .line 33
    add-int/lit8 p2, p2, 0x1

    .line 34
    .line 35
    :cond_1
    const/4 v0, 0x1

    .line 36
    if-lt p2, p3, :cond_2

    .line 37
    .line 38
    return v0

    .line 39
    :cond_2
    move v3, p2

    .line 40
    :goto_1
    if-ge v3, p3, :cond_4

    .line 41
    .line 42
    aget p2, p1, v3

    .line 43
    .line 44
    invoke-virtual {p0, p2, p4, p5}, Landroidx/emoji2/text/FlatTrieBuilder;->getCodepoint(IILandroidx/emoji2/text/flatbuffer/MetadataItem;)I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    add-int/lit8 v0, v0, 0x1

    .line 49
    .line 50
    move v4, v3

    .line 51
    :goto_2
    if-ge v4, p3, :cond_3

    .line 52
    .line 53
    aget v1, p1, v4

    .line 54
    .line 55
    invoke-virtual {p0, v1, p4, p5}, Landroidx/emoji2/text/FlatTrieBuilder;->getCodepoint(IILandroidx/emoji2/text/flatbuffer/MetadataItem;)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-ne v1, p2, :cond_3

    .line 60
    .line 61
    add-int/lit8 v4, v4, 0x1

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    add-int/lit8 v5, p4, 0x1

    .line 65
    .line 66
    move-object v1, p0

    .line 67
    move-object v2, p1

    .line 68
    move-object v6, p5

    .line 69
    invoke-virtual/range {v1 .. v6}, Landroidx/emoji2/text/FlatTrieBuilder;->countTrieSize([IIIILandroidx/emoji2/text/flatbuffer/MetadataItem;)I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    add-int/2addr v0, p0

    .line 74
    move-object p0, v1

    .line 75
    move v3, v4

    .line 76
    goto :goto_1

    .line 77
    :cond_4
    return v0
.end method

.method public final getCodepoint(IILandroidx/emoji2/text/flatbuffer/MetadataItem;)I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/emoji2/text/FlatTrieBuilder;->mEmojiCacheSize:I

    .line 2
    .line 3
    if-ge p1, v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/emoji2/text/FlatTrieBuilder;->mEmojiCache:[Landroidx/emoji2/text/TypefaceEmojiRasterizer;

    .line 6
    .line 7
    aget-object v0, v0, p1

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/emoji2/text/TypefaceEmojiRasterizer;->getMetadataItem()Landroidx/emoji2/text/flatbuffer/MetadataItem;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0, p2}, Landroidx/emoji2/text/flatbuffer/MetadataItem;->codepoints(I)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_0
    iget-object p0, p0, Landroidx/emoji2/text/FlatTrieBuilder;->mMetadataList:Landroidx/emoji2/text/flatbuffer/MetadataList;

    .line 21
    .line 22
    invoke-virtual {p0, p3, p1}, Landroidx/emoji2/text/flatbuffer/MetadataList;->list(Landroidx/emoji2/text/flatbuffer/MetadataItem;I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p3, p2}, Landroidx/emoji2/text/flatbuffer/MetadataItem;->codepoints(I)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0
.end method

.method public final serializeNode([IIIIILandroidx/emoji2/text/flatbuffer/MetadataItem;Landroidx/graphics/shapes/Morph;)I
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    move/from16 v8, p4

    .line 6
    .line 7
    move-object/from16 v6, p6

    .line 8
    .line 9
    move-object/from16 v7, p7

    .line 10
    .line 11
    aget v2, p1, p2

    .line 12
    .line 13
    iget-object v9, v0, Landroidx/emoji2/text/FlatTrieBuilder;->mMetadataList:Landroidx/emoji2/text/flatbuffer/MetadataList;

    .line 14
    .line 15
    iget-object v10, v0, Landroidx/emoji2/text/FlatTrieBuilder;->mEmojiCache:[Landroidx/emoji2/text/TypefaceEmojiRasterizer;

    .line 16
    .line 17
    iget v11, v0, Landroidx/emoji2/text/FlatTrieBuilder;->mEmojiCacheSize:I

    .line 18
    .line 19
    if-ge v2, v11, :cond_0

    .line 20
    .line 21
    aget-object v3, v10, v2

    .line 22
    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    invoke-virtual {v3}, Landroidx/emoji2/text/TypefaceEmojiRasterizer;->getMetadataItem()Landroidx/emoji2/text/flatbuffer/MetadataItem;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Landroidx/emoji2/text/flatbuffer/MetadataItem;->codepointsLength()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v9, v6, v2}, Landroidx/emoji2/text/flatbuffer/MetadataList;->list(Landroidx/emoji2/text/flatbuffer/MetadataItem;I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v6}, Landroidx/emoji2/text/flatbuffer/MetadataItem;->codepointsLength()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    :goto_0
    if-ne v2, v8, :cond_1

    .line 42
    .line 43
    aget v2, p1, p2

    .line 44
    .line 45
    add-int/lit8 v3, p2, 0x1

    .line 46
    .line 47
    :goto_1
    move v12, v2

    .line 48
    goto :goto_2

    .line 49
    :cond_1
    const/4 v2, -0x1

    .line 50
    move/from16 v3, p2

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :goto_2
    const/4 v14, 0x0

    .line 54
    :goto_3
    if-ge v3, v1, :cond_4

    .line 55
    .line 56
    aget v2, p1, v3

    .line 57
    .line 58
    invoke-virtual {v0, v2, v8, v6}, Landroidx/emoji2/text/FlatTrieBuilder;->getCodepoint(IILandroidx/emoji2/text/flatbuffer/MetadataItem;)I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    mul-int/lit8 v4, v14, 0x4

    .line 63
    .line 64
    add-int v4, v4, p5

    .line 65
    .line 66
    add-int/lit8 v5, v4, 0x4

    .line 67
    .line 68
    iget-object v15, v7, Landroidx/graphics/shapes/Morph;->_morphMatch:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v15, [I

    .line 71
    .line 72
    const/16 p2, 0x0

    .line 73
    .line 74
    array-length v13, v15

    .line 75
    if-le v5, v13, :cond_2

    .line 76
    .line 77
    array-length v13, v15

    .line 78
    mul-int/lit8 v13, v13, 0x2

    .line 79
    .line 80
    invoke-static {v13, v5}, Ljava/lang/Math;->max(II)I

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    iget-object v13, v7, Landroidx/graphics/shapes/Morph;->_morphMatch:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v13, [I

    .line 87
    .line 88
    invoke-static {v13, v5}, Ljava/util/Arrays;->copyOf([II)[I

    .line 89
    .line 90
    .line 91
    move-result-object v15

    .line 92
    iput-object v15, v7, Landroidx/graphics/shapes/Morph;->_morphMatch:Ljava/lang/Object;

    .line 93
    .line 94
    :cond_2
    aput v2, v15, v4

    .line 95
    .line 96
    add-int/lit8 v5, v4, 0x1

    .line 97
    .line 98
    aput v3, v15, v5

    .line 99
    .line 100
    :goto_4
    if-ge v3, v1, :cond_3

    .line 101
    .line 102
    aget v5, p1, v3

    .line 103
    .line 104
    invoke-virtual {v0, v5, v8, v6}, Landroidx/emoji2/text/FlatTrieBuilder;->getCodepoint(IILandroidx/emoji2/text/flatbuffer/MetadataItem;)I

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    if-ne v5, v2, :cond_3

    .line 109
    .line 110
    add-int/lit8 v3, v3, 0x1

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_3
    iget-object v2, v7, Landroidx/graphics/shapes/Morph;->_morphMatch:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v2, [I

    .line 116
    .line 117
    add-int/lit8 v4, v4, 0x2

    .line 118
    .line 119
    aput v3, v2, v4

    .line 120
    .line 121
    add-int/lit8 v14, v14, 0x1

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_4
    const/16 p2, 0x0

    .line 125
    .line 126
    mul-int/lit8 v1, v14, 0x4

    .line 127
    .line 128
    add-int v5, v1, p5

    .line 129
    .line 130
    move/from16 v13, p2

    .line 131
    .line 132
    :goto_5
    if-ge v13, v14, :cond_5

    .line 133
    .line 134
    mul-int/lit8 v1, v13, 0x4

    .line 135
    .line 136
    add-int v15, v1, p5

    .line 137
    .line 138
    iget-object v1, v7, Landroidx/graphics/shapes/Morph;->_morphMatch:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v1, [I

    .line 141
    .line 142
    add-int/lit8 v2, v15, 0x1

    .line 143
    .line 144
    aget v2, v1, v2

    .line 145
    .line 146
    add-int/lit8 v3, v15, 0x2

    .line 147
    .line 148
    aget v3, v1, v3

    .line 149
    .line 150
    add-int/lit8 v4, v8, 0x1

    .line 151
    .line 152
    move-object/from16 v1, p1

    .line 153
    .line 154
    invoke-virtual/range {v0 .. v7}, Landroidx/emoji2/text/FlatTrieBuilder;->serializeNode([IIIIILandroidx/emoji2/text/flatbuffer/MetadataItem;Landroidx/graphics/shapes/Morph;)I

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    iget-object v1, v7, Landroidx/graphics/shapes/Morph;->_morphMatch:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v1, [I

    .line 161
    .line 162
    add-int/lit8 v15, v15, 0x3

    .line 163
    .line 164
    aput v2, v1, v15

    .line 165
    .line 166
    add-int/lit8 v13, v13, 0x1

    .line 167
    .line 168
    goto :goto_5

    .line 169
    :cond_5
    const v1, 0xfffe

    .line 170
    .line 171
    .line 172
    if-ge v12, v1, :cond_c

    .line 173
    .line 174
    iget v1, v0, Landroidx/emoji2/text/FlatTrieBuilder;->mTrieSize:I

    .line 175
    .line 176
    add-int/lit8 v2, v12, 0x1

    .line 177
    .line 178
    int-to-long v2, v2

    .line 179
    const/16 v4, 0x10

    .line 180
    .line 181
    shl-long/2addr v2, v4

    .line 182
    const v4, 0xffff

    .line 183
    .line 184
    .line 185
    and-int/2addr v4, v14

    .line 186
    int-to-long v4, v4

    .line 187
    or-long/2addr v2, v4

    .line 188
    if-ltz v12, :cond_a

    .line 189
    .line 190
    const/16 v5, 0xa

    .line 191
    .line 192
    if-ge v12, v11, :cond_7

    .line 193
    .line 194
    aget-object v8, v10, v12

    .line 195
    .line 196
    if-eqz v8, :cond_7

    .line 197
    .line 198
    invoke-virtual {v8}, Landroidx/emoji2/text/TypefaceEmojiRasterizer;->getMetadataItem()Landroidx/emoji2/text/flatbuffer/MetadataItem;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    invoke-virtual {v8, v5}, Landroidx/emoji2/text/flatbuffer/Table;->__offset(I)I

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    if-eqz v5, :cond_6

    .line 207
    .line 208
    iget-object v13, v8, Landroidx/emoji2/text/flatbuffer/Table;->bb:Ljava/nio/ByteBuffer;

    .line 209
    .line 210
    iget v8, v8, Landroidx/emoji2/text/flatbuffer/Table;->bb_pos:I

    .line 211
    .line 212
    add-int/2addr v5, v8

    .line 213
    invoke-virtual {v13, v5}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 214
    .line 215
    .line 216
    move-result v5

    .line 217
    goto :goto_6

    .line 218
    :cond_6
    move/from16 v5, p2

    .line 219
    .line 220
    :goto_6
    const/16 p1, 0x20

    .line 221
    .line 222
    goto :goto_7

    .line 223
    :cond_7
    invoke-virtual {v9, v6, v12}, Landroidx/emoji2/text/flatbuffer/MetadataList;->list(Landroidx/emoji2/text/flatbuffer/MetadataItem;I)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v6, v5}, Landroidx/emoji2/text/flatbuffer/Table;->__offset(I)I

    .line 227
    .line 228
    .line 229
    move-result v5

    .line 230
    if-eqz v5, :cond_6

    .line 231
    .line 232
    iget-object v8, v6, Landroidx/emoji2/text/flatbuffer/Table;->bb:Ljava/nio/ByteBuffer;

    .line 233
    .line 234
    iget v13, v6, Landroidx/emoji2/text/flatbuffer/Table;->bb_pos:I

    .line 235
    .line 236
    add-int/2addr v5, v13

    .line 237
    invoke-virtual {v8, v5}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 238
    .line 239
    .line 240
    move-result v5

    .line 241
    goto :goto_6

    .line 242
    :goto_7
    int-to-long v4, v5

    .line 243
    const/4 v8, 0x6

    .line 244
    if-ge v12, v11, :cond_8

    .line 245
    .line 246
    aget-object v10, v10, v12

    .line 247
    .line 248
    if-eqz v10, :cond_8

    .line 249
    .line 250
    invoke-virtual {v10}, Landroidx/emoji2/text/TypefaceEmojiRasterizer;->getMetadataItem()Landroidx/emoji2/text/flatbuffer/MetadataItem;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    invoke-virtual {v6, v8}, Landroidx/emoji2/text/flatbuffer/Table;->__offset(I)I

    .line 255
    .line 256
    .line 257
    move-result v8

    .line 258
    if-eqz v8, :cond_9

    .line 259
    .line 260
    iget-object v9, v6, Landroidx/emoji2/text/flatbuffer/Table;->bb:Ljava/nio/ByteBuffer;

    .line 261
    .line 262
    iget v6, v6, Landroidx/emoji2/text/flatbuffer/Table;->bb_pos:I

    .line 263
    .line 264
    add-int/2addr v8, v6

    .line 265
    invoke-virtual {v9, v8}, Ljava/nio/ByteBuffer;->get(I)B

    .line 266
    .line 267
    .line 268
    move-result v6

    .line 269
    if-eqz v6, :cond_9

    .line 270
    .line 271
    goto :goto_8

    .line 272
    :cond_8
    invoke-virtual {v9, v6, v12}, Landroidx/emoji2/text/flatbuffer/MetadataList;->list(Landroidx/emoji2/text/flatbuffer/MetadataItem;I)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v6, v8}, Landroidx/emoji2/text/flatbuffer/Table;->__offset(I)I

    .line 276
    .line 277
    .line 278
    move-result v8

    .line 279
    if-eqz v8, :cond_9

    .line 280
    .line 281
    iget-object v9, v6, Landroidx/emoji2/text/flatbuffer/Table;->bb:Ljava/nio/ByteBuffer;

    .line 282
    .line 283
    iget v6, v6, Landroidx/emoji2/text/flatbuffer/Table;->bb_pos:I

    .line 284
    .line 285
    add-int/2addr v8, v6

    .line 286
    invoke-virtual {v9, v8}, Ljava/nio/ByteBuffer;->get(I)B

    .line 287
    .line 288
    .line 289
    move-result v6

    .line 290
    if-eqz v6, :cond_9

    .line 291
    .line 292
    :goto_8
    const-wide/16 v8, 0x1

    .line 293
    .line 294
    goto :goto_9

    .line 295
    :cond_9
    const-wide/16 v8, 0x0

    .line 296
    .line 297
    :goto_9
    const-wide/32 v10, 0xffff

    .line 298
    .line 299
    .line 300
    and-long/2addr v4, v10

    .line 301
    shl-long v4, v4, p1

    .line 302
    .line 303
    or-long/2addr v2, v4

    .line 304
    const/16 v4, 0x30

    .line 305
    .line 306
    shl-long v4, v8, v4

    .line 307
    .line 308
    or-long/2addr v2, v4

    .line 309
    goto :goto_a

    .line 310
    :cond_a
    const/16 p1, 0x20

    .line 311
    .line 312
    :goto_a
    iget-object v4, v0, Landroidx/emoji2/text/FlatTrieBuilder;->mTrieArray:[J

    .line 313
    .line 314
    iget v5, v0, Landroidx/emoji2/text/FlatTrieBuilder;->mTrieSize:I

    .line 315
    .line 316
    add-int/lit8 v6, v5, 0x1

    .line 317
    .line 318
    iput v6, v0, Landroidx/emoji2/text/FlatTrieBuilder;->mTrieSize:I

    .line 319
    .line 320
    aput-wide v2, v4, v5

    .line 321
    .line 322
    move/from16 v13, p2

    .line 323
    .line 324
    :goto_b
    if-ge v13, v14, :cond_b

    .line 325
    .line 326
    mul-int/lit8 v2, v13, 0x4

    .line 327
    .line 328
    add-int v2, v2, p5

    .line 329
    .line 330
    iget-object v3, v7, Landroidx/graphics/shapes/Morph;->_morphMatch:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast v3, [I

    .line 333
    .line 334
    aget v4, v3, v2

    .line 335
    .line 336
    int-to-long v4, v4

    .line 337
    add-int/lit8 v2, v2, 0x3

    .line 338
    .line 339
    aget v2, v3, v2

    .line 340
    .line 341
    int-to-long v2, v2

    .line 342
    shl-long v4, v4, p1

    .line 343
    .line 344
    const-wide v8, 0xffffffffL

    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    and-long/2addr v2, v8

    .line 350
    or-long/2addr v2, v4

    .line 351
    iget-object v4, v0, Landroidx/emoji2/text/FlatTrieBuilder;->mTrieArray:[J

    .line 352
    .line 353
    iget v5, v0, Landroidx/emoji2/text/FlatTrieBuilder;->mTrieSize:I

    .line 354
    .line 355
    add-int/lit8 v6, v5, 0x1

    .line 356
    .line 357
    iput v6, v0, Landroidx/emoji2/text/FlatTrieBuilder;->mTrieSize:I

    .line 358
    .line 359
    aput-wide v2, v4, v5

    .line 360
    .line 361
    add-int/lit8 v13, v13, 0x1

    .line 362
    .line 363
    goto :goto_b

    .line 364
    :cond_b
    return v1

    .line 365
    :cond_c
    const-string v0, "MetadataRepo dataIndex overflow: "

    .line 366
    .line 367
    const-string v1, ". Flat Trie serialization supports at most 65,534 emojis."

    .line 368
    .line 369
    invoke-static {v12, v0, v1}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    return p2
.end method
