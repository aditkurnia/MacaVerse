.class public final Leu/kanade/tachiyomi/data/track/mangabaka/MangaBakaInterceptor;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lokhttp3/Interceptor;


# instance fields
.field public final json$delegate:Lkotlin/Lazy;

.field public final mangaBaka:Leu/kanade/tachiyomi/data/track/mangabaka/MangaBaka;

.field public volatile oauth:Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaOAuth;


# direct methods
.method public constructor <init>(Leu/kanade/tachiyomi/data/track/mangabaka/MangaBaka;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBakaInterceptor;->mangaBaka:Leu/kanade/tachiyomi/data/track/mangabaka/MangaBaka;

    .line 5
    .line 6
    sget-object v0, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBakaApi$special$$inlined$injectLazy$1;->INSTANCE$1:Leu/kanade/tachiyomi/data/track/mangabaka/MangaBakaApi$special$$inlined$injectLazy$1;

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBakaInterceptor;->json$delegate:Lkotlin/Lazy;

    .line 13
    .line 14
    :try_start_0
    iget-object v0, p1, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBaka;->json$delegate:Lkotlin/Lazy;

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
    sget-object v1, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaOAuth;->Companion:Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaOAuth$Companion;

    .line 40
    .line 41
    invoke-virtual {v1}, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaOAuth$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lkotlinx/serialization/DeserializationStrategy;

    .line 50
    .line 51
    invoke-virtual {v0, v1, p1}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaOAuth;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catch_0
    const/4 p1, 0x0

    .line 59
    :goto_0
    iput-object p1, p0, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBakaInterceptor;->oauth:Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaOAuth;

    .line 60
    .line 61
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
    iget-object v1, p0, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBakaInterceptor;->oauth:Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaOAuth;

    .line 9
    .line 10
    if-eqz v1, :cond_4

    .line 11
    .line 12
    invoke-virtual {v1}, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaOAuth;->isExpired()Z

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
    iget-object v1, p0, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBakaInterceptor;->oauth:Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaOAuth;

    .line 20
    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    invoke-virtual {v1}, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaOAuth;->isExpired()Z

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
    sget-object v2, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBakaApi;->Companion:Leu/kanade/tachiyomi/data/track/mangabaka/MangaBakaApi$Companion;

    .line 31
    .line 32
    iget-object v3, v1, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaOAuth;->refreshToken:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-static {v3}, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBakaApi$Companion;->refreshTokenRequest(Ljava/lang/String;)Lokhttp3/Request;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-interface {p1, v2}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iget-boolean v3, v2, Lokhttp3/Response;->isSuccessful:Z

    .line 46
    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    iget-object v1, p0, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBakaInterceptor;->json$delegate:Lkotlin/Lazy;

    .line 50
    .line 51
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lkotlinx/serialization/json/Json;

    .line 56
    .line 57
    sget-object v3, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaOAuth;->Companion:Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaOAuth$Companion;

    .line 58
    .line 59
    invoke-virtual {v3}, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaOAuth$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Lkotlinx/serialization/DeserializationStrategy;

    .line 64
    .line 65
    invoke-static {v1, v3, v2}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->decodeFromJsonResponse(Lkotlinx/serialization/json/Json;Lkotlinx/serialization/DeserializationStrategy;Lokhttp3/Response;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaOAuth;

    .line 70
    .line 71
    invoke-virtual {p0, v1}, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBakaInterceptor;->setAuth(Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaOAuth;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :catchall_0
    move-exception p1

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    invoke-virtual {v2}, Lokhttp3/Response;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    .line 79
    .line 80
    :goto_0
    monitor-exit p0

    .line 81
    goto :goto_2

    .line 82
    :cond_2
    :try_start_1
    new-instance p1, Ljava/lang/Exception;

    .line 83
    .line 84
    const-string v0, "Not authenticated with MangaBaka"

    .line 85
    .line 86
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 90
    :goto_1
    monitor-exit p0

    .line 91
    throw p1

    .line 92
    :cond_3
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    new-instance p0, Lokhttp3/Request$Builder;

    .line 96
    .line 97
    invoke-direct {p0, v0}, Lokhttp3/Request$Builder;-><init>(Lokhttp3/Request;)V

    .line 98
    .line 99
    .line 100
    const-string v0, "Authorization"

    .line 101
    .line 102
    iget-object v1, v1, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaOAuth;->accessToken:Ljava/lang/String;

    .line 103
    .line 104
    new-instance v2, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    const-string v3, "Bearer "

    .line 107
    .line 108
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {p0, v0, v1}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 119
    .line 120
    .line 121
    new-instance v0, Lokhttp3/Request;

    .line 122
    .line 123
    invoke-direct {v0, p0}, Lokhttp3/Request;-><init>(Lokhttp3/Request$Builder;)V

    .line 124
    .line 125
    .line 126
    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    return-object p0

    .line 131
    :cond_4
    new-instance p0, Ljava/lang/Exception;

    .line 132
    .line 133
    const-string p1, "Not authenticated with MangaBaka"

    .line 134
    .line 135
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw p0
.end method

.method public final setAuth(Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaOAuth;)V
    .locals 2

    .line 1
    iput-object p1, p0, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBakaInterceptor;->oauth:Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaOAuth;

    .line 2
    .line 3
    iget-object p0, p0, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBakaInterceptor;->mangaBaka:Leu/kanade/tachiyomi/data/track/mangabaka/MangaBaka;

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
    iget-object p0, p0, Leu/kanade/tachiyomi/data/track/mangabaka/MangaBaka;->json$delegate:Lkotlin/Lazy;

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
    sget-object v1, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaOAuth;->Companion:Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaOAuth$Companion;

    .line 25
    .line 26
    invoke-virtual {v1}, Leu/kanade/tachiyomi/data/track/mangabaka/dto/MangaBakaOAuth$Companion;->serializer()Lkotlinx/serialization/KSerializer;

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
