.class public final Leu/kanade/tachiyomi/data/track/comick/ComickApi$updateLibManga$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $track:Leu/kanade/tachiyomi/data/database/models/Track;

.field public label:Z

.field public final synthetic this$0:Leu/kanade/tachiyomi/data/track/comick/ComickApi;


# direct methods
.method public constructor <init>(Leu/kanade/tachiyomi/data/database/models/Track;Leu/kanade/tachiyomi/data/track/comick/ComickApi;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leu/kanade/tachiyomi/data/track/comick/ComickApi$updateLibManga$2;->$track:Leu/kanade/tachiyomi/data/database/models/Track;

    .line 2
    .line 3
    iput-object p2, p0, Leu/kanade/tachiyomi/data/track/comick/ComickApi$updateLibManga$2;->this$0:Leu/kanade/tachiyomi/data/track/comick/ComickApi;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    .line 1
    new-instance p1, Leu/kanade/tachiyomi/data/track/comick/ComickApi$updateLibManga$2;

    .line 2
    .line 3
    iget-object v0, p0, Leu/kanade/tachiyomi/data/track/comick/ComickApi$updateLibManga$2;->$track:Leu/kanade/tachiyomi/data/database/models/Track;

    .line 4
    .line 5
    iget-object p0, p0, Leu/kanade/tachiyomi/data/track/comick/ComickApi$updateLibManga$2;->this$0:Leu/kanade/tachiyomi/data/track/comick/ComickApi;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Leu/kanade/tachiyomi/data/track/comick/ComickApi$updateLibManga$2;-><init>(Leu/kanade/tachiyomi/data/database/models/Track;Leu/kanade/tachiyomi/data/track/comick/ComickApi;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/data/track/comick/ComickApi$updateLibManga$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Leu/kanade/tachiyomi/data/track/comick/ComickApi$updateLibManga$2;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/data/track/comick/ComickApi$updateLibManga$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget-boolean v1, p0, Leu/kanade/tachiyomi/data/track/comick/ComickApi$updateLibManga$2;->label:Z

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Leu/kanade/tachiyomi/data/track/comick/ComickApi$updateLibManga$2;->$track:Leu/kanade/tachiyomi/data/database/models/Track;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto/16 :goto_1

    .line 17
    .line 18
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object v4

    .line 24
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    const-string p1, "https://api.comick.dev/integrations/v1/me/library"

    .line 28
    .line 29
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-interface {v3}, Leu/kanade/tachiyomi/data/database/models/Track;->getRemote_id()J

    .line 38
    .line 39
    .line 40
    move-result-wide v5

    .line 41
    invoke-static {v5, v6}, Lmihon/icons/materialsymbols/rounded/AddKt;->toHid(J)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {p1, v1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    sget-object v1, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    .line 54
    .line 55
    new-instance v5, Lkotlinx/serialization/json/JsonObjectBuilder;

    .line 56
    .line 57
    invoke-direct {v5}, Lkotlinx/serialization/json/JsonObjectBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-interface {v3}, Leu/kanade/tachiyomi/data/database/models/Track;->getScore()D

    .line 61
    .line 62
    .line 63
    move-result-wide v6

    .line 64
    double-to-int v6, v6

    .line 65
    new-instance v7, Ljava/lang/Integer;

    .line 66
    .line 67
    invoke-direct {v7, v6}, Ljava/lang/Integer;-><init>(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-lez v6, :cond_2

    .line 75
    .line 76
    move-object v4, v7

    .line 77
    :cond_2
    const-string v6, "rating"

    .line 78
    .line 79
    invoke-static {v5, v6, v4}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/Number;)Lkotlinx/serialization/json/JsonElement;

    .line 80
    .line 81
    .line 82
    invoke-interface {v3}, Leu/kanade/tachiyomi/data/database/models/Track;->getStatus()J

    .line 83
    .line 84
    .line 85
    move-result-wide v6

    .line 86
    invoke-static {v6, v7}, Lmihon/icons/materialsymbols/rounded/AddKt;->toApiListStatus(J)I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    new-instance v6, Ljava/lang/Integer;

    .line 91
    .line 92
    invoke-direct {v6, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v4, "status"

    .line 96
    .line 97
    .line 98
    invoke-static {v5, v4, v6}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/Number;)Lkotlinx/serialization/json/JsonElement;

    .line 99
    .line 100
    .line 101
    new-instance v4, Lkotlinx/serialization/json/JsonObjectBuilder;

    .line 102
    .line 103
    invoke-direct {v4}, Lkotlinx/serialization/json/JsonObjectBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    new-instance v6, Ljava/math/BigDecimal;

    .line 107
    .line 108
    invoke-interface {v3}, Leu/kanade/tachiyomi/data/database/models/Track;->getLast_chapter_read()D

    .line 109
    .line 110
    .line 111
    move-result-wide v7

    .line 112
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    invoke-direct {v6, v7}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    const/4 v7, 0x2

    .line 120
    sget-object v8, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 121
    .line 122
    invoke-virtual {v6, v7, v8}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    invoke-virtual {v6}, Ljava/math/BigDecimal;->signum()I

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    const/4 v8, 0x0

    .line 131
    if-nez v7, :cond_3

    .line 132
    .line 133
    new-instance v6, Ljava/math/BigDecimal;

    .line 134
    .line 135
    sget-object v7, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    .line 136
    .line 137
    invoke-direct {v6, v7, v8}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;I)V

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_3
    invoke-virtual {v6}, Ljava/math/BigDecimal;->stripTrailingZeros()Ljava/math/BigDecimal;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    :goto_0
    invoke-virtual {v6}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    const-string v7, "number"

    .line 150
    .line 151
    invoke-static {v4, v7, v6}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v4}, Lkotlinx/serialization/json/JsonObjectBuilder;->build()Lkotlinx/serialization/json/JsonObject;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    const-string v6, "progress"

    .line 159
    .line 160
    invoke-virtual {v5, v6, v4}, Lkotlinx/serialization/json/JsonObjectBuilder;->put(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonElement;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v5}, Lkotlinx/serialization/json/JsonObjectBuilder;->build()Lkotlinx/serialization/json/JsonObject;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    invoke-virtual {v4}, Lkotlinx/serialization/json/JsonObject;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    sget-object v5, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->jsonMime:Lokhttp3/MediaType;

    .line 172
    .line 173
    invoke-virtual {v1, v4, v5}, Lokhttp3/RequestBody$Companion;->create(Ljava/lang/String;Lokhttp3/MediaType;)Lokhttp3/RequestBody;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    new-instance v4, Lokhttp3/Request$Builder;

    .line 178
    .line 179
    invoke-direct {v4}, Lokhttp3/Request$Builder;-><init>()V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v4, p1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 190
    .line 191
    .line 192
    const-string p1, "PATCH"

    .line 193
    .line 194
    invoke-virtual {v4, p1, v1}, Lokhttp3/Request$Builder;->method(Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 195
    .line 196
    .line 197
    new-instance p1, Lokhttp3/Request;

    .line 198
    .line 199
    invoke-direct {p1, v4}, Lokhttp3/Request;-><init>(Lokhttp3/Request$Builder;)V

    .line 200
    .line 201
    .line 202
    iget-object v1, p0, Leu/kanade/tachiyomi/data/track/comick/ComickApi$updateLibManga$2;->this$0:Leu/kanade/tachiyomi/data/track/comick/ComickApi;

    .line 203
    .line 204
    iget-object v1, v1, Leu/kanade/tachiyomi/data/track/comick/ComickApi;->authClient:Lokhttp3/OkHttpClient;

    .line 205
    .line 206
    new-instance v4, Lokhttp3/internal/connection/RealCall;

    .line 207
    .line 208
    invoke-direct {v4, v1, p1, v8}, Lokhttp3/internal/connection/RealCall;-><init>(Lokhttp3/OkHttpClient;Lokhttp3/Request;Z)V

    .line 209
    .line 210
    .line 211
    iput-boolean v2, p0, Leu/kanade/tachiyomi/data/track/comick/ComickApi$updateLibManga$2;->label:Z

    .line 212
    .line 213
    invoke-static {v4, p0}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->awaitSuccess(Lokhttp3/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    if-ne p1, v0, :cond_4

    .line 218
    .line 219
    return-object v0

    .line 220
    :cond_4
    :goto_1
    check-cast p1, Lokhttp3/Response;

    .line 221
    .line 222
    invoke-virtual {p1}, Lokhttp3/Response;->close()V

    .line 223
    .line 224
    .line 225
    return-object v3
.end method
