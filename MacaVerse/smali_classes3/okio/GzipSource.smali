.class public final Lokio/GzipSource;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lokio/Source;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0001\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u001f\u0010\t\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lokio/GzipSource;",
        "Lokio/Source;",
        "source",
        "<init>",
        "(Lokio/Source;)V",
        "Lokio/Buffer;",
        "sink",
        "",
        "byteCount",
        "read",
        "(Lokio/Buffer;J)J",
        "Lokio/Timeout;",
        "timeout",
        "()Lokio/Timeout;",
        "",
        "close",
        "()V",
        "okio"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final crc:Ljava/util/zip/CRC32;

.field public final inflater:Ljava/util/zip/Inflater;

.field public final inflaterSource:Lokio/InflaterSource;

.field public section:B

.field public final source:Lokio/RealBufferedSource;


# direct methods
.method public constructor <init>(Lokio/Source;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lokio/RealBufferedSource;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lokio/RealBufferedSource;-><init>(Lokio/Source;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lokio/GzipSource;->source:Lokio/RealBufferedSource;

    .line 13
    .line 14
    new-instance p1, Ljava/util/zip/Inflater;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-direct {p1, v1}, Ljava/util/zip/Inflater;-><init>(Z)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lokio/GzipSource;->inflater:Ljava/util/zip/Inflater;

    .line 21
    .line 22
    new-instance v1, Lokio/InflaterSource;

    .line 23
    .line 24
    invoke-direct {v1, v0, p1}, Lokio/InflaterSource;-><init>(Lokio/BufferedSource;Ljava/util/zip/Inflater;)V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lokio/GzipSource;->inflaterSource:Lokio/InflaterSource;

    .line 28
    .line 29
    new-instance p1, Ljava/util/zip/CRC32;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/util/zip/CRC32;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lokio/GzipSource;->crc:Ljava/util/zip/CRC32;

    .line 35
    .line 36
    return-void
.end method

.method public static checkEqual(IILjava/lang/String;)V
    .locals 3

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Ljava/io/IOException;

    .line 5
    .line 6
    invoke-static {p1}, Lokio/-SegmentedByteString;->toHexString(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    const/16 v2, 0x30

    .line 13
    .line 14
    invoke-static {p1, v1, v2}, Lkotlin/text/StringsKt;->padStart(Ljava/lang/String;IC)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p0}, Lokio/-SegmentedByteString;->toHexString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0, v1, v2}, Lkotlin/text/StringsKt;->padStart(Ljava/lang/String;IC)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string p2, ": actual 0x"

    .line 32
    .line 33
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string p1, " != expected 0x"

    .line 40
    .line 41
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw v0
.end method


# virtual methods
.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lokio/GzipSource;->inflaterSource:Lokio/InflaterSource;

    .line 2
    .line 3
    invoke-virtual {p0}, Lokio/InflaterSource;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final read(Lokio/Buffer;J)J
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-wide/from16 v7, p2

    .line 6
    .line 7
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-wide/16 v9, 0x0

    .line 11
    .line 12
    cmp-long v1, v7, v9

    .line 13
    .line 14
    if-ltz v1, :cond_12

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    return-wide v9

    .line 19
    :cond_0
    iget-byte v1, v0, Lokio/GzipSource;->section:B

    .line 20
    .line 21
    iget-object v11, v0, Lokio/GzipSource;->crc:Ljava/util/zip/CRC32;

    .line 22
    .line 23
    const/4 v12, 0x1

    .line 24
    iget-object v13, v0, Lokio/GzipSource;->source:Lokio/RealBufferedSource;

    .line 25
    .line 26
    const-wide/16 v14, -0x1

    .line 27
    .line 28
    if-nez v1, :cond_d

    .line 29
    .line 30
    const-wide/16 v1, 0xa

    .line 31
    .line 32
    invoke-virtual {v13, v1, v2}, Lokio/RealBufferedSource;->require(J)V

    .line 33
    .line 34
    .line 35
    iget-object v1, v13, Lokio/RealBufferedSource;->bufferField:Lokio/Buffer;

    .line 36
    .line 37
    const-wide/16 v2, 0x3

    .line 38
    .line 39
    invoke-virtual {v1, v2, v3}, Lokio/Buffer;->getByte(J)B

    .line 40
    .line 41
    .line 42
    move-result v16

    .line 43
    shr-int/lit8 v1, v16, 0x1

    .line 44
    .line 45
    and-int/2addr v1, v12

    .line 46
    const/4 v2, 0x0

    .line 47
    if-ne v1, v12, :cond_1

    .line 48
    .line 49
    move/from16 v17, v12

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    move/from16 v17, v2

    .line 53
    .line 54
    :goto_0
    if-eqz v17, :cond_2

    .line 55
    .line 56
    iget-object v3, v13, Lokio/RealBufferedSource;->bufferField:Lokio/Buffer;

    .line 57
    .line 58
    move v4, v2

    .line 59
    const-wide/16 v1, 0x0

    .line 60
    .line 61
    move/from16 v18, v4

    .line 62
    .line 63
    const-wide/16 v4, 0xa

    .line 64
    .line 65
    move-wide/from16 v19, v9

    .line 66
    .line 67
    move/from16 v9, v18

    .line 68
    .line 69
    invoke-virtual/range {v0 .. v5}, Lokio/GzipSource;->updateCrc(JLokio/Buffer;J)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    move-wide/from16 v19, v9

    .line 74
    .line 75
    move v9, v2

    .line 76
    :goto_1
    invoke-virtual {v13}, Lokio/RealBufferedSource;->readShort()S

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    const-string v1, "ID1ID2"

    .line 81
    .line 82
    const/16 v2, 0x1f8b

    .line 83
    .line 84
    invoke-static {v2, v0, v1}, Lokio/GzipSource;->checkEqual(IILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const-wide/16 v0, 0x8

    .line 88
    .line 89
    invoke-virtual {v13, v0, v1}, Lokio/RealBufferedSource;->skip(J)V

    .line 90
    .line 91
    .line 92
    shr-int/lit8 v0, v16, 0x2

    .line 93
    .line 94
    and-int/2addr v0, v12

    .line 95
    if-ne v0, v12, :cond_5

    .line 96
    .line 97
    const-wide/16 v0, 0x2

    .line 98
    .line 99
    invoke-virtual {v13, v0, v1}, Lokio/RealBufferedSource;->require(J)V

    .line 100
    .line 101
    .line 102
    if-eqz v17, :cond_3

    .line 103
    .line 104
    iget-object v3, v13, Lokio/RealBufferedSource;->bufferField:Lokio/Buffer;

    .line 105
    .line 106
    const-wide/16 v1, 0x0

    .line 107
    .line 108
    const-wide/16 v4, 0x2

    .line 109
    .line 110
    move-object/from16 v0, p0

    .line 111
    .line 112
    invoke-virtual/range {v0 .. v5}, Lokio/GzipSource;->updateCrc(JLokio/Buffer;J)V

    .line 113
    .line 114
    .line 115
    :cond_3
    iget-object v0, v13, Lokio/RealBufferedSource;->bufferField:Lokio/Buffer;

    .line 116
    .line 117
    invoke-virtual {v0}, Lokio/Buffer;->readShortLe()S

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    const v1, 0xffff

    .line 122
    .line 123
    .line 124
    and-int/2addr v0, v1

    .line 125
    int-to-long v4, v0

    .line 126
    invoke-virtual {v13, v4, v5}, Lokio/RealBufferedSource;->require(J)V

    .line 127
    .line 128
    .line 129
    if-eqz v17, :cond_4

    .line 130
    .line 131
    iget-object v3, v13, Lokio/RealBufferedSource;->bufferField:Lokio/Buffer;

    .line 132
    .line 133
    const-wide/16 v1, 0x0

    .line 134
    .line 135
    move-object/from16 v0, p0

    .line 136
    .line 137
    invoke-virtual/range {v0 .. v5}, Lokio/GzipSource;->updateCrc(JLokio/Buffer;J)V

    .line 138
    .line 139
    .line 140
    :cond_4
    invoke-virtual {v13, v4, v5}, Lokio/RealBufferedSource;->skip(J)V

    .line 141
    .line 142
    .line 143
    :cond_5
    shr-int/lit8 v0, v16, 0x3

    .line 144
    .line 145
    and-int/2addr v0, v12

    .line 146
    const-wide/16 v21, 0x1

    .line 147
    .line 148
    if-ne v0, v12, :cond_8

    .line 149
    .line 150
    invoke-virtual {v13, v9}, Lokio/RealBufferedSource;->indexOf(B)J

    .line 151
    .line 152
    .line 153
    move-result-wide v23

    .line 154
    cmp-long v0, v23, v14

    .line 155
    .line 156
    if-eqz v0, :cond_7

    .line 157
    .line 158
    if-eqz v17, :cond_6

    .line 159
    .line 160
    iget-object v3, v13, Lokio/RealBufferedSource;->bufferField:Lokio/Buffer;

    .line 161
    .line 162
    const-wide/16 v1, 0x0

    .line 163
    .line 164
    add-long v4, v23, v21

    .line 165
    .line 166
    move-object/from16 v0, p0

    .line 167
    .line 168
    invoke-virtual/range {v0 .. v5}, Lokio/GzipSource;->updateCrc(JLokio/Buffer;J)V

    .line 169
    .line 170
    .line 171
    :cond_6
    add-long v0, v23, v21

    .line 172
    .line 173
    invoke-virtual {v13, v0, v1}, Lokio/RealBufferedSource;->skip(J)V

    .line 174
    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_7
    invoke-static {}, Lokio/Path$$ExternalSyntheticBUOutline0;->m()V

    .line 178
    .line 179
    .line 180
    return-wide v19

    .line 181
    :cond_8
    :goto_2
    shr-int/lit8 v0, v16, 0x4

    .line 182
    .line 183
    and-int/2addr v0, v12

    .line 184
    if-ne v0, v12, :cond_b

    .line 185
    .line 186
    invoke-virtual {v13, v9}, Lokio/RealBufferedSource;->indexOf(B)J

    .line 187
    .line 188
    .line 189
    move-result-wide v9

    .line 190
    cmp-long v0, v9, v14

    .line 191
    .line 192
    if-eqz v0, :cond_a

    .line 193
    .line 194
    if-eqz v17, :cond_9

    .line 195
    .line 196
    iget-object v3, v13, Lokio/RealBufferedSource;->bufferField:Lokio/Buffer;

    .line 197
    .line 198
    const-wide/16 v1, 0x0

    .line 199
    .line 200
    add-long v4, v9, v21

    .line 201
    .line 202
    move-object/from16 v0, p0

    .line 203
    .line 204
    invoke-virtual/range {v0 .. v5}, Lokio/GzipSource;->updateCrc(JLokio/Buffer;J)V

    .line 205
    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_9
    move-object/from16 v0, p0

    .line 209
    .line 210
    :goto_3
    add-long v9, v9, v21

    .line 211
    .line 212
    invoke-virtual {v13, v9, v10}, Lokio/RealBufferedSource;->skip(J)V

    .line 213
    .line 214
    .line 215
    goto :goto_4

    .line 216
    :cond_a
    invoke-static {}, Lokio/Path$$ExternalSyntheticBUOutline0;->m()V

    .line 217
    .line 218
    .line 219
    return-wide v19

    .line 220
    :cond_b
    move-object/from16 v0, p0

    .line 221
    .line 222
    :goto_4
    if-eqz v17, :cond_c

    .line 223
    .line 224
    invoke-virtual {v13}, Lokio/RealBufferedSource;->readShortLe()S

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    invoke-virtual {v11}, Ljava/util/zip/CRC32;->getValue()J

    .line 229
    .line 230
    .line 231
    move-result-wide v2

    .line 232
    long-to-int v2, v2

    .line 233
    int-to-short v2, v2

    .line 234
    const-string v3, "FHCRC"

    .line 235
    .line 236
    invoke-static {v1, v2, v3}, Lokio/GzipSource;->checkEqual(IILjava/lang/String;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v11}, Ljava/util/zip/CRC32;->reset()V

    .line 240
    .line 241
    .line 242
    :cond_c
    iput-byte v12, v0, Lokio/GzipSource;->section:B

    .line 243
    .line 244
    move v1, v12

    .line 245
    goto :goto_5

    .line 246
    :cond_d
    move-wide/from16 v19, v9

    .line 247
    .line 248
    :goto_5
    const/4 v9, 0x2

    .line 249
    if-ne v1, v12, :cond_f

    .line 250
    .line 251
    iget-wide v1, v6, Lokio/Buffer;->size:J

    .line 252
    .line 253
    iget-object v3, v0, Lokio/GzipSource;->inflaterSource:Lokio/InflaterSource;

    .line 254
    .line 255
    invoke-virtual {v3, v6, v7, v8}, Lokio/InflaterSource;->read(Lokio/Buffer;J)J

    .line 256
    .line 257
    .line 258
    move-result-wide v4

    .line 259
    cmp-long v3, v4, v14

    .line 260
    .line 261
    if-eqz v3, :cond_e

    .line 262
    .line 263
    move-object v3, v6

    .line 264
    invoke-virtual/range {v0 .. v5}, Lokio/GzipSource;->updateCrc(JLokio/Buffer;J)V

    .line 265
    .line 266
    .line 267
    return-wide v4

    .line 268
    :cond_e
    iput-byte v9, v0, Lokio/GzipSource;->section:B

    .line 269
    .line 270
    move v1, v9

    .line 271
    :cond_f
    if-ne v1, v9, :cond_11

    .line 272
    .line 273
    invoke-virtual {v13}, Lokio/RealBufferedSource;->readIntLe()I

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    invoke-virtual {v11}, Ljava/util/zip/CRC32;->getValue()J

    .line 278
    .line 279
    .line 280
    move-result-wide v2

    .line 281
    long-to-int v2, v2

    .line 282
    const-string v3, "CRC"

    .line 283
    .line 284
    invoke-static {v1, v2, v3}, Lokio/GzipSource;->checkEqual(IILjava/lang/String;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v13}, Lokio/RealBufferedSource;->readIntLe()I

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    iget-object v2, v0, Lokio/GzipSource;->inflater:Ljava/util/zip/Inflater;

    .line 292
    .line 293
    invoke-virtual {v2}, Ljava/util/zip/Inflater;->getBytesWritten()J

    .line 294
    .line 295
    .line 296
    move-result-wide v2

    .line 297
    long-to-int v2, v2

    .line 298
    const-string v3, "ISIZE"

    .line 299
    .line 300
    invoke-static {v1, v2, v3}, Lokio/GzipSource;->checkEqual(IILjava/lang/String;)V

    .line 301
    .line 302
    .line 303
    const/4 v1, 0x3

    .line 304
    iput-byte v1, v0, Lokio/GzipSource;->section:B

    .line 305
    .line 306
    invoke-virtual {v13}, Lokio/RealBufferedSource;->exhausted()Z

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    if-eqz v0, :cond_10

    .line 311
    .line 312
    goto :goto_6

    .line 313
    :cond_10
    const-string v0, "gzip finished without exhausting source"

    .line 314
    .line 315
    invoke-static {v0}, Lokio/Path$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    return-wide v19

    .line 319
    :cond_11
    :goto_6
    return-wide v14

    .line 320
    :cond_12
    move-wide/from16 v19, v9

    .line 321
    .line 322
    const-string v0, "byteCount < 0: "

    .line 323
    .line 324
    invoke-static {v7, v8, v0}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(JLjava/lang/String;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    return-wide v19
.end method

.method public final timeout()Lokio/Timeout;
    .locals 0

    .line 1
    iget-object p0, p0, Lokio/GzipSource;->source:Lokio/RealBufferedSource;

    .line 2
    .line 3
    iget-object p0, p0, Lokio/RealBufferedSource;->source:Lokio/Source;

    .line 4
    .line 5
    invoke-interface {p0}, Lokio/Source;->timeout()Lokio/Timeout;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final updateCrc(JLokio/Buffer;J)V
    .locals 4

    .line 1
    iget-object p3, p3, Lokio/Buffer;->head:Lokio/Segment;

    .line 2
    .line 3
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    :goto_0
    iget v0, p3, Lokio/Segment;->limit:I

    .line 7
    .line 8
    iget v1, p3, Lokio/Segment;->pos:I

    .line 9
    .line 10
    sub-int/2addr v0, v1

    .line 11
    int-to-long v0, v0

    .line 12
    cmp-long v2, p1, v0

    .line 13
    .line 14
    if-ltz v2, :cond_0

    .line 15
    .line 16
    sub-long/2addr p1, v0

    .line 17
    iget-object p3, p3, Lokio/Segment;->next:Lokio/Segment;

    .line 18
    .line 19
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    :goto_1
    const-wide/16 v0, 0x0

    .line 24
    .line 25
    cmp-long v2, p4, v0

    .line 26
    .line 27
    if-lez v2, :cond_1

    .line 28
    .line 29
    iget v2, p3, Lokio/Segment;->pos:I

    .line 30
    .line 31
    int-to-long v2, v2

    .line 32
    add-long/2addr v2, p1

    .line 33
    long-to-int p1, v2

    .line 34
    iget p2, p3, Lokio/Segment;->limit:I

    .line 35
    .line 36
    sub-int/2addr p2, p1

    .line 37
    int-to-long v2, p2

    .line 38
    invoke-static {v2, v3, p4, p5}, Ljava/lang/Math;->min(JJ)J

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    long-to-int p2, v2

    .line 43
    iget-object v2, p0, Lokio/GzipSource;->crc:Ljava/util/zip/CRC32;

    .line 44
    .line 45
    iget-object v3, p3, Lokio/Segment;->data:[B

    .line 46
    .line 47
    invoke-virtual {v2, v3, p1, p2}, Ljava/util/zip/CRC32;->update([BII)V

    .line 48
    .line 49
    .line 50
    int-to-long p1, p2

    .line 51
    sub-long/2addr p4, p1

    .line 52
    iget-object p3, p3, Lokio/Segment;->next:Lokio/Segment;

    .line 53
    .line 54
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    move-wide p1, v0

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    return-void
.end method
