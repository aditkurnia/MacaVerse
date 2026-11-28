.class public final Leu/kanade/tachiyomi/ui/library/LibraryViewModel$getFavoritesFlow$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public synthetic L$0:Ljava/util/List;

.field public synthetic L$1:Leu/kanade/tachiyomi/ui/library/LibraryViewModel$ItemPreferences;

.field public L$10:Ljava/lang/Object;

.field public L$3:Leu/kanade/tachiyomi/ui/library/LibraryViewModel;

.field public L$6:Ljava/util/Map;

.field public L$7:Ljava/util/Iterator;

.field public L$9:Ljava/util/Map;

.field public label:Z

.field public final synthetic this$0:Leu/kanade/tachiyomi/ui/library/LibraryViewModel;


# direct methods
.method public constructor <init>(Leu/kanade/tachiyomi/ui/library/LibraryViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$getFavoritesFlow$1;->this$0:Leu/kanade/tachiyomi/ui/library/LibraryViewModel;

    .line 2
    .line 3
    const/4 p1, 0x4

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    check-cast p2, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$ItemPreferences;

    .line 4
    .line 5
    check-cast p3, Lkotlin/Unit;

    .line 6
    .line 7
    check-cast p4, Lkotlin/coroutines/Continuation;

    .line 8
    .line 9
    new-instance p3, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$getFavoritesFlow$1;

    .line 10
    .line 11
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$getFavoritesFlow$1;->this$0:Leu/kanade/tachiyomi/ui/library/LibraryViewModel;

    .line 12
    .line 13
    invoke-direct {p3, p0, p4}, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$getFavoritesFlow$1;-><init>(Leu/kanade/tachiyomi/ui/library/LibraryViewModel;Lkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p3, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$getFavoritesFlow$1;->L$0:Ljava/util/List;

    .line 17
    .line 18
    iput-object p2, p3, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$getFavoritesFlow$1;->L$1:Leu/kanade/tachiyomi/ui/library/LibraryViewModel$ItemPreferences;

    .line 19
    .line 20
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 21
    .line 22
    invoke-virtual {p3, p0}, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$getFavoritesFlow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$getFavoritesFlow$1;->L$0:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$getFavoritesFlow$1;->L$1:Leu/kanade/tachiyomi/ui/library/LibraryViewModel$ItemPreferences;

    .line 6
    .line 7
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 8
    .line 9
    iget-boolean v4, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$getFavoritesFlow$1;->label:Z

    .line 10
    .line 11
    const/16 v5, 0x10

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    const/16 v7, 0xa

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    if-eqz v4, :cond_1

    .line 18
    .line 19
    if-ne v4, v6, :cond_0

    .line 20
    .line 21
    iget-object v4, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$getFavoritesFlow$1;->L$10:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v9, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$getFavoritesFlow$1;->L$9:Ljava/util/Map;

    .line 24
    .line 25
    check-cast v9, Ljava/util/Map;

    .line 26
    .line 27
    iget-object v10, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$getFavoritesFlow$1;->L$7:Ljava/util/Iterator;

    .line 28
    .line 29
    iget-object v11, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$getFavoritesFlow$1;->L$6:Ljava/util/Map;

    .line 30
    .line 31
    check-cast v11, Ljava/util/Map;

    .line 32
    .line 33
    iget-object v12, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$getFavoritesFlow$1;->L$3:Leu/kanade/tachiyomi/ui/library/LibraryViewModel;

    .line 34
    .line 35
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    move-object v13, v12

    .line 39
    move-object v12, v10

    .line 40
    move-object v10, v11

    .line 41
    move-object/from16 v11, p1

    .line 42
    .line 43
    goto/16 :goto_2

    .line 44
    .line 45
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v8

    .line 51
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 55
    .line 56
    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v10

    .line 67
    if-eqz v10, :cond_2

    .line 68
    .line 69
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    check-cast v10, Ltachiyomi/domain/library/model/LibraryManga;

    .line 74
    .line 75
    invoke-virtual {v10}, Ltachiyomi/domain/library/model/LibraryManga;->getManga()Ltachiyomi/domain/manga/model/Manga;

    .line 76
    .line 77
    .line 78
    move-result-object v10

    .line 79
    invoke-virtual {v10}, Ltachiyomi/domain/manga/model/Manga;->getSource()J

    .line 80
    .line 81
    .line 82
    move-result-wide v10

    .line 83
    new-instance v12, Ljava/lang/Long;

    .line 84
    .line 85
    invoke-direct {v12, v10, v11}, Ljava/lang/Long;-><init>(J)V

    .line 86
    .line 87
    .line 88
    invoke-interface {v4, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    iget-object v9, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$getFavoritesFlow$1;->this$0:Leu/kanade/tachiyomi/ui/library/LibraryViewModel;

    .line 93
    .line 94
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 95
    .line 96
    invoke-static {v4, v7}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 97
    .line 98
    .line 99
    move-result v11

    .line 100
    invoke-static {v11}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 101
    .line 102
    .line 103
    move-result v11

    .line 104
    if-ge v11, v5, :cond_3

    .line 105
    .line 106
    move v11, v5

    .line 107
    :cond_3
    invoke-direct {v10, v11}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 108
    .line 109
    .line 110
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    move-object v12, v9

    .line 115
    move-object v9, v10

    .line 116
    move-object v10, v4

    .line 117
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    if-eqz v4, :cond_5

    .line 122
    .line 123
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    move-object v11, v4

    .line 128
    check-cast v11, Ljava/lang/Number;

    .line 129
    .line 130
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    .line 131
    .line 132
    .line 133
    move-result-wide v13

    .line 134
    iget-object v11, v12, Leu/kanade/tachiyomi/ui/library/LibraryViewModel;->sourceManager:Leu/kanade/tachiyomi/source/AndroidSourceManager;

    .line 135
    .line 136
    iput-object v1, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$getFavoritesFlow$1;->L$0:Ljava/util/List;

    .line 137
    .line 138
    iput-object v2, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$getFavoritesFlow$1;->L$1:Leu/kanade/tachiyomi/ui/library/LibraryViewModel$ItemPreferences;

    .line 139
    .line 140
    iput-object v12, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$getFavoritesFlow$1;->L$3:Leu/kanade/tachiyomi/ui/library/LibraryViewModel;

    .line 141
    .line 142
    move-object v15, v9

    .line 143
    check-cast v15, Ljava/util/Map;

    .line 144
    .line 145
    iput-object v15, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$getFavoritesFlow$1;->L$6:Ljava/util/Map;

    .line 146
    .line 147
    iput-object v10, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$getFavoritesFlow$1;->L$7:Ljava/util/Iterator;

    .line 148
    .line 149
    iput-object v15, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$getFavoritesFlow$1;->L$9:Ljava/util/Map;

    .line 150
    .line 151
    iput-object v4, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$getFavoritesFlow$1;->L$10:Ljava/lang/Object;

    .line 152
    .line 153
    iput-boolean v6, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$getFavoritesFlow$1;->label:Z

    .line 154
    .line 155
    invoke-virtual {v11, v13, v14, v0}, Leu/kanade/tachiyomi/source/AndroidSourceManager;->getOrStub(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v11

    .line 159
    if-ne v11, v3, :cond_4

    .line 160
    .line 161
    return-object v3

    .line 162
    :cond_4
    move-object v13, v12

    .line 163
    move-object v12, v10

    .line 164
    move-object v10, v9

    .line 165
    :goto_2
    check-cast v11, Leu/kanade/tachiyomi/source/Source;

    .line 166
    .line 167
    invoke-interface {v9, v4, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-object v9, v10

    .line 171
    move-object v10, v12

    .line 172
    move-object v12, v13

    .line 173
    goto :goto_1

    .line 174
    :cond_5
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$getFavoritesFlow$1;->this$0:Leu/kanade/tachiyomi/ui/library/LibraryViewModel;

    .line 175
    .line 176
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel;->downloadManager:Leu/kanade/tachiyomi/data/download/DownloadManager;

    .line 177
    .line 178
    new-instance v3, Ljava/util/ArrayList;

    .line 179
    .line 180
    invoke-static {v1, v7}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 185
    .line 186
    .line 187
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 192
    .line 193
    .line 194
    move-result v6

    .line 195
    if-eqz v6, :cond_6

    .line 196
    .line 197
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    check-cast v6, Ltachiyomi/domain/library/model/LibraryManga;

    .line 202
    .line 203
    invoke-virtual {v6}, Ltachiyomi/domain/library/model/LibraryManga;->getManga()Ltachiyomi/domain/manga/model/Manga;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    iget-object v0, v0, Leu/kanade/tachiyomi/data/download/DownloadManager;->cache:Leu/kanade/tachiyomi/data/download/DownloadCache;

    .line 215
    .line 216
    const/4 v4, 0x0

    .line 217
    invoke-virtual {v0, v4}, Leu/kanade/tachiyomi/data/download/DownloadCache;->renewCache(Z)V

    .line 218
    .line 219
    .line 220
    iget-object v6, v0, Leu/kanade/tachiyomi/data/download/DownloadCache;->rootDownloadsDir:Leu/kanade/tachiyomi/data/download/RootDirectory;

    .line 221
    .line 222
    iget-object v6, v6, Leu/kanade/tachiyomi/data/download/RootDirectory;->sourceDirs:Ljava/util/Map;

    .line 223
    .line 224
    invoke-static {v3, v7}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 225
    .line 226
    .line 227
    move-result v10

    .line 228
    invoke-static {v10}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 229
    .line 230
    .line 231
    move-result v10

    .line 232
    if-ge v10, v5, :cond_7

    .line 233
    .line 234
    goto :goto_4

    .line 235
    :cond_7
    move v5, v10

    .line 236
    :goto_4
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 237
    .line 238
    invoke-direct {v10, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 246
    .line 247
    .line 248
    move-result v5

    .line 249
    if-eqz v5, :cond_c

    .line 250
    .line 251
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    check-cast v5, Ltachiyomi/domain/manga/model/Manga;

    .line 256
    .line 257
    invoke-virtual {v5}, Ltachiyomi/domain/manga/model/Manga;->getSource()J

    .line 258
    .line 259
    .line 260
    move-result-wide v11

    .line 261
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262
    .line 263
    .line 264
    move-result-object v11

    .line 265
    invoke-interface {v6, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v11

    .line 269
    check-cast v11, Leu/kanade/tachiyomi/data/download/SourceDirectory;

    .line 270
    .line 271
    if-eqz v11, :cond_8

    .line 272
    .line 273
    invoke-virtual {v11}, Leu/kanade/tachiyomi/data/download/SourceDirectory;->getMangaDirs()Ljava/util/Map;

    .line 274
    .line 275
    .line 276
    move-result-object v11

    .line 277
    goto :goto_6

    .line 278
    :cond_8
    move-object v11, v8

    .line 279
    :goto_6
    if-eqz v11, :cond_a

    .line 280
    .line 281
    invoke-interface {v11}, Ljava/util/Map;->isEmpty()Z

    .line 282
    .line 283
    .line 284
    move-result v12

    .line 285
    if-eqz v12, :cond_9

    .line 286
    .line 287
    goto :goto_7

    .line 288
    :cond_9
    iget-object v12, v0, Leu/kanade/tachiyomi/data/download/DownloadCache;->provider:Leu/kanade/tachiyomi/data/download/DownloadProvider;

    .line 289
    .line 290
    invoke-virtual {v5}, Ltachiyomi/domain/manga/model/Manga;->getTitle()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v13

    .line 294
    invoke-virtual {v12, v13}, Leu/kanade/tachiyomi/data/download/DownloadProvider;->getMangaDirName(Ljava/lang/String;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v12

    .line 298
    invoke-interface {v11, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v11

    .line 302
    check-cast v11, Leu/kanade/tachiyomi/data/download/MangaDirectory;

    .line 303
    .line 304
    goto :goto_8

    .line 305
    :cond_a
    :goto_7
    move-object v11, v8

    .line 306
    :goto_8
    invoke-virtual {v5}, Ltachiyomi/domain/manga/model/Manga;->getId()J

    .line 307
    .line 308
    .line 309
    move-result-wide v12

    .line 310
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    if-eqz v11, :cond_b

    .line 315
    .line 316
    invoke-virtual {v11}, Leu/kanade/tachiyomi/data/download/MangaDirectory;->getChapterDirs()Ljava/util/Set;

    .line 317
    .line 318
    .line 319
    move-result-object v11

    .line 320
    if-eqz v11, :cond_b

    .line 321
    .line 322
    invoke-interface {v11}, Ljava/util/Set;->size()I

    .line 323
    .line 324
    .line 325
    move-result v11

    .line 326
    goto :goto_9

    .line 327
    :cond_b
    move v11, v4

    .line 328
    :goto_9
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 329
    .line 330
    .line 331
    move-result-object v11

    .line 332
    invoke-interface {v10, v5, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    goto :goto_5

    .line 336
    :cond_c
    new-instance v0, Ljava/util/ArrayList;

    .line 337
    .line 338
    invoke-static {v1, v7}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 339
    .line 340
    .line 341
    move-result v3

    .line 342
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 343
    .line 344
    .line 345
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 350
    .line 351
    .line 352
    move-result v3

    .line 353
    if-eqz v3, :cond_11

    .line 354
    .line 355
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    move-object v12, v3

    .line 360
    check-cast v12, Ltachiyomi/domain/library/model/LibraryManga;

    .line 361
    .line 362
    invoke-virtual {v12}, Ltachiyomi/domain/library/model/LibraryManga;->getManga()Ltachiyomi/domain/manga/model/Manga;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    invoke-virtual {v3}, Ltachiyomi/domain/manga/model/Manga;->getSource()J

    .line 367
    .line 368
    .line 369
    move-result-wide v5

    .line 370
    new-instance v3, Ljava/lang/Long;

    .line 371
    .line 372
    invoke-direct {v3, v5, v6}, Ljava/lang/Long;-><init>(J)V

    .line 373
    .line 374
    .line 375
    invoke-static {v9, v3}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    check-cast v3, Leu/kanade/tachiyomi/source/Source;

    .line 380
    .line 381
    invoke-virtual {v12}, Ltachiyomi/domain/library/model/LibraryManga;->getId()J

    .line 382
    .line 383
    .line 384
    move-result-wide v5

    .line 385
    new-instance v7, Ljava/lang/Long;

    .line 386
    .line 387
    invoke-direct {v7, v5, v6}, Ljava/lang/Long;-><init>(J)V

    .line 388
    .line 389
    .line 390
    invoke-static {v10, v7}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v5

    .line 394
    check-cast v5, Ljava/lang/Number;

    .line 395
    .line 396
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 397
    .line 398
    .line 399
    move-result v13

    .line 400
    new-instance v11, Leu/kanade/tachiyomi/ui/library/LibraryItem;

    .line 401
    .line 402
    invoke-virtual {v12}, Ltachiyomi/domain/library/model/LibraryManga;->getUnreadCount()J

    .line 403
    .line 404
    .line 405
    move-result-wide v14

    .line 406
    invoke-virtual {v12}, Ltachiyomi/domain/library/model/LibraryManga;->getManga()Ltachiyomi/domain/manga/model/Manga;

    .line 407
    .line 408
    .line 409
    move-result-object v5

    .line 410
    invoke-static {v5}, Lmihon/icons/simpleicons/RedditKt;->isLocal(Ltachiyomi/domain/manga/model/Manga;)Z

    .line 411
    .line 412
    .line 413
    move-result v16

    .line 414
    invoke-interface {v3}, Leu/kanade/tachiyomi/source/Source;->getName()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v5

    .line 418
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 419
    .line 420
    invoke-virtual {v5, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v17

    .line 424
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 425
    .line 426
    .line 427
    invoke-interface {v3}, Leu/kanade/tachiyomi/source/Source;->getLang()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v18

    .line 431
    new-instance v19, Leu/kanade/tachiyomi/ui/library/LibraryItem$Badges;

    .line 432
    .line 433
    iget-boolean v5, v2, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$ItemPreferences;->downloadBadge:Z

    .line 434
    .line 435
    if-eqz v5, :cond_d

    .line 436
    .line 437
    move/from16 v20, v13

    .line 438
    .line 439
    goto :goto_b

    .line 440
    :cond_d
    move/from16 v20, v4

    .line 441
    .line 442
    :goto_b
    iget-boolean v5, v2, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$ItemPreferences;->unreadBadge:Z

    .line 443
    .line 444
    if-eqz v5, :cond_e

    .line 445
    .line 446
    invoke-virtual {v12}, Ltachiyomi/domain/library/model/LibraryManga;->getUnreadCount()J

    .line 447
    .line 448
    .line 449
    move-result-wide v5

    .line 450
    :goto_c
    move-wide/from16 v21, v5

    .line 451
    .line 452
    goto :goto_d

    .line 453
    :cond_e
    const-wide/16 v5, 0x0

    .line 454
    .line 455
    goto :goto_c

    .line 456
    :goto_d
    iget-boolean v5, v2, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$ItemPreferences;->localBadge:Z

    .line 457
    .line 458
    if-eqz v5, :cond_f

    .line 459
    .line 460
    invoke-virtual {v12}, Ltachiyomi/domain/library/model/LibraryManga;->getManga()Ltachiyomi/domain/manga/model/Manga;

    .line 461
    .line 462
    .line 463
    move-result-object v5

    .line 464
    invoke-static {v5}, Lmihon/icons/simpleicons/RedditKt;->isLocal(Ltachiyomi/domain/manga/model/Manga;)Z

    .line 465
    .line 466
    .line 467
    move-result v5

    .line 468
    move/from16 v24, v5

    .line 469
    .line 470
    goto :goto_e

    .line 471
    :cond_f
    move/from16 v24, v4

    .line 472
    .line 473
    :goto_e
    iget-boolean v5, v2, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$ItemPreferences;->languageBadge:Z

    .line 474
    .line 475
    if-eqz v5, :cond_10

    .line 476
    .line 477
    invoke-interface {v3}, Leu/kanade/tachiyomi/source/Source;->getLang()Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v3

    .line 481
    :goto_f
    move-object/from16 v23, v3

    .line 482
    .line 483
    goto :goto_10

    .line 484
    :cond_10
    const-string v3, ""

    .line 485
    .line 486
    goto :goto_f

    .line 487
    :goto_10
    invoke-direct/range {v19 .. v24}, Leu/kanade/tachiyomi/ui/library/LibraryItem$Badges;-><init>(IJLjava/lang/String;Z)V

    .line 488
    .line 489
    .line 490
    invoke-direct/range {v11 .. v19}, Leu/kanade/tachiyomi/ui/library/LibraryItem;-><init>(Ltachiyomi/domain/library/model/LibraryManga;IJZLjava/lang/String;Ljava/lang/String;Leu/kanade/tachiyomi/ui/library/LibraryItem$Badges;)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    goto/16 :goto_a

    .line 497
    .line 498
    :cond_11
    return-object v0
.end method
