.class public final Leu/kanade/tachiyomi/data/track/bangumi/BangumiInterceptor;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lokhttp3/Interceptor;


# instance fields
.field public final bangumi:Leu/kanade/tachiyomi/data/track/bangumi/Bangumi;

.field public final json$delegate:Lkotlin/Lazy;

.field public volatile oauth:Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMOAuth;


# direct methods
.method public constructor <init>(Leu/kanade/tachiyomi/data/track/bangumi/Bangumi;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/kanade/tachiyomi/data/track/bangumi/BangumiInterceptor;->bangumi:Leu/kanade/tachiyomi/data/track/bangumi/Bangumi;

    .line 5
    .line 6
    sget-object v0, Leu/kanade/tachiyomi/data/track/bangumi/BangumiApi$special$$inlined$injectLazy$1;->INSTANCE$1:Leu/kanade/tachiyomi/data/track/bangumi/BangumiApi$special$$inlined$injectLazy$1;

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Leu/kanade/tachiyomi/data/track/bangumi/BangumiInterceptor;->json$delegate:Lkotlin/Lazy;

    .line 13
    .line 14
    :try_start_0
    iget-object v0, p1, Leu/kanade/tachiyomi/data/track/bangumi/Bangumi;->json$delegate:Lkotlin/Lazy;

    .line 15
    .line 16
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lkotlinx/serialization/json/Json;

    .line 21
    .line 22
    invoke-virtual {p1}, Leu/kanade/tachiyomi/data/track/BaseTracker;->getTrackPreferences()Leu/kanade/domain/track/service/TrackPreferences;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1, p1}, Leu/kanade/domain/track/service/TrackPreferences;->trackToken(Leu/kanade/tachiyomi/data/track/BaseTracker;)Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Ltachiyomi/core/common/preference/AndroidPreference;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 37
    .line 38
    .line 39
    sget-object v1, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMOAuth;->Companion:Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMOAuth$Companion;

    .line 40
    .line 41
    invoke-virtual {v1}, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMOAuth$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lkotlinx/serialization/DeserializationStrategy;

    .line 46
    .line 47
    invoke-virtual {v0, v1, p1}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMOAuth;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catch_0
    const/4 p1, 0x0

    .line 55
    :goto_0
    iput-object p1, p0, Leu/kanade/tachiyomi/data/track/bangumi/BangumiInterceptor;->oauth:Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMOAuth;

    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public final intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Leu/kanade/tachiyomi/data/track/bangumi/BangumiInterceptor;->oauth:Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMOAuth;

    .line 9
    .line 10
    if-eqz v1, :cond_4

    .line 11
    .line 12
    invoke-virtual {v1}, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMOAuth;->isExpired()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_3

    .line 17
    .line 18
    monitor-enter p0

    .line 19
    :try_start_0
    iget-object v2, p0, Leu/kanade/tachiyomi/data/track/bangumi/BangumiInterceptor;->oauth:Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMOAuth;

    .line 20
    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v1, v2

    .line 25
    :goto_0
    invoke-virtual {v1}, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMOAuth;->isExpired()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    sget-object v2, Leu/kanade/tachiyomi/data/track/bangumi/BangumiApi;->Companion:Leu/kanade/tachiyomi/data/track/bangumi/BangumiApi$Companion;

    .line 33
    .line 34
    iget-object v3, v1, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMOAuth;->refreshToken:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-static {v3}, Leu/kanade/tachiyomi/data/track/bangumi/BangumiApi$Companion;->refreshTokenRequest(Ljava/lang/String;)Lokhttp3/Request;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-interface {p1, v2}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iget-boolean v3, v2, Lokhttp3/Response;->isSuccessful:Z

    .line 51
    .line 52
    if-nez v3, :cond_2

    .line 53
    .line 54
    invoke-virtual {v2}, Lokhttp3/Response;->close()V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :catchall_0
    move-exception p1

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    iget-object v1, p0, Leu/kanade/tachiyomi/data/track/bangumi/BangumiInterceptor;->json$delegate:Lkotlin/Lazy;

    .line 61
    .line 62
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Lkotlinx/serialization/json/Json;

    .line 67
    .line 68
    sget-object v3, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMOAuth;->Companion:Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMOAuth$Companion;

    .line 69
    .line 70
    invoke-virtual {v3}, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMOAuth$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Lkotlinx/serialization/DeserializationStrategy;

    .line 75
    .line 76
    invoke-static {v1, v3, v2}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->decodeFromJsonResponse(Lkotlinx/serialization/json/Json;Lkotlinx/serialization/DeserializationStrategy;Lokhttp3/Response;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMOAuth;

    .line 81
    .line 82
    invoke-virtual {p0, v1}, Leu/kanade/tachiyomi/data/track/bangumi/BangumiInterceptor;->newAuth(Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMOAuth;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    .line 84
    .line 85
    :goto_1
    monitor-exit p0

    .line 86
    goto :goto_3

    .line 87
    :goto_2
    monitor-exit p0

    .line 88
    throw p1

    .line 89
    :cond_3
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    new-instance p0, Lokhttp3/Request$Builder;

    .line 93
    .line 94
    invoke-direct {p0, v0}, Lokhttp3/Request$Builder;-><init>(Lokhttp3/Request;)V

    .line 95
    .line 96
    .line 97
    const-string v0, "User-Agent"

    .line 98
    .line 99
    const-string v2, "antsylich/Mihon/v0.21.3 (Android) (http://github.com/mihonapp/mihon)"

    .line 100
    .line 101
    invoke-virtual {p0, v0, v2}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 102
    .line 103
    .line 104
    const-string v0, "Authorization"

    .line 105
    .line 106
    iget-object v1, v1, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMOAuth;->accessToken:Ljava/lang/String;

    .line 107
    .line 108
    new-instance v2, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    const-string v3, "Bearer "

    .line 111
    .line 112
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {p0, v0, v1}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 123
    .line 124
    .line 125
    new-instance v0, Lokhttp3/Request;

    .line 126
    .line 127
    invoke-direct {v0, p0}, Lokhttp3/Request;-><init>(Lokhttp3/Request$Builder;)V

    .line 128
    .line 129
    .line 130
    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    return-object p0

    .line 135
    :cond_4
    new-instance p0, Ljava/lang/Exception;

    .line 136
    .line 137
    const-string p1, "Not authenticated with Bangumi"

    .line 138
    .line 139
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw p0
.end method

.method public final newAuth(Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMOAuth;)V
    .locals 2

    .line 1
    iput-object p1, p0, Leu/kanade/tachiyomi/data/track/bangumi/BangumiInterceptor;->oauth:Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMOAuth;

    .line 2
    .line 3
    iget-object p0, p0, Leu/kanade/tachiyomi/data/track/bangumi/BangumiInterceptor;->bangumi:Leu/kanade/tachiyomi/data/track/bangumi/Bangumi;

    .line 4
    .line 5
    invoke-virtual {p0}, Leu/kanade/tachiyomi/data/track/BaseTracker;->getTrackPreferences()Leu/kanade/domain/track/service/TrackPreferences;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p0}, Leu/kanade/domain/track/service/TrackPreferences;->trackToken(Leu/kanade/tachiyomi/data/track/BaseTracker;)Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object p0, p0, Leu/kanade/tachiyomi/data/track/bangumi/Bangumi;->json$delegate:Lkotlin/Lazy;

    .line 14
    .line 15
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lkotlinx/serialization/json/Json;

    .line 20
    .line 21
    invoke-virtual {p0}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 22
    .line 23
    .line 24
    sget-object v1, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMOAuth;->Companion:Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMOAuth$Companion;

    .line 25
    .line 26
    invoke-virtual {v1}, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMOAuth$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    .line 35
    .line 36
    invoke-virtual {p0, v1, p1}, Lkotlinx/serialization/json/Json;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {v0, p0}, Ltachiyomi/core/common/preference/AndroidPreference;->set(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
