.class public final Lokhttp3/internal/cache/CacheStrategy$Factory;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/internal/cache/CacheStrategy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Factory"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B!\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\r\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u001a\u0010\u0005\u001a\u00020\u00048\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\r\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lokhttp3/internal/cache/CacheStrategy$Factory;",
        "",
        "",
        "nowMillis",
        "Lokhttp3/Request;",
        "request",
        "Lokhttp3/Response;",
        "cacheResponse",
        "<init>",
        "(JLokhttp3/Request;Lokhttp3/Response;)V",
        "Lokhttp3/internal/cache/CacheStrategy;",
        "compute",
        "()Lokhttp3/internal/cache/CacheStrategy;",
        "Lokhttp3/Request;",
        "getRequest$okhttp",
        "()Lokhttp3/Request;",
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


# instance fields
.field public final ageSeconds:I

.field public final cacheResponse:Lokhttp3/Response;

.field public final etag:Ljava/lang/String;

.field public final expires:Ljava/util/Date;

.field public final lastModified:Ljava/util/Date;

.field public final lastModifiedString:Ljava/lang/String;

.field public final nowMillis:J

.field public final receivedResponseMillis:J

.field public final request:Lokhttp3/Request;

.field public final sentRequestMillis:J

.field public final servedDate:Ljava/util/Date;

.field public final servedDateString:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLokhttp3/Request;Lokhttp3/Response;)V
    .locals 3

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Lokhttp3/internal/cache/CacheStrategy$Factory;->nowMillis:J

    .line 8
    .line 9
    iput-object p3, p0, Lokhttp3/internal/cache/CacheStrategy$Factory;->request:Lokhttp3/Request;

    .line 10
    .line 11
    iput-object p4, p0, Lokhttp3/internal/cache/CacheStrategy$Factory;->cacheResponse:Lokhttp3/Response;

    .line 12
    .line 13
    const/4 p1, -0x1

    .line 14
    iput p1, p0, Lokhttp3/internal/cache/CacheStrategy$Factory;->ageSeconds:I

    .line 15
    .line 16
    if-eqz p4, :cond_5

    .line 17
    .line 18
    iget-wide p2, p4, Lokhttp3/Response;->sentRequestAtMillis:J

    .line 19
    .line 20
    iput-wide p2, p0, Lokhttp3/internal/cache/CacheStrategy$Factory;->sentRequestMillis:J

    .line 21
    .line 22
    iget-wide p2, p4, Lokhttp3/Response;->receivedResponseAtMillis:J

    .line 23
    .line 24
    iput-wide p2, p0, Lokhttp3/internal/cache/CacheStrategy$Factory;->receivedResponseMillis:J

    .line 25
    .line 26
    iget-object p2, p4, Lokhttp3/Response;->headers:Lokhttp3/Headers;

    .line 27
    .line 28
    invoke-virtual {p2}, Lokhttp3/Headers;->size()I

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    const/4 p4, 0x0

    .line 33
    :goto_0
    if-ge p4, p3, :cond_5

    .line 34
    .line 35
    invoke-static {p2, p4}, Lokhttp3/internal/_HeadersCommonKt;->commonName(Lokhttp3/Headers;I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {p2, p4}, Lokhttp3/internal/_HeadersCommonKt;->commonValue(Lokhttp3/Headers;I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string v2, "Date"

    .line 44
    .line 45
    invoke-static {v0, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_0

    .line 50
    .line 51
    invoke-static {v1}, Lokhttp3/internal/http/DateFormattingKt;->toHttpDateOrNull(Ljava/lang/String;)Ljava/util/Date;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lokhttp3/internal/cache/CacheStrategy$Factory;->servedDate:Ljava/util/Date;

    .line 56
    .line 57
    iput-object v1, p0, Lokhttp3/internal/cache/CacheStrategy$Factory;->servedDateString:Ljava/lang/String;

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_0
    const-string v2, "Expires"

    .line 61
    .line 62
    invoke-static {v0, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_1

    .line 67
    .line 68
    invoke-static {v1}, Lokhttp3/internal/http/DateFormattingKt;->toHttpDateOrNull(Ljava/lang/String;)Ljava/util/Date;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iput-object v0, p0, Lokhttp3/internal/cache/CacheStrategy$Factory;->expires:Ljava/util/Date;

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    const-string v2, "Last-Modified"

    .line 76
    .line 77
    invoke-static {v0, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_2

    .line 82
    .line 83
    invoke-static {v1}, Lokhttp3/internal/http/DateFormattingKt;->toHttpDateOrNull(Ljava/lang/String;)Ljava/util/Date;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iput-object v0, p0, Lokhttp3/internal/cache/CacheStrategy$Factory;->lastModified:Ljava/util/Date;

    .line 88
    .line 89
    iput-object v1, p0, Lokhttp3/internal/cache/CacheStrategy$Factory;->lastModifiedString:Ljava/lang/String;

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    const-string v2, "ETag"

    .line 93
    .line 94
    invoke-static {v0, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;)Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_3

    .line 99
    .line 100
    iput-object v1, p0, Lokhttp3/internal/cache/CacheStrategy$Factory;->etag:Ljava/lang/String;

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    const-string v2, "Age"

    .line 104
    .line 105
    invoke-static {v0, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_4

    .line 110
    .line 111
    invoke-static {v1, p1}, Lokhttp3/internal/_UtilCommonKt;->toNonNegativeInt(Ljava/lang/String;I)I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    iput v0, p0, Lokhttp3/internal/cache/CacheStrategy$Factory;->ageSeconds:I

    .line 116
    .line 117
    :cond_4
    :goto_1
    add-int/lit8 p4, p4, 0x1

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_5
    return-void
.end method


# virtual methods
.method public final compute()Lokhttp3/internal/cache/CacheStrategy;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, v0, Lokhttp3/internal/cache/CacheStrategy$Factory;->cacheResponse:Lokhttp3/Response;

    .line 5
    .line 6
    iget-object v3, v0, Lokhttp3/internal/cache/CacheStrategy$Factory;->request:Lokhttp3/Request;

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    new-instance v0, Lokhttp3/internal/cache/CacheStrategy;

    .line 11
    .line 12
    invoke-direct {v0, v3, v1}, Lokhttp3/internal/cache/CacheStrategy;-><init>(Lokhttp3/Request;Lokhttp3/Response;)V

    .line 13
    .line 14
    .line 15
    :goto_0
    move-object v2, v1

    .line 16
    goto/16 :goto_b

    .line 17
    .line 18
    :cond_0
    iget-object v4, v3, Lokhttp3/Request;->url:Lokhttp3/HttpUrl;

    .line 19
    .line 20
    invoke-virtual {v4}, Lokhttp3/HttpUrl;->isHttps()Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_1

    .line 25
    .line 26
    iget-object v4, v2, Lokhttp3/Response;->handshake:Lokhttp3/Handshake;

    .line 27
    .line 28
    if-nez v4, :cond_1

    .line 29
    .line 30
    new-instance v0, Lokhttp3/internal/cache/CacheStrategy;

    .line 31
    .line 32
    invoke-direct {v0, v3, v1}, Lokhttp3/internal/cache/CacheStrategy;-><init>(Lokhttp3/Request;Lokhttp3/Response;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    sget-object v4, Lokhttp3/internal/cache/CacheStrategy;->Companion:Lokhttp3/internal/cache/CacheStrategy$Companion;

    .line 37
    .line 38
    invoke-virtual {v4, v2, v3}, Lokhttp3/internal/cache/CacheStrategy$Companion;->isCacheable(Lokhttp3/Response;Lokhttp3/Request;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-nez v4, :cond_2

    .line 43
    .line 44
    new-instance v0, Lokhttp3/internal/cache/CacheStrategy;

    .line 45
    .line 46
    invoke-direct {v0, v3, v1}, Lokhttp3/internal/cache/CacheStrategy;-><init>(Lokhttp3/Request;Lokhttp3/Response;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-virtual {v3}, Lokhttp3/Request;->cacheControl()Lokhttp3/CacheControl;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    iget-boolean v5, v4, Lokhttp3/CacheControl;->noCache:Z

    .line 55
    .line 56
    if-nez v5, :cond_16

    .line 57
    .line 58
    const-string v5, "If-Modified-Since"

    .line 59
    .line 60
    invoke-virtual {v3, v5}, Lokhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    if-nez v6, :cond_16

    .line 65
    .line 66
    const-string v6, "If-None-Match"

    .line 67
    .line 68
    invoke-virtual {v3, v6}, Lokhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    if-eqz v7, :cond_3

    .line 73
    .line 74
    goto/16 :goto_a

    .line 75
    .line 76
    :cond_3
    invoke-virtual {v2}, Lokhttp3/Response;->cacheControl()Lokhttp3/CacheControl;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    iget-wide v8, v0, Lokhttp3/internal/cache/CacheStrategy$Factory;->receivedResponseMillis:J

    .line 81
    .line 82
    iget-object v10, v0, Lokhttp3/internal/cache/CacheStrategy$Factory;->servedDate:Ljava/util/Date;

    .line 83
    .line 84
    const-wide/16 v11, 0x0

    .line 85
    .line 86
    if-eqz v10, :cond_4

    .line 87
    .line 88
    invoke-virtual {v10}, Ljava/util/Date;->getTime()J

    .line 89
    .line 90
    .line 91
    move-result-wide v13

    .line 92
    sub-long v13, v8, v13

    .line 93
    .line 94
    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->max(JJ)J

    .line 95
    .line 96
    .line 97
    move-result-wide v13

    .line 98
    goto :goto_1

    .line 99
    :cond_4
    move-wide v13, v11

    .line 100
    :goto_1
    sget-object v15, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 101
    .line 102
    const/4 v1, -0x1

    .line 103
    iget v11, v0, Lokhttp3/internal/cache/CacheStrategy$Factory;->ageSeconds:I

    .line 104
    .line 105
    if-eq v11, v1, :cond_5

    .line 106
    .line 107
    int-to-long v11, v11

    .line 108
    invoke-virtual {v15, v11, v12}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 109
    .line 110
    .line 111
    move-result-wide v11

    .line 112
    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 113
    .line 114
    .line 115
    move-result-wide v13

    .line 116
    :cond_5
    iget-wide v11, v0, Lokhttp3/internal/cache/CacheStrategy$Factory;->sentRequestMillis:J

    .line 117
    .line 118
    move-object/from16 v18, v2

    .line 119
    .line 120
    sub-long v1, v8, v11

    .line 121
    .line 122
    move-object/from16 v19, v5

    .line 123
    .line 124
    move-object/from16 v20, v6

    .line 125
    .line 126
    const-wide/16 v5, 0x0

    .line 127
    .line 128
    invoke-static {v5, v6, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 129
    .line 130
    .line 131
    move-result-wide v1

    .line 132
    move-wide/from16 v21, v1

    .line 133
    .line 134
    iget-wide v1, v0, Lokhttp3/internal/cache/CacheStrategy$Factory;->nowMillis:J

    .line 135
    .line 136
    sub-long/2addr v1, v8

    .line 137
    invoke-static {v5, v6, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 138
    .line 139
    .line 140
    move-result-wide v1

    .line 141
    add-long v13, v13, v21

    .line 142
    .line 143
    add-long/2addr v13, v1

    .line 144
    invoke-virtual/range {v18 .. v18}, Lokhttp3/Response;->cacheControl()Lokhttp3/CacheControl;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    iget v1, v1, Lokhttp3/CacheControl;->maxAgeSeconds:I

    .line 149
    .line 150
    iget-object v2, v0, Lokhttp3/internal/cache/CacheStrategy$Factory;->expires:Ljava/util/Date;

    .line 151
    .line 152
    iget-object v5, v0, Lokhttp3/internal/cache/CacheStrategy$Factory;->lastModified:Ljava/util/Date;

    .line 153
    .line 154
    const/4 v6, -0x1

    .line 155
    if-eq v1, v6, :cond_6

    .line 156
    .line 157
    int-to-long v8, v1

    .line 158
    invoke-virtual {v15, v8, v9}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 159
    .line 160
    .line 161
    move-result-wide v8

    .line 162
    :goto_2
    move-object/from16 v1, v18

    .line 163
    .line 164
    :goto_3
    const-wide/16 v16, 0x0

    .line 165
    .line 166
    goto :goto_5

    .line 167
    :cond_6
    if-eqz v2, :cond_9

    .line 168
    .line 169
    if-eqz v10, :cond_7

    .line 170
    .line 171
    invoke-virtual {v10}, Ljava/util/Date;->getTime()J

    .line 172
    .line 173
    .line 174
    move-result-wide v8

    .line 175
    :cond_7
    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    .line 176
    .line 177
    .line 178
    move-result-wide v11

    .line 179
    sub-long v8, v11, v8

    .line 180
    .line 181
    const-wide/16 v16, 0x0

    .line 182
    .line 183
    cmp-long v1, v8, v16

    .line 184
    .line 185
    if-lez v1, :cond_8

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_8
    move-object/from16 v1, v18

    .line 189
    .line 190
    const-wide/16 v8, 0x0

    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_9
    move-object/from16 v1, v18

    .line 194
    .line 195
    if-eqz v5, :cond_c

    .line 196
    .line 197
    iget-object v6, v1, Lokhttp3/Response;->request:Lokhttp3/Request;

    .line 198
    .line 199
    iget-object v6, v6, Lokhttp3/Request;->url:Lokhttp3/HttpUrl;

    .line 200
    .line 201
    invoke-virtual {v6}, Lokhttp3/HttpUrl;->query()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    if-nez v6, :cond_c

    .line 206
    .line 207
    if-eqz v10, :cond_a

    .line 208
    .line 209
    invoke-virtual {v10}, Ljava/util/Date;->getTime()J

    .line 210
    .line 211
    .line 212
    move-result-wide v11

    .line 213
    :cond_a
    invoke-virtual {v5}, Ljava/util/Date;->getTime()J

    .line 214
    .line 215
    .line 216
    move-result-wide v8

    .line 217
    sub-long/2addr v11, v8

    .line 218
    const-wide/16 v16, 0x0

    .line 219
    .line 220
    cmp-long v6, v11, v16

    .line 221
    .line 222
    if-lez v6, :cond_b

    .line 223
    .line 224
    const-wide/16 v8, 0xa

    .line 225
    .line 226
    div-long v8, v11, v8

    .line 227
    .line 228
    goto :goto_5

    .line 229
    :cond_b
    :goto_4
    move-wide/from16 v8, v16

    .line 230
    .line 231
    goto :goto_5

    .line 232
    :cond_c
    const-wide/16 v16, 0x0

    .line 233
    .line 234
    goto :goto_4

    .line 235
    :goto_5
    iget v6, v4, Lokhttp3/CacheControl;->maxAgeSeconds:I

    .line 236
    .line 237
    const/4 v11, -0x1

    .line 238
    if-eq v6, v11, :cond_d

    .line 239
    .line 240
    int-to-long v11, v6

    .line 241
    invoke-virtual {v15, v11, v12}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 242
    .line 243
    .line 244
    move-result-wide v11

    .line 245
    invoke-static {v8, v9, v11, v12}, Ljava/lang/Math;->min(JJ)J

    .line 246
    .line 247
    .line 248
    move-result-wide v8

    .line 249
    :cond_d
    iget v6, v4, Lokhttp3/CacheControl;->minFreshSeconds:I

    .line 250
    .line 251
    const/4 v11, -0x1

    .line 252
    if-eq v6, v11, :cond_e

    .line 253
    .line 254
    int-to-long v11, v6

    .line 255
    invoke-virtual {v15, v11, v12}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 256
    .line 257
    .line 258
    move-result-wide v11

    .line 259
    goto :goto_6

    .line 260
    :cond_e
    move-wide/from16 v11, v16

    .line 261
    .line 262
    :goto_6
    iget-boolean v6, v7, Lokhttp3/CacheControl;->mustRevalidate:Z

    .line 263
    .line 264
    if-nez v6, :cond_f

    .line 265
    .line 266
    iget v4, v4, Lokhttp3/CacheControl;->maxStaleSeconds:I

    .line 267
    .line 268
    const/4 v6, -0x1

    .line 269
    if-eq v4, v6, :cond_f

    .line 270
    .line 271
    move-object v6, v5

    .line 272
    int-to-long v4, v4

    .line 273
    invoke-virtual {v15, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 274
    .line 275
    .line 276
    move-result-wide v4

    .line 277
    move-wide/from16 v16, v4

    .line 278
    .line 279
    goto :goto_7

    .line 280
    :cond_f
    move-object v6, v5

    .line 281
    :goto_7
    iget-boolean v4, v7, Lokhttp3/CacheControl;->noCache:Z

    .line 282
    .line 283
    if-nez v4, :cond_12

    .line 284
    .line 285
    add-long/2addr v11, v13

    .line 286
    add-long v16, v8, v16

    .line 287
    .line 288
    cmp-long v4, v11, v16

    .line 289
    .line 290
    if-gez v4, :cond_12

    .line 291
    .line 292
    new-instance v0, Lokhttp3/Response$Builder;

    .line 293
    .line 294
    invoke-direct {v0, v1}, Lokhttp3/Response$Builder;-><init>(Lokhttp3/Response;)V

    .line 295
    .line 296
    .line 297
    cmp-long v4, v11, v8

    .line 298
    .line 299
    const-string v5, "Warning"

    .line 300
    .line 301
    if-ltz v4, :cond_10

    .line 302
    .line 303
    const-string v4, "110 HttpURLConnection \"Response is stale\""

    .line 304
    .line 305
    invoke-virtual {v0, v5, v4}, Lokhttp3/Response$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Response$Builder;

    .line 306
    .line 307
    .line 308
    :cond_10
    const-wide/32 v6, 0x5265c00

    .line 309
    .line 310
    .line 311
    cmp-long v4, v13, v6

    .line 312
    .line 313
    if-lez v4, :cond_11

    .line 314
    .line 315
    invoke-virtual {v1}, Lokhttp3/Response;->cacheControl()Lokhttp3/CacheControl;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    iget v1, v1, Lokhttp3/CacheControl;->maxAgeSeconds:I

    .line 320
    .line 321
    const/4 v6, -0x1

    .line 322
    if-ne v1, v6, :cond_11

    .line 323
    .line 324
    if-nez v2, :cond_11

    .line 325
    .line 326
    const-string v1, "113 HttpURLConnection \"Heuristic expiration\""

    .line 327
    .line 328
    invoke-virtual {v0, v5, v1}, Lokhttp3/Response$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Response$Builder;

    .line 329
    .line 330
    .line 331
    :cond_11
    new-instance v1, Lokhttp3/internal/cache/CacheStrategy;

    .line 332
    .line 333
    invoke-virtual {v0}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    const/4 v2, 0x0

    .line 338
    invoke-direct {v1, v2, v0}, Lokhttp3/internal/cache/CacheStrategy;-><init>(Lokhttp3/Request;Lokhttp3/Response;)V

    .line 339
    .line 340
    .line 341
    move-object v0, v1

    .line 342
    goto :goto_b

    .line 343
    :cond_12
    iget-object v2, v0, Lokhttp3/internal/cache/CacheStrategy$Factory;->etag:Ljava/lang/String;

    .line 344
    .line 345
    if-eqz v2, :cond_13

    .line 346
    .line 347
    move-object/from16 v5, v20

    .line 348
    .line 349
    goto :goto_9

    .line 350
    :cond_13
    if-eqz v6, :cond_14

    .line 351
    .line 352
    iget-object v2, v0, Lokhttp3/internal/cache/CacheStrategy$Factory;->lastModifiedString:Ljava/lang/String;

    .line 353
    .line 354
    :goto_8
    move-object/from16 v5, v19

    .line 355
    .line 356
    goto :goto_9

    .line 357
    :cond_14
    if-eqz v10, :cond_15

    .line 358
    .line 359
    iget-object v2, v0, Lokhttp3/internal/cache/CacheStrategy$Factory;->servedDateString:Ljava/lang/String;

    .line 360
    .line 361
    goto :goto_8

    .line 362
    :goto_9
    iget-object v0, v3, Lokhttp3/Request;->headers:Lokhttp3/Headers;

    .line 363
    .line 364
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    invoke-static {v0}, Lokhttp3/internal/_HeadersCommonKt;->commonNewBuilder(Lokhttp3/Headers;)Lokhttp3/Headers$Builder;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    invoke-static {v0, v5, v2}, Lokhttp3/internal/_HeadersCommonKt;->commonAddLenient(Lokhttp3/Headers$Builder;Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Headers$Builder;

    .line 375
    .line 376
    .line 377
    new-instance v2, Lokhttp3/Request$Builder;

    .line 378
    .line 379
    invoke-direct {v2, v3}, Lokhttp3/Request$Builder;-><init>(Lokhttp3/Request;)V

    .line 380
    .line 381
    .line 382
    invoke-static {v0}, Lokhttp3/internal/_HeadersCommonKt;->commonBuild(Lokhttp3/Headers$Builder;)Lokhttp3/Headers;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    invoke-static {v0}, Lokhttp3/internal/_HeadersCommonKt;->commonNewBuilder(Lokhttp3/Headers;)Lokhttp3/Headers$Builder;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    iput-object v0, v2, Lokhttp3/Request$Builder;->headers:Lokhttp3/Headers$Builder;

    .line 391
    .line 392
    new-instance v0, Lokhttp3/Request;

    .line 393
    .line 394
    invoke-direct {v0, v2}, Lokhttp3/Request;-><init>(Lokhttp3/Request$Builder;)V

    .line 395
    .line 396
    .line 397
    new-instance v2, Lokhttp3/internal/cache/CacheStrategy;

    .line 398
    .line 399
    invoke-direct {v2, v0, v1}, Lokhttp3/internal/cache/CacheStrategy;-><init>(Lokhttp3/Request;Lokhttp3/Response;)V

    .line 400
    .line 401
    .line 402
    move-object v0, v2

    .line 403
    const/4 v2, 0x0

    .line 404
    goto :goto_b

    .line 405
    :cond_15
    new-instance v0, Lokhttp3/internal/cache/CacheStrategy;

    .line 406
    .line 407
    const/4 v2, 0x0

    .line 408
    invoke-direct {v0, v3, v2}, Lokhttp3/internal/cache/CacheStrategy;-><init>(Lokhttp3/Request;Lokhttp3/Response;)V

    .line 409
    .line 410
    .line 411
    goto :goto_b

    .line 412
    :cond_16
    :goto_a
    move-object v2, v1

    .line 413
    new-instance v0, Lokhttp3/internal/cache/CacheStrategy;

    .line 414
    .line 415
    invoke-direct {v0, v3, v2}, Lokhttp3/internal/cache/CacheStrategy;-><init>(Lokhttp3/Request;Lokhttp3/Response;)V

    .line 416
    .line 417
    .line 418
    :goto_b
    iget-object v1, v0, Lokhttp3/internal/cache/CacheStrategy;->networkRequest:Lokhttp3/Request;

    .line 419
    .line 420
    if-eqz v1, :cond_17

    .line 421
    .line 422
    invoke-virtual {v3}, Lokhttp3/Request;->cacheControl()Lokhttp3/CacheControl;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    iget-boolean v1, v1, Lokhttp3/CacheControl;->onlyIfCached:Z

    .line 427
    .line 428
    if-eqz v1, :cond_17

    .line 429
    .line 430
    new-instance v0, Lokhttp3/internal/cache/CacheStrategy;

    .line 431
    .line 432
    invoke-direct {v0, v2, v2}, Lokhttp3/internal/cache/CacheStrategy;-><init>(Lokhttp3/Request;Lokhttp3/Response;)V

    .line 433
    .line 434
    .line 435
    :cond_17
    return-object v0
.end method

.method public final getRequest$okhttp()Lokhttp3/Request;
    .locals 0

    .line 1
    iget-object p0, p0, Lokhttp3/internal/cache/CacheStrategy$Factory;->request:Lokhttp3/Request;

    .line 2
    .line 3
    return-object p0
.end method
