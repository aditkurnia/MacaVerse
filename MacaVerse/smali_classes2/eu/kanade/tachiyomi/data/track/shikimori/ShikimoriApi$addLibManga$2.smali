.class public final Leu/kanade/tachiyomi/data/track/shikimori/ShikimoriApi$addLibManga$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $track:Leu/kanade/tachiyomi/data/database/models/Track;

.field public final synthetic $userId:Ljava/lang/String;

.field public L$0:Leu/kanade/tachiyomi/data/database/models/Track;

.field public L$2:Lkotlinx/serialization/json/Json;

.field public label:Z

.field public final synthetic this$0:Leu/kanade/tachiyomi/data/track/shikimori/ShikimoriApi;


# direct methods
.method public constructor <init>(Leu/kanade/tachiyomi/data/track/shikimori/ShikimoriApi;Leu/kanade/tachiyomi/data/database/models/Track;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leu/kanade/tachiyomi/data/track/shikimori/ShikimoriApi$addLibManga$2;->this$0:Leu/kanade/tachiyomi/data/track/shikimori/ShikimoriApi;

    .line 2
    .line 3
    iput-object p2, p0, Leu/kanade/tachiyomi/data/track/shikimori/ShikimoriApi$addLibManga$2;->$track:Leu/kanade/tachiyomi/data/database/models/Track;

    .line 4
    .line 5
    iput-object p3, p0, Leu/kanade/tachiyomi/data/track/shikimori/ShikimoriApi$addLibManga$2;->$userId:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    new-instance p1, Leu/kanade/tachiyomi/data/track/shikimori/ShikimoriApi$addLibManga$2;

    .line 2
    .line 3
    iget-object v0, p0, Leu/kanade/tachiyomi/data/track/shikimori/ShikimoriApi$addLibManga$2;->$track:Leu/kanade/tachiyomi/data/database/models/Track;

    .line 4
    .line 5
    iget-object v1, p0, Leu/kanade/tachiyomi/data/track/shikimori/ShikimoriApi$addLibManga$2;->$userId:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Leu/kanade/tachiyomi/data/track/shikimori/ShikimoriApi$addLibManga$2;->this$0:Leu/kanade/tachiyomi/data/track/shikimori/ShikimoriApi;

    .line 8
    .line 9
    invoke-direct {p1, p0, v0, v1, p2}, Leu/kanade/tachiyomi/data/track/shikimori/ShikimoriApi$addLibManga$2;-><init>(Leu/kanade/tachiyomi/data/track/shikimori/ShikimoriApi;Leu/kanade/tachiyomi/data/database/models/Track;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/data/track/shikimori/ShikimoriApi$addLibManga$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Leu/kanade/tachiyomi/data/track/shikimori/ShikimoriApi$addLibManga$2;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/data/track/shikimori/ShikimoriApi$addLibManga$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget-boolean v1, p0, Leu/kanade/tachiyomi/data/track/shikimori/ShikimoriApi$addLibManga$2;->label:Z

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Leu/kanade/tachiyomi/data/track/shikimori/ShikimoriApi$addLibManga$2;->L$2:Lkotlinx/serialization/json/Json;

    .line 11
    .line 12
    iget-object p0, p0, Leu/kanade/tachiyomi/data/track/shikimori/ShikimoriApi$addLibManga$2;->L$0:Leu/kanade/tachiyomi/data/database/models/Track;

    .line 13
    .line 14
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto/16 :goto_0

    .line 18
    .line 19
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    return-object p0

    .line 26
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Leu/kanade/tachiyomi/data/track/shikimori/ShikimoriApi$addLibManga$2;->this$0:Leu/kanade/tachiyomi/data/track/shikimori/ShikimoriApi;

    .line 30
    .line 31
    iget-object v1, p1, Leu/kanade/tachiyomi/data/track/shikimori/ShikimoriApi;->json$delegate:Lkotlin/Lazy;

    .line 32
    .line 33
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lkotlinx/serialization/json/Json;

    .line 38
    .line 39
    new-instance v3, Lkotlinx/serialization/json/JsonObjectBuilder;

    .line 40
    .line 41
    invoke-direct {v3}, Lkotlinx/serialization/json/JsonObjectBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    new-instance v4, Lkotlinx/serialization/json/JsonObjectBuilder;

    .line 45
    .line 46
    invoke-direct {v4}, Lkotlinx/serialization/json/JsonObjectBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v5, "user_id"

    .line 50
    .line 51
    .line 52
    iget-object v6, p0, Leu/kanade/tachiyomi/data/track/shikimori/ShikimoriApi$addLibManga$2;->$userId:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v4, v5, v6}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 55
    .line 56
    .line 57
    iget-object v5, p0, Leu/kanade/tachiyomi/data/track/shikimori/ShikimoriApi$addLibManga$2;->$track:Leu/kanade/tachiyomi/data/database/models/Track;

    .line 58
    .line 59
    invoke-interface {v5}, Leu/kanade/tachiyomi/data/database/models/Track;->getRemote_id()J

    .line 60
    .line 61
    .line 62
    move-result-wide v6

    .line 63
    new-instance v8, Ljava/lang/Long;

    .line 64
    .line 65
    invoke-direct {v8, v6, v7}, Ljava/lang/Long;-><init>(J)V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v6, "target_id"

    .line 69
    .line 70
    .line 71
    invoke-static {v4, v6, v8}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/Number;)Lkotlinx/serialization/json/JsonElement;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v6, "target_type"

    .line 75
    .line 76
    .line 77
    const-string v7, "Manga"

    .line 78
    .line 79
    invoke-static {v4, v6, v7}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 80
    .line 81
    .line 82
    invoke-interface {v5}, Leu/kanade/tachiyomi/data/database/models/Track;->getLast_chapter_read()D

    .line 83
    .line 84
    .line 85
    move-result-wide v6

    .line 86
    double-to-int v6, v6

    .line 87
    new-instance v7, Ljava/lang/Integer;

    .line 88
    .line 89
    invoke-direct {v7, v6}, Ljava/lang/Integer;-><init>(I)V

    .line 90
    .line 91
    .line 92
    const-string v6, "chapters"

    .line 93
    .line 94
    invoke-static {v4, v6, v7}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/Number;)Lkotlinx/serialization/json/JsonElement;

    .line 95
    .line 96
    .line 97
    invoke-interface {v5}, Leu/kanade/tachiyomi/data/database/models/Track;->getScore()D

    .line 98
    .line 99
    .line 100
    move-result-wide v6

    .line 101
    double-to-int v6, v6

    .line 102
    new-instance v7, Ljava/lang/Integer;

    .line 103
    .line 104
    invoke-direct {v7, v6}, Ljava/lang/Integer;-><init>(I)V

    .line 105
    .line 106
    .line 107
    const-string/jumbo v6, "score"

    .line 108
    .line 109
    .line 110
    invoke-static {v4, v6, v7}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/Number;)Lkotlinx/serialization/json/JsonElement;

    .line 111
    .line 112
    .line 113
    const-string/jumbo v6, "status"

    .line 114
    .line 115
    .line 116
    invoke-static {v5}, Lmihon/core/common/utils/SetKt;->toShikimoriStatus(Leu/kanade/tachiyomi/data/database/models/Track;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    invoke-static {v4, v6, v7}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4}, Lkotlinx/serialization/json/JsonObjectBuilder;->build()Lkotlinx/serialization/json/JsonObject;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    const-string/jumbo v6, "user_rate"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3, v6, v4}, Lkotlinx/serialization/json/JsonObjectBuilder;->put(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonElement;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3}, Lkotlinx/serialization/json/JsonObjectBuilder;->build()Lkotlinx/serialization/json/JsonObject;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    iget-object p1, p1, Leu/kanade/tachiyomi/data/track/shikimori/ShikimoriApi;->authClient:Lokhttp3/OkHttpClient;

    .line 138
    .line 139
    sget-object v4, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    .line 140
    .line 141
    invoke-virtual {v3}, Lkotlinx/serialization/json/JsonObject;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    sget-object v6, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->jsonMime:Lokhttp3/MediaType;

    .line 146
    .line 147
    invoke-virtual {v4, v3, v6}, Lokhttp3/RequestBody$Companion;->create(Ljava/lang/String;Lokhttp3/MediaType;)Lokhttp3/RequestBody;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    const/16 v11, 0xa

    .line 152
    .line 153
    const/4 v12, 0x0

    .line 154
    const-string v7, "https://shikimori.io/api/v2/user_rates"

    .line 155
    .line 156
    const/4 v8, 0x0

    .line 157
    const/4 v10, 0x0

    .line 158
    invoke-static/range {v7 .. v12}, Leu/kanade/tachiyomi/network/RequestsKt;->POST$default(Ljava/lang/String;Lokhttp3/Headers;Lokhttp3/RequestBody;Lokhttp3/CacheControl;ILjava/lang/Object;)Lokhttp3/Request;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    const/4 v4, 0x0

    .line 163
    invoke-static {p1, p1, v3, v4}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Lokhttp3/OkHttpClient;Lokhttp3/OkHttpClient;Lokhttp3/Request;Z)Lokhttp3/internal/connection/RealCall;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    iput-object v5, p0, Leu/kanade/tachiyomi/data/track/shikimori/ShikimoriApi$addLibManga$2;->L$0:Leu/kanade/tachiyomi/data/database/models/Track;

    .line 168
    .line 169
    iput-object v1, p0, Leu/kanade/tachiyomi/data/track/shikimori/ShikimoriApi$addLibManga$2;->L$2:Lkotlinx/serialization/json/Json;

    .line 170
    .line 171
    iput-boolean v2, p0, Leu/kanade/tachiyomi/data/track/shikimori/ShikimoriApi$addLibManga$2;->label:Z

    .line 172
    .line 173
    invoke-static {p1, p0}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->awaitSuccess(Lokhttp3/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    if-ne p1, v0, :cond_2

    .line 178
    .line 179
    return-object v0

    .line 180
    :cond_2
    move-object v0, v1

    .line 181
    move-object p0, v5

    .line 182
    :goto_0
    check-cast p1, Lokhttp3/Response;

    .line 183
    .line 184
    sget-object v1, Leu/kanade/tachiyomi/data/track/shikimori/dto/SMLibraryIdResponse;->Companion:Leu/kanade/tachiyomi/data/track/shikimori/dto/SMLibraryIdResponse$Companion;

    .line 185
    .line 186
    invoke-virtual {v1}, Leu/kanade/tachiyomi/data/track/shikimori/dto/SMLibraryIdResponse$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    check-cast v1, Lkotlinx/serialization/DeserializationStrategy;

    .line 191
    .line 192
    invoke-static {v0, v1, p1}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->decodeFromJsonResponse(Lkotlinx/serialization/json/Json;Lkotlinx/serialization/DeserializationStrategy;Lokhttp3/Response;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    check-cast p1, Leu/kanade/tachiyomi/data/track/shikimori/dto/SMLibraryIdResponse;

    .line 197
    .line 198
    iget-wide v0, p1, Leu/kanade/tachiyomi/data/track/shikimori/dto/SMLibraryIdResponse;->id:J

    .line 199
    .line 200
    new-instance p1, Ljava/lang/Long;

    .line 201
    .line 202
    invoke-direct {p1, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 203
    .line 204
    .line 205
    invoke-interface {p0, p1}, Leu/kanade/tachiyomi/data/database/models/Track;->setLibrary_id(Ljava/lang/Long;)V

    .line 206
    .line 207
    .line 208
    return-object p0
.end method
