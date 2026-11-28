.class public final Leu/kanade/tachiyomi/data/track/kitsu/KitsuInterceptor;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lokhttp3/Interceptor;


# instance fields
.field public final json$delegate:Lkotlin/Lazy;

.field public final kitsu:Leu/kanade/tachiyomi/data/track/kitsu/Kitsu;

.field public volatile oauth:Leu/kanade/tachiyomi/data/track/kitsu/dto/KitsuOAuth;


# direct methods
.method public constructor <init>(Leu/kanade/tachiyomi/data/track/kitsu/Kitsu;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/kanade/tachiyomi/data/track/kitsu/KitsuInterceptor;->kitsu:Leu/kanade/tachiyomi/data/track/kitsu/Kitsu;

    .line 5
    .line 6
    sget-object v0, Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi$special$$inlined$injectLazy$1;->INSTANCE$1:Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi$special$$inlined$injectLazy$1;

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Leu/kanade/tachiyomi/data/track/kitsu/KitsuInterceptor;->json$delegate:Lkotlin/Lazy;

    .line 13
    .line 14
    :try_start_0
    iget-object v0, p1, Leu/kanade/tachiyomi/data/track/kitsu/Kitsu;->json$delegate:Lkotlin/Lazy;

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
    sget-object v1, Leu/kanade/tachiyomi/data/track/kitsu/dto/KitsuOAuth;->Companion:Leu/kanade/tachiyomi/data/track/kitsu/dto/KitsuOAuth$Companion;

    .line 40
    .line 41
    invoke-virtual {v1}, Leu/kanade/tachiyomi/data/track/kitsu/dto/KitsuOAuth$Companion;->serializer()Lkotlinx/serialization/KSerializer;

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
    check-cast p1, Leu/kanade/tachiyomi/data/track/kitsu/dto/KitsuOAuth;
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
    iput-object p1, p0, Leu/kanade/tachiyomi/data/track/kitsu/KitsuInterceptor;->oauth:Leu/kanade/tachiyomi/data/track/kitsu/dto/KitsuOAuth;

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
    iget-object v1, p0, Leu/kanade/tachiyomi/data/track/kitsu/KitsuInterceptor;->oauth:Leu/kanade/tachiyomi/data/track/kitsu/dto/KitsuOAuth;

    .line 9
    .line 10
    if-eqz v1, :cond_4

    .line 11
    .line 12
    invoke-virtual {v1}, Leu/kanade/tachiyomi/data/track/kitsu/dto/KitsuOAuth;->isExpired()Z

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
    iget-object v1, p0, Leu/kanade/tachiyomi/data/track/kitsu/KitsuInterceptor;->oauth:Leu/kanade/tachiyomi/data/track/kitsu/dto/KitsuOAuth;

    .line 20
    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    invoke-virtual {v1}, Leu/kanade/tachiyomi/data/track/kitsu/dto/KitsuOAuth;->isExpired()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sget-object v2, Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi;->Companion:Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi$Companion;

    .line 31
    .line 32
    iget-object v3, v1, Leu/kanade/tachiyomi/data/track/kitsu/dto/KitsuOAuth;->refreshToken:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-static {v3}, Leu/kanade/tachiyomi/data/track/kitsu/KitsuApi$Companion;->refreshTokenRequest(Ljava/lang/String;)Lokhttp3/Request;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-interface {p1, v2}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iget-boolean v3, v2, Lokhttp3/Response;->isSuccessful:Z

    .line 49
    .line 50
    if-eqz v3, :cond_1

    .line 51
    .line 52
    iget-object v1, p0, Leu/kanade/tachiyomi/data/track/kitsu/KitsuInterceptor;->json$delegate:Lkotlin/Lazy;

    .line 53
    .line 54
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lkotlinx/serialization/json/Json;

    .line 59
    .line 60
    sget-object v3, Leu/kanade/tachiyomi/data/track/kitsu/dto/KitsuOAuth;->Companion:Leu/kanade/tachiyomi/data/track/kitsu/dto/KitsuOAuth$Companion;

    .line 61
    .line 62
    invoke-virtual {v3}, Leu/kanade/tachiyomi/data/track/kitsu/dto/KitsuOAuth$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Lkotlinx/serialization/DeserializationStrategy;

    .line 67
    .line 68
    invoke-static {v1, v3, v2}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->decodeFromJsonResponse(Lkotlinx/serialization/json/Json;Lkotlinx/serialization/DeserializationStrategy;Lokhttp3/Response;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Leu/kanade/tachiyomi/data/track/kitsu/dto/KitsuOAuth;

    .line 73
    .line 74
    invoke-virtual {p0, v1}, Leu/kanade/tachiyomi/data/track/kitsu/KitsuInterceptor;->newAuth(Leu/kanade/tachiyomi/data/track/kitsu/dto/KitsuOAuth;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :catchall_0
    move-exception p1

    .line 79
    goto :goto_1

    .line 80
    :cond_1
    invoke-virtual {v2}, Lokhttp3/Response;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    .line 82
    .line 83
    :goto_0
    monitor-exit p0

    .line 84
    goto :goto_2

    .line 85
    :cond_2
    :try_start_1
    new-instance p1, Ljava/lang/Exception;

    .line 86
    .line 87
    const-string v0, "Not authenticated with Kitsu"

    .line 88
    .line 89
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 93
    :goto_1
    monitor-exit p0

    .line 94
    throw p1

    .line 95
    :cond_3
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    new-instance p0, Lokhttp3/Request$Builder;

    .line 99
    .line 100
    invoke-direct {p0, v0}, Lokhttp3/Request$Builder;-><init>(Lokhttp3/Request;)V

    .line 101
    .line 102
    .line 103
    const-string v0, "Authorization"

    .line 104
    .line 105
    iget-object v1, v1, Leu/kanade/tachiyomi/data/track/kitsu/dto/KitsuOAuth;->accessToken:Ljava/lang/String;

    .line 106
    .line 107
    new-instance v2, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    const-string v3, "Bearer "

    .line 110
    .line 111
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {p0, v0, v1}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 122
    .line 123
    .line 124
    const-string v0, "User-Agent"

    .line 125
    .line 126
    const-string v1, "MacaVerse v0.21.3 (com.app.macaverse)"

    .line 127
    .line 128
    invoke-virtual {p0, v0, v1}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 129
    .line 130
    .line 131
    const-string v0, "Accept"

    .line 132
    .line 133
    const-string v1, "application/vnd.api+json"

    .line 134
    .line 135
    invoke-virtual {p0, v0, v1}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 136
    .line 137
    .line 138
    const-string v0, "Content-Type"

    .line 139
    .line 140
    const-string v1, "application/vnd.api+json"

    .line 141
    .line 142
    invoke-virtual {p0, v0, v1}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 143
    .line 144
    .line 145
    new-instance v0, Lokhttp3/Request;

    .line 146
    .line 147
    invoke-direct {v0, p0}, Lokhttp3/Request;-><init>(Lokhttp3/Request$Builder;)V

    .line 148
    .line 149
    .line 150
    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    return-object p0

    .line 155
    :cond_4
    new-instance p0, Ljava/lang/Exception;

    .line 156
    .line 157
    const-string p1, "Not authenticated with Kitsu"

    .line 158
    .line 159
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    throw p0
.end method

.method public final newAuth(Leu/kanade/tachiyomi/data/track/kitsu/dto/KitsuOAuth;)V
    .locals 2

    .line 1
    iput-object p1, p0, Leu/kanade/tachiyomi/data/track/kitsu/KitsuInterceptor;->oauth:Leu/kanade/tachiyomi/data/track/kitsu/dto/KitsuOAuth;

    .line 2
    .line 3
    iget-object p0, p0, Leu/kanade/tachiyomi/data/track/kitsu/KitsuInterceptor;->kitsu:Leu/kanade/tachiyomi/data/track/kitsu/Kitsu;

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
    iget-object p0, p0, Leu/kanade/tachiyomi/data/track/kitsu/Kitsu;->json$delegate:Lkotlin/Lazy;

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
    sget-object v1, Leu/kanade/tachiyomi/data/track/kitsu/dto/KitsuOAuth;->Companion:Leu/kanade/tachiyomi/data/track/kitsu/dto/KitsuOAuth$Companion;

    .line 25
    .line 26
    invoke-virtual {v1}, Leu/kanade/tachiyomi/data/track/kitsu/dto/KitsuOAuth$Companion;->serializer()Lkotlinx/serialization/KSerializer;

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
