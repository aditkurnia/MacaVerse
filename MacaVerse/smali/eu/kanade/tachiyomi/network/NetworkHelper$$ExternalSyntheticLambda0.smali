.class public final synthetic Leu/kanade/tachiyomi/network/NetworkHelper$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Leu/kanade/tachiyomi/network/NetworkHelper;


# direct methods
.method public synthetic constructor <init>(Leu/kanade/tachiyomi/network/NetworkHelper;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Leu/kanade/tachiyomi/network/NetworkHelper$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Leu/kanade/tachiyomi/network/NetworkHelper$$ExternalSyntheticLambda0;->f$0:Leu/kanade/tachiyomi/network/NetworkHelper;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Leu/kanade/tachiyomi/network/NetworkHelper$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 2
    .line 3
    iget-object p0, p0, Leu/kanade/tachiyomi/network/NetworkHelper$$ExternalSyntheticLambda0;->f$0:Leu/kanade/tachiyomi/network/NetworkHelper;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Leu/kanade/tachiyomi/network/NetworkHelper;->getClient()Lokhttp3/OkHttpClient;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :pswitch_0
    new-instance v0, Lokhttp3/OkHttpClient$Builder;

    .line 14
    .line 15
    invoke-direct {v0}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Leu/kanade/tachiyomi/network/NetworkHelper;->cookieJar:Leu/kanade/tachiyomi/network/AndroidCookieJar;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->cookieJar(Lokhttp3/CookieJar;)Lokhttp3/OkHttpClient$Builder;

    .line 21
    .line 22
    .line 23
    sget-object v2, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 24
    .line 25
    sget-object v2, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    .line 26
    .line 27
    const/16 v3, 0x1e

    .line 28
    .line 29
    invoke-static {v3, v2}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    .line 30
    .line 31
    .line 32
    move-result-wide v4

    .line 33
    invoke-virtual {v0, v4, v5}, Lokhttp3/OkHttpClient$Builder;->connectTimeout-LRDsOJo(J)Lokhttp3/OkHttpClient$Builder;

    .line 34
    .line 35
    .line 36
    invoke-static {v3, v2}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    invoke-virtual {v0, v2, v3}, Lokhttp3/OkHttpClient$Builder;->readTimeout-LRDsOJo(J)Lokhttp3/OkHttpClient$Builder;

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x2

    .line 44
    sget-object v3, Lkotlin/time/DurationUnit;->MINUTES:Lkotlin/time/DurationUnit;

    .line 45
    .line 46
    invoke-static {v2, v3}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    .line 47
    .line 48
    .line 49
    move-result-wide v2

    .line 50
    invoke-virtual {v0, v2, v3}, Lokhttp3/OkHttpClient$Builder;->callTimeout-LRDsOJo(J)Lokhttp3/OkHttpClient$Builder;

    .line 51
    .line 52
    .line 53
    new-instance v2, Lokhttp3/Cache;

    .line 54
    .line 55
    new-instance v3, Ljava/io/File;

    .line 56
    .line 57
    iget-object v4, p0, Leu/kanade/tachiyomi/network/NetworkHelper;->context:Landroid/content/Context;

    .line 58
    .line 59
    invoke-virtual {v4}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    const-string v6, "network_cache"

    .line 64
    .line 65
    invoke-direct {v3, v5, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-wide/32 v5, 0x500000

    .line 69
    .line 70
    .line 71
    invoke-direct {v2, v3, v5, v6}, Lokhttp3/Cache;-><init>(Ljava/io/File;J)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v2}, Lokhttp3/OkHttpClient$Builder;->cache(Lokhttp3/Cache;)Lokhttp3/OkHttpClient$Builder;

    .line 75
    .line 76
    .line 77
    new-instance v2, Leu/kanade/tachiyomi/network/interceptor/UncaughtExceptionInterceptor;

    .line 78
    .line 79
    invoke-direct {v2}, Leu/kanade/tachiyomi/network/interceptor/UncaughtExceptionInterceptor;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v2}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 83
    .line 84
    .line 85
    new-instance v2, Leu/kanade/tachiyomi/network/interceptor/UserAgentInterceptor;

    .line 86
    .line 87
    new-instance v3, Leu/kanade/tachiyomi/network/NetworkHelper$clientBuilder$1$builder$1;

    .line 88
    .line 89
    invoke-direct {v3, p0}, Leu/kanade/tachiyomi/network/NetworkHelper$clientBuilder$1$builder$1;-><init>(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-direct {v2, v3}, Leu/kanade/tachiyomi/network/interceptor/UserAgentInterceptor;-><init>(Leu/kanade/tachiyomi/network/NetworkHelper$clientBuilder$1$builder$1;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v2}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 96
    .line 97
    .line 98
    iget-object v2, p0, Leu/kanade/tachiyomi/network/NetworkHelper;->preferences:Leu/kanade/tachiyomi/network/NetworkPreferences;

    .line 99
    .line 100
    iget-object v3, v2, Leu/kanade/tachiyomi/network/NetworkPreferences;->verboseLogging:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 101
    .line 102
    invoke-virtual {v3}, Ltachiyomi/core/common/preference/AndroidPreference;->get()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    check-cast v3, Ljava/lang/Boolean;

    .line 107
    .line 108
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-eqz v3, :cond_1

    .line 113
    .line 114
    new-instance v3, Lokhttp3/logging/HttpLoggingInterceptor;

    .line 115
    .line 116
    const/4 v5, 0x1

    .line 117
    const/4 v6, 0x0

    .line 118
    invoke-direct {v3, v6, v5, v6}, Lokhttp3/logging/HttpLoggingInterceptor;-><init>(Lokhttp3/logging/HttpLoggingInterceptor$Logger;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 119
    .line 120
    .line 121
    sget-object v5, Lokhttp3/logging/HttpLoggingInterceptor$Level;->HEADERS:Lokhttp3/logging/HttpLoggingInterceptor$Level;

    .line 122
    .line 123
    invoke-virtual {v3, v5}, Lokhttp3/logging/HttpLoggingInterceptor;->level(Lokhttp3/logging/HttpLoggingInterceptor$Level;)V

    .line 124
    .line 125
    .line 126
    iget-object v5, v2, Leu/kanade/tachiyomi/network/NetworkPreferences;->redactSensitiveHeaders:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 127
    .line 128
    invoke-virtual {v5}, Ltachiyomi/core/common/preference/AndroidPreference;->get()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    check-cast v5, Ljava/lang/Boolean;

    .line 133
    .line 134
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    if-eqz v5, :cond_0

    .line 139
    .line 140
    const-string v5, "Authorization"

    .line 141
    .line 142
    invoke-virtual {v3, v5}, Lokhttp3/logging/HttpLoggingInterceptor;->redactHeader(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    const-string v5, "Auth"

    .line 146
    .line 147
    invoke-virtual {v3, v5}, Lokhttp3/logging/HttpLoggingInterceptor;->redactHeader(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :cond_0
    invoke-virtual {v0, v3}, Lokhttp3/OkHttpClient$Builder;->addNetworkInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 151
    .line 152
    .line 153
    :cond_1
    iget-object v2, v2, Leu/kanade/tachiyomi/network/NetworkPreferences;->dohProvider:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 154
    .line 155
    invoke-virtual {v2}, Ltachiyomi/core/common/preference/AndroidPreference;->get()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    check-cast v2, Ljava/lang/Number;

    .line 160
    .line 161
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    packed-switch v2, :pswitch_data_1

    .line 166
    .line 167
    .line 168
    goto :goto_0

    .line 169
    :pswitch_1
    invoke-static {v0}, Leu/kanade/tachiyomi/network/DohProvidersKt;->dohShecan(Lokhttp3/OkHttpClient$Builder;)V

    .line 170
    .line 171
    .line 172
    goto :goto_0

    .line 173
    :pswitch_2
    invoke-static {v0}, Leu/kanade/tachiyomi/network/DohProvidersKt;->dohNajalla(Lokhttp3/OkHttpClient$Builder;)V

    .line 174
    .line 175
    .line 176
    goto :goto_0

    .line 177
    :pswitch_3
    invoke-static {v0}, Leu/kanade/tachiyomi/network/DohProvidersKt;->dohControlD(Lokhttp3/OkHttpClient$Builder;)V

    .line 178
    .line 179
    .line 180
    goto :goto_0

    .line 181
    :pswitch_4
    invoke-static {v0}, Leu/kanade/tachiyomi/network/DohProvidersKt;->dohMullvad(Lokhttp3/OkHttpClient$Builder;)V

    .line 182
    .line 183
    .line 184
    goto :goto_0

    .line 185
    :pswitch_5
    invoke-static {v0}, Leu/kanade/tachiyomi/network/DohProvidersKt;->dohQuad101(Lokhttp3/OkHttpClient$Builder;)V

    .line 186
    .line 187
    .line 188
    goto :goto_0

    .line 189
    :pswitch_6
    invoke-static {v0}, Leu/kanade/tachiyomi/network/DohProvidersKt;->doh360(Lokhttp3/OkHttpClient$Builder;)V

    .line 190
    .line 191
    .line 192
    goto :goto_0

    .line 193
    :pswitch_7
    invoke-static {v0}, Leu/kanade/tachiyomi/network/DohProvidersKt;->dohDNSPod(Lokhttp3/OkHttpClient$Builder;)V

    .line 194
    .line 195
    .line 196
    goto :goto_0

    .line 197
    :pswitch_8
    invoke-static {v0}, Leu/kanade/tachiyomi/network/DohProvidersKt;->dohAliDNS(Lokhttp3/OkHttpClient$Builder;)V

    .line 198
    .line 199
    .line 200
    goto :goto_0

    .line 201
    :pswitch_9
    invoke-static {v0}, Leu/kanade/tachiyomi/network/DohProvidersKt;->dohQuad9(Lokhttp3/OkHttpClient$Builder;)V

    .line 202
    .line 203
    .line 204
    goto :goto_0

    .line 205
    :pswitch_a
    invoke-static {v0}, Leu/kanade/tachiyomi/network/DohProvidersKt;->dohAdGuard(Lokhttp3/OkHttpClient$Builder;)V

    .line 206
    .line 207
    .line 208
    goto :goto_0

    .line 209
    :pswitch_b
    invoke-static {v0}, Leu/kanade/tachiyomi/network/DohProvidersKt;->dohGoogle(Lokhttp3/OkHttpClient$Builder;)V

    .line 210
    .line 211
    .line 212
    goto :goto_0

    .line 213
    :pswitch_c
    invoke-static {v0}, Leu/kanade/tachiyomi/network/DohProvidersKt;->dohCloudflare(Lokhttp3/OkHttpClient$Builder;)V

    .line 214
    .line 215
    .line 216
    :goto_0
    new-instance v2, Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptor;

    .line 217
    .line 218
    iget-object v3, p0, Leu/kanade/tachiyomi/network/NetworkHelper;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 219
    .line 220
    new-instance v5, Leu/kanade/tachiyomi/network/NetworkHelper$client$2$1;

    .line 221
    .line 222
    const/4 v6, 0x0

    .line 223
    invoke-direct {v5, p0, v6}, Leu/kanade/tachiyomi/network/NetworkHelper$client$2$1;-><init>(Ljava/lang/Object;B)V

    .line 224
    .line 225
    .line 226
    invoke-direct {v2, v4, v1, v3, v5}, Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptor;-><init>(Landroid/content/Context;Leu/kanade/tachiyomi/network/AndroidCookieJar;Lkotlinx/coroutines/CoroutineScope;Leu/kanade/tachiyomi/network/NetworkHelper$client$2$1;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v2}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    return-object p0

    .line 237
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
