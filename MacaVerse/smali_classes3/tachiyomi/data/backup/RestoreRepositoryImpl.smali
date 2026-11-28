.class public final Ltachiyomi/data/backup/RestoreRepositoryImpl;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Ltachiyomi/domain/backup/repository/RestoreRepository;


# instance fields
.field public final chapterRepository:Ltachiyomi/data/chapter/ChapterRepositoryImpl;

.field public final database:Ltachiyomi/data/data/DatabaseImpl;

.field public final mangaRepository:Ltachiyomi/domain/manga/repository/MangaRepository;

.field public final trackRepository:Ltachiyomi/data/track/TrackRepositoryImpl;


# direct methods
.method public constructor <init>(Ltachiyomi/data/data/DatabaseImpl;Ltachiyomi/domain/manga/repository/MangaRepository;Ltachiyomi/data/chapter/ChapterRepositoryImpl;Ltachiyomi/data/track/TrackRepositoryImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltachiyomi/data/backup/RestoreRepositoryImpl;->database:Ltachiyomi/data/data/DatabaseImpl;

    .line 5
    .line 6
    iput-object p2, p0, Ltachiyomi/data/backup/RestoreRepositoryImpl;->mangaRepository:Ltachiyomi/domain/manga/repository/MangaRepository;

    .line 7
    .line 8
    iput-object p3, p0, Ltachiyomi/data/backup/RestoreRepositoryImpl;->chapterRepository:Ltachiyomi/data/chapter/ChapterRepositoryImpl;

    .line 9
    .line 10
    iput-object p4, p0, Ltachiyomi/data/backup/RestoreRepositoryImpl;->trackRepository:Ltachiyomi/data/track/TrackRepositoryImpl;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final restore(Ltachiyomi/domain/backup/model/RestoredManga;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Ltachiyomi/data/backup/RestoreRepositoryImpl$restore$1;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Ltachiyomi/data/backup/RestoreRepositoryImpl$restore$1;

    .line 13
    .line 14
    iget v4, v3, Ltachiyomi/data/backup/RestoreRepositoryImpl$restore$1;->label:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Ltachiyomi/data/backup/RestoreRepositoryImpl$restore$1;->label:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Ltachiyomi/data/backup/RestoreRepositoryImpl$restore$1;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Ltachiyomi/data/backup/RestoreRepositoryImpl$restore$1;-><init>(Ltachiyomi/data/backup/RestoreRepositoryImpl;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Ltachiyomi/data/backup/RestoreRepositoryImpl$restore$1;->result:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 34
    .line 35
    iget v5, v3, Ltachiyomi/data/backup/RestoreRepositoryImpl$restore$1;->label:I

    .line 36
    .line 37
    const/4 v6, 0x4

    .line 38
    const/4 v7, 0x1

    .line 39
    iget-object v8, v0, Ltachiyomi/data/backup/RestoreRepositoryImpl;->mangaRepository:Ltachiyomi/domain/manga/repository/MangaRepository;

    .line 40
    .line 41
    const/4 v9, 0x0

    .line 42
    packed-switch v5, :pswitch_data_0

    .line 43
    .line 44
    .line 45
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v9

    .line 51
    :pswitch_0
    iget-object v0, v3, Ltachiyomi/data/backup/RestoreRepositoryImpl$restore$1;->L$2:Ltachiyomi/domain/manga/model/Manga;

    .line 52
    .line 53
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-object v0

    .line 57
    :pswitch_1
    iget-object v1, v3, Ltachiyomi/data/backup/RestoreRepositoryImpl$restore$1;->L$2:Ltachiyomi/domain/manga/model/Manga;

    .line 58
    .line 59
    iget-object v5, v3, Ltachiyomi/data/backup/RestoreRepositoryImpl$restore$1;->L$0:Ltachiyomi/domain/backup/model/RestoredManga;

    .line 60
    .line 61
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_10

    .line 65
    .line 66
    :pswitch_2
    iget-object v1, v3, Ltachiyomi/data/backup/RestoreRepositoryImpl$restore$1;->L$2:Ltachiyomi/domain/manga/model/Manga;

    .line 67
    .line 68
    iget-object v5, v3, Ltachiyomi/data/backup/RestoreRepositoryImpl$restore$1;->L$0:Ltachiyomi/domain/backup/model/RestoredManga;

    .line 69
    .line 70
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto/16 :goto_f

    .line 74
    .line 75
    :pswitch_3
    iget-object v1, v3, Ltachiyomi/data/backup/RestoreRepositoryImpl$restore$1;->L$2:Ltachiyomi/domain/manga/model/Manga;

    .line 76
    .line 77
    iget-object v5, v3, Ltachiyomi/data/backup/RestoreRepositoryImpl$restore$1;->L$0:Ltachiyomi/domain/backup/model/RestoredManga;

    .line 78
    .line 79
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto/16 :goto_e

    .line 83
    .line 84
    :pswitch_4
    iget-object v1, v3, Ltachiyomi/data/backup/RestoreRepositoryImpl$restore$1;->L$2:Ltachiyomi/domain/manga/model/Manga;

    .line 85
    .line 86
    iget-object v5, v3, Ltachiyomi/data/backup/RestoreRepositoryImpl$restore$1;->L$0:Ltachiyomi/domain/backup/model/RestoredManga;

    .line 87
    .line 88
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    goto/16 :goto_d

    .line 92
    .line 93
    :pswitch_5
    iget-object v1, v3, Ltachiyomi/data/backup/RestoreRepositoryImpl$restore$1;->L$0:Ltachiyomi/domain/backup/model/RestoredManga;

    .line 94
    .line 95
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    move-object/from16 v36, v8

    .line 99
    .line 100
    goto/16 :goto_a

    .line 101
    .line 102
    :pswitch_6
    iget-object v1, v3, Ltachiyomi/data/backup/RestoreRepositoryImpl$restore$1;->L$2:Ltachiyomi/domain/manga/model/Manga;

    .line 103
    .line 104
    iget-object v5, v3, Ltachiyomi/data/backup/RestoreRepositoryImpl$restore$1;->L$0:Ltachiyomi/domain/backup/model/RestoredManga;

    .line 105
    .line 106
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    move-object v9, v1

    .line 110
    goto/16 :goto_2

    .line 111
    .line 112
    :pswitch_7
    iget-object v1, v3, Ltachiyomi/data/backup/RestoreRepositoryImpl$restore$1;->L$0:Ltachiyomi/domain/backup/model/RestoredManga;

    .line 113
    .line 114
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :pswitch_8
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    iget-object v2, v1, Ltachiyomi/domain/backup/model/RestoredManga;->manga:Ltachiyomi/domain/manga/model/Manga;

    .line 122
    .line 123
    iget-object v14, v2, Ltachiyomi/domain/manga/model/Manga;->url:Ljava/lang/String;

    .line 124
    .line 125
    iget-wide v12, v2, Ltachiyomi/domain/manga/model/Manga;->source:J

    .line 126
    .line 127
    iput-object v1, v3, Ltachiyomi/data/backup/RestoreRepositoryImpl$restore$1;->L$0:Ltachiyomi/domain/backup/model/RestoredManga;

    .line 128
    .line 129
    iput v7, v3, Ltachiyomi/data/backup/RestoreRepositoryImpl$restore$1;->label:I

    .line 130
    .line 131
    move-object v2, v8

    .line 132
    check-cast v2, Ltachiyomi/data/manga/MangaRepositoryImpl;

    .line 133
    .line 134
    iget-object v2, v2, Ltachiyomi/data/manga/MangaRepositoryImpl;->database:Ltachiyomi/data/data/DatabaseImpl;

    .line 135
    .line 136
    iget-object v11, v2, Ltachiyomi/data/data/DatabaseImpl;->mangaQueries:Ltachiyomi/data/MangaQueries;

    .line 137
    .line 138
    new-instance v2, Ltachiyomi/data/manga/MangaRepositoryImpl$getFavorites$2;

    .line 139
    .line 140
    invoke-direct {v2, v6}, Ltachiyomi/data/manga/MangaRepositoryImpl$getFavorites$2;-><init>(B)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    new-instance v10, Ltachiyomi/data/MangaQueries$GetMangaByUrlAndSourceQuery;

    .line 147
    .line 148
    new-instance v15, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda5;

    .line 149
    .line 150
    invoke-direct {v15, v2, v11, v7}, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda5;-><init>(Lkotlin/jvm/functions/Function21;Ltachiyomi/data/MangaQueries;B)V

    .line 151
    .line 152
    .line 153
    invoke-direct/range {v10 .. v15}, Ltachiyomi/data/MangaQueries$GetMangaByUrlAndSourceQuery;-><init>(Ltachiyomi/data/MangaQueries;JLjava/lang/String;Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda5;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v10, v3}, Landroidx/room/TransactorKt;->awaitAsOneOrNull(Lapp/cash/sqldelight/ExecutableQuery;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    if-ne v2, v4, :cond_1

    .line 161
    .line 162
    goto/16 :goto_11

    .line 163
    .line 164
    :cond_1
    :goto_1
    move-object v10, v2

    .line 165
    check-cast v10, Ltachiyomi/domain/manga/model/Manga;

    .line 166
    .line 167
    if-nez v10, :cond_3

    .line 168
    .line 169
    iget-object v2, v1, Ltachiyomi/domain/backup/model/RestoredManga;->manga:Ltachiyomi/domain/manga/model/Manga;

    .line 170
    .line 171
    iput-object v1, v3, Ltachiyomi/data/backup/RestoreRepositoryImpl$restore$1;->L$0:Ltachiyomi/domain/backup/model/RestoredManga;

    .line 172
    .line 173
    iput-object v2, v3, Ltachiyomi/data/backup/RestoreRepositoryImpl$restore$1;->L$2:Ltachiyomi/domain/manga/model/Manga;

    .line 174
    .line 175
    const/4 v5, 0x2

    .line 176
    iput v5, v3, Ltachiyomi/data/backup/RestoreRepositoryImpl$restore$1;->label:I

    .line 177
    .line 178
    iget-object v5, v0, Ltachiyomi/data/backup/RestoreRepositoryImpl;->database:Ltachiyomi/data/data/DatabaseImpl;

    .line 179
    .line 180
    iget-object v11, v5, Ltachiyomi/data/data/DatabaseImpl;->mangaQueries:Ltachiyomi/data/MangaQueries;

    .line 181
    .line 182
    iget-object v5, v2, Ltachiyomi/domain/manga/model/Manga;->favoriteAt:Lkotlin/time/Instant;

    .line 183
    .line 184
    iget-wide v12, v2, Ltachiyomi/domain/manga/model/Manga;->source:J

    .line 185
    .line 186
    iget-object v14, v2, Ltachiyomi/domain/manga/model/Manga;->url:Ljava/lang/String;

    .line 187
    .line 188
    iget-object v7, v2, Ltachiyomi/domain/manga/model/Manga;->artist:Ljava/lang/String;

    .line 189
    .line 190
    iget-object v10, v2, Ltachiyomi/domain/manga/model/Manga;->author:Ljava/lang/String;

    .line 191
    .line 192
    iget-object v15, v2, Ltachiyomi/domain/manga/model/Manga;->description:Ljava/lang/String;

    .line 193
    .line 194
    iget-object v9, v2, Ltachiyomi/domain/manga/model/Manga;->genre:Ljava/util/List;

    .line 195
    .line 196
    move-object/from16 v18, v15

    .line 197
    .line 198
    iget-object v15, v2, Ltachiyomi/domain/manga/model/Manga;->title:Ljava/lang/String;

    .line 199
    .line 200
    move-object/from16 v17, v7

    .line 201
    .line 202
    iget-wide v6, v2, Ltachiyomi/domain/manga/model/Manga;->status:J

    .line 203
    .line 204
    move-object/from16 v25, v5

    .line 205
    .line 206
    iget-object v5, v2, Ltachiyomi/domain/manga/model/Manga;->thumbnailUrl:Ljava/lang/String;

    .line 207
    .line 208
    move-object/from16 v22, v5

    .line 209
    .line 210
    iget-object v5, v2, Ltachiyomi/domain/manga/model/Manga;->lastUpdate:Lkotlin/time/Instant;

    .line 211
    .line 212
    move-object/from16 v31, v5

    .line 213
    .line 214
    iget-boolean v5, v2, Ltachiyomi/domain/manga/model/Manga;->initialized:Z

    .line 215
    .line 216
    move/from16 v33, v5

    .line 217
    .line 218
    move-wide/from16 v20, v6

    .line 219
    .line 220
    iget-wide v5, v2, Ltachiyomi/domain/manga/model/Manga;->viewerFlags:J

    .line 221
    .line 222
    move-wide/from16 v27, v5

    .line 223
    .line 224
    iget-wide v5, v2, Ltachiyomi/domain/manga/model/Manga;->chapterFlags:J

    .line 225
    .line 226
    iget-object v7, v2, Ltachiyomi/domain/manga/model/Manga;->coverLastModified:Lkotlin/time/Instant;

    .line 227
    .line 228
    move-wide/from16 v29, v5

    .line 229
    .line 230
    iget-object v5, v2, Ltachiyomi/domain/manga/model/Manga;->updateStrategy:Leu/kanade/tachiyomi/source/model/UpdateStrategy;

    .line 231
    .line 232
    iget-object v6, v2, Ltachiyomi/domain/manga/model/Manga;->notes:Ljava/lang/String;

    .line 233
    .line 234
    move-object/from16 v23, v5

    .line 235
    .line 236
    iget-object v5, v2, Ltachiyomi/domain/manga/model/Manga;->memo:Lkotlinx/serialization/json/JsonObject;

    .line 237
    .line 238
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    move-object/from16 v16, v10

    .line 254
    .line 255
    new-instance v10, Ltachiyomi/data/MangaQueries$InsertReturningIdQuery;

    .line 256
    .line 257
    move-object/from16 v35, v2

    .line 258
    .line 259
    new-instance v2, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda13;

    .line 260
    .line 261
    move-object/from16 v24, v5

    .line 262
    .line 263
    const/16 v5, 0x1d

    .line 264
    .line 265
    invoke-direct {v2, v5}, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda13;-><init>(B)V

    .line 266
    .line 267
    .line 268
    move-object/from16 v34, v2

    .line 269
    .line 270
    move-object/from16 v26, v6

    .line 271
    .line 272
    move-object/from16 v32, v7

    .line 273
    .line 274
    move-object/from16 v19, v9

    .line 275
    .line 276
    invoke-direct/range {v10 .. v34}, Ltachiyomi/data/MangaQueries$InsertReturningIdQuery;-><init>(Ltachiyomi/data/MangaQueries;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JLjava/lang/String;Leu/kanade/tachiyomi/source/model/UpdateStrategy;Lkotlinx/serialization/json/JsonObject;Lkotlin/time/Instant;Ljava/lang/String;JJLkotlin/time/Instant;Lkotlin/time/Instant;ZLtachiyomi/data/MangaQueries$$ExternalSyntheticLambda13;)V

    .line 277
    .line 278
    .line 279
    invoke-static {v10, v3}, Landroidx/room/TransactorKt;->awaitAsOne(Lapp/cash/sqldelight/ExecutableQuery;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    if-ne v2, v4, :cond_2

    .line 284
    .line 285
    goto/16 :goto_11

    .line 286
    .line 287
    :cond_2
    move-object v5, v1

    .line 288
    move-object/from16 v9, v35

    .line 289
    .line 290
    :goto_2
    check-cast v2, Ljava/lang/Number;

    .line 291
    .line 292
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 293
    .line 294
    .line 295
    move-result-wide v10

    .line 296
    const/16 v33, 0x0

    .line 297
    .line 298
    const v34, 0x1ffffe

    .line 299
    .line 300
    .line 301
    const-wide/16 v12, 0x0

    .line 302
    .line 303
    const/4 v14, 0x0

    .line 304
    const/4 v15, 0x0

    .line 305
    const/16 v16, 0x0

    .line 306
    .line 307
    const-wide/16 v17, 0x0

    .line 308
    .line 309
    const-wide/16 v19, 0x0

    .line 310
    .line 311
    const/16 v21, 0x0

    .line 312
    .line 313
    const/16 v22, 0x0

    .line 314
    .line 315
    const/16 v23, 0x0

    .line 316
    .line 317
    const/16 v24, 0x0

    .line 318
    .line 319
    const/16 v25, 0x0

    .line 320
    .line 321
    const/16 v26, 0x0

    .line 322
    .line 323
    const-wide/16 v27, 0x0

    .line 324
    .line 325
    const/16 v29, 0x0

    .line 326
    .line 327
    const/16 v30, 0x0

    .line 328
    .line 329
    const/16 v31, 0x0

    .line 330
    .line 331
    const/16 v32, 0x0

    .line 332
    .line 333
    invoke-static/range {v9 .. v34}, Ltachiyomi/domain/manga/model/Manga;->copy$default(Ltachiyomi/domain/manga/model/Manga;JJLkotlin/time/Instant;ILkotlin/time/Instant;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JLjava/lang/String;Leu/kanade/tachiyomi/source/model/UpdateStrategy;ZLjava/lang/String;Lkotlinx/serialization/json/JsonObject;I)Ltachiyomi/domain/manga/model/Manga;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    move-object/from16 v36, v8

    .line 338
    .line 339
    goto/16 :goto_b

    .line 340
    .line 341
    :cond_3
    iget-boolean v2, v10, Ltachiyomi/domain/manga/model/Manga;->initialized:Z

    .line 342
    .line 343
    iget-object v5, v1, Ltachiyomi/domain/backup/model/RestoredManga;->manga:Ltachiyomi/domain/manga/model/Manga;

    .line 344
    .line 345
    iget-boolean v6, v5, Ltachiyomi/domain/manga/model/Manga;->initialized:Z

    .line 346
    .line 347
    if-nez v2, :cond_5

    .line 348
    .line 349
    if-nez v6, :cond_4

    .line 350
    .line 351
    goto :goto_3

    .line 352
    :cond_4
    move-object v9, v5

    .line 353
    goto :goto_4

    .line 354
    :cond_5
    :goto_3
    move-object v9, v10

    .line 355
    :goto_4
    invoke-virtual {v10}, Ltachiyomi/domain/manga/model/Manga;->getFavorite()Z

    .line 356
    .line 357
    .line 358
    move-result v11

    .line 359
    if-nez v11, :cond_7

    .line 360
    .line 361
    invoke-virtual {v5}, Ltachiyomi/domain/manga/model/Manga;->getFavorite()Z

    .line 362
    .line 363
    .line 364
    move-result v11

    .line 365
    if-eqz v11, :cond_6

    .line 366
    .line 367
    goto :goto_5

    .line 368
    :cond_6
    const/16 v17, 0x0

    .line 369
    .line 370
    goto :goto_7

    .line 371
    :cond_7
    :goto_5
    iget-object v11, v10, Ltachiyomi/domain/manga/model/Manga;->favoriteAt:Lkotlin/time/Instant;

    .line 372
    .line 373
    iget-object v12, v5, Ltachiyomi/domain/manga/model/Manga;->favoriteAt:Lkotlin/time/Instant;

    .line 374
    .line 375
    filled-new-array {v11, v12}, [Lkotlin/time/Instant;

    .line 376
    .line 377
    .line 378
    move-result-object v11

    .line 379
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    .line 380
    .line 381
    .line 382
    move-result-object v11

    .line 383
    new-instance v12, Ljava/util/ArrayList;

    .line 384
    .line 385
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 386
    .line 387
    .line 388
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 389
    .line 390
    .line 391
    move-result-object v11

    .line 392
    :cond_8
    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 393
    .line 394
    .line 395
    move-result v13

    .line 396
    if-eqz v13, :cond_9

    .line 397
    .line 398
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v13

    .line 402
    move-object v14, v13

    .line 403
    check-cast v14, Lkotlin/time/Instant;

    .line 404
    .line 405
    sget-object v15, Ltachiyomi/domain/manga/model/Manga;->Companion:Ltachiyomi/domain/manga/model/Manga$Companion;

    .line 406
    .line 407
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    .line 409
    .line 410
    sget-object v15, Ltachiyomi/domain/manga/model/Manga;->UNKNOWN_FAVORITE_AT:Lkotlin/time/Instant;

    .line 411
    .line 412
    invoke-virtual {v14, v15}, Lkotlin/time/Instant;->compareTo(Lkotlin/time/Instant;)I

    .line 413
    .line 414
    .line 415
    move-result v14

    .line 416
    if-lez v14, :cond_8

    .line 417
    .line 418
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    goto :goto_6

    .line 422
    :cond_9
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->minOrNull(Ljava/util/ArrayList;)Ljava/lang/Comparable;

    .line 423
    .line 424
    .line 425
    move-result-object v11

    .line 426
    check-cast v11, Lkotlin/time/Instant;

    .line 427
    .line 428
    if-nez v11, :cond_a

    .line 429
    .line 430
    sget-object v11, Ltachiyomi/domain/manga/model/Manga;->Companion:Ltachiyomi/domain/manga/model/Manga$Companion;

    .line 431
    .line 432
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 433
    .line 434
    .line 435
    sget-object v11, Ltachiyomi/domain/manga/model/Manga;->UNKNOWN_FAVORITE_AT:Lkotlin/time/Instant;

    .line 436
    .line 437
    :cond_a
    move-object/from16 v17, v11

    .line 438
    .line 439
    :goto_7
    iget-object v11, v9, Ltachiyomi/domain/manga/model/Manga;->title:Ljava/lang/String;

    .line 440
    .line 441
    iget-object v12, v9, Ltachiyomi/domain/manga/model/Manga;->artist:Ljava/lang/String;

    .line 442
    .line 443
    iget-object v13, v9, Ltachiyomi/domain/manga/model/Manga;->author:Ljava/lang/String;

    .line 444
    .line 445
    iget-object v14, v9, Ltachiyomi/domain/manga/model/Manga;->description:Ljava/lang/String;

    .line 446
    .line 447
    iget-object v15, v9, Ltachiyomi/domain/manga/model/Manga;->genre:Ljava/util/List;

    .line 448
    .line 449
    move-object/from16 v36, v8

    .line 450
    .line 451
    iget-wide v7, v9, Ltachiyomi/domain/manga/model/Manga;->status:J

    .line 452
    .line 453
    move/from16 v18, v2

    .line 454
    .line 455
    iget-object v2, v9, Ltachiyomi/domain/manga/model/Manga;->thumbnailUrl:Ljava/lang/String;

    .line 456
    .line 457
    iget-object v9, v9, Ltachiyomi/domain/manga/model/Manga;->updateStrategy:Leu/kanade/tachiyomi/source/model/UpdateStrategy;

    .line 458
    .line 459
    if-nez v18, :cond_c

    .line 460
    .line 461
    if-eqz v6, :cond_b

    .line 462
    .line 463
    goto :goto_8

    .line 464
    :cond_b
    const/4 v6, 0x0

    .line 465
    move/from16 v32, v6

    .line 466
    .line 467
    goto :goto_9

    .line 468
    :cond_c
    :goto_8
    const/16 v32, 0x1

    .line 469
    .line 470
    :goto_9
    new-instance v6, Lkotlinx/serialization/json/JsonObject;

    .line 471
    .line 472
    move-object/from16 v30, v2

    .line 473
    .line 474
    iget-object v2, v5, Ltachiyomi/domain/manga/model/Manga;->memo:Lkotlinx/serialization/json/JsonObject;

    .line 475
    .line 476
    move-wide/from16 v28, v7

    .line 477
    .line 478
    iget-object v7, v10, Ltachiyomi/domain/manga/model/Manga;->memo:Lkotlinx/serialization/json/JsonObject;

    .line 479
    .line 480
    invoke-static {v2, v7}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    invoke-direct {v6, v2}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    .line 485
    .line 486
    .line 487
    iget-object v2, v10, Ltachiyomi/domain/manga/model/Manga;->nextUpdate:Lkotlin/time/Instant;

    .line 488
    .line 489
    if-nez v2, :cond_d

    .line 490
    .line 491
    iget-object v2, v5, Ltachiyomi/domain/manga/model/Manga;->nextUpdate:Lkotlin/time/Instant;

    .line 492
    .line 493
    :cond_d
    const/16 v33, 0x0

    .line 494
    .line 495
    const v35, 0x803d7

    .line 496
    .line 497
    .line 498
    move-object/from16 v23, v11

    .line 499
    .line 500
    move-object/from16 v24, v12

    .line 501
    .line 502
    const-wide/16 v11, 0x0

    .line 503
    .line 504
    move-object/from16 v25, v13

    .line 505
    .line 506
    move-object/from16 v26, v14

    .line 507
    .line 508
    const-wide/16 v13, 0x0

    .line 509
    .line 510
    const/16 v16, 0x0

    .line 511
    .line 512
    const-wide/16 v18, 0x0

    .line 513
    .line 514
    const-wide/16 v20, 0x0

    .line 515
    .line 516
    const/16 v22, 0x0

    .line 517
    .line 518
    move-object/from16 v34, v6

    .line 519
    .line 520
    move-object/from16 v31, v9

    .line 521
    .line 522
    move-object/from16 v27, v15

    .line 523
    .line 524
    move-object v15, v2

    .line 525
    invoke-static/range {v10 .. v35}, Ltachiyomi/domain/manga/model/Manga;->copy$default(Ltachiyomi/domain/manga/model/Manga;JJLkotlin/time/Instant;ILkotlin/time/Instant;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JLjava/lang/String;Leu/kanade/tachiyomi/source/model/UpdateStrategy;ZLjava/lang/String;Lkotlinx/serialization/json/JsonObject;I)Ltachiyomi/domain/manga/model/Manga;

    .line 526
    .line 527
    .line 528
    move-result-object v2

    .line 529
    iput-object v1, v3, Ltachiyomi/data/backup/RestoreRepositoryImpl$restore$1;->L$0:Ltachiyomi/domain/backup/model/RestoredManga;

    .line 530
    .line 531
    const/4 v5, 0x3

    .line 532
    iput v5, v3, Ltachiyomi/data/backup/RestoreRepositoryImpl$restore$1;->label:I

    .line 533
    .line 534
    invoke-virtual {v0, v2, v3}, Ltachiyomi/data/backup/RestoreRepositoryImpl;->updateManga(Ltachiyomi/domain/manga/model/Manga;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    .line 535
    .line 536
    .line 537
    move-result-object v2

    .line 538
    if-ne v2, v4, :cond_e

    .line 539
    .line 540
    goto/16 :goto_11

    .line 541
    .line 542
    :cond_e
    :goto_a
    check-cast v2, Ltachiyomi/domain/manga/model/Manga;

    .line 543
    .line 544
    move-object v5, v1

    .line 545
    move-object v1, v2

    .line 546
    :goto_b
    iget-object v2, v5, Ltachiyomi/domain/backup/model/RestoredManga;->categoryIds:Ljava/util/ArrayList;

    .line 547
    .line 548
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 549
    .line 550
    .line 551
    move-result v2

    .line 552
    if-nez v2, :cond_10

    .line 553
    .line 554
    iget-wide v8, v1, Ltachiyomi/domain/manga/model/Manga;->id:J

    .line 555
    .line 556
    iget-object v10, v5, Ltachiyomi/domain/backup/model/RestoredManga;->categoryIds:Ljava/util/ArrayList;

    .line 557
    .line 558
    iput-object v5, v3, Ltachiyomi/data/backup/RestoreRepositoryImpl$restore$1;->L$0:Ltachiyomi/domain/backup/model/RestoredManga;

    .line 559
    .line 560
    iput-object v1, v3, Ltachiyomi/data/backup/RestoreRepositoryImpl$restore$1;->L$2:Ltachiyomi/domain/manga/model/Manga;

    .line 561
    .line 562
    const/4 v2, 0x4

    .line 563
    iput v2, v3, Ltachiyomi/data/backup/RestoreRepositoryImpl$restore$1;->label:I

    .line 564
    .line 565
    move-object/from16 v7, v36

    .line 566
    .line 567
    check-cast v7, Ltachiyomi/data/manga/MangaRepositoryImpl;

    .line 568
    .line 569
    iget-object v2, v7, Ltachiyomi/data/manga/MangaRepositoryImpl;->database:Ltachiyomi/data/data/DatabaseImpl;

    .line 570
    .line 571
    new-instance v6, Ltachiyomi/data/manga/MangaRepositoryImpl$setMangaCategories$2;

    .line 572
    .line 573
    const/4 v11, 0x0

    .line 574
    invoke-direct/range {v6 .. v11}, Ltachiyomi/data/manga/MangaRepositoryImpl$setMangaCategories$2;-><init>(Ltachiyomi/data/manga/MangaRepositoryImpl;JLjava/util/List;Lkotlin/coroutines/Continuation;)V

    .line 575
    .line 576
    .line 577
    invoke-static {v2, v6, v3}, Landroidx/tracing/Trace;->transaction$default(Lapp/cash/sqldelight/SuspendingTransacter;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v2

    .line 581
    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 582
    .line 583
    if-ne v2, v6, :cond_f

    .line 584
    .line 585
    goto :goto_c

    .line 586
    :cond_f
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 587
    .line 588
    :goto_c
    if-ne v2, v4, :cond_10

    .line 589
    .line 590
    goto :goto_11

    .line 591
    :cond_10
    :goto_d
    iget-object v2, v5, Ltachiyomi/domain/backup/model/RestoredManga;->chapters:Ljava/util/ArrayList;

    .line 592
    .line 593
    iput-object v5, v3, Ltachiyomi/data/backup/RestoreRepositoryImpl$restore$1;->L$0:Ltachiyomi/domain/backup/model/RestoredManga;

    .line 594
    .line 595
    iput-object v1, v3, Ltachiyomi/data/backup/RestoreRepositoryImpl$restore$1;->L$2:Ltachiyomi/domain/manga/model/Manga;

    .line 596
    .line 597
    const/4 v6, 0x5

    .line 598
    iput v6, v3, Ltachiyomi/data/backup/RestoreRepositoryImpl$restore$1;->label:I

    .line 599
    .line 600
    invoke-virtual {v0, v2, v3, v1}, Ltachiyomi/data/backup/RestoreRepositoryImpl;->restoreChapters(Ljava/util/ArrayList;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Ltachiyomi/domain/manga/model/Manga;)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v2

    .line 604
    if-ne v2, v4, :cond_11

    .line 605
    .line 606
    goto :goto_11

    .line 607
    :cond_11
    :goto_e
    iget-object v2, v5, Ltachiyomi/domain/backup/model/RestoredManga;->tracks:Ljava/util/ArrayList;

    .line 608
    .line 609
    iput-object v5, v3, Ltachiyomi/data/backup/RestoreRepositoryImpl$restore$1;->L$0:Ltachiyomi/domain/backup/model/RestoredManga;

    .line 610
    .line 611
    iput-object v1, v3, Ltachiyomi/data/backup/RestoreRepositoryImpl$restore$1;->L$2:Ltachiyomi/domain/manga/model/Manga;

    .line 612
    .line 613
    const/4 v6, 0x6

    .line 614
    iput v6, v3, Ltachiyomi/data/backup/RestoreRepositoryImpl$restore$1;->label:I

    .line 615
    .line 616
    invoke-virtual {v0, v2, v3, v1}, Ltachiyomi/data/backup/RestoreRepositoryImpl;->restoreTracking(Ljava/util/ArrayList;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Ltachiyomi/domain/manga/model/Manga;)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v2

    .line 620
    if-ne v2, v4, :cond_12

    .line 621
    .line 622
    goto :goto_11

    .line 623
    :cond_12
    :goto_f
    iget-object v2, v5, Ltachiyomi/domain/backup/model/RestoredManga;->history:Ljava/util/ArrayList;

    .line 624
    .line 625
    iput-object v5, v3, Ltachiyomi/data/backup/RestoreRepositoryImpl$restore$1;->L$0:Ltachiyomi/domain/backup/model/RestoredManga;

    .line 626
    .line 627
    iput-object v1, v3, Ltachiyomi/data/backup/RestoreRepositoryImpl$restore$1;->L$2:Ltachiyomi/domain/manga/model/Manga;

    .line 628
    .line 629
    const/4 v6, 0x7

    .line 630
    iput v6, v3, Ltachiyomi/data/backup/RestoreRepositoryImpl$restore$1;->label:I

    .line 631
    .line 632
    invoke-virtual {v0, v2, v3, v1}, Ltachiyomi/data/backup/RestoreRepositoryImpl;->restoreHistory(Ljava/util/ArrayList;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Ltachiyomi/domain/manga/model/Manga;)Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v2

    .line 636
    if-ne v2, v4, :cond_13

    .line 637
    .line 638
    goto :goto_11

    .line 639
    :cond_13
    :goto_10
    iget-object v2, v5, Ltachiyomi/domain/backup/model/RestoredManga;->excludedScanlators:Ljava/util/List;

    .line 640
    .line 641
    const/4 v5, 0x0

    .line 642
    iput-object v5, v3, Ltachiyomi/data/backup/RestoreRepositoryImpl$restore$1;->L$0:Ltachiyomi/domain/backup/model/RestoredManga;

    .line 643
    .line 644
    iput-object v1, v3, Ltachiyomi/data/backup/RestoreRepositoryImpl$restore$1;->L$2:Ltachiyomi/domain/manga/model/Manga;

    .line 645
    .line 646
    const/16 v5, 0x8

    .line 647
    .line 648
    iput v5, v3, Ltachiyomi/data/backup/RestoreRepositoryImpl$restore$1;->label:I

    .line 649
    .line 650
    invoke-virtual {v0, v2, v3, v1}, Ltachiyomi/data/backup/RestoreRepositoryImpl;->restoreExcludedScanlators(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Ltachiyomi/domain/manga/model/Manga;)Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    if-ne v0, v4, :cond_14

    .line 655
    .line 656
    :goto_11
    return-object v4

    .line 657
    :cond_14
    return-object v1

    .line 658
    nop

    .line 659
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final restoreChapters(Ljava/util/ArrayList;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Ltachiyomi/domain/manga/model/Manga;)Ljava/lang/Object;
    .locals 71

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    instance-of v3, v1, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreChapters$1;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v1

    .line 12
    check-cast v3, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreChapters$1;

    .line 13
    .line 14
    iget v4, v3, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreChapters$1;->label:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreChapters$1;->label:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreChapters$1;

    .line 27
    .line 28
    invoke-direct {v3, v0, v1}, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreChapters$1;-><init>(Ltachiyomi/data/backup/RestoreRepositoryImpl;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v3, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreChapters$1;->result:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 34
    .line 35
    iget v5, v3, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreChapters$1;->label:I

    .line 36
    .line 37
    iget-object v6, v0, Ltachiyomi/data/backup/RestoreRepositoryImpl;->database:Ltachiyomi/data/data/DatabaseImpl;

    .line 38
    .line 39
    const/4 v7, 0x3

    .line 40
    const/4 v8, 0x2

    .line 41
    const/4 v9, 0x1

    .line 42
    const/4 v10, 0x0

    .line 43
    if-eqz v5, :cond_4

    .line 44
    .line 45
    if-eq v5, v9, :cond_3

    .line 46
    .line 47
    if-eq v5, v8, :cond_2

    .line 48
    .line 49
    if-ne v5, v7, :cond_1

    .line 50
    .line 51
    iget-object v0, v3, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreChapters$1;->L$6:Ljava/util/Iterator;

    .line 52
    .line 53
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    move-object v14, v3

    .line 57
    move v1, v7

    .line 58
    move-object v5, v10

    .line 59
    goto/16 :goto_14

    .line 60
    .line 61
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v10

    .line 67
    :cond_2
    iget-object v0, v3, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreChapters$1;->L$6:Ljava/util/Iterator;

    .line 68
    .line 69
    iget-object v2, v3, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreChapters$1;->L$3:Ljava/util/List;

    .line 70
    .line 71
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    move v15, v8

    .line 75
    goto/16 :goto_13

    .line 76
    .line 77
    :cond_3
    iget-object v0, v3, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreChapters$1;->L$1:Ljava/util/ArrayList;

    .line 78
    .line 79
    iget-object v2, v3, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreChapters$1;->L$0:Ltachiyomi/domain/manga/model/Manga;

    .line 80
    .line 81
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_4
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iget-wide v11, v2, Ltachiyomi/domain/manga/model/Manga;->id:J

    .line 89
    .line 90
    iput-object v2, v3, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreChapters$1;->L$0:Ltachiyomi/domain/manga/model/Manga;

    .line 91
    .line 92
    move-object/from16 v1, p1

    .line 93
    .line 94
    iput-object v1, v3, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreChapters$1;->L$1:Ljava/util/ArrayList;

    .line 95
    .line 96
    iput v9, v3, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreChapters$1;->label:I

    .line 97
    .line 98
    iget-object v0, v0, Ltachiyomi/data/backup/RestoreRepositoryImpl;->chapterRepository:Ltachiyomi/data/chapter/ChapterRepositoryImpl;

    .line 99
    .line 100
    invoke-static {v0, v11, v12, v3}, Ltachiyomi/data/chapter/ChapterRepositoryImpl;->getChapterByMangaId$default(Ltachiyomi/data/chapter/ChapterRepositoryImpl;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    if-ne v0, v4, :cond_5

    .line 105
    .line 106
    goto/16 :goto_15

    .line 107
    .line 108
    :cond_5
    move-object/from16 v70, v1

    .line 109
    .line 110
    move-object v1, v0

    .line 111
    move-object/from16 v0, v70

    .line 112
    .line 113
    :goto_1
    check-cast v1, Ljava/lang/Iterable;

    .line 114
    .line 115
    const/16 v5, 0xa

    .line 116
    .line 117
    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    invoke-static {v5}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    const/16 v11, 0x10

    .line 126
    .line 127
    if-ge v5, v11, :cond_6

    .line 128
    .line 129
    move v5, v11

    .line 130
    :cond_6
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 131
    .line 132
    invoke-direct {v11, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 133
    .line 134
    .line 135
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    if-eqz v5, :cond_7

    .line 144
    .line 145
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    move-object v12, v5

    .line 150
    check-cast v12, Ltachiyomi/domain/chapter/model/Chapter;

    .line 151
    .line 152
    iget-object v12, v12, Ltachiyomi/domain/chapter/model/Chapter;->url:Ljava/lang/String;

    .line 153
    .line 154
    invoke-interface {v11, v12, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_7
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 159
    .line 160
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 161
    .line 162
    .line 163
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    if-eqz v5, :cond_9

    .line 172
    .line 173
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    move-object v12, v5

    .line 178
    check-cast v12, Ltachiyomi/domain/chapter/model/Chapter;

    .line 179
    .line 180
    iget-object v12, v12, Ltachiyomi/domain/chapter/model/Chapter;->url:Ljava/lang/String;

    .line 181
    .line 182
    invoke-virtual {v1, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v13

    .line 186
    if-nez v13, :cond_8

    .line 187
    .line 188
    invoke-static {v1, v12}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 189
    .line 190
    .line 191
    move-result-object v13

    .line 192
    :cond_8
    check-cast v13, Ljava/util/List;

    .line 193
    .line 194
    invoke-interface {v13, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_9
    new-instance v0, Ljava/util/ArrayList;

    .line 199
    .line 200
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 216
    .line 217
    .line 218
    move-result v5

    .line 219
    if-eqz v5, :cond_10

    .line 220
    .line 221
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    check-cast v5, Ljava/util/Map$Entry;

    .line 226
    .line 227
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    check-cast v5, Ljava/util/List;

    .line 232
    .line 233
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 238
    .line 239
    .line 240
    move-result v13

    .line 241
    if-eqz v13, :cond_f

    .line 242
    .line 243
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v13

    .line 247
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 248
    .line 249
    .line 250
    move-result v14

    .line 251
    if-eqz v14, :cond_e

    .line 252
    .line 253
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v14

    .line 257
    check-cast v14, Ltachiyomi/domain/chapter/model/Chapter;

    .line 258
    .line 259
    move-object v15, v13

    .line 260
    check-cast v15, Ltachiyomi/domain/chapter/model/Chapter;

    .line 261
    .line 262
    iget-boolean v13, v15, Ltachiyomi/domain/chapter/model/Chapter;->read:Z

    .line 263
    .line 264
    if-nez v13, :cond_b

    .line 265
    .line 266
    iget-boolean v13, v14, Ltachiyomi/domain/chapter/model/Chapter;->read:Z

    .line 267
    .line 268
    if-eqz v13, :cond_a

    .line 269
    .line 270
    goto :goto_6

    .line 271
    :cond_a
    const/16 v20, 0x0

    .line 272
    .line 273
    goto :goto_7

    .line 274
    :cond_b
    :goto_6
    move/from16 v20, v9

    .line 275
    .line 276
    :goto_7
    iget-boolean v13, v15, Ltachiyomi/domain/chapter/model/Chapter;->bookmark:Z

    .line 277
    .line 278
    if-nez v13, :cond_d

    .line 279
    .line 280
    iget-boolean v13, v14, Ltachiyomi/domain/chapter/model/Chapter;->bookmark:Z

    .line 281
    .line 282
    if-eqz v13, :cond_c

    .line 283
    .line 284
    goto :goto_8

    .line 285
    :cond_c
    const/16 v21, 0x0

    .line 286
    .line 287
    goto :goto_9

    .line 288
    :cond_d
    :goto_8
    move/from16 v21, v9

    .line 289
    .line 290
    :goto_9
    iget v13, v15, Ltachiyomi/domain/chapter/model/Chapter;->lastPageRead:I

    .line 291
    .line 292
    iget v14, v14, Ltachiyomi/domain/chapter/model/Chapter;->lastPageRead:I

    .line 293
    .line 294
    invoke-static {v13, v14}, Ljava/lang/Math;->max(II)I

    .line 295
    .line 296
    .line 297
    move-result v22

    .line 298
    const/16 v32, 0x0

    .line 299
    .line 300
    const/16 v33, 0x1fe3

    .line 301
    .line 302
    const-wide/16 v16, 0x0

    .line 303
    .line 304
    const-wide/16 v18, 0x0

    .line 305
    .line 306
    const/16 v23, 0x0

    .line 307
    .line 308
    const-wide/16 v24, 0x0

    .line 309
    .line 310
    const/16 v26, 0x0

    .line 311
    .line 312
    const/16 v27, 0x0

    .line 313
    .line 314
    const/16 v28, 0x0

    .line 315
    .line 316
    const-wide/16 v29, 0x0

    .line 317
    .line 318
    const/16 v31, 0x0

    .line 319
    .line 320
    invoke-static/range {v15 .. v33}, Ltachiyomi/domain/chapter/model/Chapter;->copy$default(Ltachiyomi/domain/chapter/model/Chapter;JJZZILkotlin/time/Instant;JLjava/lang/String;Ljava/lang/String;Lkotlin/time/Instant;DLjava/lang/String;Lkotlinx/serialization/json/JsonObject;I)Ltachiyomi/domain/chapter/model/Chapter;

    .line 321
    .line 322
    .line 323
    move-result-object v13

    .line 324
    goto :goto_5

    .line 325
    :cond_e
    check-cast v13, Ltachiyomi/domain/chapter/model/Chapter;

    .line 326
    .line 327
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    goto :goto_4

    .line 331
    :cond_f
    const-string v0, "Empty collection can\'t be reduced."

    .line 332
    .line 333
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    return-object v10

    .line 337
    :cond_10
    new-instance v1, Ljava/util/ArrayList;

    .line 338
    .line 339
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 347
    .line 348
    .line 349
    move-result v5

    .line 350
    if-eqz v5, :cond_1a

    .line 351
    .line 352
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v5

    .line 356
    move-object v13, v5

    .line 357
    check-cast v13, Ltachiyomi/domain/chapter/model/Chapter;

    .line 358
    .line 359
    iget-wide v14, v2, Ltachiyomi/domain/manga/model/Manga;->id:J

    .line 360
    .line 361
    const/16 v30, 0x0

    .line 362
    .line 363
    const/16 v31, 0x1ffd

    .line 364
    .line 365
    move-wide/from16 v16, v14

    .line 366
    .line 367
    const-wide/16 v14, 0x0

    .line 368
    .line 369
    const/16 v18, 0x0

    .line 370
    .line 371
    const/16 v19, 0x0

    .line 372
    .line 373
    const/16 v20, 0x0

    .line 374
    .line 375
    const/16 v21, 0x0

    .line 376
    .line 377
    const-wide/16 v22, 0x0

    .line 378
    .line 379
    const/16 v24, 0x0

    .line 380
    .line 381
    const/16 v25, 0x0

    .line 382
    .line 383
    const/16 v26, 0x0

    .line 384
    .line 385
    const-wide/16 v27, 0x0

    .line 386
    .line 387
    const/16 v29, 0x0

    .line 388
    .line 389
    invoke-static/range {v13 .. v31}, Ltachiyomi/domain/chapter/model/Chapter;->copy$default(Ltachiyomi/domain/chapter/model/Chapter;JJZZILkotlin/time/Instant;JLjava/lang/String;Ljava/lang/String;Lkotlin/time/Instant;DLjava/lang/String;Lkotlinx/serialization/json/JsonObject;I)Ltachiyomi/domain/chapter/model/Chapter;

    .line 390
    .line 391
    .line 392
    move-result-object v5

    .line 393
    iget-object v13, v5, Ltachiyomi/domain/chapter/model/Chapter;->url:Ljava/lang/String;

    .line 394
    .line 395
    invoke-virtual {v11, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v13

    .line 399
    move-object v14, v13

    .line 400
    check-cast v14, Ltachiyomi/domain/chapter/model/Chapter;

    .line 401
    .line 402
    if-nez v14, :cond_11

    .line 403
    .line 404
    goto/16 :goto_10

    .line 405
    .line 406
    :cond_11
    sget-object v13, Lkotlin/time/Instant;->Companion:Lkotlin/time/Instant$Companion;

    .line 407
    .line 408
    invoke-virtual {v13}, Lkotlin/time/Instant$Companion;->getDISTANT_PAST()Lkotlin/time/Instant;

    .line 409
    .line 410
    .line 411
    move-result-object v40

    .line 412
    const/16 v49, 0x0

    .line 413
    .line 414
    const/16 v50, 0x1ddc

    .line 415
    .line 416
    const-wide/16 v33, 0x0

    .line 417
    .line 418
    const-wide/16 v35, 0x0

    .line 419
    .line 420
    const/16 v37, 0x0

    .line 421
    .line 422
    const/16 v38, 0x0

    .line 423
    .line 424
    const/16 v39, 0x0

    .line 425
    .line 426
    const-wide/16 v41, 0x0

    .line 427
    .line 428
    const/16 v43, 0x0

    .line 429
    .line 430
    const/16 v44, 0x0

    .line 431
    .line 432
    const/16 v45, 0x0

    .line 433
    .line 434
    const-wide/16 v46, 0x0

    .line 435
    .line 436
    const/16 v48, 0x0

    .line 437
    .line 438
    move-object/from16 v32, v5

    .line 439
    .line 440
    invoke-static/range {v32 .. v50}, Ltachiyomi/domain/chapter/model/Chapter;->copy$default(Ltachiyomi/domain/chapter/model/Chapter;JJZZILkotlin/time/Instant;JLjava/lang/String;Ljava/lang/String;Lkotlin/time/Instant;DLjava/lang/String;Lkotlinx/serialization/json/JsonObject;I)Ltachiyomi/domain/chapter/model/Chapter;

    .line 441
    .line 442
    .line 443
    move-result-object v5

    .line 444
    move-object/from16 v33, v32

    .line 445
    .line 446
    invoke-virtual {v13}, Lkotlin/time/Instant$Companion;->getDISTANT_PAST()Lkotlin/time/Instant;

    .line 447
    .line 448
    .line 449
    move-result-object v22

    .line 450
    const/16 v31, 0x0

    .line 451
    .line 452
    const/16 v32, 0x1ddc

    .line 453
    .line 454
    const-wide/16 v15, 0x0

    .line 455
    .line 456
    const-wide/16 v17, 0x0

    .line 457
    .line 458
    const/16 v19, 0x0

    .line 459
    .line 460
    const/16 v20, 0x0

    .line 461
    .line 462
    const/16 v21, 0x0

    .line 463
    .line 464
    const-wide/16 v23, 0x0

    .line 465
    .line 466
    const/16 v25, 0x0

    .line 467
    .line 468
    const/16 v26, 0x0

    .line 469
    .line 470
    const/16 v27, 0x0

    .line 471
    .line 472
    const-wide/16 v28, 0x0

    .line 473
    .line 474
    const/16 v30, 0x0

    .line 475
    .line 476
    invoke-static/range {v14 .. v32}, Ltachiyomi/domain/chapter/model/Chapter;->copy$default(Ltachiyomi/domain/chapter/model/Chapter;JJZZILkotlin/time/Instant;JLjava/lang/String;Ljava/lang/String;Lkotlin/time/Instant;DLjava/lang/String;Lkotlinx/serialization/json/JsonObject;I)Ltachiyomi/domain/chapter/model/Chapter;

    .line 477
    .line 478
    .line 479
    move-result-object v13

    .line 480
    invoke-virtual {v5, v13}, Ltachiyomi/domain/chapter/model/Chapter;->equals(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    move-result v5

    .line 484
    if-eqz v5, :cond_12

    .line 485
    .line 486
    move-object v5, v10

    .line 487
    goto/16 :goto_10

    .line 488
    .line 489
    :cond_12
    iget-object v5, v14, Ltachiyomi/domain/chapter/model/Chapter;->name:Ljava/lang/String;

    .line 490
    .line 491
    iget-object v13, v14, Ltachiyomi/domain/chapter/model/Chapter;->url:Ljava/lang/String;

    .line 492
    .line 493
    iget-object v15, v14, Ltachiyomi/domain/chapter/model/Chapter;->dateUpload:Lkotlin/time/Instant;

    .line 494
    .line 495
    move-object/from16 v43, v13

    .line 496
    .line 497
    iget-wide v12, v14, Ltachiyomi/domain/chapter/model/Chapter;->chapterNumber:D

    .line 498
    .line 499
    iget-object v9, v14, Ltachiyomi/domain/chapter/model/Chapter;->scanlator:Ljava/lang/String;

    .line 500
    .line 501
    if-eqz v9, :cond_14

    .line 502
    .line 503
    invoke-static {v9}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 504
    .line 505
    .line 506
    move-result v16

    .line 507
    if-eqz v16, :cond_13

    .line 508
    .line 509
    move-object v9, v10

    .line 510
    :cond_13
    move-object/from16 v48, v9

    .line 511
    .line 512
    goto :goto_b

    .line 513
    :cond_14
    move-object/from16 v48, v10

    .line 514
    .line 515
    :goto_b
    const/16 v49, 0x0

    .line 516
    .line 517
    const/16 v50, 0x107f

    .line 518
    .line 519
    move-object/from16 v32, v33

    .line 520
    .line 521
    const-wide/16 v33, 0x0

    .line 522
    .line 523
    const-wide/16 v35, 0x0

    .line 524
    .line 525
    const/16 v37, 0x0

    .line 526
    .line 527
    const/16 v38, 0x0

    .line 528
    .line 529
    const/16 v39, 0x0

    .line 530
    .line 531
    const/16 v40, 0x0

    .line 532
    .line 533
    const-wide/16 v41, 0x0

    .line 534
    .line 535
    move-object/from16 v44, v5

    .line 536
    .line 537
    move-wide/from16 v46, v12

    .line 538
    .line 539
    move-object/from16 v45, v15

    .line 540
    .line 541
    invoke-static/range {v32 .. v50}, Ltachiyomi/domain/chapter/model/Chapter;->copy$default(Ltachiyomi/domain/chapter/model/Chapter;JJZZILkotlin/time/Instant;JLjava/lang/String;Ljava/lang/String;Lkotlin/time/Instant;DLjava/lang/String;Lkotlinx/serialization/json/JsonObject;I)Ltachiyomi/domain/chapter/model/Chapter;

    .line 542
    .line 543
    .line 544
    move-result-object v51

    .line 545
    move-object/from16 v5, v32

    .line 546
    .line 547
    iget-wide v12, v14, Ltachiyomi/domain/chapter/model/Chapter;->id:J

    .line 548
    .line 549
    iget-boolean v9, v5, Ltachiyomi/domain/chapter/model/Chapter;->read:Z

    .line 550
    .line 551
    if-nez v9, :cond_16

    .line 552
    .line 553
    iget-boolean v9, v14, Ltachiyomi/domain/chapter/model/Chapter;->read:Z

    .line 554
    .line 555
    if-eqz v9, :cond_15

    .line 556
    .line 557
    goto :goto_c

    .line 558
    :cond_15
    const/16 v56, 0x0

    .line 559
    .line 560
    goto :goto_d

    .line 561
    :cond_16
    :goto_c
    const/16 v56, 0x1

    .line 562
    .line 563
    :goto_d
    iget-boolean v9, v5, Ltachiyomi/domain/chapter/model/Chapter;->bookmark:Z

    .line 564
    .line 565
    if-nez v9, :cond_18

    .line 566
    .line 567
    iget-boolean v9, v14, Ltachiyomi/domain/chapter/model/Chapter;->bookmark:Z

    .line 568
    .line 569
    if-eqz v9, :cond_17

    .line 570
    .line 571
    goto :goto_e

    .line 572
    :cond_17
    const/16 v57, 0x0

    .line 573
    .line 574
    goto :goto_f

    .line 575
    :cond_18
    :goto_e
    const/16 v57, 0x1

    .line 576
    .line 577
    :goto_f
    iget v9, v5, Ltachiyomi/domain/chapter/model/Chapter;->lastPageRead:I

    .line 578
    .line 579
    iget v15, v14, Ltachiyomi/domain/chapter/model/Chapter;->lastPageRead:I

    .line 580
    .line 581
    invoke-static {v9, v15}, Ljava/lang/Math;->max(II)I

    .line 582
    .line 583
    .line 584
    move-result v58

    .line 585
    iget-object v9, v14, Ltachiyomi/domain/chapter/model/Chapter;->dateFetch:Lkotlin/time/Instant;

    .line 586
    .line 587
    iget-wide v7, v14, Ltachiyomi/domain/chapter/model/Chapter;->sourceOrder:J

    .line 588
    .line 589
    new-instance v15, Lkotlinx/serialization/json/JsonObject;

    .line 590
    .line 591
    iget-object v5, v5, Ltachiyomi/domain/chapter/model/Chapter;->memo:Lkotlinx/serialization/json/JsonObject;

    .line 592
    .line 593
    iget-object v14, v14, Ltachiyomi/domain/chapter/model/Chapter;->memo:Lkotlinx/serialization/json/JsonObject;

    .line 594
    .line 595
    invoke-static {v5, v14}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 596
    .line 597
    .line 598
    move-result-object v5

    .line 599
    invoke-direct {v15, v5}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    .line 600
    .line 601
    .line 602
    const/16 v69, 0xf82

    .line 603
    .line 604
    const-wide/16 v54, 0x0

    .line 605
    .line 606
    const/16 v62, 0x0

    .line 607
    .line 608
    const/16 v63, 0x0

    .line 609
    .line 610
    const/16 v64, 0x0

    .line 611
    .line 612
    const-wide/16 v65, 0x0

    .line 613
    .line 614
    const/16 v67, 0x0

    .line 615
    .line 616
    move-wide/from16 v60, v7

    .line 617
    .line 618
    move-object/from16 v59, v9

    .line 619
    .line 620
    move-wide/from16 v52, v12

    .line 621
    .line 622
    move-object/from16 v68, v15

    .line 623
    .line 624
    invoke-static/range {v51 .. v69}, Ltachiyomi/domain/chapter/model/Chapter;->copy$default(Ltachiyomi/domain/chapter/model/Chapter;JJZZILkotlin/time/Instant;JLjava/lang/String;Ljava/lang/String;Lkotlin/time/Instant;DLjava/lang/String;Lkotlinx/serialization/json/JsonObject;I)Ltachiyomi/domain/chapter/model/Chapter;

    .line 625
    .line 626
    .line 627
    move-result-object v5

    .line 628
    :goto_10
    if-eqz v5, :cond_19

    .line 629
    .line 630
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 631
    .line 632
    .line 633
    :cond_19
    const/4 v7, 0x3

    .line 634
    const/4 v8, 0x2

    .line 635
    const/4 v9, 0x1

    .line 636
    goto/16 :goto_a

    .line 637
    .line 638
    :cond_1a
    new-instance v0, Ljava/util/ArrayList;

    .line 639
    .line 640
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 641
    .line 642
    .line 643
    new-instance v2, Ljava/util/ArrayList;

    .line 644
    .line 645
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 646
    .line 647
    .line 648
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 649
    .line 650
    .line 651
    move-result-object v1

    .line 652
    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 653
    .line 654
    .line 655
    move-result v5

    .line 656
    if-eqz v5, :cond_1c

    .line 657
    .line 658
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v5

    .line 662
    move-object v7, v5

    .line 663
    check-cast v7, Ltachiyomi/domain/chapter/model/Chapter;

    .line 664
    .line 665
    iget-wide v7, v7, Ltachiyomi/domain/chapter/model/Chapter;->id:J

    .line 666
    .line 667
    const-wide/16 v11, 0x0

    .line 668
    .line 669
    cmp-long v7, v7, v11

    .line 670
    .line 671
    if-lez v7, :cond_1b

    .line 672
    .line 673
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 674
    .line 675
    .line 676
    goto :goto_11

    .line 677
    :cond_1b
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 678
    .line 679
    .line 680
    goto :goto_11

    .line 681
    :cond_1c
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 682
    .line 683
    .line 684
    move-result-object v1

    .line 685
    move-object v2, v0

    .line 686
    move-object v0, v1

    .line 687
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 688
    .line 689
    .line 690
    move-result v1

    .line 691
    if-eqz v1, :cond_1e

    .line 692
    .line 693
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v1

    .line 697
    check-cast v1, Ltachiyomi/domain/chapter/model/Chapter;

    .line 698
    .line 699
    iget-object v5, v6, Ltachiyomi/data/data/DatabaseImpl;->chapterQueries:Ltachiyomi/data/ChapterQueries;

    .line 700
    .line 701
    iget-wide v7, v1, Ltachiyomi/domain/chapter/model/Chapter;->mangaId:J

    .line 702
    .line 703
    iget-object v9, v1, Ltachiyomi/domain/chapter/model/Chapter;->url:Ljava/lang/String;

    .line 704
    .line 705
    iget-object v11, v1, Ltachiyomi/domain/chapter/model/Chapter;->name:Ljava/lang/String;

    .line 706
    .line 707
    iget-object v12, v1, Ltachiyomi/domain/chapter/model/Chapter;->scanlator:Ljava/lang/String;

    .line 708
    .line 709
    iget-boolean v13, v1, Ltachiyomi/domain/chapter/model/Chapter;->read:Z

    .line 710
    .line 711
    iget-boolean v14, v1, Ltachiyomi/domain/chapter/model/Chapter;->bookmark:Z

    .line 712
    .line 713
    iget v15, v1, Ltachiyomi/domain/chapter/model/Chapter;->lastPageRead:I

    .line 714
    .line 715
    move-object/from16 v22, v11

    .line 716
    .line 717
    iget-wide v10, v1, Ltachiyomi/domain/chapter/model/Chapter;->chapterNumber:D

    .line 718
    .line 719
    move-wide/from16 v19, v7

    .line 720
    .line 721
    iget-wide v7, v1, Ltachiyomi/domain/chapter/model/Chapter;->sourceOrder:J

    .line 722
    .line 723
    move-object/from16 v18, v5

    .line 724
    .line 725
    iget-object v5, v1, Ltachiyomi/domain/chapter/model/Chapter;->dateFetch:Lkotlin/time/Instant;

    .line 726
    .line 727
    move-object/from16 v33, v5

    .line 728
    .line 729
    iget-object v5, v1, Ltachiyomi/domain/chapter/model/Chapter;->dateUpload:Lkotlin/time/Instant;

    .line 730
    .line 731
    iget-object v1, v1, Ltachiyomi/domain/chapter/model/Chapter;->memo:Lkotlinx/serialization/json/JsonObject;

    .line 732
    .line 733
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 734
    .line 735
    .line 736
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 737
    .line 738
    .line 739
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 740
    .line 741
    .line 742
    invoke-virtual/range {v33 .. v33}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 743
    .line 744
    .line 745
    new-instance v17, Ltachiyomi/data/ChapterQueries$InsertReturningIdQuery;

    .line 746
    .line 747
    move-object/from16 v29, v1

    .line 748
    .line 749
    new-instance v1, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda13;

    .line 750
    .line 751
    move-object/from16 v26, v5

    .line 752
    .line 753
    const/16 v5, 0xc

    .line 754
    .line 755
    invoke-direct {v1, v5}, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda13;-><init>(B)V

    .line 756
    .line 757
    .line 758
    move-object/from16 v34, v1

    .line 759
    .line 760
    move-wide/from16 v27, v7

    .line 761
    .line 762
    move-object/from16 v21, v9

    .line 763
    .line 764
    move-wide/from16 v24, v10

    .line 765
    .line 766
    move-object/from16 v23, v12

    .line 767
    .line 768
    move/from16 v30, v13

    .line 769
    .line 770
    move/from16 v31, v14

    .line 771
    .line 772
    move/from16 v32, v15

    .line 773
    .line 774
    invoke-direct/range {v17 .. v34}, Ltachiyomi/data/ChapterQueries$InsertReturningIdQuery;-><init>(Ltachiyomi/data/ChapterQueries;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;DLkotlin/time/Instant;JLkotlinx/serialization/json/JsonObject;ZZILkotlin/time/Instant;Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda13;)V

    .line 775
    .line 776
    .line 777
    move-object/from16 v1, v17

    .line 778
    .line 779
    const/4 v5, 0x0

    .line 780
    iput-object v5, v3, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreChapters$1;->L$0:Ltachiyomi/domain/manga/model/Manga;

    .line 781
    .line 782
    iput-object v5, v3, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreChapters$1;->L$1:Ljava/util/ArrayList;

    .line 783
    .line 784
    iput-object v2, v3, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreChapters$1;->L$3:Ljava/util/List;

    .line 785
    .line 786
    iput-object v0, v3, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreChapters$1;->L$6:Ljava/util/Iterator;

    .line 787
    .line 788
    const/4 v15, 0x2

    .line 789
    iput v15, v3, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreChapters$1;->label:I

    .line 790
    .line 791
    invoke-static {v1, v3}, Landroidx/room/TransactorKt;->awaitAsOneOrNull(Lapp/cash/sqldelight/ExecutableQuery;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object v1

    .line 795
    if-ne v1, v4, :cond_1d

    .line 796
    .line 797
    goto :goto_15

    .line 798
    :cond_1d
    :goto_13
    const/4 v10, 0x0

    .line 799
    goto :goto_12

    .line 800
    :cond_1e
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 801
    .line 802
    .line 803
    move-result-object v0

    .line 804
    move-object v14, v3

    .line 805
    :cond_1f
    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 806
    .line 807
    .line 808
    move-result v1

    .line 809
    if-eqz v1, :cond_20

    .line 810
    .line 811
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object v1

    .line 815
    check-cast v1, Ltachiyomi/domain/chapter/model/Chapter;

    .line 816
    .line 817
    iget-object v7, v6, Ltachiyomi/data/data/DatabaseImpl;->chapterQueries:Ltachiyomi/data/ChapterQueries;

    .line 818
    .line 819
    iget-boolean v2, v1, Ltachiyomi/domain/chapter/model/Chapter;->read:Z

    .line 820
    .line 821
    iget-boolean v3, v1, Ltachiyomi/domain/chapter/model/Chapter;->bookmark:Z

    .line 822
    .line 823
    iget v5, v1, Ltachiyomi/domain/chapter/model/Chapter;->lastPageRead:I

    .line 824
    .line 825
    iget-wide v12, v1, Ltachiyomi/domain/chapter/model/Chapter;->id:J

    .line 826
    .line 827
    iget-object v11, v1, Ltachiyomi/domain/chapter/model/Chapter;->memo:Lkotlinx/serialization/json/JsonObject;

    .line 828
    .line 829
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 830
    .line 831
    .line 832
    move-result-object v8

    .line 833
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 834
    .line 835
    .line 836
    move-result-object v9

    .line 837
    new-instance v10, Ljava/lang/Integer;

    .line 838
    .line 839
    invoke-direct {v10, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 840
    .line 841
    .line 842
    const/4 v5, 0x0

    .line 843
    iput-object v5, v14, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreChapters$1;->L$0:Ltachiyomi/domain/manga/model/Manga;

    .line 844
    .line 845
    iput-object v5, v14, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreChapters$1;->L$1:Ljava/util/ArrayList;

    .line 846
    .line 847
    iput-object v5, v14, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreChapters$1;->L$3:Ljava/util/List;

    .line 848
    .line 849
    iput-object v0, v14, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreChapters$1;->L$6:Ljava/util/Iterator;

    .line 850
    .line 851
    const/4 v1, 0x3

    .line 852
    iput v1, v14, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreChapters$1;->label:I

    .line 853
    .line 854
    invoke-virtual/range {v7 .. v14}, Ltachiyomi/data/ChapterQueries;->updateFromBackup(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Lkotlinx/serialization/json/JsonObject;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 855
    .line 856
    .line 857
    move-result-object v2

    .line 858
    if-ne v2, v4, :cond_1f

    .line 859
    .line 860
    :goto_15
    return-object v4

    .line 861
    :cond_20
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 862
    .line 863
    return-object v0
.end method

.method public final restoreExcludedScanlators(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Ltachiyomi/domain/manga/model/Manga;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreExcludedScanlators$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreExcludedScanlators$1;

    .line 7
    .line 8
    iget v1, v0, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreExcludedScanlators$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreExcludedScanlators$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreExcludedScanlators$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreExcludedScanlators$1;-><init>(Ltachiyomi/data/backup/RestoreRepositoryImpl;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreExcludedScanlators$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreExcludedScanlators$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreExcludedScanlators$1;->L$3:Ljava/util/Iterator;

    .line 37
    .line 38
    iget-object p3, v0, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreExcludedScanlators$1;->L$0:Ltachiyomi/domain/manga/model/Manga;

    .line 39
    .line 40
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    return-object p0

    .line 51
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    if-eqz p2, :cond_4

    .line 63
    .line 64
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    check-cast p2, Ljava/lang/String;

    .line 69
    .line 70
    iget-object v2, p0, Ltachiyomi/data/backup/RestoreRepositoryImpl;->database:Ltachiyomi/data/data/DatabaseImpl;

    .line 71
    .line 72
    iget-object v2, v2, Ltachiyomi/data/data/DatabaseImpl;->excluded_scanlatorQueries:Ltachiyomi/data/Excluded_scanlatorQueries;

    .line 73
    .line 74
    iget-wide v4, p3, Ltachiyomi/domain/manga/model/Manga;->id:J

    .line 75
    .line 76
    iput-object p3, v0, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreExcludedScanlators$1;->L$0:Ltachiyomi/domain/manga/model/Manga;

    .line 77
    .line 78
    iput-object p1, v0, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreExcludedScanlators$1;->L$3:Ljava/util/Iterator;

    .line 79
    .line 80
    iput v3, v0, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreExcludedScanlators$1;->label:I

    .line 81
    .line 82
    invoke-virtual {v2, v4, v5, p2, v0}, Ltachiyomi/data/Excluded_scanlatorQueries;->insert(JLjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    if-ne p2, v1, :cond_3

    .line 87
    .line 88
    return-object v1

    .line 89
    :cond_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 90
    .line 91
    return-object p0
.end method

.method public final restoreHistory(Ljava/util/ArrayList;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Ltachiyomi/domain/manga/model/Manga;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    instance-of v3, v1, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreHistory$1;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v1

    .line 12
    check-cast v3, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreHistory$1;

    .line 13
    .line 14
    iget v4, v3, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreHistory$1;->label:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreHistory$1;->label:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreHistory$1;

    .line 27
    .line 28
    invoke-direct {v3, v0, v1}, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreHistory$1;-><init>(Ltachiyomi/data/backup/RestoreRepositoryImpl;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v3, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreHistory$1;->result:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 34
    .line 35
    iget v5, v3, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreHistory$1;->label:I

    .line 36
    .line 37
    iget-object v6, v0, Ltachiyomi/data/backup/RestoreRepositoryImpl;->database:Ltachiyomi/data/data/DatabaseImpl;

    .line 38
    .line 39
    const/16 v7, 0x10

    .line 40
    .line 41
    const/16 v8, 0xa

    .line 42
    .line 43
    const/4 v9, 0x3

    .line 44
    const/4 v10, 0x2

    .line 45
    const/4 v11, 0x1

    .line 46
    const/4 v12, 0x0

    .line 47
    if-eqz v5, :cond_4

    .line 48
    .line 49
    if-eq v5, v11, :cond_3

    .line 50
    .line 51
    if-eq v5, v10, :cond_2

    .line 52
    .line 53
    if-ne v5, v9, :cond_1

    .line 54
    .line 55
    iget-object v0, v3, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreHistory$1;->L$6:Ljava/util/Iterator;

    .line 56
    .line 57
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    move-object v15, v3

    .line 61
    move v1, v9

    .line 62
    move-object v9, v12

    .line 63
    goto/16 :goto_c

    .line 64
    .line 65
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    .line 67
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-object v12

    .line 71
    :cond_2
    iget-object v0, v3, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreHistory$1;->L$2:Ljava/util/LinkedHashMap;

    .line 72
    .line 73
    iget-object v2, v3, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreHistory$1;->L$1:Ljava/util/List;

    .line 74
    .line 75
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto/16 :goto_3

    .line 79
    .line 80
    :cond_3
    iget-object v0, v3, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreHistory$1;->L$1:Ljava/util/List;

    .line 81
    .line 82
    iget-object v2, v3, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreHistory$1;->L$0:Ltachiyomi/domain/manga/model/Manga;

    .line 83
    .line 84
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_4
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_5

    .line 96
    .line 97
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 98
    .line 99
    return-object v0

    .line 100
    :cond_5
    iget-wide v13, v2, Ltachiyomi/domain/manga/model/Manga;->id:J

    .line 101
    .line 102
    iput-object v2, v3, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreHistory$1;->L$0:Ltachiyomi/domain/manga/model/Manga;

    .line 103
    .line 104
    move-object/from16 v1, p1

    .line 105
    .line 106
    iput-object v1, v3, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreHistory$1;->L$1:Ljava/util/List;

    .line 107
    .line 108
    iput v11, v3, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreHistory$1;->label:I

    .line 109
    .line 110
    iget-object v0, v0, Ltachiyomi/data/backup/RestoreRepositoryImpl;->chapterRepository:Ltachiyomi/data/chapter/ChapterRepositoryImpl;

    .line 111
    .line 112
    invoke-static {v0, v13, v14, v3}, Ltachiyomi/data/chapter/ChapterRepositoryImpl;->getChapterByMangaId$default(Ltachiyomi/data/chapter/ChapterRepositoryImpl;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    if-ne v0, v4, :cond_6

    .line 117
    .line 118
    goto/16 :goto_d

    .line 119
    .line 120
    :cond_6
    move-object/from16 v22, v1

    .line 121
    .line 122
    move-object v1, v0

    .line 123
    move-object/from16 v0, v22

    .line 124
    .line 125
    :goto_1
    check-cast v1, Ljava/lang/Iterable;

    .line 126
    .line 127
    invoke-static {v1, v8}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    invoke-static {v5}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    if-ge v5, v7, :cond_7

    .line 136
    .line 137
    move v5, v7

    .line 138
    :cond_7
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 139
    .line 140
    invoke-direct {v11, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 141
    .line 142
    .line 143
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    if-eqz v5, :cond_8

    .line 152
    .line 153
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    check-cast v5, Ltachiyomi/domain/chapter/model/Chapter;

    .line 158
    .line 159
    iget-object v13, v5, Ltachiyomi/domain/chapter/model/Chapter;->url:Ljava/lang/String;

    .line 160
    .line 161
    iget-wide v14, v5, Ltachiyomi/domain/chapter/model/Chapter;->id:J

    .line 162
    .line 163
    new-instance v5, Ljava/lang/Long;

    .line 164
    .line 165
    invoke-direct {v5, v14, v15}, Ljava/lang/Long;-><init>(J)V

    .line 166
    .line 167
    .line 168
    invoke-interface {v11, v13, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_8
    iget-object v1, v6, Ltachiyomi/data/data/DatabaseImpl;->historyQueries:Ltachiyomi/data/HistoryQueries;

    .line 173
    .line 174
    iget-wide v13, v2, Ltachiyomi/domain/manga/model/Manga;->id:J

    .line 175
    .line 176
    sget-object v2, Ltachiyomi/data/HistoryQueries$getHistoryByMangaId$2;->INSTANCE:Ltachiyomi/data/HistoryQueries$getHistoryByMangaId$2;

    .line 177
    .line 178
    new-instance v16, Ltachiyomi/data/SourceQueries$FindOneQuery;

    .line 179
    .line 180
    new-instance v5, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda4;

    .line 181
    .line 182
    const/4 v15, 0x4

    .line 183
    invoke-direct {v5, v2, v1, v15}, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda4;-><init>(Ljava/lang/Object;Lapp/cash/sqldelight/ExecutableQuery;B)V

    .line 184
    .line 185
    .line 186
    const/16 v21, 0x2

    .line 187
    .line 188
    move-object/from16 v17, v1

    .line 189
    .line 190
    move-object/from16 v20, v5

    .line 191
    .line 192
    move-wide/from16 v18, v13

    .line 193
    .line 194
    invoke-direct/range {v16 .. v21}, Ltachiyomi/data/SourceQueries$FindOneQuery;-><init>(Lapp/cash/sqldelight/ExecutableQuery;JLkotlin/jvm/functions/Function1;B)V

    .line 195
    .line 196
    .line 197
    move-object/from16 v1, v16

    .line 198
    .line 199
    iput-object v12, v3, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreHistory$1;->L$0:Ltachiyomi/domain/manga/model/Manga;

    .line 200
    .line 201
    iput-object v0, v3, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreHistory$1;->L$1:Ljava/util/List;

    .line 202
    .line 203
    iput-object v11, v3, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreHistory$1;->L$2:Ljava/util/LinkedHashMap;

    .line 204
    .line 205
    iput v10, v3, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreHistory$1;->label:I

    .line 206
    .line 207
    invoke-static {v1, v3}, Landroidx/room/TransactorKt;->awaitAsList(Lapp/cash/sqldelight/ExecutableQuery;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    if-ne v1, v4, :cond_9

    .line 212
    .line 213
    goto/16 :goto_d

    .line 214
    .line 215
    :cond_9
    move-object v2, v0

    .line 216
    move-object v0, v11

    .line 217
    :goto_3
    check-cast v1, Ljava/lang/Iterable;

    .line 218
    .line 219
    invoke-static {v1, v8}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    invoke-static {v5}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 224
    .line 225
    .line 226
    move-result v5

    .line 227
    if-ge v5, v7, :cond_a

    .line 228
    .line 229
    goto :goto_4

    .line 230
    :cond_a
    move v7, v5

    .line 231
    :goto_4
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 232
    .line 233
    invoke-direct {v5, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 234
    .line 235
    .line 236
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 241
    .line 242
    .line 243
    move-result v7

    .line 244
    if-eqz v7, :cond_b

    .line 245
    .line 246
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v7

    .line 250
    move-object v8, v7

    .line 251
    check-cast v8, Ltachiyomi/data/GetHistoryByMangaId;

    .line 252
    .line 253
    iget-wide v10, v8, Ltachiyomi/data/GetHistoryByMangaId;->chapter_id:J

    .line 254
    .line 255
    new-instance v8, Ljava/lang/Long;

    .line 256
    .line 257
    invoke-direct {v8, v10, v11}, Ljava/lang/Long;-><init>(J)V

    .line 258
    .line 259
    .line 260
    invoke-interface {v5, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    goto :goto_5

    .line 264
    :cond_b
    new-instance v1, Ljava/util/ArrayList;

    .line 265
    .line 266
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 267
    .line 268
    .line 269
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    :cond_c
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 274
    .line 275
    .line 276
    move-result v7

    .line 277
    if-eqz v7, :cond_d

    .line 278
    .line 279
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v7

    .line 283
    move-object v8, v7

    .line 284
    check-cast v8, Ltachiyomi/domain/backup/model/RestoredHistory;

    .line 285
    .line 286
    iget-object v8, v8, Ltachiyomi/domain/backup/model/RestoredHistory;->chapterUrl:Ljava/lang/String;

    .line 287
    .line 288
    invoke-interface {v0, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v8

    .line 292
    if-eqz v8, :cond_c

    .line 293
    .line 294
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    goto :goto_6

    .line 298
    :cond_d
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 299
    .line 300
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 308
    .line 309
    .line 310
    move-result v7

    .line 311
    if-eqz v7, :cond_f

    .line 312
    .line 313
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v7

    .line 317
    move-object v8, v7

    .line 318
    check-cast v8, Ltachiyomi/domain/backup/model/RestoredHistory;

    .line 319
    .line 320
    iget-object v8, v8, Ltachiyomi/domain/backup/model/RestoredHistory;->chapterUrl:Ljava/lang/String;

    .line 321
    .line 322
    invoke-static {v0, v8}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v8

    .line 326
    check-cast v8, Ljava/lang/Number;

    .line 327
    .line 328
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    .line 329
    .line 330
    .line 331
    move-result-wide v10

    .line 332
    new-instance v8, Ljava/lang/Long;

    .line 333
    .line 334
    invoke-direct {v8, v10, v11}, Ljava/lang/Long;-><init>(J)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v2, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v10

    .line 341
    if-nez v10, :cond_e

    .line 342
    .line 343
    new-instance v10, Ljava/util/ArrayList;

    .line 344
    .line 345
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 346
    .line 347
    .line 348
    invoke-interface {v2, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    :cond_e
    check-cast v10, Ljava/util/List;

    .line 352
    .line 353
    invoke-interface {v10, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    goto :goto_7

    .line 357
    :cond_f
    new-instance v0, Ljava/util/ArrayList;

    .line 358
    .line 359
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 360
    .line 361
    .line 362
    move-result v1

    .line 363
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 375
    .line 376
    .line 377
    move-result v2

    .line 378
    if-eqz v2, :cond_14

    .line 379
    .line 380
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    check-cast v2, Ljava/util/Map$Entry;

    .line 385
    .line 386
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v7

    .line 390
    check-cast v7, Ljava/lang/Number;

    .line 391
    .line 392
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 393
    .line 394
    .line 395
    move-result-wide v7

    .line 396
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    check-cast v2, Ljava/util/List;

    .line 401
    .line 402
    new-instance v10, Ljava/util/ArrayList;

    .line 403
    .line 404
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 405
    .line 406
    .line 407
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 408
    .line 409
    .line 410
    move-result-object v11

    .line 411
    :cond_10
    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 412
    .line 413
    .line 414
    move-result v13

    .line 415
    if-eqz v13, :cond_11

    .line 416
    .line 417
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v13

    .line 421
    check-cast v13, Ltachiyomi/domain/backup/model/RestoredHistory;

    .line 422
    .line 423
    iget-object v13, v13, Ltachiyomi/domain/backup/model/RestoredHistory;->readAt:Lkotlin/time/Instant;

    .line 424
    .line 425
    if-eqz v13, :cond_10

    .line 426
    .line 427
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    goto :goto_9

    .line 431
    :cond_11
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->maxOrNull(Ljava/util/List;)Ljava/lang/Comparable;

    .line 432
    .line 433
    .line 434
    move-result-object v10

    .line 435
    check-cast v10, Lkotlin/time/Instant;

    .line 436
    .line 437
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    const-wide/16 v13, 0x0

    .line 442
    .line 443
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 444
    .line 445
    .line 446
    move-result v11

    .line 447
    if-eqz v11, :cond_12

    .line 448
    .line 449
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v11

    .line 453
    check-cast v11, Ltachiyomi/domain/backup/model/RestoredHistory;

    .line 454
    .line 455
    move-object/from16 p0, v10

    .line 456
    .line 457
    iget-wide v9, v11, Ltachiyomi/domain/backup/model/RestoredHistory;->readDuration:J

    .line 458
    .line 459
    add-long/2addr v13, v9

    .line 460
    move-object/from16 v10, p0

    .line 461
    .line 462
    const/4 v9, 0x3

    .line 463
    goto :goto_a

    .line 464
    :cond_12
    move-object/from16 p0, v10

    .line 465
    .line 466
    new-instance v2, Ljava/lang/Long;

    .line 467
    .line 468
    invoke-direct {v2, v7, v8}, Ljava/lang/Long;-><init>(J)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v5, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    check-cast v2, Ltachiyomi/data/GetHistoryByMangaId;

    .line 476
    .line 477
    if-nez v2, :cond_13

    .line 478
    .line 479
    new-instance v2, Lkotlin/Triple;

    .line 480
    .line 481
    new-instance v9, Ljava/lang/Long;

    .line 482
    .line 483
    invoke-direct {v9, v7, v8}, Ljava/lang/Long;-><init>(J)V

    .line 484
    .line 485
    .line 486
    new-instance v7, Ljava/lang/Long;

    .line 487
    .line 488
    invoke-direct {v7, v13, v14}, Ljava/lang/Long;-><init>(J)V

    .line 489
    .line 490
    .line 491
    move-object/from16 v10, p0

    .line 492
    .line 493
    invoke-direct {v2, v9, v10, v7}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 494
    .line 495
    .line 496
    goto :goto_b

    .line 497
    :cond_13
    move-object/from16 v10, p0

    .line 498
    .line 499
    move-wide/from16 p0, v13

    .line 500
    .line 501
    iget-wide v12, v2, Ltachiyomi/data/GetHistoryByMangaId;->read_duration:J

    .line 502
    .line 503
    new-instance v11, Lkotlin/Triple;

    .line 504
    .line 505
    new-instance v14, Ljava/lang/Long;

    .line 506
    .line 507
    invoke-direct {v14, v7, v8}, Ljava/lang/Long;-><init>(J)V

    .line 508
    .line 509
    .line 510
    iget-object v2, v2, Ltachiyomi/data/GetHistoryByMangaId;->read_at:Lkotlin/time/Instant;

    .line 511
    .line 512
    filled-new-array {v10, v2}, [Lkotlin/time/Instant;

    .line 513
    .line 514
    .line 515
    move-result-object v2

    .line 516
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    .line 517
    .line 518
    .line 519
    move-result-object v2

    .line 520
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->maxOrNull(Ljava/util/List;)Ljava/lang/Comparable;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    move-wide/from16 v7, p0

    .line 525
    .line 526
    invoke-static {v7, v8, v12, v13}, Ljava/lang/Math;->max(JJ)J

    .line 527
    .line 528
    .line 529
    move-result-wide v7

    .line 530
    sub-long/2addr v7, v12

    .line 531
    new-instance v10, Ljava/lang/Long;

    .line 532
    .line 533
    invoke-direct {v10, v7, v8}, Ljava/lang/Long;-><init>(J)V

    .line 534
    .line 535
    .line 536
    invoke-direct {v11, v14, v2, v10}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 537
    .line 538
    .line 539
    move-object v2, v11

    .line 540
    :goto_b
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    const/4 v9, 0x3

    .line 544
    const/4 v12, 0x0

    .line 545
    goto/16 :goto_8

    .line 546
    .line 547
    :cond_14
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    move-object v15, v3

    .line 552
    :cond_15
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 553
    .line 554
    .line 555
    move-result v1

    .line 556
    if-eqz v1, :cond_16

    .line 557
    .line 558
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v1

    .line 562
    check-cast v1, Lkotlin/Triple;

    .line 563
    .line 564
    iget-object v2, v1, Lkotlin/Triple;->first:Ljava/lang/Object;

    .line 565
    .line 566
    check-cast v2, Ljava/lang/Number;

    .line 567
    .line 568
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 569
    .line 570
    .line 571
    move-result-wide v2

    .line 572
    iget-object v5, v1, Lkotlin/Triple;->second:Ljava/lang/Object;

    .line 573
    .line 574
    move-object v11, v5

    .line 575
    check-cast v11, Lkotlin/time/Instant;

    .line 576
    .line 577
    iget-object v1, v1, Lkotlin/Triple;->third:Ljava/lang/Object;

    .line 578
    .line 579
    check-cast v1, Ljava/lang/Number;

    .line 580
    .line 581
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 582
    .line 583
    .line 584
    move-result-wide v12

    .line 585
    iget-object v10, v6, Ltachiyomi/data/data/DatabaseImpl;->historyQueries:Ltachiyomi/data/HistoryQueries;

    .line 586
    .line 587
    new-instance v14, Ljava/lang/Long;

    .line 588
    .line 589
    invoke-direct {v14, v2, v3}, Ljava/lang/Long;-><init>(J)V

    .line 590
    .line 591
    .line 592
    const/4 v9, 0x0

    .line 593
    iput-object v9, v15, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreHistory$1;->L$0:Ltachiyomi/domain/manga/model/Manga;

    .line 594
    .line 595
    iput-object v9, v15, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreHistory$1;->L$1:Ljava/util/List;

    .line 596
    .line 597
    iput-object v9, v15, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreHistory$1;->L$2:Ljava/util/LinkedHashMap;

    .line 598
    .line 599
    iput-object v0, v15, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreHistory$1;->L$6:Ljava/util/Iterator;

    .line 600
    .line 601
    const/4 v1, 0x3

    .line 602
    iput v1, v15, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreHistory$1;->label:I

    .line 603
    .line 604
    invoke-virtual/range {v10 .. v15}, Ltachiyomi/data/HistoryQueries;->upsert(Lkotlin/time/Instant;JLjava/lang/Long;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v2

    .line 608
    if-ne v2, v4, :cond_15

    .line 609
    .line 610
    :goto_d
    return-object v4

    .line 611
    :cond_16
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 612
    .line 613
    return-object v0
.end method

.method public final restoreTracking(Ljava/util/ArrayList;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Ltachiyomi/domain/manga/model/Manga;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    iget-object v3, v0, Ltachiyomi/data/backup/RestoreRepositoryImpl;->trackRepository:Ltachiyomi/data/track/TrackRepositoryImpl;

    .line 8
    .line 9
    iget-object v4, v3, Ltachiyomi/data/track/TrackRepositoryImpl;->database:Ltachiyomi/data/data/DatabaseImpl;

    .line 10
    .line 11
    instance-of v5, v1, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreTracking$1;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    move-object v5, v1

    .line 16
    check-cast v5, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreTracking$1;

    .line 17
    .line 18
    iget v6, v5, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreTracking$1;->label:I

    .line 19
    .line 20
    const/high16 v7, -0x80000000

    .line 21
    .line 22
    and-int v8, v6, v7

    .line 23
    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    sub-int/2addr v6, v7

    .line 27
    iput v6, v5, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreTracking$1;->label:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v5, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreTracking$1;

    .line 31
    .line 32
    invoke-direct {v5, v0, v1}, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreTracking$1;-><init>(Ltachiyomi/data/backup/RestoreRepositoryImpl;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v1, v5, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreTracking$1;->result:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 38
    .line 39
    iget v7, v5, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreTracking$1;->label:I

    .line 40
    .line 41
    const/4 v8, 0x3

    .line 42
    const/4 v9, 0x2

    .line 43
    const/4 v10, 0x1

    .line 44
    const/4 v11, 0x0

    .line 45
    if-eqz v7, :cond_4

    .line 46
    .line 47
    if-eq v7, v10, :cond_3

    .line 48
    .line 49
    if-eq v7, v9, :cond_2

    .line 50
    .line 51
    if-ne v7, v8, :cond_1

    .line 52
    .line 53
    iget-object v2, v5, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreTracking$1;->L$6:Ljava/util/Iterator;

    .line 54
    .line 55
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    move-object v1, v6

    .line 59
    move v10, v8

    .line 60
    move-object v6, v11

    .line 61
    goto/16 :goto_c

    .line 62
    .line 63
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-object v11

    .line 69
    :cond_2
    iget-object v2, v5, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreTracking$1;->L$3:Ljava/util/List;

    .line 70
    .line 71
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto/16 :goto_9

    .line 75
    .line 76
    :cond_3
    iget-object v2, v5, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreTracking$1;->L$1:Ljava/util/ArrayList;

    .line 77
    .line 78
    iget-object v7, v5, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreTracking$1;->L$0:Ltachiyomi/domain/manga/model/Manga;

    .line 79
    .line 80
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    move-object/from16 v30, v7

    .line 84
    .line 85
    move-object v7, v1

    .line 86
    move-object v1, v2

    .line 87
    move-object/from16 v2, v30

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_4
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    iget-wide v14, v2, Ltachiyomi/domain/manga/model/Manga;->id:J

    .line 94
    .line 95
    iput-object v2, v5, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreTracking$1;->L$0:Ltachiyomi/domain/manga/model/Manga;

    .line 96
    .line 97
    move-object/from16 v1, p1

    .line 98
    .line 99
    iput-object v1, v5, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreTracking$1;->L$1:Ljava/util/ArrayList;

    .line 100
    .line 101
    iput v10, v5, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreTracking$1;->label:I

    .line 102
    .line 103
    iget-object v13, v4, Ltachiyomi/data/data/DatabaseImpl;->manga_trackQueries:Ltachiyomi/data/HistoryQueries;

    .line 104
    .line 105
    new-instance v7, Ltachiyomi/data/track/TrackRepositoryImpl$getTracks$2;

    .line 106
    .line 107
    invoke-direct {v7, v8}, Ltachiyomi/data/track/TrackRepositoryImpl$getTracks$2;-><init>(B)V

    .line 108
    .line 109
    .line 110
    new-instance v12, Ltachiyomi/data/Manga_trackQueries$GetTrackByIdQuery;

    .line 111
    .line 112
    new-instance v8, Ltachiyomi/data/Manga_trackQueries$$ExternalSyntheticLambda2;

    .line 113
    .line 114
    invoke-direct {v8, v7, v13, v10}, Ltachiyomi/data/Manga_trackQueries$$ExternalSyntheticLambda2;-><init>(Lkotlin/jvm/functions/Function14;Ltachiyomi/data/HistoryQueries;B)V

    .line 115
    .line 116
    .line 117
    const/16 v17, 0x1

    .line 118
    .line 119
    move-object/from16 v16, v8

    .line 120
    .line 121
    invoke-direct/range {v12 .. v17}, Ltachiyomi/data/Manga_trackQueries$GetTrackByIdQuery;-><init>(Ltachiyomi/data/HistoryQueries;JLkotlin/jvm/functions/Function1;B)V

    .line 122
    .line 123
    .line 124
    invoke-static {v12, v5}, Landroidx/room/TransactorKt;->awaitAsList(Lapp/cash/sqldelight/ExecutableQuery;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    if-ne v7, v6, :cond_5

    .line 129
    .line 130
    :goto_1
    move-object v1, v6

    .line 131
    goto/16 :goto_b

    .line 132
    .line 133
    :cond_5
    :goto_2
    check-cast v7, Ljava/lang/Iterable;

    .line 134
    .line 135
    const/16 v8, 0xa

    .line 136
    .line 137
    invoke-static {v7, v8}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 138
    .line 139
    .line 140
    move-result v8

    .line 141
    invoke-static {v8}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 142
    .line 143
    .line 144
    move-result v8

    .line 145
    const/16 v10, 0x10

    .line 146
    .line 147
    if-ge v8, v10, :cond_6

    .line 148
    .line 149
    move v8, v10

    .line 150
    :cond_6
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 151
    .line 152
    invoke-direct {v10, v8}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 153
    .line 154
    .line 155
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    .line 161
    .line 162
    move-result v8

    .line 163
    if-eqz v8, :cond_7

    .line 164
    .line 165
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    move-object v12, v8

    .line 170
    check-cast v12, Ltachiyomi/domain/track/model/Track;

    .line 171
    .line 172
    iget-wide v12, v12, Ltachiyomi/domain/track/model/Track;->trackerId:J

    .line 173
    .line 174
    new-instance v14, Ljava/lang/Long;

    .line 175
    .line 176
    invoke-direct {v14, v12, v13}, Ljava/lang/Long;-><init>(J)V

    .line 177
    .line 178
    .line 179
    invoke-interface {v10, v14, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_7
    new-instance v7, Ljava/util/ArrayList;

    .line 184
    .line 185
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 186
    .line 187
    .line 188
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 193
    .line 194
    .line 195
    move-result v8

    .line 196
    if-eqz v8, :cond_b

    .line 197
    .line 198
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    move-object v12, v8

    .line 203
    check-cast v12, Ltachiyomi/domain/track/model/Track;

    .line 204
    .line 205
    iget-wide v13, v12, Ltachiyomi/domain/track/model/Track;->trackerId:J

    .line 206
    .line 207
    new-instance v8, Ljava/lang/Long;

    .line 208
    .line 209
    invoke-direct {v8, v13, v14}, Ljava/lang/Long;-><init>(J)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v10, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v8

    .line 216
    move-object v13, v8

    .line 217
    check-cast v13, Ltachiyomi/domain/track/model/Track;

    .line 218
    .line 219
    if-nez v13, :cond_8

    .line 220
    .line 221
    iget-wide v13, v2, Ltachiyomi/domain/manga/model/Manga;->id:J

    .line 222
    .line 223
    const/16 v20, 0x0

    .line 224
    .line 225
    const/16 v21, 0x3ffc

    .line 226
    .line 227
    move-wide v15, v13

    .line 228
    const-wide/16 v13, 0x0

    .line 229
    .line 230
    const-wide/16 v17, 0x0

    .line 231
    .line 232
    const/16 v19, 0x0

    .line 233
    .line 234
    invoke-static/range {v12 .. v21}, Ltachiyomi/domain/track/model/Track;->copy$default(Ltachiyomi/domain/track/model/Track;JJDLjava/lang/String;Lkotlin/time/Instant;I)Ltachiyomi/domain/track/model/Track;

    .line 235
    .line 236
    .line 237
    move-result-object v8

    .line 238
    move-object v9, v8

    .line 239
    move-object/from16 p1, v10

    .line 240
    .line 241
    goto :goto_5

    .line 242
    :cond_8
    iget-wide v14, v12, Ltachiyomi/domain/track/model/Track;->lastChapterRead:D

    .line 243
    .line 244
    move-object/from16 p1, v10

    .line 245
    .line 246
    iget-wide v9, v13, Ltachiyomi/domain/track/model/Track;->lastChapterRead:D

    .line 247
    .line 248
    cmpg-double v9, v14, v9

    .line 249
    .line 250
    if-gtz v9, :cond_9

    .line 251
    .line 252
    move-object v9, v11

    .line 253
    goto :goto_5

    .line 254
    :cond_9
    const/16 v21, 0x0

    .line 255
    .line 256
    const/16 v22, 0x3fbf

    .line 257
    .line 258
    move-wide/from16 v18, v14

    .line 259
    .line 260
    const-wide/16 v14, 0x0

    .line 261
    .line 262
    const-wide/16 v16, 0x0

    .line 263
    .line 264
    const/16 v20, 0x0

    .line 265
    .line 266
    invoke-static/range {v13 .. v22}, Ltachiyomi/domain/track/model/Track;->copy$default(Ltachiyomi/domain/track/model/Track;JJDLjava/lang/String;Lkotlin/time/Instant;I)Ltachiyomi/domain/track/model/Track;

    .line 267
    .line 268
    .line 269
    move-result-object v9

    .line 270
    :goto_5
    if-eqz v9, :cond_a

    .line 271
    .line 272
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    :cond_a
    move-object/from16 v10, p1

    .line 276
    .line 277
    const/4 v9, 0x2

    .line 278
    goto :goto_4

    .line 279
    :cond_b
    new-instance v2, Ljava/util/ArrayList;

    .line 280
    .line 281
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 282
    .line 283
    .line 284
    new-instance v1, Ljava/util/ArrayList;

    .line 285
    .line 286
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 290
    .line 291
    .line 292
    move-result-object v7

    .line 293
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 294
    .line 295
    .line 296
    move-result v9

    .line 297
    if-eqz v9, :cond_d

    .line 298
    .line 299
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v9

    .line 303
    move-object v10, v9

    .line 304
    check-cast v10, Ltachiyomi/domain/track/model/Track;

    .line 305
    .line 306
    iget-wide v12, v10, Ltachiyomi/domain/track/model/Track;->id:J

    .line 307
    .line 308
    const-wide/16 v14, 0x0

    .line 309
    .line 310
    cmp-long v10, v12, v14

    .line 311
    .line 312
    if-lez v10, :cond_c

    .line 313
    .line 314
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    goto :goto_6

    .line 318
    :cond_c
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    goto :goto_6

    .line 322
    :cond_d
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 323
    .line 324
    .line 325
    move-result v7

    .line 326
    if-nez v7, :cond_10

    .line 327
    .line 328
    iput-object v11, v5, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreTracking$1;->L$0:Ltachiyomi/domain/manga/model/Manga;

    .line 329
    .line 330
    iput-object v11, v5, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreTracking$1;->L$1:Ljava/util/ArrayList;

    .line 331
    .line 332
    iput-object v2, v5, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreTracking$1;->L$3:Ljava/util/List;

    .line 333
    .line 334
    const/4 v8, 0x2

    .line 335
    iput v8, v5, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreTracking$1;->label:I

    .line 336
    .line 337
    const/4 v7, 0x0

    .line 338
    new-array v7, v7, [Ltachiyomi/domain/track/model/Track;

    .line 339
    .line 340
    invoke-interface {v1, v7}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    check-cast v1, [Ltachiyomi/domain/track/model/Track;

    .line 345
    .line 346
    array-length v7, v1

    .line 347
    invoke-static {v1, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    check-cast v1, [Ltachiyomi/domain/track/model/Track;

    .line 352
    .line 353
    new-instance v7, Ltachiyomi/data/track/TrackRepositoryImpl$upsertValues$2;

    .line 354
    .line 355
    invoke-direct {v7, v1, v3, v11}, Ltachiyomi/data/track/TrackRepositoryImpl$upsertValues$2;-><init>([Ltachiyomi/domain/track/model/Track;Ltachiyomi/data/track/TrackRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    .line 356
    .line 357
    .line 358
    invoke-static {v4, v7, v5}, Landroidx/tracing/Trace;->transaction$default(Lapp/cash/sqldelight/SuspendingTransacter;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 363
    .line 364
    if-ne v1, v3, :cond_e

    .line 365
    .line 366
    goto :goto_7

    .line 367
    :cond_e
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 368
    .line 369
    :goto_7
    if-ne v1, v3, :cond_f

    .line 370
    .line 371
    goto :goto_8

    .line 372
    :cond_f
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 373
    .line 374
    :goto_8
    if-ne v1, v6, :cond_10

    .line 375
    .line 376
    goto/16 :goto_1

    .line 377
    .line 378
    :cond_10
    :goto_9
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    move-object v2, v1

    .line 383
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 384
    .line 385
    .line 386
    move-result v1

    .line 387
    if-eqz v1, :cond_12

    .line 388
    .line 389
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    check-cast v1, Ltachiyomi/domain/track/model/Track;

    .line 394
    .line 395
    iget-object v3, v0, Ltachiyomi/data/backup/RestoreRepositoryImpl;->database:Ltachiyomi/data/data/DatabaseImpl;

    .line 396
    .line 397
    iget-object v12, v3, Ltachiyomi/data/data/DatabaseImpl;->manga_trackQueries:Ltachiyomi/data/HistoryQueries;

    .line 398
    .line 399
    iget-wide v3, v1, Ltachiyomi/domain/track/model/Track;->mangaId:J

    .line 400
    .line 401
    iget-wide v7, v1, Ltachiyomi/domain/track/model/Track;->trackerId:J

    .line 402
    .line 403
    iget-wide v9, v1, Ltachiyomi/domain/track/model/Track;->remoteId:J

    .line 404
    .line 405
    iget-object v13, v1, Ltachiyomi/domain/track/model/Track;->libraryId:Ljava/lang/Long;

    .line 406
    .line 407
    iget-object v14, v1, Ltachiyomi/domain/track/model/Track;->title:Ljava/lang/String;

    .line 408
    .line 409
    move-object v15, v12

    .line 410
    iget-wide v11, v1, Ltachiyomi/domain/track/model/Track;->lastChapterRead:D

    .line 411
    .line 412
    move-object/from16 v17, v13

    .line 413
    .line 414
    move-object/from16 v18, v14

    .line 415
    .line 416
    iget-wide v13, v1, Ltachiyomi/domain/track/model/Track;->totalChapters:J

    .line 417
    .line 418
    move-object/from16 v28, v5

    .line 419
    .line 420
    move-object/from16 v29, v6

    .line 421
    .line 422
    iget-wide v5, v1, Ltachiyomi/domain/track/model/Track;->status:J

    .line 423
    .line 424
    move-wide/from16 v19, v5

    .line 425
    .line 426
    iget-wide v5, v1, Ltachiyomi/domain/track/model/Track;->score:D

    .line 427
    .line 428
    iget-object v0, v1, Ltachiyomi/domain/track/model/Track;->remoteUrl:Ljava/lang/String;

    .line 429
    .line 430
    move-object/from16 v16, v0

    .line 431
    .line 432
    iget-object v0, v1, Ltachiyomi/domain/track/model/Track;->startDate:Lkotlin/time/Instant;

    .line 433
    .line 434
    move-object/from16 v23, v0

    .line 435
    .line 436
    iget-object v0, v1, Ltachiyomi/domain/track/model/Track;->finishDate:Lkotlin/time/Instant;

    .line 437
    .line 438
    move-object/from16 v24, v0

    .line 439
    .line 440
    iget-boolean v0, v1, Ltachiyomi/domain/track/model/Track;->private:Z

    .line 441
    .line 442
    move/from16 v21, v0

    .line 443
    .line 444
    iget-wide v0, v1, Ltachiyomi/domain/track/model/Track;->id:J

    .line 445
    .line 446
    move-wide/from16 v26, v0

    .line 447
    .line 448
    new-instance v0, Ljava/lang/Long;

    .line 449
    .line 450
    invoke-direct {v0, v3, v4}, Ljava/lang/Long;-><init>(J)V

    .line 451
    .line 452
    .line 453
    new-instance v1, Ljava/lang/Long;

    .line 454
    .line 455
    invoke-direct {v1, v7, v8}, Ljava/lang/Long;-><init>(J)V

    .line 456
    .line 457
    .line 458
    move-object v3, v15

    .line 459
    new-instance v15, Ljava/lang/Long;

    .line 460
    .line 461
    invoke-direct {v15, v9, v10}, Ljava/lang/Long;-><init>(J)V

    .line 462
    .line 463
    .line 464
    new-instance v4, Ljava/lang/Double;

    .line 465
    .line 466
    invoke-direct {v4, v11, v12}, Ljava/lang/Double;-><init>(D)V

    .line 467
    .line 468
    .line 469
    new-instance v7, Ljava/lang/Long;

    .line 470
    .line 471
    invoke-direct {v7, v13, v14}, Ljava/lang/Long;-><init>(J)V

    .line 472
    .line 473
    .line 474
    new-instance v8, Ljava/lang/Long;

    .line 475
    .line 476
    move-wide/from16 v9, v19

    .line 477
    .line 478
    invoke-direct {v8, v9, v10}, Ljava/lang/Long;-><init>(J)V

    .line 479
    .line 480
    .line 481
    new-instance v9, Ljava/lang/Double;

    .line 482
    .line 483
    invoke-direct {v9, v5, v6}, Ljava/lang/Double;-><init>(D)V

    .line 484
    .line 485
    .line 486
    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 487
    .line 488
    .line 489
    move-result-object v25

    .line 490
    move-object/from16 v5, v28

    .line 491
    .line 492
    const/4 v6, 0x0

    .line 493
    iput-object v6, v5, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreTracking$1;->L$0:Ltachiyomi/domain/manga/model/Manga;

    .line 494
    .line 495
    iput-object v6, v5, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreTracking$1;->L$1:Ljava/util/ArrayList;

    .line 496
    .line 497
    iput-object v6, v5, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreTracking$1;->L$3:Ljava/util/List;

    .line 498
    .line 499
    iput-object v2, v5, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreTracking$1;->L$6:Ljava/util/Iterator;

    .line 500
    .line 501
    const/4 v10, 0x3

    .line 502
    iput v10, v5, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreTracking$1;->label:I

    .line 503
    .line 504
    move-object v13, v0

    .line 505
    move-object v14, v1

    .line 506
    move-object v12, v3

    .line 507
    move-object/from16 v19, v4

    .line 508
    .line 509
    move-object/from16 v20, v7

    .line 510
    .line 511
    move-object/from16 v21, v8

    .line 512
    .line 513
    move-object/from16 v22, v9

    .line 514
    .line 515
    invoke-virtual/range {v12 .. v28}, Ltachiyomi/data/HistoryQueries;->update(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Double;Lkotlin/time/Instant;Lkotlin/time/Instant;Ljava/lang/Boolean;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    move-object/from16 v1, v29

    .line 520
    .line 521
    if-ne v0, v1, :cond_11

    .line 522
    .line 523
    :goto_b
    return-object v1

    .line 524
    :cond_11
    move-object/from16 v5, v28

    .line 525
    .line 526
    :goto_c
    move-object/from16 v0, p0

    .line 527
    .line 528
    move-object v11, v6

    .line 529
    move-object v6, v1

    .line 530
    goto/16 :goto_a

    .line 531
    .line 532
    :cond_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 533
    .line 534
    return-object v0
.end method

.method public final updateManga(Ltachiyomi/domain/manga/model/Manga;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Ltachiyomi/data/backup/RestoreRepositoryImpl$updateManga$1;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Ltachiyomi/data/backup/RestoreRepositoryImpl$updateManga$1;

    .line 13
    .line 14
    iget v4, v3, Ltachiyomi/data/backup/RestoreRepositoryImpl$updateManga$1;->label:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Ltachiyomi/data/backup/RestoreRepositoryImpl$updateManga$1;->label:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Ltachiyomi/data/backup/RestoreRepositoryImpl$updateManga$1;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Ltachiyomi/data/backup/RestoreRepositoryImpl$updateManga$1;-><init>(Ltachiyomi/data/backup/RestoreRepositoryImpl;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Ltachiyomi/data/backup/RestoreRepositoryImpl$updateManga$1;->result:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 34
    .line 35
    iget v5, v3, Ltachiyomi/data/backup/RestoreRepositoryImpl$updateManga$1;->label:I

    .line 36
    .line 37
    const/4 v6, 0x1

    .line 38
    if-eqz v5, :cond_2

    .line 39
    .line 40
    if-ne v5, v6, :cond_1

    .line 41
    .line 42
    iget-object v0, v3, Ltachiyomi/data/backup/RestoreRepositoryImpl$updateManga$1;->L$0:Ltachiyomi/domain/manga/model/Manga;

    .line 43
    .line 44
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    return-object v0

    .line 55
    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, v0, Ltachiyomi/data/backup/RestoreRepositoryImpl;->database:Ltachiyomi/data/data/DatabaseImpl;

    .line 59
    .line 60
    iget-object v0, v0, Ltachiyomi/data/data/DatabaseImpl;->mangaQueries:Ltachiyomi/data/MangaQueries;

    .line 61
    .line 62
    iget-object v14, v1, Ltachiyomi/domain/manga/model/Manga;->favoriteAt:Lkotlin/time/Instant;

    .line 63
    .line 64
    iget-object v7, v1, Ltachiyomi/domain/manga/model/Manga;->artist:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v2, v1, Ltachiyomi/domain/manga/model/Manga;->author:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v8, v1, Ltachiyomi/domain/manga/model/Manga;->description:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v9, v1, Ltachiyomi/domain/manga/model/Manga;->genre:Ljava/util/List;

    .line 71
    .line 72
    iget-object v5, v1, Ltachiyomi/domain/manga/model/Manga;->title:Ljava/lang/String;

    .line 73
    .line 74
    iget-wide v10, v1, Ltachiyomi/domain/manga/model/Manga;->status:J

    .line 75
    .line 76
    iget-object v12, v1, Ltachiyomi/domain/manga/model/Manga;->thumbnailUrl:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v13, v1, Ltachiyomi/domain/manga/model/Manga;->lastUpdate:Lkotlin/time/Instant;

    .line 79
    .line 80
    iget-boolean v15, v1, Ltachiyomi/domain/manga/model/Manga;->initialized:Z

    .line 81
    .line 82
    move-object/from16 v16, v7

    .line 83
    .line 84
    iget-wide v6, v1, Ltachiyomi/domain/manga/model/Manga;->viewerFlags:J

    .line 85
    .line 86
    move-object/from16 v17, v4

    .line 87
    .line 88
    move-object/from16 v18, v5

    .line 89
    .line 90
    iget-wide v4, v1, Ltachiyomi/domain/manga/model/Manga;->chapterFlags:J

    .line 91
    .line 92
    move-object/from16 v19, v0

    .line 93
    .line 94
    iget-object v0, v1, Ltachiyomi/domain/manga/model/Manga;->coverLastModified:Lkotlin/time/Instant;

    .line 95
    .line 96
    move-object/from16 v20, v8

    .line 97
    .line 98
    move-object/from16 v21, v9

    .line 99
    .line 100
    iget-wide v8, v1, Ltachiyomi/domain/manga/model/Manga;->id:J

    .line 101
    .line 102
    move-object/from16 v22, v12

    .line 103
    .line 104
    iget-object v12, v1, Ltachiyomi/domain/manga/model/Manga;->updateStrategy:Leu/kanade/tachiyomi/source/model/UpdateStrategy;

    .line 105
    .line 106
    move/from16 v23, v15

    .line 107
    .line 108
    iget-object v15, v1, Ltachiyomi/domain/manga/model/Manga;->notes:Ljava/lang/String;

    .line 109
    .line 110
    move-object/from16 v24, v18

    .line 111
    .line 112
    move-object/from16 v18, v13

    .line 113
    .line 114
    iget-object v13, v1, Ltachiyomi/domain/manga/model/Manga;->memo:Lkotlinx/serialization/json/JsonObject;

    .line 115
    .line 116
    move-object/from16 p0, v0

    .line 117
    .line 118
    new-instance v0, Ljava/lang/Long;

    .line 119
    .line 120
    invoke-direct {v0, v10, v11}, Ljava/lang/Long;-><init>(J)V

    .line 121
    .line 122
    .line 123
    new-instance v10, Ljava/lang/Long;

    .line 124
    .line 125
    invoke-direct {v10, v6, v7}, Ljava/lang/Long;-><init>(J)V

    .line 126
    .line 127
    .line 128
    new-instance v6, Ljava/lang/Long;

    .line 129
    .line 130
    invoke-direct {v6, v4, v5}, Ljava/lang/Long;-><init>(J)V

    .line 131
    .line 132
    .line 133
    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    iput-object v1, v3, Ltachiyomi/data/backup/RestoreRepositoryImpl$updateManga$1;->L$0:Ltachiyomi/domain/manga/model/Manga;

    .line 138
    .line 139
    const/4 v5, 0x1

    .line 140
    iput v5, v3, Ltachiyomi/data/backup/RestoreRepositoryImpl$updateManga$1;->label:I

    .line 141
    .line 142
    move-object/from16 v23, v3

    .line 143
    .line 144
    move-object/from16 v7, v16

    .line 145
    .line 146
    move-object/from16 v11, v22

    .line 147
    .line 148
    move-object/from16 v5, v24

    .line 149
    .line 150
    move-object/from16 v16, v10

    .line 151
    .line 152
    move-object v10, v0

    .line 153
    move-object/from16 v0, v17

    .line 154
    .line 155
    move-object/from16 v17, v6

    .line 156
    .line 157
    move-object v6, v2

    .line 158
    move-object/from16 v25, v19

    .line 159
    .line 160
    move-object/from16 v19, p0

    .line 161
    .line 162
    move-object/from16 v26, v20

    .line 163
    .line 164
    move-object/from16 v20, v4

    .line 165
    .line 166
    move-object/from16 v4, v25

    .line 167
    .line 168
    move-wide/from16 v27, v8

    .line 169
    .line 170
    move-object/from16 v8, v26

    .line 171
    .line 172
    move-object/from16 v9, v21

    .line 173
    .line 174
    move-wide/from16 v21, v27

    .line 175
    .line 176
    invoke-virtual/range {v4 .. v23}, Ltachiyomi/data/MangaQueries;->updateFromBackup(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;Leu/kanade/tachiyomi/source/model/UpdateStrategy;Lkotlinx/serialization/json/JsonObject;Lkotlin/time/Instant;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lkotlin/time/Instant;Lkotlin/time/Instant;Ljava/lang/Boolean;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    if-ne v2, v0, :cond_3

    .line 181
    .line 182
    return-object v0

    .line 183
    :cond_3
    return-object v1
.end method
