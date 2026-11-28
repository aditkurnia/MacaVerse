.class public final synthetic Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;


# direct methods
.method public synthetic constructor <init>(Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda1;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda1;->f$0:Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda1;->$r8$classId:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    iget-object p0, p0, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda1;->f$0:Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;->hideMissingChapters:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;->getProcessedChapters()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p0}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;->getProcessedChapters()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v2, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda43;

    .line 25
    .line 26
    invoke-direct {v2, p0, v1}, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda43;-><init>(Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;B)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v2}, Leu/kanade/core/util/CollectionUtilsKt;->insertSeparators(Ljava/util/List;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    :goto_0
    return-object p0

    .line 34
    :pswitch_0
    iget-boolean v0, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;->hideMissingChapters:Z

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    goto/16 :goto_5

    .line 39
    .line 40
    :cond_1
    invoke-virtual {p0}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;->getProcessedChapters()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    new-instance v0, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 51
    .line 52
    .line 53
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    move v4, v2

    .line 58
    :goto_1
    if-ge v4, v1, :cond_2

    .line 59
    .line 60
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    check-cast v5, Leu/kanade/tachiyomi/ui/manga/ChapterList$Item;

    .line 65
    .line 66
    iget-object v5, v5, Leu/kanade/tachiyomi/ui/manga/ChapterList$Item;->chapter:Ltachiyomi/domain/chapter/model/Chapter;

    .line 67
    .line 68
    iget-wide v5, v5, Ltachiyomi/domain/chapter/model/Chapter;->chapterNumber:D

    .line 69
    .line 70
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    add-int/lit8 v4, v4, 0x1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    if-eqz p0, :cond_3

    .line 85
    .line 86
    goto/16 :goto_5

    .line 87
    .line 88
    :cond_3
    new-instance p0, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_5

    .line 102
    .line 103
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    move-object v4, v1

    .line 108
    check-cast v4, Ljava/lang/Number;

    .line 109
    .line 110
    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    .line 111
    .line 112
    .line 113
    move-result-wide v4

    .line 114
    const-wide/high16 v6, -0x4010000000000000L    # -1.0

    .line 115
    .line 116
    cmpg-double v4, v4, v6

    .line 117
    .line 118
    if-nez v4, :cond_4

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_4
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    .line 126
    .line 127
    const/16 v1, 0xa

    .line 128
    .line 129
    invoke-static {p0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-eqz v1, :cond_6

    .line 145
    .line 146
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    check-cast v1, Ljava/lang/Number;

    .line 151
    .line 152
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 153
    .line 154
    .line 155
    move-result-wide v4

    .line 156
    double-to-int v1, v4

    .line 157
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_6
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->sorted(Ljava/lang/Iterable;)Ljava/util/List;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-eqz v0, :cond_7

    .line 178
    .line 179
    goto :goto_5

    .line 180
    :cond_7
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    move v1, v2

    .line 185
    move v4, v1

    .line 186
    :goto_4
    if-ge v2, v0, :cond_9

    .line 187
    .line 188
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    check-cast v5, Ljava/lang/Number;

    .line 193
    .line 194
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    add-int/lit8 v6, v4, 0x1

    .line 199
    .line 200
    if-le v5, v6, :cond_8

    .line 201
    .line 202
    sub-int v4, v5, v4

    .line 203
    .line 204
    sub-int/2addr v4, v3

    .line 205
    add-int/2addr v4, v1

    .line 206
    move v1, v4

    .line 207
    :cond_8
    add-int/lit8 v2, v2, 0x1

    .line 208
    .line 209
    move v4, v5

    .line 210
    goto :goto_4

    .line 211
    :cond_9
    move v2, v1

    .line 212
    :goto_5
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    return-object p0

    .line 217
    :pswitch_1
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;->chapters:Ljava/util/ArrayList;

    .line 218
    .line 219
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    move v1, v2

    .line 224
    :goto_6
    if-ge v1, v0, :cond_b

    .line 225
    .line 226
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    check-cast v4, Leu/kanade/tachiyomi/ui/manga/ChapterList$Item;

    .line 231
    .line 232
    iget-object v4, v4, Leu/kanade/tachiyomi/ui/manga/ChapterList$Item;->chapter:Ltachiyomi/domain/chapter/model/Chapter;

    .line 233
    .line 234
    iget-boolean v4, v4, Ltachiyomi/domain/chapter/model/Chapter;->read:Z

    .line 235
    .line 236
    if-eqz v4, :cond_a

    .line 237
    .line 238
    move v2, v3

    .line 239
    goto :goto_7

    .line 240
    :cond_a
    add-int/lit8 v1, v1, 0x1

    .line 241
    .line 242
    goto :goto_6

    .line 243
    :cond_b
    :goto_7
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    return-object p0

    .line 248
    :pswitch_2
    invoke-virtual {p0}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;->getProcessedChapters()Ljava/util/List;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    move v1, v2

    .line 257
    :goto_8
    if-ge v1, v0, :cond_d

    .line 258
    .line 259
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    check-cast v4, Leu/kanade/tachiyomi/ui/manga/ChapterList$Item;

    .line 264
    .line 265
    iget-object v4, v4, Leu/kanade/tachiyomi/ui/manga/ChapterList$Item;->chapter:Ltachiyomi/domain/chapter/model/Chapter;

    .line 266
    .line 267
    iget-boolean v4, v4, Ltachiyomi/domain/chapter/model/Chapter;->read:Z

    .line 268
    .line 269
    if-nez v4, :cond_c

    .line 270
    .line 271
    move v2, v3

    .line 272
    goto :goto_9

    .line 273
    :cond_c
    add-int/lit8 v1, v1, 0x1

    .line 274
    .line 275
    goto :goto_8

    .line 276
    :cond_d
    :goto_9
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    return-object p0

    .line 281
    :pswitch_3
    invoke-virtual {p0}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;->getProcessedChapters()Ljava/util/List;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    new-instance v0, Ljava/util/ArrayList;

    .line 286
    .line 287
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 292
    .line 293
    .line 294
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    :goto_a
    if-ge v2, v1, :cond_f

    .line 299
    .line 300
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    move-object v4, v3

    .line 305
    check-cast v4, Leu/kanade/tachiyomi/ui/manga/ChapterList$Item;

    .line 306
    .line 307
    iget-boolean v4, v4, Leu/kanade/tachiyomi/ui/manga/ChapterList$Item;->selected:Z

    .line 308
    .line 309
    if-eqz v4, :cond_e

    .line 310
    .line 311
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    :cond_e
    add-int/lit8 v2, v2, 0x1

    .line 315
    .line 316
    goto :goto_a

    .line 317
    :cond_f
    return-object v0

    .line 318
    :pswitch_4
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;->chapters:Ljava/util/ArrayList;

    .line 319
    .line 320
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    move v1, v2

    .line 325
    :goto_b
    if-ge v1, v0, :cond_11

    .line 326
    .line 327
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    check-cast v4, Leu/kanade/tachiyomi/ui/manga/ChapterList$Item;

    .line 332
    .line 333
    iget-boolean v4, v4, Leu/kanade/tachiyomi/ui/manga/ChapterList$Item;->selected:Z

    .line 334
    .line 335
    if-eqz v4, :cond_10

    .line 336
    .line 337
    move v2, v3

    .line 338
    goto :goto_c

    .line 339
    :cond_10
    add-int/lit8 v1, v1, 0x1

    .line 340
    .line 341
    goto :goto_b

    .line 342
    :cond_11
    :goto_c
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 343
    .line 344
    .line 345
    move-result-object p0

    .line 346
    return-object p0

    .line 347
    :pswitch_5
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;->chapters:Ljava/util/ArrayList;

    .line 348
    .line 349
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;->manga:Ltachiyomi/domain/manga/model/Manga;

    .line 350
    .line 351
    invoke-static {p0}, Lmihon/icons/simpleicons/RedditKt;->isLocal(Ltachiyomi/domain/manga/model/Manga;)Z

    .line 352
    .line 353
    .line 354
    move-result v2

    .line 355
    invoke-virtual {p0}, Ltachiyomi/domain/manga/model/Manga;->getUnreadFilter()Ltachiyomi/core/common/preference/TriState;

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    invoke-static {p0}, Leu/kanade/domain/manga/model/MangaKt;->getDownloadedFilter(Ltachiyomi/domain/manga/model/Manga;)Ltachiyomi/core/common/preference/TriState;

    .line 360
    .line 361
    .line 362
    move-result-object v5

    .line 363
    invoke-virtual {p0}, Ltachiyomi/domain/manga/model/Manga;->getBookmarkedFilter()Ltachiyomi/core/common/preference/TriState;

    .line 364
    .line 365
    .line 366
    move-result-object v6

    .line 367
    invoke-virtual {p0}, Ltachiyomi/domain/manga/model/Manga;->sortDescending()Z

    .line 368
    .line 369
    .line 370
    move-result v7

    .line 371
    invoke-static {p0, v7}, Lsh/calvin/reorderable/ScrollerKt;->getChapterSort(Ltachiyomi/domain/manga/model/Manga;Z)Lkotlin/jvm/functions/Function2;

    .line 372
    .line 373
    .line 374
    move-result-object p0

    .line 375
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    new-instance v7, Leu/kanade/domain/chapter/model/ChapterFilterKt$$ExternalSyntheticLambda0;

    .line 380
    .line 381
    invoke-direct {v7, v4, v1}, Leu/kanade/domain/chapter/model/ChapterFilterKt$$ExternalSyntheticLambda0;-><init>(Ltachiyomi/core/common/preference/TriState;B)V

    .line 382
    .line 383
    .line 384
    invoke-static {v0, v7}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/FilteringSequence;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    new-instance v1, Leu/kanade/domain/chapter/model/ChapterFilterKt$$ExternalSyntheticLambda0;

    .line 389
    .line 390
    const/4 v4, 0x3

    .line 391
    invoke-direct {v1, v6, v4}, Leu/kanade/domain/chapter/model/ChapterFilterKt$$ExternalSyntheticLambda0;-><init>(Ltachiyomi/core/common/preference/TriState;B)V

    .line 392
    .line 393
    .line 394
    invoke-static {v0, v1}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/FilteringSequence;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    new-instance v1, Leu/kanade/domain/chapter/model/ChapterFilterKt$$ExternalSyntheticLambda2;

    .line 399
    .line 400
    invoke-direct {v1, v5, v2, v3}, Leu/kanade/domain/chapter/model/ChapterFilterKt$$ExternalSyntheticLambda2;-><init>(Ltachiyomi/core/common/preference/TriState;ZB)V

    .line 401
    .line 402
    .line 403
    invoke-static {v0, v1}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/FilteringSequence;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    new-instance v1, Landroidx/compose/material3/TabKt$$ExternalSyntheticLambda1;

    .line 408
    .line 409
    const/16 v2, 0x8

    .line 410
    .line 411
    invoke-direct {v1, p0, v2}, Landroidx/compose/material3/TabKt$$ExternalSyntheticLambda1;-><init>(Lkotlin/jvm/functions/Function2;B)V

    .line 412
    .line 413
    .line 414
    new-instance p0, Ltachiyomi/source/local/LocalSource$$ExternalSyntheticLambda1;

    .line 415
    .line 416
    const/4 v2, 0x4

    .line 417
    invoke-direct {p0, v1, v2}, Ltachiyomi/source/local/LocalSource$$ExternalSyntheticLambda1;-><init>(Lkotlin/jvm/functions/Function2;B)V

    .line 418
    .line 419
    .line 420
    invoke-static {v0, p0}, Lkotlin/sequences/SequencesKt;->sortedWith(Lkotlin/sequences/Sequence;Ljava/util/Comparator;)Lkotlin/sequences/SequencesKt___SequencesKt$sortedWith$1;

    .line 421
    .line 422
    .line 423
    move-result-object p0

    .line 424
    invoke-static {p0}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    .line 425
    .line 426
    .line 427
    move-result-object p0

    .line 428
    return-object p0

    .line 429
    :pswitch_6
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;->manga:Ltachiyomi/domain/manga/model/Manga;

    .line 430
    .line 431
    iget-object p0, p0, Ltachiyomi/domain/manga/model/Manga;->genre:Ljava/util/List;

    .line 432
    .line 433
    return-object p0

    .line 434
    :pswitch_7
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$State$Success;->manga:Ltachiyomi/domain/manga/model/Manga;

    .line 435
    .line 436
    iget-object p0, p0, Ltachiyomi/domain/manga/model/Manga;->genre:Ljava/util/List;

    .line 437
    .line 438
    return-object p0

    .line 439
    :pswitch_data_0
    .packed-switch 0x0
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
