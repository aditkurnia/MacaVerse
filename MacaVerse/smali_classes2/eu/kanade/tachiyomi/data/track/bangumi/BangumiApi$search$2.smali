.class public final Leu/kanade/tachiyomi/data/track/bangumi/BangumiApi$search$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $search:Ljava/lang/String;

.field public L$2:Leu/kanade/tachiyomi/data/track/bangumi/BangumiApi;

.field public L$4:Lkotlinx/serialization/json/Json;

.field public label:Z

.field public final synthetic this$0:Leu/kanade/tachiyomi/data/track/bangumi/BangumiApi;


# direct methods
.method public constructor <init>(Leu/kanade/tachiyomi/data/track/bangumi/BangumiApi;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leu/kanade/tachiyomi/data/track/bangumi/BangumiApi$search$2;->this$0:Leu/kanade/tachiyomi/data/track/bangumi/BangumiApi;

    .line 2
    .line 3
    iput-object p2, p0, Leu/kanade/tachiyomi/data/track/bangumi/BangumiApi$search$2;->$search:Ljava/lang/String;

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
    new-instance p1, Leu/kanade/tachiyomi/data/track/bangumi/BangumiApi$search$2;

    .line 2
    .line 3
    iget-object v0, p0, Leu/kanade/tachiyomi/data/track/bangumi/BangumiApi$search$2;->this$0:Leu/kanade/tachiyomi/data/track/bangumi/BangumiApi;

    .line 4
    .line 5
    iget-object p0, p0, Leu/kanade/tachiyomi/data/track/bangumi/BangumiApi$search$2;->$search:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Leu/kanade/tachiyomi/data/track/bangumi/BangumiApi$search$2;-><init>(Leu/kanade/tachiyomi/data/track/bangumi/BangumiApi;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/data/track/bangumi/BangumiApi$search$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Leu/kanade/tachiyomi/data/track/bangumi/BangumiApi$search$2;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/data/track/bangumi/BangumiApi$search$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget-boolean v1, p0, Leu/kanade/tachiyomi/data/track/bangumi/BangumiApi$search$2;->label:Z

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Leu/kanade/tachiyomi/data/track/bangumi/BangumiApi$search$2;->L$4:Lkotlinx/serialization/json/Json;

    .line 12
    .line 13
    iget-object p0, p0, Leu/kanade/tachiyomi/data/track/bangumi/BangumiApi$search$2;->L$2:Leu/kanade/tachiyomi/data/track/bangumi/BangumiApi;

    .line 14
    .line 15
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto/16 :goto_0

    .line 19
    .line 20
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-object v3

    .line 26
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    .line 30
    .line 31
    new-instance v1, Lkotlinx/serialization/json/JsonObjectBuilder;

    .line 32
    .line 33
    invoke-direct {v1}, Lkotlinx/serialization/json/JsonObjectBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string v4, "keyword"

    .line 37
    .line 38
    iget-object v5, p0, Leu/kanade/tachiyomi/data/track/bangumi/BangumiApi$search$2;->$search:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v1, v4, v5}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v4, "sort"

    .line 44
    .line 45
    .line 46
    const-string v5, "match"

    .line 47
    .line 48
    invoke-static {v1, v4, v5}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 49
    .line 50
    .line 51
    new-instance v4, Lkotlinx/serialization/json/JsonObjectBuilder;

    .line 52
    .line 53
    invoke-direct {v4}, Lkotlinx/serialization/json/JsonObjectBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    new-instance v5, Lkotlinx/serialization/json/JsonArrayBuilder;

    .line 57
    .line 58
    invoke-direct {v5}, Lkotlinx/serialization/json/JsonArrayBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    new-instance v6, Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-direct {v6, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 64
    .line 65
    .line 66
    invoke-static {v5, v6}, Lkotlinx/serialization/json/JsonElementBuildersKt;->add(Lkotlinx/serialization/json/JsonArrayBuilder;Ljava/lang/Number;)Z

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5}, Lkotlinx/serialization/json/JsonArrayBuilder;->build()Lkotlinx/serialization/json/JsonArray;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    const-string/jumbo v6, "type"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, v6, v5}, Lkotlinx/serialization/json/JsonObjectBuilder;->put(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonElement;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4}, Lkotlinx/serialization/json/JsonObjectBuilder;->build()Lkotlinx/serialization/json/JsonObject;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    const-string v5, "filter"

    .line 84
    .line 85
    invoke-virtual {v1, v5, v4}, Lkotlinx/serialization/json/JsonObjectBuilder;->put(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonElement;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonObjectBuilder;->build()Lkotlinx/serialization/json/JsonObject;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonObject;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-static {p1, v1, v3, v2, v3}, Lokhttp3/RequestBody$Companion;->create$default(Lokhttp3/RequestBody$Companion;Ljava/lang/String;Lokhttp3/MediaType;ILjava/lang/Object;)Lokhttp3/RequestBody;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    iget-object p1, p0, Leu/kanade/tachiyomi/data/track/bangumi/BangumiApi$search$2;->this$0:Leu/kanade/tachiyomi/data/track/bangumi/BangumiApi;

    .line 101
    .line 102
    iget-object v1, p1, Leu/kanade/tachiyomi/data/track/bangumi/BangumiApi;->json$delegate:Lkotlin/Lazy;

    .line 103
    .line 104
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Lkotlinx/serialization/json/Json;

    .line 109
    .line 110
    iget-object v3, p1, Leu/kanade/tachiyomi/data/track/bangumi/BangumiApi;->authClient:Lokhttp3/OkHttpClient;

    .line 111
    .line 112
    sget-object v4, Lokhttp3/Headers;->Companion:Lokhttp3/Headers$Companion;

    .line 113
    .line 114
    const-string v5, "Content-Type"

    .line 115
    .line 116
    const-string v7, "application/json"

    .line 117
    .line 118
    filled-new-array {v5, v7}, [Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    invoke-virtual {v4, v5}, Lokhttp3/Headers$Companion;->of([Ljava/lang/String;)Lokhttp3/Headers;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    const/16 v8, 0x8

    .line 127
    .line 128
    const/4 v9, 0x0

    .line 129
    const-string v4, "https://api.bgm.tv/v0/search/subjects?limit=20"

    .line 130
    .line 131
    const/4 v7, 0x0

    .line 132
    invoke-static/range {v4 .. v9}, Leu/kanade/tachiyomi/network/RequestsKt;->POST$default(Ljava/lang/String;Lokhttp3/Headers;Lokhttp3/RequestBody;Lokhttp3/CacheControl;ILjava/lang/Object;)Lokhttp3/Request;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    new-instance v5, Lokhttp3/internal/connection/RealCall;

    .line 137
    .line 138
    const/4 v6, 0x0

    .line 139
    invoke-direct {v5, v3, v4, v6}, Lokhttp3/internal/connection/RealCall;-><init>(Lokhttp3/OkHttpClient;Lokhttp3/Request;Z)V

    .line 140
    .line 141
    .line 142
    iput-object p1, p0, Leu/kanade/tachiyomi/data/track/bangumi/BangumiApi$search$2;->L$2:Leu/kanade/tachiyomi/data/track/bangumi/BangumiApi;

    .line 143
    .line 144
    iput-object v1, p0, Leu/kanade/tachiyomi/data/track/bangumi/BangumiApi$search$2;->L$4:Lkotlinx/serialization/json/Json;

    .line 145
    .line 146
    iput-boolean v2, p0, Leu/kanade/tachiyomi/data/track/bangumi/BangumiApi$search$2;->label:Z

    .line 147
    .line 148
    invoke-static {v5, p0}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->awaitSuccess(Lokhttp3/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    if-ne p0, v0, :cond_2

    .line 153
    .line 154
    return-object v0

    .line 155
    :cond_2
    move-object v0, p1

    .line 156
    move-object p1, p0

    .line 157
    move-object p0, v0

    .line 158
    move-object v0, v1

    .line 159
    :goto_0
    check-cast p1, Lokhttp3/Response;

    .line 160
    .line 161
    sget-object v1, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMSearchResult;->Companion:Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMSearchResult$Companion;

    .line 162
    .line 163
    invoke-virtual {v1}, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMSearchResult$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    check-cast v1, Lkotlinx/serialization/DeserializationStrategy;

    .line 168
    .line 169
    invoke-static {v0, v1, p1}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->decodeFromJsonResponse(Lkotlinx/serialization/json/Json;Lkotlinx/serialization/DeserializationStrategy;Lokhttp3/Response;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    check-cast p1, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMSearchResult;

    .line 174
    .line 175
    iget-object p1, p1, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMSearchResult;->data:Ljava/util/List;

    .line 176
    .line 177
    new-instance v0, Ljava/util/ArrayList;

    .line 178
    .line 179
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 180
    .line 181
    .line 182
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    if-eqz v1, :cond_5

    .line 191
    .line 192
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    move-object v2, v1

    .line 197
    check-cast v2, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMSubject;

    .line 198
    .line 199
    iget-object v2, v2, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMSubject;->platform:Ljava/lang/String;

    .line 200
    .line 201
    if-eqz v2, :cond_4

    .line 202
    .line 203
    const-string/jumbo v3, "\u6f2b\u753b"

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    if-eqz v2, :cond_3

    .line 211
    .line 212
    :cond_4
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    goto :goto_1

    .line 216
    :cond_5
    new-instance p1, Ljava/util/ArrayList;

    .line 217
    .line 218
    const/16 v1, 0xa

    .line 219
    .line 220
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    if-eqz v1, :cond_6

    .line 236
    .line 237
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    check-cast v1, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMSubject;

    .line 242
    .line 243
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v1}, Leu/kanade/tachiyomi/data/track/bangumi/dto/BGMSubject;->toTrackSearch()Leu/kanade/tachiyomi/data/track/model/TrackSearch;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    goto :goto_2

    .line 254
    :cond_6
    return-object p1
.end method
