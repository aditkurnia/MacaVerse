.class public final Leu/kanade/tachiyomi/data/track/hikka/HikkaApi$addUserManga$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $track:Leu/kanade/tachiyomi/data/database/models/Track;

.field public L$1:Landroid/net/Uri;

.field public L$2:Lkotlin/jvm/internal/Ref$IntRef;

.field public L$3:Lkotlin/jvm/internal/Ref$IntRef;

.field public L$4:Leu/kanade/tachiyomi/data/track/hikka/HikkaApi;

.field public L$6:Lkotlinx/serialization/json/Json;

.field public label:B

.field public final synthetic this$0:Leu/kanade/tachiyomi/data/track/hikka/HikkaApi;


# direct methods
.method public constructor <init>(Leu/kanade/tachiyomi/data/database/models/Track;Leu/kanade/tachiyomi/data/track/hikka/HikkaApi;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leu/kanade/tachiyomi/data/track/hikka/HikkaApi$addUserManga$2;->$track:Leu/kanade/tachiyomi/data/database/models/Track;

    .line 2
    .line 3
    iput-object p2, p0, Leu/kanade/tachiyomi/data/track/hikka/HikkaApi$addUserManga$2;->this$0:Leu/kanade/tachiyomi/data/track/hikka/HikkaApi;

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
    new-instance p1, Leu/kanade/tachiyomi/data/track/hikka/HikkaApi$addUserManga$2;

    .line 2
    .line 3
    iget-object v0, p0, Leu/kanade/tachiyomi/data/track/hikka/HikkaApi$addUserManga$2;->$track:Leu/kanade/tachiyomi/data/database/models/Track;

    .line 4
    .line 5
    iget-object p0, p0, Leu/kanade/tachiyomi/data/track/hikka/HikkaApi$addUserManga$2;->this$0:Leu/kanade/tachiyomi/data/track/hikka/HikkaApi;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Leu/kanade/tachiyomi/data/track/hikka/HikkaApi$addUserManga$2;-><init>(Leu/kanade/tachiyomi/data/database/models/Track;Leu/kanade/tachiyomi/data/track/hikka/HikkaApi;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/data/track/hikka/HikkaApi$addUserManga$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Leu/kanade/tachiyomi/data/track/hikka/HikkaApi$addUserManga$2;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/data/track/hikka/HikkaApi$addUserManga$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 4
    .line 5
    iget-byte v2, v0, Leu/kanade/tachiyomi/data/track/hikka/HikkaApi$addUserManga$2;->label:B

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v6, 0x0

    .line 9
    iget-object v7, v0, Leu/kanade/tachiyomi/data/track/hikka/HikkaApi$addUserManga$2;->this$0:Leu/kanade/tachiyomi/data/track/hikka/HikkaApi;

    .line 10
    .line 11
    const/4 v8, 0x1

    .line 12
    const-wide/16 v9, 0x0

    .line 13
    .line 14
    iget-object v11, v0, Leu/kanade/tachiyomi/data/track/hikka/HikkaApi$addUserManga$2;->$track:Leu/kanade/tachiyomi/data/database/models/Track;

    .line 15
    .line 16
    const/4 v12, 0x0

    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    if-eq v2, v8, :cond_1

    .line 20
    .line 21
    if-ne v2, v3, :cond_0

    .line 22
    .line 23
    iget-object v1, v0, Leu/kanade/tachiyomi/data/track/hikka/HikkaApi$addUserManga$2;->L$6:Lkotlinx/serialization/json/Json;

    .line 24
    .line 25
    iget-object v7, v0, Leu/kanade/tachiyomi/data/track/hikka/HikkaApi$addUserManga$2;->L$4:Leu/kanade/tachiyomi/data/track/hikka/HikkaApi;

    .line 26
    .line 27
    iget-object v0, v0, Leu/kanade/tachiyomi/data/track/hikka/HikkaApi$addUserManga$2;->L$3:Lkotlin/jvm/internal/Ref$IntRef;

    .line 28
    .line 29
    check-cast v0, Lkotlinx/serialization/json/JsonObject;

    .line 30
    .line 31
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    move-object/from16 v0, p1

    .line 35
    .line 36
    const-wide/16 v16, 0x3e8

    .line 37
    .line 38
    goto/16 :goto_6

    .line 39
    .line 40
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-object v12

    .line 46
    :cond_1
    iget-object v2, v0, Leu/kanade/tachiyomi/data/track/hikka/HikkaApi$addUserManga$2;->L$3:Lkotlin/jvm/internal/Ref$IntRef;

    .line 47
    .line 48
    iget-object v13, v0, Leu/kanade/tachiyomi/data/track/hikka/HikkaApi$addUserManga$2;->L$2:Lkotlin/jvm/internal/Ref$IntRef;

    .line 49
    .line 50
    iget-object v14, v0, Leu/kanade/tachiyomi/data/track/hikka/HikkaApi$addUserManga$2;->L$1:Landroid/net/Uri;

    .line 51
    .line 52
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    move-object v15, v14

    .line 56
    move-object v14, v13

    .line 57
    move-object/from16 v13, p1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v11}, Leu/kanade/tachiyomi/data/database/models/Track;->getTracking_url()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    const-string v13, "/"

    .line 68
    .line 69
    filled-new-array {v13}, [Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v13

    .line 73
    const/4 v14, 0x6

    .line 74
    invoke-static {v2, v13, v6, v14}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    const/4 v13, 0x4

    .line 79
    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Ljava/lang/String;

    .line 84
    .line 85
    new-instance v13, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    const-string v14, "https://api.hikka.io/read/manga/"

    .line 88
    .line 89
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 108
    .line 109
    .line 110
    move-result-object v14

    .line 111
    new-instance v2, Lkotlin/jvm/internal/Ref$IntRef;

    .line 112
    .line 113
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 114
    .line 115
    .line 116
    iput-object v14, v0, Leu/kanade/tachiyomi/data/track/hikka/HikkaApi$addUserManga$2;->L$1:Landroid/net/Uri;

    .line 117
    .line 118
    iput-object v2, v0, Leu/kanade/tachiyomi/data/track/hikka/HikkaApi$addUserManga$2;->L$2:Lkotlin/jvm/internal/Ref$IntRef;

    .line 119
    .line 120
    iput-object v2, v0, Leu/kanade/tachiyomi/data/track/hikka/HikkaApi$addUserManga$2;->L$3:Lkotlin/jvm/internal/Ref$IntRef;

    .line 121
    .line 122
    iput-byte v8, v0, Leu/kanade/tachiyomi/data/track/hikka/HikkaApi$addUserManga$2;->label:B

    .line 123
    .line 124
    invoke-virtual {v7, v11, v0}, Leu/kanade/tachiyomi/data/track/hikka/HikkaApi;->getRead(Leu/kanade/tachiyomi/data/database/models/Track;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v13

    .line 128
    if-ne v13, v1, :cond_3

    .line 129
    .line 130
    goto/16 :goto_5

    .line 131
    .line 132
    :cond_3
    move-object v15, v14

    .line 133
    move-object v14, v2

    .line 134
    :goto_0
    check-cast v13, Leu/kanade/tachiyomi/data/track/hikka/dto/HKRead;

    .line 135
    .line 136
    if-eqz v13, :cond_4

    .line 137
    .line 138
    iget v13, v13, Leu/kanade/tachiyomi/data/track/hikka/dto/HKRead;->rereads:I

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_4
    move v13, v6

    .line 142
    :goto_1
    iput v13, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 143
    .line 144
    invoke-interface {v11}, Leu/kanade/tachiyomi/data/database/models/Track;->getStatus()J

    .line 145
    .line 146
    .line 147
    move-result-wide v16

    .line 148
    const-wide/16 v18, 0x5

    .line 149
    .line 150
    cmp-long v2, v16, v18

    .line 151
    .line 152
    if-nez v2, :cond_5

    .line 153
    .line 154
    iget v2, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 155
    .line 156
    if-nez v2, :cond_5

    .line 157
    .line 158
    iput v8, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 159
    .line 160
    :cond_5
    new-instance v2, Lkotlinx/serialization/json/JsonObjectBuilder;

    .line 161
    .line 162
    invoke-direct {v2}, Lkotlinx/serialization/json/JsonObjectBuilder;-><init>()V

    .line 163
    .line 164
    .line 165
    const-string v8, "note"

    .line 166
    .line 167
    const-string v13, ""

    .line 168
    .line 169
    invoke-static {v2, v8, v13}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 170
    .line 171
    .line 172
    const-wide/16 v16, 0x3e8

    .line 173
    .line 174
    invoke-interface {v11}, Leu/kanade/tachiyomi/data/database/models/Track;->getLast_chapter_read()D

    .line 175
    .line 176
    .line 177
    move-result-wide v4

    .line 178
    double-to-int v4, v4

    .line 179
    new-instance v5, Ljava/lang/Integer;

    .line 180
    .line 181
    invoke-direct {v5, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 182
    .line 183
    .line 184
    const-string v4, "chapters"

    .line 185
    .line 186
    invoke-static {v2, v4, v5}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/Number;)Lkotlinx/serialization/json/JsonElement;

    .line 187
    .line 188
    .line 189
    new-instance v4, Ljava/lang/Integer;

    .line 190
    .line 191
    invoke-direct {v4, v6}, Ljava/lang/Integer;-><init>(I)V

    .line 192
    .line 193
    .line 194
    const-string/jumbo v5, "volumes"

    .line 195
    .line 196
    .line 197
    invoke-static {v2, v5, v4}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/Number;)Lkotlinx/serialization/json/JsonElement;

    .line 198
    .line 199
    .line 200
    iget v4, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 201
    .line 202
    new-instance v5, Ljava/lang/Integer;

    .line 203
    .line 204
    invoke-direct {v5, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 205
    .line 206
    .line 207
    const-string v4, "rereads"

    .line 208
    .line 209
    invoke-static {v2, v4, v5}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/Number;)Lkotlinx/serialization/json/JsonElement;

    .line 210
    .line 211
    .line 212
    invoke-interface {v11}, Leu/kanade/tachiyomi/data/database/models/Track;->getScore()D

    .line 213
    .line 214
    .line 215
    move-result-wide v4

    .line 216
    double-to-int v4, v4

    .line 217
    new-instance v5, Ljava/lang/Integer;

    .line 218
    .line 219
    invoke-direct {v5, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 220
    .line 221
    .line 222
    const-string/jumbo v4, "score"

    .line 223
    .line 224
    .line 225
    invoke-static {v2, v4, v5}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/Number;)Lkotlinx/serialization/json/JsonElement;

    .line 226
    .line 227
    .line 228
    invoke-interface {v11}, Leu/kanade/tachiyomi/data/database/models/Track;->getStatus()J

    .line 229
    .line 230
    .line 231
    move-result-wide v4

    .line 232
    cmp-long v8, v4, v9

    .line 233
    .line 234
    const-string v13, "reading"

    .line 235
    .line 236
    if-nez v8, :cond_6

    .line 237
    .line 238
    goto :goto_2

    .line 239
    :cond_6
    const-wide/16 v20, 0x1

    .line 240
    .line 241
    cmp-long v8, v4, v20

    .line 242
    .line 243
    if-nez v8, :cond_7

    .line 244
    .line 245
    const-string v13, "completed"

    .line 246
    .line 247
    goto :goto_2

    .line 248
    :cond_7
    const-wide/16 v20, 0x2

    .line 249
    .line 250
    cmp-long v8, v4, v20

    .line 251
    .line 252
    if-nez v8, :cond_8

    .line 253
    .line 254
    const-string v13, "on_hold"

    .line 255
    .line 256
    goto :goto_2

    .line 257
    :cond_8
    const-wide/16 v20, 0x3

    .line 258
    .line 259
    cmp-long v8, v4, v20

    .line 260
    .line 261
    if-nez v8, :cond_9

    .line 262
    .line 263
    const-string v13, "dropped"

    .line 264
    .line 265
    goto :goto_2

    .line 266
    :cond_9
    const-wide/16 v20, 0x4

    .line 267
    .line 268
    cmp-long v8, v4, v20

    .line 269
    .line 270
    if-nez v8, :cond_a

    .line 271
    .line 272
    const-string v13, "planned"

    .line 273
    .line 274
    goto :goto_2

    .line 275
    :cond_a
    cmp-long v4, v4, v18

    .line 276
    .line 277
    if-nez v4, :cond_13

    .line 278
    .line 279
    :goto_2
    const-string/jumbo v4, "status"

    .line 280
    .line 281
    .line 282
    invoke-static {v2, v4, v13}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 283
    .line 284
    .line 285
    invoke-interface {v11}, Leu/kanade/tachiyomi/data/database/models/Track;->getStarted_reading_date()J

    .line 286
    .line 287
    .line 288
    move-result-wide v4

    .line 289
    cmp-long v4, v4, v9

    .line 290
    .line 291
    if-lez v4, :cond_b

    .line 292
    .line 293
    invoke-interface {v11}, Leu/kanade/tachiyomi/data/database/models/Track;->getStarted_reading_date()J

    .line 294
    .line 295
    .line 296
    move-result-wide v4

    .line 297
    div-long v4, v4, v16

    .line 298
    .line 299
    new-instance v8, Ljava/lang/Long;

    .line 300
    .line 301
    invoke-direct {v8, v4, v5}, Ljava/lang/Long;-><init>(J)V

    .line 302
    .line 303
    .line 304
    goto :goto_3

    .line 305
    :cond_b
    move-object v8, v12

    .line 306
    :goto_3
    const-string/jumbo v4, "start_date"

    .line 307
    .line 308
    .line 309
    invoke-static {v2, v4, v8}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/Number;)Lkotlinx/serialization/json/JsonElement;

    .line 310
    .line 311
    .line 312
    invoke-interface {v11}, Leu/kanade/tachiyomi/data/database/models/Track;->getFinished_reading_date()J

    .line 313
    .line 314
    .line 315
    move-result-wide v4

    .line 316
    cmp-long v4, v4, v9

    .line 317
    .line 318
    if-lez v4, :cond_c

    .line 319
    .line 320
    invoke-interface {v11}, Leu/kanade/tachiyomi/data/database/models/Track;->getFinished_reading_date()J

    .line 321
    .line 322
    .line 323
    move-result-wide v4

    .line 324
    div-long v4, v4, v16

    .line 325
    .line 326
    new-instance v8, Ljava/lang/Long;

    .line 327
    .line 328
    invoke-direct {v8, v4, v5}, Ljava/lang/Long;-><init>(J)V

    .line 329
    .line 330
    .line 331
    goto :goto_4

    .line 332
    :cond_c
    move-object v8, v12

    .line 333
    :goto_4
    const-string v4, "end_date"

    .line 334
    .line 335
    invoke-static {v2, v4, v8}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/Number;)Lkotlinx/serialization/json/JsonElement;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v2}, Lkotlinx/serialization/json/JsonObjectBuilder;->build()Lkotlinx/serialization/json/JsonObject;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    invoke-virtual {v7}, Leu/kanade/tachiyomi/data/track/hikka/HikkaApi;->getJson()Lkotlinx/serialization/json/Json;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    iget-object v5, v7, Leu/kanade/tachiyomi/data/track/hikka/HikkaApi;->authClient:Lokhttp3/OkHttpClient;

    .line 347
    .line 348
    invoke-virtual {v15}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v18

    .line 352
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    sget-object v8, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    .line 356
    .line 357
    invoke-virtual {v2}, Lkotlinx/serialization/json/JsonObject;->toString()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    sget-object v11, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->jsonMime:Lokhttp3/MediaType;

    .line 362
    .line 363
    invoke-virtual {v8, v2, v11}, Lokhttp3/RequestBody$Companion;->create(Ljava/lang/String;Lokhttp3/MediaType;)Lokhttp3/RequestBody;

    .line 364
    .line 365
    .line 366
    move-result-object v20

    .line 367
    const/16 v22, 0xa

    .line 368
    .line 369
    const/16 v23, 0x0

    .line 370
    .line 371
    const/16 v19, 0x0

    .line 372
    .line 373
    const/16 v21, 0x0

    .line 374
    .line 375
    invoke-static/range {v18 .. v23}, Leu/kanade/tachiyomi/network/RequestsKt;->PUT$default(Ljava/lang/String;Lokhttp3/Headers;Lokhttp3/RequestBody;Lokhttp3/CacheControl;ILjava/lang/Object;)Lokhttp3/Request;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    new-instance v8, Lokhttp3/internal/connection/RealCall;

    .line 380
    .line 381
    invoke-direct {v8, v5, v2, v6}, Lokhttp3/internal/connection/RealCall;-><init>(Lokhttp3/OkHttpClient;Lokhttp3/Request;Z)V

    .line 382
    .line 383
    .line 384
    iput-object v12, v0, Leu/kanade/tachiyomi/data/track/hikka/HikkaApi$addUserManga$2;->L$1:Landroid/net/Uri;

    .line 385
    .line 386
    iput-object v12, v0, Leu/kanade/tachiyomi/data/track/hikka/HikkaApi$addUserManga$2;->L$2:Lkotlin/jvm/internal/Ref$IntRef;

    .line 387
    .line 388
    iput-object v12, v0, Leu/kanade/tachiyomi/data/track/hikka/HikkaApi$addUserManga$2;->L$3:Lkotlin/jvm/internal/Ref$IntRef;

    .line 389
    .line 390
    iput-object v7, v0, Leu/kanade/tachiyomi/data/track/hikka/HikkaApi$addUserManga$2;->L$4:Leu/kanade/tachiyomi/data/track/hikka/HikkaApi;

    .line 391
    .line 392
    iput-object v4, v0, Leu/kanade/tachiyomi/data/track/hikka/HikkaApi$addUserManga$2;->L$6:Lkotlinx/serialization/json/Json;

    .line 393
    .line 394
    iput-byte v3, v0, Leu/kanade/tachiyomi/data/track/hikka/HikkaApi$addUserManga$2;->label:B

    .line 395
    .line 396
    invoke-static {v8, v0}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->awaitSuccess(Lokhttp3/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    if-ne v0, v1, :cond_d

    .line 401
    .line 402
    :goto_5
    return-object v1

    .line 403
    :cond_d
    move-object v1, v4

    .line 404
    :goto_6
    check-cast v0, Lokhttp3/Response;

    .line 405
    .line 406
    sget-object v2, Leu/kanade/tachiyomi/data/track/hikka/dto/HKRead;->Companion:Leu/kanade/tachiyomi/data/track/hikka/dto/HKRead$Companion;

    .line 407
    .line 408
    invoke-virtual {v2}, Leu/kanade/tachiyomi/data/track/hikka/dto/HKRead$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    check-cast v2, Lkotlinx/serialization/DeserializationStrategy;

    .line 413
    .line 414
    invoke-static {v1, v2, v0}, Leu/kanade/tachiyomi/network/OkHttpExtensionsKt;->decodeFromJsonResponse(Lkotlinx/serialization/json/Json;Lkotlinx/serialization/DeserializationStrategy;Lokhttp3/Response;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    check-cast v0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKRead;

    .line 419
    .line 420
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 421
    .line 422
    .line 423
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 424
    .line 425
    .line 426
    sget-object v1, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->Companion:Leu/kanade/tachiyomi/data/track/model/TrackSearch$Companion;

    .line 427
    .line 428
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    .line 430
    .line 431
    const-wide/16 v1, 0xa

    .line 432
    .line 433
    invoke-static {v1, v2}, Leu/kanade/tachiyomi/data/track/model/TrackSearch$Companion;->create(J)Leu/kanade/tachiyomi/data/track/model/TrackSearch;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    iget-object v2, v0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKRead;->content:Leu/kanade/tachiyomi/data/track/hikka/dto/HKManga;

    .line 438
    .line 439
    if-eqz v2, :cond_10

    .line 440
    .line 441
    iget-object v3, v2, Leu/kanade/tachiyomi/data/track/hikka/dto/HKManga;->slug:Ljava/lang/String;

    .line 442
    .line 443
    iget-object v4, v2, Leu/kanade/tachiyomi/data/track/hikka/dto/HKManga;->titleUa:Ljava/lang/String;

    .line 444
    .line 445
    if-nez v4, :cond_e

    .line 446
    .line 447
    iget-object v4, v2, Leu/kanade/tachiyomi/data/track/hikka/dto/HKManga;->titleEn:Ljava/lang/String;

    .line 448
    .line 449
    if-nez v4, :cond_e

    .line 450
    .line 451
    iget-object v4, v2, Leu/kanade/tachiyomi/data/track/hikka/dto/HKManga;->titleOriginal:Ljava/lang/String;

    .line 452
    .line 453
    :cond_e
    invoke-virtual {v1, v4}, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->setTitle(Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    invoke-static {v3}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->stringToNumber(Ljava/lang/String;)J

    .line 457
    .line 458
    .line 459
    move-result-wide v4

    .line 460
    iput-wide v4, v1, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->remote_id:J

    .line 461
    .line 462
    invoke-static {v3}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->stringToNumber(Ljava/lang/String;)J

    .line 463
    .line 464
    .line 465
    move-result-wide v4

    .line 466
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 467
    .line 468
    .line 469
    move-result-object v4

    .line 470
    iput-object v4, v1, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->library_id:Ljava/lang/Long;

    .line 471
    .line 472
    iget-object v2, v2, Leu/kanade/tachiyomi/data/track/hikka/dto/HKManga;->chapters:Ljava/lang/Integer;

    .line 473
    .line 474
    if-eqz v2, :cond_f

    .line 475
    .line 476
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 477
    .line 478
    .line 479
    move-result v2

    .line 480
    int-to-long v4, v2

    .line 481
    goto :goto_7

    .line 482
    :cond_f
    move-wide v4, v9

    .line 483
    :goto_7
    iput-wide v4, v1, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->total_chapters:J

    .line 484
    .line 485
    const-string v2, "https://hikka.io/manga/"

    .line 486
    .line 487
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    iput-object v2, v1, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->tracking_url:Ljava/lang/String;

    .line 492
    .line 493
    :cond_10
    iget v2, v0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKRead;->chapters:I

    .line 494
    .line 495
    int-to-double v2, v2

    .line 496
    iput-wide v2, v1, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->last_chapter_read:D

    .line 497
    .line 498
    iget v2, v0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKRead;->score:I

    .line 499
    .line 500
    int-to-double v2, v2

    .line 501
    iput-wide v2, v1, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->score:D

    .line 502
    .line 503
    iget-object v2, v0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKRead;->status:Ljava/lang/String;

    .line 504
    .line 505
    invoke-static {v2}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->toTrackStatus(Ljava/lang/String;)J

    .line 506
    .line 507
    .line 508
    move-result-wide v2

    .line 509
    iput-wide v2, v1, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->status:J

    .line 510
    .line 511
    iget-object v2, v0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKRead;->startDate:Ljava/lang/Long;

    .line 512
    .line 513
    if-eqz v2, :cond_11

    .line 514
    .line 515
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 516
    .line 517
    .line 518
    move-result-wide v2

    .line 519
    mul-long v2, v2, v16

    .line 520
    .line 521
    goto :goto_8

    .line 522
    :cond_11
    move-wide v2, v9

    .line 523
    :goto_8
    iput-wide v2, v1, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->started_reading_date:J

    .line 524
    .line 525
    iget-object v0, v0, Leu/kanade/tachiyomi/data/track/hikka/dto/HKRead;->endDate:Ljava/lang/Long;

    .line 526
    .line 527
    if-eqz v0, :cond_12

    .line 528
    .line 529
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 530
    .line 531
    .line 532
    move-result-wide v2

    .line 533
    mul-long v9, v2, v16

    .line 534
    .line 535
    :cond_12
    iput-wide v9, v1, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->finished_reading_date:J

    .line 536
    .line 537
    return-object v1

    .line 538
    :cond_13
    new-instance v0, Lkotlin/NotImplementedError;

    .line 539
    .line 540
    invoke-interface {v11}, Leu/kanade/tachiyomi/data/database/models/Track;->getStatus()J

    .line 541
    .line 542
    .line 543
    move-result-wide v1

    .line 544
    const-string v3, "Hikka: Unknown status: "

    .line 545
    .line 546
    invoke-static {v1, v2, v3}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(JLjava/lang/String;)Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    throw v0
.end method
