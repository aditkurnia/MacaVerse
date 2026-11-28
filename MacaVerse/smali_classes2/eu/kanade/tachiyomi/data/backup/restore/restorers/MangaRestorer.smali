.class public final Leu/kanade/tachiyomi/data/backup/restore/restorers/MangaRestorer;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final currentFetchWindow:Lkotlin/ranges/ClosedRange;

.field public final fetchInterval:Ltachiyomi/domain/manga/interactor/FetchInterval;

.field public final getCategories:Ltachiyomi/domain/category/interactor/GetCategories;

.field public final now:Lkotlinx/datetime/LocalDateTime;

.field public final restoreRepository:Ltachiyomi/domain/backup/repository/RestoreRepository;

.field public final timeZone:Lkotlinx/datetime/TimeZone;


# direct methods
.method public constructor <init>(Ltachiyomi/domain/backup/repository/RestoreRepository;Ltachiyomi/domain/category/interactor/GetCategories;Ltachiyomi/domain/manga/interactor/FetchInterval;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/kanade/tachiyomi/data/backup/restore/restorers/MangaRestorer;->restoreRepository:Ltachiyomi/domain/backup/repository/RestoreRepository;

    .line 5
    .line 6
    iput-object p2, p0, Leu/kanade/tachiyomi/data/backup/restore/restorers/MangaRestorer;->getCategories:Ltachiyomi/domain/category/interactor/GetCategories;

    .line 7
    .line 8
    iput-object p3, p0, Leu/kanade/tachiyomi/data/backup/restore/restorers/MangaRestorer;->fetchInterval:Ltachiyomi/domain/manga/interactor/FetchInterval;

    .line 9
    .line 10
    sget-object p1, Lkotlinx/datetime/TimeZone;->Companion:Lkotlinx/datetime/TimeZone$Companion;

    .line 11
    .line 12
    invoke-virtual {p1}, Lkotlinx/datetime/TimeZone$Companion;->currentSystemDefault()Lkotlinx/datetime/TimeZone;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Leu/kanade/tachiyomi/data/backup/restore/restorers/MangaRestorer;->timeZone:Lkotlinx/datetime/TimeZone;

    .line 17
    .line 18
    sget-object p2, Lkotlin/time/Clock$System;->INSTANCE:Lkotlin/time/Clock$System;

    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    sget-object p2, Lkotlin/time/InstantJvmKt;->systemClock:Lkotlin/time/Clock;

    .line 24
    .line 25
    invoke-interface {p2}, Lkotlin/time/Clock;->now()Lkotlin/time/Instant;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-static {p2, p1}, Lkotlinx/datetime/TimeZoneKt;->toLocalDateTime(Lkotlin/time/Instant;Lkotlinx/datetime/TimeZone;)Lkotlinx/datetime/LocalDateTime;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    iput-object p2, p0, Leu/kanade/tachiyomi/data/backup/restore/restorers/MangaRestorer;->now:Lkotlinx/datetime/LocalDateTime;

    .line 34
    .line 35
    invoke-virtual {p2}, Lkotlinx/datetime/LocalDateTime;->getDate()Lkotlinx/datetime/LocalDate;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-static {p2, p1}, Ltachiyomi/domain/manga/interactor/FetchInterval;->getWindow(Lkotlinx/datetime/LocalDate;Lkotlinx/datetime/TimeZone;)Lkotlin/ranges/ClosedRange;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Leu/kanade/tachiyomi/data/backup/restore/restorers/MangaRestorer;->currentFetchWindow:Lkotlin/ranges/ClosedRange;

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final restore(Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 47

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    instance-of v2, v1, Leu/kanade/tachiyomi/data/backup/restore/restorers/MangaRestorer$restore$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Leu/kanade/tachiyomi/data/backup/restore/restorers/MangaRestorer$restore$1;

    .line 11
    .line 12
    iget v3, v2, Leu/kanade/tachiyomi/data/backup/restore/restorers/MangaRestorer$restore$1;->label:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Leu/kanade/tachiyomi/data/backup/restore/restorers/MangaRestorer$restore$1;->label:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Leu/kanade/tachiyomi/data/backup/restore/restorers/MangaRestorer$restore$1;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Leu/kanade/tachiyomi/data/backup/restore/restorers/MangaRestorer$restore$1;-><init>(Leu/kanade/tachiyomi/data/backup/restore/restorers/MangaRestorer;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Leu/kanade/tachiyomi/data/backup/restore/restorers/MangaRestorer$restore$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 32
    .line 33
    iget v4, v2, Leu/kanade/tachiyomi/data/backup/restore/restorers/MangaRestorer$restore$1;->label:I

    .line 34
    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x1

    .line 37
    const/4 v7, 0x0

    .line 38
    if-eqz v4, :cond_3

    .line 39
    .line 40
    if-eq v4, v6, :cond_2

    .line 41
    .line 42
    if-ne v4, v5, :cond_1

    .line 43
    .line 44
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_12

    .line 48
    .line 49
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v7

    .line 55
    :cond_2
    iget-object v4, v2, Leu/kanade/tachiyomi/data/backup/restore/restorers/MangaRestorer$restore$1;->L$1:Ljava/util/List;

    .line 56
    .line 57
    iget-object v6, v2, Leu/kanade/tachiyomi/data/backup/restore/restorers/MangaRestorer$restore$1;->L$0:Ljava/util/List;

    .line 58
    .line 59
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    move-object/from16 v46, v6

    .line 63
    .line 64
    move-object v6, v1

    .line 65
    move-object/from16 v1, v46

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    move-object/from16 v1, p1

    .line 72
    .line 73
    iput-object v1, v2, Leu/kanade/tachiyomi/data/backup/restore/restorers/MangaRestorer$restore$1;->L$0:Ljava/util/List;

    .line 74
    .line 75
    move-object/from16 v4, p2

    .line 76
    .line 77
    iput-object v4, v2, Leu/kanade/tachiyomi/data/backup/restore/restorers/MangaRestorer$restore$1;->L$1:Ljava/util/List;

    .line 78
    .line 79
    iput v6, v2, Leu/kanade/tachiyomi/data/backup/restore/restorers/MangaRestorer$restore$1;->label:I

    .line 80
    .line 81
    iget-object v6, v0, Leu/kanade/tachiyomi/data/backup/restore/restorers/MangaRestorer;->getCategories:Ltachiyomi/domain/category/interactor/GetCategories;

    .line 82
    .line 83
    iget-object v6, v6, Ltachiyomi/domain/category/interactor/GetCategories;->categoryRepository:Ltachiyomi/data/category/CategoryRepositoryImpl;

    .line 84
    .line 85
    invoke-virtual {v6, v2}, Ltachiyomi/data/category/CategoryRepositoryImpl;->getAll(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    if-ne v6, v3, :cond_4

    .line 90
    .line 91
    goto/16 :goto_11

    .line 92
    .line 93
    :cond_4
    :goto_1
    check-cast v6, Ljava/lang/Iterable;

    .line 94
    .line 95
    const/16 v8, 0xa

    .line 96
    .line 97
    invoke-static {v6, v8}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    invoke-static {v9}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    const/16 v10, 0x10

    .line 106
    .line 107
    if-ge v9, v10, :cond_5

    .line 108
    .line 109
    move v9, v10

    .line 110
    :cond_5
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 111
    .line 112
    invoke-direct {v11, v9}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 113
    .line 114
    .line 115
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v9

    .line 123
    if-eqz v9, :cond_6

    .line 124
    .line 125
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    move-object v12, v9

    .line 130
    check-cast v12, Ltachiyomi/domain/category/model/Category;

    .line 131
    .line 132
    iget-object v12, v12, Ltachiyomi/domain/category/model/Category;->name:Ljava/lang/String;

    .line 133
    .line 134
    invoke-interface {v11, v12, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_6
    invoke-static {v4, v8}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    invoke-static {v6}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    if-ge v6, v10, :cond_7

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_7
    move v10, v6

    .line 150
    :goto_3
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 151
    .line 152
    invoke-direct {v6, v10}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 153
    .line 154
    .line 155
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    .line 161
    .line 162
    move-result v9

    .line 163
    if-eqz v9, :cond_8

    .line 164
    .line 165
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    move-object v10, v9

    .line 170
    check-cast v10, Leu/kanade/tachiyomi/data/backup/models/BackupCategory;

    .line 171
    .line 172
    iget-wide v12, v10, Leu/kanade/tachiyomi/data/backup/models/BackupCategory;->order:J

    .line 173
    .line 174
    new-instance v10, Ljava/lang/Long;

    .line 175
    .line 176
    invoke-direct {v10, v12, v13}, Ljava/lang/Long;-><init>(J)V

    .line 177
    .line 178
    .line 179
    invoke-interface {v6, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_8
    new-instance v4, Ljava/util/ArrayList;

    .line 184
    .line 185
    invoke-static {v1, v8}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 186
    .line 187
    .line 188
    move-result v9

    .line 189
    invoke-direct {v4, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 190
    .line 191
    .line 192
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 197
    .line 198
    .line 199
    move-result v9

    .line 200
    if-eqz v9, :cond_14

    .line 201
    .line 202
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v9

    .line 206
    check-cast v9, Leu/kanade/tachiyomi/data/backup/models/BackupManga;

    .line 207
    .line 208
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    sget-object v10, Ltachiyomi/domain/manga/model/Manga;->Companion:Ltachiyomi/domain/manga/model/Manga$Companion;

    .line 212
    .line 213
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    invoke-static {}, Ltachiyomi/domain/manga/model/Manga$Companion;->create()Ltachiyomi/domain/manga/model/Manga;

    .line 217
    .line 218
    .line 219
    move-result-object v12

    .line 220
    iget-object v10, v9, Leu/kanade/tachiyomi/data/backup/models/BackupManga;->url:Ljava/lang/String;

    .line 221
    .line 222
    iget-object v13, v9, Leu/kanade/tachiyomi/data/backup/models/BackupManga;->title:Ljava/lang/String;

    .line 223
    .line 224
    iget-object v14, v9, Leu/kanade/tachiyomi/data/backup/models/BackupManga;->artist:Ljava/lang/String;

    .line 225
    .line 226
    iget-object v15, v9, Leu/kanade/tachiyomi/data/backup/models/BackupManga;->author:Ljava/lang/String;

    .line 227
    .line 228
    iget-object v5, v9, Leu/kanade/tachiyomi/data/backup/models/BackupManga;->description:Ljava/lang/String;

    .line 229
    .line 230
    iget-object v7, v9, Leu/kanade/tachiyomi/data/backup/models/BackupManga;->genre:Ljava/util/List;

    .line 231
    .line 232
    iget v8, v9, Leu/kanade/tachiyomi/data/backup/models/BackupManga;->status:I

    .line 233
    .line 234
    move-object/from16 v29, v7

    .line 235
    .line 236
    int-to-long v7, v8

    .line 237
    move-object/from16 p2, v1

    .line 238
    .line 239
    iget-object v1, v9, Leu/kanade/tachiyomi/data/backup/models/BackupManga;->thumbnailUrl:Ljava/lang/String;

    .line 240
    .line 241
    move-wide/from16 v30, v7

    .line 242
    .line 243
    iget-wide v7, v9, Leu/kanade/tachiyomi/data/backup/models/BackupManga;->source:J

    .line 244
    .line 245
    move-object/from16 v32, v1

    .line 246
    .line 247
    iget-boolean v1, v9, Leu/kanade/tachiyomi/data/backup/models/BackupManga;->favorite:Z

    .line 248
    .line 249
    if-eqz v1, :cond_b

    .line 250
    .line 251
    move-wide/from16 v16, v7

    .line 252
    .line 253
    iget-wide v7, v9, Leu/kanade/tachiyomi/data/backup/models/BackupManga;->dateAdded:J

    .line 254
    .line 255
    invoke-static {v7, v8}, Lmihon/core/common/extensions/InstantKt;->toInstantOrNull(J)Lkotlin/time/Instant;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    if-nez v1, :cond_a

    .line 260
    .line 261
    iget-object v1, v9, Leu/kanade/tachiyomi/data/backup/models/BackupManga;->favoriteModifiedAt:Ljava/lang/Long;

    .line 262
    .line 263
    if-eqz v1, :cond_9

    .line 264
    .line 265
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 266
    .line 267
    .line 268
    move-result-wide v19

    .line 269
    sget-object v18, Lkotlin/time/Instant;->Companion:Lkotlin/time/Instant$Companion;

    .line 270
    .line 271
    const/16 v23, 0x2

    .line 272
    .line 273
    const/16 v24, 0x0

    .line 274
    .line 275
    const-wide/16 v21, 0x0

    .line 276
    .line 277
    invoke-static/range {v18 .. v24}, Lkotlin/time/Instant$Companion;->fromEpochSeconds$default(Lkotlin/time/Instant$Companion;JJILjava/lang/Object;)Lkotlin/time/Instant;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    goto :goto_6

    .line 282
    :cond_9
    const/4 v1, 0x0

    .line 283
    :goto_6
    if-nez v1, :cond_a

    .line 284
    .line 285
    sget-object v1, Ltachiyomi/domain/manga/model/Manga;->UNKNOWN_FAVORITE_AT:Lkotlin/time/Instant;

    .line 286
    .line 287
    :cond_a
    move-object/from16 v19, v1

    .line 288
    .line 289
    goto :goto_7

    .line 290
    :cond_b
    move-wide/from16 v16, v7

    .line 291
    .line 292
    const/16 v19, 0x0

    .line 293
    .line 294
    :goto_7
    iget-object v1, v9, Leu/kanade/tachiyomi/data/backup/models/BackupManga;->viewer_flags:Ljava/lang/Integer;

    .line 295
    .line 296
    if-eqz v1, :cond_c

    .line 297
    .line 298
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    goto :goto_8

    .line 303
    :cond_c
    iget v1, v9, Leu/kanade/tachiyomi/data/backup/models/BackupManga;->viewer:I

    .line 304
    .line 305
    :goto_8
    int-to-long v7, v1

    .line 306
    iget v1, v9, Leu/kanade/tachiyomi/data/backup/models/BackupManga;->chapterFlags:I

    .line 307
    .line 308
    move-wide/from16 v20, v7

    .line 309
    .line 310
    int-to-long v7, v1

    .line 311
    iget-object v1, v9, Leu/kanade/tachiyomi/data/backup/models/BackupManga;->updateStrategy:Leu/kanade/tachiyomi/source/model/UpdateStrategy;

    .line 312
    .line 313
    move-object/from16 v33, v1

    .line 314
    .line 315
    iget-object v1, v9, Leu/kanade/tachiyomi/data/backup/models/BackupManga;->notes:Ljava/lang/String;

    .line 316
    .line 317
    move-object/from16 v35, v1

    .line 318
    .line 319
    iget-boolean v1, v9, Leu/kanade/tachiyomi/data/backup/models/BackupManga;->initialized:Z

    .line 320
    .line 321
    move/from16 v34, v1

    .line 322
    .line 323
    iget-object v1, v9, Leu/kanade/tachiyomi/data/backup/models/BackupManga;->memo:[B

    .line 324
    .line 325
    invoke-static {v1}, Lmihon/core/common/extensions/JsonObjectKt;->toJsonObject([B)Lkotlinx/serialization/json/JsonObject;

    .line 326
    .line 327
    .line 328
    move-result-object v36

    .line 329
    move-wide/from16 v22, v7

    .line 330
    .line 331
    iget-wide v7, v9, Leu/kanade/tachiyomi/data/backup/models/BackupManga;->nextUpdate:J

    .line 332
    .line 333
    invoke-static {v7, v8}, Lmihon/core/common/extensions/InstantKt;->toInstantOrNull(J)Lkotlin/time/Instant;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    const/16 v18, 0x0

    .line 338
    .line 339
    const/16 v37, 0x115

    .line 340
    .line 341
    move-object/from16 v25, v13

    .line 342
    .line 343
    move-object/from16 v26, v14

    .line 344
    .line 345
    const-wide/16 v13, 0x0

    .line 346
    .line 347
    move-object/from16 v28, v5

    .line 348
    .line 349
    move-object/from16 v24, v10

    .line 350
    .line 351
    move-object/from16 v27, v15

    .line 352
    .line 353
    move-wide/from16 v15, v16

    .line 354
    .line 355
    move-object/from16 v17, v1

    .line 356
    .line 357
    invoke-static/range {v12 .. v37}, Ltachiyomi/domain/manga/model/Manga;->copy$default(Ltachiyomi/domain/manga/model/Manga;JJLkotlin/time/Instant;ILkotlin/time/Instant;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JLjava/lang/String;Leu/kanade/tachiyomi/source/model/UpdateStrategy;ZLjava/lang/String;Lkotlinx/serialization/json/JsonObject;I)Ltachiyomi/domain/manga/model/Manga;

    .line 358
    .line 359
    .line 360
    move-result-object v39

    .line 361
    iget-object v1, v9, Leu/kanade/tachiyomi/data/backup/models/BackupManga;->chapters:Ljava/util/List;

    .line 362
    .line 363
    new-instance v5, Ljava/util/ArrayList;

    .line 364
    .line 365
    const/16 v7, 0xa

    .line 366
    .line 367
    invoke-static {v1, v7}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 368
    .line 369
    .line 370
    move-result v8

    .line 371
    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 372
    .line 373
    .line 374
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 379
    .line 380
    .line 381
    move-result v7

    .line 382
    if-eqz v7, :cond_d

    .line 383
    .line 384
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v7

    .line 388
    check-cast v7, Leu/kanade/tachiyomi/data/backup/models/BackupChapter;

    .line 389
    .line 390
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 391
    .line 392
    .line 393
    new-instance v12, Ltachiyomi/domain/chapter/model/Chapter;

    .line 394
    .line 395
    sget-object v8, Lkotlin/time/Instant;->Companion:Lkotlin/time/Instant$Companion;

    .line 396
    .line 397
    const-wide/16 v13, 0x0

    .line 398
    .line 399
    invoke-virtual {v8, v13, v14}, Lkotlin/time/Instant$Companion;->fromEpochMilliseconds(J)Lkotlin/time/Instant;

    .line 400
    .line 401
    .line 402
    move-result-object v20

    .line 403
    sget-object v10, Lkotlinx/serialization/json/JsonObject;->Companion:Lkotlinx/serialization/json/JsonObject$Companion;

    .line 404
    .line 405
    sget-object v29, Lmihon/core/common/extensions/JsonObjectKt;->JsonObjectEmpty:Lkotlinx/serialization/json/JsonObject;

    .line 406
    .line 407
    const-wide/16 v13, -0x1

    .line 408
    .line 409
    const-wide/16 v15, -0x1

    .line 410
    .line 411
    const/16 v17, 0x0

    .line 412
    .line 413
    const/16 v18, 0x0

    .line 414
    .line 415
    const/16 v19, 0x0

    .line 416
    .line 417
    const-wide/16 v21, 0x0

    .line 418
    .line 419
    const-string v23, ""

    .line 420
    .line 421
    const-string v24, ""

    .line 422
    .line 423
    const/16 v25, 0x0

    .line 424
    .line 425
    const-wide/high16 v26, -0x4010000000000000L    # -1.0

    .line 426
    .line 427
    const/16 v28, 0x0

    .line 428
    .line 429
    invoke-direct/range {v12 .. v29}, Ltachiyomi/domain/chapter/model/Chapter;-><init>(JJZZILkotlin/time/Instant;JLjava/lang/String;Ljava/lang/String;Lkotlin/time/Instant;DLjava/lang/String;Lkotlinx/serialization/json/JsonObject;)V

    .line 430
    .line 431
    .line 432
    iget-object v10, v7, Leu/kanade/tachiyomi/data/backup/models/BackupChapter;->url:Ljava/lang/String;

    .line 433
    .line 434
    iget-object v13, v7, Leu/kanade/tachiyomi/data/backup/models/BackupChapter;->name:Ljava/lang/String;

    .line 435
    .line 436
    iget v14, v7, Leu/kanade/tachiyomi/data/backup/models/BackupChapter;->chapterNumber:F

    .line 437
    .line 438
    float-to-double v14, v14

    .line 439
    move-object/from16 v31, v1

    .line 440
    .line 441
    iget-object v1, v7, Leu/kanade/tachiyomi/data/backup/models/BackupChapter;->scanlator:Ljava/lang/String;

    .line 442
    .line 443
    move-object/from16 v28, v1

    .line 444
    .line 445
    iget-boolean v1, v7, Leu/kanade/tachiyomi/data/backup/models/BackupChapter;->read:Z

    .line 446
    .line 447
    move/from16 v17, v1

    .line 448
    .line 449
    iget-boolean v1, v7, Leu/kanade/tachiyomi/data/backup/models/BackupChapter;->bookmark:Z

    .line 450
    .line 451
    move-object/from16 v16, v12

    .line 452
    .line 453
    move-object/from16 v24, v13

    .line 454
    .line 455
    iget-wide v12, v7, Leu/kanade/tachiyomi/data/backup/models/BackupChapter;->lastPageRead:J

    .line 456
    .line 457
    const-wide/16 v20, 0x0

    .line 458
    .line 459
    const-wide/32 v22, 0x7fffffff

    .line 460
    .line 461
    .line 462
    move-wide/from16 v18, v12

    .line 463
    .line 464
    invoke-static/range {v18 .. v23}, Lkotlin/ranges/RangesKt;->coerceIn(JJJ)J

    .line 465
    .line 466
    .line 467
    move-result-wide v12

    .line 468
    long-to-int v12, v12

    .line 469
    move/from16 v19, v12

    .line 470
    .line 471
    iget-wide v12, v7, Leu/kanade/tachiyomi/data/backup/models/BackupChapter;->dateFetch:J

    .line 472
    .line 473
    invoke-virtual {v8, v12, v13}, Lkotlin/time/Instant$Companion;->fromEpochMilliseconds(J)Lkotlin/time/Instant;

    .line 474
    .line 475
    .line 476
    move-result-object v20

    .line 477
    iget-wide v12, v7, Leu/kanade/tachiyomi/data/backup/models/BackupChapter;->dateUpload:J

    .line 478
    .line 479
    invoke-static {v12, v13}, Lmihon/core/common/extensions/InstantKt;->toInstantOrNull(J)Lkotlin/time/Instant;

    .line 480
    .line 481
    .line 482
    move-result-object v25

    .line 483
    iget-wide v12, v7, Leu/kanade/tachiyomi/data/backup/models/BackupChapter;->sourceOrder:J

    .line 484
    .line 485
    iget-object v7, v7, Leu/kanade/tachiyomi/data/backup/models/BackupChapter;->memo:[B

    .line 486
    .line 487
    invoke-static {v7}, Lmihon/core/common/extensions/JsonObjectKt;->toJsonObject([B)Lkotlinx/serialization/json/JsonObject;

    .line 488
    .line 489
    .line 490
    move-result-object v29

    .line 491
    move-wide/from16 v21, v12

    .line 492
    .line 493
    move-wide/from16 v26, v14

    .line 494
    .line 495
    move-object/from16 v12, v16

    .line 496
    .line 497
    const-wide/16 v15, 0x0

    .line 498
    .line 499
    const/16 v30, 0x3

    .line 500
    .line 501
    const-wide/16 v13, 0x0

    .line 502
    .line 503
    move/from16 v18, v1

    .line 504
    .line 505
    move-object/from16 v23, v10

    .line 506
    .line 507
    invoke-static/range {v12 .. v30}, Ltachiyomi/domain/chapter/model/Chapter;->copy$default(Ltachiyomi/domain/chapter/model/Chapter;JJZZILkotlin/time/Instant;JLjava/lang/String;Ljava/lang/String;Lkotlin/time/Instant;DLjava/lang/String;Lkotlinx/serialization/json/JsonObject;I)Ltachiyomi/domain/chapter/model/Chapter;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    move-object/from16 v1, v31

    .line 515
    .line 516
    goto/16 :goto_9

    .line 517
    .line 518
    :cond_d
    iget-object v1, v9, Leu/kanade/tachiyomi/data/backup/models/BackupManga;->categories:Ljava/util/List;

    .line 519
    .line 520
    new-instance v7, Ljava/util/ArrayList;

    .line 521
    .line 522
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 523
    .line 524
    .line 525
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    :cond_e
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 530
    .line 531
    .line 532
    move-result v8

    .line 533
    if-eqz v8, :cond_10

    .line 534
    .line 535
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v8

    .line 539
    check-cast v8, Ljava/lang/Number;

    .line 540
    .line 541
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    .line 542
    .line 543
    .line 544
    move-result-wide v12

    .line 545
    new-instance v8, Ljava/lang/Long;

    .line 546
    .line 547
    invoke-direct {v8, v12, v13}, Ljava/lang/Long;-><init>(J)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v6, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v8

    .line 554
    check-cast v8, Leu/kanade/tachiyomi/data/backup/models/BackupCategory;

    .line 555
    .line 556
    if-eqz v8, :cond_f

    .line 557
    .line 558
    iget-object v8, v8, Leu/kanade/tachiyomi/data/backup/models/BackupCategory;->name:Ljava/lang/String;

    .line 559
    .line 560
    invoke-virtual {v11, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v8

    .line 564
    check-cast v8, Ltachiyomi/domain/category/model/Category;

    .line 565
    .line 566
    if-eqz v8, :cond_f

    .line 567
    .line 568
    iget-wide v12, v8, Ltachiyomi/domain/category/model/Category;->id:J

    .line 569
    .line 570
    new-instance v8, Ljava/lang/Long;

    .line 571
    .line 572
    invoke-direct {v8, v12, v13}, Ljava/lang/Long;-><init>(J)V

    .line 573
    .line 574
    .line 575
    goto :goto_b

    .line 576
    :cond_f
    const/4 v8, 0x0

    .line 577
    :goto_b
    if-eqz v8, :cond_e

    .line 578
    .line 579
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 580
    .line 581
    .line 582
    goto :goto_a

    .line 583
    :cond_10
    iget-object v1, v9, Leu/kanade/tachiyomi/data/backup/models/BackupManga;->history:Ljava/util/List;

    .line 584
    .line 585
    new-instance v8, Ljava/util/ArrayList;

    .line 586
    .line 587
    const/16 v10, 0xa

    .line 588
    .line 589
    invoke-static {v1, v10}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 590
    .line 591
    .line 592
    move-result v12

    .line 593
    invoke-direct {v8, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 594
    .line 595
    .line 596
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 597
    .line 598
    .line 599
    move-result-object v1

    .line 600
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 601
    .line 602
    .line 603
    move-result v10

    .line 604
    if-eqz v10, :cond_11

    .line 605
    .line 606
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v10

    .line 610
    check-cast v10, Leu/kanade/tachiyomi/data/backup/models/BackupHistory;

    .line 611
    .line 612
    iget-wide v12, v10, Leu/kanade/tachiyomi/data/backup/models/BackupHistory;->lastRead:J

    .line 613
    .line 614
    invoke-static {v12, v13}, Lmihon/core/common/extensions/InstantKt;->toInstantOrNull(J)Lkotlin/time/Instant;

    .line 615
    .line 616
    .line 617
    move-result-object v12

    .line 618
    iget-wide v13, v10, Leu/kanade/tachiyomi/data/backup/models/BackupHistory;->readDuration:J

    .line 619
    .line 620
    new-instance v15, Ltachiyomi/domain/backup/model/RestoredHistory;

    .line 621
    .line 622
    iget-object v10, v10, Leu/kanade/tachiyomi/data/backup/models/BackupHistory;->url:Ljava/lang/String;

    .line 623
    .line 624
    invoke-direct {v15, v10, v12, v13, v14}, Ltachiyomi/domain/backup/model/RestoredHistory;-><init>(Ljava/lang/String;Lkotlin/time/Instant;J)V

    .line 625
    .line 626
    .line 627
    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 628
    .line 629
    .line 630
    goto :goto_c

    .line 631
    :cond_11
    iget-object v1, v9, Leu/kanade/tachiyomi/data/backup/models/BackupManga;->tracking:Ljava/util/List;

    .line 632
    .line 633
    new-instance v10, Ljava/util/ArrayList;

    .line 634
    .line 635
    const/16 v12, 0xa

    .line 636
    .line 637
    invoke-static {v1, v12}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 638
    .line 639
    .line 640
    move-result v13

    .line 641
    invoke-direct {v10, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 642
    .line 643
    .line 644
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 645
    .line 646
    .line 647
    move-result-object v1

    .line 648
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 649
    .line 650
    .line 651
    move-result v13

    .line 652
    if-eqz v13, :cond_13

    .line 653
    .line 654
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v13

    .line 658
    check-cast v13, Leu/kanade/tachiyomi/data/backup/models/BackupTracking;

    .line 659
    .line 660
    iget v14, v13, Leu/kanade/tachiyomi/data/backup/models/BackupTracking;->syncId:I

    .line 661
    .line 662
    int-to-long v14, v14

    .line 663
    iget v12, v13, Leu/kanade/tachiyomi/data/backup/models/BackupTracking;->mediaIdInt:I

    .line 664
    .line 665
    if-eqz v12, :cond_12

    .line 666
    .line 667
    move-object/from16 v40, v5

    .line 668
    .line 669
    move-object/from16 v45, v6

    .line 670
    .line 671
    int-to-long v5, v12

    .line 672
    :goto_e
    move-wide/from16 v26, v5

    .line 673
    .line 674
    goto :goto_f

    .line 675
    :cond_12
    move-object/from16 v40, v5

    .line 676
    .line 677
    move-object/from16 v45, v6

    .line 678
    .line 679
    iget-wide v5, v13, Leu/kanade/tachiyomi/data/backup/models/BackupTracking;->mediaId:J

    .line 680
    .line 681
    goto :goto_e

    .line 682
    :goto_f
    iget-wide v5, v13, Leu/kanade/tachiyomi/data/backup/models/BackupTracking;->libraryId:J

    .line 683
    .line 684
    iget-object v12, v13, Leu/kanade/tachiyomi/data/backup/models/BackupTracking;->title:Ljava/lang/String;

    .line 685
    .line 686
    move-object/from16 v38, v1

    .line 687
    .line 688
    iget v1, v13, Leu/kanade/tachiyomi/data/backup/models/BackupTracking;->lastChapterRead:F

    .line 689
    .line 690
    move-wide/from16 v16, v5

    .line 691
    .line 692
    float-to-double v5, v1

    .line 693
    iget v1, v13, Leu/kanade/tachiyomi/data/backup/models/BackupTracking;->totalChapters:I

    .line 694
    .line 695
    move-wide/from16 v18, v5

    .line 696
    .line 697
    int-to-long v5, v1

    .line 698
    iget v1, v13, Leu/kanade/tachiyomi/data/backup/models/BackupTracking;->score:F

    .line 699
    .line 700
    move-wide/from16 v28, v5

    .line 701
    .line 702
    float-to-double v5, v1

    .line 703
    iget v1, v13, Leu/kanade/tachiyomi/data/backup/models/BackupTracking;->status:I

    .line 704
    .line 705
    move-wide/from16 v20, v5

    .line 706
    .line 707
    int-to-long v5, v1

    .line 708
    move-wide/from16 v30, v5

    .line 709
    .line 710
    iget-wide v5, v13, Leu/kanade/tachiyomi/data/backup/models/BackupTracking;->startedReadingDate:J

    .line 711
    .line 712
    invoke-static {v5, v6}, Lmihon/core/common/extensions/InstantKt;->toInstantOrNull(J)Lkotlin/time/Instant;

    .line 713
    .line 714
    .line 715
    move-result-object v35

    .line 716
    iget-wide v5, v13, Leu/kanade/tachiyomi/data/backup/models/BackupTracking;->finishedReadingDate:J

    .line 717
    .line 718
    invoke-static {v5, v6}, Lmihon/core/common/extensions/InstantKt;->toInstantOrNull(J)Lkotlin/time/Instant;

    .line 719
    .line 720
    .line 721
    move-result-object v36

    .line 722
    iget-object v1, v13, Leu/kanade/tachiyomi/data/backup/models/BackupTracking;->trackingUrl:Ljava/lang/String;

    .line 723
    .line 724
    iget-boolean v5, v13, Leu/kanade/tachiyomi/data/backup/models/BackupTracking;->private:Z

    .line 725
    .line 726
    move-wide/from16 v24, v14

    .line 727
    .line 728
    new-instance v15, Ltachiyomi/domain/track/model/Track;

    .line 729
    .line 730
    const-wide/16 v22, -0x1

    .line 731
    .line 732
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 733
    .line 734
    .line 735
    move-result-object v32

    .line 736
    move-wide/from16 v16, v18

    .line 737
    .line 738
    move-wide/from16 v18, v20

    .line 739
    .line 740
    const-wide/16 v20, -0x1

    .line 741
    .line 742
    move-object/from16 v34, v1

    .line 743
    .line 744
    move/from16 v37, v5

    .line 745
    .line 746
    move-object/from16 v33, v12

    .line 747
    .line 748
    invoke-direct/range {v15 .. v37}, Ltachiyomi/domain/track/model/Track;-><init>(DDJJJJJJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lkotlin/time/Instant;Lkotlin/time/Instant;Z)V

    .line 749
    .line 750
    .line 751
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 752
    .line 753
    .line 754
    move-object/from16 v1, v38

    .line 755
    .line 756
    move-object/from16 v5, v40

    .line 757
    .line 758
    move-object/from16 v6, v45

    .line 759
    .line 760
    const/16 v12, 0xa

    .line 761
    .line 762
    goto :goto_d

    .line 763
    :cond_13
    move-object/from16 v40, v5

    .line 764
    .line 765
    move-object/from16 v45, v6

    .line 766
    .line 767
    iget-object v1, v9, Leu/kanade/tachiyomi/data/backup/models/BackupManga;->excludedScanlators:Ljava/util/List;

    .line 768
    .line 769
    new-instance v38, Ltachiyomi/domain/backup/model/RestoredManga;

    .line 770
    .line 771
    move-object/from16 v44, v1

    .line 772
    .line 773
    move-object/from16 v41, v7

    .line 774
    .line 775
    move-object/from16 v42, v8

    .line 776
    .line 777
    move-object/from16 v43, v10

    .line 778
    .line 779
    invoke-direct/range {v38 .. v44}, Ltachiyomi/domain/backup/model/RestoredManga;-><init>(Ltachiyomi/domain/manga/model/Manga;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;)V

    .line 780
    .line 781
    .line 782
    move-object/from16 v1, v38

    .line 783
    .line 784
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 785
    .line 786
    .line 787
    move-object/from16 v1, p2

    .line 788
    .line 789
    const/4 v5, 0x2

    .line 790
    const/4 v7, 0x0

    .line 791
    const/16 v8, 0xa

    .line 792
    .line 793
    goto/16 :goto_5

    .line 794
    .line 795
    :cond_14
    new-instance v1, Landroidx/paging/PageFetcher$flow$1;

    .line 796
    .line 797
    const/16 v5, 0x1a

    .line 798
    .line 799
    const/4 v6, 0x0

    .line 800
    invoke-direct {v1, v0, v6, v5}, Landroidx/paging/PageFetcher$flow$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 801
    .line 802
    .line 803
    iput-object v6, v2, Leu/kanade/tachiyomi/data/backup/restore/restorers/MangaRestorer$restore$1;->L$0:Ljava/util/List;

    .line 804
    .line 805
    iput-object v6, v2, Leu/kanade/tachiyomi/data/backup/restore/restorers/MangaRestorer$restore$1;->L$1:Ljava/util/List;

    .line 806
    .line 807
    const/4 v5, 0x2

    .line 808
    iput v5, v2, Leu/kanade/tachiyomi/data/backup/restore/restorers/MangaRestorer$restore$1;->label:I

    .line 809
    .line 810
    iget-object v0, v0, Leu/kanade/tachiyomi/data/backup/restore/restorers/MangaRestorer;->restoreRepository:Ltachiyomi/domain/backup/repository/RestoreRepository;

    .line 811
    .line 812
    check-cast v0, Ltachiyomi/data/backup/RestoreRepositoryImpl;

    .line 813
    .line 814
    iget-object v5, v0, Ltachiyomi/data/backup/RestoreRepositoryImpl;->database:Ltachiyomi/data/data/DatabaseImpl;

    .line 815
    .line 816
    new-instance v7, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreManga$2;

    .line 817
    .line 818
    invoke-direct {v7, v4, v0, v1, v6}, Ltachiyomi/data/backup/RestoreRepositoryImpl$restoreManga$2;-><init>(Ljava/util/ArrayList;Ltachiyomi/data/backup/RestoreRepositoryImpl;Landroidx/paging/PageFetcher$flow$1;Lkotlin/coroutines/Continuation;)V

    .line 819
    .line 820
    .line 821
    invoke-static {v5, v7, v2}, Landroidx/tracing/Trace;->transaction$default(Lapp/cash/sqldelight/SuspendingTransacter;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    move-result-object v0

    .line 825
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 826
    .line 827
    if-ne v0, v1, :cond_15

    .line 828
    .line 829
    goto :goto_10

    .line 830
    :cond_15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 831
    .line 832
    :goto_10
    if-ne v0, v3, :cond_16

    .line 833
    .line 834
    :goto_11
    return-object v3

    .line 835
    :cond_16
    :goto_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 836
    .line 837
    return-object v0
.end method
