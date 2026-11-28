.class public final Leu/kanade/tachiyomi/data/track/comick/ComickApi$addLibManga$2;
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
    iput-object p1, p0, Leu/kanade/tachiyomi/data/track/comick/ComickApi$addLibManga$2;->$track:Leu/kanade/tachiyomi/data/database/models/Track;

    .line 2
    .line 3
    iput-object p2, p0, Leu/kanade/tachiyomi/data/track/comick/ComickApi$addLibManga$2;->this$0:Leu/kanade/tachiyomi/data/track/comick/ComickApi;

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
    new-instance p1, Leu/kanade/tachiyomi/data/track/comick/ComickApi$addLibManga$2;

    .line 2
    .line 3
    iget-object v0, p0, Leu/kanade/tachiyomi/data/track/comick/ComickApi$addLibManga$2;->$track:Leu/kanade/tachiyomi/data/database/models/Track;

    .line 4
    .line 5
    iget-object p0, p0, Leu/kanade/tachiyomi/data/track/comick/ComickApi$addLibManga$2;->this$0:Leu/kanade/tachiyomi/data/track/comick/ComickApi;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Leu/kanade/tachiyomi/data/track/comick/ComickApi$addLibManga$2;-><init>(Leu/kanade/tachiyomi/data/database/models/Track;Leu/kanade/tachiyomi/data/track/comick/ComickApi;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/data/track/comick/ComickApi$addLibManga$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Leu/kanade/tachiyomi/data/track/comick/ComickApi$addLibManga$2;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/data/track/comick/ComickApi$addLibManga$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget-boolean v1, p0, Leu/kanade/tachiyomi/data/track/comick/ComickApi$addLibManga$2;->label:Z

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, p0, Leu/kanade/tachiyomi/data/track/comick/ComickApi$addLibManga$2;->$track:Leu/kanade/tachiyomi/data/database/models/Track;

    .line 8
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
    goto/16 :goto_2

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
    return-object v3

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
    invoke-interface {v4}, Leu/kanade/tachiyomi/data/database/models/Track;->getRemote_id()J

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
    invoke-interface {v4}, Leu/kanade/tachiyomi/data/database/models/Track;->getStatus()J

    .line 61
    .line 62
    .line 63
    move-result-wide v6

    .line 64
    invoke-static {v6, v7}, Lmihon/icons/materialsymbols/rounded/AddKt;->toApiListStatus(J)I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    new-instance v7, Ljava/lang/Integer;

    .line 69
    .line 70
    invoke-direct {v7, v6}, Ljava/lang/Integer;-><init>(I)V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v6, "status"

    .line 74
    .line 75
    .line 76
    invoke-static {v5, v6, v7}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/Number;)Lkotlinx/serialization/json/JsonElement;

    .line 77
    .line 78
    .line 79
    invoke-interface {v4}, Leu/kanade/tachiyomi/data/database/models/Track;->getLast_chapter_read()D

    .line 80
    .line 81
    .line 82
    move-result-wide v6

    .line 83
    const-wide/16 v8, 0x0

    .line 84
    .line 85
    cmpl-double v6, v6, v8

    .line 86
    .line 87
    const/4 v7, 0x0

    .line 88
    const-string v8, "progress"

    .line 89
    .line 90
    if-lez v6, :cond_3

    .line 91
    .line 92
    new-instance v3, Lkotlinx/serialization/json/JsonObjectBuilder;

    .line 93
    .line 94
    invoke-direct {v3}, Lkotlinx/serialization/json/JsonObjectBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    new-instance v6, Ljava/math/BigDecimal;

    .line 98
    .line 99
    invoke-interface {v4}, Leu/kanade/tachiyomi/data/database/models/Track;->getLast_chapter_read()D

    .line 100
    .line 101
    .line 102
    move-result-wide v9

    .line 103
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    invoke-direct {v6, v9}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    const/4 v9, 0x2

    .line 111
    sget-object v10, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 112
    .line 113
    invoke-virtual {v6, v9, v10}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    invoke-virtual {v6}, Ljava/math/BigDecimal;->signum()I

    .line 118
    .line 119
    .line 120
    move-result v9

    .line 121
    if-nez v9, :cond_2

    .line 122
    .line 123
    new-instance v6, Ljava/math/BigDecimal;

    .line 124
    .line 125
    sget-object v9, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    .line 126
    .line 127
    invoke-direct {v6, v9, v7}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;I)V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_2
    invoke-virtual {v6}, Ljava/math/BigDecimal;->stripTrailingZeros()Ljava/math/BigDecimal;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    :goto_0
    invoke-virtual {v6}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    const-string v9, "number"

    .line 140
    .line 141
    invoke-static {v3, v9, v6}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3}, Lkotlinx/serialization/json/JsonObjectBuilder;->build()Lkotlinx/serialization/json/JsonObject;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-virtual {v5, v8, v3}, Lkotlinx/serialization/json/JsonObjectBuilder;->put(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonElement;

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_3
    invoke-static {v5, v8, v3}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/Void;)Lkotlinx/serialization/json/JsonElement;

    .line 153
    .line 154
    .line 155
    :goto_1
    invoke-virtual {v5}, Lkotlinx/serialization/json/JsonObjectBuilder;->build()Lkotlinx/serialization/json/JsonObject;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-virtual {v3}, Lkotlinx/serialization/json/JsonObject;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    sget-object v5, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->jsonMime:Lokhttp3/MediaType;

    .line 164
    .line 165
    invoke-virtual {v1, v3, v5}, Lokhttp3/RequestBody$Companion;->create(Ljava/lang/String;Lokhttp3/MediaType;)Lokhttp3/RequestBody;

    .line 166
    .line 167
    .line 168
    move-result-object v10

    .line 169
    iget-object v1, p0, Leu/kanade/tachiyomi/data/track/comick/ComickApi$addLibManga$2;->this$0:Leu/kanade/tachiyomi/data/track/comick/ComickApi;

    .line 170
    .line 171
    iget-object v1, v1, Leu/kanade/tachiyomi/data/track/comick/ComickApi;->authClient:Lokhttp3/OkHttpClient;

    .line 172
    .line 173
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    const/16 v12, 0xa

    .line 181
    .line 182
    const/4 v13, 0x0

    .line 183
    const/4 v9, 0x0

    .line 184
    const/4 v11, 0x0

    .line 185
    invoke-static/range {v8 .. v13}, Leu/kanade/tachiyomi/network/RequestsKt;->PUT$default(Ljava/lang/String;Lokhttp3/Headers;Lokhttp3/RequestBody;Lokhttp3/CacheControl;ILjava/lang/Object;)Lokhttp3/Request;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    new-instance v3, Lokhttp3/internal/connection/RealCall;

    .line 190
    .line 191
    invoke-direct {v3, v1, p1, v7}, Lokhttp3/internal/connection/RealCall;-><init>(Lokhttp3/OkHttpClient;Lokhttp3/Request;Z)V

    .line 192
    .line 193
    .line 194
    iput-boolean v2, p0, Leu/kanade/tachiyomi/data/track/comick/ComickApi$addLibManga$2;->label:Z

    .line 195
    .line 196
    invoke-static {v3, p0}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->awaitSuccess(Lokhttp3/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    if-ne p1, v0, :cond_4

    .line 201
    .line 202
    return-object v0

    .line 203
    :cond_4
    :goto_2
    check-cast p1, Lokhttp3/Response;

    .line 204
    .line 205
    invoke-virtual {p1}, Lokhttp3/Response;->close()V

    .line 206
    .line 207
    .line 208
    return-object v4
.end method
