.class public final Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi$updateItem$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $track:Leu/kanade/tachiyomi/data/database/models/Track;

.field public L$2:Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi;

.field public L$3:Leu/kanade/tachiyomi/data/database/models/Track;

.field public L$4:Lkotlinx/serialization/json/Json;

.field public label:Z

.field public final synthetic this$0:Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi;


# direct methods
.method public constructor <init>(Leu/kanade/tachiyomi/data/database/models/Track;Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi$updateItem$2;->$track:Leu/kanade/tachiyomi/data/database/models/Track;

    .line 2
    .line 3
    iput-object p2, p0, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi$updateItem$2;->this$0:Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi;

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
    new-instance p1, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi$updateItem$2;

    .line 2
    .line 3
    iget-object v0, p0, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi$updateItem$2;->$track:Leu/kanade/tachiyomi/data/database/models/Track;

    .line 4
    .line 5
    iget-object p0, p0, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi$updateItem$2;->this$0:Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi$updateItem$2;-><init>(Leu/kanade/tachiyomi/data/database/models/Track;Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi$updateItem$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi$updateItem$2;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi$updateItem$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget-boolean v1, p0, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi$updateItem$2;->label:Z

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
    iget-object v0, p0, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi$updateItem$2;->L$4:Lkotlinx/serialization/json/Json;

    .line 12
    .line 13
    iget-object v1, p0, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi$updateItem$2;->L$3:Leu/kanade/tachiyomi/data/database/models/Track;

    .line 14
    .line 15
    iget-object p0, p0, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi$updateItem$2;->L$2:Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi;

    .line 16
    .line 17
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto/16 :goto_4

    .line 21
    .line 22
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object v3

    .line 28
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    new-instance p1, Lokhttp3/FormBody$Builder;

    .line 32
    .line 33
    invoke-direct {p1, v3, v2, v3}, Lokhttp3/FormBody$Builder;-><init>(Ljava/nio/charset/Charset;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi$updateItem$2;->$track:Leu/kanade/tachiyomi/data/database/models/Track;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-interface {v1}, Leu/kanade/tachiyomi/data/database/models/Track;->getStatus()J

    .line 42
    .line 43
    .line 44
    move-result-wide v4

    .line 45
    const-wide/16 v6, 0x1

    .line 46
    .line 47
    cmp-long v6, v4, v6

    .line 48
    .line 49
    const-wide/16 v7, 0x7

    .line 50
    .line 51
    const-string v9, "reading"

    .line 52
    .line 53
    if-nez v6, :cond_2

    .line 54
    .line 55
    :goto_0
    move-object v3, v9

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    const-wide/16 v10, 0x2

    .line 58
    .line 59
    cmp-long v6, v4, v10

    .line 60
    .line 61
    if-nez v6, :cond_3

    .line 62
    .line 63
    const-string v3, "completed"

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    const-wide/16 v10, 0x3

    .line 67
    .line 68
    cmp-long v6, v4, v10

    .line 69
    .line 70
    if-nez v6, :cond_4

    .line 71
    .line 72
    const-string v3, "on_hold"

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_4
    const-wide/16 v10, 0x4

    .line 76
    .line 77
    cmp-long v6, v4, v10

    .line 78
    .line 79
    if-nez v6, :cond_5

    .line 80
    .line 81
    const-string v3, "dropped"

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_5
    const-wide/16 v10, 0x6

    .line 85
    .line 86
    cmp-long v6, v4, v10

    .line 87
    .line 88
    if-nez v6, :cond_6

    .line 89
    .line 90
    const-string v3, "plan_to_read"

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_6
    cmp-long v4, v4, v7

    .line 94
    .line 95
    if-nez v4, :cond_7

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_7
    :goto_1
    if-nez v3, :cond_8

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_8
    move-object v9, v3

    .line 102
    :goto_2
    const-string/jumbo v3, "status"

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v3, v9}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 106
    .line 107
    .line 108
    invoke-interface {v1}, Leu/kanade/tachiyomi/data/database/models/Track;->getStatus()J

    .line 109
    .line 110
    .line 111
    move-result-wide v3

    .line 112
    cmp-long v3, v3, v7

    .line 113
    .line 114
    const/4 v4, 0x0

    .line 115
    if-nez v3, :cond_9

    .line 116
    .line 117
    move v3, v2

    .line 118
    goto :goto_3

    .line 119
    :cond_9
    move v3, v4

    .line 120
    :goto_3
    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    const-string v5, "is_rereading"

    .line 125
    .line 126
    invoke-virtual {p1, v5, v3}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 127
    .line 128
    .line 129
    invoke-interface {v1}, Leu/kanade/tachiyomi/data/database/models/Track;->getScore()D

    .line 130
    .line 131
    .line 132
    move-result-wide v5

    .line 133
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    const-string/jumbo v5, "score"

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, v5, v3}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 141
    .line 142
    .line 143
    invoke-interface {v1}, Leu/kanade/tachiyomi/data/database/models/Track;->getLast_chapter_read()D

    .line 144
    .line 145
    .line 146
    move-result-wide v5

    .line 147
    double-to-int v3, v5

    .line 148
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    const-string v5, "num_chapters_read"

    .line 153
    .line 154
    invoke-virtual {p1, v5, v3}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 155
    .line 156
    .line 157
    invoke-interface {v1}, Leu/kanade/tachiyomi/data/database/models/Track;->getStarted_reading_date()J

    .line 158
    .line 159
    .line 160
    move-result-wide v5

    .line 161
    invoke-static {v5, v6}, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi;->convertToIsoDate(J)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    if-eqz v3, :cond_a

    .line 166
    .line 167
    const-string/jumbo v5, "start_date"

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1, v5, v3}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 171
    .line 172
    .line 173
    :cond_a
    invoke-interface {v1}, Leu/kanade/tachiyomi/data/database/models/Track;->getFinished_reading_date()J

    .line 174
    .line 175
    .line 176
    move-result-wide v5

    .line 177
    invoke-static {v5, v6}, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi;->convertToIsoDate(J)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    if-eqz v3, :cond_b

    .line 182
    .line 183
    const-string v5, "finish_date"

    .line 184
    .line 185
    invoke-virtual {p1, v5, v3}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 186
    .line 187
    .line 188
    :cond_b
    new-instance v3, Lokhttp3/Request$Builder;

    .line 189
    .line 190
    invoke-direct {v3}, Lokhttp3/Request$Builder;-><init>()V

    .line 191
    .line 192
    .line 193
    sget-object v5, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi;->Companion:Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi$Companion;

    .line 194
    .line 195
    invoke-interface {v1}, Leu/kanade/tachiyomi/data/database/models/Track;->getRemote_id()J

    .line 196
    .line 197
    .line 198
    move-result-wide v6

    .line 199
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    const-string v5, "https://api.myanimelist.net/v2/manga"

    .line 203
    .line 204
    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    invoke-virtual {v5}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    invoke-virtual {v5, v6}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    const-string v6, "my_list_status"

    .line 221
    .line 222
    invoke-virtual {v5, v6}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    invoke-virtual {v5}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v3, v5}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {p1}, Lokhttp3/FormBody$Builder;->build()Lokhttp3/FormBody;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    const-string v5, "PUT"

    .line 248
    .line 249
    invoke-virtual {v3, v5, p1}, Lokhttp3/Request$Builder;->method(Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 250
    .line 251
    .line 252
    new-instance p1, Lokhttp3/Request;

    .line 253
    .line 254
    invoke-direct {p1, v3}, Lokhttp3/Request;-><init>(Lokhttp3/Request$Builder;)V

    .line 255
    .line 256
    .line 257
    iget-object v3, p0, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi$updateItem$2;->this$0:Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi;

    .line 258
    .line 259
    invoke-virtual {v3}, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi;->getJson()Lkotlinx/serialization/json/Json;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    iget-object v6, v3, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi;->authClient:Lokhttp3/OkHttpClient;

    .line 264
    .line 265
    new-instance v7, Lokhttp3/internal/connection/RealCall;

    .line 266
    .line 267
    invoke-direct {v7, v6, p1, v4}, Lokhttp3/internal/connection/RealCall;-><init>(Lokhttp3/OkHttpClient;Lokhttp3/Request;Z)V

    .line 268
    .line 269
    .line 270
    iput-object v3, p0, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi$updateItem$2;->L$2:Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi;

    .line 271
    .line 272
    iput-object v1, p0, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi$updateItem$2;->L$3:Leu/kanade/tachiyomi/data/database/models/Track;

    .line 273
    .line 274
    iput-object v5, p0, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi$updateItem$2;->L$4:Lkotlinx/serialization/json/Json;

    .line 275
    .line 276
    iput-boolean v2, p0, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi$updateItem$2;->label:Z

    .line 277
    .line 278
    invoke-static {v7, p0}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->await(Lokhttp3/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    if-ne p1, v0, :cond_c

    .line 283
    .line 284
    return-object v0

    .line 285
    :cond_c
    move-object p0, v3

    .line 286
    move-object v0, v5

    .line 287
    :goto_4
    check-cast p1, Lokhttp3/Response;

    .line 288
    .line 289
    iget-boolean v2, p1, Lokhttp3/Response;->isSuccessful:Z

    .line 290
    .line 291
    if-nez v2, :cond_e

    .line 292
    .line 293
    iget-object p0, p1, Lokhttp3/Response;->body:Lokhttp3/ResponseBody;

    .line 294
    .line 295
    invoke-virtual {p0}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object p0

    .line 299
    const-string v0, "invalid_content"

    .line 300
    .line 301
    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 302
    .line 303
    .line 304
    move-result p0

    .line 305
    if-eqz p0, :cond_d

    .line 306
    .line 307
    new-instance p0, Lcom/google/android/gms/internal/measurement/zzaez;

    .line 308
    .line 309
    const-string p1, "MAL: This title can\'t be added because it is waiting for approval."

    .line 310
    .line 311
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    throw p0

    .line 315
    :cond_d
    new-instance p0, Leu/kanade/tachiyomi/network/HttpException;

    .line 316
    .line 317
    iget p1, p1, Lokhttp3/Response;->code:I

    .line 318
    .line 319
    invoke-direct {p0, p1}, Leu/kanade/tachiyomi/network/HttpException;-><init>(I)V

    .line 320
    .line 321
    .line 322
    throw p0

    .line 323
    :cond_e
    sget-object v2, Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALListItemStatus;->Companion:Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALListItemStatus$Companion;

    .line 324
    .line 325
    invoke-virtual {v2}, Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALListItemStatus$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    check-cast v2, Lkotlinx/serialization/DeserializationStrategy;

    .line 330
    .line 331
    invoke-static {v0, v2, p1}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->decodeFromJsonResponse(Lkotlinx/serialization/json/Json;Lkotlinx/serialization/DeserializationStrategy;Lokhttp3/Response;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object p1

    .line 335
    check-cast p1, Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALListItemStatus;

    .line 336
    .line 337
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    invoke-static {p1, v1}, Leu/kanade/tachiyomi/data/track/myanimelist/MyAnimeListApi;->parseMangaItem(Leu/kanade/tachiyomi/data/track/myanimelist/dto/MALListItemStatus;Leu/kanade/tachiyomi/data/database/models/Track;)V

    .line 341
    .line 342
    .line 343
    return-object v1
.end method
