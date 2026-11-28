.class public final Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListInterceptor;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lokhttp3/Interceptor;


# instance fields
.field public final json$delegate:Lkotlin/Lazy;

.field public final myanimelist:Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeList;

.field public oauth:Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALOAuth;


# direct methods
.method public constructor <init>(Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeList;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListInterceptor;->myanimelist:Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeList;

    .line 5
    .line 6
    sget-object v0, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi$special$$inlined$injectLazy$1;->INSTANCE$1:Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi$special$$inlined$injectLazy$1;

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListInterceptor;->json$delegate:Lkotlin/Lazy;

    .line 13
    .line 14
    :try_start_0
    iget-object v0, p1, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeList;->json$delegate:Lkotlin/Lazy;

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
    sget-object v1, Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALOAuth;->Companion:Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALOAuth$Companion;

    .line 40
    .line 41
    invoke-virtual {v1}, Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALOAuth$Companion;->serializer()Lkotlinx/serialization/KSerializer;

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
    check-cast p1, Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALOAuth;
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
    iput-object p1, p0, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListInterceptor;->oauth:Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALOAuth;

    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public final intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListInterceptor;->myanimelist:Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeList;

    .line 5
    .line 6
    invoke-virtual {v0}, Leu/kanade/tachiyomi/data/track/BaseTracker;->getTrackPreferences()Leu/kanade/domain/track/service/TrackPreferences;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1, v0}, Leu/kanade/domain/track/service/TrackPreferences;->trackAuthExpired(Leu/kanade/tachiyomi/data/track/BaseTracker;)Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ltachiyomi/core/common/preference/AndroidPreference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x4

    .line 25
    if-nez v0, :cond_9

    .line 26
    .line 27
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v2, p0, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListInterceptor;->oauth:Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALOAuth;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    if-eqz v2, :cond_7

    .line 35
    .line 36
    invoke-virtual {v2}, Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALOAuth;->isExpired()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    const/4 v4, 0x1

    .line 41
    if-ne v2, v4, :cond_7

    .line 42
    .line 43
    monitor-enter p0

    .line 44
    :try_start_0
    iget-object v2, p0, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListInterceptor;->myanimelist:Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeList;

    .line 45
    .line 46
    invoke-virtual {v2}, Leu/kanade/tachiyomi/data/track/BaseTracker;->getTrackPreferences()Leu/kanade/domain/track/service/TrackPreferences;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v4, v2}, Leu/kanade/domain/track/service/TrackPreferences;->trackAuthExpired(Leu/kanade/tachiyomi/data/track/BaseTracker;)Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v2}, Ltachiyomi/core/common/preference/AndroidPreference;->get()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-nez v2, :cond_6

    .line 65
    .line 66
    iget-object v2, p0, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListInterceptor;->oauth:Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALOAuth;

    .line 67
    .line 68
    if-eqz v2, :cond_1

    .line 69
    .line 70
    invoke-virtual {v2}, Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALOAuth;->isExpired()Z

    .line 71
    .line 72
    .line 73
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    if-nez v4, :cond_0

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    move-object v2, v3

    .line 78
    :goto_0
    if-eqz v2, :cond_1

    .line 79
    .line 80
    :goto_1
    monitor-exit p0

    .line 81
    goto/16 :goto_5

    .line 82
    .line 83
    :catchall_0
    move-exception p1

    .line 84
    goto/16 :goto_4

    .line 85
    .line 86
    :cond_1
    const/4 v2, 0x5

    .line 87
    :try_start_1
    sget-object v4, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi;->Companion:Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi$Companion;

    .line 88
    .line 89
    iget-object v5, p0, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListInterceptor;->oauth:Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALOAuth;

    .line 90
    .line 91
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-static {v5}, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi$Companion;->refreshTokenRequest(Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALOAuth;)Lokhttp3/Request;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-interface {p1, v4}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 102
    .line 103
    .line 104
    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 105
    :try_start_2
    iget v5, v4, Lokhttp3/Response;->code:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 106
    .line 107
    const/16 v6, 0x191

    .line 108
    .line 109
    if-eq v5, v6, :cond_5

    .line 110
    .line 111
    :try_start_3
    iget-boolean v1, v4, Lokhttp3/Response;->isSuccessful:Z

    .line 112
    .line 113
    if-eqz v1, :cond_2

    .line 114
    .line 115
    iget-object v1, p0, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListInterceptor;->json$delegate:Lkotlin/Lazy;

    .line 116
    .line 117
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    check-cast v1, Lkotlinx/serialization/json/Json;

    .line 122
    .line 123
    sget-object v5, Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALOAuth;->Companion:Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALOAuth$Companion;

    .line 124
    .line 125
    invoke-virtual {v5}, Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALOAuth$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    check-cast v5, Lkotlinx/serialization/DeserializationStrategy;

    .line 130
    .line 131
    invoke-static {v1, v5, v4}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->decodeFromJsonResponse(Lkotlinx/serialization/json/Json;Lkotlinx/serialization/DeserializationStrategy;Lokhttp3/Response;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    check-cast v1, Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALOAuth;

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :catchall_1
    move-exception v1

    .line 139
    goto :goto_2

    .line 140
    :cond_2
    invoke-virtual {v4}, Lokhttp3/Response;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 141
    .line 142
    .line 143
    move-object v1, v3

    .line 144
    goto :goto_3

    .line 145
    :goto_2
    :try_start_4
    new-instance v4, Lkotlin/Result$Failure;

    .line 146
    .line 147
    invoke-direct {v4, v1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 148
    .line 149
    .line 150
    move-object v1, v4

    .line 151
    :goto_3
    nop

    .line 152
    instance-of v4, v1, Lkotlin/Result$Failure;

    .line 153
    .line 154
    if-eqz v4, :cond_3

    .line 155
    .line 156
    move-object v1, v3

    .line 157
    :cond_3
    check-cast v1, Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALOAuth;

    .line 158
    .line 159
    if-eqz v1, :cond_4

    .line 160
    .line 161
    invoke-virtual {p0, v1}, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListInterceptor;->setAuth(Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALOAuth;)V

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_4
    new-instance p1, Lcom/google/android/gms/internal/measurement/zzaez;

    .line 166
    .line 167
    invoke-direct {p1, v2}, Lcom/google/android/gms/internal/measurement/zzaez;-><init>(B)V

    .line 168
    .line 169
    .line 170
    throw p1

    .line 171
    :cond_5
    iget-object p1, p0, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListInterceptor;->myanimelist:Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeList;

    .line 172
    .line 173
    invoke-virtual {p1}, Leu/kanade/tachiyomi/data/track/BaseTracker;->getTrackPreferences()Leu/kanade/domain/track/service/TrackPreferences;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {v0, p1}, Leu/kanade/domain/track/service/TrackPreferences;->trackAuthExpired(Leu/kanade/tachiyomi/data/track/BaseTracker;)Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 182
    .line 183
    invoke-virtual {p1, v0}, Ltachiyomi/core/common/preference/AndroidPreference;->set(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    new-instance p1, Lcom/google/android/gms/internal/measurement/zzaez;

    .line 187
    .line 188
    invoke-direct {p1, v1}, Lcom/google/android/gms/internal/measurement/zzaez;-><init>(B)V

    .line 189
    .line 190
    .line 191
    throw p1

    .line 192
    :catchall_2
    new-instance p1, Lcom/google/android/gms/internal/measurement/zzaez;

    .line 193
    .line 194
    invoke-direct {p1, v2}, Lcom/google/android/gms/internal/measurement/zzaez;-><init>(B)V

    .line 195
    .line 196
    .line 197
    throw p1

    .line 198
    :cond_6
    new-instance p1, Lcom/google/android/gms/internal/measurement/zzaez;

    .line 199
    .line 200
    invoke-direct {p1, v1}, Lcom/google/android/gms/internal/measurement/zzaez;-><init>(B)V

    .line 201
    .line 202
    .line 203
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 204
    :goto_4
    monitor-exit p0

    .line 205
    throw p1

    .line 206
    :cond_7
    :goto_5
    iget-object v1, p0, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListInterceptor;->oauth:Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALOAuth;

    .line 207
    .line 208
    if-eqz v1, :cond_8

    .line 209
    .line 210
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    new-instance v1, Lokhttp3/Request$Builder;

    .line 214
    .line 215
    invoke-direct {v1, v0}, Lokhttp3/Request$Builder;-><init>(Lokhttp3/Request;)V

    .line 216
    .line 217
    .line 218
    const-string v0, "Authorization"

    .line 219
    .line 220
    iget-object p0, p0, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListInterceptor;->oauth:Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALOAuth;

    .line 221
    .line 222
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    iget-object p0, p0, Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALOAuth;->accessToken:Ljava/lang/String;

    .line 226
    .line 227
    new-instance v2, Ljava/lang/StringBuilder;

    .line 228
    .line 229
    const-string v3, "Bearer "

    .line 230
    .line 231
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    invoke-virtual {v1, v0, p0}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 242
    .line 243
    .line 244
    new-instance p0, Lokhttp3/Request;

    .line 245
    .line 246
    invoke-direct {p0, v1}, Lokhttp3/Request;-><init>(Lokhttp3/Request$Builder;)V

    .line 247
    .line 248
    .line 249
    invoke-interface {p1, p0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    return-object p0

    .line 254
    :cond_8
    const-string p0, "MAL: User is not authenticated"

    .line 255
    .line 256
    invoke-static {p0}, Lokio/Path$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    return-object v3

    .line 260
    :cond_9
    new-instance p0, Lcom/google/android/gms/internal/measurement/zzaez;

    .line 261
    .line 262
    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/measurement/zzaez;-><init>(B)V

    .line 263
    .line 264
    .line 265
    throw p0
.end method

.method public final setAuth(Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALOAuth;)V
    .locals 2

    .line 1
    iput-object p1, p0, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListInterceptor;->oauth:Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALOAuth;

    .line 2
    .line 3
    iget-object p0, p0, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListInterceptor;->myanimelist:Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeList;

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
    iget-object p0, p0, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeList;->json$delegate:Lkotlin/Lazy;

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
    sget-object v1, Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALOAuth;->Companion:Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALOAuth$Companion;

    .line 25
    .line 26
    invoke-virtual {v1}, Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALOAuth$Companion;->serializer()Lkotlinx/serialization/KSerializer;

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
