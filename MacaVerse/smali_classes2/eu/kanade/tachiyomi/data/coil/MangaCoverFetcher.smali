.class public final Leu/kanade/tachiyomi/data/coil/MangaCoverFetcher;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lcoil3/fetch/Fetcher;


# static fields
.field public static final CACHE_CONTROL_NO_NETWORK_NO_CACHE:Lokhttp3/CacheControl;

.field public static final CACHE_CONTROL_NO_STORE:Lokhttp3/CacheControl;

.field public static final Companion:Leu/kanade/tachiyomi/data/coil/MangaCoverFetcher$Companion;

.field public static final USE_CUSTOM_COVER_KEY:Lcoil3/Extras$Key;

.field public static final concurrentRequests:Leu/kanade/tachiyomi/data/coil/DeDupeConcurrentRequests;


# instance fields
.field public final callFactoryLazy:Lkotlin/Lazy;

.field public final coverFileLazy:Lkotlin/Lazy;

.field public final customCoverFileLazy:Lkotlin/Lazy;

.field public final diskCacheKeyLazy:Lkotlin/Lazy;

.field public final getSource:Lkotlin/jvm/functions/Function1;

.field public final imageLoader:Lcoil3/RealImageLoader;

.field public final isLibraryManga:Z

.field public final options:Lcoil3/request/Options;

.field public final url:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Leu/kanade/tachiyomi/data/coil/MangaCoverFetcher$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Leu/kanade/tachiyomi/data/coil/MangaCoverFetcher;->Companion:Leu/kanade/tachiyomi/data/coil/MangaCoverFetcher$Companion;

    .line 7
    .line 8
    new-instance v0, Lcoil3/Extras$Key;

    .line 9
    .line 10
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lcoil3/Extras$Key;-><init>(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Leu/kanade/tachiyomi/data/coil/MangaCoverFetcher;->USE_CUSTOM_COVER_KEY:Lcoil3/Extras$Key;

    .line 16
    .line 17
    new-instance v0, Lokhttp3/CacheControl$Builder;

    .line 18
    .line 19
    invoke-direct {v0}, Lokhttp3/CacheControl$Builder;-><init>()V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    iput-boolean v1, v0, Lokhttp3/CacheControl$Builder;->noStore:Z

    .line 24
    .line 25
    invoke-static {v0}, Lokhttp3/internal/_CacheControlCommonKt;->commonBuild(Lokhttp3/CacheControl$Builder;)Lokhttp3/CacheControl;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Leu/kanade/tachiyomi/data/coil/MangaCoverFetcher;->CACHE_CONTROL_NO_STORE:Lokhttp3/CacheControl;

    .line 30
    .line 31
    new-instance v0, Lokhttp3/CacheControl$Builder;

    .line 32
    .line 33
    invoke-direct {v0}, Lokhttp3/CacheControl$Builder;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-boolean v1, v0, Lokhttp3/CacheControl$Builder;->noCache:Z

    .line 37
    .line 38
    iput-boolean v1, v0, Lokhttp3/CacheControl$Builder;->onlyIfCached:Z

    .line 39
    .line 40
    invoke-static {v0}, Lokhttp3/internal/_CacheControlCommonKt;->commonBuild(Lokhttp3/CacheControl$Builder;)Lokhttp3/CacheControl;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sput-object v0, Leu/kanade/tachiyomi/data/coil/MangaCoverFetcher;->CACHE_CONTROL_NO_NETWORK_NO_CACHE:Lokhttp3/CacheControl;

    .line 45
    .line 46
    new-instance v0, Leu/kanade/tachiyomi/data/coil/DeDupeConcurrentRequests;

    .line 47
    .line 48
    new-instance v1, Leu/kanade/presentation/track/TrackerSearchKt$$ExternalSyntheticLambda2;

    .line 49
    .line 50
    const/16 v2, 0xe

    .line 51
    .line 52
    invoke-direct {v1, v2}, Leu/kanade/presentation/track/TrackerSearchKt$$ExternalSyntheticLambda2;-><init>(B)V

    .line 53
    .line 54
    .line 55
    invoke-direct {v0, v1}, Leu/kanade/tachiyomi/data/coil/DeDupeConcurrentRequests;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 56
    .line 57
    .line 58
    sput-object v0, Leu/kanade/tachiyomi/data/coil/MangaCoverFetcher;->concurrentRequests:Leu/kanade/tachiyomi/data/coil/DeDupeConcurrentRequests;

    .line 59
    .line 60
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLcoil3/request/Options;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/jvm/functions/Function1;Lkotlin/Lazy;Lcoil3/RealImageLoader;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Leu/kanade/tachiyomi/data/coil/MangaCoverFetcher;->url:Ljava/lang/String;

    .line 8
    .line 9
    iput-boolean p2, p0, Leu/kanade/tachiyomi/data/coil/MangaCoverFetcher;->isLibraryManga:Z

    .line 10
    .line 11
    iput-object p3, p0, Leu/kanade/tachiyomi/data/coil/MangaCoverFetcher;->options:Lcoil3/request/Options;

    .line 12
    .line 13
    iput-object p4, p0, Leu/kanade/tachiyomi/data/coil/MangaCoverFetcher;->coverFileLazy:Lkotlin/Lazy;

    .line 14
    .line 15
    iput-object p5, p0, Leu/kanade/tachiyomi/data/coil/MangaCoverFetcher;->customCoverFileLazy:Lkotlin/Lazy;

    .line 16
    .line 17
    iput-object p6, p0, Leu/kanade/tachiyomi/data/coil/MangaCoverFetcher;->diskCacheKeyLazy:Lkotlin/Lazy;

    .line 18
    .line 19
    iput-object p7, p0, Leu/kanade/tachiyomi/data/coil/MangaCoverFetcher;->getSource:Lkotlin/jvm/functions/Function1;

    .line 20
    .line 21
    iput-object p8, p0, Leu/kanade/tachiyomi/data/coil/MangaCoverFetcher;->callFactoryLazy:Lkotlin/Lazy;

    .line 22
    .line 23
    iput-object p9, p0, Leu/kanade/tachiyomi/data/coil/MangaCoverFetcher;->imageLoader:Lcoil3/RealImageLoader;

    .line 24
    .line 25
    return-void
.end method

.method public static writeSourceToCoverCache(Lokio/Source;Ljava/io/File;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    :try_start_0
    invoke-static {p1, v2, v0, v1}, Lokio/Okio;->sink$default(Ljava/io/File;ZILjava/lang/Object;)Lokio/Sink;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lokio/Okio;->buffer(Lokio/Sink;)Lokio/BufferedSink;

    .line 21
    .line 22
    .line 23
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    :try_start_1
    move-object v1, v0

    .line 25
    check-cast v1, Lokio/RealBufferedSink;

    .line 26
    .line 27
    invoke-virtual {v1, p0}, Lokio/RealBufferedSink;->writeAll(Lokio/Source;)J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    .line 29
    .line 30
    :try_start_2
    invoke-virtual {v1}, Lokio/RealBufferedSink;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :catch_0
    move-exception p0

    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 38
    :catchall_1
    move-exception v1

    .line 39
    :try_start_4
    invoke-static {v0, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    throw v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 43
    :goto_0
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 44
    .line 45
    .line 46
    throw p0
.end method


# virtual methods
.method public final executeNetworkRequest(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Leu/kanade/tachiyomi/data/coil/MangaCoverFetcher$executeNetworkRequest$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Leu/kanade/tachiyomi/data/coil/MangaCoverFetcher$executeNetworkRequest$1;

    .line 7
    .line 8
    iget v1, v0, Leu/kanade/tachiyomi/data/coil/MangaCoverFetcher$executeNetworkRequest$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Leu/kanade/tachiyomi/data/coil/MangaCoverFetcher$executeNetworkRequest$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leu/kanade/tachiyomi/data/coil/MangaCoverFetcher$executeNetworkRequest$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Leu/kanade/tachiyomi/data/coil/MangaCoverFetcher$executeNetworkRequest$1;-><init>(Leu/kanade/tachiyomi/data/coil/MangaCoverFetcher;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Leu/kanade/tachiyomi/data/coil/MangaCoverFetcher$executeNetworkRequest$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Leu/kanade/tachiyomi/data/coil/MangaCoverFetcher$executeNetworkRequest$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_6

    .line 44
    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v5

    .line 51
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iput v4, v0, Leu/kanade/tachiyomi/data/coil/MangaCoverFetcher$executeNetworkRequest$1;->label:I

    .line 59
    .line 60
    iget-object p1, p0, Leu/kanade/tachiyomi/data/coil/MangaCoverFetcher;->getSource:Lkotlin/jvm/functions/Function1;

    .line 61
    .line 62
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-ne p1, v1, :cond_4

    .line 67
    .line 68
    goto :goto_5

    .line 69
    :cond_4
    :goto_1
    check-cast p1, Leu/kanade/tachiyomi/source/online/HttpSource;

    .line 70
    .line 71
    if-eqz p1, :cond_5

    .line 72
    .line 73
    invoke-virtual {p1}, Leu/kanade/tachiyomi/source/online/HttpSource;->getClient()Lokhttp3/OkHttpClient;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    if-eqz v2, :cond_5

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_5
    iget-object v2, p0, Leu/kanade/tachiyomi/data/coil/MangaCoverFetcher;->callFactoryLazy:Lkotlin/Lazy;

    .line 81
    .line 82
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Lokhttp3/Call$Factory;

    .line 87
    .line 88
    :goto_2
    new-instance v4, Lokhttp3/Request$Builder;

    .line 89
    .line 90
    invoke-direct {v4}, Lokhttp3/Request$Builder;-><init>()V

    .line 91
    .line 92
    .line 93
    iget-object v6, p0, Leu/kanade/tachiyomi/data/coil/MangaCoverFetcher;->url:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4, v6}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 99
    .line 100
    .line 101
    if-eqz p1, :cond_6

    .line 102
    .line 103
    invoke-virtual {p1}, Leu/kanade/tachiyomi/source/online/HttpSource;->getHeaders()Lokhttp3/Headers;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    goto :goto_3

    .line 108
    :cond_6
    move-object p1, v5

    .line 109
    :goto_3
    if-eqz p1, :cond_7

    .line 110
    .line 111
    invoke-static {p1}, Lokhttp3/internal/_HeadersCommonKt;->commonNewBuilder(Lokhttp3/Headers;)Lokhttp3/Headers$Builder;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    iput-object p1, v4, Lokhttp3/Request$Builder;->headers:Lokhttp3/Headers$Builder;

    .line 116
    .line 117
    :cond_7
    iget-object p0, p0, Leu/kanade/tachiyomi/data/coil/MangaCoverFetcher;->options:Lcoil3/request/Options;

    .line 118
    .line 119
    iget-object p0, p0, Lcoil3/request/Options;->networkCachePolicy:Lcoil3/request/CachePolicy;

    .line 120
    .line 121
    iget-boolean p0, p0, Lcoil3/request/CachePolicy;->readEnabled:Z

    .line 122
    .line 123
    if-eqz p0, :cond_8

    .line 124
    .line 125
    sget-object p0, Leu/kanade/tachiyomi/data/coil/MangaCoverFetcher;->CACHE_CONTROL_NO_STORE:Lokhttp3/CacheControl;

    .line 126
    .line 127
    invoke-virtual {v4, p0}, Lokhttp3/Request$Builder;->cacheControl(Lokhttp3/CacheControl;)Lokhttp3/Request$Builder;

    .line 128
    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_8
    sget-object p0, Leu/kanade/tachiyomi/data/coil/MangaCoverFetcher;->CACHE_CONTROL_NO_NETWORK_NO_CACHE:Lokhttp3/CacheControl;

    .line 132
    .line 133
    invoke-virtual {v4, p0}, Lokhttp3/Request$Builder;->cacheControl(Lokhttp3/CacheControl;)Lokhttp3/Request$Builder;

    .line 134
    .line 135
    .line 136
    :goto_4
    new-instance p0, Lokhttp3/Request;

    .line 137
    .line 138
    invoke-direct {p0, v4}, Lokhttp3/Request;-><init>(Lokhttp3/Request$Builder;)V

    .line 139
    .line 140
    .line 141
    invoke-interface {v2, p0}, Lokhttp3/Call$Factory;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    iput v3, v0, Leu/kanade/tachiyomi/data/coil/MangaCoverFetcher$executeNetworkRequest$1;->label:I

    .line 146
    .line 147
    invoke-static {p0, v0}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->await(Lokhttp3/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    if-ne p1, v1, :cond_9

    .line 152
    .line 153
    :goto_5
    return-object v1

    .line 154
    :cond_9
    :goto_6
    check-cast p1, Lokhttp3/Response;

    .line 155
    .line 156
    iget-boolean p0, p1, Lokhttp3/Response;->isSuccessful:Z

    .line 157
    .line 158
    if-nez p0, :cond_b

    .line 159
    .line 160
    iget p0, p1, Lokhttp3/Response;->code:I

    .line 161
    .line 162
    const/16 v0, 0x130

    .line 163
    .line 164
    if-ne p0, v0, :cond_a

    .line 165
    .line 166
    goto :goto_7

    .line 167
    :cond_a
    invoke-virtual {p1}, Lokhttp3/Response;->close()V

    .line 168
    .line 169
    .line 170
    iget-object p0, p1, Lokhttp3/Response;->message:Ljava/lang/String;

    .line 171
    .line 172
    invoke-static {p0}, Lokio/Path$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    return-object v5

    .line 176
    :cond_b
    :goto_7
    return-object p1
.end method

.method public final fetch(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Leu/kanade/tachiyomi/data/coil/MangaCoverFetcher;->options:Lcoil3/request/Options;

    .line 2
    .line 3
    iget-object v1, v0, Lcoil3/request/Options;->extras:Lcoil3/Extras;

    .line 4
    .line 5
    sget-object v2, Leu/kanade/tachiyomi/data/coil/MangaCoverFetcher;->USE_CUSTOM_COVER_KEY:Lcoil3/Extras$Key;

    .line 6
    .line 7
    invoke-static {v1, v2}, Lcoil3/UriKt;->getOrDefault(Lcoil3/Extras;Lcoil3/Extras$Key;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-boolean v1, p0, Leu/kanade/tachiyomi/data/coil/MangaCoverFetcher;->isLibraryManga:Z

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iget-object v1, p0, Leu/kanade/tachiyomi/data/coil/MangaCoverFetcher;->customCoverFileLazy:Lkotlin/Lazy;

    .line 24
    .line 25
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/io/File;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    invoke-virtual {p0, v1}, Leu/kanade/tachiyomi/data/coil/MangaCoverFetcher;->fileLoader(Ljava/io/File;)Lcoil3/fetch/SourceFetchResult;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_0
    iget-object v1, p0, Leu/kanade/tachiyomi/data/coil/MangaCoverFetcher;->url:Ljava/lang/String;

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    if-eqz v1, :cond_c

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    const-string v4, "file://"

    .line 52
    .line 53
    if-nez v3, :cond_2

    .line 54
    .line 55
    :cond_1
    move-object v3, v2

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const-string v3, "http"

    .line 58
    .line 59
    invoke-static {v1, v3}, Lkotlin/text/StringsKt;->startsWith(Ljava/lang/String;Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-nez v3, :cond_6

    .line 64
    .line 65
    const-string v3, "Custom-"

    .line 66
    .line 67
    invoke-static {v1, v3}, Lkotlin/text/StringsKt;->startsWith(Ljava/lang/String;Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_3

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    const-string v3, "/"

    .line 75
    .line 76
    invoke-static {v1, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-nez v3, :cond_5

    .line 81
    .line 82
    invoke-static {v1, v4}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_4

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_4
    const-string v3, "content"

    .line 90
    .line 91
    invoke-static {v1, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-eqz v3, :cond_1

    .line 96
    .line 97
    sget-object v3, Leu/kanade/tachiyomi/data/coil/MangaCoverFetcher$Type;->URI:Leu/kanade/tachiyomi/data/coil/MangaCoverFetcher$Type;

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_5
    :goto_0
    sget-object v3, Leu/kanade/tachiyomi/data/coil/MangaCoverFetcher$Type;->File:Leu/kanade/tachiyomi/data/coil/MangaCoverFetcher$Type;

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_6
    :goto_1
    sget-object v3, Leu/kanade/tachiyomi/data/coil/MangaCoverFetcher$Type;->URL:Leu/kanade/tachiyomi/data/coil/MangaCoverFetcher$Type;

    .line 104
    .line 105
    :goto_2
    const/4 v5, -0x1

    .line 106
    if-nez v3, :cond_7

    .line 107
    .line 108
    move v3, v5

    .line 109
    goto :goto_3

    .line 110
    :cond_7
    sget-object v6, Leu/kanade/tachiyomi/data/coil/MangaCoverFetcher$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 111
    .line 112
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    aget v3, v6, v3

    .line 117
    .line 118
    :goto_3
    if-eq v3, v5, :cond_b

    .line 119
    .line 120
    const/4 v5, 0x1

    .line 121
    if-eq v3, v5, :cond_a

    .line 122
    .line 123
    const/4 v4, 0x2

    .line 124
    if-eq v3, v4, :cond_9

    .line 125
    .line 126
    const/4 v0, 0x3

    .line 127
    if-ne v3, v0, :cond_8

    .line 128
    .line 129
    invoke-virtual {p0}, Leu/kanade/tachiyomi/data/coil/MangaCoverFetcher;->getDiskCacheKey$1()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    new-instance v1, Leu/kanade/tachiyomi/data/coil/MangaCoverFetcher$fetch$2;

    .line 134
    .line 135
    const/4 v3, 0x0

    .line 136
    invoke-direct {v1, p0, v2, v3}, Leu/kanade/tachiyomi/data/coil/MangaCoverFetcher$fetch$2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 137
    .line 138
    .line 139
    check-cast p1, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 140
    .line 141
    sget-object p0, Leu/kanade/tachiyomi/data/coil/MangaCoverFetcher;->concurrentRequests:Leu/kanade/tachiyomi/data/coil/DeDupeConcurrentRequests;

    .line 142
    .line 143
    invoke-virtual {p0, v0, v1, p1}, Leu/kanade/tachiyomi/data/coil/DeDupeConcurrentRequests;->apply(Ljava/io/Serializable;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    return-object p0

    .line 148
    :cond_8
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    .line 149
    .line 150
    .line 151
    return-object v2

    .line 152
    :cond_9
    iget-object p0, v0, Lcoil3/request/Options;->context:Landroid/content/Context;

    .line 153
    .line 154
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-static {p0, p1}, Lcom/hippo/unifile/UniFile;->fromUri(Landroid/content/Context;Landroid/net/Uri;)Lcom/hippo/unifile/UniFile;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0}, Lcom/hippo/unifile/UniFile;->openInputStream()Ljava/io/InputStream;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    invoke-static {p0}, Lokio/Okio;->source(Ljava/io/InputStream;)Lokio/Source;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    invoke-static {p0}, Lokio/Okio;->buffer(Lokio/Source;)Lokio/BufferedSource;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    new-instance p1, Lcoil3/fetch/SourceFetchResult;

    .line 181
    .line 182
    sget-object v0, Lokio/FileSystem;->SYSTEM:Lokio/FileSystem;

    .line 183
    .line 184
    invoke-static {p0, v0}, Lcoil3/size/SizeKt;->ImageSource$default(Lokio/BufferedSource;Lokio/FileSystem;)Lcoil3/decode/SourceImageSource;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    const-string v0, "image/*"

    .line 189
    .line 190
    sget-object v1, Lcoil3/decode/DataSource;->DISK:Lcoil3/decode/DataSource;

    .line 191
    .line 192
    invoke-direct {p1, p0, v0, v1}, Lcoil3/fetch/SourceFetchResult;-><init>(Lcoil3/decode/ImageSource;Ljava/lang/String;Lcoil3/decode/DataSource;)V

    .line 193
    .line 194
    .line 195
    return-object p1

    .line 196
    :cond_a
    new-instance p1, Ljava/io/File;

    .line 197
    .line 198
    invoke-static {v1, v4}, Lkotlin/text/StringsKt;->substringAfter$default(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/data/coil/MangaCoverFetcher;->fileLoader(Ljava/io/File;)Lcoil3/fetch/SourceFetchResult;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    return-object p0

    .line 210
    :cond_b
    const-string p0, "Invalid image"

    .line 211
    .line 212
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    return-object v2

    .line 216
    :cond_c
    const-string p0, "No cover specified"

    .line 217
    .line 218
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    return-object v2
.end method

.method public final fileLoader(Ljava/io/File;)Lcoil3/fetch/SourceFetchResult;
    .locals 5

    .line 1
    new-instance v0, Lcoil3/fetch/SourceFetchResult;

    .line 2
    .line 3
    sget-object v1, Lokio/Path;->Companion:Lokio/Path$Companion;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    invoke-static {v1, p1, v2, v3, v4}, Lokio/Path$Companion;->get$default(Lokio/Path$Companion;Ljava/io/File;ZILjava/lang/Object;)Lokio/Path;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v1, Lokio/FileSystem;->SYSTEM:Lokio/FileSystem;

    .line 13
    .line 14
    invoke-virtual {p0}, Leu/kanade/tachiyomi/data/coil/MangaCoverFetcher;->getDiskCacheKey$1()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const/16 v2, 0x18

    .line 19
    .line 20
    invoke-static {p1, v1, p0, v4, v2}, Lcoil3/size/SizeKt;->ImageSource$default(Lokio/Path;Lokio/FileSystem;Ljava/lang/String;Ljava/lang/AutoCloseable;I)Lcoil3/decode/FileImageSource;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string p1, "image/*"

    .line 25
    .line 26
    sget-object v1, Lcoil3/decode/DataSource;->DISK:Lcoil3/decode/DataSource;

    .line 27
    .line 28
    invoke-direct {v0, p0, p1, v1}, Lcoil3/fetch/SourceFetchResult;-><init>(Lcoil3/decode/ImageSource;Ljava/lang/String;Lcoil3/decode/DataSource;)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method public final getDiskCacheKey$1()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/kanade/tachiyomi/data/coil/MangaCoverFetcher;->diskCacheKeyLazy:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method

.method public final httpLoader(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p1, Leu/kanade/tachiyomi/data/coil/MangaCoverFetcher$httpLoader$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Leu/kanade/tachiyomi/data/coil/MangaCoverFetcher$httpLoader$1;

    .line 7
    .line 8
    iget v1, v0, Leu/kanade/tachiyomi/data/coil/MangaCoverFetcher$httpLoader$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Leu/kanade/tachiyomi/data/coil/MangaCoverFetcher$httpLoader$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leu/kanade/tachiyomi/data/coil/MangaCoverFetcher$httpLoader$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Leu/kanade/tachiyomi/data/coil/MangaCoverFetcher$httpLoader$1;-><init>(Leu/kanade/tachiyomi/data/coil/MangaCoverFetcher;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Leu/kanade/tachiyomi/data/coil/MangaCoverFetcher$httpLoader$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Leu/kanade/tachiyomi/data/coil/MangaCoverFetcher$httpLoader$1;->label:I

    .line 30
    .line 31
    const-string/jumbo v3, "snapshot is closed"

    .line 32
    .line 33
    .line 34
    const/16 v4, 0x10

    .line 35
    .line 36
    const-string v5, "image/*"

    .line 37
    .line 38
    const/4 v6, 0x1

    .line 39
    const/4 v7, 0x0

    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    if-ne v2, v6, :cond_1

    .line 43
    .line 44
    iget-object v1, v0, Leu/kanade/tachiyomi/data/coil/MangaCoverFetcher$httpLoader$1;->L$1:Lcoil3/disk/RealDiskCache$RealSnapshot;

    .line 45
    .line 46
    iget-object v0, v0, Leu/kanade/tachiyomi/data/coil/MangaCoverFetcher$httpLoader$1;->L$0:Ljava/io/File;

    .line 47
    .line 48
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    goto/16 :goto_2

    .line 52
    .line 53
    :catch_0
    move-exception p0

    .line 54
    goto/16 :goto_5

    .line 55
    .line 56
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v7

    .line 62
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-boolean p1, p0, Leu/kanade/tachiyomi/data/coil/MangaCoverFetcher;->isLibraryManga:Z

    .line 66
    .line 67
    if-eqz p1, :cond_4

    .line 68
    .line 69
    iget-object p1, p0, Leu/kanade/tachiyomi/data/coil/MangaCoverFetcher;->coverFileLazy:Lkotlin/Lazy;

    .line 70
    .line 71
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Ljava/io/File;

    .line 76
    .line 77
    if-eqz p1, :cond_3

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    const-string p0, "No cover specified"

    .line 81
    .line 82
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-object v7

    .line 86
    :cond_4
    move-object p1, v7

    .line 87
    :goto_1
    iget-object v2, p0, Leu/kanade/tachiyomi/data/coil/MangaCoverFetcher;->options:Lcoil3/request/Options;

    .line 88
    .line 89
    if-eqz p1, :cond_5

    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    if-ne v8, v6, :cond_5

    .line 96
    .line 97
    iget-object v8, v2, Lcoil3/request/Options;->diskCachePolicy:Lcoil3/request/CachePolicy;

    .line 98
    .line 99
    iget-boolean v8, v8, Lcoil3/request/CachePolicy;->readEnabled:Z

    .line 100
    .line 101
    if-eqz v8, :cond_5

    .line 102
    .line 103
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/data/coil/MangaCoverFetcher;->fileLoader(Ljava/io/File;)Lcoil3/fetch/SourceFetchResult;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    :cond_5
    iget-object v2, v2, Lcoil3/request/Options;->diskCachePolicy:Lcoil3/request/CachePolicy;

    .line 109
    .line 110
    iget-boolean v2, v2, Lcoil3/request/CachePolicy;->readEnabled:Z

    .line 111
    .line 112
    if-eqz v2, :cond_6

    .line 113
    .line 114
    iget-object v2, p0, Leu/kanade/tachiyomi/data/coil/MangaCoverFetcher;->imageLoader:Lcoil3/RealImageLoader;

    .line 115
    .line 116
    iget-object v2, v2, Lcoil3/RealImageLoader;->options:Lcoil3/RealImageLoader$Options;

    .line 117
    .line 118
    iget-object v2, v2, Lcoil3/RealImageLoader$Options;->diskCacheLazy:Lkotlin/Lazy;

    .line 119
    .line 120
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    check-cast v2, Lcoil3/disk/DiskCache;

    .line 125
    .line 126
    if-eqz v2, :cond_6

    .line 127
    .line 128
    invoke-virtual {p0}, Leu/kanade/tachiyomi/data/coil/MangaCoverFetcher;->getDiskCacheKey$1()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    check-cast v2, Lcoil3/disk/RealDiskCache;

    .line 133
    .line 134
    iget-object v2, v2, Lcoil3/disk/RealDiskCache;->cache:Lcoil3/disk/DiskLruCache;

    .line 135
    .line 136
    sget-object v9, Lokio/ByteString;->Companion:Lokio/ByteString$Companion;

    .line 137
    .line 138
    invoke-virtual {v9, v8}, Lokio/ByteString$Companion;->encodeUtf8(Ljava/lang/String;)Lokio/ByteString;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    const-string v9, "SHA-256"

    .line 143
    .line 144
    invoke-virtual {v8, v9}, Lokio/ByteString;->digest$okio(Ljava/lang/String;)Lokio/ByteString;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    invoke-virtual {v8}, Lokio/ByteString;->hex()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    invoke-virtual {v2, v8}, Lcoil3/disk/DiskLruCache;->get(Ljava/lang/String;)Lcoil3/disk/DiskLruCache$Snapshot;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    if-eqz v2, :cond_6

    .line 157
    .line 158
    new-instance v7, Lcoil3/disk/RealDiskCache$RealSnapshot;

    .line 159
    .line 160
    invoke-direct {v7, v2}, Lcoil3/disk/RealDiskCache$RealSnapshot;-><init>(Lcoil3/disk/DiskLruCache$Snapshot;)V

    .line 161
    .line 162
    .line 163
    :cond_6
    if-eqz v7, :cond_9

    .line 164
    .line 165
    :try_start_1
    invoke-virtual {p0, v7, p1}, Leu/kanade/tachiyomi/data/coil/MangaCoverFetcher;->moveSnapshotToCoverCache(Lcoil3/disk/RealDiskCache$RealSnapshot;Ljava/io/File;)Ljava/io/File;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    if-eqz p1, :cond_7

    .line 170
    .line 171
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/data/coil/MangaCoverFetcher;->fileLoader(Ljava/io/File;)Lcoil3/fetch/SourceFetchResult;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    return-object p0

    .line 176
    :catch_1
    move-exception p0

    .line 177
    move-object v1, v7

    .line 178
    goto/16 :goto_5

    .line 179
    .line 180
    :cond_7
    new-instance p1, Lcoil3/fetch/SourceFetchResult;

    .line 181
    .line 182
    iget-object v0, v7, Lcoil3/disk/RealDiskCache$RealSnapshot;->snapshot:Lcoil3/disk/DiskLruCache$Snapshot;

    .line 183
    .line 184
    iget-boolean v1, v0, Lcoil3/disk/DiskLruCache$Snapshot;->closed:Z

    .line 185
    .line 186
    if-nez v1, :cond_8

    .line 187
    .line 188
    iget-object v0, v0, Lcoil3/disk/DiskLruCache$Snapshot;->entry:Lcoil3/disk/DiskLruCache$Entry;

    .line 189
    .line 190
    iget-object v0, v0, Lcoil3/disk/DiskLruCache$Entry;->cleanFiles:Ljava/util/ArrayList;

    .line 191
    .line 192
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    check-cast v0, Lokio/Path;

    .line 197
    .line 198
    sget-object v1, Lokio/FileSystem;->SYSTEM:Lokio/FileSystem;

    .line 199
    .line 200
    invoke-virtual {p0}, Leu/kanade/tachiyomi/data/coil/MangaCoverFetcher;->getDiskCacheKey$1()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    invoke-static {v0, v1, p0, v7, v4}, Lcoil3/size/SizeKt;->ImageSource$default(Lokio/Path;Lokio/FileSystem;Ljava/lang/String;Ljava/lang/AutoCloseable;I)Lcoil3/decode/FileImageSource;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    sget-object v0, Lcoil3/decode/DataSource;->DISK:Lcoil3/decode/DataSource;

    .line 209
    .line 210
    invoke-direct {p1, p0, v5, v0}, Lcoil3/fetch/SourceFetchResult;-><init>(Lcoil3/decode/ImageSource;Ljava/lang/String;Lcoil3/decode/DataSource;)V

    .line 211
    .line 212
    .line 213
    return-object p1

    .line 214
    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 215
    .line 216
    invoke-direct {p0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    throw p0

    .line 220
    :cond_9
    iput-object p1, v0, Leu/kanade/tachiyomi/data/coil/MangaCoverFetcher$httpLoader$1;->L$0:Ljava/io/File;

    .line 221
    .line 222
    iput-object v7, v0, Leu/kanade/tachiyomi/data/coil/MangaCoverFetcher$httpLoader$1;->L$1:Lcoil3/disk/RealDiskCache$RealSnapshot;

    .line 223
    .line 224
    iput v6, v0, Leu/kanade/tachiyomi/data/coil/MangaCoverFetcher$httpLoader$1;->label:I

    .line 225
    .line 226
    invoke-virtual {p0, v0}, Leu/kanade/tachiyomi/data/coil/MangaCoverFetcher;->executeNetworkRequest(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 230
    if-ne v0, v1, :cond_a

    .line 231
    .line 232
    return-object v1

    .line 233
    :cond_a
    move-object v1, v0

    .line 234
    move-object v0, p1

    .line 235
    move-object p1, v1

    .line 236
    move-object v1, v7

    .line 237
    :goto_2
    :try_start_2
    check-cast p1, Lokhttp3/Response;

    .line 238
    .line 239
    iget-object v2, p1, Lokhttp3/Response;->body:Lokhttp3/ResponseBody;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 240
    .line 241
    :try_start_3
    invoke-virtual {p0, p1, v0}, Leu/kanade/tachiyomi/data/coil/MangaCoverFetcher;->writeResponseToCoverCache(Lokhttp3/Response;Ljava/io/File;)Ljava/io/File;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    if-eqz v0, :cond_b

    .line 246
    .line 247
    invoke-virtual {p0, v0}, Leu/kanade/tachiyomi/data/coil/MangaCoverFetcher;->fileLoader(Ljava/io/File;)Lcoil3/fetch/SourceFetchResult;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    return-object p0

    .line 252
    :catch_2
    move-exception p0

    .line 253
    goto :goto_4

    .line 254
    :cond_b
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/data/coil/MangaCoverFetcher;->writeToDiskCache(Lokhttp3/Response;)Lcoil3/disk/RealDiskCache$RealSnapshot;

    .line 255
    .line 256
    .line 257
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 258
    if-eqz v0, :cond_d

    .line 259
    .line 260
    :try_start_4
    new-instance p1, Lcoil3/fetch/SourceFetchResult;

    .line 261
    .line 262
    iget-object v1, v0, Lcoil3/disk/RealDiskCache$RealSnapshot;->snapshot:Lcoil3/disk/DiskLruCache$Snapshot;

    .line 263
    .line 264
    iget-boolean v7, v1, Lcoil3/disk/DiskLruCache$Snapshot;->closed:Z

    .line 265
    .line 266
    if-nez v7, :cond_c

    .line 267
    .line 268
    iget-object v1, v1, Lcoil3/disk/DiskLruCache$Snapshot;->entry:Lcoil3/disk/DiskLruCache$Entry;

    .line 269
    .line 270
    iget-object v1, v1, Lcoil3/disk/DiskLruCache$Entry;->cleanFiles:Ljava/util/ArrayList;

    .line 271
    .line 272
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    check-cast v1, Lokio/Path;

    .line 277
    .line 278
    sget-object v3, Lokio/FileSystem;->SYSTEM:Lokio/FileSystem;

    .line 279
    .line 280
    invoke-virtual {p0}, Leu/kanade/tachiyomi/data/coil/MangaCoverFetcher;->getDiskCacheKey$1()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object p0

    .line 284
    invoke-static {v1, v3, p0, v0, v4}, Lcoil3/size/SizeKt;->ImageSource$default(Lokio/Path;Lokio/FileSystem;Ljava/lang/String;Ljava/lang/AutoCloseable;I)Lcoil3/decode/FileImageSource;

    .line 285
    .line 286
    .line 287
    move-result-object p0

    .line 288
    sget-object v1, Lcoil3/decode/DataSource;->NETWORK:Lcoil3/decode/DataSource;

    .line 289
    .line 290
    invoke-direct {p1, p0, v5, v1}, Lcoil3/fetch/SourceFetchResult;-><init>(Lcoil3/decode/ImageSource;Ljava/lang/String;Lcoil3/decode/DataSource;)V

    .line 291
    .line 292
    .line 293
    return-object p1

    .line 294
    :catch_3
    move-exception p0

    .line 295
    move-object v1, v0

    .line 296
    goto :goto_4

    .line 297
    :cond_c
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 298
    .line 299
    invoke-direct {p0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    throw p0

    .line 303
    :cond_d
    new-instance p0, Lcoil3/fetch/SourceFetchResult;

    .line 304
    .line 305
    invoke-virtual {v2}, Lokhttp3/ResponseBody;->source()Lokio/BufferedSource;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    sget-object v3, Lokio/FileSystem;->SYSTEM:Lokio/FileSystem;

    .line 310
    .line 311
    invoke-static {v1, v3}, Lcoil3/size/SizeKt;->ImageSource$default(Lokio/BufferedSource;Lokio/FileSystem;)Lcoil3/decode/SourceImageSource;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    iget-object p1, p1, Lokhttp3/Response;->cacheResponse:Lokhttp3/Response;

    .line 316
    .line 317
    if-eqz p1, :cond_e

    .line 318
    .line 319
    sget-object p1, Lcoil3/decode/DataSource;->DISK:Lcoil3/decode/DataSource;

    .line 320
    .line 321
    goto :goto_3

    .line 322
    :cond_e
    sget-object p1, Lcoil3/decode/DataSource;->NETWORK:Lcoil3/decode/DataSource;

    .line 323
    .line 324
    :goto_3
    invoke-direct {p0, v1, v5, p1}, Lcoil3/fetch/SourceFetchResult;-><init>(Lcoil3/decode/ImageSource;Ljava/lang/String;Lcoil3/decode/DataSource;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 325
    .line 326
    .line 327
    return-object p0

    .line 328
    :goto_4
    :try_start_5
    invoke-virtual {v2}, Lokhttp3/ResponseBody;->close()V

    .line 329
    .line 330
    .line 331
    throw p0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 332
    :goto_5
    if-eqz v1, :cond_f

    .line 333
    .line 334
    invoke-virtual {v1}, Lcoil3/disk/RealDiskCache$RealSnapshot;->close()V

    .line 335
    .line 336
    .line 337
    :cond_f
    throw p0
.end method

.method public final moveSnapshotToCoverCache(Lcoil3/disk/RealDiskCache$RealSnapshot;Ljava/io/File;)Ljava/io/File;
    .locals 6

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    goto/16 :goto_4

    .line 4
    .line 5
    :cond_0
    :try_start_0
    iget-object v0, p0, Leu/kanade/tachiyomi/data/coil/MangaCoverFetcher;->imageLoader:Lcoil3/RealImageLoader;

    .line 6
    .line 7
    iget-object v0, v0, Lcoil3/RealImageLoader;->options:Lcoil3/RealImageLoader$Options;

    .line 8
    .line 9
    iget-object v0, v0, Lcoil3/RealImageLoader$Options;->diskCacheLazy:Lkotlin/Lazy;

    .line 10
    .line 11
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcoil3/disk/DiskCache;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    move-object v1, v0

    .line 20
    check-cast v1, Lcoil3/disk/RealDiskCache;

    .line 21
    .line 22
    iget-object v1, v1, Lcoil3/disk/RealDiskCache;->fileSystem:Lokio/FileSystem;

    .line 23
    .line 24
    iget-object p1, p1, Lcoil3/disk/RealDiskCache$RealSnapshot;->snapshot:Lcoil3/disk/DiskLruCache$Snapshot;

    .line 25
    .line 26
    iget-boolean v2, p1, Lcoil3/disk/DiskLruCache$Snapshot;->closed:Z

    .line 27
    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    iget-object p1, p1, Lcoil3/disk/DiskLruCache$Snapshot;->entry:Lcoil3/disk/DiskLruCache$Entry;

    .line 31
    .line 32
    iget-object p1, p1, Lcoil3/disk/DiskLruCache$Entry;->cleanFiles:Ljava/util/ArrayList;

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lokio/Path;

    .line 40
    .line 41
    invoke-virtual {v1, p1}, Lokio/FileSystem;->source(Lokio/Path;)Lokio/Source;

    .line 42
    .line 43
    .line 44
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    :try_start_1
    invoke-static {p1, p2}, Leu/kanade/tachiyomi/data/coil/MangaCoverFetcher;->writeSourceToCoverCache(Lokio/Source;Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    .line 47
    .line 48
    :try_start_2
    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Leu/kanade/tachiyomi/data/coil/MangaCoverFetcher;->getDiskCacheKey$1()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast v0, Lcoil3/disk/RealDiskCache;

    .line 56
    .line 57
    invoke-virtual {v0, p1}, Lcoil3/disk/RealDiskCache;->remove(Ljava/lang/String;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catch_0
    move-exception p1

    .line 62
    goto :goto_1

    .line 63
    :catchall_0
    move-exception v0

    .line 64
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 65
    :catchall_1
    move-exception v1

    .line 66
    :try_start_4
    invoke-static {p1, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    throw v1

    .line 70
    :cond_1
    const-string/jumbo p1, "snapshot is closed"

    .line 71
    .line 72
    .line 73
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 74
    .line 75
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw v0

    .line 79
    :cond_2
    :goto_0
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 80
    .line 81
    .line 82
    move-result p0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 83
    if-eqz p0, :cond_7

    .line 84
    .line 85
    return-object p2

    .line 86
    :goto_1
    sget-object v0, Llogcat/LogPriority;->ERROR:Llogcat/LogPriority;

    .line 87
    .line 88
    sget-object v1, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-static {}, Llogcat/LogcatLogger$Companion;->isInstalled()Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-nez v1, :cond_3

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_3
    invoke-static {p0}, Landroidx/tracing/Trace;->outerClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    sget-object v1, Llogcat/LogcatLogger$Companion;->loggers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 105
    .line 106
    new-instance v2, Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    if-eqz v3, :cond_5

    .line 120
    .line 121
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    move-object v4, v3

    .line 126
    check-cast v4, Llogcat/LogcatLogger;

    .line 127
    .line 128
    check-cast v4, Llogcat/AndroidLogcatLogger;

    .line 129
    .line 130
    const/4 v5, 0x6

    .line 131
    iget-byte v4, v4, Llogcat/AndroidLogcatLogger;->minPriorityInt:B

    .line 132
    .line 133
    if-lt v5, v4, :cond_4

    .line 134
    .line 135
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-nez v1, :cond_7

    .line 144
    .line 145
    sget-object v1, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 146
    .line 147
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    const-string v1, "Failed to write snapshot data to cover cache "

    .line 155
    .line 156
    invoke-static {v1, p2}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-nez v1, :cond_6

    .line 165
    .line 166
    const-string v1, "\n"

    .line 167
    .line 168
    invoke-virtual {p2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    :cond_6
    invoke-static {p1}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->asLog(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    if-eqz v1, :cond_7

    .line 189
    .line 190
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    check-cast v1, Llogcat/LogcatLogger;

    .line 195
    .line 196
    check-cast v1, Llogcat/AndroidLogcatLogger;

    .line 197
    .line 198
    invoke-virtual {v1, v0, p0, p1}, Llogcat/AndroidLogcatLogger;->log(Llogcat/LogPriority;Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_7
    :goto_4
    const/4 p0, 0x0

    .line 203
    return-object p0
.end method

.method public final writeResponseToCoverCache(Lokhttp3/Response;Ljava/io/File;)Ljava/io/File;
    .locals 6

    .line 1
    if-eqz p2, :cond_5

    .line 2
    .line 3
    iget-object v0, p0, Leu/kanade/tachiyomi/data/coil/MangaCoverFetcher;->options:Lcoil3/request/Options;

    .line 4
    .line 5
    iget-object v0, v0, Lcoil3/request/Options;->diskCachePolicy:Lcoil3/request/CachePolicy;

    .line 6
    .line 7
    iget-boolean v0, v0, Lcoil3/request/CachePolicy;->writeEnabled:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_3

    .line 12
    .line 13
    :cond_0
    const-wide v0, 0x7fffffffffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    :try_start_0
    invoke-virtual {p1, v0, v1}, Lokhttp3/Response;->peekBody(J)Lokhttp3/ResponseBody;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lokhttp3/ResponseBody$Companion$asResponseBody$1;

    .line 23
    .line 24
    iget-object p1, p1, Lokhttp3/ResponseBody$Companion$asResponseBody$1;->$this_asResponseBody:Lokio/BufferedSource;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    :try_start_1
    invoke-static {p1, p2}, Leu/kanade/tachiyomi/data/coil/MangaCoverFetcher;->writeSourceToCoverCache(Lokio/Source;Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    .line 28
    .line 29
    :try_start_2
    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 33
    .line 34
    .line 35
    move-result p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 36
    if-eqz p0, :cond_5

    .line 37
    .line 38
    return-object p2

    .line 39
    :catch_0
    move-exception p1

    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 43
    :catchall_1
    move-exception v1

    .line 44
    :try_start_4
    invoke-static {p1, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    throw v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 48
    :goto_0
    sget-object v0, Llogcat/LogPriority;->ERROR:Llogcat/LogPriority;

    .line 49
    .line 50
    sget-object v1, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-static {}, Llogcat/LogcatLogger$Companion;->isInstalled()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_1

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_1
    invoke-static {p0}, Landroidx/tracing/Trace;->outerClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    sget-object v1, Llogcat/LogcatLogger$Companion;->loggers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 67
    .line 68
    new-instance v2, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_3

    .line 82
    .line 83
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    move-object v4, v3

    .line 88
    check-cast v4, Llogcat/LogcatLogger;

    .line 89
    .line 90
    check-cast v4, Llogcat/AndroidLogcatLogger;

    .line 91
    .line 92
    const/4 v5, 0x6

    .line 93
    iget-byte v4, v4, Llogcat/AndroidLogcatLogger;->minPriorityInt:B

    .line 94
    .line 95
    if-lt v5, v4, :cond_2

    .line 96
    .line 97
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-nez v1, :cond_5

    .line 106
    .line 107
    sget-object v1, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    const-string v1, "Failed to write response data to cover cache "

    .line 117
    .line 118
    invoke-static {v1, p2}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-nez v1, :cond_4

    .line 127
    .line 128
    const-string v1, "\n"

    .line 129
    .line 130
    invoke-virtual {p2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    :cond_4
    invoke-static {p1}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->asLog(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-eqz v1, :cond_5

    .line 151
    .line 152
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    check-cast v1, Llogcat/LogcatLogger;

    .line 157
    .line 158
    check-cast v1, Llogcat/AndroidLogcatLogger;

    .line 159
    .line 160
    invoke-virtual {v1, v0, p0, p1}, Llogcat/AndroidLogcatLogger;->log(Llogcat/LogPriority;Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_5
    :goto_3
    const/4 p0, 0x0

    .line 165
    return-object p0
.end method

.method public final writeToDiskCache(Lokhttp3/Response;)Lcoil3/disk/RealDiskCache$RealSnapshot;
    .locals 5

    .line 1
    iget-object v0, p0, Leu/kanade/tachiyomi/data/coil/MangaCoverFetcher;->imageLoader:Lcoil3/RealImageLoader;

    .line 2
    .line 3
    iget-object v0, v0, Lcoil3/RealImageLoader;->options:Lcoil3/RealImageLoader$Options;

    .line 4
    .line 5
    iget-object v0, v0, Lcoil3/RealImageLoader$Options;->diskCacheLazy:Lkotlin/Lazy;

    .line 6
    .line 7
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcoil3/disk/DiskCache;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    invoke-virtual {p0}, Leu/kanade/tachiyomi/data/coil/MangaCoverFetcher;->getDiskCacheKey$1()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    move-object v2, v0

    .line 21
    check-cast v2, Lcoil3/disk/RealDiskCache;

    .line 22
    .line 23
    iget-object v2, v2, Lcoil3/disk/RealDiskCache;->cache:Lcoil3/disk/DiskLruCache;

    .line 24
    .line 25
    sget-object v3, Lokio/ByteString;->Companion:Lokio/ByteString$Companion;

    .line 26
    .line 27
    invoke-virtual {v3, p0}, Lokio/ByteString$Companion;->encodeUtf8(Ljava/lang/String;)Lokio/ByteString;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const-string v3, "SHA-256"

    .line 32
    .line 33
    invoke-virtual {p0, v3}, Lokio/ByteString;->digest$okio(Ljava/lang/String;)Lokio/ByteString;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Lokio/ByteString;->hex()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {v2, p0}, Lcoil3/disk/DiskLruCache;->edit(Ljava/lang/String;)Lcoil3/disk/DiskLruCache$Editor;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    if-eqz p0, :cond_0

    .line 46
    .line 47
    new-instance v2, Lcom/google/android/gms/tasks/zzs;

    .line 48
    .line 49
    const/16 v3, 0x8

    .line 50
    .line 51
    invoke-direct {v2, p0, v3}, Lcom/google/android/gms/tasks/zzs;-><init>(Ljava/lang/Object;B)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move-object v2, v1

    .line 56
    :goto_0
    if-nez v2, :cond_1

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_1
    const/4 p0, 0x0

    .line 60
    :try_start_0
    check-cast v0, Lcoil3/disk/RealDiskCache;

    .line 61
    .line 62
    iget-object v0, v0, Lcoil3/disk/RealDiskCache;->fileSystem:Lokio/FileSystem;

    .line 63
    .line 64
    iget-object v3, v2, Lcom/google/android/gms/tasks/zzs;->zza:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v3, Lcoil3/disk/DiskLruCache$Editor;

    .line 67
    .line 68
    const/4 v4, 0x1

    .line 69
    invoke-virtual {v3, v4}, Lcoil3/disk/DiskLruCache$Editor;->file(I)Lokio/Path;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v0, v3, p0}, Lokio/FileSystem;->sink(Lokio/Path;Z)Lokio/Sink;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v0}, Lokio/Okio;->buffer(Lokio/Sink;)Lokio/BufferedSink;

    .line 78
    .line 79
    .line 80
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    :try_start_1
    iget-object p1, p1, Lokhttp3/Response;->body:Lokhttp3/ResponseBody;

    .line 82
    .line 83
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->source()Lokio/BufferedSource;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-interface {p1, v0}, Lokio/BufferedSource;->readAll(Lokio/Sink;)J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 88
    .line 89
    .line 90
    :try_start_2
    check-cast v0, Lokio/RealBufferedSink;

    .line 91
    .line 92
    invoke-virtual {v0}, Lokio/RealBufferedSink;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :catchall_0
    move-exception p1

    .line 97
    move-object v1, p1

    .line 98
    goto :goto_1

    .line 99
    :catchall_1
    move-exception p1

    .line 100
    move-object v1, p1

    .line 101
    :try_start_3
    check-cast v0, Lokio/RealBufferedSink;

    .line 102
    .line 103
    invoke-virtual {v0}, Lokio/RealBufferedSink;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :catchall_2
    move-exception p1

    .line 108
    :try_start_4
    invoke-static {v1, p1}, Lkotlin/ExceptionsKt;->addSuppressed(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    :goto_1
    if-nez v1, :cond_2

    .line 112
    .line 113
    invoke-virtual {v2}, Lcom/google/android/gms/tasks/zzs;->commitAndOpenSnapshot$1()Lcoil3/disk/RealDiskCache$RealSnapshot;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    return-object p0

    .line 118
    :catch_0
    move-exception p1

    .line 119
    goto :goto_2

    .line 120
    :cond_2
    throw v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 121
    :goto_2
    :try_start_5
    iget-object v0, v2, Lcom/google/android/gms/tasks/zzs;->zza:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v0, Lcoil3/disk/DiskLruCache$Editor;

    .line 124
    .line 125
    invoke-virtual {v0, p0}, Lcoil3/disk/DiskLruCache$Editor;->complete(Z)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 126
    .line 127
    .line 128
    :catch_1
    throw p1

    .line 129
    :cond_3
    :goto_3
    return-object v1
.end method
