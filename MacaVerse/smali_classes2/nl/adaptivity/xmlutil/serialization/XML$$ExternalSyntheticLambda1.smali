.class public final synthetic Lnl/adaptivity/xmlutil/serialization/XML$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$1:Ljava/lang/Object;

.field public final synthetic f$2:Ljava/lang/Object;

.field public final synthetic f$3:Ljava/lang/Object;

.field public final synthetic f$4:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 17
    iput-byte p5, p0, Lnl/adaptivity/xmlutil/serialization/XML$$ExternalSyntheticLambda1;->$r8$classId:B

    iput-object p1, p0, Lnl/adaptivity/xmlutil/serialization/XML$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    iput-object p2, p0, Lnl/adaptivity/xmlutil/serialization/XML$$ExternalSyntheticLambda1;->f$2:Ljava/lang/Object;

    iput-object p3, p0, Lnl/adaptivity/xmlutil/serialization/XML$$ExternalSyntheticLambda1;->f$3:Ljava/lang/Object;

    iput-object p4, p0, Lnl/adaptivity/xmlutil/serialization/XML$$ExternalSyntheticLambda1;->f$4:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/Map;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;)V
    .locals 1

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    iput-byte v0, p0, Lnl/adaptivity/xmlutil/serialization/XML$$ExternalSyntheticLambda1;->$r8$classId:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lnl/adaptivity/xmlutil/serialization/XML$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lnl/adaptivity/xmlutil/serialization/XML$$ExternalSyntheticLambda1;->f$4:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, p0, Lnl/adaptivity/xmlutil/serialization/XML$$ExternalSyntheticLambda1;->f$2:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p4, p0, Lnl/adaptivity/xmlutil/serialization/XML$$ExternalSyntheticLambda1;->f$3:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lnl/adaptivity/xmlutil/serialization/XML$$ExternalSyntheticLambda1;->$r8$classId:B

    .line 4
    .line 5
    const-class v3, Leu/kanade/tachiyomi/ui/main/MainActivity;

    .line 6
    .line 7
    const/16 v4, 0x1b

    .line 8
    .line 9
    const/4 v5, 0x5

    .line 10
    const-string v7, "\\"

    .line 11
    .line 12
    const-string v8, "\""

    .line 13
    .line 14
    const/16 v9, 0x11

    .line 15
    .line 16
    const/4 v14, -0x1

    .line 17
    const v15, 0x2fd4df92

    .line 18
    .line 19
    .line 20
    const/4 v12, 0x1

    .line 21
    iget-object v13, v0, Lnl/adaptivity/xmlutil/serialization/XML$$ExternalSyntheticLambda1;->f$4:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v2, v0, Lnl/adaptivity/xmlutil/serialization/XML$$ExternalSyntheticLambda1;->f$3:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v6, v0, Lnl/adaptivity/xmlutil/serialization/XML$$ExternalSyntheticLambda1;->f$2:Ljava/lang/Object;

    .line 26
    .line 27
    iget-object v0, v0, Lnl/adaptivity/xmlutil/serialization/XML$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    .line 28
    .line 29
    packed-switch v1, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    move-object/from16 v18, v0

    .line 33
    .line 34
    check-cast v18, Lkotlinx/coroutines/CoroutineScope;

    .line 35
    .line 36
    move-object v8, v6

    .line 37
    check-cast v8, Leu/kanade/tachiyomi/ui/manga/MangaScreen;

    .line 38
    .line 39
    move-object v9, v2

    .line 40
    check-cast v9, Lcafe/adriel/voyager/navigator/Navigator;

    .line 41
    .line 42
    move-object v11, v13

    .line 43
    check-cast v11, Leu/kanade/tachiyomi/ui/manga/MangaViewModel;

    .line 44
    .line 45
    move-object/from16 v10, p1

    .line 46
    .line 47
    check-cast v10, Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    new-instance v7, Leu/kanade/tachiyomi/ui/manga/MangaScreen$Content$14$1$1;

    .line 53
    .line 54
    const/4 v12, 0x0

    .line 55
    invoke-direct/range {v7 .. v12}, Leu/kanade/tachiyomi/ui/manga/MangaScreen$Content$14$1$1;-><init>(Leu/kanade/tachiyomi/ui/manga/MangaScreen;Lcafe/adriel/voyager/navigator/Navigator;Ljava/lang/String;Leu/kanade/tachiyomi/ui/manga/MangaViewModel;Lkotlin/coroutines/Continuation;)V

    .line 56
    .line 57
    .line 58
    const/16 v22, 0x3

    .line 59
    .line 60
    const/16 v23, 0x0

    .line 61
    .line 62
    const/16 v19, 0x0

    .line 63
    .line 64
    const/16 v20, 0x0

    .line 65
    .line 66
    move-object/from16 v21, v7

    .line 67
    .line 68
    invoke-static/range {v18 .. v23}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 69
    .line 70
    .line 71
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 72
    .line 73
    return-object v0

    .line 74
    :pswitch_0
    check-cast v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$State;

    .line 75
    .line 76
    check-cast v6, Ltachiyomi/domain/category/model/Category;

    .line 77
    .line 78
    check-cast v2, Leu/kanade/tachiyomi/ui/library/LibraryViewModel;

    .line 79
    .line 80
    check-cast v13, Ltachiyomi/domain/library/model/LibraryManga;

    .line 81
    .line 82
    iget-wide v3, v13, Ltachiyomi/domain/library/model/LibraryManga;->id:J

    .line 83
    .line 84
    move-object/from16 v1, p1

    .line 85
    .line 86
    check-cast v1, Ljava/util/Set;

    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    iget-wide v5, v6, Ltachiyomi/domain/category/model/Category;->id:J

    .line 92
    .line 93
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    invoke-virtual {v0, v7}, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$State;->getItemsForCategoryId(Ljava/lang/Long;)Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    new-instance v7, Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 108
    .line 109
    .line 110
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    const/4 v11, 0x0

    .line 115
    :goto_0
    if-ge v11, v8, :cond_0

    .line 116
    .line 117
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    check-cast v9, Leu/kanade/tachiyomi/ui/library/LibraryItem;

    .line 122
    .line 123
    move v13, v11

    .line 124
    iget-wide v10, v9, Leu/kanade/tachiyomi/ui/library/LibraryItem;->id:J

    .line 125
    .line 126
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    add-int/lit8 v11, v13, 0x1

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_0
    iget-object v0, v2, Leu/kanade/tachiyomi/ui/library/LibraryViewModel;->lastSelection:Leu/kanade/tachiyomi/ui/library/LibraryViewModel$LastSelection;

    .line 137
    .line 138
    if-eqz v0, :cond_2

    .line 139
    .line 140
    iget-wide v8, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$LastSelection;->categoryId:J

    .line 141
    .line 142
    cmp-long v2, v8, v5

    .line 143
    .line 144
    if-nez v2, :cond_1

    .line 145
    .line 146
    iget-wide v5, v0, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$LastSelection;->mangaId:J

    .line 147
    .line 148
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    if-eqz v2, :cond_1

    .line 157
    .line 158
    move-object v10, v0

    .line 159
    goto :goto_1

    .line 160
    :cond_1
    const/4 v10, 0x0

    .line 161
    :goto_1
    if-eqz v10, :cond_2

    .line 162
    .line 163
    iget-wide v5, v10, Leu/kanade/tachiyomi/ui/library/LibraryViewModel$LastSelection;->mangaId:J

    .line 164
    .line 165
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    goto :goto_2

    .line 174
    :cond_2
    move v0, v14

    .line 175
    :goto_2
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    if-eq v0, v14, :cond_5

    .line 184
    .line 185
    if-ne v2, v14, :cond_3

    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_3
    if-ge v0, v2, :cond_4

    .line 189
    .line 190
    new-instance v3, Lkotlin/ranges/IntRange;

    .line 191
    .line 192
    invoke-direct {v3, v0, v2, v12}, Lkotlin/ranges/IntProgression;-><init>(III)V

    .line 193
    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_4
    new-instance v3, Lkotlin/ranges/IntRange;

    .line 197
    .line 198
    invoke-direct {v3, v2, v0, v12}, Lkotlin/ranges/IntProgression;-><init>(III)V

    .line 199
    .line 200
    .line 201
    :goto_3
    iget v0, v3, Lkotlin/ranges/IntProgression;->last:I

    .line 202
    .line 203
    add-int/2addr v0, v12

    .line 204
    iget v2, v3, Lkotlin/ranges/IntProgression;->first:I

    .line 205
    .line 206
    invoke-virtual {v7, v2, v0}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 211
    .line 212
    .line 213
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 214
    .line 215
    goto :goto_5

    .line 216
    :cond_5
    :goto_4
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 224
    .line 225
    :goto_5
    return-object v0

    .line 226
    :pswitch_1
    move-object v4, v0

    .line 227
    check-cast v4, Leu/kanade/tachiyomi/ui/browse/migration/manga/MigrateMangaViewModel$State;

    .line 228
    .line 229
    move-object v3, v6

    .line 230
    check-cast v3, Leu/kanade/tachiyomi/ui/browse/migration/manga/MigrateMangaScreen;

    .line 231
    .line 232
    move-object v5, v2

    .line 233
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 234
    .line 235
    move-object v6, v13

    .line 236
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 237
    .line 238
    move-object/from16 v0, p1

    .line 239
    .line 240
    check-cast v0, Landroidx/compose/foundation/lazy/LazyListIntervalContent;

    .line 241
    .line 242
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    iget-object v1, v4, Leu/kanade/tachiyomi/ui/browse/migration/manga/MigrateMangaViewModel$State;->titleList:Ljava/util/List;

    .line 246
    .line 247
    if-nez v1, :cond_6

    .line 248
    .line 249
    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 250
    .line 251
    :cond_6
    move-object v2, v1

    .line 252
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 253
    .line 254
    .line 255
    move-result v8

    .line 256
    new-instance v10, Leu/kanade/presentation/track/TrackerSearchKt$TrackerSearch$lambda$4$0$0$$inlined$items$default$3;

    .line 257
    .line 258
    invoke-direct {v10, v2, v9}, Leu/kanade/presentation/track/TrackerSearchKt$TrackerSearch$lambda$4$0$0$$inlined$items$default$3;-><init>(Ljava/util/List;B)V

    .line 259
    .line 260
    .line 261
    new-instance v1, Leu/kanade/presentation/manga/DuplicateMangaDialogKt$DuplicateMangaDialog$lambda$1$0$0$0$$inlined$items$default$4;

    .line 262
    .line 263
    const/4 v7, 0x1

    .line 264
    invoke-direct/range {v1 .. v7}, Leu/kanade/presentation/manga/DuplicateMangaDialogKt$DuplicateMangaDialog$lambda$1$0$0$0$$inlined$items$default$4;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;B)V

    .line 265
    .line 266
    .line 267
    new-instance v2, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 268
    .line 269
    invoke-direct {v2, v12, v15, v1}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(ZILjava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    const/4 v1, 0x0

    .line 273
    invoke-virtual {v0, v8, v1, v10, v2}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 274
    .line 275
    .line 276
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 277
    .line 278
    return-object v0

    .line 279
    :pswitch_2
    check-cast v0, Ltachiyomi/domain/manga/model/Manga;

    .line 280
    .line 281
    check-cast v6, Leu/kanade/tachiyomi/data/library/LibraryUpdateNotifier;

    .line 282
    .line 283
    check-cast v2, [Ltachiyomi/domain/chapter/model/Chapter;

    .line 284
    .line 285
    check-cast v13, Landroid/graphics/Bitmap;

    .line 286
    .line 287
    move-object/from16 v1, p1

    .line 288
    .line 289
    check-cast v1, Landroidx/core/app/NotificationCompat$Builder;

    .line 290
    .line 291
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    sget-object v9, Leu/kanade/tachiyomi/data/library/LibraryUpdateNotifier;->currentNotificationTitle:Ljava/lang/String;

    if-nez v9, :cond_has_custom_title

    iget-object v9, v0, Ltachiyomi/domain/manga/model/Manga;->title:Ljava/lang/String;

    :cond_has_custom_title
    iget-wide v14, v0, Ltachiyomi/domain/manga/model/Manga;->id:J

    invoke-virtual {v1, v9}, Landroidx/core/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)V

    .line 299
    .line 300
    .line 301
    iget-object v0, v6, Leu/kanade/tachiyomi/data/library/LibraryUpdateNotifier;->context:Landroid/content/Context;

    .line 302
    .line 303
    new-instance v6, Ljava/util/ArrayList;

    .line 304
    .line 305
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 306
    .line 307
    .line 308
    array-length v9, v2

    .line 309
    const/4 v10, 0x0

    .line 310
    :goto_6
    if-ge v10, v9, :cond_8

    .line 311
    .line 312
    aget-object v11, v2, v10

    .line 313
    .line 314
    invoke-virtual {v11}, Ltachiyomi/domain/chapter/model/Chapter;->isRecognizedNumber()Z

    .line 315
    .line 316
    .line 317
    move-result v16

    .line 318
    if-eqz v16, :cond_7

    .line 319
    .line 320
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    :cond_7
    add-int/lit8 v10, v10, 0x1

    .line 324
    .line 325
    goto :goto_6

    .line 326
    :cond_8
    new-instance v9, Landroidx/recyclerview/widget/DiffUtil$1;

    .line 327
    .line 328
    invoke-direct {v9, v4}, Landroidx/recyclerview/widget/DiffUtil$1;-><init>(B)V

    .line 329
    .line 330
    .line 331
    invoke-static {v6, v9}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    new-instance v6, Ljava/util/ArrayList;

    .line 336
    .line 337
    const/16 v9, 0xa

    .line 338
    .line 339
    invoke-static {v4, v9}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 340
    .line 341
    .line 342
    move-result v9

    .line 343
    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 344
    .line 345
    .line 346
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 347
    .line 348
    .line 349
    move-result-object v4

    .line 350
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 351
    .line 352
    .line 353
    move-result v9

    .line 354
    if-eqz v9, :cond_9

    .line 355
    .line 356
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v9

    .line 360
    check-cast v9, Ltachiyomi/domain/chapter/model/Chapter;

    .line 361
    .line 362
    iget-wide v9, v9, Ltachiyomi/domain/chapter/model/Chapter;->chapterNumber:D

    .line 363
    .line 364
    sget-object v11, Leu/kanade/presentation/util/ChapterNumberFormatterKt;->formatter:Ljava/text/DecimalFormat;

    .line 365
    .line 366
    invoke-virtual {v11, v9, v10}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v9

    .line 370
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    goto :goto_7

    .line 377
    :cond_9
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 378
    .line 379
    .line 380
    move-result-object v4

    .line 381
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 382
    .line 383
    .line 384
    move-result v6

    .line 385
    if-eqz v6, :cond_d

    .line 386
    .line 387
    if-eq v6, v12, :cond_b

    .line 388
    .line 389
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 390
    .line 391
    .line 392
    move-result v6

    .line 393
    if-le v6, v5, :cond_a

    .line 394
    .line 395
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 396
    .line 397
    .line 398
    move-result v6

    .line 399
    sub-int/2addr v6, v5

    .line 400
    check-cast v4, Ljava/lang/Iterable;

    .line 401
    .line 402
    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 403
    .line 404
    .line 405
    move-result-object v20

    .line 406
    const/16 v24, 0x0

    .line 407
    .line 408
    const/16 v25, 0x3e

    .line 409
    .line 410
    const-string v21, ", "

    .line 411
    .line 412
    const/16 v22, 0x0

    .line 413
    .line 414
    const/16 v23, 0x0

    .line 415
    .line 416
    invoke-static/range {v20 .. v25}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v4

    .line 420
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 421
    .line 422
    .line 423
    move-result-object v5

    .line 424
    filled-new-array {v4, v5}, [Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v4

    .line 428
    sget-object v5, Ltachiyomi/i18n/MR$plurals;->notification_chapters_multiple_and_more:Landroidx/paging/PagingConfig;

    .line 429
    .line 430
    invoke-static {v0, v5, v6, v4}, Lrikka/sui/Sui;->pluralStringResource(Landroid/content/Context;Landroidx/paging/PagingConfig;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v4

    .line 434
    goto :goto_8

    .line 435
    :cond_a
    move-object/from16 v20, v4

    .line 436
    .line 437
    check-cast v20, Ljava/lang/Iterable;

    .line 438
    .line 439
    const/16 v24, 0x0

    .line 440
    .line 441
    const/16 v25, 0x3e

    .line 442
    .line 443
    const-string v21, ", "

    .line 444
    .line 445
    const/16 v22, 0x0

    .line 446
    .line 447
    const/16 v23, 0x0

    .line 448
    .line 449
    invoke-static/range {v20 .. v25}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v4

    .line 453
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v4

    .line 457
    sget-object v5, Ltachiyomi/i18n/MR$strings;->notification_chapters_multiple:Ldev/icerock/moko/resources/StringResource;

    .line 458
    .line 459
    invoke-static {v0, v5, v4}, Lrikka/sui/Sui;->stringResource(Landroid/content/Context;Ldev/icerock/moko/resources/StringResource;[Ljava/lang/Object;)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v4

    .line 463
    goto :goto_8

    .line 464
    :cond_b
    array-length v5, v2

    .line 465
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 466
    .line 467
    .line 468
    move-result v6

    .line 469
    sub-int/2addr v5, v6

    .line 470
    if-nez v5, :cond_c

    .line 471
    .line 472
    check-cast v4, Ljava/lang/Iterable;

    .line 473
    .line 474
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->first(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v4

    .line 478
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v4

    .line 482
    sget-object v5, Ltachiyomi/i18n/MR$strings;->notification_chapters_single:Ldev/icerock/moko/resources/StringResource;

    .line 483
    .line 484
    invoke-static {v0, v5, v4}, Lrikka/sui/Sui;->stringResource(Landroid/content/Context;Ldev/icerock/moko/resources/StringResource;[Ljava/lang/Object;)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v4

    .line 488
    goto :goto_8

    .line 489
    :cond_c
    check-cast v4, Ljava/lang/Iterable;

    .line 490
    .line 491
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->first(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v4

    .line 495
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 496
    .line 497
    .line 498
    move-result-object v5

    .line 499
    filled-new-array {v4, v5}, [Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v4

    .line 503
    sget-object v5, Ltachiyomi/i18n/MR$strings;->notification_chapters_single_and_more:Ldev/icerock/moko/resources/StringResource;

    .line 504
    .line 505
    invoke-static {v0, v5, v4}, Lrikka/sui/Sui;->stringResource(Landroid/content/Context;Ldev/icerock/moko/resources/StringResource;[Ljava/lang/Object;)Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v4

    .line 509
    goto :goto_8

    .line 510
    :cond_d
    array-length v4, v2

    .line 511
    array-length v5, v2

    .line 512
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 513
    .line 514
    .line 515
    move-result-object v5

    .line 516
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v5

    .line 520
    sget-object v6, Ltachiyomi/i18n/MR$plurals;->notification_chapters_generic:Landroidx/paging/PagingConfig;

    .line 521
    .line 522
    invoke-static {v0, v6, v4, v5}, Lrikka/sui/Sui;->pluralStringResource(Landroid/content/Context;Landroidx/paging/PagingConfig;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v4

    .line 526
    :goto_8
    invoke-virtual {v1, v4}, Landroidx/core/app/NotificationCompat$Builder;->setContentText(Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    new-instance v5, Landroidx/core/app/NotificationCompat$BigTextStyle;

    .line 530
    .line 531
    const/4 v6, 0x0

    .line 532
    invoke-direct {v5, v6}, Landroidx/core/app/NotificationCompat$BigTextStyle;-><init>(B)V

    .line 533
    .line 534
    .line 535
    invoke-static {v4}, Landroidx/core/app/NotificationCompat$Builder;->limitCharSequenceLength(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 536
    .line 537
    .line 538
    move-result-object v4

    .line 539
    iput-object v4, v5, Landroidx/core/app/NotificationCompat$BigTextStyle;->mBigText:Ljava/lang/Object;

    .line 540
    .line 541
    invoke-virtual {v1, v5}, Landroidx/core/app/NotificationCompat$Builder;->setStyle(Lmihon/domain/common/PartialUpdate;)V

    .line 542
    .line 543
    .line 544
    const v4, 0x7f08011c

    .line 545
    .line 546
    .line 547
    iget-object v5, v1, Landroidx/core/app/NotificationCompat$Builder;->mNotification:Landroid/app/Notification;

    .line 548
    .line 549
    iput v4, v5, Landroid/app/Notification;->icon:I

    .line 550
    .line 551
    if-eqz v13, :cond_e

    .line 552
    .line 553
    invoke-virtual {v1, v13}, Landroidx/core/app/NotificationCompat$Builder;->setLargeIcon(Landroid/graphics/Bitmap;)V

    .line 554
    .line 555
    .line 556
    :cond_e
    const-string v4, "eu.kanade.tachiyomi.NEW_CHAPTERS"

    .line 557
    .line 558
    iput-object v4, v1, Landroidx/core/app/NotificationCompat$Builder;->mGroupKey:Ljava/lang/String;

    .line 559
    .line 560
    iput-boolean v12, v1, Landroidx/core/app/NotificationCompat$Builder;->mGroupAlertBehavior:Z

    .line 561
    .line 562
    iput-byte v12, v1, Landroidx/core/app/NotificationCompat$Builder;->mPriority:B

    .line 563
    .line 564
    sget-object v4, Leu/kanade/tachiyomi/data/notification/NotificationReceiver;->Companion:Leu/kanade/tachiyomi/data/notification/NotificationReceiver$Companion;

    .line 565
    .line 566
    invoke-static {v2}, Lkotlin/collections/ArraysKt;->first([Ljava/lang/Object;)Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v5

    .line 570
    check-cast v5, Ltachiyomi/domain/chapter/model/Chapter;

    .line 571
    .line 572
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 573
    .line 574
    .line 575
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 576
    .line 577
    .line 578
    sget-object v4, Leu/kanade/tachiyomi/ui/reader/ReaderActivity;->Companion:Leu/kanade/tachiyomi/ui/reader/ReaderActivity$Companion;

    .line 579
    .line 580
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 581
    .line 582
    .line 583
    move-result-object v6

    .line 584
    iget-wide v9, v5, Ltachiyomi/domain/chapter/model/Chapter;->id:J

    .line 585
    .line 586
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 587
    .line 588
    .line 589
    move-result-object v5

    .line 590
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 591
    .line 592
    .line 593
    invoke-static {v0, v6, v5}, Leu/kanade/tachiyomi/ui/reader/ReaderActivity$Companion;->newIntent(Landroid/content/Context;Ljava/lang/Long;Ljava/lang/Long;)Landroid/content/Intent;

    .line 594
    .line 595
    .line 596
    move-result-object v4

    .line 597
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 598
    .line 599
    .line 600
    move-result v5

    .line 601
    const/high16 v6, 0xc000000

    .line 602
    .line 603
    invoke-static {v0, v5, v4, v6}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 604
    .line 605
    .line 606
    move-result-object v4

    .line 607
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 608
    .line 609
    .line 610
    iput-object v4, v1, Landroidx/core/app/NotificationCompat$Builder;->mContentIntent:Landroid/app/PendingIntent;

    .line 611
    .line 612
    invoke-virtual {v1, v12}, Landroidx/core/app/NotificationCompat$Builder;->setAutoCancel(Z)V

    .line 613
    .line 614
    .line 615
    sget-object v4, Ldev/icerock/moko/resources/desc/StringDesc;->Companion:Ldev/icerock/moko/resources/desc/StringDesc$Companion;

    .line 616
    .line 617
    const v5, 0x7f11004c

    .line 618
    .line 619
    .line 620
    invoke-static {v4, v0, v5, v7, v8}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m$1(Ldev/icerock/moko/resources/desc/StringDesc$Companion;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v4

    .line 624
    new-instance v5, Landroid/content/Intent;

    .line 625
    .line 626
    const-class v6, Leu/kanade/tachiyomi/data/notification/NotificationReceiver;

    .line 627
    .line 628
    invoke-direct {v5, v0, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 629
    .line 630
    .line 631
    const-string v9, "com.app.macaverse.NotificationReceiver.MARK_AS_READ"

    .line 632
    .line 633
    invoke-virtual {v5, v9}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 634
    .line 635
    .line 636
    new-instance v9, Ljava/util/ArrayList;

    .line 637
    .line 638
    array-length v10, v2

    .line 639
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 640
    .line 641
    .line 642
    array-length v10, v2

    .line 643
    const/4 v11, 0x0

    .line 644
    :goto_9
    if-ge v11, v10, :cond_f

    .line 645
    .line 646
    aget-object v12, v2, v11

    .line 647
    .line 648
    iget-object v12, v12, Ltachiyomi/domain/chapter/model/Chapter;->url:Ljava/lang/String;

    .line 649
    .line 650
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 651
    .line 652
    .line 653
    add-int/lit8 v11, v11, 0x1

    .line 654
    .line 655
    goto :goto_9

    .line 656
    :cond_f
    const/4 v11, 0x0

    .line 657
    new-array v10, v11, [Ljava/lang/String;

    .line 658
    .line 659
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v9

    .line 663
    check-cast v9, [Ljava/lang/String;

    .line 664
    .line 665
    const-string v10, "com.app.macaverse.NotificationReceiver.EXTRA_CHAPTER_URL"

    .line 666
    .line 667
    invoke-virtual {v5, v10, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 668
    .line 669
    .line 670
    const-string v9, "com.app.macaverse.NotificationReceiver.EXTRA_MANGA_ID"

    .line 671
    .line 672
    invoke-virtual {v5, v9, v14, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 673
    .line 674
    .line 675
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 676
    .line 677
    .line 678
    move-result v11

    .line 679
    const-string v12, "com.app.macaverse.NotificationReceiver.NOTIFICATION_ID"

    .line 680
    .line 681
    invoke-virtual {v5, v12, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 682
    .line 683
    .line 684
    const-string v11, "com.app.macaverse.NotificationReceiver.EXTRA_GROUP_ID"

    .line 685
    .line 686
    const/16 v13, -0x12d

    .line 687
    .line 688
    invoke-virtual {v5, v11, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 689
    .line 690
    .line 691
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 692
    .line 693
    .line 694
    move-result v13

    .line 695
    move-object/from16 p1, v11

    .line 696
    .line 697
    const/high16 v11, 0xc000000

    .line 698
    .line 699
    invoke-static {v0, v13, v5, v11}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 700
    .line 701
    .line 702
    move-result-object v5

    .line 703
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 704
    .line 705
    .line 706
    const v11, 0x7f0801ad

    .line 707
    .line 708
    .line 709
    invoke-virtual {v1, v11, v5, v4}, Landroidx/core/app/NotificationCompat$Builder;->addAction(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 710
    .line 711
    .line 712
    sget-object v4, Ldev/icerock/moko/resources/desc/StringDesc;->Companion:Ldev/icerock/moko/resources/desc/StringDesc$Companion;

    .line 713
    .line 714
    const v5, 0x7f110090

    .line 715
    .line 716
    .line 717
    invoke-static {v4, v0, v5, v7, v8}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m$1(Ldev/icerock/moko/resources/desc/StringDesc$Companion;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 718
    .line 719
    .line 720
    move-result-object v4

    .line 721
    sget-object v5, Leu/kanade/tachiyomi/data/notification/NotificationReceiver;->Companion:Leu/kanade/tachiyomi/data/notification/NotificationReceiver$Companion;

    .line 722
    .line 723
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 724
    .line 725
    .line 726
    new-instance v5, Landroid/content/Intent;

    .line 727
    .line 728
    invoke-direct {v5, v0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 729
    .line 730
    .line 731
    const-string v3, "eu.kanade.tachiyomi.SHOW_MANGA"

    .line 732
    .line 733
    invoke-virtual {v5, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 734
    .line 735
    .line 736
    move-result-object v3

    .line 737
    const/high16 v5, 0x4000000

    .line 738
    .line 739
    invoke-virtual {v3, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 740
    .line 741
    .line 742
    move-result-object v3

    .line 743
    const-string v5, "manga"

    .line 744
    .line 745
    invoke-virtual {v3, v5, v14, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 746
    .line 747
    .line 748
    move-result-object v3

    .line 749
    const-string v5, "notificationId"

    .line 750
    .line 751
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 752
    .line 753
    .line 754
    move-result v11

    .line 755
    invoke-virtual {v3, v5, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 756
    .line 757
    .line 758
    move-result-object v3

    .line 759
    const-string v5, "groupId"

    .line 760
    .line 761
    const/16 v11, -0x12d

    .line 762
    .line 763
    invoke-virtual {v3, v5, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 764
    .line 765
    .line 766
    move-result-object v3

    .line 767
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 768
    .line 769
    .line 770
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 771
    .line 772
    .line 773
    move-result v5

    .line 774
    const/high16 v11, 0xc000000

    .line 775
    .line 776
    invoke-static {v0, v5, v3, v11}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 777
    .line 778
    .line 779
    move-result-object v3

    .line 780
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 781
    .line 782
    .line 783
    const v5, 0x7f0801ac

    .line 784
    .line 785
    .line 786
    invoke-virtual {v1, v5, v3, v4}, Landroidx/core/app/NotificationCompat$Builder;->addAction(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 787
    .line 788
    .line 789
    array-length v3, v2

    .line 790
    const/16 v4, 0xf

    .line 791
    .line 792
    if-gt v3, v4, :cond_11

    .line 793
    .line 794
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 795
    .line 796
    .line 797
    move-result-object v3

    .line 798
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 799
    .line 800
    .line 801
    const v4, 0x7f11003b

    .line 802
    .line 803
    .line 804
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 805
    .line 806
    .line 807
    move-result-object v3

    .line 808
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 809
    .line 810
    .line 811
    invoke-static {v3, v7, v8}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 812
    .line 813
    .line 814
    move-result-object v3

    .line 815
    new-instance v4, Landroid/content/Intent;

    .line 816
    .line 817
    invoke-direct {v4, v0, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 818
    .line 819
    .line 820
    const-string v5, "com.app.macaverse.NotificationReceiver.ACTION_DOWNLOAD_CHAPTER"

    .line 821
    .line 822
    invoke-virtual {v4, v5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 823
    .line 824
    .line 825
    new-instance v5, Ljava/util/ArrayList;

    .line 826
    .line 827
    array-length v6, v2

    .line 828
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 829
    .line 830
    .line 831
    array-length v6, v2

    .line 832
    const/4 v7, 0x0

    .line 833
    :goto_a
    if-ge v7, v6, :cond_10

    .line 834
    .line 835
    aget-object v8, v2, v7

    .line 836
    .line 837
    iget-object v8, v8, Ltachiyomi/domain/chapter/model/Chapter;->url:Ljava/lang/String;

    .line 838
    .line 839
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 840
    .line 841
    .line 842
    add-int/lit8 v7, v7, 0x1

    .line 843
    .line 844
    goto :goto_a

    .line 845
    :cond_10
    const/4 v11, 0x0

    .line 846
    new-array v2, v11, [Ljava/lang/String;

    .line 847
    .line 848
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 849
    .line 850
    .line 851
    move-result-object v2

    .line 852
    check-cast v2, [Ljava/lang/String;

    .line 853
    .line 854
    invoke-virtual {v4, v10, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 855
    .line 856
    .line 857
    invoke-virtual {v4, v9, v14, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 858
    .line 859
    .line 860
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 861
    .line 862
    .line 863
    move-result v2

    .line 864
    invoke-virtual {v4, v12, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 865
    .line 866
    .line 867
    move-object/from16 v2, p1

    .line 868
    .line 869
    const/16 v11, -0x12d

    .line 870
    .line 871
    invoke-virtual {v4, v2, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 872
    .line 873
    .line 874
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 875
    .line 876
    .line 877
    move-result v2

    .line 878
    const/high16 v11, 0xc000000

    .line 879
    .line 880
    invoke-static {v0, v2, v4, v11}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 881
    .line 882
    .line 883
    move-result-object v0

    .line 884
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 885
    .line 886
    .line 887
    const v2, 0x1080082

    .line 888
    .line 889
    .line 890
    invoke-virtual {v1, v2, v0, v3}, Landroidx/core/app/NotificationCompat$Builder;->addAction(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 891
    .line 892
    .line 893
    :cond_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 894
    .line 895
    return-object v0

    .line 896
    :pswitch_3
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 897
    .line 898
    check-cast v6, Leu/kanade/tachiyomi/data/download/model/Download;

    .line 899
    .line 900
    check-cast v2, Lkotlinx/coroutines/Job;

    .line 901
    .line 902
    check-cast v13, Lkotlinx/coroutines/CompletableDeferred;

    .line 903
    .line 904
    move-object/from16 v1, p1

    .line 905
    .line 906
    check-cast v1, Ljava/lang/Throwable;

    .line 907
    .line 908
    invoke-virtual {v0, v6, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 909
    .line 910
    .line 911
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 912
    .line 913
    invoke-interface {v13, v0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    .line 914
    .line 915
    .line 916
    return-object v0

    .line 917
    :pswitch_4
    check-cast v0, Leu/kanade/tachiyomi/data/download/DownloadNotifier;

    .line 918
    .line 919
    check-cast v6, Ljava/lang/String;

    .line 920
    .line 921
    check-cast v2, Ljava/lang/Long;

    .line 922
    .line 923
    check-cast v13, Landroid/app/PendingIntent;

    .line 924
    .line 925
    move-object/from16 v1, p1

    .line 926
    .line 927
    check-cast v1, Landroidx/core/app/NotificationCompat$Builder;

    .line 928
    .line 929
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 930
    .line 931
    .line 932
    iget-object v0, v0, Leu/kanade/tachiyomi/data/download/DownloadNotifier;->context:Landroid/content/Context;

    .line 933
    .line 934
    sget-object v4, Ldev/icerock/moko/resources/desc/StringDesc;->Companion:Ldev/icerock/moko/resources/desc/StringDesc$Companion;

    .line 935
    .line 936
    const v5, 0x7f110144

    .line 937
    .line 938
    .line 939
    invoke-static {v4, v0, v5, v7, v8}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m$1(Ldev/icerock/moko/resources/desc/StringDesc$Companion;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 940
    .line 941
    .line 942
    move-result-object v4

    .line 943
    invoke-virtual {v1, v4}, Landroidx/core/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)V

    .line 944
    .line 945
    .line 946
    new-instance v4, Landroidx/core/app/NotificationCompat$BigTextStyle;

    .line 947
    .line 948
    const/4 v11, 0x0

    .line 949
    invoke-direct {v4, v11}, Landroidx/core/app/NotificationCompat$BigTextStyle;-><init>(B)V

    .line 950
    .line 951
    .line 952
    invoke-virtual {v4, v6}, Landroidx/core/app/NotificationCompat$BigTextStyle;->bigText(Ljava/lang/CharSequence;)V

    .line 953
    .line 954
    .line 955
    invoke-virtual {v1, v4}, Landroidx/core/app/NotificationCompat$Builder;->setStyle(Lmihon/domain/common/PartialUpdate;)V

    .line 956
    .line 957
    .line 958
    const v4, 0x7f0801b5

    .line 959
    .line 960
    .line 961
    iget-object v5, v1, Landroidx/core/app/NotificationCompat$Builder;->mNotification:Landroid/app/Notification;

    .line 962
    .line 963
    iput v4, v5, Landroid/app/Notification;->icon:I

    .line 964
    .line 965
    invoke-virtual {v1, v12}, Landroidx/core/app/NotificationCompat$Builder;->setAutoCancel(Z)V

    .line 966
    .line 967
    .line 968
    new-instance v4, Landroid/content/Intent;

    .line 969
    .line 970
    invoke-direct {v4, v0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 971
    .line 972
    .line 973
    const/high16 v3, 0x24000000

    .line 974
    .line 975
    invoke-virtual {v4, v3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 976
    .line 977
    .line 978
    const-string v3, "eu.kanade.tachiyomi.SHOW_DOWNLOADS"

    .line 979
    .line 980
    invoke-virtual {v4, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 981
    .line 982
    .line 983
    const/4 v6, 0x0

    .line 984
    const/high16 v11, 0xc000000

    .line 985
    .line 986
    invoke-static {v0, v6, v4, v11}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 987
    .line 988
    .line 989
    move-result-object v0

    .line 990
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 991
    .line 992
    .line 993
    iput-object v0, v1, Landroidx/core/app/NotificationCompat$Builder;->mContentIntent:Landroid/app/PendingIntent;

    .line 994
    .line 995
    if-eqz v2, :cond_12

    .line 996
    .line 997
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 998
    .line 999
    .line 1000
    move-result-wide v2

    .line 1001
    iput-wide v2, v1, Landroidx/core/app/NotificationCompat$Builder;->mTimeout:J

    .line 1002
    .line 1003
    :cond_12
    if-eqz v13, :cond_13

    .line 1004
    .line 1005
    iput-object v13, v1, Landroidx/core/app/NotificationCompat$Builder;->mContentIntent:Landroid/app/PendingIntent;

    .line 1006
    .line 1007
    :cond_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1008
    .line 1009
    return-object v0

    .line 1010
    :pswitch_5
    check-cast v0, Ljava/util/Map;

    .line 1011
    .line 1012
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 1013
    .line 1014
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 1015
    .line 1016
    move-object/from16 v1, p1

    .line 1017
    .line 1018
    check-cast v1, Landroidx/compose/foundation/lazy/LazyListIntervalContent;

    .line 1019
    .line 1020
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1021
    .line 1022
    .line 1023
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v0

    .line 1027
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v0

    .line 1031
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1032
    .line 1033
    .line 1034
    move-result v3

    .line 1035
    if-eqz v3, :cond_14

    .line 1036
    .line 1037
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v3

    .line 1041
    check-cast v3, Ljava/util/Map$Entry;

    .line 1042
    .line 1043
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v4

    .line 1047
    invoke-static {v13, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1048
    .line 1049
    .line 1050
    move-result v4

    .line 1051
    new-instance v5, Leu/kanade/presentation/updates/UpdatesScreenKt$$ExternalSyntheticLambda22;

    .line 1052
    .line 1053
    invoke-direct {v5, v3, v4, v6, v2}, Leu/kanade/presentation/updates/UpdatesScreenKt$$ExternalSyntheticLambda22;-><init>(Ljava/util/Map$Entry;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;)V

    .line 1054
    .line 1055
    .line 1056
    new-instance v3, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 1057
    .line 1058
    const v4, -0x58fa731d

    .line 1059
    .line 1060
    .line 1061
    invoke-direct {v3, v12, v4, v5}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(ZILjava/lang/Object;)V

    .line 1062
    .line 1063
    .line 1064
    const/4 v4, 0x3

    .line 1065
    const/4 v5, 0x0

    .line 1066
    invoke-static {v1, v5, v3, v4}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->item$default(Landroidx/compose/foundation/lazy/LazyListIntervalContent;Ljava/lang/Object;Landroidx/compose/runtime/internal/ComposableLambdaImpl;I)V

    .line 1067
    .line 1068
    .line 1069
    goto :goto_b

    .line 1070
    :cond_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1071
    .line 1072
    return-object v0

    .line 1073
    :pswitch_6
    check-cast v0, Leu/kanade/presentation/more/settings/screen/debug/WorkerInfoScreen;

    .line 1074
    .line 1075
    check-cast v6, Landroidx/compose/runtime/State;

    .line 1076
    .line 1077
    check-cast v2, Landroidx/compose/runtime/State;

    .line 1078
    .line 1079
    check-cast v13, Landroidx/compose/runtime/State;

    .line 1080
    .line 1081
    move-object/from16 v1, p1

    .line 1082
    .line 1083
    check-cast v1, Landroidx/compose/foundation/lazy/LazyListIntervalContent;

    .line 1084
    .line 1085
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1086
    .line 1087
    .line 1088
    new-instance v3, Leu/kanade/presentation/more/settings/screen/debug/WorkerInfoScreen$$ExternalSyntheticLambda2;

    .line 1089
    .line 1090
    const/4 v11, 0x0

    .line 1091
    invoke-direct {v3, v0, v11}, Leu/kanade/presentation/more/settings/screen/debug/WorkerInfoScreen$$ExternalSyntheticLambda2;-><init>(Leu/kanade/presentation/more/settings/screen/debug/WorkerInfoScreen;B)V

    .line 1092
    .line 1093
    .line 1094
    new-instance v4, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 1095
    .line 1096
    const v5, -0x26444ac0

    .line 1097
    .line 1098
    .line 1099
    invoke-direct {v4, v12, v5, v3}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(ZILjava/lang/Object;)V

    .line 1100
    .line 1101
    .line 1102
    const/4 v3, 0x3

    .line 1103
    const/4 v5, 0x0

    .line 1104
    invoke-static {v1, v5, v4, v3}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->item$default(Landroidx/compose/foundation/lazy/LazyListIntervalContent;Ljava/lang/Object;Landroidx/compose/runtime/internal/ComposableLambdaImpl;I)V

    .line 1105
    .line 1106
    .line 1107
    new-instance v4, Leu/kanade/presentation/more/settings/screen/debug/WorkerInfoScreen$$ExternalSyntheticLambda3;

    .line 1108
    .line 1109
    invoke-direct {v4, v0, v6, v11}, Leu/kanade/presentation/more/settings/screen/debug/WorkerInfoScreen$$ExternalSyntheticLambda3;-><init>(Leu/kanade/presentation/more/settings/screen/debug/WorkerInfoScreen;Landroidx/compose/runtime/State;B)V

    .line 1110
    .line 1111
    .line 1112
    new-instance v6, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 1113
    .line 1114
    const v7, -0x58b47a57

    .line 1115
    .line 1116
    .line 1117
    invoke-direct {v6, v12, v7, v4}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(ZILjava/lang/Object;)V

    .line 1118
    .line 1119
    .line 1120
    invoke-static {v1, v5, v6, v3}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->item$default(Landroidx/compose/foundation/lazy/LazyListIntervalContent;Ljava/lang/Object;Landroidx/compose/runtime/internal/ComposableLambdaImpl;I)V

    .line 1121
    .line 1122
    .line 1123
    new-instance v4, Leu/kanade/presentation/more/settings/screen/debug/WorkerInfoScreen$$ExternalSyntheticLambda2;

    .line 1124
    .line 1125
    invoke-direct {v4, v0, v12}, Leu/kanade/presentation/more/settings/screen/debug/WorkerInfoScreen$$ExternalSyntheticLambda2;-><init>(Leu/kanade/presentation/more/settings/screen/debug/WorkerInfoScreen;B)V

    .line 1126
    .line 1127
    .line 1128
    new-instance v6, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 1129
    .line 1130
    const v7, -0x5fb778f8

    .line 1131
    .line 1132
    .line 1133
    invoke-direct {v6, v12, v7, v4}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(ZILjava/lang/Object;)V

    .line 1134
    .line 1135
    .line 1136
    invoke-static {v1, v5, v6, v3}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->item$default(Landroidx/compose/foundation/lazy/LazyListIntervalContent;Ljava/lang/Object;Landroidx/compose/runtime/internal/ComposableLambdaImpl;I)V

    .line 1137
    .line 1138
    .line 1139
    new-instance v4, Leu/kanade/presentation/more/settings/screen/debug/WorkerInfoScreen$$ExternalSyntheticLambda3;

    .line 1140
    .line 1141
    invoke-direct {v4, v0, v2, v12}, Leu/kanade/presentation/more/settings/screen/debug/WorkerInfoScreen$$ExternalSyntheticLambda3;-><init>(Leu/kanade/presentation/more/settings/screen/debug/WorkerInfoScreen;Landroidx/compose/runtime/State;B)V

    .line 1142
    .line 1143
    .line 1144
    new-instance v2, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 1145
    .line 1146
    const v6, -0x66ba7799

    .line 1147
    .line 1148
    .line 1149
    invoke-direct {v2, v12, v6, v4}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(ZILjava/lang/Object;)V

    .line 1150
    .line 1151
    .line 1152
    invoke-static {v1, v5, v2, v3}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->item$default(Landroidx/compose/foundation/lazy/LazyListIntervalContent;Ljava/lang/Object;Landroidx/compose/runtime/internal/ComposableLambdaImpl;I)V

    .line 1153
    .line 1154
    .line 1155
    new-instance v2, Leu/kanade/presentation/more/settings/screen/debug/WorkerInfoScreen$$ExternalSyntheticLambda2;

    .line 1156
    .line 1157
    const/4 v4, 0x2

    .line 1158
    invoke-direct {v2, v0, v4}, Leu/kanade/presentation/more/settings/screen/debug/WorkerInfoScreen$$ExternalSyntheticLambda2;-><init>(Leu/kanade/presentation/more/settings/screen/debug/WorkerInfoScreen;B)V

    .line 1159
    .line 1160
    .line 1161
    new-instance v6, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 1162
    .line 1163
    const v7, -0x6dbd763a

    .line 1164
    .line 1165
    .line 1166
    invoke-direct {v6, v12, v7, v2}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(ZILjava/lang/Object;)V

    .line 1167
    .line 1168
    .line 1169
    invoke-static {v1, v5, v6, v3}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->item$default(Landroidx/compose/foundation/lazy/LazyListIntervalContent;Ljava/lang/Object;Landroidx/compose/runtime/internal/ComposableLambdaImpl;I)V

    .line 1170
    .line 1171
    .line 1172
    new-instance v2, Leu/kanade/presentation/more/settings/screen/debug/WorkerInfoScreen$$ExternalSyntheticLambda3;

    .line 1173
    .line 1174
    invoke-direct {v2, v0, v13, v4}, Leu/kanade/presentation/more/settings/screen/debug/WorkerInfoScreen$$ExternalSyntheticLambda3;-><init>(Leu/kanade/presentation/more/settings/screen/debug/WorkerInfoScreen;Landroidx/compose/runtime/State;B)V

    .line 1175
    .line 1176
    .line 1177
    new-instance v0, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 1178
    .line 1179
    const v4, -0x74c074db

    .line 1180
    .line 1181
    .line 1182
    invoke-direct {v0, v12, v4, v2}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(ZILjava/lang/Object;)V

    .line 1183
    .line 1184
    .line 1185
    invoke-static {v1, v5, v0, v3}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->item$default(Landroidx/compose/foundation/lazy/LazyListIntervalContent;Ljava/lang/Object;Landroidx/compose/runtime/internal/ComposableLambdaImpl;I)V

    .line 1186
    .line 1187
    .line 1188
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1189
    .line 1190
    return-object v0

    .line 1191
    :pswitch_7
    move-object v1, v0

    .line 1192
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 1193
    .line 1194
    check-cast v6, Landroid/content/Context;

    .line 1195
    .line 1196
    move-object v4, v2

    .line 1197
    check-cast v4, Landroidx/compose/runtime/MutableState;

    .line 1198
    .line 1199
    move-object v5, v13

    .line 1200
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 1201
    .line 1202
    move-object/from16 v3, p1

    .line 1203
    .line 1204
    check-cast v3, Landroid/net/Uri;

    .line 1205
    .line 1206
    if-eqz v3, :cond_15

    .line 1207
    .line 1208
    move-object v0, v1

    .line 1209
    new-instance v1, Lcoil3/RealImageLoader$execute$result$1;

    .line 1210
    .line 1211
    const/4 v7, 0x0

    .line 1212
    const/16 v8, 0xa

    .line 1213
    .line 1214
    move-object v2, v6

    .line 1215
    move-object v6, v0

    .line 1216
    invoke-direct/range {v1 .. v8}, Lcoil3/RealImageLoader$execute$result$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 1217
    .line 1218
    .line 1219
    const/4 v5, 0x3

    .line 1220
    const/4 v6, 0x0

    .line 1221
    const/4 v2, 0x0

    .line 1222
    const/4 v3, 0x0

    .line 1223
    move-object v4, v1

    .line 1224
    move-object v1, v0

    .line 1225
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 1226
    .line 1227
    .line 1228
    :cond_15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1229
    .line 1230
    return-object v0

    .line 1231
    :pswitch_8
    check-cast v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 1232
    .line 1233
    move-object v3, v6

    .line 1234
    check-cast v3, Lsh/calvin/reorderable/ReorderableLazyListState;

    .line 1235
    .line 1236
    move-object v4, v2

    .line 1237
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 1238
    .line 1239
    move-object v5, v13

    .line 1240
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 1241
    .line 1242
    move-object/from16 v7, p1

    .line 1243
    .line 1244
    check-cast v7, Landroidx/compose/foundation/lazy/LazyListIntervalContent;

    .line 1245
    .line 1246
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1247
    .line 1248
    .line 1249
    new-instance v1, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda9;

    .line 1250
    .line 1251
    const/4 v2, 0x4

    .line 1252
    invoke-direct {v1, v2}, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda9;-><init>(B)V

    .line 1253
    .line 1254
    .line 1255
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 1256
    .line 1257
    .line 1258
    move-result v8

    .line 1259
    new-instance v10, Landroidx/compose/runtime/Latch$await$2$2;

    .line 1260
    .line 1261
    invoke-direct {v10, v1, v0, v9}, Landroidx/compose/runtime/Latch$await$2$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1262
    .line 1263
    .line 1264
    new-instance v9, Leu/kanade/presentation/track/TrackerSearchKt$TrackerSearch$lambda$4$0$0$$inlined$items$default$3;

    .line 1265
    .line 1266
    const/4 v1, 0x6

    .line 1267
    invoke-direct {v9, v0, v1}, Leu/kanade/presentation/track/TrackerSearchKt$TrackerSearch$lambda$4$0$0$$inlined$items$default$3;-><init>(Ljava/util/List;B)V

    .line 1268
    .line 1269
    .line 1270
    new-instance v1, Leu/kanade/presentation/category/CategoryScreenKt$CategoryContent$2$1$2$1;

    .line 1271
    .line 1272
    const/4 v6, 0x4

    .line 1273
    move-object v2, v0

    .line 1274
    invoke-direct/range {v1 .. v6}, Leu/kanade/presentation/category/CategoryScreenKt$CategoryContent$2$1$2$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1275
    .line 1276
    .line 1277
    new-instance v0, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 1278
    .line 1279
    invoke-direct {v0, v12, v15, v1}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(ZILjava/lang/Object;)V

    .line 1280
    .line 1281
    .line 1282
    invoke-virtual {v7, v8, v10, v9, v0}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 1283
    .line 1284
    .line 1285
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1286
    .line 1287
    return-object v0

    .line 1288
    :pswitch_9
    check-cast v0, Ljava/util/List;

    .line 1289
    .line 1290
    move-object v3, v6

    .line 1291
    check-cast v3, Lkotlin/jvm/functions/Function3;

    .line 1292
    .line 1293
    move-object v4, v2

    .line 1294
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 1295
    .line 1296
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 1297
    .line 1298
    move-object/from16 v7, p1

    .line 1299
    .line 1300
    check-cast v7, Landroidx/compose/foundation/lazy/LazyListIntervalContent;

    .line 1301
    .line 1302
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1303
    .line 1304
    .line 1305
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1306
    .line 1307
    .line 1308
    move-result v8

    .line 1309
    new-instance v9, Leu/kanade/presentation/track/TrackerSearchKt$TrackerSearch$lambda$4$0$0$$inlined$items$default$3;

    .line 1310
    .line 1311
    invoke-direct {v9, v0, v5}, Leu/kanade/presentation/track/TrackerSearchKt$TrackerSearch$lambda$4$0$0$$inlined$items$default$3;-><init>(Ljava/util/List;B)V

    .line 1312
    .line 1313
    .line 1314
    new-instance v1, Leu/kanade/presentation/category/CategoryScreenKt$CategoryContent$2$1$2$1;

    .line 1315
    .line 1316
    const/4 v6, 0x3

    .line 1317
    move-object v2, v0

    .line 1318
    move-object v5, v13

    .line 1319
    invoke-direct/range {v1 .. v6}, Leu/kanade/presentation/category/CategoryScreenKt$CategoryContent$2$1$2$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1320
    .line 1321
    .line 1322
    new-instance v0, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 1323
    .line 1324
    invoke-direct {v0, v12, v15, v1}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(ZILjava/lang/Object;)V

    .line 1325
    .line 1326
    .line 1327
    const/4 v5, 0x0

    .line 1328
    invoke-virtual {v7, v8, v5, v9, v0}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 1329
    .line 1330
    .line 1331
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1332
    .line 1333
    return-object v0

    .line 1334
    :pswitch_a
    check-cast v0, Leu/kanade/tachiyomi/ui/browse/source/SourcesViewModel$State;

    .line 1335
    .line 1336
    move-object/from16 v19, v6

    .line 1337
    .line 1338
    check-cast v19, Lkotlin/jvm/functions/Function2;

    .line 1339
    .line 1340
    move-object/from16 v20, v2

    .line 1341
    .line 1342
    check-cast v20, Lkotlin/jvm/functions/Function1;

    .line 1343
    .line 1344
    move-object/from16 v21, v13

    .line 1345
    .line 1346
    check-cast v21, Lkotlin/jvm/functions/Function1;

    .line 1347
    .line 1348
    move-object/from16 v1, p1

    .line 1349
    .line 1350
    check-cast v1, Landroidx/compose/foundation/lazy/LazyListIntervalContent;

    .line 1351
    .line 1352
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1353
    .line 1354
    .line 1355
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/browse/source/SourcesViewModel$State;->items:Ljava/util/List;

    .line 1356
    .line 1357
    new-instance v2, Lcom/mikepenz/markdown/utils/EntityConverter$$ExternalSyntheticLambda0;

    .line 1358
    .line 1359
    const/16 v3, 0x1c

    .line 1360
    .line 1361
    invoke-direct {v2, v3}, Lcom/mikepenz/markdown/utils/EntityConverter$$ExternalSyntheticLambda0;-><init>(B)V

    .line 1362
    .line 1363
    .line 1364
    new-instance v3, Lcom/mikepenz/markdown/utils/EntityConverter$$ExternalSyntheticLambda0;

    .line 1365
    .line 1366
    invoke-direct {v3, v4}, Lcom/mikepenz/markdown/utils/EntityConverter$$ExternalSyntheticLambda0;-><init>(B)V

    .line 1367
    .line 1368
    .line 1369
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1370
    .line 1371
    .line 1372
    move-result v4

    .line 1373
    new-instance v5, Landroidx/compose/runtime/Latch$await$2$2;

    .line 1374
    .line 1375
    const/16 v6, 0xf

    .line 1376
    .line 1377
    invoke-direct {v5, v2, v0, v6}, Landroidx/compose/runtime/Latch$await$2$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1378
    .line 1379
    .line 1380
    new-instance v2, Landroidx/compose/runtime/Latch$await$2$2;

    .line 1381
    .line 1382
    const/16 v6, 0x10

    .line 1383
    .line 1384
    invoke-direct {v2, v3, v0, v6}, Landroidx/compose/runtime/Latch$await$2$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1385
    .line 1386
    .line 1387
    new-instance v17, Leu/kanade/presentation/category/CategoryScreenKt$CategoryContent$2$1$2$1;

    .line 1388
    .line 1389
    const/16 v22, 0x2

    .line 1390
    .line 1391
    move-object/from16 v18, v0

    .line 1392
    .line 1393
    invoke-direct/range {v17 .. v22}, Leu/kanade/presentation/category/CategoryScreenKt$CategoryContent$2$1$2$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1394
    .line 1395
    .line 1396
    move-object/from16 v0, v17

    .line 1397
    .line 1398
    new-instance v3, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 1399
    .line 1400
    invoke-direct {v3, v12, v15, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(ZILjava/lang/Object;)V

    .line 1401
    .line 1402
    .line 1403
    invoke-virtual {v1, v4, v5, v2, v3}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 1404
    .line 1405
    .line 1406
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1407
    .line 1408
    return-object v0

    .line 1409
    :pswitch_b
    move-object v1, v0

    .line 1410
    check-cast v1, Ljava/util/ArrayList;

    .line 1411
    .line 1412
    move-object v3, v6

    .line 1413
    check-cast v3, Lcom/mohamedrejeb/richeditor/model/RichSpanStyleRegistry;

    .line 1414
    .line 1415
    move-object v4, v2

    .line 1416
    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 1417
    .line 1418
    move-object v5, v13

    .line 1419
    check-cast v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 1420
    .line 1421
    move-object/from16 v0, p1

    .line 1422
    .line 1423
    check-cast v0, Ljava/lang/String;

    .line 1424
    .line 1425
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1426
    .line 1427
    .line 1428
    :goto_c
    const-string v2, "<br>"

    .line 1429
    .line 1430
    const/4 v6, 0x6

    .line 1431
    const/4 v11, 0x0

    .line 1432
    invoke-static {v0, v2, v11, v6}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    .line 1433
    .line 1434
    .line 1435
    move-result v2

    .line 1436
    if-ne v2, v14, :cond_17

    .line 1437
    .line 1438
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 1439
    .line 1440
    .line 1441
    move-result v2

    .line 1442
    if-nez v2, :cond_16

    .line 1443
    .line 1444
    sget-object v2, Lcom/mohamedrejeb/richeditor/parser/html/RichTextStateHtmlParser;->SpaceRunRegex:Lkotlin/text/Regex;

    .line 1445
    .line 1446
    invoke-static {v0, v3}, Lcom/mohamedrejeb/richeditor/parser/html/RichTextStateHtmlParser;->encode(Ljava/lang/String;Lcom/mohamedrejeb/richeditor/model/RichSpanStyleRegistry;)Lcom/mohamedrejeb/richeditor/model/RichTextState;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v0

    .line 1450
    iget-object v0, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->richParagraphList:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 1451
    .line 1452
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1453
    .line 1454
    .line 1455
    :cond_16
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1456
    .line 1457
    return-object v0

    .line 1458
    :cond_17
    add-int/lit8 v2, v2, 0x4

    .line 1459
    .line 1460
    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v0

    .line 1464
    invoke-static {v1, v4, v5}, Lcom/mohamedrejeb/richeditor/parser/markdown/RichTextStateMarkdownParser;->encode$onAddLineBreak(Ljava/util/ArrayList;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 1465
    .line 1466
    .line 1467
    goto :goto_c

    .line 1468
    :pswitch_c
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 1469
    .line 1470
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 1471
    .line 1472
    check-cast v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    .line 1473
    .line 1474
    check-cast v13, Landroidx/compose/foundation/text/input/internal/selection/TextToolbarState;

    .line 1475
    .line 1476
    move-object/from16 v1, p1

    .line 1477
    .line 1478
    check-cast v1, Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuSession;

    .line 1479
    .line 1480
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1481
    .line 1482
    .line 1483
    if-eqz v6, :cond_18

    .line 1484
    .line 1485
    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v0

    .line 1489
    check-cast v0, Ljava/lang/Boolean;

    .line 1490
    .line 1491
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1492
    .line 1493
    .line 1494
    move-result v12

    .line 1495
    :cond_18
    if-eqz v12, :cond_19

    .line 1496
    .line 1497
    invoke-interface {v1}, Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuSession;->close()V

    .line 1498
    .line 1499
    .line 1500
    :cond_19
    invoke-virtual {v2, v13}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->setTextToolbarState(Landroidx/compose/foundation/text/input/internal/selection/TextToolbarState;)V

    .line 1501
    .line 1502
    .line 1503
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1504
    .line 1505
    return-object v0

    .line 1506
    :pswitch_d
    check-cast v0, Landroidx/compose/foundation/text/LegacyTextFieldState;

    .line 1507
    .line 1508
    check-cast v6, Landroidx/compose/ui/text/input/TextInputService;

    .line 1509
    .line 1510
    check-cast v2, Landroidx/compose/ui/text/input/TextFieldValue;

    .line 1511
    .line 1512
    check-cast v13, Landroidx/compose/ui/text/input/ImeOptions;

    .line 1513
    .line 1514
    move-object/from16 v1, p1

    .line 1515
    .line 1516
    check-cast v1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 1517
    .line 1518
    invoke-virtual {v0}, Landroidx/compose/foundation/text/LegacyTextFieldState;->getHasFocus()Z

    .line 1519
    .line 1520
    .line 1521
    move-result v1

    .line 1522
    if-eqz v1, :cond_1a

    .line 1523
    .line 1524
    iget-object v1, v0, Landroidx/compose/foundation/text/LegacyTextFieldState;->processor:Landroidx/compose/ui/text/input/EditProcessor;

    .line 1525
    .line 1526
    iget-object v3, v0, Landroidx/compose/foundation/text/LegacyTextFieldState;->onValueChange:Landroidx/compose/foundation/text/CoreTextFieldKt$$ExternalSyntheticLambda1;

    .line 1527
    .line 1528
    iget-object v4, v0, Landroidx/compose/foundation/text/LegacyTextFieldState;->onImeActionPerformed:Landroidx/compose/foundation/text/CoreTextFieldKt$$ExternalSyntheticLambda1;

    .line 1529
    .line 1530
    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 1531
    .line 1532
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 1533
    .line 1534
    .line 1535
    new-instance v7, Landroidx/compose/material3/SliderKt$$ExternalSyntheticLambda0;

    .line 1536
    .line 1537
    const/16 v8, 0x8

    .line 1538
    .line 1539
    invoke-direct {v7, v1, v3, v5, v8}, Landroidx/compose/material3/SliderKt$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1540
    .line 1541
    .line 1542
    iget-object v1, v6, Landroidx/compose/ui/text/input/TextInputService;->platformTextInputService:Landroidx/compose/ui/text/input/PlatformTextInputService;

    .line 1543
    .line 1544
    invoke-interface {v1, v2, v13, v7, v4}, Landroidx/compose/ui/text/input/PlatformTextInputService;->startInput(Landroidx/compose/ui/text/input/TextFieldValue;Landroidx/compose/ui/text/input/ImeOptions;Landroidx/compose/material3/SliderKt$$ExternalSyntheticLambda0;Landroidx/compose/foundation/text/CoreTextFieldKt$$ExternalSyntheticLambda1;)V

    .line 1545
    .line 1546
    .line 1547
    new-instance v2, Landroidx/compose/ui/text/input/TextInputSession;

    .line 1548
    .line 1549
    invoke-direct {v2, v6, v1}, Landroidx/compose/ui/text/input/TextInputSession;-><init>(Landroidx/compose/ui/text/input/TextInputService;Landroidx/compose/ui/text/input/PlatformTextInputService;)V

    .line 1550
    .line 1551
    .line 1552
    iget-object v1, v6, Landroidx/compose/ui/text/input/TextInputService;->_currentInputSession:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1553
    .line 1554
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 1555
    .line 1556
    .line 1557
    iput-object v2, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1558
    .line 1559
    iput-object v2, v0, Landroidx/compose/foundation/text/LegacyTextFieldState;->inputSession:Landroidx/compose/ui/text/input/TextInputSession;

    .line 1560
    .line 1561
    :cond_1a
    new-instance v0, Landroidx/compose/foundation/text/CoreTextFieldKt$CoreTextField$lambda$18$0$$inlined$onDispose$1;

    .line 1562
    .line 1563
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1564
    .line 1565
    .line 1566
    return-object v0

    .line 1567
    :pswitch_e
    check-cast v0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl;

    .line 1568
    .line 1569
    check-cast v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 1570
    .line 1571
    check-cast v2, Lkotlin/jvm/internal/Ref$LongRef;

    .line 1572
    .line 1573
    check-cast v13, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 1574
    .line 1575
    move-object/from16 v1, p1

    .line 1576
    .line 1577
    check-cast v1, Landroidx/compose/foundation/gestures/ScrollValue;

    .line 1578
    .line 1579
    iget-object v3, v0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl;->channel:Lkotlinx/coroutines/channels/BufferedChannel;

    .line 1580
    .line 1581
    iget-object v4, v0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl;->$$delegate_0:Landroidx/compose/foundation/gestures/OneDimensionalScrollValueAdapter;

    .line 1582
    .line 1583
    invoke-static {v3}, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl;->sumOrNull(Lkotlinx/coroutines/channels/BufferedChannel;)Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl$MouseWheelScrollDelta;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v3

    .line 1587
    if-eqz v3, :cond_1b

    .line 1588
    .line 1589
    iget-object v0, v0, Landroidx/compose/foundation/gestures/NonTouchScrollingLogic;->velocityTracker:Landroidx/paging/ConflatedEventBus;

    .line 1590
    .line 1591
    iget-wide v7, v3, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl$MouseWheelScrollDelta;->timeMillis:J

    .line 1592
    .line 1593
    iget-wide v9, v3, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl$MouseWheelScrollDelta;->value:J

    .line 1594
    .line 1595
    iget-object v5, v0, Landroidx/paging/ConflatedEventBus;->state:Ljava/lang/Object;

    .line 1596
    .line 1597
    check-cast v5, Landroidx/compose/ui/input/pointer/util/VelocityTracker1D;

    .line 1598
    .line 1599
    const/16 v11, 0x20

    .line 1600
    .line 1601
    shr-long v14, v9, v11

    .line 1602
    .line 1603
    long-to-int v11, v14

    .line 1604
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1605
    .line 1606
    .line 1607
    move-result v11

    .line 1608
    invoke-virtual {v5, v7, v8, v11}, Landroidx/compose/ui/input/pointer/util/VelocityTracker1D;->addDataPoint(JF)V

    .line 1609
    .line 1610
    .line 1611
    iget-object v0, v0, Landroidx/paging/ConflatedEventBus;->flow:Ljava/lang/Object;

    .line 1612
    .line 1613
    check-cast v0, Landroidx/compose/ui/input/pointer/util/VelocityTracker1D;

    .line 1614
    .line 1615
    const-wide v14, 0xffffffffL

    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    and-long/2addr v9, v14

    .line 1621
    long-to-int v5, v9

    .line 1622
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1623
    .line 1624
    .line 1625
    move-result v5

    .line 1626
    invoke-virtual {v0, v7, v8, v5}, Landroidx/compose/ui/input/pointer/util/VelocityTracker1D;->addDataPoint(JF)V

    .line 1627
    .line 1628
    .line 1629
    iget-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1630
    .line 1631
    check-cast v0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl$MouseWheelScrollDelta;

    .line 1632
    .line 1633
    invoke-virtual {v0, v3}, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl$MouseWheelScrollDelta;->plus(Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl$MouseWheelScrollDelta;)Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl$MouseWheelScrollDelta;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v0

    .line 1637
    iput-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1638
    .line 1639
    iget-wide v5, v0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl$MouseWheelScrollDelta;->value:J

    .line 1640
    .line 1641
    invoke-virtual {v4, v5, v6}, Landroidx/compose/foundation/gestures/OneDimensionalScrollValueAdapter;->toScrollValue-Yk_gXsc(J)J

    .line 1642
    .line 1643
    .line 1644
    move-result-wide v5

    .line 1645
    iput-wide v5, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 1646
    .line 1647
    iget-wide v0, v1, Landroidx/compose/foundation/gestures/ScrollValue;->bits:J

    .line 1648
    .line 1649
    invoke-virtual {v4, v5, v6, v0, v1}, Landroidx/compose/foundation/gestures/OneDimensionalScrollValueAdapter;->minus-donscBA(JJ)J

    .line 1650
    .line 1651
    .line 1652
    move-result-wide v0

    .line 1653
    invoke-virtual {v4, v0, v1}, Landroidx/compose/foundation/gestures/OneDimensionalScrollValueAdapter;->isLowScrollingDelta-sgRZ0Mg(J)Z

    .line 1654
    .line 1655
    .line 1656
    move-result v0

    .line 1657
    xor-int/2addr v0, v12

    .line 1658
    iput-boolean v0, v13, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 1659
    .line 1660
    :cond_1b
    if-eqz v3, :cond_1c

    .line 1661
    .line 1662
    move v11, v12

    .line 1663
    goto :goto_d

    .line 1664
    :cond_1c
    const/4 v11, 0x0

    .line 1665
    :goto_d
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1666
    .line 1667
    .line 1668
    move-result-object v0

    .line 1669
    return-object v0

    .line 1670
    :pswitch_f
    check-cast v0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl;

    .line 1671
    .line 1672
    check-cast v6, Lkotlin/jvm/internal/Ref$LongRef;

    .line 1673
    .line 1674
    check-cast v2, Landroidx/compose/foundation/gestures/ScrollingLogic$nestedScrollScope$1;

    .line 1675
    .line 1676
    check-cast v13, Lnl/adaptivity/xmlutil/serialization/XML$$ExternalSyntheticLambda1;

    .line 1677
    .line 1678
    move-object/from16 v1, p1

    .line 1679
    .line 1680
    check-cast v1, Landroidx/compose/animation/core/AnimationScope;

    .line 1681
    .line 1682
    iget-object v3, v1, Landroidx/compose/animation/core/AnimationScope;->value$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 1683
    .line 1684
    invoke-virtual {v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 1685
    .line 1686
    .line 1687
    move-result-object v3

    .line 1688
    iget-object v4, v0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl;->$$delegate_0:Landroidx/compose/foundation/gestures/OneDimensionalScrollValueAdapter;

    .line 1689
    .line 1690
    invoke-virtual {v4, v3}, Landroidx/compose/foundation/gestures/OneDimensionalScrollValueAdapter;->encode-sYkar0Y(Ljava/lang/Object;)J

    .line 1691
    .line 1692
    .line 1693
    move-result-wide v3

    .line 1694
    iget-wide v7, v6, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 1695
    .line 1696
    iget-object v0, v0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicImpl;->$$delegate_0:Landroidx/compose/foundation/gestures/OneDimensionalScrollValueAdapter;

    .line 1697
    .line 1698
    invoke-virtual {v0, v3, v4, v7, v8}, Landroidx/compose/foundation/gestures/OneDimensionalScrollValueAdapter;->minus-donscBA(JJ)J

    .line 1699
    .line 1700
    .line 1701
    move-result-wide v3

    .line 1702
    invoke-virtual {v0, v3, v4}, Landroidx/compose/foundation/gestures/OneDimensionalScrollValueAdapter;->isLowScrollingDelta-sgRZ0Mg(J)Z

    .line 1703
    .line 1704
    .line 1705
    move-result v5

    .line 1706
    if-nez v5, :cond_1e

    .line 1707
    .line 1708
    invoke-virtual {v0, v3, v4}, Landroidx/compose/foundation/gestures/OneDimensionalScrollValueAdapter;->toOffset-GbI52rc(J)J

    .line 1709
    .line 1710
    .line 1711
    move-result-wide v7

    .line 1712
    iget-object v2, v2, Landroidx/compose/foundation/gestures/ScrollingLogic$nestedScrollScope$1;->this$0:Landroidx/compose/foundation/gestures/ScrollingLogic;

    .line 1713
    .line 1714
    iget-object v5, v2, Landroidx/compose/foundation/gestures/ScrollingLogic;->outerStateScope:Landroidx/compose/foundation/gestures/ScrollScope;

    .line 1715
    .line 1716
    invoke-virtual {v2, v5, v7, v8, v12}, Landroidx/compose/foundation/gestures/ScrollingLogic;->performScroll-3eAAhYA(Landroidx/compose/foundation/gestures/ScrollScope;JI)J

    .line 1717
    .line 1718
    .line 1719
    move-result-wide v7

    .line 1720
    invoke-virtual {v0, v7, v8}, Landroidx/compose/foundation/gestures/OneDimensionalScrollValueAdapter;->toScrollValue-Yk_gXsc(J)J

    .line 1721
    .line 1722
    .line 1723
    move-result-wide v7

    .line 1724
    invoke-virtual {v0, v3, v4, v7, v8}, Landroidx/compose/foundation/gestures/OneDimensionalScrollValueAdapter;->minus-donscBA(JJ)J

    .line 1725
    .line 1726
    .line 1727
    move-result-wide v7

    .line 1728
    invoke-virtual {v0, v7, v8}, Landroidx/compose/foundation/gestures/OneDimensionalScrollValueAdapter;->isLowScrollingDelta-sgRZ0Mg(J)Z

    .line 1729
    .line 1730
    .line 1731
    move-result v2

    .line 1732
    if-nez v2, :cond_1d

    .line 1733
    .line 1734
    invoke-virtual {v1}, Landroidx/compose/animation/core/AnimationScope;->cancelAnimation()V

    .line 1735
    .line 1736
    .line 1737
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1738
    .line 1739
    goto :goto_e

    .line 1740
    :cond_1d
    iget-wide v7, v6, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 1741
    .line 1742
    invoke-virtual {v0, v7, v8, v3, v4}, Landroidx/compose/foundation/gestures/OneDimensionalScrollValueAdapter;->plus-donscBA(JJ)J

    .line 1743
    .line 1744
    .line 1745
    move-result-wide v2

    .line 1746
    iput-wide v2, v6, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 1747
    .line 1748
    :cond_1e
    iget-wide v2, v6, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 1749
    .line 1750
    new-instance v0, Landroidx/compose/foundation/gestures/ScrollValue;

    .line 1751
    .line 1752
    invoke-direct {v0, v2, v3}, Landroidx/compose/foundation/gestures/ScrollValue;-><init>(J)V

    .line 1753
    .line 1754
    .line 1755
    invoke-virtual {v13, v0}, Lnl/adaptivity/xmlutil/serialization/XML$$ExternalSyntheticLambda1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1756
    .line 1757
    .line 1758
    move-result-object v0

    .line 1759
    check-cast v0, Ljava/lang/Boolean;

    .line 1760
    .line 1761
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1762
    .line 1763
    .line 1764
    move-result v0

    .line 1765
    if-eqz v0, :cond_1f

    .line 1766
    .line 1767
    invoke-virtual {v1}, Landroidx/compose/animation/core/AnimationScope;->cancelAnimation()V

    .line 1768
    .line 1769
    .line 1770
    :cond_1f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1771
    .line 1772
    :goto_e
    return-object v0

    .line 1773
    :pswitch_10
    check-cast v0, Lkotlinx/serialization/SerializationStrategy;

    .line 1774
    .line 1775
    check-cast v6, Lnl/adaptivity/xmlutil/serialization/XML;

    .line 1776
    .line 1777
    check-cast v2, Lnl/adaptivity/xmlutil/XmlWriter;

    .line 1778
    .line 1779
    move-object/from16 v1, p1

    .line 1780
    .line 1781
    check-cast v1, Lnl/adaptivity/xmlutil/serialization/XML$XmlCodecConfig;

    .line 1782
    .line 1783
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1784
    .line 1785
    .line 1786
    iget-object v3, v6, Lnl/adaptivity/xmlutil/serialization/XML;->serializersModule:Lkotlinx/serialization/modules/SerializersModule;

    .line 1787
    .line 1788
    invoke-interface {v1}, Lnl/adaptivity/xmlutil/serialization/XML$XmlCodecConfig;->getConfig()Lnl/adaptivity/xmlutil/serialization/XmlConfig;

    .line 1789
    .line 1790
    .line 1791
    move-result-object v4

    .line 1792
    iget-object v5, v4, Lnl/adaptivity/xmlutil/serialization/XmlConfig;->indentString:Ljava/lang/String;

    .line 1793
    .line 1794
    iget-object v6, v4, Lnl/adaptivity/xmlutil/serialization/XmlConfig;->xmlVersion:Lnl/adaptivity/xmlutil/core/XmlVersion;

    .line 1795
    .line 1796
    invoke-interface {v2, v5}, Lnl/adaptivity/xmlutil/XmlWriter;->setIndentString(Ljava/lang/String;)V

    .line 1797
    .line 1798
    .line 1799
    invoke-interface {v2}, Lnl/adaptivity/xmlutil/XmlWriter;->getDepth()I

    .line 1800
    .line 1801
    .line 1802
    move-result v5

    .line 1803
    if-nez v5, :cond_23

    .line 1804
    .line 1805
    iget-object v5, v4, Lnl/adaptivity/xmlutil/serialization/XmlConfig;->xmlDeclMode:Lnl/adaptivity/xmlutil/XmlDeclMode;

    .line 1806
    .line 1807
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 1808
    .line 1809
    .line 1810
    move-result v5

    .line 1811
    if-eqz v5, :cond_23

    .line 1812
    .line 1813
    if-eq v5, v12, :cond_22

    .line 1814
    .line 1815
    const/4 v7, 0x2

    .line 1816
    if-eq v5, v7, :cond_21

    .line 1817
    .line 1818
    const/4 v7, 0x3

    .line 1819
    if-eq v5, v7, :cond_23

    .line 1820
    .line 1821
    const/4 v7, 0x4

    .line 1822
    if-ne v5, v7, :cond_20

    .line 1823
    .line 1824
    iget-object v5, v6, Lnl/adaptivity/xmlutil/core/XmlVersion;->versionString:Ljava/lang/String;

    .line 1825
    .line 1826
    invoke-static {v2, v5, v7}, Lnl/adaptivity/xmlutil/XmlWriter;->startDocument$default(Lnl/adaptivity/xmlutil/XmlWriter;Ljava/lang/String;I)V

    .line 1827
    .line 1828
    .line 1829
    goto :goto_f

    .line 1830
    :cond_20
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m$1()V

    .line 1831
    .line 1832
    .line 1833
    goto :goto_13

    .line 1834
    :cond_21
    sget-object v5, Lnl/adaptivity/xmlutil/core/XmlVersion;->XML10:Lnl/adaptivity/xmlutil/core/XmlVersion;

    .line 1835
    .line 1836
    if-eq v6, v5, :cond_23

    .line 1837
    .line 1838
    iget-object v5, v6, Lnl/adaptivity/xmlutil/core/XmlVersion;->versionString:Ljava/lang/String;

    .line 1839
    .line 1840
    const/4 v7, 0x6

    .line 1841
    invoke-static {v2, v5, v7}, Lnl/adaptivity/xmlutil/XmlWriter;->startDocument$default(Lnl/adaptivity/xmlutil/XmlWriter;Ljava/lang/String;I)V

    .line 1842
    .line 1843
    .line 1844
    goto :goto_f

    .line 1845
    :cond_22
    const/4 v7, 0x6

    .line 1846
    iget-object v5, v6, Lnl/adaptivity/xmlutil/core/XmlVersion;->versionString:Ljava/lang/String;

    .line 1847
    .line 1848
    invoke-static {v2, v5, v7}, Lnl/adaptivity/xmlutil/XmlWriter;->startDocument$default(Lnl/adaptivity/xmlutil/XmlWriter;Ljava/lang/String;I)V

    .line 1849
    .line 1850
    .line 1851
    :cond_23
    :goto_f
    invoke-interface {v0}, Lkotlinx/serialization/SerializationStrategy;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 1852
    .line 1853
    .line 1854
    move-result-object v5

    .line 1855
    invoke-static {v5}, Lkotlinx/serialization/descriptors/ContextAwareKt;->getCapturedKClass(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlin/reflect/KClass;

    .line 1856
    .line 1857
    .line 1858
    move-result-object v6

    .line 1859
    if-eqz v6, :cond_24

    .line 1860
    .line 1861
    invoke-static {v6}, Lmihon/icons/simpleicons/PatreonKt;->getMaybeSerialName(Lkotlin/reflect/KClass;)Ljava/lang/String;

    .line 1862
    .line 1863
    .line 1864
    move-result-object v6

    .line 1865
    if-nez v6, :cond_25

    .line 1866
    .line 1867
    :cond_24
    invoke-interface {v5}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getSerialName()Ljava/lang/String;

    .line 1868
    .line 1869
    .line 1870
    move-result-object v6

    .line 1871
    :cond_25
    new-instance v5, Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$DeclaredNameInfo;

    .line 1872
    .line 1873
    instance-of v7, v0, Lnl/adaptivity/xmlutil/XmlSerialDescriptor;

    .line 1874
    .line 1875
    if-eqz v7, :cond_26

    .line 1876
    .line 1877
    move-object v7, v0

    .line 1878
    check-cast v7, Lnl/adaptivity/xmlutil/XmlSerialDescriptor;

    .line 1879
    .line 1880
    goto :goto_10

    .line 1881
    :cond_26
    const/4 v7, 0x0

    .line 1882
    :goto_10
    if-eqz v7, :cond_27

    .line 1883
    .line 1884
    invoke-interface {v7}, Lnl/adaptivity/xmlutil/XmlSerialDescriptor;->getSerialQName()Ljavax/xml/namespace/QName;

    .line 1885
    .line 1886
    .line 1887
    move-result-object v7

    .line 1888
    :goto_11
    const/4 v11, 0x0

    .line 1889
    goto :goto_12

    .line 1890
    :cond_27
    const/4 v7, 0x0

    .line 1891
    goto :goto_11

    .line 1892
    :goto_12
    invoke-direct {v5, v6, v7, v11}, Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$DeclaredNameInfo;-><init>(Ljava/lang/String;Ljavax/xml/namespace/QName;Z)V

    .line 1893
    .line 1894
    .line 1895
    iget-object v6, v4, Lnl/adaptivity/xmlutil/serialization/XmlConfig;->policy:Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy;

    .line 1896
    .line 1897
    invoke-static {}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptorKt;->getDEFAULT_NAMESPACE()Lnl/adaptivity/xmlutil/XmlEvent$NamespaceImpl;

    .line 1898
    .line 1899
    .line 1900
    move-result-object v7

    .line 1901
    invoke-interface {v6, v5, v7}, Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy;->serialTypeNameToQName(Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$DeclaredNameInfo;Lnl/adaptivity/xmlutil/Namespace;)Ljavax/xml/namespace/QName;

    .line 1902
    .line 1903
    .line 1904
    move-result-object v5

    .line 1905
    invoke-interface {v0}, Lkotlinx/serialization/SerializationStrategy;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 1906
    .line 1907
    .line 1908
    move-result-object v6

    .line 1909
    const/4 v7, 0x0

    .line 1910
    invoke-static {v1, v6, v7, v5}, Lnl/adaptivity/xmlutil/serialization/XML;->rootNameInfo(Lnl/adaptivity/xmlutil/serialization/XML$XmlCodecConfig;Lkotlinx/serialization/descriptors/SerialDescriptor;Ljavax/xml/namespace/QName;Ljavax/xml/namespace/QName;)Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$DeclaredNameInfo;

    .line 1911
    .line 1912
    .line 1913
    move-result-object v5

    .line 1914
    new-instance v6, Lnl/adaptivity/xmlutil/serialization/structure/XmlRootDescriptor;

    .line 1915
    .line 1916
    invoke-interface {v0}, Lkotlinx/serialization/SerializationStrategy;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 1917
    .line 1918
    .line 1919
    move-result-object v7

    .line 1920
    invoke-direct {v6, v1, v7, v5}, Lnl/adaptivity/xmlutil/serialization/structure/XmlRootDescriptor;-><init>(Lnl/adaptivity/xmlutil/serialization/XML$XmlCodecConfig;Lkotlinx/serialization/descriptors/SerialDescriptor;Lnl/adaptivity/xmlutil/serialization/XmlSerializationPolicy$DeclaredNameInfo;)V

    .line 1921
    .line 1922
    .line 1923
    invoke-virtual {v6, v11}, Lnl/adaptivity/xmlutil/serialization/structure/XmlRootDescriptor;->getElementDescriptor(I)Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 1924
    .line 1925
    .line 1926
    move-result-object v1

    .line 1927
    new-instance v5, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase;

    .line 1928
    .line 1929
    invoke-direct {v5, v3, v4, v2}, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase;-><init>(Lkotlinx/serialization/modules/SerializersModule;Lnl/adaptivity/xmlutil/serialization/XmlConfig;Lnl/adaptivity/xmlutil/XmlWriter;)V

    .line 1930
    .line 1931
    .line 1932
    new-instance v3, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$XmlEncoder;

    .line 1933
    .line 1934
    invoke-direct {v3, v5, v1, v14}, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$XmlEncoder;-><init>(Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase;Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;I)V

    .line 1935
    .line 1936
    .line 1937
    invoke-virtual {v3, v0, v13}, Lnl/adaptivity/xmlutil/serialization/XmlEncoderBase$XmlEncoder;->encodeSerializableValue(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 1938
    .line 1939
    .line 1940
    invoke-interface {v2}, Lnl/adaptivity/xmlutil/XmlWriter;->flush()V

    .line 1941
    .line 1942
    .line 1943
    :goto_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1944
    .line 1945
    return-object v0

    .line 1946
    nop

    .line 1947
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
