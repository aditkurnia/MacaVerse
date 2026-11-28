.class public final Lokhttp3/internal/cache/CacheInterceptor;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lokhttp3/Interceptor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/internal/cache/CacheInterceptor$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 \t2\u00020\u0001:\u0001\tB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\n"
    }
    d2 = {
        "Lokhttp3/internal/cache/CacheInterceptor;",
        "Lokhttp3/Interceptor;",
        "<init>",
        "()V",
        "Lokhttp3/Interceptor$Chain;",
        "chain",
        "Lokhttp3/Response;",
        "intercept",
        "(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;",
        "Companion",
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
.field public static final Companion:Lokhttp3/internal/cache/CacheInterceptor$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lokhttp3/internal/cache/CacheInterceptor$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lokhttp3/internal/cache/CacheInterceptor;->Companion:Lokhttp3/internal/cache/CacheInterceptor$Companion;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->call()Lokhttp3/Call;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->getCache()Lokhttp3/Cache;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {v2}, Lokhttp3/internal/cache/CacheInterceptorKt;->access$requestForCache(Lokhttp3/Request;)Lokhttp3/Request;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v0, v2}, Lokhttp3/Cache;->get$okhttp(Lokhttp3/Request;)Lokhttp3/Response;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v2, v1

    .line 29
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    new-instance v5, Lokhttp3/internal/cache/CacheStrategy$Factory;

    .line 34
    .line 35
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    invoke-direct {v5, v3, v4, v6, v2}, Lokhttp3/internal/cache/CacheStrategy$Factory;-><init>(JLokhttp3/Request;Lokhttp3/Response;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v5}, Lokhttp3/internal/cache/CacheStrategy$Factory;->compute()Lokhttp3/internal/cache/CacheStrategy;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    iget-object v4, v3, Lokhttp3/internal/cache/CacheStrategy;->networkRequest:Lokhttp3/Request;

    .line 47
    .line 48
    iget-object v5, v3, Lokhttp3/internal/cache/CacheStrategy;->cacheResponse:Lokhttp3/Response;

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    invoke-virtual {v0, v3}, Lokhttp3/Cache;->trackResponse$okhttp(Lokhttp3/internal/cache/CacheStrategy;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    if-eqz v2, :cond_2

    .line 56
    .line 57
    if-nez v5, :cond_2

    .line 58
    .line 59
    iget-object v3, v2, Lokhttp3/Response;->body:Lokhttp3/ResponseBody;

    .line 60
    .line 61
    invoke-static {v3}, Lokhttp3/internal/_UtilCommonKt;->closeQuietly(Ljava/io/Closeable;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    if-nez v4, :cond_3

    .line 65
    .line 66
    if-nez v5, :cond_3

    .line 67
    .line 68
    new-instance v0, Lokhttp3/Response$Builder;

    .line 69
    .line 70
    invoke-direct {v0}, Lokhttp3/Response$Builder;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    iput-object v1, v0, Lokhttp3/Response$Builder;->request:Lokhttp3/Request;

    .line 81
    .line 82
    sget-object v1, Lokhttp3/Protocol;->HTTP_1_1:Lokhttp3/Protocol;

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    iput-object v1, v0, Lokhttp3/Response$Builder;->protocol:Lokhttp3/Protocol;

    .line 88
    .line 89
    const/16 v1, 0x1f8

    .line 90
    .line 91
    iput v1, v0, Lokhttp3/Response$Builder;->code:I

    .line 92
    .line 93
    const-string v1, "Unsatisfiable Request (only-if-cached)"

    .line 94
    .line 95
    iput-object v1, v0, Lokhttp3/Response$Builder;->message:Ljava/lang/String;

    .line 96
    .line 97
    const-wide/16 v1, -0x1

    .line 98
    .line 99
    iput-wide v1, v0, Lokhttp3/Response$Builder;->sentRequestAtMillis:J

    .line 100
    .line 101
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 102
    .line 103
    .line 104
    move-result-wide v1

    .line 105
    iput-wide v1, v0, Lokhttp3/Response$Builder;->receivedResponseAtMillis:J

    .line 106
    .line 107
    invoke-virtual {v0}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->getEventListener()Lokhttp3/EventListener;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p1, p0, v0}, Lokhttp3/EventListener;->satisfactionFailure(Lokhttp3/Call;Lokhttp3/Response;)V

    .line 116
    .line 117
    .line 118
    return-object v0

    .line 119
    :cond_3
    if-nez v4, :cond_4

    .line 120
    .line 121
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    new-instance v0, Lokhttp3/Response$Builder;

    .line 125
    .line 126
    invoke-direct {v0, v5}, Lokhttp3/Response$Builder;-><init>(Lokhttp3/Response;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v5}, Lokhttp3/internal/UnreadableResponseBodyKt;->stripBody(Lokhttp3/Response;)Lokhttp3/Response;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {v0, v1}, Lokhttp3/Response$Builder;->cacheResponse(Lokhttp3/Response;)Lokhttp3/Response$Builder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->getEventListener()Lokhttp3/EventListener;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {p1, p0, v0}, Lokhttp3/EventListener;->cacheHit(Lokhttp3/Call;Lokhttp3/Response;)V

    .line 145
    .line 146
    .line 147
    return-object v0

    .line 148
    :cond_4
    if-eqz v5, :cond_5

    .line 149
    .line 150
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->getEventListener()Lokhttp3/EventListener;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    invoke-virtual {v3, p0, v5}, Lokhttp3/EventListener;->cacheConditionalHit(Lokhttp3/Call;Lokhttp3/Response;)V

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_5
    if-eqz v0, :cond_6

    .line 159
    .line 160
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->getEventListener()Lokhttp3/EventListener;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    invoke-virtual {v3, p0}, Lokhttp3/EventListener;->cacheMiss(Lokhttp3/Call;)V

    .line 165
    .line 166
    .line 167
    :cond_6
    :goto_1
    :try_start_0
    invoke-interface {p1, v4}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 168
    .line 169
    .line 170
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 171
    if-eqz v5, :cond_8

    .line 172
    .line 173
    iget v3, v2, Lokhttp3/Response;->code:I

    .line 174
    .line 175
    const/16 v6, 0x130

    .line 176
    .line 177
    if-ne v3, v6, :cond_7

    .line 178
    .line 179
    new-instance v1, Lokhttp3/Response$Builder;

    .line 180
    .line 181
    invoke-direct {v1, v5}, Lokhttp3/Response$Builder;-><init>(Lokhttp3/Response;)V

    .line 182
    .line 183
    .line 184
    sget-object v3, Lokhttp3/internal/cache/CacheInterceptor;->Companion:Lokhttp3/internal/cache/CacheInterceptor$Companion;

    .line 185
    .line 186
    iget-object v4, v5, Lokhttp3/Response;->headers:Lokhttp3/Headers;

    .line 187
    .line 188
    iget-object v6, v2, Lokhttp3/Response;->headers:Lokhttp3/Headers;

    .line 189
    .line 190
    invoke-static {v3, v4, v6}, Lokhttp3/internal/cache/CacheInterceptor$Companion;->access$combine(Lokhttp3/internal/cache/CacheInterceptor$Companion;Lokhttp3/Headers;Lokhttp3/Headers;)Lokhttp3/Headers;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    invoke-static {v3}, Lokhttp3/internal/_HeadersCommonKt;->commonNewBuilder(Lokhttp3/Headers;)Lokhttp3/Headers$Builder;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    iput-object v3, v1, Lokhttp3/Response$Builder;->headers:Lokhttp3/Headers$Builder;

    .line 199
    .line 200
    iget-wide v3, v2, Lokhttp3/Response;->sentRequestAtMillis:J

    .line 201
    .line 202
    iput-wide v3, v1, Lokhttp3/Response$Builder;->sentRequestAtMillis:J

    .line 203
    .line 204
    iget-wide v3, v2, Lokhttp3/Response;->receivedResponseAtMillis:J

    .line 205
    .line 206
    iput-wide v3, v1, Lokhttp3/Response$Builder;->receivedResponseAtMillis:J

    .line 207
    .line 208
    invoke-static {v5}, Lokhttp3/internal/UnreadableResponseBodyKt;->stripBody(Lokhttp3/Response;)Lokhttp3/Response;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    invoke-virtual {v1, v3}, Lokhttp3/Response$Builder;->cacheResponse(Lokhttp3/Response;)Lokhttp3/Response$Builder;

    .line 213
    .line 214
    .line 215
    invoke-static {v2}, Lokhttp3/internal/UnreadableResponseBodyKt;->stripBody(Lokhttp3/Response;)Lokhttp3/Response;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    invoke-virtual {v1, v3}, Lokhttp3/Response$Builder;->networkResponse(Lokhttp3/Response;)Lokhttp3/Response$Builder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    iget-object v2, v2, Lokhttp3/Response;->body:Lokhttp3/ResponseBody;

    .line 227
    .line 228
    invoke-virtual {v2}, Lokhttp3/ResponseBody;->close()V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0}, Lokhttp3/Cache;->trackConditionalCacheHit$okhttp()V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0, v5, v1}, Lokhttp3/Cache;->update$okhttp(Lokhttp3/Response;Lokhttp3/Response;)V

    .line 238
    .line 239
    .line 240
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->getEventListener()Lokhttp3/EventListener;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    invoke-virtual {p1, p0, v1}, Lokhttp3/EventListener;->cacheHit(Lokhttp3/Call;Lokhttp3/Response;)V

    .line 245
    .line 246
    .line 247
    return-object v1

    .line 248
    :cond_7
    iget-object v3, v5, Lokhttp3/Response;->body:Lokhttp3/ResponseBody;

    .line 249
    .line 250
    invoke-static {v3}, Lokhttp3/internal/_UtilCommonKt;->closeQuietly(Ljava/io/Closeable;)V

    .line 251
    .line 252
    .line 253
    :cond_8
    new-instance v3, Lokhttp3/Response$Builder;

    .line 254
    .line 255
    invoke-direct {v3, v2}, Lokhttp3/Response$Builder;-><init>(Lokhttp3/Response;)V

    .line 256
    .line 257
    .line 258
    if-eqz v5, :cond_9

    .line 259
    .line 260
    invoke-static {v5}, Lokhttp3/internal/UnreadableResponseBodyKt;->stripBody(Lokhttp3/Response;)Lokhttp3/Response;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    goto :goto_2

    .line 265
    :cond_9
    move-object v6, v1

    .line 266
    :goto_2
    invoke-virtual {v3, v6}, Lokhttp3/Response$Builder;->cacheResponse(Lokhttp3/Response;)Lokhttp3/Response$Builder;

    .line 267
    .line 268
    .line 269
    invoke-static {v2}, Lokhttp3/internal/UnreadableResponseBodyKt;->stripBody(Lokhttp3/Response;)Lokhttp3/Response;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    invoke-virtual {v3, v2}, Lokhttp3/Response$Builder;->networkResponse(Lokhttp3/Response;)Lokhttp3/Response$Builder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v3}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    iget-object v3, v2, Lokhttp3/Response;->body:Lokhttp3/ResponseBody;

    .line 281
    .line 282
    if-eqz v0, :cond_d

    .line 283
    .line 284
    invoke-static {v4}, Lokhttp3/internal/cache/CacheInterceptorKt;->access$requestForCache(Lokhttp3/Request;)Lokhttp3/Request;

    .line 285
    .line 286
    .line 287
    move-result-object v6

    .line 288
    invoke-static {v2}, Lokhttp3/internal/http/HttpHeaders;->promisesBody(Lokhttp3/Response;)Z

    .line 289
    .line 290
    .line 291
    move-result v7

    .line 292
    if-eqz v7, :cond_c

    .line 293
    .line 294
    sget-object v7, Lokhttp3/internal/cache/CacheStrategy;->Companion:Lokhttp3/internal/cache/CacheStrategy$Companion;

    .line 295
    .line 296
    invoke-virtual {v7, v2, v6}, Lokhttp3/internal/cache/CacheStrategy$Companion;->isCacheable(Lokhttp3/Response;Lokhttp3/Request;)Z

    .line 297
    .line 298
    .line 299
    move-result v7

    .line 300
    if-eqz v7, :cond_c

    .line 301
    .line 302
    new-instance v4, Lokhttp3/Response$Builder;

    .line 303
    .line 304
    invoke-direct {v4, v2}, Lokhttp3/Response$Builder;-><init>(Lokhttp3/Response;)V

    .line 305
    .line 306
    .line 307
    iput-object v6, v4, Lokhttp3/Response$Builder;->request:Lokhttp3/Request;

    .line 308
    .line 309
    invoke-virtual {v4}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    invoke-virtual {v0, v4}, Lokhttp3/Cache;->put$okhttp(Lokhttp3/Response;)Lokhttp3/internal/cache/CacheRequest;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    if-nez v0, :cond_a

    .line 318
    .line 319
    goto :goto_3

    .line 320
    :cond_a
    invoke-interface {v0}, Lokhttp3/internal/cache/CacheRequest;->body()Lokio/Sink;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    invoke-virtual {v3}, Lokhttp3/ResponseBody;->source()Lokio/BufferedSource;

    .line 325
    .line 326
    .line 327
    move-result-object v6

    .line 328
    invoke-static {v4}, Lokio/Okio;->buffer(Lokio/Sink;)Lokio/BufferedSink;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    new-instance v7, Lokhttp3/internal/cache/CacheInterceptor$cacheWritingResponse$cacheWritingSource$1;

    .line 333
    .line 334
    check-cast v4, Lokio/RealBufferedSink;

    .line 335
    .line 336
    invoke-direct {v7, v6, v0, v4}, Lokhttp3/internal/cache/CacheInterceptor$cacheWritingResponse$cacheWritingSource$1;-><init>(Lokio/BufferedSource;Lokhttp3/internal/cache/CacheRequest;Lokio/RealBufferedSink;)V

    .line 337
    .line 338
    .line 339
    const-string v0, "Content-Type"

    .line 340
    .line 341
    invoke-virtual {v2, v0, v1}, Lokhttp3/Response;->header(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    invoke-virtual {v3}, Lokhttp3/ResponseBody;->contentLength()J

    .line 346
    .line 347
    .line 348
    move-result-wide v3

    .line 349
    new-instance v1, Lokhttp3/Response$Builder;

    .line 350
    .line 351
    invoke-direct {v1, v2}, Lokhttp3/Response$Builder;-><init>(Lokhttp3/Response;)V

    .line 352
    .line 353
    .line 354
    new-instance v2, Lokhttp3/internal/http/RealResponseBody;

    .line 355
    .line 356
    invoke-static {v7}, Lokio/Okio;->buffer(Lokio/Source;)Lokio/BufferedSource;

    .line 357
    .line 358
    .line 359
    move-result-object v6

    .line 360
    invoke-direct {v2, v0, v3, v4, v6}, Lokhttp3/internal/http/RealResponseBody;-><init>(Ljava/lang/String;JLokio/BufferedSource;)V

    .line 361
    .line 362
    .line 363
    iput-object v2, v1, Lokhttp3/Response$Builder;->body:Lokhttp3/ResponseBody;

    .line 364
    .line 365
    invoke-virtual {v1}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    :goto_3
    if-eqz v5, :cond_b

    .line 370
    .line 371
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->getEventListener()Lokhttp3/EventListener;

    .line 372
    .line 373
    .line 374
    move-result-object p1

    .line 375
    invoke-virtual {p1, p0}, Lokhttp3/EventListener;->cacheMiss(Lokhttp3/Call;)V

    .line 376
    .line 377
    .line 378
    :cond_b
    return-object v2

    .line 379
    :cond_c
    iget-object p0, v4, Lokhttp3/Request;->method:Ljava/lang/String;

    .line 380
    .line 381
    invoke-static {p0}, Lokhttp3/internal/http/HttpMethod;->invalidatesCache(Ljava/lang/String;)Z

    .line 382
    .line 383
    .line 384
    move-result p0

    .line 385
    if-eqz p0, :cond_d

    .line 386
    .line 387
    :try_start_1
    invoke-virtual {v0, v4}, Lokhttp3/Cache;->remove$okhttp(Lokhttp3/Request;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 388
    .line 389
    .line 390
    :catch_0
    :cond_d
    return-object v2

    .line 391
    :catchall_0
    move-exception p0

    .line 392
    if-eqz v2, :cond_e

    .line 393
    .line 394
    iget-object p1, v2, Lokhttp3/Response;->body:Lokhttp3/ResponseBody;

    .line 395
    .line 396
    invoke-static {p1}, Lokhttp3/internal/_UtilCommonKt;->closeQuietly(Ljava/io/Closeable;)V

    .line 397
    .line 398
    .line 399
    :cond_e
    throw p0
.end method
