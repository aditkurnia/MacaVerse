.class final Lkotlin/io/encoding/DecodeInputStream;
.super Ljava/io/InputStream;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0003\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0001\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\'\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\u000eJ\u000f\u0010\u0010\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lkotlin/io/encoding/DecodeInputStream;",
        "Ljava/io/InputStream;",
        "input",
        "Lkotlin/io/encoding/Base64;",
        "base64",
        "<init>",
        "(Ljava/io/InputStream;Lkotlin/io/encoding/Base64;)V",
        "",
        "read",
        "()I",
        "",
        "destination",
        "offset",
        "length",
        "([BII)I",
        "",
        "close",
        "()V",
        "kotlin-stdlib"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final base64:Lkotlin/io/encoding/Base64;

.field public final byteBuffer:[B

.field public byteBufferEndIndex:I

.field public byteBufferStartIndex:I

.field public final input:Ljava/io/InputStream;

.field public isClosed:Z

.field public isEOF:Z

.field public final singleByteBuffer:[B

.field public final symbolBuffer:[B


# direct methods
.method public constructor <init>(Ljava/io/InputStream;Lkotlin/io/encoding/Base64;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lkotlin/io/encoding/DecodeInputStream;->input:Ljava/io/InputStream;

    .line 11
    .line 12
    iput-object p2, p0, Lkotlin/io/encoding/DecodeInputStream;->base64:Lkotlin/io/encoding/Base64;

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    new-array p1, p1, [B

    .line 16
    .line 17
    iput-object p1, p0, Lkotlin/io/encoding/DecodeInputStream;->singleByteBuffer:[B

    .line 18
    .line 19
    const/16 p1, 0x400

    .line 20
    .line 21
    new-array p2, p1, [B

    .line 22
    .line 23
    iput-object p2, p0, Lkotlin/io/encoding/DecodeInputStream;->symbolBuffer:[B

    .line 24
    .line 25
    new-array p1, p1, [B

    .line 26
    .line 27
    iput-object p1, p0, Lkotlin/io/encoding/DecodeInputStream;->byteBuffer:[B

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lkotlin/io/encoding/DecodeInputStream;->isClosed:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lkotlin/io/encoding/DecodeInputStream;->isClosed:Z

    .line 7
    .line 8
    iget-object p0, p0, Lkotlin/io/encoding/DecodeInputStream;->input:Ljava/io/InputStream;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final read()I
    .locals 5

    .line 302
    iget v0, p0, Lkotlin/io/encoding/DecodeInputStream;->byteBufferStartIndex:I

    iget v1, p0, Lkotlin/io/encoding/DecodeInputStream;->byteBufferEndIndex:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ge v0, v1, :cond_1

    .line 303
    iget-object v4, p0, Lkotlin/io/encoding/DecodeInputStream;->byteBuffer:[B

    aget-byte v4, v4, v0

    and-int/lit16 v4, v4, 0xff

    add-int/2addr v0, v3

    .line 304
    iput v0, p0, Lkotlin/io/encoding/DecodeInputStream;->byteBufferStartIndex:I

    if-ne v0, v1, :cond_0

    .line 305
    iput v2, p0, Lkotlin/io/encoding/DecodeInputStream;->byteBufferStartIndex:I

    .line 306
    iput v2, p0, Lkotlin/io/encoding/DecodeInputStream;->byteBufferEndIndex:I

    :cond_0
    return v4

    .line 307
    :cond_1
    iget-object v0, p0, Lkotlin/io/encoding/DecodeInputStream;->singleByteBuffer:[B

    invoke-virtual {p0, v0, v2, v3}, Lkotlin/io/encoding/DecodeInputStream;->read([BII)I

    move-result p0

    const/4 v1, -0x1

    if-eq p0, v1, :cond_3

    if-ne p0, v3, :cond_2

    .line 308
    aget-byte p0, v0, v2

    and-int/lit16 p0, p0, 0xff

    return p0

    .line 309
    :cond_2
    const-string p0, "Unreachable"

    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return v2

    :cond_3
    return v1
.end method

.method public final read([BII)I
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    if-ltz v2, :cond_14

    .line 14
    .line 15
    if-ltz v3, :cond_14

    .line 16
    .line 17
    add-int v5, v2, v3

    .line 18
    .line 19
    array-length v6, v1

    .line 20
    if-gt v5, v6, :cond_14

    .line 21
    .line 22
    iget-boolean v6, v0, Lkotlin/io/encoding/DecodeInputStream;->isClosed:Z

    .line 23
    .line 24
    if-nez v6, :cond_13

    .line 25
    .line 26
    iget-boolean v6, v0, Lkotlin/io/encoding/DecodeInputStream;->isEOF:Z

    .line 27
    .line 28
    const/4 v7, -0x1

    .line 29
    if-eqz v6, :cond_0

    .line 30
    .line 31
    goto/16 :goto_a

    .line 32
    .line 33
    :cond_0
    if-nez v3, :cond_1

    .line 34
    .line 35
    return v4

    .line 36
    :cond_1
    iget v6, v0, Lkotlin/io/encoding/DecodeInputStream;->byteBufferEndIndex:I

    .line 37
    .line 38
    iget v8, v0, Lkotlin/io/encoding/DecodeInputStream;->byteBufferStartIndex:I

    .line 39
    .line 40
    sub-int v9, v6, v8

    .line 41
    .line 42
    iget-object v12, v0, Lkotlin/io/encoding/DecodeInputStream;->byteBuffer:[B

    .line 43
    .line 44
    if-lt v9, v3, :cond_3

    .line 45
    .line 46
    add-int v5, v8, v3

    .line 47
    .line 48
    invoke-static {v2, v8, v5, v12, v1}, Lkotlin/collections/ArraysKt;->copyInto(III[B[B)V

    .line 49
    .line 50
    .line 51
    iget v1, v0, Lkotlin/io/encoding/DecodeInputStream;->byteBufferStartIndex:I

    .line 52
    .line 53
    add-int/2addr v1, v3

    .line 54
    iput v1, v0, Lkotlin/io/encoding/DecodeInputStream;->byteBufferStartIndex:I

    .line 55
    .line 56
    iget v2, v0, Lkotlin/io/encoding/DecodeInputStream;->byteBufferEndIndex:I

    .line 57
    .line 58
    if-ne v1, v2, :cond_2

    .line 59
    .line 60
    iput v4, v0, Lkotlin/io/encoding/DecodeInputStream;->byteBufferStartIndex:I

    .line 61
    .line 62
    iput v4, v0, Lkotlin/io/encoding/DecodeInputStream;->byteBufferEndIndex:I

    .line 63
    .line 64
    :cond_2
    return v3

    .line 65
    :cond_3
    sub-int/2addr v6, v8

    .line 66
    sub-int/2addr v3, v6

    .line 67
    const/4 v6, 0x2

    .line 68
    add-int/2addr v3, v6

    .line 69
    div-int/lit8 v3, v3, 0x3

    .line 70
    .line 71
    mul-int/lit8 v3, v3, 0x4

    .line 72
    .line 73
    move v8, v2

    .line 74
    :goto_0
    iget-boolean v9, v0, Lkotlin/io/encoding/DecodeInputStream;->isEOF:Z

    .line 75
    .line 76
    if-nez v9, :cond_11

    .line 77
    .line 78
    if-lez v3, :cond_11

    .line 79
    .line 80
    iget-object v11, v0, Lkotlin/io/encoding/DecodeInputStream;->symbolBuffer:[B

    .line 81
    .line 82
    array-length v9, v11

    .line 83
    invoke-static {v9, v3}, Ljava/lang/Math;->min(II)I

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    move v15, v4

    .line 88
    :goto_1
    iget-boolean v10, v0, Lkotlin/io/encoding/DecodeInputStream;->isEOF:Z

    .line 89
    .line 90
    move v13, v10

    .line 91
    iget-object v10, v0, Lkotlin/io/encoding/DecodeInputStream;->base64:Lkotlin/io/encoding/Base64;

    .line 92
    .line 93
    if-nez v13, :cond_c

    .line 94
    .line 95
    if-ge v15, v9, :cond_c

    .line 96
    .line 97
    iget-boolean v13, v10, Lkotlin/io/encoding/Base64;->isMimeScheme:Z

    .line 98
    .line 99
    iget-object v14, v0, Lkotlin/io/encoding/DecodeInputStream;->input:Ljava/io/InputStream;

    .line 100
    .line 101
    if-nez v13, :cond_5

    .line 102
    .line 103
    invoke-virtual {v14}, Ljava/io/InputStream;->read()I

    .line 104
    .line 105
    .line 106
    move-result v13

    .line 107
    :cond_4
    :goto_2
    move/from16 v16, v4

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_5
    invoke-virtual {v14}, Ljava/io/InputStream;->read()I

    .line 111
    .line 112
    .line 113
    move-result v13

    .line 114
    if-eq v13, v7, :cond_4

    .line 115
    .line 116
    invoke-static {v13}, Lkotlin/io/encoding/Base64Kt;->isInMimeAlphabet(I)Z

    .line 117
    .line 118
    .line 119
    move-result v16

    .line 120
    if-eqz v16, :cond_5

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :goto_3
    if-eq v13, v7, :cond_b

    .line 124
    .line 125
    const/16 v4, 0x3d

    .line 126
    .line 127
    if-eq v13, v4, :cond_6

    .line 128
    .line 129
    int-to-byte v4, v13

    .line 130
    aput-byte v4, v11, v15

    .line 131
    .line 132
    add-int/lit8 v15, v15, 0x1

    .line 133
    .line 134
    :goto_4
    move/from16 v4, v16

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_6
    aput-byte v4, v11, v15

    .line 138
    .line 139
    and-int/lit8 v4, v15, 0x3

    .line 140
    .line 141
    if-ne v4, v6, :cond_a

    .line 142
    .line 143
    iget-boolean v4, v10, Lkotlin/io/encoding/Base64;->isMimeScheme:Z

    .line 144
    .line 145
    if-nez v4, :cond_7

    .line 146
    .line 147
    invoke-virtual {v14}, Ljava/io/InputStream;->read()I

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    goto :goto_5

    .line 152
    :cond_7
    invoke-virtual {v14}, Ljava/io/InputStream;->read()I

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    if-eq v4, v7, :cond_8

    .line 157
    .line 158
    invoke-static {v4}, Lkotlin/io/encoding/Base64Kt;->isInMimeAlphabet(I)Z

    .line 159
    .line 160
    .line 161
    move-result v10

    .line 162
    if-eqz v10, :cond_7

    .line 163
    .line 164
    :cond_8
    :goto_5
    if-ltz v4, :cond_9

    .line 165
    .line 166
    add-int/lit8 v10, v15, 0x1

    .line 167
    .line 168
    int-to-byte v4, v4

    .line 169
    aput-byte v4, v11, v10

    .line 170
    .line 171
    :cond_9
    add-int/lit8 v15, v15, 0x2

    .line 172
    .line 173
    :goto_6
    const/4 v4, 0x1

    .line 174
    goto :goto_7

    .line 175
    :cond_a
    add-int/lit8 v15, v15, 0x1

    .line 176
    .line 177
    goto :goto_6

    .line 178
    :goto_7
    iput-boolean v4, v0, Lkotlin/io/encoding/DecodeInputStream;->isEOF:Z

    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_b
    const/4 v4, 0x1

    .line 182
    iput-boolean v4, v0, Lkotlin/io/encoding/DecodeInputStream;->isEOF:Z

    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_c
    move/from16 v16, v4

    .line 186
    .line 187
    if-nez v13, :cond_e

    .line 188
    .line 189
    if-ne v15, v9, :cond_d

    .line 190
    .line 191
    goto :goto_8

    .line 192
    :cond_d
    const-string v0, "Check failed."

    .line 193
    .line 194
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    return v16

    .line 198
    :cond_e
    :goto_8
    sub-int/2addr v3, v15

    .line 199
    iget v13, v0, Lkotlin/io/encoding/DecodeInputStream;->byteBufferEndIndex:I

    .line 200
    .line 201
    const/4 v14, 0x0

    .line 202
    invoke-virtual/range {v10 .. v15}, Lkotlin/io/encoding/Base64;->decodeIntoByteArray([B[BIII)I

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    add-int/2addr v13, v4

    .line 207
    iput v13, v0, Lkotlin/io/encoding/DecodeInputStream;->byteBufferEndIndex:I

    .line 208
    .line 209
    iget v4, v0, Lkotlin/io/encoding/DecodeInputStream;->byteBufferStartIndex:I

    .line 210
    .line 211
    sub-int/2addr v13, v4

    .line 212
    sub-int v4, v5, v8

    .line 213
    .line 214
    invoke-static {v13, v4}, Ljava/lang/Math;->min(II)I

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    iget v9, v0, Lkotlin/io/encoding/DecodeInputStream;->byteBufferStartIndex:I

    .line 219
    .line 220
    add-int v10, v9, v4

    .line 221
    .line 222
    invoke-static {v8, v9, v10, v12, v1}, Lkotlin/collections/ArraysKt;->copyInto(III[B[B)V

    .line 223
    .line 224
    .line 225
    iget v9, v0, Lkotlin/io/encoding/DecodeInputStream;->byteBufferStartIndex:I

    .line 226
    .line 227
    add-int/2addr v9, v4

    .line 228
    iput v9, v0, Lkotlin/io/encoding/DecodeInputStream;->byteBufferStartIndex:I

    .line 229
    .line 230
    iget v10, v0, Lkotlin/io/encoding/DecodeInputStream;->byteBufferEndIndex:I

    .line 231
    .line 232
    if-ne v9, v10, :cond_f

    .line 233
    .line 234
    move/from16 v13, v16

    .line 235
    .line 236
    iput v13, v0, Lkotlin/io/encoding/DecodeInputStream;->byteBufferStartIndex:I

    .line 237
    .line 238
    iput v13, v0, Lkotlin/io/encoding/DecodeInputStream;->byteBufferEndIndex:I

    .line 239
    .line 240
    move v9, v13

    .line 241
    move v10, v9

    .line 242
    goto :goto_9

    .line 243
    :cond_f
    move/from16 v13, v16

    .line 244
    .line 245
    :goto_9
    array-length v14, v12

    .line 246
    sub-int/2addr v14, v10

    .line 247
    array-length v11, v11

    .line 248
    div-int/lit8 v11, v11, 0x4

    .line 249
    .line 250
    mul-int/lit8 v11, v11, 0x3

    .line 251
    .line 252
    if-le v11, v14, :cond_10

    .line 253
    .line 254
    invoke-static {v13, v9, v10, v12, v12}, Lkotlin/collections/ArraysKt;->copyInto(III[B[B)V

    .line 255
    .line 256
    .line 257
    iget v9, v0, Lkotlin/io/encoding/DecodeInputStream;->byteBufferEndIndex:I

    .line 258
    .line 259
    iget v10, v0, Lkotlin/io/encoding/DecodeInputStream;->byteBufferStartIndex:I

    .line 260
    .line 261
    sub-int/2addr v9, v10

    .line 262
    iput v9, v0, Lkotlin/io/encoding/DecodeInputStream;->byteBufferEndIndex:I

    .line 263
    .line 264
    iput v13, v0, Lkotlin/io/encoding/DecodeInputStream;->byteBufferStartIndex:I

    .line 265
    .line 266
    :cond_10
    add-int/2addr v8, v4

    .line 267
    const/4 v4, 0x0

    .line 268
    goto/16 :goto_0

    .line 269
    .line 270
    :cond_11
    if-ne v8, v2, :cond_12

    .line 271
    .line 272
    if-eqz v9, :cond_12

    .line 273
    .line 274
    :goto_a
    return v7

    .line 275
    :cond_12
    sub-int/2addr v8, v2

    .line 276
    return v8

    .line 277
    :cond_13
    const-string v0, "The input stream is closed."

    .line 278
    .line 279
    invoke-static {v0}, Lokio/Path$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    const/16 v16, 0x0

    .line 283
    .line 284
    return v16

    .line 285
    :cond_14
    move/from16 v16, v4

    .line 286
    .line 287
    const-string v0, ", length: "

    .line 288
    .line 289
    const-string v4, ", buffer size: "

    .line 290
    .line 291
    const-string v5, "offset: "

    .line 292
    .line 293
    invoke-static {v2, v3, v5, v0, v4}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    array-length v1, v1

    .line 298
    invoke-static {v1, v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m(ILjava/lang/StringBuilder;)V

    .line 299
    .line 300
    .line 301
    return v16
.end method
