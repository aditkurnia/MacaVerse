.class public final Leu/kanade/tachiyomi/data/track/hikka/HikkaInterceptor;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lokhttp3/Interceptor;


# instance fields
.field public final hikka:Leu/kanade/tachiyomi/data/track/hikka/Hikka;

.field public final json$delegate:Lkotlin/Lazy;

.field public volatile oauth:Leu/kanade/tachiyomi/data/track/hikka/dto/HKOAuth;


# direct methods
.method public constructor <init>(Leu/kanade/tachiyomi/data/track/hikka/Hikka;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/kanade/tachiyomi/data/track/hikka/HikkaInterceptor;->hikka:Leu/kanade/tachiyomi/data/track/hikka/Hikka;

    .line 5
    .line 6
    sget-object v0, Leu/kanade/tachiyomi/data/track/hikka/HikkaApi$special$$inlined$injectLazy$1;->INSTANCE$1:Leu/kanade/tachiyomi/data/track/hikka/HikkaApi$special$$inlined$injectLazy$1;

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Leu/kanade/tachiyomi/data/track/hikka/HikkaInterceptor;->json$delegate:Lkotlin/Lazy;

    .line 13
    .line 14
    :try_start_0
    iget-object v0, p1, Leu/kanade/tachiyomi/data/track/hikka/Hikka;->json$delegate:Lkotlin/Lazy;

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
    sget-object v1, Leu/kanade/tachiyomi/data/track/hikka/dto/HKOAuth;->Companion:Leu/kanade/tachiyomi/data/track/hikka/dto/HKOAuth$Companion;

    .line 40
    .line 41
    invoke-virtual {v1}, Leu/kanade/tachiyomi/data/track/hikka/dto/HKOAuth$Companion;->serializer()Lkotlinx/serialization/KSerializer;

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
    check-cast p1, Leu/kanade/tachiyomi/data/track/hikka/dto/HKOAuth;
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
    iput-object p1, p0, Leu/kanade/tachiyomi/data/track/hikka/HikkaInterceptor;->oauth:Leu/kanade/tachiyomi/data/track/hikka/dto/HKOAuth;

    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public final intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 9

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
    iget-object v1, p0, Leu/kanade/tachiyomi/data/track/hikka/HikkaInterceptor;->oauth:Leu/kanade/tachiyomi/data/track/hikka/dto/HKOAuth;

    .line 9
    .line 10
    if-eqz v1, :cond_5

    .line 11
    .line 12
    invoke-virtual {v1}, Leu/kanade/tachiyomi/data/track/hikka/dto/HKOAuth;->isExpired()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_4

    .line 17
    .line 18
    monitor-enter p0

    .line 19
    :try_start_0
    iget-object v2, p0, Leu/kanade/tachiyomi/data/track/hikka/HikkaInterceptor;->oauth:Leu/kanade/tachiyomi/data/track/hikka/dto/HKOAuth;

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
    invoke-virtual {v1}, Leu/kanade/tachiyomi/data/track/hikka/dto/HKOAuth;->isExpired()Z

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
    sget-object v2, Leu/kanade/tachiyomi/data/track/hikka/HikkaApi;->Companion:Leu/kanade/tachiyomi/data/track/hikka/HikkaApi$Companion;

    .line 33
    .line 34
    iget-object v3, v1, Leu/kanade/tachiyomi/data/track/hikka/dto/HKOAuth;->accessToken:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    new-instance v2, Lokhttp3/Headers$Builder;

    .line 43
    .line 44
    invoke-direct {v2}, Lokhttp3/Headers$Builder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string v4, "auth"

    .line 48
    .line 49
    invoke-static {v2, v4, v3}, Lokhttp3/internal/_HeadersCommonKt;->commonAdd(Lokhttp3/Headers$Builder;Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Headers$Builder;

    .line 50
    .line 51
    .line 52
    invoke-static {v2}, Lokhttp3/internal/_HeadersCommonKt;->commonBuild(Lokhttp3/Headers$Builder;)Lokhttp3/Headers;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const-string v3, "https://api.hikka.io/user/me"

    .line 57
    .line 58
    const/4 v4, 0x4

    .line 59
    const/4 v5, 0x0

    .line 60
    invoke-static {v3, v2, v5, v4, v5}, Leu/kanade/tachiyomi/network/RequestsKt;->GET$default(Ljava/lang/String;Lokhttp3/Headers;Lokhttp3/CacheControl;ILjava/lang/Object;)Lokhttp3/Request;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-interface {p1, v2}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    iget-boolean v3, v2, Lokhttp3/Response;->isSuccessful:Z

    .line 69
    .line 70
    if-eqz v3, :cond_3

    .line 71
    .line 72
    invoke-virtual {v2}, Lokhttp3/Response;->close()V

    .line 73
    .line 74
    .line 75
    iget-object v2, v1, Leu/kanade/tachiyomi/data/track/hikka/dto/HKOAuth;->accessToken:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    new-instance v3, Lokhttp3/Headers$Builder;

    .line 81
    .line 82
    invoke-direct {v3}, Lokhttp3/Headers$Builder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string v6, "auth"

    .line 86
    .line 87
    invoke-static {v3, v6, v2}, Lokhttp3/internal/_HeadersCommonKt;->commonAdd(Lokhttp3/Headers$Builder;Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Headers$Builder;

    .line 88
    .line 89
    .line 90
    invoke-static {v3}, Lokhttp3/internal/_HeadersCommonKt;->commonBuild(Lokhttp3/Headers$Builder;)Lokhttp3/Headers;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    const-string v3, "https://api.hikka.io/auth/token/info"

    .line 95
    .line 96
    invoke-static {v3, v2, v5, v4, v5}, Leu/kanade/tachiyomi/network/RequestsKt;->GET$default(Ljava/lang/String;Lokhttp3/Headers;Lokhttp3/CacheControl;ILjava/lang/Object;)Lokhttp3/Request;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-interface {p1, v2}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    iget-boolean v3, v2, Lokhttp3/Response;->isSuccessful:Z

    .line 105
    .line 106
    if-eqz v3, :cond_2

    .line 107
    .line 108
    iget-object v3, p0, Leu/kanade/tachiyomi/data/track/hikka/HikkaInterceptor;->json$delegate:Lkotlin/Lazy;

    .line 109
    .line 110
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    check-cast v3, Lkotlinx/serialization/json/Json;

    .line 115
    .line 116
    sget-object v4, Leu/kanade/tachiyomi/data/track/hikka/dto/HKAuthTokenInfo;->Companion:Leu/kanade/tachiyomi/data/track/hikka/dto/HKAuthTokenInfo$Companion;

    .line 117
    .line 118
    invoke-virtual {v4}, Leu/kanade/tachiyomi/data/track/hikka/dto/HKAuthTokenInfo$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    check-cast v4, Lkotlinx/serialization/DeserializationStrategy;

    .line 123
    .line 124
    invoke-static {v3, v4, v2}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->decodeFromJsonResponse(Lkotlinx/serialization/json/Json;Lkotlinx/serialization/DeserializationStrategy;Lokhttp3/Response;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    check-cast v2, Leu/kanade/tachiyomi/data/track/hikka/dto/HKAuthTokenInfo;

    .line 129
    .line 130
    new-instance v3, Leu/kanade/tachiyomi/data/track/hikka/dto/HKOAuth;

    .line 131
    .line 132
    iget-object v4, v1, Leu/kanade/tachiyomi/data/track/hikka/dto/HKOAuth;->accessToken:Ljava/lang/String;

    .line 133
    .line 134
    iget-wide v5, v2, Leu/kanade/tachiyomi/data/track/hikka/dto/HKAuthTokenInfo;->expiration:J

    .line 135
    .line 136
    iget-wide v7, v2, Leu/kanade/tachiyomi/data/track/hikka/dto/HKAuthTokenInfo;->created:J

    .line 137
    .line 138
    invoke-direct/range {v3 .. v8}, Leu/kanade/tachiyomi/data/track/hikka/dto/HKOAuth;-><init>(Ljava/lang/String;JJ)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, v3}, Leu/kanade/tachiyomi/data/track/hikka/HikkaInterceptor;->setAuth(Leu/kanade/tachiyomi/data/track/hikka/dto/HKOAuth;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 142
    .line 143
    .line 144
    move-object v1, v3

    .line 145
    :goto_1
    monitor-exit p0

    .line 146
    goto :goto_3

    .line 147
    :catchall_0
    move-exception v0

    .line 148
    move-object p1, v0

    .line 149
    goto :goto_2

    .line 150
    :cond_2
    :try_start_1
    invoke-virtual {v2}, Lokhttp3/Response;->close()V

    .line 151
    .line 152
    .line 153
    new-instance p1, Ljava/lang/Exception;

    .line 154
    .line 155
    const-string v0, "Hikka: Auth token info failed"

    .line 156
    .line 157
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    throw p1

    .line 161
    :cond_3
    invoke-virtual {v2}, Lokhttp3/Response;->close()V

    .line 162
    .line 163
    .line 164
    iget-object p1, p0, Leu/kanade/tachiyomi/data/track/hikka/HikkaInterceptor;->hikka:Leu/kanade/tachiyomi/data/track/hikka/Hikka;

    .line 165
    .line 166
    invoke-virtual {p1}, Leu/kanade/tachiyomi/data/track/hikka/Hikka;->logout()V

    .line 167
    .line 168
    .line 169
    new-instance p1, Ljava/lang/Exception;

    .line 170
    .line 171
    const-string v0, "Hikka: The token is expired"

    .line 172
    .line 173
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 177
    :goto_2
    monitor-exit p0

    .line 178
    throw p1

    .line 179
    :cond_4
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    new-instance p0, Lokhttp3/Request$Builder;

    .line 183
    .line 184
    invoke-direct {p0, v0}, Lokhttp3/Request$Builder;-><init>(Lokhttp3/Request;)V

    .line 185
    .line 186
    .line 187
    const-string v0, "auth"

    .line 188
    .line 189
    iget-object v1, v1, Leu/kanade/tachiyomi/data/track/hikka/dto/HKOAuth;->accessToken:Ljava/lang/String;

    .line 190
    .line 191
    invoke-virtual {p0, v0, v1}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 192
    .line 193
    .line 194
    const-string v0, "accept"

    .line 195
    .line 196
    const-string v1, "application/json"

    .line 197
    .line 198
    invoke-virtual {p0, v0, v1}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 199
    .line 200
    .line 201
    new-instance v0, Lokhttp3/Request;

    .line 202
    .line 203
    invoke-direct {v0, p0}, Lokhttp3/Request;-><init>(Lokhttp3/Request$Builder;)V

    .line 204
    .line 205
    .line 206
    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    return-object p0

    .line 211
    :cond_5
    new-instance p0, Ljava/lang/Exception;

    .line 212
    .line 213
    const-string p1, "Hikka: You are not authorized"

    .line 214
    .line 215
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    throw p0
.end method

.method public final setAuth(Leu/kanade/tachiyomi/data/track/hikka/dto/HKOAuth;)V
    .locals 2

    .line 1
    iput-object p1, p0, Leu/kanade/tachiyomi/data/track/hikka/HikkaInterceptor;->oauth:Leu/kanade/tachiyomi/data/track/hikka/dto/HKOAuth;

    .line 2
    .line 3
    iget-object p0, p0, Leu/kanade/tachiyomi/data/track/hikka/HikkaInterceptor;->hikka:Leu/kanade/tachiyomi/data/track/hikka/Hikka;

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
    iget-object p0, p0, Leu/kanade/tachiyomi/data/track/hikka/Hikka;->json$delegate:Lkotlin/Lazy;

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
    sget-object v1, Leu/kanade/tachiyomi/data/track/hikka/dto/HKOAuth;->Companion:Leu/kanade/tachiyomi/data/track/hikka/dto/HKOAuth$Companion;

    .line 25
    .line 26
    invoke-virtual {v1}, Leu/kanade/tachiyomi/data/track/hikka/dto/HKOAuth$Companion;->serializer()Lkotlinx/serialization/KSerializer;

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
