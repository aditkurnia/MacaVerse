.class public final Leu/kanade/tachiyomi/data/track/anilist/AnilistInterceptor;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lokhttp3/Interceptor;


# instance fields
.field public final anilist:Leu/kanade/tachiyomi/data/track/anilist/Anilist;

.field public oauth:Leu/kanade/tachiyomi/data/track/anilist/dto/ALOAuth;

.field public token:Ljava/lang/String;


# direct methods
.method public constructor <init>(Leu/kanade/tachiyomi/data/track/anilist/Anilist;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/kanade/tachiyomi/data/track/anilist/AnilistInterceptor;->anilist:Leu/kanade/tachiyomi/data/track/anilist/Anilist;

    .line 5
    .line 6
    iput-object p2, p0, Leu/kanade/tachiyomi/data/track/anilist/AnilistInterceptor;->token:Ljava/lang/String;

    .line 7
    .line 8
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
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Leu/kanade/tachiyomi/data/track/anilist/AnilistInterceptor;->token:Ljava/lang/String;

    .line 9
    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_3

    .line 17
    .line 18
    iget-object v1, p0, Leu/kanade/tachiyomi/data/track/anilist/AnilistInterceptor;->oauth:Leu/kanade/tachiyomi/data/track/anilist/dto/ALOAuth;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    iget-object v3, p0, Leu/kanade/tachiyomi/data/track/anilist/AnilistInterceptor;->anilist:Leu/kanade/tachiyomi/data/track/anilist/Anilist;

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    :try_start_0
    iget-object v1, v3, Leu/kanade/tachiyomi/data/track/anilist/Anilist;->json$delegate:Lkotlin/Lazy;

    .line 26
    .line 27
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lkotlinx/serialization/json/Json;

    .line 32
    .line 33
    invoke-virtual {v3}, Leu/kanade/tachiyomi/data/track/BaseTracker;->getTrackPreferences()Leu/kanade/domain/track/service/TrackPreferences;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v4, v3}, Leu/kanade/domain/track/service/TrackPreferences;->trackToken(Leu/kanade/tachiyomi/data/track/BaseTracker;)Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v4}, Ltachiyomi/core/common/preference/AndroidPreference;->get()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v1}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 48
    .line 49
    .line 50
    sget-object v5, Leu/kanade/tachiyomi/data/track/anilist/dto/ALOAuth;->Companion:Leu/kanade/tachiyomi/data/track/anilist/dto/ALOAuth$Companion;

    .line 51
    .line 52
    invoke-virtual {v5}, Leu/kanade/tachiyomi/data/track/anilist/dto/ALOAuth$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    check-cast v5, Lkotlinx/serialization/DeserializationStrategy;

    .line 57
    .line 58
    invoke-virtual {v1, v5, v4}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Leu/kanade/tachiyomi/data/track/anilist/dto/ALOAuth;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catch_0
    move-object v1, v2

    .line 66
    :goto_0
    if-eqz v1, :cond_0

    .line 67
    .line 68
    iput-object v1, p0, Leu/kanade/tachiyomi/data/track/anilist/AnilistInterceptor;->oauth:Leu/kanade/tachiyomi/data/track/anilist/dto/ALOAuth;

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_0
    const-string p0, "No authentication token"

    .line 72
    .line 73
    invoke-static {p0}, Lokio/Path$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-object v2

    .line 77
    :cond_1
    :goto_1
    sget-object v4, Lkotlin/time/Clock$System;->INSTANCE:Lkotlin/time/Clock$System;

    .line 78
    .line 79
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    sget-object v4, Lkotlin/time/InstantJvmKt;->systemClock:Lkotlin/time/Clock;

    .line 83
    .line 84
    invoke-interface {v4}, Lkotlin/time/Clock;->now()Lkotlin/time/Instant;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    sget-object v5, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 89
    .line 90
    const/4 v5, 0x1

    .line 91
    sget-object v6, Lkotlin/time/DurationUnit;->MINUTES:Lkotlin/time/DurationUnit;

    .line 92
    .line 93
    invoke-static {v5, v6}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    .line 94
    .line 95
    .line 96
    move-result-wide v5

    .line 97
    invoke-virtual {v4, v5, v6}, Lkotlin/time/Instant;->plus-LRDsOJo(J)Lkotlin/time/Instant;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-virtual {v4}, Lkotlin/time/Instant;->toEpochMilliseconds()J

    .line 102
    .line 103
    .line 104
    move-result-wide v4

    .line 105
    iget-wide v6, v1, Leu/kanade/tachiyomi/data/track/anilist/dto/ALOAuth;->expires:J

    .line 106
    .line 107
    cmp-long v1, v4, v6

    .line 108
    .line 109
    if-gtz v1, :cond_2

    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    new-instance v1, Lokhttp3/Request$Builder;

    .line 115
    .line 116
    invoke-direct {v1, v0}, Lokhttp3/Request$Builder;-><init>(Lokhttp3/Request;)V

    .line 117
    .line 118
    .line 119
    iget-object p0, p0, Leu/kanade/tachiyomi/data/track/anilist/AnilistInterceptor;->oauth:Leu/kanade/tachiyomi/data/track/anilist/dto/ALOAuth;

    .line 120
    .line 121
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    iget-object p0, p0, Leu/kanade/tachiyomi/data/track/anilist/dto/ALOAuth;->accessToken:Ljava/lang/String;

    .line 125
    .line 126
    new-instance v0, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    const-string v2, "Bearer "

    .line 129
    .line 130
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    const-string v0, "Authorization"

    .line 141
    .line 142
    invoke-virtual {v1, v0, p0}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 143
    .line 144
    .line 145
    const-string p0, "User-Agent"

    .line 146
    .line 147
    const-string v0, "MacaVerse v0.21.3 (com.app.macaverse)"

    .line 148
    .line 149
    invoke-virtual {v1, p0, v0}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 150
    .line 151
    .line 152
    new-instance p0, Lokhttp3/Request;

    .line 153
    .line 154
    invoke-direct {p0, v1}, Lokhttp3/Request;-><init>(Lokhttp3/Request$Builder;)V

    .line 155
    .line 156
    .line 157
    invoke-interface {p1, p0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    return-object p0

    .line 162
    :cond_2
    invoke-virtual {v3}, Leu/kanade/tachiyomi/data/track/anilist/Anilist;->logout()V

    .line 163
    .line 164
    .line 165
    const-string p0, "Token expired. Reconnect AniList in Settings."

    .line 166
    .line 167
    invoke-static {p0}, Lokio/Path$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    return-object v2

    .line 171
    :cond_3
    new-instance p0, Ljava/lang/Exception;

    .line 172
    .line 173
    const-string p1, "Not authenticated with Anilist"

    .line 174
    .line 175
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    throw p0
.end method

.method public final setAuth(Leu/kanade/tachiyomi/data/track/anilist/dto/ALOAuth;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p1, Leu/kanade/tachiyomi/data/track/anilist/dto/ALOAuth;->accessToken:Ljava/lang/String;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    :goto_0
    iput-object v0, p0, Leu/kanade/tachiyomi/data/track/anilist/AnilistInterceptor;->token:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p1, p0, Leu/kanade/tachiyomi/data/track/anilist/AnilistInterceptor;->oauth:Leu/kanade/tachiyomi/data/track/anilist/dto/ALOAuth;

    .line 10
    .line 11
    iget-object p0, p0, Leu/kanade/tachiyomi/data/track/anilist/AnilistInterceptor;->anilist:Leu/kanade/tachiyomi/data/track/anilist/Anilist;

    .line 12
    .line 13
    invoke-virtual {p0}, Leu/kanade/tachiyomi/data/track/BaseTracker;->getTrackPreferences()Leu/kanade/domain/track/service/TrackPreferences;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p0}, Leu/kanade/domain/track/service/TrackPreferences;->trackToken(Leu/kanade/tachiyomi/data/track/BaseTracker;)Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object p0, p0, Leu/kanade/tachiyomi/data/track/anilist/Anilist;->json$delegate:Lkotlin/Lazy;

    .line 22
    .line 23
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lkotlinx/serialization/json/Json;

    .line 28
    .line 29
    invoke-virtual {p0}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 30
    .line 31
    .line 32
    sget-object v1, Leu/kanade/tachiyomi/data/track/anilist/dto/ALOAuth;->Companion:Leu/kanade/tachiyomi/data/track/anilist/dto/ALOAuth$Companion;

    .line 33
    .line 34
    invoke-virtual {v1}, Leu/kanade/tachiyomi/data/track/anilist/dto/ALOAuth$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    .line 43
    .line 44
    invoke-virtual {p0, v1, p1}, Lkotlinx/serialization/json/Json;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {v0, p0}, Ltachiyomi/core/common/preference/AndroidPreference;->set(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
