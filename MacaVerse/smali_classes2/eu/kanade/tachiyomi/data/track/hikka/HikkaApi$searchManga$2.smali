.class public final Leu/kanade/tachiyomi/data/track/hikka/HikkaApi$searchManga$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $query:Ljava/lang/String;

.field public L$2:Leu/kanade/tachiyomi/data/track/hikka/HikkaApi;

.field public L$4:Lkotlinx/serialization/json/Json;

.field public label:Z

.field public final synthetic this$0:Leu/kanade/tachiyomi/data/track/hikka/HikkaApi;


# direct methods
.method public constructor <init>(Leu/kanade/tachiyomi/data/track/hikka/HikkaApi;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leu/kanade/tachiyomi/data/track/hikka/HikkaApi$searchManga$2;->this$0:Leu/kanade/tachiyomi/data/track/hikka/HikkaApi;

    .line 2
    .line 3
    iput-object p2, p0, Leu/kanade/tachiyomi/data/track/hikka/HikkaApi$searchManga$2;->$query:Ljava/lang/String;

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
    new-instance p1, Leu/kanade/tachiyomi/data/track/hikka/HikkaApi$searchManga$2;

    .line 2
    .line 3
    iget-object v0, p0, Leu/kanade/tachiyomi/data/track/hikka/HikkaApi$searchManga$2;->this$0:Leu/kanade/tachiyomi/data/track/hikka/HikkaApi;

    .line 4
    .line 5
    iget-object p0, p0, Leu/kanade/tachiyomi/data/track/hikka/HikkaApi$searchManga$2;->$query:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Leu/kanade/tachiyomi/data/track/hikka/HikkaApi$searchManga$2;-><init>(Leu/kanade/tachiyomi/data/track/hikka/HikkaApi;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/data/track/hikka/HikkaApi$searchManga$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Leu/kanade/tachiyomi/data/track/hikka/HikkaApi$searchManga$2;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/data/track/hikka/HikkaApi$searchManga$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-boolean v1, p0, Leu/kanade/tachiyomi/data/track/hikka/HikkaApi$searchManga$2;->label:Z

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v3, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Leu/kanade/tachiyomi/data/track/hikka/HikkaApi$searchManga$2;->L$4:Lkotlinx/serialization/json/Json;

    .line 13
    .line 14
    iget-object p0, p0, Leu/kanade/tachiyomi/data/track/hikka/HikkaApi$searchManga$2;->L$2:Leu/kanade/tachiyomi/data/track/hikka/HikkaApi;

    .line 15
    .line 16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto/16 :goto_0

    .line 20
    .line 21
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    return-object p0

    .line 28
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    const-string p1, "https://api.hikka.io/manga"

    .line 32
    .line 33
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string v1, "page"

    .line 42
    .line 43
    const-string v4, "1"

    .line 44
    .line 45
    invoke-virtual {p1, v1, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string/jumbo v1, "size"

    .line 50
    .line 51
    .line 52
    const-string v4, "50"

    .line 53
    .line 54
    invoke-virtual {p1, v1, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    new-instance v1, Lkotlinx/serialization/json/JsonObjectBuilder;

    .line 63
    .line 64
    invoke-direct {v1}, Lkotlinx/serialization/json/JsonObjectBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    new-instance v4, Lkotlinx/serialization/json/JsonArrayBuilder;

    .line 68
    .line 69
    invoke-direct {v4}, Lkotlinx/serialization/json/JsonArrayBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4}, Lkotlinx/serialization/json/JsonArrayBuilder;->build()Lkotlinx/serialization/json/JsonArray;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    const-string v5, "media_type"

    .line 77
    .line 78
    invoke-virtual {v1, v5, v4}, Lkotlinx/serialization/json/JsonObjectBuilder;->put(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonElement;

    .line 79
    .line 80
    .line 81
    new-instance v4, Lkotlinx/serialization/json/JsonArrayBuilder;

    .line 82
    .line 83
    invoke-direct {v4}, Lkotlinx/serialization/json/JsonArrayBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4}, Lkotlinx/serialization/json/JsonArrayBuilder;->build()Lkotlinx/serialization/json/JsonArray;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    const-string/jumbo v5, "status"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v5, v4}, Lkotlinx/serialization/json/JsonObjectBuilder;->put(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonElement;

    .line 94
    .line 95
    .line 96
    const-string v4, "only_translated"

    .line 97
    .line 98
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 99
    .line 100
    invoke-static {v1, v4, v5}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/Boolean;)Lkotlinx/serialization/json/JsonElement;

    .line 101
    .line 102
    .line 103
    new-instance v4, Lkotlinx/serialization/json/JsonArrayBuilder;

    .line 104
    .line 105
    invoke-direct {v4}, Lkotlinx/serialization/json/JsonArrayBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4}, Lkotlinx/serialization/json/JsonArrayBuilder;->build()Lkotlinx/serialization/json/JsonArray;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    const-string v5, "magazines"

    .line 113
    .line 114
    invoke-virtual {v1, v5, v4}, Lkotlinx/serialization/json/JsonObjectBuilder;->put(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonElement;

    .line 115
    .line 116
    .line 117
    new-instance v4, Lkotlinx/serialization/json/JsonArrayBuilder;

    .line 118
    .line 119
    invoke-direct {v4}, Lkotlinx/serialization/json/JsonArrayBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v4}, Lkotlinx/serialization/json/JsonArrayBuilder;->build()Lkotlinx/serialization/json/JsonArray;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    const-string v5, "genres"

    .line 127
    .line 128
    invoke-virtual {v1, v5, v4}, Lkotlinx/serialization/json/JsonObjectBuilder;->put(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonElement;

    .line 129
    .line 130
    .line 131
    new-instance v4, Lkotlinx/serialization/json/JsonArrayBuilder;

    .line 132
    .line 133
    invoke-direct {v4}, Lkotlinx/serialization/json/JsonArrayBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    new-instance v5, Ljava/lang/Integer;

    .line 137
    .line 138
    const/4 v6, 0x0

    .line 139
    invoke-direct {v5, v6}, Ljava/lang/Integer;-><init>(I)V

    .line 140
    .line 141
    .line 142
    invoke-static {v4, v5}, Lkotlinx/serialization/json/JsonElementBuildersKt;->add(Lkotlinx/serialization/json/JsonArrayBuilder;Ljava/lang/Number;)Z

    .line 143
    .line 144
    .line 145
    new-instance v5, Ljava/lang/Integer;

    .line 146
    .line 147
    invoke-direct {v5, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 148
    .line 149
    .line 150
    invoke-static {v4, v5}, Lkotlinx/serialization/json/JsonElementBuildersKt;->add(Lkotlinx/serialization/json/JsonArrayBuilder;Ljava/lang/Number;)Z

    .line 151
    .line 152
    .line 153
    invoke-virtual {v4}, Lkotlinx/serialization/json/JsonArrayBuilder;->build()Lkotlinx/serialization/json/JsonArray;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    const-string/jumbo v5, "score"

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, v5, v4}, Lkotlinx/serialization/json/JsonObjectBuilder;->put(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonElement;

    .line 161
    .line 162
    .line 163
    const-string v4, "query"

    .line 164
    .line 165
    iget-object v5, p0, Leu/kanade/tachiyomi/data/track/hikka/HikkaApi$searchManga$2;->$query:Ljava/lang/String;

    .line 166
    .line 167
    invoke-static {v1, v4, v5}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 168
    .line 169
    .line 170
    new-instance v4, Lkotlinx/serialization/json/JsonArrayBuilder;

    .line 171
    .line 172
    invoke-direct {v4}, Lkotlinx/serialization/json/JsonArrayBuilder;-><init>()V

    .line 173
    .line 174
    .line 175
    const-string/jumbo v5, "score:desc"

    .line 176
    .line 177
    .line 178
    invoke-static {v4, v5}, Lkotlinx/serialization/json/JsonElementBuildersKt;->add(Lkotlinx/serialization/json/JsonArrayBuilder;Ljava/lang/String;)Z

    .line 179
    .line 180
    .line 181
    const-string/jumbo v5, "scored_by:desc"

    .line 182
    .line 183
    .line 184
    invoke-static {v4, v5}, Lkotlinx/serialization/json/JsonElementBuildersKt;->add(Lkotlinx/serialization/json/JsonArrayBuilder;Ljava/lang/String;)Z

    .line 185
    .line 186
    .line 187
    invoke-virtual {v4}, Lkotlinx/serialization/json/JsonArrayBuilder;->build()Lkotlinx/serialization/json/JsonArray;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    const-string/jumbo v5, "sort"

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1, v5, v4}, Lkotlinx/serialization/json/JsonObjectBuilder;->put(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonElement;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonObjectBuilder;->build()Lkotlinx/serialization/json/JsonObject;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    iget-object v4, p0, Leu/kanade/tachiyomi/data/track/hikka/HikkaApi$searchManga$2;->this$0:Leu/kanade/tachiyomi/data/track/hikka/HikkaApi;

    .line 202
    .line 203
    invoke-virtual {v4}, Leu/kanade/tachiyomi/data/track/hikka/HikkaApi;->getJson()Lkotlinx/serialization/json/Json;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    iget-object v7, v4, Leu/kanade/tachiyomi/data/track/hikka/HikkaApi;->authClient:Lokhttp3/OkHttpClient;

    .line 208
    .line 209
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    sget-object p1, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    .line 217
    .line 218
    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonObject;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    sget-object v9, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->jsonMime:Lokhttp3/MediaType;

    .line 223
    .line 224
    invoke-virtual {p1, v1, v9}, Lokhttp3/RequestBody$Companion;->create(Ljava/lang/String;Lokhttp3/MediaType;)Lokhttp3/RequestBody;

    .line 225
    .line 226
    .line 227
    move-result-object v10

    .line 228
    const/16 v12, 0xa

    .line 229
    .line 230
    const/4 v13, 0x0

    .line 231
    const/4 v9, 0x0

    .line 232
    const/4 v11, 0x0

    .line 233
    invoke-static/range {v8 .. v13}, Leu/kanade/tachiyomi/network/RequestsKt;->POST$default(Ljava/lang/String;Lokhttp3/Headers;Lokhttp3/RequestBody;Lokhttp3/CacheControl;ILjava/lang/Object;)Lokhttp3/Request;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    new-instance v1, Lokhttp3/internal/connection/RealCall;

    .line 238
    .line 239
    invoke-direct {v1, v7, p1, v6}, Lokhttp3/internal/connection/RealCall;-><init>(Lokhttp3/OkHttpClient;Lokhttp3/Request;Z)V

    .line 240
    .line 241
    .line 242
    iput-object v4, p0, Leu/kanade/tachiyomi/data/track/hikka/HikkaApi$searchManga$2;->L$2:Leu/kanade/tachiyomi/data/track/hikka/HikkaApi;

    .line 243
    .line 244
    iput-object v5, p0, Leu/kanade/tachiyomi/data/track/hikka/HikkaApi$searchManga$2;->L$4:Lkotlinx/serialization/json/Json;

    .line 245
    .line 246
    iput-boolean v3, p0, Leu/kanade/tachiyomi/data/track/hikka/HikkaApi$searchManga$2;->label:Z

    .line 247
    .line 248
    invoke-static {v1, p0}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->awaitSuccess(Lokhttp3/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    if-ne p1, v0, :cond_2

    .line 253
    .line 254
    return-object v0

    .line 255
    :cond_2
    move-object p0, v4

    .line 256
    move-object v0, v5

    .line 257
    :goto_0
    check-cast p1, Lokhttp3/Response;

    .line 258
    .line 259
    sget-object v1, Leu/kanade/tachiyomi/data/track/hikka/dto/HKMangaPagination;->Companion:Leu/kanade/tachiyomi/data/track/hikka/dto/HKMangaPagination$Companion;

    .line 260
    .line 261
    invoke-virtual {v1}, Leu/kanade/tachiyomi/data/track/hikka/dto/HKMangaPagination$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    check-cast v1, Lkotlinx/serialization/DeserializationStrategy;

    .line 266
    .line 267
    invoke-static {v0, v1, p1}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->decodeFromJsonResponse(Lkotlinx/serialization/json/Json;Lkotlinx/serialization/DeserializationStrategy;Lokhttp3/Response;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    check-cast p1, Leu/kanade/tachiyomi/data/track/hikka/dto/HKMangaPagination;

    .line 272
    .line 273
    iget-object p1, p1, Leu/kanade/tachiyomi/data/track/hikka/dto/HKMangaPagination;->list:Ljava/util/List;

    .line 274
    .line 275
    new-instance v0, Ljava/util/ArrayList;

    .line 276
    .line 277
    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 282
    .line 283
    .line 284
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    if-eqz v1, :cond_3

    .line 293
    .line 294
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    check-cast v1, Leu/kanade/tachiyomi/data/track/hikka/dto/HKManga;

    .line 299
    .line 300
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v1}, Leu/kanade/tachiyomi/data/track/hikka/dto/HKManga;->toTrack()Leu/kanade/tachiyomi/data/track/model/TrackSearch;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    goto :goto_1

    .line 311
    :cond_3
    return-object v0
.end method
