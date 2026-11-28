.class public final Leu/kanade/tachiyomi/ui/stats/StatsViewModel$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public D$0:D

.field public I$0:I

.field public I$1:I

.field public L$0:Ljava/util/List;

.field public L$1:Ljava/util/List;

.field public L$2:Ljava/util/Map;

.field public label:B

.field public final synthetic this$0:Leu/kanade/tachiyomi/ui/stats/StatsViewModel;


# direct methods
.method public constructor <init>(Leu/kanade/tachiyomi/ui/stats/StatsViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/stats/StatsViewModel$1;->this$0:Leu/kanade/tachiyomi/ui/stats/StatsViewModel;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0

    .line 1
    new-instance p1, Leu/kanade/tachiyomi/ui/stats/StatsViewModel$1;

    .line 2
    .line 3
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/stats/StatsViewModel$1;->this$0:Leu/kanade/tachiyomi/ui/stats/StatsViewModel;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Leu/kanade/tachiyomi/ui/stats/StatsViewModel$1;-><init>(Leu/kanade/tachiyomi/ui/stats/StatsViewModel;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/ui/stats/StatsViewModel$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Leu/kanade/tachiyomi/ui/stats/StatsViewModel$1;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/ui/stats/StatsViewModel$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 4
    .line 5
    iget-byte v2, v0, Leu/kanade/tachiyomi/ui/stats/StatsViewModel$1;->label:B

    .line 6
    .line 7
    const/16 v3, 0xa

    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v7, 0x2

    .line 11
    const/4 v8, 0x0

    .line 12
    const/4 v9, 0x1

    .line 13
    if-eqz v2, :cond_3

    .line 14
    .line 15
    if-eq v2, v9, :cond_2

    .line 16
    .line 17
    if-eq v2, v7, :cond_1

    .line 18
    .line 19
    if-ne v2, v4, :cond_0

    .line 20
    .line 21
    iget v1, v0, Leu/kanade/tachiyomi/ui/stats/StatsViewModel$1;->I$1:I

    .line 22
    .line 23
    iget v2, v0, Leu/kanade/tachiyomi/ui/stats/StatsViewModel$1;->I$0:I

    .line 24
    .line 25
    iget-wide v11, v0, Leu/kanade/tachiyomi/ui/stats/StatsViewModel$1;->D$0:D

    .line 26
    .line 27
    iget-object v4, v0, Leu/kanade/tachiyomi/ui/stats/StatsViewModel$1;->L$2:Ljava/util/Map;

    .line 28
    .line 29
    check-cast v4, Ljava/util/Map;

    .line 30
    .line 31
    iget-object v13, v0, Leu/kanade/tachiyomi/ui/stats/StatsViewModel$1;->L$1:Ljava/util/List;

    .line 32
    .line 33
    iget-object v14, v0, Leu/kanade/tachiyomi/ui/stats/StatsViewModel$1;->L$0:Ljava/util/List;

    .line 34
    .line 35
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    move-object v3, v4

    .line 39
    move-object/from16 v18, v8

    .line 40
    .line 41
    const-wide/16 v16, 0x0

    .line 42
    .line 43
    move-object/from16 v4, p1

    .line 44
    .line 45
    goto/16 :goto_d

    .line 46
    .line 47
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v8

    .line 53
    :cond_1
    iget-object v2, v0, Leu/kanade/tachiyomi/ui/stats/StatsViewModel$1;->L$1:Ljava/util/List;

    .line 54
    .line 55
    iget-object v11, v0, Leu/kanade/tachiyomi/ui/stats/StatsViewModel$1;->L$0:Ljava/util/List;

    .line 56
    .line 57
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    move-object/from16 v5, p1

    .line 61
    .line 62
    move-object v13, v2

    .line 63
    move-object/from16 v18, v8

    .line 64
    .line 65
    move-object v14, v11

    .line 66
    const-wide/16 v16, 0x0

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    move-object/from16 v2, p1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget-object v2, v0, Leu/kanade/tachiyomi/ui/stats/StatsViewModel$1;->this$0:Leu/kanade/tachiyomi/ui/stats/StatsViewModel;

    .line 79
    .line 80
    iget-object v2, v2, Leu/kanade/tachiyomi/ui/stats/StatsViewModel;->getLibraryManga:Ltachiyomi/domain/manga/interactor/GetLibraryManga;

    .line 81
    .line 82
    iput-byte v9, v0, Leu/kanade/tachiyomi/ui/stats/StatsViewModel$1;->label:B

    .line 83
    .line 84
    invoke-virtual {v2, v0}, Ltachiyomi/domain/manga/interactor/GetLibraryManga;->await(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    if-ne v2, v1, :cond_4

    .line 89
    .line 90
    goto/16 :goto_c

    .line 91
    .line 92
    :cond_4
    :goto_0
    check-cast v2, Ljava/util/List;

    .line 93
    .line 94
    new-instance v11, Landroidx/collection/MutableScatterSet;

    .line 95
    .line 96
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 97
    .line 98
    .line 99
    move-result v12

    .line 100
    invoke-direct {v11, v12}, Landroidx/collection/MutableScatterSet;-><init>(I)V

    .line 101
    .line 102
    .line 103
    new-instance v12, Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 106
    .line 107
    .line 108
    move-result v13

    .line 109
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 110
    .line 111
    .line 112
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 113
    .line 114
    .line 115
    move-result v13

    .line 116
    const/4 v14, 0x0

    .line 117
    :goto_1
    if-ge v14, v13, :cond_6

    .line 118
    .line 119
    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v15

    .line 123
    const-wide/16 v16, 0x0

    .line 124
    .line 125
    move-object v5, v15

    .line 126
    check-cast v5, Ltachiyomi/domain/library/model/LibraryManga;

    .line 127
    .line 128
    iget-wide v5, v5, Ltachiyomi/domain/library/model/LibraryManga;->id:J

    .line 129
    .line 130
    move-object/from16 v18, v8

    .line 131
    .line 132
    new-instance v8, Ljava/lang/Long;

    .line 133
    .line 134
    invoke-direct {v8, v5, v6}, Ljava/lang/Long;-><init>(J)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v11, v8}, Landroidx/collection/MutableScatterSet;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    if-eqz v5, :cond_5

    .line 142
    .line 143
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    :cond_5
    add-int/lit8 v14, v14, 0x1

    .line 147
    .line 148
    move-object/from16 v8, v18

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_6
    move-object/from16 v18, v8

    .line 152
    .line 153
    const-wide/16 v16, 0x0

    .line 154
    .line 155
    iget-object v5, v0, Leu/kanade/tachiyomi/ui/stats/StatsViewModel$1;->this$0:Leu/kanade/tachiyomi/ui/stats/StatsViewModel;

    .line 156
    .line 157
    iput-object v2, v0, Leu/kanade/tachiyomi/ui/stats/StatsViewModel$1;->L$0:Ljava/util/List;

    .line 158
    .line 159
    iput-object v12, v0, Leu/kanade/tachiyomi/ui/stats/StatsViewModel$1;->L$1:Ljava/util/List;

    .line 160
    .line 161
    iput-byte v7, v0, Leu/kanade/tachiyomi/ui/stats/StatsViewModel$1;->label:B

    .line 162
    .line 163
    invoke-virtual {v5, v12, v0}, Leu/kanade/tachiyomi/ui/stats/StatsViewModel;->getMangaTrackMap(Ljava/util/ArrayList;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    if-ne v5, v1, :cond_7

    .line 168
    .line 169
    goto/16 :goto_c

    .line 170
    .line 171
    :cond_7
    move-object v14, v2

    .line 172
    move-object v13, v12

    .line 173
    :goto_2
    move-object v2, v5

    .line 174
    check-cast v2, Ljava/util/Map;

    .line 175
    .line 176
    new-instance v5, Ljava/util/ArrayList;

    .line 177
    .line 178
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 179
    .line 180
    .line 181
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 190
    .line 191
    .line 192
    move-result v8

    .line 193
    if-eqz v8, :cond_d

    .line 194
    .line 195
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    check-cast v8, Ljava/util/Map$Entry;

    .line 200
    .line 201
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v11

    .line 205
    check-cast v11, Ljava/lang/Number;

    .line 206
    .line 207
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    .line 208
    .line 209
    .line 210
    move-result-wide v11

    .line 211
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v8

    .line 215
    check-cast v8, Ljava/util/List;

    .line 216
    .line 217
    new-instance v15, Ljava/util/ArrayList;

    .line 218
    .line 219
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 220
    .line 221
    .line 222
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 223
    .line 224
    .line 225
    move-result-object v8

    .line 226
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 227
    .line 228
    .line 229
    move-result v19

    .line 230
    if-eqz v19, :cond_a

    .line 231
    .line 232
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v19

    .line 236
    move-object/from16 v9, v19

    .line 237
    .line 238
    check-cast v9, Ltachiyomi/domain/track/model/Track;

    .line 239
    .line 240
    move-wide/from16 v20, v11

    .line 241
    .line 242
    iget-wide v10, v9, Ltachiyomi/domain/track/model/Track;->score:D

    .line 243
    .line 244
    const-wide/16 v22, 0x0

    .line 245
    .line 246
    cmpl-double v10, v10, v22

    .line 247
    .line 248
    if-lez v10, :cond_8

    .line 249
    .line 250
    goto :goto_5

    .line 251
    :cond_8
    move-object/from16 v9, v18

    .line 252
    .line 253
    :goto_5
    if-eqz v9, :cond_9

    .line 254
    .line 255
    invoke-virtual {v15, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    :cond_9
    move-wide/from16 v11, v20

    .line 259
    .line 260
    const/4 v9, 0x1

    .line 261
    goto :goto_4

    .line 262
    :cond_a
    move-wide/from16 v20, v11

    .line 263
    .line 264
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    .line 265
    .line 266
    .line 267
    move-result v8

    .line 268
    if-eqz v8, :cond_b

    .line 269
    .line 270
    move-object/from16 v9, v18

    .line 271
    .line 272
    goto :goto_6

    .line 273
    :cond_b
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 274
    .line 275
    .line 276
    move-result-object v8

    .line 277
    new-instance v9, Lkotlin/Pair;

    .line 278
    .line 279
    invoke-direct {v9, v8, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    :goto_6
    if-eqz v9, :cond_c

    .line 283
    .line 284
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    :cond_c
    const/4 v9, 0x1

    .line 288
    goto :goto_3

    .line 289
    :cond_d
    invoke-static {v5}, Lkotlin/collections/MapsKt;->toMap(Ljava/util/List;)Ljava/util/Map;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    iget-object v6, v0, Leu/kanade/tachiyomi/ui/stats/StatsViewModel$1;->this$0:Leu/kanade/tachiyomi/ui/stats/StatsViewModel;

    .line 294
    .line 295
    new-instance v8, Ljava/util/ArrayList;

    .line 296
    .line 297
    invoke-interface {v5}, Ljava/util/Map;->size()I

    .line 298
    .line 299
    .line 300
    move-result v9

    .line 301
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 302
    .line 303
    .line 304
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 305
    .line 306
    .line 307
    move-result-object v5

    .line 308
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 313
    .line 314
    .line 315
    move-result v9

    .line 316
    if-eqz v9, :cond_f

    .line 317
    .line 318
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v9

    .line 322
    check-cast v9, Ljava/util/Map$Entry;

    .line 323
    .line 324
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v9

    .line 328
    check-cast v9, Ljava/util/List;

    .line 329
    .line 330
    new-instance v10, Ljava/util/ArrayList;

    .line 331
    .line 332
    invoke-static {v9, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 333
    .line 334
    .line 335
    move-result v11

    .line 336
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 337
    .line 338
    .line 339
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 340
    .line 341
    .line 342
    move-result-object v9

    .line 343
    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 344
    .line 345
    .line 346
    move-result v11

    .line 347
    if-eqz v11, :cond_e

    .line 348
    .line 349
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v11

    .line 353
    check-cast v11, Ltachiyomi/domain/track/model/Track;

    .line 354
    .line 355
    iget-object v12, v6, Leu/kanade/tachiyomi/ui/stats/StatsViewModel;->trackerManager:Leu/kanade/tachiyomi/data/track/TrackerManager;

    .line 356
    .line 357
    iget-wide v3, v11, Ltachiyomi/domain/track/model/Track;->trackerId:J

    .line 358
    .line 359
    invoke-virtual {v12, v3, v4}, Leu/kanade/tachiyomi/data/track/TrackerManager;->get(J)Leu/kanade/tachiyomi/data/track/BaseTracker;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v3, v11}, Leu/kanade/tachiyomi/data/track/BaseTracker;->get10PointScore(Ltachiyomi/domain/track/model/Track;)D

    .line 367
    .line 368
    .line 369
    move-result-wide v3

    .line 370
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    const/16 v3, 0xa

    .line 378
    .line 379
    const/4 v4, 0x3

    .line 380
    goto :goto_8

    .line 381
    :cond_e
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->averageOfDouble(Ljava/util/ArrayList;)D

    .line 382
    .line 383
    .line 384
    move-result-wide v3

    .line 385
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 386
    .line 387
    .line 388
    move-result-object v3

    .line 389
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    const/16 v3, 0xa

    .line 393
    .line 394
    const/4 v4, 0x3

    .line 395
    goto :goto_7

    .line 396
    :cond_f
    new-instance v3, Ljava/util/ArrayList;

    .line 397
    .line 398
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 399
    .line 400
    .line 401
    move-result v4

    .line 402
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 406
    .line 407
    .line 408
    move-result v4

    .line 409
    const/4 v5, 0x0

    .line 410
    :goto_9
    if-ge v5, v4, :cond_11

    .line 411
    .line 412
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v6

    .line 416
    move-object v9, v6

    .line 417
    check-cast v9, Ljava/lang/Number;

    .line 418
    .line 419
    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    .line 420
    .line 421
    .line 422
    move-result-wide v9

    .line 423
    invoke-static {v9, v10}, Ljava/lang/Double;->isNaN(D)Z

    .line 424
    .line 425
    .line 426
    move-result v9

    .line 427
    if-nez v9, :cond_10

    .line 428
    .line 429
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    :cond_10
    add-int/lit8 v5, v5, 0x1

    .line 433
    .line 434
    goto :goto_9

    .line 435
    :cond_11
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->averageOfDouble(Ljava/util/ArrayList;)D

    .line 436
    .line 437
    .line 438
    move-result-wide v11

    .line 439
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 440
    .line 441
    .line 442
    move-result v3

    .line 443
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 444
    .line 445
    .line 446
    move-result v4

    .line 447
    if-eqz v4, :cond_12

    .line 448
    .line 449
    const/4 v5, 0x0

    .line 450
    goto :goto_b

    .line 451
    :cond_12
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 452
    .line 453
    .line 454
    move-result-object v4

    .line 455
    const/4 v5, 0x0

    .line 456
    :cond_13
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 457
    .line 458
    .line 459
    move-result v6

    .line 460
    if-eqz v6, :cond_15

    .line 461
    .line 462
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v6

    .line 466
    check-cast v6, Ltachiyomi/domain/library/model/LibraryManga;

    .line 467
    .line 468
    iget-object v8, v6, Ltachiyomi/domain/library/model/LibraryManga;->manga:Ltachiyomi/domain/manga/model/Manga;

    .line 469
    .line 470
    iget-wide v8, v8, Ltachiyomi/domain/manga/model/Manga;->status:J

    .line 471
    .line 472
    long-to-int v8, v8

    .line 473
    if-ne v8, v7, :cond_13

    .line 474
    .line 475
    invoke-virtual {v6}, Ltachiyomi/domain/library/model/LibraryManga;->getUnreadCount()J

    .line 476
    .line 477
    .line 478
    move-result-wide v8

    .line 479
    cmp-long v6, v8, v16

    .line 480
    .line 481
    if-nez v6, :cond_13

    .line 482
    .line 483
    add-int/lit8 v5, v5, 0x1

    .line 484
    .line 485
    if-ltz v5, :cond_14

    .line 486
    .line 487
    goto :goto_a

    .line 488
    :cond_14
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    .line 489
    .line 490
    .line 491
    throw v18

    .line 492
    :cond_15
    :goto_b
    iget-object v4, v0, Leu/kanade/tachiyomi/ui/stats/StatsViewModel$1;->this$0:Leu/kanade/tachiyomi/ui/stats/StatsViewModel;

    .line 493
    .line 494
    iget-object v4, v4, Leu/kanade/tachiyomi/ui/stats/StatsViewModel;->getTotalReadDuration:Ltachiyomi/domain/history/interactor/UpsertHistory;

    .line 495
    .line 496
    iput-object v14, v0, Leu/kanade/tachiyomi/ui/stats/StatsViewModel$1;->L$0:Ljava/util/List;

    .line 497
    .line 498
    iput-object v13, v0, Leu/kanade/tachiyomi/ui/stats/StatsViewModel$1;->L$1:Ljava/util/List;

    .line 499
    .line 500
    move-object v6, v2

    .line 501
    check-cast v6, Ljava/util/Map;

    .line 502
    .line 503
    iput-object v6, v0, Leu/kanade/tachiyomi/ui/stats/StatsViewModel$1;->L$2:Ljava/util/Map;

    .line 504
    .line 505
    iput-wide v11, v0, Leu/kanade/tachiyomi/ui/stats/StatsViewModel$1;->D$0:D

    .line 506
    .line 507
    iput v3, v0, Leu/kanade/tachiyomi/ui/stats/StatsViewModel$1;->I$0:I

    .line 508
    .line 509
    iput v5, v0, Leu/kanade/tachiyomi/ui/stats/StatsViewModel$1;->I$1:I

    .line 510
    .line 511
    const/4 v15, 0x3

    .line 512
    iput-byte v15, v0, Leu/kanade/tachiyomi/ui/stats/StatsViewModel$1;->label:B

    .line 513
    .line 514
    iget-object v4, v4, Ltachiyomi/domain/history/interactor/UpsertHistory;->historyRepository:Ltachiyomi/data/history/HistoryRepositoryImpl;

    .line 515
    .line 516
    iget-object v4, v4, Ltachiyomi/data/history/HistoryRepositoryImpl;->database:Ltachiyomi/data/data/DatabaseImpl;

    .line 517
    .line 518
    iget-object v4, v4, Ltachiyomi/data/data/DatabaseImpl;->historyQueries:Ltachiyomi/data/HistoryQueries;

    .line 519
    .line 520
    const-string v6, "history"

    .line 521
    .line 522
    filled-new-array {v6}, [Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v23

    .line 526
    iget-object v4, v4, Lapp/cash/sqldelight/ExecutableQuery;->mapper:Ljava/lang/Object;

    .line 527
    .line 528
    move-object/from16 v24, v4

    .line 529
    .line 530
    check-cast v24, Lapp/cash/sqldelight/db/SqlDriver;

    .line 531
    .line 532
    new-instance v4, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda13;

    .line 533
    .line 534
    const/16 v6, 0x17

    .line 535
    .line 536
    invoke-direct {v4, v6}, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda13;-><init>(B)V

    .line 537
    .line 538
    .line 539
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 540
    .line 541
    .line 542
    new-instance v21, Lapp/cash/sqldelight/SimpleQuery;

    .line 543
    .line 544
    const v22, -0x26a26317

    .line 545
    .line 546
    .line 547
    const-string v25, "history.sq"

    .line 548
    .line 549
    const-string v26, "getReadDuration"

    .line 550
    .line 551
    const-string v27, "SELECT coalesce(sum(read_duration), 0)\nFROM history"

    .line 552
    .line 553
    move-object/from16 v28, v4

    .line 554
    .line 555
    invoke-direct/range {v21 .. v28}, Lapp/cash/sqldelight/SimpleQuery;-><init>(I[Ljava/lang/String;Lapp/cash/sqldelight/db/SqlDriver;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 556
    .line 557
    .line 558
    move-object/from16 v4, v21

    .line 559
    .line 560
    invoke-static {v4, v0}, Landroidx/room/TransactorKt;->awaitAsOne(Lapp/cash/sqldelight/ExecutableQuery;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v4

    .line 564
    if-ne v4, v1, :cond_16

    .line 565
    .line 566
    :goto_c
    return-object v1

    .line 567
    :cond_16
    move v1, v3

    .line 568
    move-object v3, v2

    .line 569
    move v2, v1

    .line 570
    move v1, v5

    .line 571
    :goto_d
    check-cast v4, Ljava/lang/Number;

    .line 572
    .line 573
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 574
    .line 575
    .line 576
    move-result-wide v4

    .line 577
    new-instance v6, Leu/kanade/presentation/more/stats/data/StatsData$Overview;

    .line 578
    .line 579
    invoke-direct {v6, v2, v4, v5, v1}, Leu/kanade/presentation/more/stats/data/StatsData$Overview;-><init>(IJI)V

    .line 580
    .line 581
    .line 582
    iget-object v1, v0, Leu/kanade/tachiyomi/ui/stats/StatsViewModel$1;->this$0:Leu/kanade/tachiyomi/ui/stats/StatsViewModel;

    .line 583
    .line 584
    iget-object v1, v1, Leu/kanade/tachiyomi/ui/stats/StatsViewModel;->preferences:Ltachiyomi/domain/library/service/LibraryPreferences;

    .line 585
    .line 586
    iget-object v2, v1, Ltachiyomi/domain/library/service/LibraryPreferences;->updateCategories:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 587
    .line 588
    invoke-virtual {v2}, Ltachiyomi/core/common/preference/AndroidPreference;->get()Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v2

    .line 592
    check-cast v2, Ljava/lang/Iterable;

    .line 593
    .line 594
    new-instance v4, Ljava/util/ArrayList;

    .line 595
    .line 596
    const/16 v5, 0xa

    .line 597
    .line 598
    invoke-static {v2, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 599
    .line 600
    .line 601
    move-result v8

    .line 602
    invoke-direct {v4, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 603
    .line 604
    .line 605
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 606
    .line 607
    .line 608
    move-result-object v2

    .line 609
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 610
    .line 611
    .line 612
    move-result v5

    .line 613
    if-eqz v5, :cond_17

    .line 614
    .line 615
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v5

    .line 619
    check-cast v5, Ljava/lang/String;

    .line 620
    .line 621
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 622
    .line 623
    .line 624
    move-result-wide v8

    .line 625
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 626
    .line 627
    .line 628
    move-result-object v5

    .line 629
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 630
    .line 631
    .line 632
    goto :goto_e

    .line 633
    :cond_17
    iget-object v2, v1, Ltachiyomi/domain/library/service/LibraryPreferences;->updateCategoriesExclude:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 634
    .line 635
    invoke-virtual {v2}, Ltachiyomi/core/common/preference/AndroidPreference;->get()Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v2

    .line 639
    check-cast v2, Ljava/lang/Iterable;

    .line 640
    .line 641
    new-instance v5, Ljava/util/ArrayList;

    .line 642
    .line 643
    const/16 v8, 0xa

    .line 644
    .line 645
    invoke-static {v2, v8}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 646
    .line 647
    .line 648
    move-result v8

    .line 649
    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 650
    .line 651
    .line 652
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 653
    .line 654
    .line 655
    move-result-object v2

    .line 656
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 657
    .line 658
    .line 659
    move-result v8

    .line 660
    if-eqz v8, :cond_18

    .line 661
    .line 662
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v8

    .line 666
    check-cast v8, Ljava/lang/String;

    .line 667
    .line 668
    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 669
    .line 670
    .line 671
    move-result-wide v8

    .line 672
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 673
    .line 674
    .line 675
    move-result-object v8

    .line 676
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 677
    .line 678
    .line 679
    goto :goto_f

    .line 680
    :cond_18
    iget-object v1, v1, Ltachiyomi/domain/library/service/LibraryPreferences;->autoUpdateMangaRestrictions:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 681
    .line 682
    invoke-virtual {v1}, Ltachiyomi/core/common/preference/AndroidPreference;->get()Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v1

    .line 686
    check-cast v1, Ljava/util/Set;

    .line 687
    .line 688
    new-instance v2, Ljava/util/ArrayList;

    .line 689
    .line 690
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 691
    .line 692
    .line 693
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 694
    .line 695
    .line 696
    move-result-object v8

    .line 697
    :cond_19
    :goto_10
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 698
    .line 699
    .line 700
    move-result v9

    .line 701
    if-eqz v9, :cond_1c

    .line 702
    .line 703
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v9

    .line 707
    move-object v10, v9

    .line 708
    check-cast v10, Ltachiyomi/domain/library/model/LibraryManga;

    .line 709
    .line 710
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 711
    .line 712
    .line 713
    move-result v14

    .line 714
    if-nez v14, :cond_1b

    .line 715
    .line 716
    iget-object v14, v10, Ltachiyomi/domain/library/model/LibraryManga;->categories:Ljava/util/ArrayList;

    .line 717
    .line 718
    invoke-static {v14, v4}, Lkotlin/collections/CollectionsKt;->intersect(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 719
    .line 720
    .line 721
    move-result-object v14

    .line 722
    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    .line 723
    .line 724
    .line 725
    move-result v14

    .line 726
    if-nez v14, :cond_1a

    .line 727
    .line 728
    goto :goto_11

    .line 729
    :cond_1a
    const/4 v14, 0x0

    .line 730
    goto :goto_12

    .line 731
    :cond_1b
    :goto_11
    const/4 v14, 0x1

    .line 732
    :goto_12
    iget-object v10, v10, Ltachiyomi/domain/library/model/LibraryManga;->categories:Ljava/util/ArrayList;

    .line 733
    .line 734
    invoke-static {v10, v5}, Lkotlin/collections/CollectionsKt;->intersect(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 735
    .line 736
    .line 737
    move-result-object v10

    .line 738
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 739
    .line 740
    .line 741
    move-result v10

    .line 742
    if-eqz v14, :cond_19

    .line 743
    .line 744
    if-eqz v10, :cond_19

    .line 745
    .line 746
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 747
    .line 748
    .line 749
    goto :goto_10

    .line 750
    :cond_1c
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 751
    .line 752
    .line 753
    move-result v4

    .line 754
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 755
    .line 756
    .line 757
    move-result v5

    .line 758
    const/4 v8, 0x0

    .line 759
    :goto_13
    if-ge v8, v5, :cond_21

    .line 760
    .line 761
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object v9

    .line 765
    check-cast v9, Ltachiyomi/domain/library/model/LibraryManga;

    .line 766
    .line 767
    const-string v10, "manga_ongoing"

    .line 768
    .line 769
    invoke-interface {v1, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 770
    .line 771
    .line 772
    move-result v10

    .line 773
    if-eqz v10, :cond_1d

    .line 774
    .line 775
    iget-object v10, v9, Ltachiyomi/domain/library/model/LibraryManga;->manga:Ltachiyomi/domain/manga/model/Manga;

    .line 776
    .line 777
    iget-wide v14, v10, Ltachiyomi/domain/manga/model/Manga;->status:J

    .line 778
    .line 779
    long-to-int v10, v14

    .line 780
    if-eq v10, v7, :cond_1f

    .line 781
    .line 782
    :cond_1d
    const-string v10, "manga_fully_read"

    .line 783
    .line 784
    invoke-interface {v1, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 785
    .line 786
    .line 787
    move-result v10

    .line 788
    if-eqz v10, :cond_1e

    .line 789
    .line 790
    invoke-virtual {v9}, Ltachiyomi/domain/library/model/LibraryManga;->getUnreadCount()J

    .line 791
    .line 792
    .line 793
    move-result-wide v14

    .line 794
    cmp-long v10, v14, v16

    .line 795
    .line 796
    if-nez v10, :cond_1f

    .line 797
    .line 798
    :cond_1e
    const-string v10, "manga_started"

    .line 799
    .line 800
    invoke-interface {v1, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 801
    .line 802
    .line 803
    move-result v10

    .line 804
    if-eqz v10, :cond_20

    .line 805
    .line 806
    iget-wide v14, v9, Ltachiyomi/domain/library/model/LibraryManga;->totalChapters:J

    .line 807
    .line 808
    cmp-long v10, v14, v16

    .line 809
    .line 810
    if-lez v10, :cond_20

    .line 811
    .line 812
    iget-boolean v9, v9, Ltachiyomi/domain/library/model/LibraryManga;->hasStarted:Z

    .line 813
    .line 814
    if-nez v9, :cond_20

    .line 815
    .line 816
    :cond_1f
    add-int/lit8 v4, v4, -0x1

    .line 817
    .line 818
    :cond_20
    add-int/lit8 v8, v8, 0x1

    .line 819
    .line 820
    goto :goto_13

    .line 821
    :cond_21
    if-eqz v13, :cond_22

    .line 822
    .line 823
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 824
    .line 825
    .line 826
    move-result v1

    .line 827
    if-eqz v1, :cond_22

    .line 828
    .line 829
    const/4 v2, 0x0

    .line 830
    goto :goto_15

    .line 831
    :cond_22
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 832
    .line 833
    .line 834
    move-result-object v1

    .line 835
    const/4 v2, 0x0

    .line 836
    :cond_23
    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 837
    .line 838
    .line 839
    move-result v5

    .line 840
    if-eqz v5, :cond_25

    .line 841
    .line 842
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 843
    .line 844
    .line 845
    move-result-object v5

    .line 846
    check-cast v5, Ltachiyomi/domain/library/model/LibraryManga;

    .line 847
    .line 848
    iget-boolean v5, v5, Ltachiyomi/domain/library/model/LibraryManga;->hasStarted:Z

    .line 849
    .line 850
    if-eqz v5, :cond_23

    .line 851
    .line 852
    add-int/lit8 v2, v2, 0x1

    .line 853
    .line 854
    if-ltz v2, :cond_24

    .line 855
    .line 856
    goto :goto_14

    .line 857
    :cond_24
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    .line 858
    .line 859
    .line 860
    throw v18

    .line 861
    :cond_25
    :goto_15
    if-eqz v13, :cond_26

    .line 862
    .line 863
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 864
    .line 865
    .line 866
    move-result v1

    .line 867
    if-eqz v1, :cond_26

    .line 868
    .line 869
    const/4 v5, 0x0

    .line 870
    goto :goto_17

    .line 871
    :cond_26
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 872
    .line 873
    .line 874
    move-result-object v1

    .line 875
    const/4 v5, 0x0

    .line 876
    :cond_27
    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 877
    .line 878
    .line 879
    move-result v7

    .line 880
    if-eqz v7, :cond_29

    .line 881
    .line 882
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 883
    .line 884
    .line 885
    move-result-object v7

    .line 886
    check-cast v7, Ltachiyomi/domain/library/model/LibraryManga;

    .line 887
    .line 888
    iget-object v7, v7, Ltachiyomi/domain/library/model/LibraryManga;->manga:Ltachiyomi/domain/manga/model/Manga;

    .line 889
    .line 890
    invoke-static {v7}, Lmihon/icons/simpleicons/RedditKt;->isLocal(Ltachiyomi/domain/manga/model/Manga;)Z

    .line 891
    .line 892
    .line 893
    move-result v7

    .line 894
    if-eqz v7, :cond_27

    .line 895
    .line 896
    add-int/lit8 v5, v5, 0x1

    .line 897
    .line 898
    if-ltz v5, :cond_28

    .line 899
    .line 900
    goto :goto_16

    .line 901
    :cond_28
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    .line 902
    .line 903
    .line 904
    throw v18

    .line 905
    :cond_29
    :goto_17
    new-instance v1, Leu/kanade/presentation/more/stats/data/StatsData$Titles;

    .line 906
    .line 907
    invoke-direct {v1, v4, v2, v5}, Leu/kanade/presentation/more/stats/data/StatsData$Titles;-><init>(III)V

    .line 908
    .line 909
    .line 910
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 911
    .line 912
    .line 913
    move-result-object v2

    .line 914
    move-wide/from16 v4, v16

    .line 915
    .line 916
    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 917
    .line 918
    .line 919
    move-result v7

    .line 920
    if-eqz v7, :cond_2a

    .line 921
    .line 922
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 923
    .line 924
    .line 925
    move-result-object v7

    .line 926
    check-cast v7, Ltachiyomi/domain/library/model/LibraryManga;

    .line 927
    .line 928
    iget-wide v7, v7, Ltachiyomi/domain/library/model/LibraryManga;->totalChapters:J

    .line 929
    .line 930
    add-long/2addr v4, v7

    .line 931
    goto :goto_18

    .line 932
    :cond_2a
    long-to-int v2, v4

    .line 933
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 934
    .line 935
    .line 936
    move-result-object v4

    .line 937
    move-wide/from16 v7, v16

    .line 938
    .line 939
    :goto_19
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 940
    .line 941
    .line 942
    move-result v5

    .line 943
    if-eqz v5, :cond_2b

    .line 944
    .line 945
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 946
    .line 947
    .line 948
    move-result-object v5

    .line 949
    check-cast v5, Ltachiyomi/domain/library/model/LibraryManga;

    .line 950
    .line 951
    iget-wide v9, v5, Ltachiyomi/domain/library/model/LibraryManga;->readCount:J

    .line 952
    .line 953
    add-long/2addr v7, v9

    .line 954
    goto :goto_19

    .line 955
    :cond_2b
    long-to-int v4, v7

    .line 956
    iget-object v5, v0, Leu/kanade/tachiyomi/ui/stats/StatsViewModel$1;->this$0:Leu/kanade/tachiyomi/ui/stats/StatsViewModel;

    .line 957
    .line 958
    iget-object v5, v5, Leu/kanade/tachiyomi/ui/stats/StatsViewModel;->downloadManager:Leu/kanade/tachiyomi/data/download/DownloadManager;

    .line 959
    .line 960
    iget-object v5, v5, Leu/kanade/tachiyomi/data/download/DownloadManager;->cache:Leu/kanade/tachiyomi/data/download/DownloadCache;

    .line 961
    .line 962
    const/4 v7, 0x0

    .line 963
    invoke-virtual {v5, v7}, Leu/kanade/tachiyomi/data/download/DownloadCache;->renewCache(Z)V

    .line 964
    .line 965
    .line 966
    iget-object v5, v5, Leu/kanade/tachiyomi/data/download/DownloadCache;->rootDownloadsDir:Leu/kanade/tachiyomi/data/download/RootDirectory;

    .line 967
    .line 968
    iget-object v5, v5, Leu/kanade/tachiyomi/data/download/RootDirectory;->sourceDirs:Ljava/util/Map;

    .line 969
    .line 970
    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 971
    .line 972
    .line 973
    move-result-object v5

    .line 974
    check-cast v5, Ljava/lang/Iterable;

    .line 975
    .line 976
    new-instance v8, Ljava/util/HashSet;

    .line 977
    .line 978
    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    .line 979
    .line 980
    .line 981
    new-instance v9, Ljava/util/ArrayList;

    .line 982
    .line 983
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 984
    .line 985
    .line 986
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 987
    .line 988
    .line 989
    move-result-object v5

    .line 990
    :cond_2c
    :goto_1a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 991
    .line 992
    .line 993
    move-result v10

    .line 994
    if-eqz v10, :cond_2e

    .line 995
    .line 996
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 997
    .line 998
    .line 999
    move-result-object v10

    .line 1000
    move-object v13, v10

    .line 1001
    check-cast v13, Leu/kanade/tachiyomi/data/download/SourceDirectory;

    .line 1002
    .line 1003
    iget-object v13, v13, Leu/kanade/tachiyomi/data/download/SourceDirectory;->dir:Lcom/hippo/unifile/UniFile;

    .line 1004
    .line 1005
    if-eqz v13, :cond_2d

    .line 1006
    .line 1007
    invoke-virtual {v13}, Lcom/hippo/unifile/UniFile;->getUri()Landroid/net/Uri;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v13

    .line 1011
    goto :goto_1b

    .line 1012
    :cond_2d
    move-object/from16 v13, v18

    .line 1013
    .line 1014
    :goto_1b
    invoke-virtual {v8, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1015
    .line 1016
    .line 1017
    move-result v13

    .line 1018
    if-eqz v13, :cond_2c

    .line 1019
    .line 1020
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1021
    .line 1022
    .line 1023
    goto :goto_1a

    .line 1024
    :cond_2e
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v5

    .line 1028
    move v8, v7

    .line 1029
    :goto_1c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1030
    .line 1031
    .line 1032
    move-result v9

    .line 1033
    if-eqz v9, :cond_30

    .line 1034
    .line 1035
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v9

    .line 1039
    check-cast v9, Leu/kanade/tachiyomi/data/download/SourceDirectory;

    .line 1040
    .line 1041
    iget-object v9, v9, Leu/kanade/tachiyomi/data/download/SourceDirectory;->mangaDirs:Ljava/util/Map;

    .line 1042
    .line 1043
    invoke-interface {v9}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v9

    .line 1047
    check-cast v9, Ljava/lang/Iterable;

    .line 1048
    .line 1049
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v9

    .line 1053
    move v10, v7

    .line 1054
    :goto_1d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 1055
    .line 1056
    .line 1057
    move-result v13

    .line 1058
    if-eqz v13, :cond_2f

    .line 1059
    .line 1060
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v13

    .line 1064
    check-cast v13, Leu/kanade/tachiyomi/data/download/MangaDirectory;

    .line 1065
    .line 1066
    iget-object v13, v13, Leu/kanade/tachiyomi/data/download/MangaDirectory;->chapterDirs:Ljava/util/Set;

    .line 1067
    .line 1068
    invoke-interface {v13}, Ljava/util/Set;->size()I

    .line 1069
    .line 1070
    .line 1071
    move-result v13

    .line 1072
    add-int/2addr v10, v13

    .line 1073
    goto :goto_1d

    .line 1074
    :cond_2f
    add-int/2addr v8, v10

    .line 1075
    goto :goto_1c

    .line 1076
    :cond_30
    new-instance v5, Leu/kanade/presentation/more/stats/data/StatsData$Chapters;

    .line 1077
    .line 1078
    invoke-direct {v5, v2, v4, v8}, Leu/kanade/presentation/more/stats/data/StatsData$Chapters;-><init>(III)V

    .line 1079
    .line 1080
    .line 1081
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 1082
    .line 1083
    .line 1084
    move-result v2

    .line 1085
    if-eqz v2, :cond_31

    .line 1086
    .line 1087
    move v10, v7

    .line 1088
    goto :goto_1f

    .line 1089
    :cond_31
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v2

    .line 1093
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v2

    .line 1097
    move v10, v7

    .line 1098
    :cond_32
    :goto_1e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1099
    .line 1100
    .line 1101
    move-result v3

    .line 1102
    if-eqz v3, :cond_33

    .line 1103
    .line 1104
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v3

    .line 1108
    check-cast v3, Ljava/util/Map$Entry;

    .line 1109
    .line 1110
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v3

    .line 1114
    check-cast v3, Ljava/util/Collection;

    .line 1115
    .line 1116
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 1117
    .line 1118
    .line 1119
    move-result v3

    .line 1120
    if-nez v3, :cond_32

    .line 1121
    .line 1122
    add-int/lit8 v10, v10, 0x1

    .line 1123
    .line 1124
    goto :goto_1e

    .line 1125
    :cond_33
    :goto_1f
    iget-object v2, v0, Leu/kanade/tachiyomi/ui/stats/StatsViewModel$1;->this$0:Leu/kanade/tachiyomi/ui/stats/StatsViewModel;

    .line 1126
    .line 1127
    iget-object v2, v2, Leu/kanade/tachiyomi/ui/stats/StatsViewModel;->loggedInTrackers$delegate:Lkotlin/Lazy;

    .line 1128
    .line 1129
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v2

    .line 1133
    check-cast v2, Ljava/util/List;

    .line 1134
    .line 1135
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1136
    .line 1137
    .line 1138
    move-result v2

    .line 1139
    new-instance v3, Leu/kanade/presentation/more/stats/data/StatsData$Trackers;

    .line 1140
    .line 1141
    invoke-direct {v3, v11, v12, v10, v2}, Leu/kanade/presentation/more/stats/data/StatsData$Trackers;-><init>(DII)V

    .line 1142
    .line 1143
    .line 1144
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/stats/StatsViewModel$1;->this$0:Leu/kanade/tachiyomi/ui/stats/StatsViewModel;

    .line 1145
    .line 1146
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/stats/StatsViewModel;->state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1147
    .line 1148
    :cond_34
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v2

    .line 1152
    move-object v4, v2

    .line 1153
    check-cast v4, Leu/kanade/presentation/more/stats/StatsScreenState;

    .line 1154
    .line 1155
    new-instance v4, Leu/kanade/presentation/more/stats/StatsScreenState$Success;

    .line 1156
    .line 1157
    invoke-direct {v4, v6, v1, v5, v3}, Leu/kanade/presentation/more/stats/StatsScreenState$Success;-><init>(Leu/kanade/presentation/more/stats/data/StatsData$Overview;Leu/kanade/presentation/more/stats/data/StatsData$Titles;Leu/kanade/presentation/more/stats/data/StatsData$Chapters;Leu/kanade/presentation/more/stats/data/StatsData$Trackers;)V

    .line 1158
    .line 1159
    .line 1160
    invoke-interface {v0, v2, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1161
    .line 1162
    .line 1163
    move-result v2

    .line 1164
    if-eqz v2, :cond_34

    .line 1165
    .line 1166
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1167
    .line 1168
    return-object v0
.end method
