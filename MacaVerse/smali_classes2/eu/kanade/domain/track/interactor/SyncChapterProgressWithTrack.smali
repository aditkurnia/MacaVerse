.class public final Leu/kanade/domain/track/interactor/SyncChapterProgressWithTrack;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final getChaptersByMangaId:Ltachiyomi/domain/chapter/interactor/GetChaptersByMangaId;

.field public final updateChapter:Ltachiyomi/domain/chapter/interactor/UpdateChapter;

.field public final upsertTrack:Ltachiyomi/domain/track/interactor/UpsertTrack;


# direct methods
.method public constructor <init>(Ltachiyomi/domain/chapter/interactor/UpdateChapter;Ltachiyomi/domain/track/interactor/UpsertTrack;Ltachiyomi/domain/chapter/interactor/GetChaptersByMangaId;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/kanade/domain/track/interactor/SyncChapterProgressWithTrack;->updateChapter:Ltachiyomi/domain/chapter/interactor/UpdateChapter;

    .line 5
    .line 6
    iput-object p2, p0, Leu/kanade/domain/track/interactor/SyncChapterProgressWithTrack;->upsertTrack:Ltachiyomi/domain/track/interactor/UpsertTrack;

    .line 7
    .line 8
    iput-object p3, p0, Leu/kanade/domain/track/interactor/SyncChapterProgressWithTrack;->getChaptersByMangaId:Ltachiyomi/domain/chapter/interactor/GetChaptersByMangaId;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final await(JLtachiyomi/domain/track/model/Track;Leu/kanade/tachiyomi/data/track/BaseTracker;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p4

    .line 6
    .line 7
    move-object/from16 v4, p5

    .line 8
    .line 9
    instance-of v5, v4, Leu/kanade/domain/track/interactor/SyncChapterProgressWithTrack$await$1;

    .line 10
    .line 11
    if-eqz v5, :cond_0

    .line 12
    .line 13
    move-object v5, v4

    .line 14
    check-cast v5, Leu/kanade/domain/track/interactor/SyncChapterProgressWithTrack$await$1;

    .line 15
    .line 16
    iget v6, v5, Leu/kanade/domain/track/interactor/SyncChapterProgressWithTrack$await$1;->label:I

    .line 17
    .line 18
    const/high16 v7, -0x80000000

    .line 19
    .line 20
    and-int v8, v6, v7

    .line 21
    .line 22
    if-eqz v8, :cond_0

    .line 23
    .line 24
    sub-int/2addr v6, v7

    .line 25
    iput v6, v5, Leu/kanade/domain/track/interactor/SyncChapterProgressWithTrack$await$1;->label:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v5, Leu/kanade/domain/track/interactor/SyncChapterProgressWithTrack$await$1;

    .line 29
    .line 30
    invoke-direct {v5, v1, v4}, Leu/kanade/domain/track/interactor/SyncChapterProgressWithTrack$await$1;-><init>(Leu/kanade/domain/track/interactor/SyncChapterProgressWithTrack;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v4, v5, Leu/kanade/domain/track/interactor/SyncChapterProgressWithTrack$await$1;->result:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 36
    .line 37
    iget v7, v5, Leu/kanade/domain/track/interactor/SyncChapterProgressWithTrack$await$1;->label:I

    .line 38
    .line 39
    const/4 v8, 0x0

    .line 40
    const/4 v9, 0x4

    .line 41
    const/4 v10, 0x3

    .line 42
    const/4 v11, 0x2

    .line 43
    const/4 v12, 0x1

    .line 44
    const/4 v13, 0x0

    .line 45
    if-eqz v7, :cond_5

    .line 46
    .line 47
    if-eq v7, v12, :cond_4

    .line 48
    .line 49
    if-eq v7, v11, :cond_3

    .line 50
    .line 51
    if-eq v7, v10, :cond_2

    .line 52
    .line 53
    if-ne v7, v9, :cond_1

    .line 54
    .line 55
    :try_start_0
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    goto/16 :goto_e

    .line 59
    .line 60
    :catchall_0
    move-exception v0

    .line 61
    goto/16 :goto_b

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
    return-object v13

    .line 69
    :cond_2
    iget-wide v2, v5, Leu/kanade/domain/track/interactor/SyncChapterProgressWithTrack$await$1;->D$0:D

    .line 70
    .line 71
    iget-wide v7, v5, Leu/kanade/domain/track/interactor/SyncChapterProgressWithTrack$await$1;->J$0:J

    .line 72
    .line 73
    iget-object v0, v5, Leu/kanade/domain/track/interactor/SyncChapterProgressWithTrack$await$1;->L$5:Ltachiyomi/domain/track/model/Track;

    .line 74
    .line 75
    :try_start_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    .line 77
    .line 78
    goto/16 :goto_9

    .line 79
    .line 80
    :cond_3
    iget-wide v2, v5, Leu/kanade/domain/track/interactor/SyncChapterProgressWithTrack$await$1;->D$0:D

    .line 81
    .line 82
    iget-wide v7, v5, Leu/kanade/domain/track/interactor/SyncChapterProgressWithTrack$await$1;->J$0:J

    .line 83
    .line 84
    iget-object v0, v5, Leu/kanade/domain/track/interactor/SyncChapterProgressWithTrack$await$1;->L$5:Ltachiyomi/domain/track/model/Track;

    .line 85
    .line 86
    iget-object v11, v5, Leu/kanade/domain/track/interactor/SyncChapterProgressWithTrack$await$1;->L$3:Ljava/util/ArrayList;

    .line 87
    .line 88
    :try_start_2
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 89
    .line 90
    .line 91
    goto/16 :goto_8

    .line 92
    .line 93
    :cond_4
    iget-wide v2, v5, Leu/kanade/domain/track/interactor/SyncChapterProgressWithTrack$await$1;->J$0:J

    .line 94
    .line 95
    iget-object v0, v5, Leu/kanade/domain/track/interactor/SyncChapterProgressWithTrack$await$1;->L$1:Leu/kanade/tachiyomi/data/track/BaseTracker;

    .line 96
    .line 97
    iget-object v7, v5, Leu/kanade/domain/track/interactor/SyncChapterProgressWithTrack$await$1;->L$0:Ltachiyomi/domain/track/model/Track;

    .line 98
    .line 99
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    move-object v14, v7

    .line 103
    goto :goto_1

    .line 104
    :cond_5
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    instance-of v4, v0, Leu/kanade/tachiyomi/data/track/EnhancedTracker;

    .line 108
    .line 109
    if-nez v4, :cond_6

    .line 110
    .line 111
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 112
    .line 113
    return-object v0

    .line 114
    :cond_6
    move-object/from16 v4, p3

    .line 115
    .line 116
    iput-object v4, v5, Leu/kanade/domain/track/interactor/SyncChapterProgressWithTrack$await$1;->L$0:Ltachiyomi/domain/track/model/Track;

    .line 117
    .line 118
    iput-object v0, v5, Leu/kanade/domain/track/interactor/SyncChapterProgressWithTrack$await$1;->L$1:Leu/kanade/tachiyomi/data/track/BaseTracker;

    .line 119
    .line 120
    iput-wide v2, v5, Leu/kanade/domain/track/interactor/SyncChapterProgressWithTrack$await$1;->J$0:J

    .line 121
    .line 122
    iput v12, v5, Leu/kanade/domain/track/interactor/SyncChapterProgressWithTrack$await$1;->label:I

    .line 123
    .line 124
    iget-object v7, v1, Leu/kanade/domain/track/interactor/SyncChapterProgressWithTrack;->getChaptersByMangaId:Ltachiyomi/domain/chapter/interactor/GetChaptersByMangaId;

    .line 125
    .line 126
    invoke-virtual {v7, v2, v3, v8, v5}, Ltachiyomi/domain/chapter/interactor/GetChaptersByMangaId;->await(JZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    if-ne v7, v6, :cond_7

    .line 131
    .line 132
    goto/16 :goto_a

    .line 133
    .line 134
    :cond_7
    move-object v14, v4

    .line 135
    move-object v4, v7

    .line 136
    :goto_1
    check-cast v4, Ljava/lang/Iterable;

    .line 137
    .line 138
    new-instance v7, Landroidx/recyclerview/widget/DiffUtil$1;

    .line 139
    .line 140
    const/16 v12, 0x12

    .line 141
    .line 142
    invoke-direct {v7, v12}, Landroidx/recyclerview/widget/DiffUtil$1;-><init>(B)V

    .line 143
    .line 144
    .line 145
    invoke-static {v4, v7}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    new-instance v7, Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    :cond_8
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 159
    .line 160
    .line 161
    move-result v12

    .line 162
    if-eqz v12, :cond_9

    .line 163
    .line 164
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v12

    .line 168
    move-object v15, v12

    .line 169
    check-cast v15, Ltachiyomi/domain/chapter/model/Chapter;

    .line 170
    .line 171
    invoke-virtual {v15}, Ltachiyomi/domain/chapter/model/Chapter;->isRecognizedNumber()Z

    .line 172
    .line 173
    .line 174
    move-result v15

    .line 175
    if-eqz v15, :cond_8

    .line 176
    .line 177
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_9
    new-instance v4, Ljava/util/ArrayList;

    .line 182
    .line 183
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 187
    .line 188
    .line 189
    move-result-object v12

    .line 190
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 191
    .line 192
    .line 193
    move-result v15

    .line 194
    if-eqz v15, :cond_b

    .line 195
    .line 196
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v15

    .line 200
    move-object v9, v15

    .line 201
    check-cast v9, Ltachiyomi/domain/chapter/model/Chapter;

    .line 202
    .line 203
    iget-wide v10, v9, Ltachiyomi/domain/chapter/model/Chapter;->chapterNumber:D

    .line 204
    .line 205
    move-object/from16 p1, v9

    .line 206
    .line 207
    iget-wide v8, v14, Ltachiyomi/domain/track/model/Track;->lastChapterRead:D

    .line 208
    .line 209
    cmpg-double v8, v10, v8

    .line 210
    .line 211
    if-gtz v8, :cond_a

    .line 212
    .line 213
    move-object/from16 v8, p1

    .line 214
    .line 215
    iget-boolean v8, v8, Ltachiyomi/domain/chapter/model/Chapter;->read:Z

    .line 216
    .line 217
    if-nez v8, :cond_a

    .line 218
    .line 219
    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    :cond_a
    const/4 v8, 0x0

    .line 223
    const/4 v9, 0x4

    .line 224
    const/4 v10, 0x3

    .line 225
    const/4 v11, 0x2

    .line 226
    goto :goto_3

    .line 227
    :cond_b
    new-instance v11, Ljava/util/ArrayList;

    .line 228
    .line 229
    const/16 v8, 0xa

    .line 230
    .line 231
    invoke-static {v4, v8}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 232
    .line 233
    .line 234
    move-result v8

    .line 235
    invoke-direct {v11, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 243
    .line 244
    .line 245
    move-result v8

    .line 246
    if-eqz v8, :cond_c

    .line 247
    .line 248
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v8

    .line 252
    check-cast v8, Ltachiyomi/domain/chapter/model/Chapter;

    .line 253
    .line 254
    new-instance v9, Ltachiyomi/domain/chapter/model/ChapterUpdate;

    .line 255
    .line 256
    move-object v12, v14

    .line 257
    iget-wide v13, v8, Ltachiyomi/domain/chapter/model/Chapter;->id:J

    .line 258
    .line 259
    new-instance v8, Lcom/mikepenz/markdown/utils/EntityConverter$$ExternalSyntheticLambda0;

    .line 260
    .line 261
    const/16 v15, 0x14

    .line 262
    .line 263
    invoke-direct {v8, v15}, Lcom/mikepenz/markdown/utils/EntityConverter$$ExternalSyntheticLambda0;-><init>(B)V

    .line 264
    .line 265
    .line 266
    invoke-direct {v9, v13, v14, v8}, Ltachiyomi/domain/chapter/model/ChapterUpdate;-><init>(JLkotlin/jvm/functions/Function1;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-object v14, v12

    .line 273
    const/4 v13, 0x0

    .line 274
    goto :goto_4

    .line 275
    :cond_c
    move-object v12, v14

    .line 276
    new-instance v4, Ljava/util/ArrayList;

    .line 277
    .line 278
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 282
    .line 283
    .line 284
    move-result-object v7

    .line 285
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 286
    .line 287
    .line 288
    move-result v8

    .line 289
    if-eqz v8, :cond_e

    .line 290
    .line 291
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v8

    .line 295
    move-object v9, v8

    .line 296
    check-cast v9, Ltachiyomi/domain/chapter/model/Chapter;

    .line 297
    .line 298
    iget-boolean v9, v9, Ltachiyomi/domain/chapter/model/Chapter;->read:Z

    .line 299
    .line 300
    if-nez v9, :cond_d

    .line 301
    .line 302
    goto :goto_6

    .line 303
    :cond_d
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    goto :goto_5

    .line 307
    :cond_e
    :goto_6
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    check-cast v4, Ltachiyomi/domain/chapter/model/Chapter;

    .line 312
    .line 313
    if-eqz v4, :cond_f

    .line 314
    .line 315
    iget-wide v7, v4, Ltachiyomi/domain/chapter/model/Chapter;->chapterNumber:D

    .line 316
    .line 317
    new-instance v4, Ljava/lang/Double;

    .line 318
    .line 319
    invoke-direct {v4, v7, v8}, Ljava/lang/Double;-><init>(D)V

    .line 320
    .line 321
    .line 322
    goto :goto_7

    .line 323
    :cond_f
    new-instance v4, Ljava/lang/Float;

    .line 324
    .line 325
    const/4 v7, 0x0

    .line 326
    invoke-direct {v4, v7}, Ljava/lang/Float;-><init>(F)V

    .line 327
    .line 328
    .line 329
    :goto_7
    iget-wide v7, v12, Ltachiyomi/domain/track/model/Track;->lastChapterRead:D

    .line 330
    .line 331
    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    .line 332
    .line 333
    .line 334
    move-result-wide v13

    .line 335
    invoke-static {v7, v8, v13, v14}, Ljava/lang/Math;->max(DD)D

    .line 336
    .line 337
    .line 338
    move-result-wide v19

    .line 339
    const/16 v22, 0x0

    .line 340
    .line 341
    const/16 v23, 0x3fbf

    .line 342
    .line 343
    const-wide/16 v15, 0x0

    .line 344
    .line 345
    const-wide/16 v17, 0x0

    .line 346
    .line 347
    const/16 v21, 0x0

    .line 348
    .line 349
    move-object v14, v12

    .line 350
    invoke-static/range {v14 .. v23}, Ltachiyomi/domain/track/model/Track;->copy$default(Ltachiyomi/domain/track/model/Track;JJDLjava/lang/String;Lkotlin/time/Instant;I)Ltachiyomi/domain/track/model/Track;

    .line 351
    .line 352
    .line 353
    move-result-object v4

    .line 354
    move-wide/from16 v7, v19

    .line 355
    .line 356
    :try_start_3
    invoke-static {v4}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->toDbTrack(Ltachiyomi/domain/track/model/Track;)Leu/kanade/tachiyomi/data/database/models/TrackImpl;

    .line 357
    .line 358
    .line 359
    move-result-object v9

    .line 360
    const/4 v10, 0x0

    .line 361
    iput-object v10, v5, Leu/kanade/domain/track/interactor/SyncChapterProgressWithTrack$await$1;->L$0:Ltachiyomi/domain/track/model/Track;

    .line 362
    .line 363
    iput-object v10, v5, Leu/kanade/domain/track/interactor/SyncChapterProgressWithTrack$await$1;->L$1:Leu/kanade/tachiyomi/data/track/BaseTracker;

    .line 364
    .line 365
    iput-object v11, v5, Leu/kanade/domain/track/interactor/SyncChapterProgressWithTrack$await$1;->L$3:Ljava/util/ArrayList;

    .line 366
    .line 367
    iput-object v4, v5, Leu/kanade/domain/track/interactor/SyncChapterProgressWithTrack$await$1;->L$5:Ltachiyomi/domain/track/model/Track;

    .line 368
    .line 369
    iput-wide v2, v5, Leu/kanade/domain/track/interactor/SyncChapterProgressWithTrack$await$1;->J$0:J

    .line 370
    .line 371
    iput-wide v7, v5, Leu/kanade/domain/track/interactor/SyncChapterProgressWithTrack$await$1;->D$0:D

    .line 372
    .line 373
    const/4 v12, 0x2

    .line 374
    iput v12, v5, Leu/kanade/domain/track/interactor/SyncChapterProgressWithTrack$await$1;->label:I

    .line 375
    .line 376
    const/4 v12, 0x0

    .line 377
    invoke-virtual {v0, v9, v12, v5}, Leu/kanade/tachiyomi/data/track/BaseTracker;->update(Leu/kanade/tachiyomi/data/database/models/Track;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    if-ne v0, v6, :cond_10

    .line 382
    .line 383
    goto :goto_a

    .line 384
    :cond_10
    move-wide/from16 v24, v7

    .line 385
    .line 386
    move-wide v7, v2

    .line 387
    move-wide/from16 v2, v24

    .line 388
    .line 389
    move-object v0, v4

    .line 390
    :goto_8
    iget-object v4, v1, Leu/kanade/domain/track/interactor/SyncChapterProgressWithTrack;->updateChapter:Ltachiyomi/domain/chapter/interactor/UpdateChapter;

    .line 391
    .line 392
    const/4 v10, 0x0

    .line 393
    iput-object v10, v5, Leu/kanade/domain/track/interactor/SyncChapterProgressWithTrack$await$1;->L$0:Ltachiyomi/domain/track/model/Track;

    .line 394
    .line 395
    iput-object v10, v5, Leu/kanade/domain/track/interactor/SyncChapterProgressWithTrack$await$1;->L$1:Leu/kanade/tachiyomi/data/track/BaseTracker;

    .line 396
    .line 397
    iput-object v10, v5, Leu/kanade/domain/track/interactor/SyncChapterProgressWithTrack$await$1;->L$3:Ljava/util/ArrayList;

    .line 398
    .line 399
    iput-object v0, v5, Leu/kanade/domain/track/interactor/SyncChapterProgressWithTrack$await$1;->L$5:Ltachiyomi/domain/track/model/Track;

    .line 400
    .line 401
    iput-wide v7, v5, Leu/kanade/domain/track/interactor/SyncChapterProgressWithTrack$await$1;->J$0:J

    .line 402
    .line 403
    iput-wide v2, v5, Leu/kanade/domain/track/interactor/SyncChapterProgressWithTrack$await$1;->D$0:D

    .line 404
    .line 405
    const/4 v9, 0x3

    .line 406
    iput v9, v5, Leu/kanade/domain/track/interactor/SyncChapterProgressWithTrack$await$1;->label:I

    .line 407
    .line 408
    invoke-virtual {v4, v11, v5}, Ltachiyomi/domain/chapter/interactor/UpdateChapter;->awaitAll(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v4

    .line 412
    if-ne v4, v6, :cond_11

    .line 413
    .line 414
    goto :goto_a

    .line 415
    :cond_11
    :goto_9
    iget-object v4, v1, Leu/kanade/domain/track/interactor/SyncChapterProgressWithTrack;->upsertTrack:Ltachiyomi/domain/track/interactor/UpsertTrack;

    .line 416
    .line 417
    const/4 v10, 0x0

    .line 418
    iput-object v10, v5, Leu/kanade/domain/track/interactor/SyncChapterProgressWithTrack$await$1;->L$0:Ltachiyomi/domain/track/model/Track;

    .line 419
    .line 420
    iput-object v10, v5, Leu/kanade/domain/track/interactor/SyncChapterProgressWithTrack$await$1;->L$1:Leu/kanade/tachiyomi/data/track/BaseTracker;

    .line 421
    .line 422
    iput-object v10, v5, Leu/kanade/domain/track/interactor/SyncChapterProgressWithTrack$await$1;->L$3:Ljava/util/ArrayList;

    .line 423
    .line 424
    iput-object v10, v5, Leu/kanade/domain/track/interactor/SyncChapterProgressWithTrack$await$1;->L$5:Ltachiyomi/domain/track/model/Track;

    .line 425
    .line 426
    iput-wide v7, v5, Leu/kanade/domain/track/interactor/SyncChapterProgressWithTrack$await$1;->J$0:J

    .line 427
    .line 428
    iput-wide v2, v5, Leu/kanade/domain/track/interactor/SyncChapterProgressWithTrack$await$1;->D$0:D

    .line 429
    .line 430
    const/4 v2, 0x4

    .line 431
    iput v2, v5, Leu/kanade/domain/track/interactor/SyncChapterProgressWithTrack$await$1;->label:I

    .line 432
    .line 433
    invoke-virtual {v4, v0, v5}, Ltachiyomi/domain/track/interactor/UpsertTrack;->await(Ltachiyomi/domain/track/model/Track;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 437
    if-ne v0, v6, :cond_16

    .line 438
    .line 439
    :goto_a
    return-object v6

    .line 440
    :goto_b
    sget-object v2, Llogcat/LogPriority;->WARN:Llogcat/LogPriority;

    .line 441
    .line 442
    sget-object v3, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 443
    .line 444
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 445
    .line 446
    .line 447
    invoke-static {}, Llogcat/LogcatLogger$Companion;->isInstalled()Z

    .line 448
    .line 449
    .line 450
    move-result v3

    .line 451
    if-nez v3, :cond_12

    .line 452
    .line 453
    goto :goto_e

    .line 454
    :cond_12
    invoke-static {v1}, Landroidx/tracing/Trace;->outerClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    sget-object v3, Llogcat/LogcatLogger$Companion;->loggers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 459
    .line 460
    new-instance v4, Ljava/util/ArrayList;

    .line 461
    .line 462
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 466
    .line 467
    .line 468
    move-result-object v3

    .line 469
    :cond_13
    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 470
    .line 471
    .line 472
    move-result v5

    .line 473
    if-eqz v5, :cond_14

    .line 474
    .line 475
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v5

    .line 479
    move-object v6, v5

    .line 480
    check-cast v6, Llogcat/LogcatLogger;

    .line 481
    .line 482
    check-cast v6, Llogcat/AndroidLogcatLogger;

    .line 483
    .line 484
    const/4 v7, 0x5

    .line 485
    iget-byte v6, v6, Llogcat/AndroidLogcatLogger;->minPriorityInt:B

    .line 486
    .line 487
    if-lt v7, v6, :cond_13

    .line 488
    .line 489
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    goto :goto_c

    .line 493
    :cond_14
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 494
    .line 495
    .line 496
    move-result v3

    .line 497
    if-nez v3, :cond_16

    .line 498
    .line 499
    sget-object v3, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 500
    .line 501
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 502
    .line 503
    .line 504
    const-string v3, ""

    .line 505
    .line 506
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 507
    .line 508
    .line 509
    move-result v5

    .line 510
    if-nez v5, :cond_15

    .line 511
    .line 512
    const-string v3, "\n"

    .line 513
    .line 514
    :cond_15
    invoke-static {v0}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->asLog(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 523
    .line 524
    .line 525
    move-result-object v3

    .line 526
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 527
    .line 528
    .line 529
    move-result v4

    .line 530
    if-eqz v4, :cond_16

    .line 531
    .line 532
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v4

    .line 536
    check-cast v4, Llogcat/LogcatLogger;

    .line 537
    .line 538
    check-cast v4, Llogcat/AndroidLogcatLogger;

    .line 539
    .line 540
    invoke-virtual {v4, v2, v1, v0}, Llogcat/AndroidLogcatLogger;->log(Llogcat/LogPriority;Ljava/lang/String;Ljava/lang/String;)V

    .line 541
    .line 542
    .line 543
    goto :goto_d

    .line 544
    :cond_16
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 545
    .line 546
    return-object v0
.end method
