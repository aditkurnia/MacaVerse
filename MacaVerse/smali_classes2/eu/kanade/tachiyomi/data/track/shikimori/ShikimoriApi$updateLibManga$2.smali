.class public final Leu/kanade/tachiyomi/data/track/shikimori/ShikimoriApi$updateLibManga$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $track:Leu/kanade/tachiyomi/data/database/models/Track;

.field public L$1:Leu/kanade/tachiyomi/data/database/models/Track;

.field public L$3:Lkotlinx/serialization/json/Json;

.field public label:Z

.field public final synthetic this$0:Leu/kanade/tachiyomi/data/track/shikimori/ShikimoriApi;


# direct methods
.method public constructor <init>(Leu/kanade/tachiyomi/data/track/shikimori/ShikimoriApi;Leu/kanade/tachiyomi/data/database/models/Track;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leu/kanade/tachiyomi/data/track/shikimori/ShikimoriApi$updateLibManga$2;->this$0:Leu/kanade/tachiyomi/data/track/shikimori/ShikimoriApi;

    .line 2
    .line 3
    iput-object p2, p0, Leu/kanade/tachiyomi/data/track/shikimori/ShikimoriApi$updateLibManga$2;->$track:Leu/kanade/tachiyomi/data/database/models/Track;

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
    new-instance p1, Leu/kanade/tachiyomi/data/track/shikimori/ShikimoriApi$updateLibManga$2;

    .line 2
    .line 3
    iget-object v0, p0, Leu/kanade/tachiyomi/data/track/shikimori/ShikimoriApi$updateLibManga$2;->this$0:Leu/kanade/tachiyomi/data/track/shikimori/ShikimoriApi;

    .line 4
    .line 5
    iget-object p0, p0, Leu/kanade/tachiyomi/data/track/shikimori/ShikimoriApi$updateLibManga$2;->$track:Leu/kanade/tachiyomi/data/database/models/Track;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Leu/kanade/tachiyomi/data/track/shikimori/ShikimoriApi$updateLibManga$2;-><init>(Leu/kanade/tachiyomi/data/track/shikimori/ShikimoriApi;Leu/kanade/tachiyomi/data/database/models/Track;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/data/track/shikimori/ShikimoriApi$updateLibManga$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Leu/kanade/tachiyomi/data/track/shikimori/ShikimoriApi$updateLibManga$2;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/data/track/shikimori/ShikimoriApi$updateLibManga$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-boolean v1, p0, Leu/kanade/tachiyomi/data/track/shikimori/ShikimoriApi$updateLibManga$2;->label:Z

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
    iget-object v0, p0, Leu/kanade/tachiyomi/data/track/shikimori/ShikimoriApi$updateLibManga$2;->L$3:Lkotlinx/serialization/json/Json;

    .line 11
    .line 12
    iget-object p0, p0, Leu/kanade/tachiyomi/data/track/shikimori/ShikimoriApi$updateLibManga$2;->L$1:Leu/kanade/tachiyomi/data/database/models/Track;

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
    new-instance p1, Lkotlinx/serialization/json/JsonObjectBuilder;

    .line 30
    .line 31
    invoke-direct {p1}, Lkotlinx/serialization/json/JsonObjectBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    new-instance v1, Lkotlinx/serialization/json/JsonObjectBuilder;

    .line 35
    .line 36
    invoke-direct {v1}, Lkotlinx/serialization/json/JsonObjectBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    iget-object v3, p0, Leu/kanade/tachiyomi/data/track/shikimori/ShikimoriApi$updateLibManga$2;->$track:Leu/kanade/tachiyomi/data/database/models/Track;

    .line 40
    .line 41
    invoke-interface {v3}, Leu/kanade/tachiyomi/data/database/models/Track;->getLast_chapter_read()D

    .line 42
    .line 43
    .line 44
    move-result-wide v4

    .line 45
    double-to-int v4, v4

    .line 46
    new-instance v5, Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-direct {v5, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 49
    .line 50
    .line 51
    const-string v4, "chapters"

    .line 52
    .line 53
    invoke-static {v1, v4, v5}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/Number;)Lkotlinx/serialization/json/JsonElement;

    .line 54
    .line 55
    .line 56
    invoke-interface {v3}, Leu/kanade/tachiyomi/data/database/models/Track;->getScore()D

    .line 57
    .line 58
    .line 59
    move-result-wide v4

    .line 60
    double-to-int v4, v4

    .line 61
    new-instance v5, Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-direct {v5, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v4, "score"

    .line 67
    .line 68
    .line 69
    invoke-static {v1, v4, v5}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/Number;)Lkotlinx/serialization/json/JsonElement;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v4, "status"

    .line 73
    .line 74
    .line 75
    invoke-static {v3}, Lmihon/core/common/utils/SetKt;->toShikimoriStatus(Leu/kanade/tachiyomi/data/database/models/Track;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-static {v1, v4, v5}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonObjectBuilder;->build()Lkotlinx/serialization/json/JsonObject;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const-string/jumbo v4, "user_rate"

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v4, v1}, Lkotlinx/serialization/json/JsonObjectBuilder;->put(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonElement;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Lkotlinx/serialization/json/JsonObjectBuilder;->build()Lkotlinx/serialization/json/JsonObject;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iget-object v1, p0, Leu/kanade/tachiyomi/data/track/shikimori/ShikimoriApi$updateLibManga$2;->this$0:Leu/kanade/tachiyomi/data/track/shikimori/ShikimoriApi;

    .line 97
    .line 98
    iget-object v4, v1, Leu/kanade/tachiyomi/data/track/shikimori/ShikimoriApi;->json$delegate:Lkotlin/Lazy;

    .line 99
    .line 100
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    check-cast v4, Lkotlinx/serialization/json/Json;

    .line 105
    .line 106
    iget-object v1, v1, Leu/kanade/tachiyomi/data/track/shikimori/ShikimoriApi;->authClient:Lokhttp3/OkHttpClient;

    .line 107
    .line 108
    invoke-interface {v3}, Leu/kanade/tachiyomi/data/database/models/Track;->getLibrary_id()Ljava/lang/Long;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    new-instance v6, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    const-string v7, "https://shikimori.io/api/v2/user_rates/"

    .line 115
    .line 116
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    sget-object v5, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    .line 127
    .line 128
    invoke-virtual {p1}, Lkotlinx/serialization/json/JsonObject;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    sget-object v6, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->jsonMime:Lokhttp3/MediaType;

    .line 133
    .line 134
    invoke-virtual {v5, p1, v6}, Lokhttp3/RequestBody$Companion;->create(Ljava/lang/String;Lokhttp3/MediaType;)Lokhttp3/RequestBody;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    const/16 v12, 0xa

    .line 139
    .line 140
    const/4 v13, 0x0

    .line 141
    const/4 v9, 0x0

    .line 142
    const/4 v11, 0x0

    .line 143
    invoke-static/range {v8 .. v13}, Leu/kanade/tachiyomi/network/RequestsKt;->PUT$default(Ljava/lang/String;Lokhttp3/Headers;Lokhttp3/RequestBody;Lokhttp3/CacheControl;ILjava/lang/Object;)Lokhttp3/Request;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    const/4 v5, 0x0

    .line 148
    invoke-static {v1, v1, p1, v5}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Lokhttp3/OkHttpClient;Lokhttp3/OkHttpClient;Lokhttp3/Request;Z)Lokhttp3/internal/connection/RealCall;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    iput-object v3, p0, Leu/kanade/tachiyomi/data/track/shikimori/ShikimoriApi$updateLibManga$2;->L$1:Leu/kanade/tachiyomi/data/database/models/Track;

    .line 153
    .line 154
    iput-object v4, p0, Leu/kanade/tachiyomi/data/track/shikimori/ShikimoriApi$updateLibManga$2;->L$3:Lkotlinx/serialization/json/Json;

    .line 155
    .line 156
    iput-boolean v2, p0, Leu/kanade/tachiyomi/data/track/shikimori/ShikimoriApi$updateLibManga$2;->label:Z

    .line 157
    .line 158
    invoke-static {p1, p0}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->awaitSuccess(Lokhttp3/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    if-ne p1, v0, :cond_2

    .line 163
    .line 164
    return-object v0

    .line 165
    :cond_2
    move-object p0, v3

    .line 166
    move-object v0, v4

    .line 167
    :goto_0
    check-cast p1, Lokhttp3/Response;

    .line 168
    .line 169
    sget-object v1, Leu/kanade/tachiyomi/data/track/shikimori/dto/SMLibraryIdResponse;->Companion:Leu/kanade/tachiyomi/data/track/shikimori/dto/SMLibraryIdResponse$Companion;

    .line 170
    .line 171
    invoke-virtual {v1}, Leu/kanade/tachiyomi/data/track/shikimori/dto/SMLibraryIdResponse$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    check-cast v1, Lkotlinx/serialization/DeserializationStrategy;

    .line 176
    .line 177
    invoke-static {v0, v1, p1}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->decodeFromJsonResponse(Lkotlinx/serialization/json/Json;Lkotlinx/serialization/DeserializationStrategy;Lokhttp3/Response;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    check-cast p1, Leu/kanade/tachiyomi/data/track/shikimori/dto/SMLibraryIdResponse;

    .line 182
    .line 183
    iget-wide v0, p1, Leu/kanade/tachiyomi/data/track/shikimori/dto/SMLibraryIdResponse;->id:J

    .line 184
    .line 185
    new-instance p1, Ljava/lang/Long;

    .line 186
    .line 187
    invoke-direct {p1, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 188
    .line 189
    .line 190
    invoke-interface {p0, p1}, Leu/kanade/tachiyomi/data/database/models/Track;->setLibrary_id(Ljava/lang/Long;)V

    .line 191
    .line 192
    .line 193
    return-object p0
.end method
