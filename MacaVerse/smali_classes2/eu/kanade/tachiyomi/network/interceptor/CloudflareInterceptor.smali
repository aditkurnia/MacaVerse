.class public final Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptor;
.super Leu/kanade/tachiyomi/network/interceptor/WebViewInterceptor;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final context:Landroid/content/Context;

.field public final cookieManager:Leu/kanade/tachiyomi/network/AndroidCookieJar;

.field public final executor:Ljava/util/concurrent/Executor;

.field public final hostLocks:Ljava/util/concurrent/ConcurrentHashMap;

.field public final listenerScript:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Leu/kanade/tachiyomi/network/AndroidCookieJar;Lkotlinx/coroutines/CoroutineScope;Leu/kanade/tachiyomi/network/NetworkHelper$client$2$1;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, p3, p4}, Leu/kanade/tachiyomi/network/interceptor/WebViewInterceptor;-><init>(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Leu/kanade/tachiyomi/network/NetworkHelper$client$2$1;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptor;->context:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p2, p0, Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptor;->cookieManager:Leu/kanade/tachiyomi/network/AndroidCookieJar;

    .line 10
    .line 11
    invoke-static {p1}, Landroidx/core/content/ContextCompat;->getMainExecutor(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptor;->executor:Ljava/util/concurrent/Executor;

    .line 19
    .line 20
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptor;->hostLocks:Ljava/util/concurrent/ConcurrentHashMap;

    .line 26
    .line 27
    const-string p1, "addEventListener(\"message\", ({data}) => {\n    if (data?.source === \"cloudflare-challenge\") {\n        mihon?.postMessage(data.event);\n    }\n})"

    .line 28
    .line 29
    iput-object p1, p0, Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptor;->listenerScript:Ljava/lang/String;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final clearance(Lokhttp3/HttpUrl;)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object p0, p0, Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptor;->cookieManager:Leu/kanade/tachiyomi/network/AndroidCookieJar;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/network/AndroidCookieJar;->get(Lokhttp3/HttpUrl;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/4 v0, 0x0

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    move-object v1, p1

    .line 23
    check-cast v1, Lokhttp3/Cookie;

    .line 24
    .line 25
    iget-object v1, v1, Lokhttp3/Cookie;->name:Ljava/lang/String;

    .line 26
    .line 27
    const-string v2, "cf_clearance"

    .line 28
    .line 29
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move-object p1, v0

    .line 37
    :goto_0
    check-cast p1, Lokhttp3/Cookie;

    .line 38
    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    iget-object p0, p1, Lokhttp3/Cookie;->value:Ljava/lang/String;

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_2
    return-object v0
.end method

.method public final intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-interface {v1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    iget-object v3, v2, Lokhttp3/Request;->url:Lokhttp3/HttpUrl;

    .line 13
    .line 14
    iget-object v4, v3, Lokhttp3/HttpUrl;->host:Ljava/lang/String;

    .line 15
    .line 16
    new-instance v5, Lkotlin/jvm/internal/TypeReference$$ExternalSyntheticLambda0;

    .line 17
    .line 18
    const/4 v6, 0x4

    .line 19
    invoke-direct {v5, v6}, Lkotlin/jvm/internal/TypeReference$$ExternalSyntheticLambda0;-><init>(B)V

    .line 20
    .line 21
    .line 22
    new-instance v6, Lorg/jsoup/nodes/Element$$ExternalSyntheticLambda2;

    .line 23
    .line 24
    const/4 v7, 0x2

    .line 25
    invoke-direct {v6, v5, v7}, Lorg/jsoup/nodes/Element$$ExternalSyntheticLambda2;-><init>(Ljava/lang/Object;B)V

    .line 26
    .line 27
    .line 28
    iget-object v5, v0, Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptor;->hostLocks:Ljava/util/concurrent/ConcurrentHashMap;

    .line 29
    .line 30
    invoke-virtual {v5, v4, v6}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    check-cast v4, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 44
    .line 45
    .line 46
    :try_start_0
    invoke-interface {v1, v2}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    const-string v7, "cf-mitigated"

    .line 51
    .line 52
    const/4 v8, 0x0

    .line 53
    invoke-virtual {v6, v7, v8}, Lokhttp3/Response;->header(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    const-string v9, "challenge"

    .line 58
    .line 59
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    if-eqz v7, :cond_9

    .line 64
    .line 65
    sget-object v7, Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptorKt;->SERVER_CHECK:[Ljava/lang/String;

    .line 66
    .line 67
    const-string v9, "Server"

    .line 68
    .line 69
    invoke-virtual {v6, v9, v8}, Lokhttp3/Response;->header(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    invoke-static {v7, v9}, Lkotlin/collections/ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    if-eqz v7, :cond_9

    .line 78
    .line 79
    invoke-virtual {v0, v3}, Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptor;->clearance(Lokhttp3/HttpUrl;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 83
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getWriteHoldCount()I

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    const/4 v10, 0x0

    .line 95
    if-nez v9, :cond_0

    .line 96
    .line 97
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getReadHoldCount()I

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    goto :goto_0

    .line 102
    :cond_0
    move v9, v10

    .line 103
    :goto_0
    move v11, v10

    .line 104
    :goto_1
    if-ge v11, v9, :cond_1

    .line 105
    .line 106
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 107
    .line 108
    .line 109
    add-int/lit8 v11, v11, 0x1

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_1
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    .line 117
    .line 118
    .line 119
    :try_start_1
    invoke-virtual {v0, v3}, Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptor;->clearance(Lokhttp3/HttpUrl;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    if-eqz v3, :cond_3

    .line 124
    .line 125
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 126
    .line 127
    .line 128
    move-result v11

    .line 129
    if-eqz v11, :cond_2

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_2
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    if-nez v3, :cond_3

    .line 137
    .line 138
    const/4 v3, 0x1

    .line 139
    goto :goto_3

    .line 140
    :catchall_0
    move-exception v0

    .line 141
    goto :goto_6

    .line 142
    :cond_3
    :goto_2
    move v3, v10

    .line 143
    :goto_3
    if-eqz v3, :cond_4

    .line 144
    .line 145
    invoke-virtual {v6}, Lokhttp3/Response;->close()V

    .line 146
    .line 147
    .line 148
    goto :goto_5

    .line 149
    :cond_4
    sget-object v3, Leu/kanade/tachiyomi/util/system/WebViewUtil;->INSTANCE:Leu/kanade/tachiyomi/util/system/WebViewUtil;

    .line 150
    .line 151
    iget-object v11, v0, Leu/kanade/tachiyomi/network/interceptor/WebViewInterceptor;->context:Landroid/content/Context;

    .line 152
    .line 153
    invoke-virtual {v3, v11}, Leu/kanade/tachiyomi/util/system/WebViewUtil;->supportsWebView(Landroid/content/Context;)Z

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    if-nez v3, :cond_6

    .line 158
    .line 159
    iget-object v11, v0, Leu/kanade/tachiyomi/network/interceptor/WebViewInterceptor;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 160
    .line 161
    sget-object v1, Lkotlinx/coroutines/Dispatchers;->INSTANCE:Lkotlinx/coroutines/Dispatchers;

    .line 162
    .line 163
    sget-object v12, Lkotlinx/coroutines/internal/MainDispatcherLoader;->dispatcher:Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 164
    .line 165
    new-instance v14, Lcoil3/disk/DiskLruCache$launchCleanup$1;

    .line 166
    .line 167
    const/16 v1, 0xe

    .line 168
    .line 169
    invoke-direct {v14, v0, v8, v1}, Lcoil3/disk/DiskLruCache$launchCleanup$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 170
    .line 171
    .line 172
    const/4 v15, 0x2

    .line 173
    const/16 v16, 0x0

    .line 174
    .line 175
    const/4 v13, 0x0

    .line 176
    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 177
    .line 178
    .line 179
    :goto_4
    if-ge v10, v9, :cond_5

    .line 180
    .line 181
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 182
    .line 183
    .line 184
    add-int/lit8 v10, v10, 0x1

    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_5
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 188
    .line 189
    .line 190
    return-object v6

    .line 191
    :cond_6
    :try_start_2
    iget-object v3, v0, Leu/kanade/tachiyomi/network/interceptor/WebViewInterceptor;->initWebView$delegate:Lkotlin/Lazy;

    .line 192
    .line 193
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v2, v6, v7}, Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptor;->solve(Lokhttp3/Request;Lokhttp3/Response;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 197
    .line 198
    .line 199
    :goto_5
    if-ge v10, v9, :cond_7

    .line 200
    .line 201
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 202
    .line 203
    .line 204
    add-int/lit8 v10, v10, 0x1

    .line 205
    .line 206
    goto :goto_5

    .line 207
    :cond_7
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 208
    .line 209
    .line 210
    invoke-interface {v1, v2}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    return-object v0

    .line 215
    :goto_6
    if-ge v10, v9, :cond_8

    .line 216
    .line 217
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 218
    .line 219
    .line 220
    add-int/lit8 v10, v10, 0x1

    .line 221
    .line 222
    goto :goto_6

    .line 223
    :cond_8
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 224
    .line 225
    .line 226
    throw v0

    .line 227
    :catchall_1
    move-exception v0

    .line 228
    goto :goto_7

    .line 229
    :cond_9
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 230
    .line 231
    .line 232
    return-object v6

    .line 233
    :goto_7
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 234
    .line 235
    .line 236
    throw v0
.end method

.method public final resolveWithWebView(Lokhttp3/Request;Ljava/lang/String;)V
    .locals 17

    .line 1
    move-object/from16 v3, p1

    .line 2
    .line 3
    new-instance v8, Ljava/util/concurrent/CountDownLatch;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-direct {v8, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 15
    .line 16
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v0, "JS_INJECTION_IN_FRAME_AND_WORLD"

    .line 20
    .line 21
    invoke-static {v0}, Landroidx/webkit/internal/WebViewFeatureInternal;->isSupported(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    new-instance v12, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 26
    .line 27
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    new-instance v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 31
    .line 32
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    new-instance v9, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 36
    .line 37
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    new-instance v15, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 41
    .line 42
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    new-instance v13, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 46
    .line 47
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    iget-object v0, v3, Lokhttp3/Request;->url:Lokhttp3/HttpUrl;

    .line 51
    .line 52
    iget-object v14, v0, Lokhttp3/HttpUrl;->url:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v6, v3, Lokhttp3/Request;->method:Ljava/lang/String;

    .line 55
    .line 56
    const-string v7, "GET"

    .line 57
    .line 58
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-eqz v6, :cond_0

    .line 63
    .line 64
    move-object v6, v14

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    invoke-virtual {v0}, Lokhttp3/HttpUrl;->newBuilder()Lokhttp3/HttpUrl$Builder;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    const-string v7, "/"

    .line 71
    .line 72
    invoke-virtual {v6, v7}, Lokhttp3/HttpUrl$Builder;->encodedPath(Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 73
    .line 74
    .line 75
    const/4 v7, 0x0

    .line 76
    iput-object v7, v6, Lokhttp3/HttpUrl$Builder;->encodedQueryNamesAndValues:Ljava/util/List;

    .line 77
    .line 78
    iput-object v7, v6, Lokhttp3/HttpUrl$Builder;->encodedFragment:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v6}, Lokhttp3/HttpUrl$Builder;->build()Lokhttp3/HttpUrl;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    iget-object v6, v6, Lokhttp3/HttpUrl;->url:Ljava/lang/String;

    .line 85
    .line 86
    :goto_0
    iget-object v7, v3, Lokhttp3/Request;->headers:Lokhttp3/Headers;

    .line 87
    .line 88
    invoke-static {v7}, Leu/kanade/tachiyomi/util/system/WebViewUtilKt;->toWebViewHeaders(Lokhttp3/Headers;)Ljava/util/LinkedHashMap;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    move-object v10, v0

    .line 93
    new-instance v0, Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptor$$ExternalSyntheticLambda2;

    .line 94
    .line 95
    move-object v11, v2

    .line 96
    move-object/from16 v16, v15

    .line 97
    .line 98
    move-object/from16 v2, p0

    .line 99
    .line 100
    move-object v15, v10

    .line 101
    move-object/from16 v10, p2

    .line 102
    .line 103
    invoke-direct/range {v0 .. v14}, Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptor$$ExternalSyntheticLambda2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptor;Lokhttp3/Request;ZLkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/util/concurrent/CountDownLatch;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    move-object v3, v0

    .line 107
    move-object v0, v2

    .line 108
    move-object v2, v11

    .line 109
    iget-object v9, v0, Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptor;->executor:Ljava/util/concurrent/Executor;

    .line 110
    .line 111
    invoke-interface {v9, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 112
    .line 113
    .line 114
    const-wide/16 v6, 0x1e

    .line 115
    .line 116
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 117
    .line 118
    invoke-virtual {v8, v6, v7, v3}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 119
    .line 120
    .line 121
    move-object v7, v5

    .line 122
    move-object v5, v1

    .line 123
    new-instance v1, Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptor$$ExternalSyntheticLambda3;

    .line 124
    .line 125
    move v6, v4

    .line 126
    move-object v3, v13

    .line 127
    move-object/from16 v4, v16

    .line 128
    .line 129
    invoke-direct/range {v1 .. v7}, Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptor$$ExternalSyntheticLambda3;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;ZLkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 130
    .line 131
    .line 132
    invoke-interface {v9, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 133
    .line 134
    .line 135
    iget-boolean v1, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 136
    .line 137
    if-nez v1, :cond_2

    .line 138
    .line 139
    sget-object v1, Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptorKt;->COOKIE_NAMES:Ljava/util/List;

    .line 140
    .line 141
    const/4 v2, 0x0

    .line 142
    iget-object v3, v0, Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptor;->cookieManager:Leu/kanade/tachiyomi/network/AndroidCookieJar;

    .line 143
    .line 144
    invoke-virtual {v3, v15, v1, v2}, Leu/kanade/tachiyomi/network/AndroidCookieJar;->remove(Lokhttp3/HttpUrl;Ljava/util/List;I)I

    .line 145
    .line 146
    .line 147
    iget-boolean v1, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 148
    .line 149
    if-eqz v1, :cond_1

    .line 150
    .line 151
    sget-object v1, Ltachiyomi/i18n/MR$strings;->information_webview_outdated:Ldev/icerock/moko/resources/StringResource;

    .line 152
    .line 153
    const/4 v2, 0x4

    .line 154
    iget-object v0, v0, Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptor;->context:Landroid/content/Context;

    .line 155
    .line 156
    invoke-static {v0, v1, v2}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->toast$default(Landroid/content/Context;Ldev/icerock/moko/resources/StringResource;I)Landroid/widget/Toast;

    .line 157
    .line 158
    .line 159
    :cond_1
    new-instance v0, Leu/kanade/tachiyomi/network/interceptor/CloudflareBypassException;

    .line 160
    .line 161
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 162
    .line 163
    .line 164
    throw v0

    .line 165
    :cond_2
    return-void
.end method

.method public final solve(Lokhttp3/Request;Lokhttp3/Response;Ljava/lang/String;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p2}, Lokhttp3/Response;->close()V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptor;->cookieManager:Leu/kanade/tachiyomi/network/AndroidCookieJar;

    .line 5
    .line 6
    iget-object v0, p1, Lokhttp3/Request;->url:Lokhttp3/HttpUrl;

    .line 7
    .line 8
    sget-object v1, Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptorKt;->COOKIE_NAMES:Ljava/util/List;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {p2, v0, v1, v2}, Leu/kanade/tachiyomi/network/AndroidCookieJar;->remove(Lokhttp3/HttpUrl;Ljava/util/List;I)I

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1, p3}, Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptor;->resolveWithWebView(Lokhttp3/Request;Ljava/lang/String;)V
    :try_end_0
    .catch Leu/kanade/tachiyomi/network/interceptor/CloudflareBypassException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :catch_0
    move-exception p1

    .line 19
    goto :goto_0

    .line 20
    :catch_1
    move-exception p0

    .line 21
    new-instance p1, Ljava/io/IOException;

    .line 22
    .line 23
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :goto_0
    new-instance p2, Ljava/io/IOException;

    .line 28
    .line 29
    iget-object p0, p0, Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptor;->context:Landroid/content/Context;

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    sget-object p3, Ldev/icerock/moko/resources/desc/StringDesc;->Companion:Ldev/icerock/moko/resources/desc/StringDesc$Companion;

    .line 35
    .line 36
    const-string v0, "\\"

    .line 37
    .line 38
    const-string v1, "\""

    .line 39
    .line 40
    const v2, 0x7f1101d5

    .line 41
    .line 42
    .line 43
    invoke-static {p3, p0, v2, v0, v1}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Ldev/icerock/moko/resources/desc/StringDesc$Companion;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-direct {p2, p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    throw p2
.end method
