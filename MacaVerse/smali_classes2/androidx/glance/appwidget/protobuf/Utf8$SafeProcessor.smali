.class public final Landroidx/glance/appwidget/protobuf/Utf8$SafeProcessor;
.super Lcoil3/size/SizeKt;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final synthetic $r8$classId:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Landroidx/glance/appwidget/protobuf/Utf8$SafeProcessor;->$r8$classId:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static unsafeIncompleteStateFor(J[BII)I
    .locals 2

    .line 1
    if-eqz p4, :cond_2

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p4, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-ne p4, v0, :cond_0

    .line 8
    .line 9
    invoke-static {p0, p1, p2}, Landroidx/glance/appwidget/protobuf/UnsafeUtil;->getByte(J[B)B

    .line 10
    .line 11
    .line 12
    move-result p4

    .line 13
    const-wide/16 v0, 0x1

    .line 14
    .line 15
    add-long/2addr p0, v0

    .line 16
    invoke-static {p0, p1, p2}, Landroidx/glance/appwidget/protobuf/UnsafeUtil;->getByte(J[B)B

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-static {p3, p4, p0}, Landroidx/glance/appwidget/protobuf/Utf8;->incompleteStateFor(III)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0

    .line 25
    :cond_0
    new-instance p0, Ljava/lang/AssertionError;

    .line 26
    .line 27
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 28
    .line 29
    .line 30
    throw p0

    .line 31
    :cond_1
    invoke-static {p0, p1, p2}, Landroidx/glance/appwidget/protobuf/UnsafeUtil;->getByte(J[B)B

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    invoke-static {p3, p0}, Landroidx/glance/appwidget/protobuf/Utf8;->incompleteStateFor(II)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    return p0

    .line 40
    :cond_2
    sget-object p0, Landroidx/glance/appwidget/protobuf/Utf8;->processor:Lcoil3/size/SizeKt;

    .line 41
    .line 42
    const/16 p0, -0xc

    .line 43
    .line 44
    if-le p3, p0, :cond_3

    .line 45
    .line 46
    const/4 p0, -0x1

    .line 47
    return p0

    .line 48
    :cond_3
    return p3
.end method


# virtual methods
.method public final decodeUtf8(II[B)Ljava/lang/String;
    .locals 9

    .line 1
    iget-byte p0, p0, Landroidx/glance/appwidget/protobuf/Utf8$SafeProcessor;->$r8$classId:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p0, Ljava/lang/String;

    .line 7
    .line 8
    sget-object v0, Landroidx/glance/appwidget/protobuf/Internal;->UTF_8:Ljava/nio/charset/Charset;

    .line 9
    .line 10
    invoke-direct {p0, p3, p1, p2, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 11
    .line 12
    .line 13
    const v1, 0xfffd

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(I)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-gez v1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    add-int/2addr p2, p1

    .line 28
    invoke-static {p3, p1, p2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    :goto_0
    return-object p0

    .line 39
    :cond_1
    invoke-static {}, Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;->invalidUtf8()Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    throw p0

    .line 44
    :pswitch_0
    or-int p0, p1, p2

    .line 45
    .line 46
    array-length v0, p3

    .line 47
    sub-int/2addr v0, p1

    .line 48
    sub-int/2addr v0, p2

    .line 49
    or-int/2addr p0, v0

    .line 50
    if-ltz p0, :cond_10

    .line 51
    .line 52
    add-int p0, p1, p2

    .line 53
    .line 54
    new-array p2, p2, [C

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    move v1, v0

    .line 58
    :goto_1
    if-ge p1, p0, :cond_2

    .line 59
    .line 60
    aget-byte v2, p3, p1

    .line 61
    .line 62
    if-ltz v2, :cond_2

    .line 63
    .line 64
    add-int/lit8 p1, p1, 0x1

    .line 65
    .line 66
    add-int/lit8 v3, v1, 0x1

    .line 67
    .line 68
    int-to-char v2, v2

    .line 69
    aput-char v2, p2, v1

    .line 70
    .line 71
    move v1, v3

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    :goto_2
    if-ge p1, p0, :cond_f

    .line 74
    .line 75
    add-int/lit8 v2, p1, 0x1

    .line 76
    .line 77
    aget-byte v3, p3, p1

    .line 78
    .line 79
    if-ltz v3, :cond_4

    .line 80
    .line 81
    add-int/lit8 p1, v1, 0x1

    .line 82
    .line 83
    int-to-char v3, v3

    .line 84
    aput-char v3, p2, v1

    .line 85
    .line 86
    :goto_3
    if-ge v2, p0, :cond_3

    .line 87
    .line 88
    aget-byte v1, p3, v2

    .line 89
    .line 90
    if-ltz v1, :cond_3

    .line 91
    .line 92
    add-int/lit8 v2, v2, 0x1

    .line 93
    .line 94
    add-int/lit8 v3, p1, 0x1

    .line 95
    .line 96
    int-to-char v1, v1

    .line 97
    aput-char v1, p2, p1

    .line 98
    .line 99
    move p1, v3

    .line 100
    goto :goto_3

    .line 101
    :cond_3
    move v1, p1

    .line 102
    move p1, v2

    .line 103
    goto :goto_2

    .line 104
    :cond_4
    const/16 v4, -0x20

    .line 105
    .line 106
    if-ge v3, v4, :cond_7

    .line 107
    .line 108
    if-ge v2, p0, :cond_6

    .line 109
    .line 110
    add-int/lit8 p1, p1, 0x2

    .line 111
    .line 112
    aget-byte v2, p3, v2

    .line 113
    .line 114
    add-int/lit8 v4, v1, 0x1

    .line 115
    .line 116
    const/16 v5, -0x3e

    .line 117
    .line 118
    if-lt v3, v5, :cond_5

    .line 119
    .line 120
    invoke-static {v2}, Lcoil3/util/IntPair;->isNotTrailingByte(B)Z

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    if-nez v5, :cond_5

    .line 125
    .line 126
    and-int/lit8 v3, v3, 0x1f

    .line 127
    .line 128
    shl-int/lit8 v3, v3, 0x6

    .line 129
    .line 130
    and-int/lit8 v2, v2, 0x3f

    .line 131
    .line 132
    or-int/2addr v2, v3

    .line 133
    int-to-char v2, v2

    .line 134
    aput-char v2, p2, v1

    .line 135
    .line 136
    move v1, v4

    .line 137
    goto :goto_2

    .line 138
    :cond_5
    invoke-static {}, Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;->invalidUtf8()Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    throw p0

    .line 143
    :cond_6
    invoke-static {}, Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;->invalidUtf8()Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    throw p0

    .line 148
    :cond_7
    const/16 v5, -0x10

    .line 149
    .line 150
    if-ge v3, v5, :cond_c

    .line 151
    .line 152
    add-int/lit8 v5, p0, -0x1

    .line 153
    .line 154
    if-ge v2, v5, :cond_b

    .line 155
    .line 156
    add-int/lit8 v5, p1, 0x2

    .line 157
    .line 158
    aget-byte v2, p3, v2

    .line 159
    .line 160
    add-int/lit8 p1, p1, 0x3

    .line 161
    .line 162
    aget-byte v5, p3, v5

    .line 163
    .line 164
    add-int/lit8 v6, v1, 0x1

    .line 165
    .line 166
    invoke-static {v2}, Lcoil3/util/IntPair;->isNotTrailingByte(B)Z

    .line 167
    .line 168
    .line 169
    move-result v7

    .line 170
    if-nez v7, :cond_a

    .line 171
    .line 172
    const/16 v7, -0x60

    .line 173
    .line 174
    if-ne v3, v4, :cond_8

    .line 175
    .line 176
    if-lt v2, v7, :cond_a

    .line 177
    .line 178
    :cond_8
    const/16 v4, -0x13

    .line 179
    .line 180
    if-ne v3, v4, :cond_9

    .line 181
    .line 182
    if-ge v2, v7, :cond_a

    .line 183
    .line 184
    :cond_9
    invoke-static {v5}, Lcoil3/util/IntPair;->isNotTrailingByte(B)Z

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    if-nez v4, :cond_a

    .line 189
    .line 190
    and-int/lit8 v3, v3, 0xf

    .line 191
    .line 192
    shl-int/lit8 v3, v3, 0xc

    .line 193
    .line 194
    and-int/lit8 v2, v2, 0x3f

    .line 195
    .line 196
    shl-int/lit8 v2, v2, 0x6

    .line 197
    .line 198
    or-int/2addr v2, v3

    .line 199
    and-int/lit8 v3, v5, 0x3f

    .line 200
    .line 201
    or-int/2addr v2, v3

    .line 202
    int-to-char v2, v2

    .line 203
    aput-char v2, p2, v1

    .line 204
    .line 205
    move v1, v6

    .line 206
    goto/16 :goto_2

    .line 207
    .line 208
    :cond_a
    invoke-static {}, Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;->invalidUtf8()Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    throw p0

    .line 213
    :cond_b
    invoke-static {}, Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;->invalidUtf8()Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    throw p0

    .line 218
    :cond_c
    add-int/lit8 v4, p0, -0x2

    .line 219
    .line 220
    if-ge v2, v4, :cond_e

    .line 221
    .line 222
    add-int/lit8 v4, p1, 0x2

    .line 223
    .line 224
    aget-byte v2, p3, v2

    .line 225
    .line 226
    add-int/lit8 v5, p1, 0x3

    .line 227
    .line 228
    aget-byte v4, p3, v4

    .line 229
    .line 230
    add-int/lit8 p1, p1, 0x4

    .line 231
    .line 232
    aget-byte v5, p3, v5

    .line 233
    .line 234
    add-int/lit8 v6, v1, 0x1

    .line 235
    .line 236
    invoke-static {v2}, Lcoil3/util/IntPair;->isNotTrailingByte(B)Z

    .line 237
    .line 238
    .line 239
    move-result v7

    .line 240
    if-nez v7, :cond_d

    .line 241
    .line 242
    shl-int/lit8 v7, v3, 0x1c

    .line 243
    .line 244
    add-int/lit8 v8, v2, 0x70

    .line 245
    .line 246
    add-int/2addr v8, v7

    .line 247
    shr-int/lit8 v7, v8, 0x1e

    .line 248
    .line 249
    if-nez v7, :cond_d

    .line 250
    .line 251
    invoke-static {v4}, Lcoil3/util/IntPair;->isNotTrailingByte(B)Z

    .line 252
    .line 253
    .line 254
    move-result v7

    .line 255
    if-nez v7, :cond_d

    .line 256
    .line 257
    invoke-static {v5}, Lcoil3/util/IntPair;->isNotTrailingByte(B)Z

    .line 258
    .line 259
    .line 260
    move-result v7

    .line 261
    if-nez v7, :cond_d

    .line 262
    .line 263
    and-int/lit8 v3, v3, 0x7

    .line 264
    .line 265
    shl-int/lit8 v3, v3, 0x12

    .line 266
    .line 267
    and-int/lit8 v2, v2, 0x3f

    .line 268
    .line 269
    shl-int/lit8 v2, v2, 0xc

    .line 270
    .line 271
    or-int/2addr v2, v3

    .line 272
    and-int/lit8 v3, v4, 0x3f

    .line 273
    .line 274
    shl-int/lit8 v3, v3, 0x6

    .line 275
    .line 276
    or-int/2addr v2, v3

    .line 277
    and-int/lit8 v3, v5, 0x3f

    .line 278
    .line 279
    or-int/2addr v2, v3

    .line 280
    ushr-int/lit8 v3, v2, 0xa

    .line 281
    .line 282
    const v4, 0xd7c0

    .line 283
    .line 284
    .line 285
    add-int/2addr v3, v4

    .line 286
    int-to-char v3, v3

    .line 287
    aput-char v3, p2, v1

    .line 288
    .line 289
    and-int/lit16 v2, v2, 0x3ff

    .line 290
    .line 291
    const v3, 0xdc00

    .line 292
    .line 293
    .line 294
    add-int/2addr v2, v3

    .line 295
    int-to-char v2, v2

    .line 296
    aput-char v2, p2, v6

    .line 297
    .line 298
    add-int/lit8 v1, v1, 0x2

    .line 299
    .line 300
    goto/16 :goto_2

    .line 301
    .line 302
    :cond_d
    invoke-static {}, Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;->invalidUtf8()Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;

    .line 303
    .line 304
    .line 305
    move-result-object p0

    .line 306
    throw p0

    .line 307
    :cond_e
    invoke-static {}, Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;->invalidUtf8()Landroidx/glance/appwidget/protobuf/InvalidProtocolBufferException;

    .line 308
    .line 309
    .line 310
    move-result-object p0

    .line 311
    throw p0

    .line 312
    :cond_f
    new-instance p0, Ljava/lang/String;

    .line 313
    .line 314
    invoke-direct {p0, p2, v0, v1}, Ljava/lang/String;-><init>([CII)V

    .line 315
    .line 316
    .line 317
    return-object p0

    .line 318
    :cond_10
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 319
    .line 320
    array-length p3, p3

    .line 321
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 322
    .line 323
    .line 324
    move-result-object p3

    .line 325
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 330
    .line 331
    .line 332
    move-result-object p2

    .line 333
    filled-new-array {p3, p1, p2}, [Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    const-string p2, "buffer length=%d, index=%d, size=%d"

    .line 338
    .line 339
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object p1

    .line 343
    invoke-direct {p0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    throw p0

    .line 347
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final encodeUtf8(IILjava/lang/String;[B)I
    .locals 24

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p0

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    iget-byte v3, v3, Landroidx/glance/appwidget/protobuf/Utf8$SafeProcessor;->$r8$classId:B

    .line 12
    .line 13
    const/16 v5, 0x800

    .line 14
    .line 15
    const/16 v7, 0x80

    .line 16
    .line 17
    const v8, 0xd800

    .line 18
    .line 19
    .line 20
    const-string v10, "Failed writing "

    .line 21
    .line 22
    const-string v11, " at index "

    .line 23
    .line 24
    packed-switch v3, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    int-to-long v12, v0

    .line 28
    int-to-long v14, v1

    .line 29
    add-long/2addr v14, v12

    .line 30
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-gt v3, v1, :cond_c

    .line 35
    .line 36
    array-length v6, v4

    .line 37
    sub-int/2addr v6, v1

    .line 38
    if-lt v6, v0, :cond_c

    .line 39
    .line 40
    const/4 v6, 0x0

    .line 41
    :goto_0
    const-wide/16 p0, 0x1

    .line 42
    .line 43
    if-ge v6, v3, :cond_0

    .line 44
    .line 45
    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-ge v0, v7, :cond_0

    .line 50
    .line 51
    add-long v16, v12, p0

    .line 52
    .line 53
    int-to-byte v0, v0

    .line 54
    invoke-static {v4, v12, v13, v0}, Landroidx/glance/appwidget/protobuf/UnsafeUtil;->putByte([BJB)V

    .line 55
    .line 56
    .line 57
    add-int/lit8 v6, v6, 0x1

    .line 58
    .line 59
    move-wide/from16 v12, v16

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    if-ne v6, v3, :cond_2

    .line 63
    .line 64
    :cond_1
    long-to-int v0, v12

    .line 65
    goto/16 :goto_7

    .line 66
    .line 67
    :cond_2
    :goto_1
    if-ge v6, v3, :cond_1

    .line 68
    .line 69
    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-ge v0, v7, :cond_3

    .line 74
    .line 75
    cmp-long v1, v12, v14

    .line 76
    .line 77
    if-gez v1, :cond_3

    .line 78
    .line 79
    add-long v16, v12, p0

    .line 80
    .line 81
    int-to-byte v0, v0

    .line 82
    invoke-static {v4, v12, v13, v0}, Landroidx/glance/appwidget/protobuf/UnsafeUtil;->putByte([BJB)V

    .line 83
    .line 84
    .line 85
    move-wide/from16 v12, v16

    .line 86
    .line 87
    goto/16 :goto_5

    .line 88
    .line 89
    :cond_3
    const-wide/16 v16, 0x2

    .line 90
    .line 91
    if-ge v0, v5, :cond_4

    .line 92
    .line 93
    sub-long v18, v14, v16

    .line 94
    .line 95
    cmp-long v1, v12, v18

    .line 96
    .line 97
    if-gtz v1, :cond_4

    .line 98
    .line 99
    move v1, v6

    .line 100
    add-long v5, v12, p0

    .line 101
    .line 102
    ushr-int/lit8 v9, v0, 0x6

    .line 103
    .line 104
    or-int/lit16 v9, v9, 0x3c0

    .line 105
    .line 106
    int-to-byte v9, v9

    .line 107
    invoke-static {v4, v12, v13, v9}, Landroidx/glance/appwidget/protobuf/UnsafeUtil;->putByte([BJB)V

    .line 108
    .line 109
    .line 110
    add-long v12, v12, v16

    .line 111
    .line 112
    and-int/lit8 v0, v0, 0x3f

    .line 113
    .line 114
    or-int/2addr v0, v7

    .line 115
    int-to-byte v0, v0

    .line 116
    invoke-static {v4, v5, v6, v0}, Landroidx/glance/appwidget/protobuf/UnsafeUtil;->putByte([BJB)V

    .line 117
    .line 118
    .line 119
    :goto_2
    move v6, v1

    .line 120
    goto/16 :goto_5

    .line 121
    .line 122
    :cond_4
    move v1, v6

    .line 123
    const-wide/16 v5, 0x3

    .line 124
    .line 125
    if-lt v0, v8, :cond_6

    .line 126
    .line 127
    const v9, 0xdfff

    .line 128
    .line 129
    .line 130
    if-ge v9, v0, :cond_5

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_5
    move/from16 p2, v1

    .line 134
    .line 135
    move-wide/from16 v20, v5

    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_6
    :goto_3
    sub-long v20, v14, v5

    .line 139
    .line 140
    cmp-long v9, v12, v20

    .line 141
    .line 142
    if-gtz v9, :cond_5

    .line 143
    .line 144
    move-wide/from16 v20, v5

    .line 145
    .line 146
    add-long v5, v12, p0

    .line 147
    .line 148
    ushr-int/lit8 v9, v0, 0xc

    .line 149
    .line 150
    or-int/lit16 v9, v9, 0x1e0

    .line 151
    .line 152
    int-to-byte v9, v9

    .line 153
    invoke-static {v4, v12, v13, v9}, Landroidx/glance/appwidget/protobuf/UnsafeUtil;->putByte([BJB)V

    .line 154
    .line 155
    .line 156
    add-long v8, v12, v16

    .line 157
    .line 158
    ushr-int/lit8 v16, v0, 0x6

    .line 159
    .line 160
    move/from16 p2, v1

    .line 161
    .line 162
    and-int/lit8 v1, v16, 0x3f

    .line 163
    .line 164
    or-int/2addr v1, v7

    .line 165
    int-to-byte v1, v1

    .line 166
    invoke-static {v4, v5, v6, v1}, Landroidx/glance/appwidget/protobuf/UnsafeUtil;->putByte([BJB)V

    .line 167
    .line 168
    .line 169
    add-long v12, v12, v20

    .line 170
    .line 171
    and-int/lit8 v0, v0, 0x3f

    .line 172
    .line 173
    or-int/2addr v0, v7

    .line 174
    int-to-byte v0, v0

    .line 175
    invoke-static {v4, v8, v9, v0}, Landroidx/glance/appwidget/protobuf/UnsafeUtil;->putByte([BJB)V

    .line 176
    .line 177
    .line 178
    move/from16 v6, p2

    .line 179
    .line 180
    goto :goto_5

    .line 181
    :goto_4
    const-wide/16 v5, 0x4

    .line 182
    .line 183
    sub-long v8, v14, v5

    .line 184
    .line 185
    cmp-long v1, v12, v8

    .line 186
    .line 187
    if-gtz v1, :cond_9

    .line 188
    .line 189
    add-int/lit8 v1, p2, 0x1

    .line 190
    .line 191
    if-eq v1, v3, :cond_8

    .line 192
    .line 193
    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    .line 194
    .line 195
    .line 196
    move-result v8

    .line 197
    invoke-static {v0, v8}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    .line 198
    .line 199
    .line 200
    move-result v9

    .line 201
    if-eqz v9, :cond_7

    .line 202
    .line 203
    invoke-static {v0, v8}, Ljava/lang/Character;->toCodePoint(CC)I

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    add-long v8, v12, p0

    .line 208
    .line 209
    move-wide/from16 v22, v5

    .line 210
    .line 211
    ushr-int/lit8 v5, v0, 0x12

    .line 212
    .line 213
    or-int/lit16 v5, v5, 0xf0

    .line 214
    .line 215
    int-to-byte v5, v5

    .line 216
    invoke-static {v4, v12, v13, v5}, Landroidx/glance/appwidget/protobuf/UnsafeUtil;->putByte([BJB)V

    .line 217
    .line 218
    .line 219
    add-long v5, v12, v16

    .line 220
    .line 221
    ushr-int/lit8 v16, v0, 0xc

    .line 222
    .line 223
    move/from16 p2, v0

    .line 224
    .line 225
    and-int/lit8 v0, v16, 0x3f

    .line 226
    .line 227
    or-int/2addr v0, v7

    .line 228
    int-to-byte v0, v0

    .line 229
    invoke-static {v4, v8, v9, v0}, Landroidx/glance/appwidget/protobuf/UnsafeUtil;->putByte([BJB)V

    .line 230
    .line 231
    .line 232
    add-long v8, v12, v20

    .line 233
    .line 234
    ushr-int/lit8 v0, p2, 0x6

    .line 235
    .line 236
    and-int/lit8 v0, v0, 0x3f

    .line 237
    .line 238
    or-int/2addr v0, v7

    .line 239
    int-to-byte v0, v0

    .line 240
    invoke-static {v4, v5, v6, v0}, Landroidx/glance/appwidget/protobuf/UnsafeUtil;->putByte([BJB)V

    .line 241
    .line 242
    .line 243
    add-long v12, v12, v22

    .line 244
    .line 245
    and-int/lit8 v0, p2, 0x3f

    .line 246
    .line 247
    or-int/2addr v0, v7

    .line 248
    int-to-byte v0, v0

    .line 249
    invoke-static {v4, v8, v9, v0}, Landroidx/glance/appwidget/protobuf/UnsafeUtil;->putByte([BJB)V

    .line 250
    .line 251
    .line 252
    goto/16 :goto_2

    .line 253
    .line 254
    :goto_5
    add-int/lit8 v6, v6, 0x1

    .line 255
    .line 256
    const/16 v5, 0x800

    .line 257
    .line 258
    const v8, 0xd800

    .line 259
    .line 260
    .line 261
    goto/16 :goto_1

    .line 262
    .line 263
    :cond_7
    move v6, v1

    .line 264
    goto :goto_6

    .line 265
    :cond_8
    move/from16 v6, p2

    .line 266
    .line 267
    :goto_6
    new-instance v0, Landroidx/glance/appwidget/protobuf/Utf8$UnpairedSurrogateException;

    .line 268
    .line 269
    add-int/lit8 v6, v6, -0x1

    .line 270
    .line 271
    invoke-direct {v0, v6, v3}, Landroidx/glance/appwidget/protobuf/Utf8$UnpairedSurrogateException;-><init>(II)V

    .line 272
    .line 273
    .line 274
    throw v0

    .line 275
    :cond_9
    const v1, 0xd800

    .line 276
    .line 277
    .line 278
    if-gt v1, v0, :cond_b

    .line 279
    .line 280
    const v9, 0xdfff

    .line 281
    .line 282
    .line 283
    if-gt v0, v9, :cond_b

    .line 284
    .line 285
    add-int/lit8 v6, p2, 0x1

    .line 286
    .line 287
    if-eq v6, v3, :cond_a

    .line 288
    .line 289
    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    invoke-static {v0, v1}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    if-nez v1, :cond_b

    .line 298
    .line 299
    :cond_a
    new-instance v0, Landroidx/glance/appwidget/protobuf/Utf8$UnpairedSurrogateException;

    .line 300
    .line 301
    move/from16 v1, p2

    .line 302
    .line 303
    invoke-direct {v0, v1, v3}, Landroidx/glance/appwidget/protobuf/Utf8$UnpairedSurrogateException;-><init>(II)V

    .line 304
    .line 305
    .line 306
    throw v0

    .line 307
    :cond_b
    new-instance v1, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 308
    .line 309
    new-instance v2, Ljava/lang/StringBuilder;

    .line 310
    .line 311
    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v2, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    invoke-direct {v1, v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    throw v1

    .line 331
    :goto_7
    return v0

    .line 332
    :cond_c
    new-instance v4, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 333
    .line 334
    add-int/lit8 v3, v3, -0x1

    .line 335
    .line 336
    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    .line 337
    .line 338
    .line 339
    move-result v2

    .line 340
    add-int/2addr v0, v1

    .line 341
    new-instance v1, Ljava/lang/StringBuilder;

    .line 342
    .line 343
    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    invoke-direct {v4, v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    throw v4

    .line 363
    :pswitch_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 364
    .line 365
    .line 366
    move-result v3

    .line 367
    add-int/2addr v1, v0

    .line 368
    const/4 v6, 0x0

    .line 369
    :goto_8
    if-ge v6, v3, :cond_d

    .line 370
    .line 371
    add-int v5, v6, v0

    .line 372
    .line 373
    if-ge v5, v1, :cond_d

    .line 374
    .line 375
    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    .line 376
    .line 377
    .line 378
    move-result v8

    .line 379
    if-ge v8, v7, :cond_d

    .line 380
    .line 381
    int-to-byte v8, v8

    .line 382
    aput-byte v8, v4, v5

    .line 383
    .line 384
    add-int/lit8 v6, v6, 0x1

    .line 385
    .line 386
    goto :goto_8

    .line 387
    :cond_d
    if-ne v6, v3, :cond_e

    .line 388
    .line 389
    add-int/2addr v0, v3

    .line 390
    goto/16 :goto_b

    .line 391
    .line 392
    :cond_e
    add-int/2addr v0, v6

    .line 393
    :goto_9
    if-ge v6, v3, :cond_18

    .line 394
    .line 395
    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    .line 396
    .line 397
    .line 398
    move-result v5

    .line 399
    if-ge v5, v7, :cond_f

    .line 400
    .line 401
    if-ge v0, v1, :cond_f

    .line 402
    .line 403
    add-int/lit8 v8, v0, 0x1

    .line 404
    .line 405
    int-to-byte v5, v5

    .line 406
    aput-byte v5, v4, v0

    .line 407
    .line 408
    move v0, v8

    .line 409
    const/16 v8, 0x800

    .line 410
    .line 411
    goto/16 :goto_a

    .line 412
    .line 413
    :cond_f
    const/16 v8, 0x800

    .line 414
    .line 415
    if-ge v5, v8, :cond_10

    .line 416
    .line 417
    add-int/lit8 v9, v1, -0x2

    .line 418
    .line 419
    if-gt v0, v9, :cond_10

    .line 420
    .line 421
    add-int/lit8 v9, v0, 0x1

    .line 422
    .line 423
    ushr-int/lit8 v12, v5, 0x6

    .line 424
    .line 425
    or-int/lit16 v12, v12, 0x3c0

    .line 426
    .line 427
    int-to-byte v12, v12

    .line 428
    aput-byte v12, v4, v0

    .line 429
    .line 430
    add-int/lit8 v0, v0, 0x2

    .line 431
    .line 432
    and-int/lit8 v5, v5, 0x3f

    .line 433
    .line 434
    or-int/2addr v5, v7

    .line 435
    int-to-byte v5, v5

    .line 436
    aput-byte v5, v4, v9

    .line 437
    .line 438
    goto :goto_a

    .line 439
    :cond_10
    const v9, 0xd800

    .line 440
    .line 441
    .line 442
    if-lt v5, v9, :cond_11

    .line 443
    .line 444
    const v9, 0xdfff

    .line 445
    .line 446
    .line 447
    if-ge v9, v5, :cond_12

    .line 448
    .line 449
    :cond_11
    add-int/lit8 v9, v1, -0x3

    .line 450
    .line 451
    if-gt v0, v9, :cond_12

    .line 452
    .line 453
    add-int/lit8 v9, v0, 0x1

    .line 454
    .line 455
    ushr-int/lit8 v12, v5, 0xc

    .line 456
    .line 457
    or-int/lit16 v12, v12, 0x1e0

    .line 458
    .line 459
    int-to-byte v12, v12

    .line 460
    aput-byte v12, v4, v0

    .line 461
    .line 462
    add-int/lit8 v12, v0, 0x2

    .line 463
    .line 464
    ushr-int/lit8 v13, v5, 0x6

    .line 465
    .line 466
    and-int/lit8 v13, v13, 0x3f

    .line 467
    .line 468
    or-int/2addr v13, v7

    .line 469
    int-to-byte v13, v13

    .line 470
    aput-byte v13, v4, v9

    .line 471
    .line 472
    add-int/lit8 v0, v0, 0x3

    .line 473
    .line 474
    and-int/lit8 v5, v5, 0x3f

    .line 475
    .line 476
    or-int/2addr v5, v7

    .line 477
    int-to-byte v5, v5

    .line 478
    aput-byte v5, v4, v12

    .line 479
    .line 480
    goto :goto_a

    .line 481
    :cond_12
    add-int/lit8 v9, v1, -0x4

    .line 482
    .line 483
    if-gt v0, v9, :cond_15

    .line 484
    .line 485
    add-int/lit8 v9, v6, 0x1

    .line 486
    .line 487
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 488
    .line 489
    .line 490
    move-result v12

    .line 491
    if-eq v9, v12, :cond_14

    .line 492
    .line 493
    invoke-virtual {v2, v9}, Ljava/lang/String;->charAt(I)C

    .line 494
    .line 495
    .line 496
    move-result v6

    .line 497
    invoke-static {v5, v6}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    .line 498
    .line 499
    .line 500
    move-result v12

    .line 501
    if-eqz v12, :cond_13

    .line 502
    .line 503
    invoke-static {v5, v6}, Ljava/lang/Character;->toCodePoint(CC)I

    .line 504
    .line 505
    .line 506
    move-result v5

    .line 507
    add-int/lit8 v6, v0, 0x1

    .line 508
    .line 509
    ushr-int/lit8 v12, v5, 0x12

    .line 510
    .line 511
    or-int/lit16 v12, v12, 0xf0

    .line 512
    .line 513
    int-to-byte v12, v12

    .line 514
    aput-byte v12, v4, v0

    .line 515
    .line 516
    add-int/lit8 v12, v0, 0x2

    .line 517
    .line 518
    ushr-int/lit8 v13, v5, 0xc

    .line 519
    .line 520
    and-int/lit8 v13, v13, 0x3f

    .line 521
    .line 522
    or-int/2addr v13, v7

    .line 523
    int-to-byte v13, v13

    .line 524
    aput-byte v13, v4, v6

    .line 525
    .line 526
    add-int/lit8 v6, v0, 0x3

    .line 527
    .line 528
    ushr-int/lit8 v13, v5, 0x6

    .line 529
    .line 530
    and-int/lit8 v13, v13, 0x3f

    .line 531
    .line 532
    or-int/2addr v13, v7

    .line 533
    int-to-byte v13, v13

    .line 534
    aput-byte v13, v4, v12

    .line 535
    .line 536
    add-int/lit8 v0, v0, 0x4

    .line 537
    .line 538
    and-int/lit8 v5, v5, 0x3f

    .line 539
    .line 540
    or-int/2addr v5, v7

    .line 541
    int-to-byte v5, v5

    .line 542
    aput-byte v5, v4, v6

    .line 543
    .line 544
    move v6, v9

    .line 545
    :goto_a
    add-int/lit8 v6, v6, 0x1

    .line 546
    .line 547
    goto/16 :goto_9

    .line 548
    .line 549
    :cond_13
    move v6, v9

    .line 550
    :cond_14
    new-instance v0, Landroidx/glance/appwidget/protobuf/Utf8$UnpairedSurrogateException;

    .line 551
    .line 552
    add-int/lit8 v6, v6, -0x1

    .line 553
    .line 554
    invoke-direct {v0, v6, v3}, Landroidx/glance/appwidget/protobuf/Utf8$UnpairedSurrogateException;-><init>(II)V

    .line 555
    .line 556
    .line 557
    throw v0

    .line 558
    :cond_15
    const v1, 0xd800

    .line 559
    .line 560
    .line 561
    if-gt v1, v5, :cond_17

    .line 562
    .line 563
    const v9, 0xdfff

    .line 564
    .line 565
    .line 566
    if-gt v5, v9, :cond_17

    .line 567
    .line 568
    add-int/lit8 v1, v6, 0x1

    .line 569
    .line 570
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 571
    .line 572
    .line 573
    move-result v4

    .line 574
    if-eq v1, v4, :cond_16

    .line 575
    .line 576
    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    .line 577
    .line 578
    .line 579
    move-result v1

    .line 580
    invoke-static {v5, v1}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    .line 581
    .line 582
    .line 583
    move-result v1

    .line 584
    if-nez v1, :cond_17

    .line 585
    .line 586
    :cond_16
    new-instance v0, Landroidx/glance/appwidget/protobuf/Utf8$UnpairedSurrogateException;

    .line 587
    .line 588
    invoke-direct {v0, v6, v3}, Landroidx/glance/appwidget/protobuf/Utf8$UnpairedSurrogateException;-><init>(II)V

    .line 589
    .line 590
    .line 591
    throw v0

    .line 592
    :cond_17
    new-instance v1, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 593
    .line 594
    new-instance v2, Ljava/lang/StringBuilder;

    .line 595
    .line 596
    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 600
    .line 601
    .line 602
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 603
    .line 604
    .line 605
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 606
    .line 607
    .line 608
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    invoke-direct {v1, v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 613
    .line 614
    .line 615
    throw v1

    .line 616
    :cond_18
    :goto_b
    return v0

    .line 617
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final partialIsValidUtf8([BII)I
    .locals 21

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p0

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    iget-byte v2, v2, Landroidx/glance/appwidget/protobuf/Utf8$SafeProcessor;->$r8$classId:B

    .line 10
    .line 11
    const/16 v4, -0x41

    .line 12
    .line 13
    const/4 v5, -0x1

    .line 14
    const/16 v6, -0x20

    .line 15
    .line 16
    const/16 v7, -0x60

    .line 17
    .line 18
    const/16 v8, -0x3e

    .line 19
    .line 20
    const/16 v9, -0x10

    .line 21
    .line 22
    const/16 v10, -0x13

    .line 23
    .line 24
    packed-switch v2, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    or-int v2, v1, v3

    .line 28
    .line 29
    array-length v12, v0

    .line 30
    sub-int/2addr v12, v3

    .line 31
    or-int/2addr v2, v12

    .line 32
    if-ltz v2, :cond_14

    .line 33
    .line 34
    int-to-long v1, v1

    .line 35
    int-to-long v12, v3

    .line 36
    sub-long/2addr v12, v1

    .line 37
    long-to-int v3, v12

    .line 38
    const/16 v12, 0x10

    .line 39
    .line 40
    if-ge v3, v12, :cond_0

    .line 41
    .line 42
    const-wide/16 p2, 0x1

    .line 43
    .line 44
    const/4 v15, 0x0

    .line 45
    goto :goto_3

    .line 46
    :cond_0
    long-to-int v12, v1

    .line 47
    and-int/lit8 v12, v12, 0x7

    .line 48
    .line 49
    rsub-int/lit8 v12, v12, 0x8

    .line 50
    .line 51
    move-wide v13, v1

    .line 52
    const-wide/16 p2, 0x1

    .line 53
    .line 54
    const/4 v15, 0x0

    .line 55
    :goto_0
    if-ge v15, v12, :cond_2

    .line 56
    .line 57
    add-long v16, v13, p2

    .line 58
    .line 59
    invoke-static {v13, v14, v0}, Landroidx/glance/appwidget/protobuf/UnsafeUtil;->getByte(J[B)B

    .line 60
    .line 61
    .line 62
    move-result v13

    .line 63
    if-gez v13, :cond_1

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_1
    add-int/lit8 v15, v15, 0x1

    .line 67
    .line 68
    move-wide/from16 v13, v16

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    :goto_1
    add-int/lit8 v12, v15, 0x8

    .line 72
    .line 73
    if-gt v12, v3, :cond_4

    .line 74
    .line 75
    sget-wide v16, Landroidx/glance/appwidget/protobuf/UnsafeUtil;->BYTE_ARRAY_BASE_OFFSET:J

    .line 76
    .line 77
    move/from16 v18, v12

    .line 78
    .line 79
    add-long v11, v16, v13

    .line 80
    .line 81
    invoke-static {v11, v12, v0}, Landroidx/glance/appwidget/protobuf/UnsafeUtil;->getLong(JLjava/lang/Object;)J

    .line 82
    .line 83
    .line 84
    move-result-wide v11

    .line 85
    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    and-long v11, v11, v16

    .line 91
    .line 92
    const-wide/16 v16, 0x0

    .line 93
    .line 94
    cmp-long v11, v11, v16

    .line 95
    .line 96
    if-eqz v11, :cond_3

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_3
    const-wide/16 v11, 0x8

    .line 100
    .line 101
    add-long/2addr v13, v11

    .line 102
    move/from16 v15, v18

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_4
    :goto_2
    if-ge v15, v3, :cond_6

    .line 106
    .line 107
    add-long v11, v13, p2

    .line 108
    .line 109
    invoke-static {v13, v14, v0}, Landroidx/glance/appwidget/protobuf/UnsafeUtil;->getByte(J[B)B

    .line 110
    .line 111
    .line 112
    move-result v13

    .line 113
    if-gez v13, :cond_5

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_5
    add-int/lit8 v15, v15, 0x1

    .line 117
    .line 118
    move-wide v13, v11

    .line 119
    goto :goto_2

    .line 120
    :cond_6
    move v15, v3

    .line 121
    :goto_3
    sub-int/2addr v3, v15

    .line 122
    int-to-long v11, v15

    .line 123
    add-long/2addr v1, v11

    .line 124
    :cond_7
    :goto_4
    const/4 v11, 0x0

    .line 125
    :goto_5
    if-lez v3, :cond_9

    .line 126
    .line 127
    add-long v11, v1, p2

    .line 128
    .line 129
    invoke-static {v1, v2, v0}, Landroidx/glance/appwidget/protobuf/UnsafeUtil;->getByte(J[B)B

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-ltz v1, :cond_8

    .line 134
    .line 135
    add-int/lit8 v3, v3, -0x1

    .line 136
    .line 137
    move-wide/from16 v19, v11

    .line 138
    .line 139
    move v11, v1

    .line 140
    move-wide/from16 v1, v19

    .line 141
    .line 142
    goto :goto_5

    .line 143
    :cond_8
    move-wide/from16 v19, v11

    .line 144
    .line 145
    move v11, v1

    .line 146
    move-wide/from16 v1, v19

    .line 147
    .line 148
    :cond_9
    if-nez v3, :cond_a

    .line 149
    .line 150
    const/4 v5, 0x0

    .line 151
    goto/16 :goto_6

    .line 152
    .line 153
    :cond_a
    add-int/lit8 v12, v3, -0x1

    .line 154
    .line 155
    if-ge v11, v6, :cond_d

    .line 156
    .line 157
    if-nez v12, :cond_b

    .line 158
    .line 159
    move v5, v11

    .line 160
    goto/16 :goto_6

    .line 161
    .line 162
    :cond_b
    add-int/lit8 v3, v3, -0x2

    .line 163
    .line 164
    if-lt v11, v8, :cond_13

    .line 165
    .line 166
    add-long v13, v1, p2

    .line 167
    .line 168
    invoke-static {v1, v2, v0}, Landroidx/glance/appwidget/protobuf/UnsafeUtil;->getByte(J[B)B

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    if-le v1, v4, :cond_c

    .line 173
    .line 174
    goto :goto_6

    .line 175
    :cond_c
    move-wide v1, v13

    .line 176
    goto :goto_4

    .line 177
    :cond_d
    if-ge v11, v9, :cond_11

    .line 178
    .line 179
    const/4 v15, 0x2

    .line 180
    if-ge v12, v15, :cond_e

    .line 181
    .line 182
    invoke-static {v1, v2, v0, v11, v12}, Landroidx/glance/appwidget/protobuf/Utf8$SafeProcessor;->unsafeIncompleteStateFor(J[BII)I

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    goto :goto_6

    .line 187
    :cond_e
    add-int/lit8 v3, v3, -0x3

    .line 188
    .line 189
    const-wide/16 v15, 0x2

    .line 190
    .line 191
    add-long v13, v1, p2

    .line 192
    .line 193
    invoke-static {v1, v2, v0}, Landroidx/glance/appwidget/protobuf/UnsafeUtil;->getByte(J[B)B

    .line 194
    .line 195
    .line 196
    move-result v12

    .line 197
    if-gt v12, v4, :cond_13

    .line 198
    .line 199
    if-ne v11, v6, :cond_f

    .line 200
    .line 201
    if-lt v12, v7, :cond_13

    .line 202
    .line 203
    :cond_f
    if-ne v11, v10, :cond_10

    .line 204
    .line 205
    if-ge v12, v7, :cond_13

    .line 206
    .line 207
    :cond_10
    add-long/2addr v1, v15

    .line 208
    invoke-static {v13, v14, v0}, Landroidx/glance/appwidget/protobuf/UnsafeUtil;->getByte(J[B)B

    .line 209
    .line 210
    .line 211
    move-result v11

    .line 212
    if-le v11, v4, :cond_7

    .line 213
    .line 214
    goto :goto_6

    .line 215
    :cond_11
    const-wide/16 v15, 0x2

    .line 216
    .line 217
    const/4 v13, 0x3

    .line 218
    if-ge v12, v13, :cond_12

    .line 219
    .line 220
    invoke-static {v1, v2, v0, v11, v12}, Landroidx/glance/appwidget/protobuf/Utf8$SafeProcessor;->unsafeIncompleteStateFor(J[BII)I

    .line 221
    .line 222
    .line 223
    move-result v5

    .line 224
    goto :goto_6

    .line 225
    :cond_12
    add-int/lit8 v3, v3, -0x4

    .line 226
    .line 227
    add-long v13, v1, p2

    .line 228
    .line 229
    invoke-static {v1, v2, v0}, Landroidx/glance/appwidget/protobuf/UnsafeUtil;->getByte(J[B)B

    .line 230
    .line 231
    .line 232
    move-result v12

    .line 233
    if-gt v12, v4, :cond_13

    .line 234
    .line 235
    shl-int/lit8 v11, v11, 0x1c

    .line 236
    .line 237
    add-int/lit8 v12, v12, 0x70

    .line 238
    .line 239
    add-int/2addr v12, v11

    .line 240
    shr-int/lit8 v11, v12, 0x1e

    .line 241
    .line 242
    if-nez v11, :cond_13

    .line 243
    .line 244
    add-long v11, v1, v15

    .line 245
    .line 246
    invoke-static {v13, v14, v0}, Landroidx/glance/appwidget/protobuf/UnsafeUtil;->getByte(J[B)B

    .line 247
    .line 248
    .line 249
    move-result v13

    .line 250
    if-gt v13, v4, :cond_13

    .line 251
    .line 252
    const-wide/16 v13, 0x3

    .line 253
    .line 254
    add-long/2addr v1, v13

    .line 255
    invoke-static {v11, v12, v0}, Landroidx/glance/appwidget/protobuf/UnsafeUtil;->getByte(J[B)B

    .line 256
    .line 257
    .line 258
    move-result v11

    .line 259
    if-le v11, v4, :cond_7

    .line 260
    .line 261
    :cond_13
    :goto_6
    return v5

    .line 262
    :cond_14
    new-instance v2, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 263
    .line 264
    array-length v0, v0

    .line 265
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    filled-new-array {v0, v1, v3}, [Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    const-string v1, "Array length=%d, index=%d, limit=%d"

    .line 282
    .line 283
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-direct {v2, v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    throw v2

    .line 291
    :goto_7
    :pswitch_0
    if-ge v1, v3, :cond_15

    .line 292
    .line 293
    aget-byte v2, v0, v1

    .line 294
    .line 295
    if-ltz v2, :cond_15

    .line 296
    .line 297
    add-int/lit8 v1, v1, 0x1

    .line 298
    .line 299
    goto :goto_7

    .line 300
    :cond_15
    if-lt v1, v3, :cond_16

    .line 301
    .line 302
    goto :goto_9

    .line 303
    :cond_16
    :goto_8
    if-lt v1, v3, :cond_17

    .line 304
    .line 305
    :goto_9
    const/4 v5, 0x0

    .line 306
    goto :goto_a

    .line 307
    :cond_17
    add-int/lit8 v2, v1, 0x1

    .line 308
    .line 309
    aget-byte v11, v0, v1

    .line 310
    .line 311
    if-gez v11, :cond_20

    .line 312
    .line 313
    if-ge v11, v6, :cond_19

    .line 314
    .line 315
    if-lt v2, v3, :cond_18

    .line 316
    .line 317
    move v5, v11

    .line 318
    goto :goto_a

    .line 319
    :cond_18
    if-lt v11, v8, :cond_1f

    .line 320
    .line 321
    add-int/lit8 v1, v1, 0x2

    .line 322
    .line 323
    aget-byte v2, v0, v2

    .line 324
    .line 325
    if-le v2, v4, :cond_16

    .line 326
    .line 327
    goto :goto_a

    .line 328
    :cond_19
    if-ge v11, v9, :cond_1d

    .line 329
    .line 330
    add-int/lit8 v12, v3, -0x1

    .line 331
    .line 332
    if-lt v2, v12, :cond_1a

    .line 333
    .line 334
    invoke-static {v2, v3, v0}, Landroidx/glance/appwidget/protobuf/Utf8;->incompleteStateFor(II[B)I

    .line 335
    .line 336
    .line 337
    move-result v5

    .line 338
    goto :goto_a

    .line 339
    :cond_1a
    add-int/lit8 v12, v1, 0x2

    .line 340
    .line 341
    aget-byte v2, v0, v2

    .line 342
    .line 343
    if-gt v2, v4, :cond_1f

    .line 344
    .line 345
    if-ne v11, v6, :cond_1b

    .line 346
    .line 347
    if-lt v2, v7, :cond_1f

    .line 348
    .line 349
    :cond_1b
    if-ne v11, v10, :cond_1c

    .line 350
    .line 351
    if-ge v2, v7, :cond_1f

    .line 352
    .line 353
    :cond_1c
    add-int/lit8 v1, v1, 0x3

    .line 354
    .line 355
    aget-byte v2, v0, v12

    .line 356
    .line 357
    if-le v2, v4, :cond_16

    .line 358
    .line 359
    goto :goto_a

    .line 360
    :cond_1d
    add-int/lit8 v12, v3, -0x2

    .line 361
    .line 362
    if-lt v2, v12, :cond_1e

    .line 363
    .line 364
    invoke-static {v2, v3, v0}, Landroidx/glance/appwidget/protobuf/Utf8;->incompleteStateFor(II[B)I

    .line 365
    .line 366
    .line 367
    move-result v5

    .line 368
    goto :goto_a

    .line 369
    :cond_1e
    add-int/lit8 v12, v1, 0x2

    .line 370
    .line 371
    aget-byte v2, v0, v2

    .line 372
    .line 373
    if-gt v2, v4, :cond_1f

    .line 374
    .line 375
    shl-int/lit8 v11, v11, 0x1c

    .line 376
    .line 377
    add-int/lit8 v2, v2, 0x70

    .line 378
    .line 379
    add-int/2addr v2, v11

    .line 380
    shr-int/lit8 v2, v2, 0x1e

    .line 381
    .line 382
    if-nez v2, :cond_1f

    .line 383
    .line 384
    add-int/lit8 v2, v1, 0x3

    .line 385
    .line 386
    aget-byte v11, v0, v12

    .line 387
    .line 388
    if-gt v11, v4, :cond_1f

    .line 389
    .line 390
    add-int/lit8 v1, v1, 0x4

    .line 391
    .line 392
    aget-byte v2, v0, v2

    .line 393
    .line 394
    if-le v2, v4, :cond_16

    .line 395
    .line 396
    :cond_1f
    :goto_a
    return v5

    .line 397
    :cond_20
    move v1, v2

    .line 398
    goto :goto_8

    .line 399
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
