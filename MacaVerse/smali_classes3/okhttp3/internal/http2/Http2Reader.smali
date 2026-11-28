.class public final Lokhttp3/internal/http2/Http2Reader;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/internal/http2/Http2Reader$Companion;,
        Lokhttp3/internal/http2/Http2Reader$ContinuationSource;,
        Lokhttp3/internal/http2/Http2Reader$Handler;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u000b\u0018\u0000 \u00122\u00020\u0001:\u0003\u0013\u0014\u0012B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0015\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001d\u0010\u000e\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0010\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0015"
    }
    d2 = {
        "Lokhttp3/internal/http2/Http2Reader;",
        "Ljava/io/Closeable;",
        "Lokio/BufferedSource;",
        "source",
        "",
        "client",
        "<init>",
        "(Lokio/BufferedSource;Z)V",
        "Lokhttp3/internal/http2/Http2Reader$Handler;",
        "handler",
        "",
        "readConnectionPreface",
        "(Lokhttp3/internal/http2/Http2Reader$Handler;)V",
        "requireSettings",
        "nextFrame",
        "(ZLokhttp3/internal/http2/Http2Reader$Handler;)Z",
        "close",
        "()V",
        "Companion",
        "ContinuationSource",
        "Handler",
        "okhttp"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lokhttp3/internal/http2/Http2Reader$Companion;

.field public static final logger:Ljava/util/logging/Logger;


# instance fields
.field public final client:Z

.field public final continuation:Lokhttp3/internal/http2/Http2Reader$ContinuationSource;

.field public final hpackReader:Lokhttp3/internal/http2/Hpack$Reader;

.field public final source:Lokio/BufferedSource;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lokhttp3/internal/http2/Http2Reader$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lokhttp3/internal/http2/Http2Reader;->Companion:Lokhttp3/internal/http2/Http2Reader$Companion;

    .line 7
    .line 8
    const-class v0, Lokhttp3/internal/http2/Http2;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    sput-object v0, Lokhttp3/internal/http2/Http2Reader;->logger:Ljava/util/logging/Logger;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(Lokio/BufferedSource;Z)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lokhttp3/internal/http2/Http2Reader;->source:Lokio/BufferedSource;

    .line 8
    .line 9
    iput-boolean p2, p0, Lokhttp3/internal/http2/Http2Reader;->client:Z

    .line 10
    .line 11
    new-instance v1, Lokhttp3/internal/http2/Http2Reader$ContinuationSource;

    .line 12
    .line 13
    invoke-direct {v1, p1}, Lokhttp3/internal/http2/Http2Reader$ContinuationSource;-><init>(Lokio/BufferedSource;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lokhttp3/internal/http2/Http2Reader;->continuation:Lokhttp3/internal/http2/Http2Reader$ContinuationSource;

    .line 17
    .line 18
    new-instance v0, Lokhttp3/internal/http2/Hpack$Reader;

    .line 19
    .line 20
    const/4 v4, 0x4

    .line 21
    const/4 v5, 0x0

    .line 22
    const/16 v2, 0x1000

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-direct/range {v0 .. v5}, Lokhttp3/internal/http2/Hpack$Reader;-><init>(Lokio/Source;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lokhttp3/internal/http2/Http2Reader;->hpackReader:Lokhttp3/internal/http2/Hpack$Reader;

    .line 29
    .line 30
    return-void
.end method

.method public static final synthetic access$getLogger$cp()Ljava/util/logging/Logger;
    .locals 1

    .line 1
    sget-object v0, Lokhttp3/internal/http2/Http2Reader;->logger:Ljava/util/logging/Logger;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lokhttp3/internal/http2/Http2Reader;->source:Lokio/BufferedSource;

    .line 2
    .line 3
    invoke-interface {p0}, Lokio/Source;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final nextFrame(ZLokhttp3/internal/http2/Http2Reader$Handler;)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Lokhttp3/internal/http2/Http2Reader;->source:Lokio/BufferedSource;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-wide/16 v3, 0x9

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    :try_start_0
    invoke-interface {v2, v3, v4}, Lokio/BufferedSource;->require(J)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_1

    .line 14
    .line 15
    .line 16
    invoke-static {v2}, Lokhttp3/internal/_UtilCommonKt;->readMedium(Lokio/BufferedSource;)I

    .line 17
    .line 18
    .line 19
    move-result v9

    .line 20
    const/16 v3, 0x4000

    .line 21
    .line 22
    if-gt v9, v3, :cond_2a

    .line 23
    .line 24
    invoke-interface {v2}, Lokio/BufferedSource;->readByte()B

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    and-int/lit16 v10, v4, 0xff

    .line 29
    .line 30
    invoke-interface {v2}, Lokio/BufferedSource;->readByte()B

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    and-int/lit16 v11, v4, 0xff

    .line 35
    .line 36
    invoke-interface {v2}, Lokio/BufferedSource;->readInt()I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    const v12, 0x7fffffff

    .line 41
    .line 42
    .line 43
    and-int v8, v6, v12

    .line 44
    .line 45
    sget-object v13, Lokhttp3/internal/http2/Http2Reader;->logger:Ljava/util/logging/Logger;

    .line 46
    .line 47
    const/16 v14, 0x8

    .line 48
    .line 49
    if-eq v10, v14, :cond_0

    .line 50
    .line 51
    sget-object v6, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 52
    .line 53
    invoke-virtual {v13, v6}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-eqz v6, :cond_0

    .line 58
    .line 59
    sget-object v6, Lokhttp3/internal/http2/Http2;->INSTANCE:Lokhttp3/internal/http2/Http2;

    .line 60
    .line 61
    const/4 v7, 0x1

    .line 62
    invoke-virtual/range {v6 .. v11}, Lokhttp3/internal/http2/Http2;->frameLog(ZIIII)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-virtual {v13, v6}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    const/4 v6, 0x4

    .line 70
    if-eqz p1, :cond_2

    .line 71
    .line 72
    if-ne v10, v6, :cond_1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    sget-object v0, Lokhttp3/internal/http2/Http2;->INSTANCE:Lokhttp3/internal/http2/Http2;

    .line 76
    .line 77
    invoke-virtual {v0, v10}, Lokhttp3/internal/http2/Http2;->formattedType$okhttp(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const-string v1, "Expected a SETTINGS frame but was "

    .line 82
    .line 83
    invoke-static {v0, v1}, Lokio/Path$$ExternalSyntheticBUOutline0;->m(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return v5

    .line 87
    :cond_2
    :goto_0
    iget-object v7, v0, Lokhttp3/internal/http2/Http2Reader;->hpackReader:Lokhttp3/internal/http2/Hpack$Reader;

    .line 88
    .line 89
    iget-object v15, v0, Lokhttp3/internal/http2/Http2Reader;->continuation:Lokhttp3/internal/http2/Http2Reader$ContinuationSource;

    .line 90
    .line 91
    move/from16 v16, v12

    .line 92
    .line 93
    const/4 v12, 0x5

    .line 94
    const/4 v3, 0x1

    .line 95
    packed-switch v10, :pswitch_data_0

    .line 96
    .line 97
    .line 98
    int-to-long v0, v9

    .line 99
    invoke-interface {v2, v0, v1}, Lokio/BufferedSource;->skip(J)V

    .line 100
    .line 101
    .line 102
    return v3

    .line 103
    :pswitch_0
    const-string v0, "TYPE_WINDOW_UPDATE length !=4: "

    .line 104
    .line 105
    if-ne v9, v6, :cond_5

    .line 106
    .line 107
    :try_start_1
    invoke-interface {v2}, Lokio/BufferedSource;->readInt()I

    .line 108
    .line 109
    .line 110
    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 111
    const-wide/32 v4, 0x7fffffff

    .line 112
    .line 113
    .line 114
    int-to-long v6, v0

    .line 115
    and-long/2addr v4, v6

    .line 116
    const-wide/16 v6, 0x0

    .line 117
    .line 118
    cmp-long v0, v4, v6

    .line 119
    .line 120
    if-eqz v0, :cond_4

    .line 121
    .line 122
    sget-object v0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 123
    .line 124
    invoke-virtual {v13, v0}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_3

    .line 129
    .line 130
    sget-object v6, Lokhttp3/internal/http2/Http2;->INSTANCE:Lokhttp3/internal/http2/Http2;

    .line 131
    .line 132
    const/4 v7, 0x1

    .line 133
    move-wide v10, v4

    .line 134
    invoke-virtual/range {v6 .. v11}, Lokhttp3/internal/http2/Http2;->frameLogWindowUpdate(ZIIJ)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v13, v0}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_3
    move-wide v10, v4

    .line 143
    :goto_1
    invoke-interface {v1, v8, v10, v11}, Lokhttp3/internal/http2/Http2Reader$Handler;->windowUpdate(IJ)V

    .line 144
    .line 145
    .line 146
    return v3

    .line 147
    :cond_4
    :try_start_2
    new-instance v0, Ljava/io/IOException;

    .line 148
    .line 149
    const-string v1, "windowSizeIncrement was 0"

    .line 150
    .line 151
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    throw v0

    .line 155
    :catch_0
    move-exception v0

    .line 156
    goto :goto_2

    .line 157
    :cond_5
    new-instance v1, Ljava/io/IOException;

    .line 158
    .line 159
    new-instance v2, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    throw v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 175
    :goto_2
    sget-object v6, Lokhttp3/internal/http2/Http2;->INSTANCE:Lokhttp3/internal/http2/Http2;

    .line 176
    .line 177
    const/4 v7, 0x1

    .line 178
    const/16 v10, 0x8

    .line 179
    .line 180
    invoke-virtual/range {v6 .. v11}, Lokhttp3/internal/http2/Http2;->frameLog(ZIIII)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-virtual {v13, v1}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    throw v0

    .line 188
    :pswitch_1
    if-lt v9, v14, :cond_9

    .line 189
    .line 190
    if-nez v8, :cond_8

    .line 191
    .line 192
    invoke-interface {v2}, Lokio/BufferedSource;->readInt()I

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    invoke-interface {v2}, Lokio/BufferedSource;->readInt()I

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    sub-int/2addr v9, v14

    .line 201
    sget-object v6, Lokhttp3/internal/http2/ErrorCode;->Companion:Lokhttp3/internal/http2/ErrorCode$Companion;

    .line 202
    .line 203
    invoke-virtual {v6, v4}, Lokhttp3/internal/http2/ErrorCode$Companion;->fromHttp2(I)Lokhttp3/internal/http2/ErrorCode;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    if-eqz v6, :cond_7

    .line 208
    .line 209
    sget-object v4, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    .line 210
    .line 211
    if-lez v9, :cond_6

    .line 212
    .line 213
    int-to-long v4, v9

    .line 214
    invoke-interface {v2, v4, v5}, Lokio/BufferedSource;->readByteString(J)Lokio/ByteString;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    :cond_6
    invoke-interface {v1, v0, v6, v4}, Lokhttp3/internal/http2/Http2Reader$Handler;->goAway(ILokhttp3/internal/http2/ErrorCode;Lokio/ByteString;)V

    .line 219
    .line 220
    .line 221
    return v3

    .line 222
    :cond_7
    const-string v0, "TYPE_GOAWAY unexpected error code: "

    .line 223
    .line 224
    invoke-static {v4, v0}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-static {v0}, Lokio/Path$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    return v5

    .line 232
    :cond_8
    const-string v0, "TYPE_GOAWAY streamId != 0"

    .line 233
    .line 234
    invoke-static {v0}, Lokio/Path$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    return v5

    .line 238
    :cond_9
    const-string v0, "TYPE_GOAWAY length < 8: "

    .line 239
    .line 240
    invoke-static {v9, v0}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-static {v0}, Lokio/Path$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    return v5

    .line 248
    :pswitch_2
    if-ne v9, v14, :cond_c

    .line 249
    .line 250
    if-nez v8, :cond_b

    .line 251
    .line 252
    invoke-interface {v2}, Lokio/BufferedSource;->readInt()I

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    invoke-interface {v2}, Lokio/BufferedSource;->readInt()I

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    and-int/2addr v4, v3

    .line 261
    if-eqz v4, :cond_a

    .line 262
    .line 263
    move v5, v3

    .line 264
    :cond_a
    invoke-interface {v1, v5, v0, v2}, Lokhttp3/internal/http2/Http2Reader$Handler;->ping(ZII)V

    .line 265
    .line 266
    .line 267
    return v3

    .line 268
    :cond_b
    const-string v0, "TYPE_PING streamId != 0"

    .line 269
    .line 270
    invoke-static {v0}, Lokio/Path$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    return v5

    .line 274
    :cond_c
    const-string v0, "TYPE_PING length != 8: "

    .line 275
    .line 276
    invoke-static {v9, v0}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-static {v0}, Lokio/Path$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    return v5

    .line 284
    :pswitch_3
    if-eqz v8, :cond_e

    .line 285
    .line 286
    and-int/lit8 v0, v4, 0x8

    .line 287
    .line 288
    if-eqz v0, :cond_d

    .line 289
    .line 290
    invoke-interface {v2}, Lokio/BufferedSource;->readByte()B

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    and-int/lit16 v5, v0, 0xff

    .line 295
    .line 296
    :cond_d
    invoke-interface {v2}, Lokio/BufferedSource;->readInt()I

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    and-int v0, v0, v16

    .line 301
    .line 302
    sget-object v2, Lokhttp3/internal/http2/Http2Reader;->Companion:Lokhttp3/internal/http2/Http2Reader$Companion;

    .line 303
    .line 304
    sub-int/2addr v9, v6

    .line 305
    invoke-virtual {v2, v9, v11, v5}, Lokhttp3/internal/http2/Http2Reader$Companion;->lengthWithoutPadding(III)I

    .line 306
    .line 307
    .line 308
    move-result v2

    .line 309
    iput v2, v15, Lokhttp3/internal/http2/Http2Reader$ContinuationSource;->left:I

    .line 310
    .line 311
    iput v5, v15, Lokhttp3/internal/http2/Http2Reader$ContinuationSource;->padding:I

    .line 312
    .line 313
    iput v11, v15, Lokhttp3/internal/http2/Http2Reader$ContinuationSource;->flags:I

    .line 314
    .line 315
    iput v8, v15, Lokhttp3/internal/http2/Http2Reader$ContinuationSource;->streamId:I

    .line 316
    .line 317
    invoke-virtual {v7}, Lokhttp3/internal/http2/Hpack$Reader;->readHeaders()V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v7}, Lokhttp3/internal/http2/Hpack$Reader;->getAndResetHeaderList()Ljava/util/List;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    invoke-interface {v1, v8, v0, v2}, Lokhttp3/internal/http2/Http2Reader$Handler;->pushPromise(IILjava/util/List;)V

    .line 325
    .line 326
    .line 327
    return v3

    .line 328
    :cond_e
    const-string v0, "PROTOCOL_ERROR: TYPE_PUSH_PROMISE streamId == 0"

    .line 329
    .line 330
    invoke-static {v0}, Lokio/Path$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    return v5

    .line 334
    :pswitch_4
    if-nez v8, :cond_1c

    .line 335
    .line 336
    and-int/lit8 v0, v4, 0x1

    .line 337
    .line 338
    if-eqz v0, :cond_10

    .line 339
    .line 340
    if-nez v9, :cond_f

    .line 341
    .line 342
    return v3

    .line 343
    :cond_f
    const-string v0, "FRAME_SIZE_ERROR ack frame should be empty!"

    .line 344
    .line 345
    invoke-static {v0}, Lokio/Path$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    return v5

    .line 349
    :cond_10
    rem-int/lit8 v0, v9, 0x6

    .line 350
    .line 351
    if-nez v0, :cond_1b

    .line 352
    .line 353
    new-instance v0, Lokhttp3/internal/http2/Settings;

    .line 354
    .line 355
    invoke-direct {v0}, Lokhttp3/internal/http2/Settings;-><init>()V

    .line 356
    .line 357
    .line 358
    invoke-static {v5, v9}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    const/4 v7, 0x6

    .line 363
    invoke-static {v7, v4}, Lkotlin/ranges/RangesKt;->step(ILkotlin/ranges/IntRange;)Lkotlin/ranges/IntProgression;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    iget v7, v4, Lkotlin/ranges/IntProgression;->first:I

    .line 368
    .line 369
    iget v8, v4, Lkotlin/ranges/IntProgression;->last:I

    .line 370
    .line 371
    iget v4, v4, Lkotlin/ranges/IntProgression;->step:I

    .line 372
    .line 373
    if-lez v4, :cond_11

    .line 374
    .line 375
    if-le v7, v8, :cond_12

    .line 376
    .line 377
    :cond_11
    if-gez v4, :cond_1a

    .line 378
    .line 379
    if-gt v8, v7, :cond_1a

    .line 380
    .line 381
    :cond_12
    :goto_3
    invoke-interface {v2}, Lokio/BufferedSource;->readShort()S

    .line 382
    .line 383
    .line 384
    move-result v9

    .line 385
    sget-object v10, Lokhttp3/internal/_UtilCommonKt;->EMPTY_BYTE_ARRAY:[B

    .line 386
    .line 387
    const v10, 0xffff

    .line 388
    .line 389
    .line 390
    and-int/2addr v9, v10

    .line 391
    invoke-interface {v2}, Lokio/BufferedSource;->readInt()I

    .line 392
    .line 393
    .line 394
    move-result v10

    .line 395
    const/4 v11, 0x2

    .line 396
    if-eq v9, v11, :cond_17

    .line 397
    .line 398
    if-eq v9, v6, :cond_15

    .line 399
    .line 400
    if-eq v9, v12, :cond_13

    .line 401
    .line 402
    const/16 v11, 0x4000

    .line 403
    .line 404
    goto :goto_4

    .line 405
    :cond_13
    const/16 v11, 0x4000

    .line 406
    .line 407
    if-lt v10, v11, :cond_14

    .line 408
    .line 409
    const v13, 0xffffff

    .line 410
    .line 411
    .line 412
    if-gt v10, v13, :cond_14

    .line 413
    .line 414
    goto :goto_4

    .line 415
    :cond_14
    const-string v0, "PROTOCOL_ERROR SETTINGS_MAX_FRAME_SIZE: "

    .line 416
    .line 417
    invoke-static {v10, v0}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    invoke-static {v0}, Lokio/Path$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    return v5

    .line 425
    :cond_15
    const/16 v11, 0x4000

    .line 426
    .line 427
    if-ltz v10, :cond_16

    .line 428
    .line 429
    goto :goto_4

    .line 430
    :cond_16
    const-string v0, "PROTOCOL_ERROR SETTINGS_INITIAL_WINDOW_SIZE > 2^31 - 1"

    .line 431
    .line 432
    invoke-static {v0}, Lokio/Path$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    return v5

    .line 436
    :cond_17
    const/16 v11, 0x4000

    .line 437
    .line 438
    if-eqz v10, :cond_19

    .line 439
    .line 440
    if-ne v10, v3, :cond_18

    .line 441
    .line 442
    goto :goto_4

    .line 443
    :cond_18
    const-string v0, "PROTOCOL_ERROR SETTINGS_ENABLE_PUSH != 0 or 1"

    .line 444
    .line 445
    invoke-static {v0}, Lokio/Path$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    return v5

    .line 449
    :cond_19
    :goto_4
    invoke-virtual {v0, v9, v10}, Lokhttp3/internal/http2/Settings;->set(II)Lokhttp3/internal/http2/Settings;

    .line 450
    .line 451
    .line 452
    if-eq v7, v8, :cond_1a

    .line 453
    .line 454
    add-int/2addr v7, v4

    .line 455
    goto :goto_3

    .line 456
    :cond_1a
    invoke-interface {v1, v5, v0}, Lokhttp3/internal/http2/Http2Reader$Handler;->settings(ZLokhttp3/internal/http2/Settings;)V

    .line 457
    .line 458
    .line 459
    return v3

    .line 460
    :cond_1b
    const-string v0, "TYPE_SETTINGS length % 6 != 0: "

    .line 461
    .line 462
    invoke-static {v9, v0}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    invoke-static {v0}, Lokio/Path$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    return v5

    .line 470
    :cond_1c
    const-string v0, "TYPE_SETTINGS streamId != 0"

    .line 471
    .line 472
    invoke-static {v0}, Lokio/Path$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    return v5

    .line 476
    :pswitch_5
    if-ne v9, v6, :cond_1f

    .line 477
    .line 478
    if-eqz v8, :cond_1e

    .line 479
    .line 480
    invoke-interface {v2}, Lokio/BufferedSource;->readInt()I

    .line 481
    .line 482
    .line 483
    move-result v0

    .line 484
    sget-object v2, Lokhttp3/internal/http2/ErrorCode;->Companion:Lokhttp3/internal/http2/ErrorCode$Companion;

    .line 485
    .line 486
    invoke-virtual {v2, v0}, Lokhttp3/internal/http2/ErrorCode$Companion;->fromHttp2(I)Lokhttp3/internal/http2/ErrorCode;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    if-eqz v2, :cond_1d

    .line 491
    .line 492
    invoke-interface {v1, v8, v2}, Lokhttp3/internal/http2/Http2Reader$Handler;->rstStream(ILokhttp3/internal/http2/ErrorCode;)V

    .line 493
    .line 494
    .line 495
    return v3

    .line 496
    :cond_1d
    const-string v1, "TYPE_RST_STREAM unexpected error code: "

    .line 497
    .line 498
    invoke-static {v0, v1}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    invoke-static {v0}, Lokio/Path$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    return v5

    .line 506
    :cond_1e
    const-string v0, "TYPE_RST_STREAM streamId == 0"

    .line 507
    .line 508
    invoke-static {v0}, Lokio/Path$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    return v5

    .line 512
    :cond_1f
    const-string v0, "TYPE_RST_STREAM length: "

    .line 513
    .line 514
    const-string v1, " != 4"

    .line 515
    .line 516
    invoke-static {v9, v0, v1}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    invoke-static {v0}, Lokio/Path$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    return v5

    .line 524
    :pswitch_6
    if-ne v9, v12, :cond_21

    .line 525
    .line 526
    if-eqz v8, :cond_20

    .line 527
    .line 528
    invoke-virtual {v0, v1, v8}, Lokhttp3/internal/http2/Http2Reader;->readPriority(Lokhttp3/internal/http2/Http2Reader$Handler;I)V

    .line 529
    .line 530
    .line 531
    return v3

    .line 532
    :cond_20
    const-string v0, "TYPE_PRIORITY streamId == 0"

    .line 533
    .line 534
    invoke-static {v0}, Lokio/Path$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    return v5

    .line 538
    :cond_21
    const-string v0, "TYPE_PRIORITY length: "

    .line 539
    .line 540
    const-string v1, " != 5"

    .line 541
    .line 542
    invoke-static {v9, v0, v1}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    invoke-static {v0}, Lokio/Path$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    return v5

    .line 550
    :pswitch_7
    if-eqz v8, :cond_25

    .line 551
    .line 552
    and-int/lit8 v6, v4, 0x1

    .line 553
    .line 554
    if-eqz v6, :cond_22

    .line 555
    .line 556
    move v6, v3

    .line 557
    goto :goto_5

    .line 558
    :cond_22
    move v6, v5

    .line 559
    :goto_5
    and-int/lit8 v10, v4, 0x8

    .line 560
    .line 561
    if-eqz v10, :cond_23

    .line 562
    .line 563
    invoke-interface {v2}, Lokio/BufferedSource;->readByte()B

    .line 564
    .line 565
    .line 566
    move-result v2

    .line 567
    and-int/lit16 v5, v2, 0xff

    .line 568
    .line 569
    :cond_23
    and-int/lit8 v2, v4, 0x20

    .line 570
    .line 571
    if-eqz v2, :cond_24

    .line 572
    .line 573
    invoke-virtual {v0, v1, v8}, Lokhttp3/internal/http2/Http2Reader;->readPriority(Lokhttp3/internal/http2/Http2Reader$Handler;I)V

    .line 574
    .line 575
    .line 576
    add-int/lit8 v9, v9, -0x5

    .line 577
    .line 578
    :cond_24
    sget-object v0, Lokhttp3/internal/http2/Http2Reader;->Companion:Lokhttp3/internal/http2/Http2Reader$Companion;

    .line 579
    .line 580
    invoke-virtual {v0, v9, v11, v5}, Lokhttp3/internal/http2/Http2Reader$Companion;->lengthWithoutPadding(III)I

    .line 581
    .line 582
    .line 583
    move-result v0

    .line 584
    iput v0, v15, Lokhttp3/internal/http2/Http2Reader$ContinuationSource;->left:I

    .line 585
    .line 586
    iput v5, v15, Lokhttp3/internal/http2/Http2Reader$ContinuationSource;->padding:I

    .line 587
    .line 588
    iput v11, v15, Lokhttp3/internal/http2/Http2Reader$ContinuationSource;->flags:I

    .line 589
    .line 590
    iput v8, v15, Lokhttp3/internal/http2/Http2Reader$ContinuationSource;->streamId:I

    .line 591
    .line 592
    invoke-virtual {v7}, Lokhttp3/internal/http2/Hpack$Reader;->readHeaders()V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v7}, Lokhttp3/internal/http2/Hpack$Reader;->getAndResetHeaderList()Ljava/util/List;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    const/4 v2, -0x1

    .line 600
    invoke-interface {v1, v6, v8, v2, v0}, Lokhttp3/internal/http2/Http2Reader$Handler;->headers(ZIILjava/util/List;)V

    .line 601
    .line 602
    .line 603
    return v3

    .line 604
    :cond_25
    const-string v0, "PROTOCOL_ERROR: TYPE_HEADERS streamId == 0"

    .line 605
    .line 606
    invoke-static {v0}, Lokio/Path$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    .line 607
    .line 608
    .line 609
    return v5

    .line 610
    :pswitch_8
    if-eqz v8, :cond_29

    .line 611
    .line 612
    and-int/lit8 v0, v4, 0x1

    .line 613
    .line 614
    if-eqz v0, :cond_26

    .line 615
    .line 616
    move v0, v3

    .line 617
    goto :goto_6

    .line 618
    :cond_26
    move v0, v5

    .line 619
    :goto_6
    and-int/lit8 v6, v4, 0x20

    .line 620
    .line 621
    if-nez v6, :cond_28

    .line 622
    .line 623
    and-int/2addr v4, v14

    .line 624
    if-eqz v4, :cond_27

    .line 625
    .line 626
    invoke-interface {v2}, Lokio/BufferedSource;->readByte()B

    .line 627
    .line 628
    .line 629
    move-result v4

    .line 630
    and-int/lit16 v5, v4, 0xff

    .line 631
    .line 632
    :cond_27
    sget-object v4, Lokhttp3/internal/http2/Http2Reader;->Companion:Lokhttp3/internal/http2/Http2Reader$Companion;

    .line 633
    .line 634
    invoke-virtual {v4, v9, v11, v5}, Lokhttp3/internal/http2/Http2Reader$Companion;->lengthWithoutPadding(III)I

    .line 635
    .line 636
    .line 637
    move-result v4

    .line 638
    invoke-interface {v1, v0, v8, v2, v4}, Lokhttp3/internal/http2/Http2Reader$Handler;->data(ZILokio/BufferedSource;I)V

    .line 639
    .line 640
    .line 641
    int-to-long v0, v5

    .line 642
    invoke-interface {v2, v0, v1}, Lokio/BufferedSource;->skip(J)V

    .line 643
    .line 644
    .line 645
    return v3

    .line 646
    :cond_28
    const-string v0, "PROTOCOL_ERROR: FLAG_COMPRESSED without SETTINGS_COMPRESS_DATA"

    .line 647
    .line 648
    invoke-static {v0}, Lokio/Path$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    .line 649
    .line 650
    .line 651
    return v5

    .line 652
    :cond_29
    const-string v0, "PROTOCOL_ERROR: TYPE_DATA streamId == 0"

    .line 653
    .line 654
    invoke-static {v0}, Lokio/Path$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    .line 655
    .line 656
    .line 657
    return v5

    .line 658
    :cond_2a
    const-string v0, "FRAME_SIZE_ERROR: "

    .line 659
    .line 660
    invoke-static {v9, v0}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    invoke-static {v0}, Lokio/Path$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    .line 665
    .line 666
    .line 667
    :catch_1
    return v5

    .line 668
    nop

    .line 669
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final readConnectionPreface(Lokhttp3/internal/http2/Http2Reader$Handler;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lokhttp3/internal/http2/Http2Reader;->client:Z

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-virtual {p0, v0, p1}, Lokhttp3/internal/http2/Http2Reader;->nextFrame(ZLokhttp3/internal/http2/Http2Reader$Handler;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string p0, "Required SETTINGS preface not received"

    .line 17
    .line 18
    invoke-static {p0}, Lokio/Path$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    sget-object p1, Lokhttp3/internal/http2/Http2;->CONNECTION_PREFACE:Lokio/ByteString;

    .line 23
    .line 24
    invoke-virtual {p1}, Lokio/ByteString;->getSize$okio()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    int-to-long v0, v0

    .line 29
    iget-object p0, p0, Lokhttp3/internal/http2/Http2Reader;->source:Lokio/BufferedSource;

    .line 30
    .line 31
    invoke-interface {p0, v0, v1}, Lokio/BufferedSource;->readByteString(J)Lokio/ByteString;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    sget-object v0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 36
    .line 37
    sget-object v1, Lokhttp3/internal/http2/Http2Reader;->logger:Ljava/util/logging/Logger;

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    new-instance v0, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    const-string v2, "<< CONNECTION "

    .line 48
    .line 49
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lokio/ByteString;->hex()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const/4 v2, 0x0

    .line 64
    new-array v2, v2, [Ljava/lang/Object;

    .line 65
    .line 66
    invoke-static {v0, v2}, Lokhttp3/internal/_UtilJvmKt;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v1, v0}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    invoke-virtual {p1, p0}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_3

    .line 78
    .line 79
    :goto_0
    return-void

    .line 80
    :cond_3
    invoke-virtual {p0}, Lokio/ByteString;->utf8()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    const-string p1, "Expected a connection header but was "

    .line 85
    .line 86
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-static {p0}, Lokio/Path$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public final readPriority(Lokhttp3/internal/http2/Http2Reader$Handler;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lokhttp3/internal/http2/Http2Reader;->source:Lokio/BufferedSource;

    .line 2
    .line 3
    invoke-interface {p0}, Lokio/BufferedSource;->readInt()I

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Lokio/BufferedSource;->readByte()B

    .line 7
    .line 8
    .line 9
    sget-object p0, Lokhttp3/internal/_UtilCommonKt;->EMPTY_BYTE_ARRAY:[B

    .line 10
    .line 11
    return-void
.end method
