.class public final Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker;
.super Landroidx/work/CoroutineWorker;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u0000 \u00082\u00020\u0001:\u0002\u0008\tB\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\n"
    }
    d2 = {
        "Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker;",
        "Landroidx/work/CoroutineWorker;",
        "Landroid/content/Context;",
        "context",
        "Landroidx/work/WorkerParameters;",
        "workerParams",
        "<init>",
        "(Landroid/content/Context;Landroidx/work/WorkerParameters;)V",
        "Companion",
        "MetroMembersInjector",
        "app"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$Companion;


# instance fields
.field public final context:Landroid/content/Context;

.field public downloadManager:Leu/kanade/tachiyomi/data/download/DownloadManager;

.field public fetchInterval:Ltachiyomi/domain/manga/interactor/FetchInterval;

.field public filterChaptersForDownload:Lmihon/domain/chapter/interactor/FilterChaptersForDownload;

.field public getLibraryManga:Ltachiyomi/domain/manga/interactor/GetLibraryManga;

.field public getManga:Ltachiyomi/domain/manga/interactor/GetManga;

.field public final graph:Lmihon/app/di/AppGraph$Impl;

.field public libraryPreferences:Ltachiyomi/domain/library/service/LibraryPreferences;

.field public mangaToUpdate:Ljava/util/List;

.field public notifier:Leu/kanade/tachiyomi/data/library/LibraryUpdateNotifier;

.field public sourceManager:Leu/kanade/tachiyomi/source/AndroidSourceManager;

.field public updateMangaFromRemote:Lmihon/domain/source/interactor/UpdateMangaFromRemote;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker;->Companion:Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$Companion;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Landroidx/work/CoroutineWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker;->context:Landroid/content/Context;

    .line 11
    .line 12
    invoke-static {p1}, Landroidx/tracing/Trace;->metroGraph(Landroid/content/Context;)Lmihon/app/di/AppGraph$Impl;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker;->graph:Lmihon/app/di/AppGraph$Impl;

    .line 17
    .line 18
    new-instance p1, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker;->mangaToUpdate:Ljava/util/List;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final addMangaToQueue(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    instance-of v2, v1, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$addMangaToQueue$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$addMangaToQueue$1;

    .line 11
    .line 12
    iget v3, v2, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$addMangaToQueue$1;->label:I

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
    iput v3, v2, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$addMangaToQueue$1;->label:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$addMangaToQueue$1;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$addMangaToQueue$1;-><init>(Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$addMangaToQueue$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 32
    .line 33
    iget v4, v2, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$addMangaToQueue$1;->label:I

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    const/16 v6, 0xa

    .line 37
    .line 38
    const/4 v7, 0x2

    .line 39
    const/4 v8, 0x1

    .line 40
    if-eqz v4, :cond_3

    .line 41
    .line 42
    if-eq v4, v8, :cond_2

    .line 43
    .line 44
    if-ne v4, v7, :cond_1

    .line 45
    .line 46
    iget-object v2, v2, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$addMangaToQueue$1;->L$3:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_c

    .line 52
    .line 53
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v5

    .line 59
    :cond_2
    iget-wide v9, v2, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$addMangaToQueue$1;->J$0:J

    .line 60
    .line 61
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object v1, v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker;->getLibraryManga:Ltachiyomi/domain/manga/interactor/GetLibraryManga;

    .line 69
    .line 70
    if-eqz v1, :cond_22

    .line 71
    .line 72
    move-wide/from16 v9, p1

    .line 73
    .line 74
    iput-wide v9, v2, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$addMangaToQueue$1;->J$0:J

    .line 75
    .line 76
    iput v8, v2, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$addMangaToQueue$1;->label:I

    .line 77
    .line 78
    invoke-virtual {v1, v2}, Ltachiyomi/domain/manga/interactor/GetLibraryManga;->await(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    if-ne v1, v3, :cond_4

    .line 83
    .line 84
    move-object v2, v3

    .line 85
    goto/16 :goto_b

    .line 86
    .line 87
    :cond_4
    :goto_1
    check-cast v1, Ljava/util/List;

    .line 88
    .line 89
    const-wide/16 v11, -0x1

    .line 90
    .line 91
    cmp-long v4, v9, v11

    .line 92
    .line 93
    const-string v11, "libraryPreferences"

    .line 94
    .line 95
    if-eqz v4, :cond_7

    .line 96
    .line 97
    new-instance v4, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    :cond_5
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    if-eqz v8, :cond_6

    .line 111
    .line 112
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    move-object v12, v8

    .line 117
    check-cast v12, Ltachiyomi/domain/library/model/LibraryManga;

    .line 118
    .line 119
    iget-object v12, v12, Ltachiyomi/domain/library/model/LibraryManga;->categories:Ljava/util/ArrayList;

    .line 120
    .line 121
    new-instance v13, Ljava/lang/Long;

    .line 122
    .line 123
    invoke-direct {v13, v9, v10}, Ljava/lang/Long;-><init>(J)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v12

    .line 130
    if-eqz v12, :cond_5

    .line 131
    .line 132
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_6
    move-object/from16 p3, v5

    .line 137
    .line 138
    goto/16 :goto_8

    .line 139
    .line 140
    :cond_7
    iget-object v4, v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker;->libraryPreferences:Ltachiyomi/domain/library/service/LibraryPreferences;

    .line 141
    .line 142
    if-eqz v4, :cond_21

    .line 143
    .line 144
    iget-object v4, v4, Ltachiyomi/domain/library/service/LibraryPreferences;->updateCategories:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 145
    .line 146
    invoke-virtual {v4}, Ltachiyomi/core/common/preference/AndroidPreference;->get()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    check-cast v4, Ljava/lang/Iterable;

    .line 151
    .line 152
    new-instance v12, Ljava/util/ArrayList;

    .line 153
    .line 154
    invoke-static {v4, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 155
    .line 156
    .line 157
    move-result v13

    .line 158
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 159
    .line 160
    .line 161
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 166
    .line 167
    .line 168
    move-result v13

    .line 169
    if-eqz v13, :cond_8

    .line 170
    .line 171
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v13

    .line 175
    check-cast v13, Ljava/lang/String;

    .line 176
    .line 177
    invoke-static {v13}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 178
    .line 179
    .line 180
    move-result-wide v13

    .line 181
    new-instance v15, Ljava/lang/Long;

    .line 182
    .line 183
    invoke-direct {v15, v13, v14}, Ljava/lang/Long;-><init>(J)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_8
    iget-object v4, v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker;->libraryPreferences:Ltachiyomi/domain/library/service/LibraryPreferences;

    .line 191
    .line 192
    if-eqz v4, :cond_20

    .line 193
    .line 194
    iget-object v4, v4, Ltachiyomi/domain/library/service/LibraryPreferences;->updateCategoriesExclude:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 195
    .line 196
    invoke-virtual {v4}, Ltachiyomi/core/common/preference/AndroidPreference;->get()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    check-cast v4, Ljava/lang/Iterable;

    .line 201
    .line 202
    new-instance v13, Ljava/util/ArrayList;

    .line 203
    .line 204
    invoke-static {v4, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 205
    .line 206
    .line 207
    move-result v14

    .line 208
    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 209
    .line 210
    .line 211
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 216
    .line 217
    .line 218
    move-result v14

    .line 219
    if-eqz v14, :cond_9

    .line 220
    .line 221
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v14

    .line 225
    check-cast v14, Ljava/lang/String;

    .line 226
    .line 227
    invoke-static {v14}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 228
    .line 229
    .line 230
    move-result-wide v14

    .line 231
    move-object/from16 p3, v5

    .line 232
    .line 233
    new-instance v5, Ljava/lang/Long;

    .line 234
    .line 235
    invoke-direct {v5, v14, v15}, Ljava/lang/Long;-><init>(J)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-object/from16 v5, p3

    .line 242
    .line 243
    goto :goto_4

    .line 244
    :cond_9
    move-object/from16 p3, v5

    .line 245
    .line 246
    new-instance v4, Ljava/util/ArrayList;

    .line 247
    .line 248
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 249
    .line 250
    .line 251
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    :cond_a
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 256
    .line 257
    .line 258
    move-result v5

    .line 259
    if-eqz v5, :cond_d

    .line 260
    .line 261
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    move-object v14, v5

    .line 266
    check-cast v14, Ltachiyomi/domain/library/model/LibraryManga;

    .line 267
    .line 268
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 269
    .line 270
    .line 271
    move-result v15

    .line 272
    if-nez v15, :cond_c

    .line 273
    .line 274
    iget-object v15, v14, Ltachiyomi/domain/library/model/LibraryManga;->categories:Ljava/util/ArrayList;

    .line 275
    .line 276
    invoke-static {v15, v12}, Lkotlin/collections/CollectionsKt;->intersect(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 277
    .line 278
    .line 279
    move-result-object v15

    .line 280
    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    .line 281
    .line 282
    .line 283
    move-result v15

    .line 284
    if-nez v15, :cond_b

    .line 285
    .line 286
    goto :goto_6

    .line 287
    :cond_b
    const/4 v15, 0x0

    .line 288
    goto :goto_7

    .line 289
    :cond_c
    :goto_6
    move v15, v8

    .line 290
    :goto_7
    iget-object v14, v14, Ltachiyomi/domain/library/model/LibraryManga;->categories:Ljava/util/ArrayList;

    .line 291
    .line 292
    invoke-static {v14, v13}, Lkotlin/collections/CollectionsKt;->intersect(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 293
    .line 294
    .line 295
    move-result-object v14

    .line 296
    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    .line 297
    .line 298
    .line 299
    move-result v14

    .line 300
    if-eqz v15, :cond_a

    .line 301
    .line 302
    if-eqz v14, :cond_a

    .line 303
    .line 304
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    goto :goto_5

    .line 308
    :cond_d
    :goto_8
    iget-object v1, v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker;->libraryPreferences:Ltachiyomi/domain/library/service/LibraryPreferences;

    .line 309
    .line 310
    if-eqz v1, :cond_1f

    .line 311
    .line 312
    iget-object v1, v1, Ltachiyomi/domain/library/service/LibraryPreferences;->autoUpdateMangaRestrictions:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 313
    .line 314
    invoke-virtual {v1}, Ltachiyomi/core/common/preference/AndroidPreference;->get()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    check-cast v1, Ljava/util/Set;

    .line 319
    .line 320
    new-instance v5, Ljava/util/ArrayList;

    .line 321
    .line 322
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 323
    .line 324
    .line 325
    sget-object v8, Lkotlinx/datetime/TimeZone;->Companion:Lkotlinx/datetime/TimeZone$Companion;

    .line 326
    .line 327
    invoke-virtual {v8}, Lkotlinx/datetime/TimeZone$Companion;->currentSystemDefault()Lkotlinx/datetime/TimeZone;

    .line 328
    .line 329
    .line 330
    move-result-object v8

    .line 331
    iget-object v11, v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker;->fetchInterval:Ltachiyomi/domain/manga/interactor/FetchInterval;

    .line 332
    .line 333
    if-eqz v11, :cond_1e

    .line 334
    .line 335
    sget-object v11, Lkotlin/time/Clock$System;->INSTANCE:Lkotlin/time/Clock$System;

    .line 336
    .line 337
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    sget-object v11, Lkotlin/time/InstantJvmKt;->systemClock:Lkotlin/time/Clock;

    .line 341
    .line 342
    invoke-interface {v11}, Lkotlin/time/Clock;->now()Lkotlin/time/Instant;

    .line 343
    .line 344
    .line 345
    move-result-object v11

    .line 346
    invoke-static {v11, v8}, Lkotlinx/datetime/TimeZoneKt;->toLocalDateTime(Lkotlin/time/Instant;Lkotlinx/datetime/TimeZone;)Lkotlinx/datetime/LocalDateTime;

    .line 347
    .line 348
    .line 349
    move-result-object v11

    .line 350
    invoke-virtual {v11}, Lkotlinx/datetime/LocalDateTime;->getDate()Lkotlinx/datetime/LocalDate;

    .line 351
    .line 352
    .line 353
    move-result-object v11

    .line 354
    invoke-static {v11, v8}, Ltachiyomi/domain/manga/interactor/FetchInterval;->getWindow(Lkotlinx/datetime/LocalDate;Lkotlinx/datetime/TimeZone;)Lkotlin/ranges/ClosedRange;

    .line 355
    .line 356
    .line 357
    move-result-object v8

    .line 358
    invoke-interface {v8}, Lkotlin/ranges/ClosedRange;->getEndInclusive()Ljava/lang/Comparable;

    .line 359
    .line 360
    .line 361
    move-result-object v8

    .line 362
    check-cast v8, Lkotlin/time/Instant;

    .line 363
    .line 364
    new-instance v11, Ljava/util/ArrayList;

    .line 365
    .line 366
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 367
    .line 368
    .line 369
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 370
    .line 371
    .line 372
    move-result-object v4

    .line 373
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 374
    .line 375
    .line 376
    move-result v12

    .line 377
    if-eqz v12, :cond_13

    .line 378
    .line 379
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v12

    .line 383
    move-object v13, v12

    .line 384
    check-cast v13, Ltachiyomi/domain/library/model/LibraryManga;

    .line 385
    .line 386
    iget-object v14, v13, Ltachiyomi/domain/library/model/LibraryManga;->manga:Ltachiyomi/domain/manga/model/Manga;

    .line 387
    .line 388
    iget-wide v6, v13, Ltachiyomi/domain/library/model/LibraryManga;->totalChapters:J

    .line 389
    .line 390
    iget-object v15, v14, Ltachiyomi/domain/manga/model/Manga;->updateStrategy:Leu/kanade/tachiyomi/source/model/UpdateStrategy;

    .line 391
    .line 392
    move-object/from16 p2, v4

    .line 393
    .line 394
    sget-object v4, Leu/kanade/tachiyomi/source/model/UpdateStrategy;->ONLY_FETCH_ONCE:Leu/kanade/tachiyomi/source/model/UpdateStrategy;

    .line 395
    .line 396
    move-wide/from16 v16, v6

    .line 397
    .line 398
    const-string v6, "\""

    .line 399
    .line 400
    const-string v7, "\\"

    .line 401
    .line 402
    const-wide/16 v18, 0x0

    .line 403
    .line 404
    move-object/from16 v20, v3

    .line 405
    .line 406
    iget-object v3, v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker;->context:Landroid/content/Context;

    .line 407
    .line 408
    if-ne v15, v4, :cond_e

    .line 409
    .line 410
    cmp-long v4, v16, v18

    .line 411
    .line 412
    if-lez v4, :cond_e

    .line 413
    .line 414
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 415
    .line 416
    .line 417
    sget-object v4, Ldev/icerock/moko/resources/desc/StringDesc;->Companion:Ldev/icerock/moko/resources/desc/StringDesc$Companion;

    .line 418
    .line 419
    const v12, 0x7f11047c

    .line 420
    .line 421
    .line 422
    invoke-static {v4, v3, v12, v7, v6}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Ldev/icerock/moko/resources/desc/StringDesc$Companion;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v3

    .line 426
    new-instance v4, Lkotlin/Pair;

    .line 427
    .line 428
    invoke-direct {v4, v14, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    move-wide/from16 v21, v9

    .line 435
    .line 436
    goto/16 :goto_a

    .line 437
    .line 438
    :cond_e
    const-string v4, "manga_ongoing"

    .line 439
    .line 440
    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    move-result v4

    .line 444
    move-wide/from16 v21, v9

    .line 445
    .line 446
    if-eqz v4, :cond_f

    .line 447
    .line 448
    iget-wide v9, v14, Ltachiyomi/domain/manga/model/Manga;->status:J

    .line 449
    .line 450
    long-to-int v4, v9

    .line 451
    const/4 v15, 0x2

    .line 452
    if-ne v4, v15, :cond_f

    .line 453
    .line 454
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 455
    .line 456
    .line 457
    sget-object v4, Ldev/icerock/moko/resources/desc/StringDesc;->Companion:Ldev/icerock/moko/resources/desc/StringDesc$Companion;

    .line 458
    .line 459
    const v9, 0x7f11047b

    .line 460
    .line 461
    .line 462
    invoke-static {v4, v3, v9, v7, v6}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Ldev/icerock/moko/resources/desc/StringDesc$Companion;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v3

    .line 466
    new-instance v4, Lkotlin/Pair;

    .line 467
    .line 468
    invoke-direct {v4, v14, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    goto :goto_a

    .line 475
    :cond_f
    const-string v4, "manga_fully_read"

    .line 476
    .line 477
    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    move-result v4

    .line 481
    if-eqz v4, :cond_10

    .line 482
    .line 483
    invoke-virtual {v13}, Ltachiyomi/domain/library/model/LibraryManga;->getUnreadCount()J

    .line 484
    .line 485
    .line 486
    move-result-wide v9

    .line 487
    cmp-long v4, v9, v18

    .line 488
    .line 489
    if-eqz v4, :cond_10

    .line 490
    .line 491
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 492
    .line 493
    .line 494
    sget-object v4, Ldev/icerock/moko/resources/desc/StringDesc;->Companion:Ldev/icerock/moko/resources/desc/StringDesc$Companion;

    .line 495
    .line 496
    const v9, 0x7f11047d

    .line 497
    .line 498
    .line 499
    invoke-static {v4, v3, v9, v7, v6}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Ldev/icerock/moko/resources/desc/StringDesc$Companion;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v3

    .line 503
    new-instance v4, Lkotlin/Pair;

    .line 504
    .line 505
    invoke-direct {v4, v14, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    goto :goto_a

    .line 512
    :cond_10
    const-string v4, "manga_started"

    .line 513
    .line 514
    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    move-result v4

    .line 518
    if-eqz v4, :cond_11

    .line 519
    .line 520
    cmp-long v4, v16, v18

    .line 521
    .line 522
    if-lez v4, :cond_11

    .line 523
    .line 524
    iget-boolean v4, v13, Ltachiyomi/domain/library/model/LibraryManga;->hasStarted:Z

    .line 525
    .line 526
    if-nez v4, :cond_11

    .line 527
    .line 528
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 529
    .line 530
    .line 531
    sget-object v4, Ldev/icerock/moko/resources/desc/StringDesc;->Companion:Ldev/icerock/moko/resources/desc/StringDesc$Companion;

    .line 532
    .line 533
    const v9, 0x7f11047f

    .line 534
    .line 535
    .line 536
    invoke-static {v4, v3, v9, v7, v6}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Ldev/icerock/moko/resources/desc/StringDesc$Companion;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v3

    .line 540
    new-instance v4, Lkotlin/Pair;

    .line 541
    .line 542
    invoke-direct {v4, v14, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 546
    .line 547
    .line 548
    goto :goto_a

    .line 549
    :cond_11
    const-string v4, "manga_outside_release_period"

    .line 550
    .line 551
    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 552
    .line 553
    .line 554
    move-result v4

    .line 555
    if-eqz v4, :cond_12

    .line 556
    .line 557
    iget-object v4, v14, Ltachiyomi/domain/manga/model/Manga;->nextUpdate:Lkotlin/time/Instant;

    .line 558
    .line 559
    if-eqz v4, :cond_12

    .line 560
    .line 561
    invoke-virtual {v4, v8}, Lkotlin/time/Instant;->compareTo(Lkotlin/time/Instant;)I

    .line 562
    .line 563
    .line 564
    move-result v4

    .line 565
    if-lez v4, :cond_12

    .line 566
    .line 567
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 568
    .line 569
    .line 570
    sget-object v4, Ldev/icerock/moko/resources/desc/StringDesc;->Companion:Ldev/icerock/moko/resources/desc/StringDesc$Companion;

    .line 571
    .line 572
    const v9, 0x7f11047e

    .line 573
    .line 574
    .line 575
    invoke-static {v4, v3, v9, v7, v6}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Ldev/icerock/moko/resources/desc/StringDesc$Companion;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v3

    .line 579
    new-instance v4, Lkotlin/Pair;

    .line 580
    .line 581
    invoke-direct {v4, v14, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 585
    .line 586
    .line 587
    :goto_a
    move-object/from16 v4, p2

    .line 588
    .line 589
    move-object/from16 v3, v20

    .line 590
    .line 591
    move-wide/from16 v9, v21

    .line 592
    .line 593
    const/16 v6, 0xa

    .line 594
    .line 595
    const/4 v7, 0x2

    .line 596
    goto/16 :goto_9

    .line 597
    .line 598
    :cond_12
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 599
    .line 600
    .line 601
    goto :goto_a

    .line 602
    :cond_13
    move-object/from16 v20, v3

    .line 603
    .line 604
    move-wide/from16 v21, v9

    .line 605
    .line 606
    new-instance v1, Landroidx/recyclerview/widget/DiffUtil$1;

    .line 607
    .line 608
    const/16 v3, 0x1c

    .line 609
    .line 610
    invoke-direct {v1, v3}, Landroidx/recyclerview/widget/DiffUtil$1;-><init>(B)V

    .line 611
    .line 612
    .line 613
    invoke-static {v11, v1}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 614
    .line 615
    .line 616
    move-result-object v1

    .line 617
    iput-object v1, v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker;->mangaToUpdate:Ljava/util/List;

    .line 618
    .line 619
    iget-object v3, v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker;->notifier:Leu/kanade/tachiyomi/data/library/LibraryUpdateNotifier;

    .line 620
    .line 621
    if-eqz v3, :cond_1d

    .line 622
    .line 623
    iput-object v5, v2, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$addMangaToQueue$1;->L$3:Ljava/util/ArrayList;

    .line 624
    .line 625
    move-wide/from16 v9, v21

    .line 626
    .line 627
    iput-wide v9, v2, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$addMangaToQueue$1;->J$0:J

    .line 628
    .line 629
    const/4 v15, 0x2

    .line 630
    iput v15, v2, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$addMangaToQueue$1;->label:I

    .line 631
    .line 632
    invoke-virtual {v3, v1, v2}, Leu/kanade/tachiyomi/data/library/LibraryUpdateNotifier;->showQueueSizeWarningNotificationIfNeeded(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v1

    .line 636
    move-object/from16 v2, v20

    .line 637
    .line 638
    if-ne v1, v2, :cond_14

    .line 639
    .line 640
    :goto_b
    return-object v2

    .line 641
    :cond_14
    move-object v2, v5

    .line 642
    :goto_c
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 643
    .line 644
    .line 645
    move-result v1

    .line 646
    if-nez v1, :cond_1c

    .line 647
    .line 648
    sget-object v1, Llogcat/LogPriority;->DEBUG:Llogcat/LogPriority;

    .line 649
    .line 650
    sget-object v3, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 651
    .line 652
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 653
    .line 654
    .line 655
    invoke-static {}, Llogcat/LogcatLogger$Companion;->isInstalled()Z

    .line 656
    .line 657
    .line 658
    move-result v3

    .line 659
    if-nez v3, :cond_15

    .line 660
    .line 661
    goto/16 :goto_12

    .line 662
    .line 663
    :cond_15
    invoke-static {v0}, Landroidx/tracing/Trace;->outerClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    sget-object v3, Llogcat/LogcatLogger$Companion;->loggers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 668
    .line 669
    new-instance v4, Ljava/util/ArrayList;

    .line 670
    .line 671
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 672
    .line 673
    .line 674
    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 675
    .line 676
    .line 677
    move-result-object v3

    .line 678
    :cond_16
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 679
    .line 680
    .line 681
    move-result v5

    .line 682
    if-eqz v5, :cond_17

    .line 683
    .line 684
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v5

    .line 688
    move-object v6, v5

    .line 689
    check-cast v6, Llogcat/LogcatLogger;

    .line 690
    .line 691
    check-cast v6, Llogcat/AndroidLogcatLogger;

    .line 692
    .line 693
    const/4 v7, 0x3

    .line 694
    iget-byte v6, v6, Llogcat/AndroidLogcatLogger;->minPriorityInt:B

    .line 695
    .line 696
    if-lt v7, v6, :cond_16

    .line 697
    .line 698
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 699
    .line 700
    .line 701
    goto :goto_d

    .line 702
    :cond_17
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 703
    .line 704
    .line 705
    move-result v3

    .line 706
    if-nez v3, :cond_1c

    .line 707
    .line 708
    sget-object v3, Llogcat/LogcatLogger;->Companion:Llogcat/LogcatLogger$Companion;

    .line 709
    .line 710
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 711
    .line 712
    .line 713
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 714
    .line 715
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 716
    .line 717
    .line 718
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 719
    .line 720
    .line 721
    move-result-object v2

    .line 722
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 723
    .line 724
    .line 725
    move-result v5

    .line 726
    if-eqz v5, :cond_19

    .line 727
    .line 728
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v5

    .line 732
    move-object v6, v5

    .line 733
    check-cast v6, Lkotlin/Pair;

    .line 734
    .line 735
    iget-object v6, v6, Lkotlin/Pair;->second:Ljava/lang/Object;

    .line 736
    .line 737
    check-cast v6, Ljava/lang/String;

    .line 738
    .line 739
    invoke-virtual {v3, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v7

    .line 743
    if-nez v7, :cond_18

    .line 744
    .line 745
    invoke-static {v3, v6}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 746
    .line 747
    .line 748
    move-result-object v7

    .line 749
    :cond_18
    check-cast v7, Ljava/util/List;

    .line 750
    .line 751
    invoke-interface {v7, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 752
    .line 753
    .line 754
    goto :goto_e

    .line 755
    :cond_19
    new-instance v8, Ljava/util/ArrayList;

    .line 756
    .line 757
    invoke-interface {v3}, Ljava/util/Map;->size()I

    .line 758
    .line 759
    .line 760
    move-result v2

    .line 761
    invoke-direct {v8, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 762
    .line 763
    .line 764
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 765
    .line 766
    .line 767
    move-result-object v2

    .line 768
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 769
    .line 770
    .line 771
    move-result-object v2

    .line 772
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 773
    .line 774
    .line 775
    move-result v3

    .line 776
    if-eqz v3, :cond_1b

    .line 777
    .line 778
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object v3

    .line 782
    check-cast v3, Ljava/util/Map$Entry;

    .line 783
    .line 784
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    move-result-object v5

    .line 788
    check-cast v5, Ljava/lang/String;

    .line 789
    .line 790
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    move-result-object v3

    .line 794
    check-cast v3, Ljava/util/List;

    .line 795
    .line 796
    new-instance v6, Ljava/util/ArrayList;

    .line 797
    .line 798
    const/16 v7, 0xa

    .line 799
    .line 800
    invoke-static {v3, v7}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 801
    .line 802
    .line 803
    move-result v9

    .line 804
    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 805
    .line 806
    .line 807
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 808
    .line 809
    .line 810
    move-result-object v3

    .line 811
    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 812
    .line 813
    .line 814
    move-result v9

    .line 815
    if-eqz v9, :cond_1a

    .line 816
    .line 817
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object v9

    .line 821
    check-cast v9, Lkotlin/Pair;

    .line 822
    .line 823
    iget-object v9, v9, Lkotlin/Pair;->first:Ljava/lang/Object;

    .line 824
    .line 825
    check-cast v9, Ltachiyomi/domain/manga/model/Manga;

    .line 826
    .line 827
    iget-object v9, v9, Ltachiyomi/domain/manga/model/Manga;->title:Ljava/lang/String;

    .line 828
    .line 829
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 830
    .line 831
    .line 832
    goto :goto_10

    .line 833
    :cond_1a
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->sorted(Ljava/lang/Iterable;)Ljava/util/List;

    .line 834
    .line 835
    .line 836
    move-result-object v10

    .line 837
    const/4 v14, 0x0

    .line 838
    const/16 v15, 0x3f

    .line 839
    .line 840
    const/4 v11, 0x0

    .line 841
    const/4 v12, 0x0

    .line 842
    const/4 v13, 0x0

    .line 843
    invoke-static/range {v10 .. v15}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 844
    .line 845
    .line 846
    move-result-object v3

    .line 847
    new-instance v6, Ljava/lang/StringBuilder;

    .line 848
    .line 849
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 850
    .line 851
    .line 852
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 853
    .line 854
    .line 855
    const-string v5, ": ["

    .line 856
    .line 857
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 858
    .line 859
    .line 860
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 861
    .line 862
    .line 863
    const-string v3, "]"

    .line 864
    .line 865
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 866
    .line 867
    .line 868
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 869
    .line 870
    .line 871
    move-result-object v3

    .line 872
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 873
    .line 874
    .line 875
    goto :goto_f

    .line 876
    :cond_1b
    const/4 v12, 0x0

    .line 877
    const/16 v13, 0x3f

    .line 878
    .line 879
    const/4 v9, 0x0

    .line 880
    const/4 v10, 0x0

    .line 881
    const/4 v11, 0x0

    .line 882
    invoke-static/range {v8 .. v13}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 883
    .line 884
    .line 885
    move-result-object v2

    .line 886
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 887
    .line 888
    .line 889
    move-result-object v3

    .line 890
    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 891
    .line 892
    .line 893
    move-result v4

    .line 894
    if-eqz v4, :cond_1c

    .line 895
    .line 896
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 897
    .line 898
    .line 899
    move-result-object v4

    .line 900
    check-cast v4, Llogcat/LogcatLogger;

    .line 901
    .line 902
    check-cast v4, Llogcat/AndroidLogcatLogger;

    .line 903
    .line 904
    invoke-virtual {v4, v1, v0, v2}, Llogcat/AndroidLogcatLogger;->log(Llogcat/LogPriority;Ljava/lang/String;Ljava/lang/String;)V

    .line 905
    .line 906
    .line 907
    goto :goto_11

    .line 908
    :cond_1c
    :goto_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 909
    .line 910
    return-object v0

    .line 911
    :cond_1d
    const-string v0, "notifier"

    .line 912
    .line 913
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 914
    .line 915
    .line 916
    throw p3

    .line 917
    :cond_1e
    const-string v0, "fetchInterval"

    .line 918
    .line 919
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 920
    .line 921
    .line 922
    throw p3

    .line 923
    :cond_1f
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 924
    .line 925
    .line 926
    throw p3

    .line 927
    :cond_20
    move-object/from16 p3, v5

    .line 928
    .line 929
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 930
    .line 931
    .line 932
    throw p3

    .line 933
    :cond_21
    move-object/from16 p3, v5

    .line 934
    .line 935
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 936
    .line 937
    .line 938
    throw p3

    .line 939
    :cond_22
    move-object/from16 p3, v5

    .line 940
    .line 941
    const-string v0, "getLibraryManga"

    .line 942
    .line 943
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 944
    .line 945
    .line 946
    throw p3
.end method

.method public final doWork(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p1, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$doWork$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$doWork$1;

    .line 7
    .line 8
    iget v1, v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$doWork$1;->label:I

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
    iput v1, v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$doWork$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$doWork$1;

    .line 21
    .line 22
    check-cast p1, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$doWork$1;-><init>(Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$doWork$1;->result:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 30
    .line 31
    iget v2, v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$doWork$1;->label:I

    .line 32
    .line 33
    const/16 v3, 0x1c

    .line 34
    .line 35
    const-string v4, "libraryPreferences"

    .line 36
    .line 37
    iget-object v5, p0, Landroidx/work/ListenableWorker;->mWorkerParams:Landroidx/work/WorkerParameters;

    .line 38
    .line 39
    const/4 v6, 0x4

    .line 40
    const/4 v7, 0x3

    .line 41
    const/4 v8, 0x2

    .line 42
    const/4 v9, 0x0

    .line 43
    const/4 v10, 0x1

    .line 44
    if-eqz v2, :cond_5

    .line 45
    .line 46
    if-eq v2, v10, :cond_4

    .line 47
    .line 48
    if-eq v2, v8, :cond_3

    .line 49
    .line 50
    if-eq v2, v7, :cond_2

    .line 51
    .line 52
    if-ne v2, v6, :cond_1

    .line 53
    .line 54
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_7

    .line 58
    .line 59
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v9

    .line 65
    :cond_2
    iget-wide v4, v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$doWork$1;->J$0:J

    .line 66
    .line 67
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto/16 :goto_5

    .line 71
    .line 72
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto/16 :goto_4

    .line 76
    .line 77
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto/16 :goto_3

    .line 81
    .line 82
    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker;->graph:Lmihon/app/di/AppGraph$Impl;

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    sget-object v2, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$MetroMembersInjector;->Companion:Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$MetroMembersInjector$Companion;

    .line 91
    .line 92
    iget-object v11, p1, Lmihon/app/di/AppGraph$Impl;->androidSourceManagerProvider:Ldev/zacsweers/metro/internal/DelegateFactory;

    .line 93
    .line 94
    invoke-virtual {v11}, Ldev/zacsweers/metro/internal/DelegateFactory;->invoke()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v11

    .line 98
    check-cast v11, Leu/kanade/tachiyomi/source/AndroidSourceManager;

    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    iput-object v11, p0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker;->sourceManager:Leu/kanade/tachiyomi/source/AndroidSourceManager;

    .line 107
    .line 108
    iget-object v2, p1, Lmihon/app/di/AppGraph$Impl;->libraryPreferencesProvider:Ldev/zacsweers/metro/Provider;

    .line 109
    .line 110
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    check-cast v2, Ltachiyomi/domain/library/service/LibraryPreferences;

    .line 115
    .line 116
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    iput-object v2, p0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker;->libraryPreferences:Ltachiyomi/domain/library/service/LibraryPreferences;

    .line 120
    .line 121
    iget-object v2, p1, Lmihon/app/di/AppGraph$Impl;->downloadManagerProvider:Ldev/zacsweers/metro/Provider;

    .line 122
    .line 123
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    check-cast v2, Leu/kanade/tachiyomi/data/download/DownloadManager;

    .line 128
    .line 129
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    iput-object v2, p0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker;->downloadManager:Leu/kanade/tachiyomi/data/download/DownloadManager;

    .line 133
    .line 134
    iget-object v2, p1, Lmihon/app/di/AppGraph$Impl;->getLibraryMangaProvider:Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;

    .line 135
    .line 136
    invoke-virtual {v2}, Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;->invoke()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    check-cast v2, Ltachiyomi/domain/manga/interactor/GetLibraryManga;

    .line 141
    .line 142
    iput-object v2, p0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker;->getLibraryManga:Ltachiyomi/domain/manga/interactor/GetLibraryManga;

    .line 143
    .line 144
    iget-object v2, p1, Lmihon/app/di/AppGraph$Impl;->getMangaProvider:Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;

    .line 145
    .line 146
    invoke-virtual {v2}, Ltachiyomi/domain/manga/interactor/GetManga$MetroFactory;->invoke()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    check-cast v2, Ltachiyomi/domain/manga/interactor/GetManga;

    .line 151
    .line 152
    iput-object v2, p0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker;->getManga:Ltachiyomi/domain/manga/interactor/GetManga;

    .line 153
    .line 154
    iget-object v2, p1, Lmihon/app/di/AppGraph$Impl;->fetchIntervalProvider:Ldev/zacsweers/metro/internal/SingletonMapProviderFactory;

    .line 155
    .line 156
    invoke-virtual {v2}, Ldev/zacsweers/metro/internal/SingletonMapProviderFactory;->invoke()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    check-cast v2, Ltachiyomi/domain/manga/interactor/FetchInterval;

    .line 161
    .line 162
    iput-object v2, p0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker;->fetchInterval:Ltachiyomi/domain/manga/interactor/FetchInterval;

    .line 163
    .line 164
    iget-object v2, p1, Lmihon/app/di/AppGraph$Impl;->filterChaptersForDownloadProvider:Lmihon/app/di/MihonViewModelFactory$MetroFactory;

    .line 165
    .line 166
    invoke-virtual {v2}, Lmihon/app/di/MihonViewModelFactory$MetroFactory;->invoke()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    check-cast v2, Lmihon/domain/chapter/interactor/FilterChaptersForDownload;

    .line 171
    .line 172
    iput-object v2, p0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker;->filterChaptersForDownload:Lmihon/domain/chapter/interactor/FilterChaptersForDownload;

    .line 173
    .line 174
    iget-object v2, p1, Lmihon/app/di/AppGraph$Impl;->updateMangaFromRemoteProvider:Lmihon/domain/source/interactor/UpdateMangaFromRemote$MetroFactory;

    .line 175
    .line 176
    invoke-virtual {v2}, Lmihon/domain/source/interactor/UpdateMangaFromRemote$MetroFactory;->invoke()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    check-cast v2, Lmihon/domain/source/interactor/UpdateMangaFromRemote;

    .line 181
    .line 182
    iput-object v2, p0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker;->updateMangaFromRemote:Lmihon/domain/source/interactor/UpdateMangaFromRemote;

    .line 183
    .line 184
    new-instance v2, Leu/kanade/tachiyomi/data/library/LibraryUpdateNotifier;

    .line 185
    .line 186
    iget-object v11, p1, Lmihon/app/di/AppGraph$Impl;->contextInstance:Landroid/content/Context;

    .line 187
    .line 188
    iget-object v12, p1, Lmihon/app/di/AppGraph$Impl;->securityPreferencesProvider:Ldev/zacsweers/metro/Provider;

    .line 189
    .line 190
    invoke-interface {v12}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v12

    .line 194
    check-cast v12, Leu/kanade/tachiyomi/core/security/SecurityPreferences;

    .line 195
    .line 196
    iget-object p1, p1, Lmihon/app/di/AppGraph$Impl;->androidSourceManagerProvider:Ldev/zacsweers/metro/internal/DelegateFactory;

    .line 197
    .line 198
    invoke-virtual {p1}, Ldev/zacsweers/metro/internal/DelegateFactory;->invoke()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    check-cast p1, Leu/kanade/tachiyomi/source/AndroidSourceManager;

    .line 203
    .line 204
    invoke-direct {v2, v11, v12, p1}, Leu/kanade/tachiyomi/data/library/LibraryUpdateNotifier;-><init>(Landroid/content/Context;Leu/kanade/tachiyomi/core/security/SecurityPreferences;Leu/kanade/tachiyomi/source/AndroidSourceManager;)V

    .line 205
    .line 206
    .line 207
    iput-object v2, p0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker;->notifier:Leu/kanade/tachiyomi/data/library/LibraryUpdateNotifier;

    .line 208
    .line 209
    iget-object p1, v5, Landroidx/work/WorkerParameters;->mTags:Ljava/util/HashSet;

    .line 210
    .line 211
    const-string v2, "LibraryUpdate-auto"

    .line 212
    .line 213
    invoke-virtual {p1, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    if-eqz p1, :cond_e

    .line 218
    .line 219
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 220
    .line 221
    iget-object v2, p0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker;->context:Landroid/content/Context;

    .line 222
    .line 223
    if-ge p1, v3, :cond_c

    .line 224
    .line 225
    iget-object v11, p0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker;->libraryPreferences:Ltachiyomi/domain/library/service/LibraryPreferences;

    .line 226
    .line 227
    if-eqz v11, :cond_b

    .line 228
    .line 229
    iget-object v11, v11, Ltachiyomi/domain/library/service/LibraryPreferences;->autoUpdateDeviceRestrictions:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 230
    .line 231
    invoke-virtual {v11}, Ltachiyomi/core/common/preference/AndroidPreference;->get()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v11

    .line 235
    check-cast v11, Ljava/util/Set;

    .line 236
    .line 237
    const-string/jumbo v12, "wifi"

    .line 238
    .line 239
    .line 240
    invoke-interface {v11, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v11

    .line 244
    if-eqz v11, :cond_c

    .line 245
    .line 246
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    const-class v11, Landroid/net/wifi/WifiManager;

    .line 250
    .line 251
    invoke-virtual {v2, v11}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v12

    .line 255
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    check-cast v12, Landroid/net/wifi/WifiManager;

    .line 259
    .line 260
    invoke-virtual {v12}, Landroid/net/wifi/WifiManager;->isWifiEnabled()Z

    .line 261
    .line 262
    .line 263
    move-result v12

    .line 264
    if-nez v12, :cond_6

    .line 265
    .line 266
    goto :goto_1

    .line 267
    :cond_6
    const/16 v12, 0x1d

    .line 268
    .line 269
    if-lt p1, v12, :cond_9

    .line 270
    .line 271
    invoke-static {v2}, Leu/kanade/presentation/util/ResourcesKt;->getConnectivityManager(Landroid/content/Context;)Landroid/net/ConnectivityManager;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    invoke-virtual {p1}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    if-nez p1, :cond_7

    .line 280
    .line 281
    goto :goto_1

    .line 282
    :cond_7
    invoke-static {v2}, Leu/kanade/presentation/util/ResourcesKt;->getConnectivityManager(Landroid/content/Context;)Landroid/net/ConnectivityManager;

    .line 283
    .line 284
    .line 285
    move-result-object v11

    .line 286
    invoke-virtual {v11, p1}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    if-nez p1, :cond_8

    .line 291
    .line 292
    goto :goto_1

    .line 293
    :cond_8
    invoke-virtual {p1, v10}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 294
    .line 295
    .line 296
    move-result v11

    .line 297
    if-eqz v11, :cond_a

    .line 298
    .line 299
    const/16 v11, 0xc

    .line 300
    .line 301
    invoke-virtual {p1, v11}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 302
    .line 303
    .line 304
    move-result p1

    .line 305
    if-eqz p1, :cond_a

    .line 306
    .line 307
    goto :goto_2

    .line 308
    :cond_9
    invoke-virtual {v2, v11}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    check-cast p1, Landroid/net/wifi/WifiManager;

    .line 316
    .line 317
    invoke-virtual {p1}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    invoke-virtual {p1}, Landroid/net/wifi/WifiInfo;->getBSSID()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    if-eqz p1, :cond_a

    .line 326
    .line 327
    goto :goto_2

    .line 328
    :cond_a
    :goto_1
    new-instance p0, Landroidx/work/ListenableWorker$Result$Retry;

    .line 329
    .line 330
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 331
    .line 332
    .line 333
    return-object p0

    .line 334
    :cond_b
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    throw v9

    .line 338
    :cond_c
    :goto_2
    invoke-static {v2}, Leu/kanade/tachiyomi/util/system/WorkManagerExtensionsKt;->getWorkManager(Landroid/content/Context;)Landroidx/work/impl/WorkManagerImpl;

    .line 339
    .line 340
    .line 341
    move-result-object p1

    .line 342
    iput v10, v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$doWork$1;->label:I

    .line 343
    .line 344
    const-string v2, "LibraryUpdate-manual"

    .line 345
    .line 346
    invoke-static {p1, v2, v0}, Leu/kanade/tachiyomi/util/system/WorkManagerExtensionsKt;->isRunning(Landroidx/work/impl/WorkManagerImpl;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object p1

    .line 350
    if-ne p1, v1, :cond_d

    .line 351
    .line 352
    goto :goto_6

    .line 353
    :cond_d
    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    .line 354
    .line 355
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 356
    .line 357
    .line 358
    move-result p1

    .line 359
    if-eqz p1, :cond_e

    .line 360
    .line 361
    new-instance p0, Landroidx/work/ListenableWorker$Result$Retry;

    .line 362
    .line 363
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 364
    .line 365
    .line 366
    return-object p0

    .line 367
    :cond_e
    iput v8, v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$doWork$1;->label:I

    .line 368
    .line 369
    invoke-static {p0, v0}, Leu/kanade/tachiyomi/util/system/WorkManagerExtensionsKt;->setForegroundSafely(Landroidx/work/CoroutineWorker;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object p1

    .line 373
    if-ne p1, v1, :cond_f

    .line 374
    .line 375
    goto :goto_6

    .line 376
    :cond_f
    :goto_4
    iget-object p1, p0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker;->libraryPreferences:Ltachiyomi/domain/library/service/LibraryPreferences;

    .line 377
    .line 378
    if-eqz p1, :cond_13

    .line 379
    .line 380
    iget-object p1, p1, Ltachiyomi/domain/library/service/LibraryPreferences;->lastUpdatedTimestamp:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 381
    .line 382
    sget-object v2, Lkotlin/time/Clock$System;->INSTANCE:Lkotlin/time/Clock$System;

    .line 383
    .line 384
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    sget-object v2, Lkotlin/time/InstantJvmKt;->systemClock:Lkotlin/time/Clock;

    .line 388
    .line 389
    invoke-interface {v2}, Lkotlin/time/Clock;->now()Lkotlin/time/Instant;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    invoke-virtual {v2}, Lkotlin/time/Instant;->toEpochMilliseconds()J

    .line 394
    .line 395
    .line 396
    move-result-wide v10

    .line 397
    new-instance v2, Ljava/lang/Long;

    .line 398
    .line 399
    invoke-direct {v2, v10, v11}, Ljava/lang/Long;-><init>(J)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {p1, v2}, Ltachiyomi/core/common/preference/AndroidPreference;->set(Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    iget-object p1, v5, Landroidx/work/WorkerParameters;->mInputData:Landroidx/work/Data;

    .line 406
    .line 407
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    .line 409
    .line 410
    const-wide/16 v4, -0x1

    .line 411
    .line 412
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    iget-object p1, p1, Landroidx/work/Data;->values:Ljava/util/HashMap;

    .line 417
    .line 418
    const-string v4, "category"

    .line 419
    .line 420
    invoke-virtual {p1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object p1

    .line 424
    instance-of v4, p1, Ljava/lang/Long;

    .line 425
    .line 426
    if-eqz v4, :cond_10

    .line 427
    .line 428
    move-object v2, p1

    .line 429
    :cond_10
    check-cast v2, Ljava/lang/Number;

    .line 430
    .line 431
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 432
    .line 433
    .line 434
    move-result-wide v4

    .line 435
    iput-wide v4, v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$doWork$1;->J$0:J

    .line 436
    .line 437
    iput v7, v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$doWork$1;->label:I

    .line 438
    .line 439
    invoke-virtual {p0, v4, v5, v0}, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker;->addMangaToQueue(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object p1

    .line 443
    if-ne p1, v1, :cond_11

    .line 444
    .line 445
    goto :goto_6

    .line 446
    :cond_11
    :goto_5
    sget-object p1, Lkotlinx/coroutines/Dispatchers;->INSTANCE:Lkotlinx/coroutines/Dispatchers;

    .line 447
    .line 448
    sget-object p1, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->INSTANCE:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 449
    .line 450
    new-instance v2, Landroidx/paging/PageFetcher$flow$1;

    .line 451
    .line 452
    invoke-direct {v2, p0, v9, v3}, Landroidx/paging/PageFetcher$flow$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 453
    .line 454
    .line 455
    iput-wide v4, v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$doWork$1;->J$0:J

    .line 456
    .line 457
    iput v6, v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$doWork$1;->label:I

    .line 458
    .line 459
    invoke-static {p1, v2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object p1

    .line 463
    if-ne p1, v1, :cond_12

    .line 464
    .line 465
    :goto_6
    return-object v1

    .line 466
    :cond_12
    :goto_7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 467
    .line 468
    .line 469
    return-object p1

    .line 470
    :cond_13
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    throw v9
.end method

.method public final getForegroundInfo()Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Landroidx/work/ForegroundInfo;

    .line 2
    .line 3
    iget-object p0, p0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker;->notifier:Leu/kanade/tachiyomi/data/library/LibraryUpdateNotifier;

    .line 4
    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    iget-object p0, p0, Leu/kanade/tachiyomi/data/library/LibraryUpdateNotifier;->progressNotificationBuilder$delegate:Lkotlin/Lazy;

    .line 8
    .line 9
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Landroidx/core/app/NotificationCompat$Builder;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 20
    .line 21
    const/16 v2, 0x1d

    .line 22
    .line 23
    if-lt v1, v2, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v1, 0x0

    .line 28
    :goto_0
    const/16 v2, -0x65

    .line 29
    .line 30
    invoke-direct {v0, v2, p0, v1}, Landroidx/work/ForegroundInfo;-><init>(ILandroid/app/Notification;I)V

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_1
    const-string p0, "notifier"

    .line 35
    .line 36
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    throw p0
.end method

.method public final updateChapterList(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    instance-of v2, v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$1;

    .line 11
    .line 12
    iget v3, v2, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$1;->label:I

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
    iput v3, v2, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$1;->label:I

    .line 22
    .line 23
    :goto_0
    move-object v10, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$1;

    .line 26
    .line 27
    invoke-direct {v2, v1, v0}, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$1;-><init>(Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v0, v10, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$1;->result:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v11, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 34
    .line 35
    iget v2, v10, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$1;->label:I

    .line 36
    .line 37
    const/4 v12, 0x3

    .line 38
    const/4 v13, 0x1

    .line 39
    const-string v14, "notifier"

    .line 40
    .line 41
    const/4 v15, 0x2

    .line 42
    const/4 v3, 0x0

    .line 43
    if-eqz v2, :cond_4

    .line 44
    .line 45
    if-eq v2, v13, :cond_3

    .line 46
    .line 47
    if-eq v2, v15, :cond_2

    .line 48
    .line 49
    if-ne v2, v12, :cond_1

    .line 50
    .line 51
    iget-object v2, v10, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$1;->L$4:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 52
    .line 53
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    move-object v12, v3

    .line 57
    goto/16 :goto_7

    .line 58
    .line 59
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v3

    .line 65
    :cond_2
    iget-object v2, v10, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$1;->L$5:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 66
    .line 67
    iget-object v4, v10, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$1;->L$4:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 68
    .line 69
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    move-object v12, v3

    .line 73
    goto/16 :goto_3

    .line 74
    .line 75
    :cond_3
    iget-object v2, v10, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$1;->L$5:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 76
    .line 77
    iget-object v4, v10, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$1;->L$4:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 78
    .line 79
    iget-object v5, v10, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$1;->L$3:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 80
    .line 81
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    move-object v12, v3

    .line 85
    goto :goto_2

    .line 86
    :cond_4
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    const/4 v0, 0x5

    .line 90
    const/4 v2, 0x0

    .line 91
    invoke-static {v0, v2, v15, v3}, Lkotlinx/coroutines/sync/SemaphoreKt;->Semaphore$default(IIILjava/lang/Object;)Lkotlinx/coroutines/sync/Semaphore;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    new-instance v4, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 96
    .line 97
    invoke-direct {v4, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 98
    .line 99
    .line 100
    move-object v5, v3

    .line 101
    new-instance v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 102
    .line 103
    invoke-direct {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 104
    .line 105
    .line 106
    new-instance v7, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 107
    .line 108
    invoke-direct {v7}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 109
    .line 110
    .line 111
    new-instance v8, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 112
    .line 113
    invoke-direct {v8}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 114
    .line 115
    .line 116
    new-instance v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 117
    .line 118
    invoke-direct {v6, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 119
    .line 120
    .line 121
    sget-object v2, Lkotlinx/datetime/TimeZone;->Companion:Lkotlinx/datetime/TimeZone$Companion;

    .line 122
    .line 123
    invoke-virtual {v2}, Lkotlinx/datetime/TimeZone$Companion;->currentSystemDefault()Lkotlinx/datetime/TimeZone;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    iget-object v9, v1, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker;->fetchInterval:Ltachiyomi/domain/manga/interactor/FetchInterval;

    .line 128
    .line 129
    if-eqz v9, :cond_f

    .line 130
    .line 131
    sget-object v9, Lkotlin/time/Clock$System;->INSTANCE:Lkotlin/time/Clock$System;

    .line 132
    .line 133
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    sget-object v9, Lkotlin/time/InstantJvmKt;->systemClock:Lkotlin/time/Clock;

    .line 137
    .line 138
    invoke-interface {v9}, Lkotlin/time/Clock;->now()Lkotlin/time/Instant;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    invoke-static {v9, v2}, Lkotlinx/datetime/TimeZoneKt;->toLocalDateTime(Lkotlin/time/Instant;Lkotlinx/datetime/TimeZone;)Lkotlinx/datetime/LocalDateTime;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    invoke-virtual {v9}, Lkotlinx/datetime/LocalDateTime;->getDate()Lkotlinx/datetime/LocalDate;

    .line 147
    .line 148
    .line 149
    move-result-object v9

    .line 150
    invoke-static {v9, v2}, Ltachiyomi/domain/manga/interactor/FetchInterval;->getWindow(Lkotlinx/datetime/LocalDate;Lkotlinx/datetime/TimeZone;)Lkotlin/ranges/ClosedRange;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    move-object v9, v5

    .line 155
    move-object v5, v2

    .line 156
    move-object v2, v0

    .line 157
    new-instance v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$2;

    .line 158
    .line 159
    move-object/from16 v16, v9

    .line 160
    .line 161
    const/4 v9, 0x0

    .line 162
    move-object/from16 v12, v16

    .line 163
    .line 164
    invoke-direct/range {v0 .. v9}, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$2;-><init>(Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker;Lkotlinx/coroutines/sync/Semaphore;Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/concurrent/atomic/AtomicInteger;Lkotlin/ranges/ClosedRange;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/concurrent/CopyOnWriteArrayList;Lkotlin/coroutines/Continuation;)V

    .line 165
    .line 166
    .line 167
    iput-object v7, v10, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$1;->L$3:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 168
    .line 169
    iput-object v8, v10, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$1;->L$4:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 170
    .line 171
    iput-object v6, v10, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$1;->L$5:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 172
    .line 173
    iput v13, v10, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$1;->label:I

    .line 174
    .line 175
    invoke-static {v0, v10}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    if-ne v0, v11, :cond_5

    .line 180
    .line 181
    goto :goto_6

    .line 182
    :cond_5
    move-object v2, v6

    .line 183
    move-object v5, v7

    .line 184
    move-object v4, v8

    .line 185
    :goto_2
    iget-object v0, v1, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker;->notifier:Leu/kanade/tachiyomi/data/library/LibraryUpdateNotifier;

    .line 186
    .line 187
    if-eqz v0, :cond_e

    .line 188
    .line 189
    invoke-virtual {v0}, Leu/kanade/tachiyomi/data/library/LibraryUpdateNotifier;->cancelProgressNotification()V

    .line 190
    .line 191
    .line 192
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-nez v0, :cond_8

    .line 197
    .line 198
    iget-object v0, v1, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker;->notifier:Leu/kanade/tachiyomi/data/library/LibraryUpdateNotifier;

    .line 199
    .line 200
    if-eqz v0, :cond_9

    .line 201
    .line 202
    iput-object v12, v10, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$1;->L$3:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 203
    .line 204
    iput-object v4, v10, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$1;->L$4:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 205
    .line 206
    iput-object v2, v10, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$1;->L$5:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 207
    .line 208
    iput v15, v10, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$1;->label:I

    .line 209
    .line 210
    invoke-virtual {v0, v5, v10}, Leu/kanade/tachiyomi/data/library/LibraryUpdateNotifier;->showUpdateNotifications(Ljava/util/concurrent/CopyOnWriteArrayList;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    if-ne v0, v11, :cond_6

    .line 215
    .line 216
    goto :goto_6

    .line 217
    :cond_6
    :goto_3
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-eqz v0, :cond_8

    .line 222
    .line 223
    iget-object v0, v1, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker;->downloadManager:Leu/kanade/tachiyomi/data/download/DownloadManager;

    .line 224
    .line 225
    if-eqz v0, :cond_7

    .line 226
    .line 227
    invoke-virtual {v0}, Leu/kanade/tachiyomi/data/download/DownloadManager;->startDownloads()V

    .line 228
    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_7
    const-string v0, "downloadManager"

    .line 232
    .line 233
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    throw v12

    .line 237
    :cond_8
    :goto_4
    move-object v2, v4

    .line 238
    goto :goto_5

    .line 239
    :cond_9
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    throw v12

    .line 243
    :goto_5
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-nez v0, :cond_d

    .line 248
    .line 249
    iput-object v12, v10, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$1;->L$3:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 250
    .line 251
    iput-object v2, v10, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$1;->L$4:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 252
    .line 253
    iput-object v12, v10, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$1;->L$5:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 254
    .line 255
    const/4 v0, 0x3

    .line 256
    iput v0, v10, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateChapterList$1;->label:I

    .line 257
    .line 258
    invoke-virtual {v1, v2, v10}, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker;->writeErrorFile(Ljava/util/concurrent/CopyOnWriteArrayList;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    if-ne v0, v11, :cond_a

    .line 263
    .line 264
    :goto_6
    return-object v11

    .line 265
    :cond_a
    :goto_7
    check-cast v0, Ljava/io/File;

    .line 266
    .line 267
    iget-object v3, v1, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker;->notifier:Leu/kanade/tachiyomi/data/library/LibraryUpdateNotifier;

    .line 268
    .line 269
    if-eqz v3, :cond_c

    .line 270
    .line 271
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    iget-object v1, v1, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker;->context:Landroid/content/Context;

    .line 276
    .line 277
    invoke-static {v0, v1}, Lmihon/core/common/utils/SetKt;->getUriCompat(Ljava/io/File;Landroid/content/Context;)Landroid/net/Uri;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    if-nez v2, :cond_b

    .line 282
    .line 283
    goto :goto_8

    .line 284
    :cond_b
    iget-object v1, v3, Leu/kanade/tachiyomi/data/library/LibraryUpdateNotifier;->context:Landroid/content/Context;

    .line 285
    .line 286
    new-instance v4, Lkotlin/text/StringsKt___StringsKt$$ExternalSyntheticLambda4;

    .line 287
    .line 288
    const/4 v5, 0x4

    .line 289
    invoke-direct {v4, v3, v2, v0, v5}, Lkotlin/text/StringsKt___StringsKt$$ExternalSyntheticLambda4;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 290
    .line 291
    .line 292
    const/16 v0, -0x66

    .line 293
    .line 294
    const-string v2, "library_errors_channel"

    .line 295
    .line 296
    invoke-static {v1, v0, v2, v4}, Leu/kanade/tachiyomi/util/system/LocaleHelper;->notify(Landroid/content/Context;ILjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 297
    .line 298
    .line 299
    goto :goto_8

    .line 300
    :cond_c
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    throw v12

    .line 304
    :cond_d
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 305
    .line 306
    return-object v0

    .line 307
    :cond_e
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    throw v12

    .line 311
    :cond_f
    move-object v12, v5

    .line 312
    const-string v0, "fetchInterval"

    .line 313
    .line 314
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    throw v12
.end method

.method public final updateManga(Ltachiyomi/domain/manga/model/Manga;Lkotlin/ranges/ClosedRange;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p3, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateManga$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateManga$1;

    .line 7
    .line 8
    iget v1, v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateManga$1;->label:I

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
    iput v1, v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateManga$1;->label:I

    .line 18
    .line 19
    :goto_0
    move-object v8, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateManga$1;

    .line 22
    .line 23
    invoke-direct {v0, p0, p3}, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateManga$1;-><init>(Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p3, v8, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateManga$1;->result:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 30
    .line 31
    iget v1, v8, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateManga$1;->label:I

    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    const/4 v3, 0x1

    .line 35
    const/4 v4, 0x0

    .line 36
    if-eqz v1, :cond_4

    .line 37
    .line 38
    if-eq v1, v3, :cond_2

    .line 39
    .line 40
    if-ne v1, v2, :cond_1

    .line 41
    .line 42
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    check-cast p3, Lkotlin/Result;

    .line 46
    .line 47
    iget-object p0, p3, Lkotlin/Result;->value:Ljava/lang/Object;

    .line 48
    .line 49
    goto :goto_4

    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v4

    .line 56
    :cond_2
    iget-object p2, v8, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateManga$1;->L$1:Lkotlin/ranges/ClosedRange;

    .line 57
    .line 58
    iget-object p1, v8, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateManga$1;->L$0:Ltachiyomi/domain/manga/model/Manga;

    .line 59
    .line 60
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_3
    move-object v3, p1

    .line 64
    move-object v7, p2

    .line 65
    goto :goto_2

    .line 66
    :cond_4
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object p3, p0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker;->sourceManager:Leu/kanade/tachiyomi/source/AndroidSourceManager;

    .line 70
    .line 71
    if-eqz p3, :cond_9

    .line 72
    .line 73
    iget-wide v5, p1, Ltachiyomi/domain/manga/model/Manga;->source:J

    .line 74
    .line 75
    iput-object p1, v8, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateManga$1;->L$0:Ltachiyomi/domain/manga/model/Manga;

    .line 76
    .line 77
    iput-object p2, v8, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateManga$1;->L$1:Lkotlin/ranges/ClosedRange;

    .line 78
    .line 79
    iput v3, v8, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateManga$1;->label:I

    .line 80
    .line 81
    invoke-virtual {p3, v5, v6, v8}, Leu/kanade/tachiyomi/source/AndroidSourceManager;->getOrStub(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    if-ne p3, v0, :cond_3

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :goto_2
    check-cast p3, Leu/kanade/tachiyomi/source/Source;

    .line 89
    .line 90
    iget-object v1, p0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker;->updateMangaFromRemote:Lmihon/domain/source/interactor/UpdateMangaFromRemote;

    .line 91
    .line 92
    if-eqz v1, :cond_8

    .line 93
    .line 94
    iget-object p0, p0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker;->libraryPreferences:Ltachiyomi/domain/library/service/LibraryPreferences;

    .line 95
    .line 96
    if-eqz p0, :cond_7

    .line 97
    .line 98
    iget-object p0, p0, Ltachiyomi/domain/library/service/LibraryPreferences;->autoUpdateMetadata:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 99
    .line 100
    invoke-virtual {p0}, Ltachiyomi/core/common/preference/AndroidPreference;->get()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    check-cast p0, Ljava/lang/Boolean;

    .line 105
    .line 106
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    iput-object v4, v8, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateManga$1;->L$0:Ltachiyomi/domain/manga/model/Manga;

    .line 111
    .line 112
    iput-object v4, v8, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateManga$1;->L$1:Lkotlin/ranges/ClosedRange;

    .line 113
    .line 114
    iput v2, v8, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$updateManga$1;->label:I

    .line 115
    .line 116
    const/4 v5, 0x1

    .line 117
    const/4 v6, 0x0

    .line 118
    const/16 v9, 0x10

    .line 119
    .line 120
    move v4, p0

    .line 121
    move-object v2, p3

    .line 122
    invoke-static/range {v1 .. v9}, Lmihon/domain/source/interactor/UpdateMangaFromRemote;->invoke-bMdYcbs$default(Lmihon/domain/source/interactor/UpdateMangaFromRemote;Leu/kanade/tachiyomi/source/Source;Ltachiyomi/domain/manga/model/Manga;ZZZLkotlin/ranges/ClosedRange;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    if-ne p0, v0, :cond_5

    .line 127
    .line 128
    :goto_3
    return-object v0

    .line 129
    :cond_5
    :goto_4
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    check-cast p0, Lmihon/domain/source/models/RemoteMangaUpdate;

    .line 133
    .line 134
    iget-object p1, p0, Lmihon/domain/source/models/RemoteMangaUpdate;->manga:Ltachiyomi/domain/manga/model/Manga;

    .line 135
    .line 136
    invoke-virtual {p1}, Ltachiyomi/domain/manga/model/Manga;->getFavorite()Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-eqz p1, :cond_6

    .line 141
    .line 142
    iget-object p0, p0, Lmihon/domain/source/models/RemoteMangaUpdate;->newChapters:Ljava/util/List;

    .line 143
    .line 144
    return-object p0

    .line 145
    :cond_6
    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 146
    .line 147
    return-object p0

    .line 148
    :cond_7
    const-string p0, "libraryPreferences"

    .line 149
    .line 150
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    throw v4

    .line 154
    :cond_8
    const-string/jumbo p0, "updateMangaFromRemote"

    .line 155
    .line 156
    .line 157
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    throw v4

    .line 161
    :cond_9
    const-string/jumbo p0, "sourceManager"

    .line 162
    .line 163
    .line 164
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    throw v4
.end method

.method public final writeErrorFile(Ljava/util/concurrent/CopyOnWriteArrayList;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker;->context:Landroid/content/Context;

    .line 6
    .line 7
    const-string v3, "\n\n"

    .line 8
    .line 9
    instance-of v4, v1, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$writeErrorFile$1;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v1

    .line 14
    check-cast v4, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$writeErrorFile$1;

    .line 15
    .line 16
    iget v5, v4, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$writeErrorFile$1;->label:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$writeErrorFile$1;->label:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$writeErrorFile$1;

    .line 29
    .line 30
    invoke-direct {v4, v0, v1}, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$writeErrorFile$1;-><init>(Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v1, v4, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$writeErrorFile$1;->result:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 36
    .line 37
    iget v6, v4, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$writeErrorFile$1;->label:I

    .line 38
    .line 39
    const/4 v7, 0x1

    .line 40
    const-string v8, "\n"

    .line 41
    .line 42
    const/4 v9, 0x0

    .line 43
    if-eqz v6, :cond_2

    .line 44
    .line 45
    if-ne v6, v7, :cond_1

    .line 46
    .line 47
    iget-object v2, v4, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$writeErrorFile$1;->L$12:Ljava/util/List;

    .line 48
    .line 49
    iget-object v3, v4, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$writeErrorFile$1;->L$10:Ljava/util/Iterator;

    .line 50
    .line 51
    iget-object v6, v4, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$writeErrorFile$1;->L$5:Ljava/util/Iterator;

    .line 52
    .line 53
    iget-object v10, v4, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$writeErrorFile$1;->L$3:Ljava/io/BufferedWriter;

    .line 54
    .line 55
    iget-object v11, v4, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$writeErrorFile$1;->L$2:Ljava/io/Closeable;

    .line 56
    .line 57
    iget-object v12, v4, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$writeErrorFile$1;->L$1:Ljava/io/File;

    .line 58
    .line 59
    :try_start_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    move-object/from16 v16, v10

    .line 63
    .line 64
    move-object v10, v4

    .line 65
    move-object/from16 v4, v16

    .line 66
    .line 67
    goto/16 :goto_5

    .line 68
    .line 69
    :catchall_0
    move-exception v0

    .line 70
    move-object v1, v0

    .line 71
    goto/16 :goto_7

    .line 72
    .line 73
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 74
    .line 75
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-object v9

    .line 79
    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :try_start_1
    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->isEmpty()Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-nez v1, :cond_c

    .line 87
    .line 88
    const-string v1, "mihon_update_errors.txt"

    .line 89
    .line 90
    invoke-static {v2, v1}, Leu/kanade/tachiyomi/util/system/ContextExtensionsKt;->createFileInCacheDir(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    sget-object v6, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 95
    .line 96
    new-instance v10, Ljava/io/OutputStreamWriter;

    .line 97
    .line 98
    new-instance v11, Ljava/io/FileOutputStream;

    .line 99
    .line 100
    invoke-direct {v11, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 101
    .line 102
    .line 103
    invoke-direct {v10, v11, v6}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    .line 104
    .line 105
    .line 106
    new-instance v11, Ljava/io/BufferedWriter;

    .line 107
    .line 108
    const/16 v6, 0x2000

    .line 109
    .line 110
    invoke-direct {v11, v10, v6}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 111
    .line 112
    .line 113
    :try_start_2
    sget-object v6, Ltachiyomi/i18n/MR$strings;->library_errors_help:Ldev/icerock/moko/resources/StringResource;

    .line 114
    .line 115
    const-string v10, "https://mihon.app/docs/guides/troubleshooting/"

    .line 116
    .line 117
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    invoke-static {v2, v6, v10}, Lrikka/sui/Sui;->stringResource(Landroid/content/Context;Ldev/icerock/moko/resources/StringResource;[Ljava/lang/Object;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-virtual {v11, v2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 133
    .line 134
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    if-eqz v6, :cond_4

    .line 146
    .line 147
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    move-object v10, v6

    .line 152
    check-cast v10, Lkotlin/Pair;

    .line 153
    .line 154
    iget-object v10, v10, Lkotlin/Pair;->second:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v10, Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v2, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v12

    .line 162
    if-nez v12, :cond_3

    .line 163
    .line 164
    new-instance v12, Ljava/util/ArrayList;

    .line 165
    .line 166
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 167
    .line 168
    .line 169
    invoke-interface {v2, v10, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    :cond_3
    check-cast v12, Ljava/util/List;

    .line 173
    .line 174
    check-cast v6, Lkotlin/Pair;

    .line 175
    .line 176
    iget-object v6, v6, Lkotlin/Pair;->first:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v6, Ltachiyomi/domain/manga/model/Manga;

    .line 179
    .line 180
    invoke-interface {v12, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_4
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    move-object v3, v11

    .line 193
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 194
    .line 195
    .line 196
    move-result v6

    .line 197
    if-eqz v6, :cond_b

    .line 198
    .line 199
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    check-cast v6, Ljava/util/Map$Entry;

    .line 204
    .line 205
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v10

    .line 209
    check-cast v10, Ljava/lang/String;

    .line 210
    .line 211
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    check-cast v6, Ljava/util/List;

    .line 216
    .line 217
    new-instance v12, Ljava/lang/StringBuilder;

    .line 218
    .line 219
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 220
    .line 221
    .line 222
    const-string v13, "\n! "

    .line 223
    .line 224
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v10

    .line 237
    invoke-virtual {v3, v10}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 241
    .line 242
    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    .line 243
    .line 244
    .line 245
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 250
    .line 251
    .line 252
    move-result v12

    .line 253
    if-eqz v12, :cond_6

    .line 254
    .line 255
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v12

    .line 259
    move-object v13, v12

    .line 260
    check-cast v13, Ltachiyomi/domain/manga/model/Manga;

    .line 261
    .line 262
    iget-wide v13, v13, Ltachiyomi/domain/manga/model/Manga;->source:J

    .line 263
    .line 264
    new-instance v15, Ljava/lang/Long;

    .line 265
    .line 266
    invoke-direct {v15, v13, v14}, Ljava/lang/Long;-><init>(J)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v10, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v13

    .line 273
    if-nez v13, :cond_5

    .line 274
    .line 275
    new-instance v13, Ljava/util/ArrayList;

    .line 276
    .line 277
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 278
    .line 279
    .line 280
    invoke-interface {v10, v15, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    :cond_5
    check-cast v13, Ljava/util/List;

    .line 284
    .line 285
    invoke-interface {v13, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    goto :goto_3

    .line 289
    :cond_6
    invoke-virtual {v10}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 290
    .line 291
    .line 292
    move-result-object v6

    .line 293
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 294
    .line 295
    .line 296
    move-result-object v6

    .line 297
    move-object/from16 v16, v4

    .line 298
    .line 299
    move-object v4, v3

    .line 300
    move-object v3, v6

    .line 301
    move-object/from16 v6, v16

    .line 302
    .line 303
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 304
    .line 305
    .line 306
    move-result v10

    .line 307
    if-eqz v10, :cond_a

    .line 308
    .line 309
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v10

    .line 313
    check-cast v10, Ljava/util/Map$Entry;

    .line 314
    .line 315
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v12

    .line 319
    check-cast v12, Ljava/lang/Number;

    .line 320
    .line 321
    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    .line 322
    .line 323
    .line 324
    move-result-wide v12

    .line 325
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v10

    .line 329
    check-cast v10, Ljava/util/List;

    .line 330
    .line 331
    iget-object v14, v0, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker;->sourceManager:Leu/kanade/tachiyomi/source/AndroidSourceManager;

    .line 332
    .line 333
    if-eqz v14, :cond_9

    .line 334
    .line 335
    iput-object v1, v6, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$writeErrorFile$1;->L$1:Ljava/io/File;

    .line 336
    .line 337
    iput-object v11, v6, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$writeErrorFile$1;->L$2:Ljava/io/Closeable;

    .line 338
    .line 339
    iput-object v4, v6, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$writeErrorFile$1;->L$3:Ljava/io/BufferedWriter;

    .line 340
    .line 341
    iput-object v2, v6, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$writeErrorFile$1;->L$5:Ljava/util/Iterator;

    .line 342
    .line 343
    iput-object v3, v6, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$writeErrorFile$1;->L$10:Ljava/util/Iterator;

    .line 344
    .line 345
    iput-object v10, v6, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$writeErrorFile$1;->L$12:Ljava/util/List;

    .line 346
    .line 347
    iput v7, v6, Leu/kanade/tachiyomi/data/library/LibraryUpdateWorker$writeErrorFile$1;->label:I

    .line 348
    .line 349
    invoke-virtual {v14, v12, v13, v6}, Leu/kanade/tachiyomi/source/AndroidSourceManager;->getOrStub(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v12

    .line 353
    if-ne v12, v5, :cond_7

    .line 354
    .line 355
    return-object v5

    .line 356
    :cond_7
    move-object/from16 v16, v12

    .line 357
    .line 358
    move-object v12, v1

    .line 359
    move-object/from16 v1, v16

    .line 360
    .line 361
    move-object/from16 v16, v6

    .line 362
    .line 363
    move-object v6, v2

    .line 364
    move-object v2, v10

    .line 365
    move-object/from16 v10, v16

    .line 366
    .line 367
    :goto_5
    check-cast v1, Leu/kanade/tachiyomi/source/Source;

    .line 368
    .line 369
    new-instance v13, Ljava/lang/StringBuilder;

    .line 370
    .line 371
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 372
    .line 373
    .line 374
    const-string v14, "  # "

    .line 375
    .line 376
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    invoke-virtual {v4, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 397
    .line 398
    .line 399
    move-result v2

    .line 400
    if-eqz v2, :cond_8

    .line 401
    .line 402
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    check-cast v2, Ltachiyomi/domain/manga/model/Manga;

    .line 407
    .line 408
    iget-object v2, v2, Ltachiyomi/domain/manga/model/Manga;->title:Ljava/lang/String;

    .line 409
    .line 410
    new-instance v13, Ljava/lang/StringBuilder;

    .line 411
    .line 412
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 413
    .line 414
    .line 415
    const-string v14, "    - "

    .line 416
    .line 417
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    invoke-virtual {v4, v2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    goto :goto_6

    .line 434
    :cond_8
    move-object v2, v6

    .line 435
    move-object v6, v10

    .line 436
    move-object v1, v12

    .line 437
    goto/16 :goto_4

    .line 438
    .line 439
    :cond_9
    const-string/jumbo v0, "sourceManager"

    .line 440
    .line 441
    .line 442
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    throw v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 446
    :cond_a
    move-object v3, v4

    .line 447
    move-object v4, v6

    .line 448
    goto/16 :goto_2

    .line 449
    .line 450
    :cond_b
    :try_start_3
    invoke-static {v11, v9}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 451
    .line 452
    .line 453
    return-object v1

    .line 454
    :goto_7
    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 455
    :catchall_1
    move-exception v0

    .line 456
    :try_start_5
    invoke-static {v11, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 457
    .line 458
    .line 459
    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 460
    :catch_0
    :cond_c
    new-instance v0, Ljava/io/File;

    .line 461
    .line 462
    const-string v1, ""

    .line 463
    .line 464
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    return-object v0
.end method
