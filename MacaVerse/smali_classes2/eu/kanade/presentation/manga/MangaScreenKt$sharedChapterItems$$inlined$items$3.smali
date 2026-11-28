.class public final Leu/kanade/presentation/manga/MangaScreenKt$sharedChapterItems$$inlined$items$3;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic $chapterSwipeEndAction$inlined:Ltachiyomi/domain/library/service/LibraryPreferences$ChapterSwipeAction;

.field public final synthetic $chapterSwipeStartAction$inlined:Ltachiyomi/domain/library/service/LibraryPreferences$ChapterSwipeAction;

.field public final synthetic $downloadProgressProvider$inlined:Lkotlin/jvm/functions/Function1;

.field public final synthetic $isAnyChapterSelected$inlined:Z

.field public final synthetic $items:Ljava/util/List;

.field public final synthetic $manga$inlined:Ltachiyomi/domain/manga/model/Manga;

.field public final synthetic $onChapterClicked$inlined:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onChapterSelected$inlined:Lkotlin/jvm/functions/Function3;

.field public final synthetic $onChapterSwipe$inlined:Lkotlin/jvm/functions/Function2;

.field public final synthetic $onDownloadChapter$inlined:Lkotlin/jvm/functions/Function2;


# direct methods
.method public constructor <init>(Ljava/util/List;Ltachiyomi/domain/manga/model/Manga;ZLkotlin/jvm/functions/Function1;Ltachiyomi/domain/library/service/LibraryPreferences$ChapterSwipeAction;Ltachiyomi/domain/library/service/LibraryPreferences$ChapterSwipeAction;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/kanade/presentation/manga/MangaScreenKt$sharedChapterItems$$inlined$items$3;->$items:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Leu/kanade/presentation/manga/MangaScreenKt$sharedChapterItems$$inlined$items$3;->$manga$inlined:Ltachiyomi/domain/manga/model/Manga;

    .line 7
    .line 8
    iput-boolean p3, p0, Leu/kanade/presentation/manga/MangaScreenKt$sharedChapterItems$$inlined$items$3;->$isAnyChapterSelected$inlined:Z

    .line 9
    .line 10
    iput-object p4, p0, Leu/kanade/presentation/manga/MangaScreenKt$sharedChapterItems$$inlined$items$3;->$downloadProgressProvider$inlined:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    iput-object p5, p0, Leu/kanade/presentation/manga/MangaScreenKt$sharedChapterItems$$inlined$items$3;->$chapterSwipeStartAction$inlined:Ltachiyomi/domain/library/service/LibraryPreferences$ChapterSwipeAction;

    .line 13
    .line 14
    iput-object p6, p0, Leu/kanade/presentation/manga/MangaScreenKt$sharedChapterItems$$inlined$items$3;->$chapterSwipeEndAction$inlined:Ltachiyomi/domain/library/service/LibraryPreferences$ChapterSwipeAction;

    .line 15
    .line 16
    iput-object p7, p0, Leu/kanade/presentation/manga/MangaScreenKt$sharedChapterItems$$inlined$items$3;->$onChapterSelected$inlined:Lkotlin/jvm/functions/Function3;

    .line 17
    .line 18
    iput-object p8, p0, Leu/kanade/presentation/manga/MangaScreenKt$sharedChapterItems$$inlined$items$3;->$onChapterClicked$inlined:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    iput-object p9, p0, Leu/kanade/presentation/manga/MangaScreenKt$sharedChapterItems$$inlined$items$3;->$onDownloadChapter$inlined:Lkotlin/jvm/functions/Function2;

    .line 21
    .line 22
    iput-object p10, p0, Leu/kanade/presentation/manga/MangaScreenKt$sharedChapterItems$$inlined$items$3;->$onChapterSwipe$inlined:Lkotlin/jvm/functions/Function2;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v3, p3

    .line 16
    .line 17
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 v4, p4

    .line 20
    .line 21
    check-cast v4, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    and-int/lit8 v5, v4, 0x6

    .line 28
    .line 29
    if-nez v5, :cond_1

    .line 30
    .line 31
    move-object v5, v3

    .line 32
    check-cast v5, Landroidx/compose/runtime/GapComposer;

    .line 33
    .line 34
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    const/4 v1, 0x4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v1, 0x2

    .line 43
    :goto_0
    or-int/2addr v1, v4

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v1, v4

    .line 46
    :goto_1
    and-int/lit8 v4, v4, 0x30

    .line 47
    .line 48
    if-nez v4, :cond_3

    .line 49
    .line 50
    move-object v4, v3

    .line 51
    check-cast v4, Landroidx/compose/runtime/GapComposer;

    .line 52
    .line 53
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_2

    .line 58
    .line 59
    const/16 v4, 0x20

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/16 v4, 0x10

    .line 63
    .line 64
    :goto_2
    or-int/2addr v1, v4

    .line 65
    :cond_3
    and-int/lit16 v4, v1, 0x93

    .line 66
    .line 67
    const/16 v5, 0x92

    .line 68
    .line 69
    const/4 v6, 0x1

    .line 70
    const/4 v7, 0x0

    .line 71
    if-eq v4, v5, :cond_4

    .line 72
    .line 73
    move v4, v6

    .line 74
    goto :goto_3

    .line 75
    :cond_4
    move v4, v7

    .line 76
    :goto_3
    and-int/2addr v1, v6

    .line 77
    check-cast v3, Landroidx/compose/runtime/GapComposer;

    .line 78
    .line 79
    invoke-virtual {v3, v1, v4}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_1b

    .line 84
    .line 85
    iget-object v1, v0, Leu/kanade/presentation/manga/MangaScreenKt$sharedChapterItems$$inlined$items$3;->$items:Ljava/util/List;

    .line 86
    .line 87
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Leu/kanade/tachiyomi/ui/manga/ChapterList;

    .line 92
    .line 93
    const v2, 0x290aa634

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 97
    .line 98
    .line 99
    sget-object v2, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalHapticFeedback:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 100
    .line 101
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    check-cast v2, Landroidx/compose/ui/hapticfeedback/PlatformHapticFeedback;

    .line 106
    .line 107
    instance-of v4, v1, Leu/kanade/tachiyomi/ui/manga/ChapterList$MissingCount;

    .line 108
    .line 109
    const/4 v5, 0x0

    .line 110
    if-eqz v4, :cond_5

    .line 111
    .line 112
    const v0, 0x290b099e

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 116
    .line 117
    .line 118
    check-cast v1, Leu/kanade/tachiyomi/ui/manga/ChapterList$MissingCount;

    .line 119
    .line 120
    iget v0, v1, Leu/kanade/tachiyomi/ui/manga/ChapterList$MissingCount;->count:I

    .line 121
    .line 122
    invoke-static {v0, v7, v3, v5}, Leu/kanade/presentation/manga/components/MangaToolbarKt;->MissingChapterCountListItem(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3, v7}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 126
    .line 127
    .line 128
    move v8, v7

    .line 129
    goto/16 :goto_13

    .line 130
    .line 131
    :cond_5
    instance-of v4, v1, Leu/kanade/tachiyomi/ui/manga/ChapterList$Item;

    .line 132
    .line 133
    if-eqz v4, :cond_1a

    .line 134
    .line 135
    const v4, 0x290de65b

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 139
    .line 140
    .line 141
    iget-object v4, v0, Leu/kanade/presentation/manga/MangaScreenKt$sharedChapterItems$$inlined$items$3;->$manga$inlined:Ltachiyomi/domain/manga/model/Manga;

    .line 142
    .line 143
    invoke-virtual {v4}, Ltachiyomi/domain/manga/model/Manga;->getDisplayMode()J

    .line 144
    .line 145
    .line 146
    move-result-wide v8

    .line 147
    const-wide/32 v10, 0x100000

    .line 148
    .line 149
    .line 150
    cmp-long v8, v8, v10

    .line 151
    .line 152
    if-nez v8, :cond_6

    .line 153
    .line 154
    const v8, 0x290eb5ca

    .line 155
    .line 156
    .line 157
    invoke-virtual {v3, v8}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 158
    .line 159
    .line 160
    move-object v8, v1

    .line 161
    check-cast v8, Leu/kanade/tachiyomi/ui/manga/ChapterList$Item;

    .line 162
    .line 163
    iget-object v8, v8, Leu/kanade/tachiyomi/ui/manga/ChapterList$Item;->chapter:Ltachiyomi/domain/chapter/model/Chapter;

    .line 164
    .line 165
    iget-wide v8, v8, Ltachiyomi/domain/chapter/model/Chapter;->chapterNumber:D

    .line 166
    .line 167
    sget-object v10, Leu/kanade/presentation/util/ChapterNumberFormatterKt;->formatter:Ljava/text/DecimalFormat;

    .line 168
    .line 169
    invoke-virtual {v10, v8, v9}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    sget-object v9, Ltachiyomi/i18n/MR$strings;->display_mode_chapter:Ldev/icerock/moko/resources/StringResource;

    .line 181
    .line 182
    invoke-static {v9, v8, v3}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v8

    .line 186
    invoke-virtual {v3, v7}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 187
    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_6
    const v8, 0x2912290c

    .line 191
    .line 192
    .line 193
    invoke-virtual {v3, v8}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v3, v7}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 197
    .line 198
    .line 199
    move-object v8, v1

    .line 200
    check-cast v8, Leu/kanade/tachiyomi/ui/manga/ChapterList$Item;

    .line 201
    .line 202
    iget-object v8, v8, Leu/kanade/tachiyomi/ui/manga/ChapterList$Item;->chapter:Ltachiyomi/domain/chapter/model/Chapter;

    .line 203
    .line 204
    iget-object v8, v8, Ltachiyomi/domain/chapter/model/Chapter;->name:Ljava/lang/String;

    .line 205
    .line 206
    :goto_4
    move-object v9, v1

    .line 207
    check-cast v9, Leu/kanade/tachiyomi/ui/manga/ChapterList$Item;

    .line 208
    .line 209
    iget-object v10, v9, Leu/kanade/tachiyomi/ui/manga/ChapterList$Item;->chapter:Ltachiyomi/domain/chapter/model/Chapter;

    .line 210
    .line 211
    iget-object v11, v10, Ltachiyomi/domain/chapter/model/Chapter;->dateUpload:Lkotlin/time/Instant;

    .line 212
    .line 213
    if-eqz v11, :cond_7

    .line 214
    .line 215
    sget-object v12, Lkotlinx/datetime/TimeZone;->Companion:Lkotlinx/datetime/TimeZone$Companion;

    .line 216
    .line 217
    invoke-virtual {v12}, Lkotlinx/datetime/TimeZone$Companion;->currentSystemDefault()Lkotlinx/datetime/TimeZone;

    .line 218
    .line 219
    .line 220
    move-result-object v12

    .line 221
    invoke-static {v11, v12}, Lkotlinx/datetime/TimeZoneKt;->toLocalDateTime(Lkotlin/time/Instant;Lkotlinx/datetime/TimeZone;)Lkotlinx/datetime/LocalDateTime;

    .line 222
    .line 223
    .line 224
    move-result-object v11

    .line 225
    invoke-virtual {v11}, Lkotlinx/datetime/LocalDateTime;->getDate()Lkotlinx/datetime/LocalDate;

    .line 226
    .line 227
    .line 228
    move-result-object v11

    .line 229
    goto :goto_5

    .line 230
    :cond_7
    move-object v11, v5

    .line 231
    :goto_5
    invoke-static {v11, v3}, Leu/kanade/presentation/components/DateTextKt;->relativeDateText(Lkotlinx/datetime/LocalDate;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v11

    .line 235
    iget v12, v10, Ltachiyomi/domain/chapter/model/Chapter;->lastPageRead:I

    .line 236
    .line 237
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 238
    .line 239
    .line 240
    move-result-object v13

    .line 241
    iget-boolean v14, v10, Ltachiyomi/domain/chapter/model/Chapter;->read:Z

    .line 242
    .line 243
    if-nez v14, :cond_8

    .line 244
    .line 245
    int-to-long v14, v12

    .line 246
    const-wide/16 v16, 0x0

    .line 247
    .line 248
    cmp-long v12, v14, v16

    .line 249
    .line 250
    if-lez v12, :cond_8

    .line 251
    .line 252
    goto :goto_6

    .line 253
    :cond_8
    move-object v13, v5

    .line 254
    :goto_6
    if-nez v13, :cond_9

    .line 255
    .line 256
    const v12, 0x29169dde

    .line 257
    .line 258
    .line 259
    invoke-virtual {v3, v12}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v3, v7}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 263
    .line 264
    .line 265
    move-object v12, v5

    .line 266
    goto :goto_7

    .line 267
    :cond_9
    const v12, 0x29169ddf

    .line 268
    .line 269
    .line 270
    invoke-virtual {v3, v12}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 274
    .line 275
    .line 276
    move-result v12

    .line 277
    add-int/2addr v12, v6

    .line 278
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 279
    .line 280
    .line 281
    move-result-object v12

    .line 282
    filled-new-array {v12}, [Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v12

    .line 286
    sget-object v13, Ltachiyomi/i18n/MR$strings;->chapter_progress:Ldev/icerock/moko/resources/StringResource;

    .line 287
    .line 288
    invoke-static {v13, v12, v3}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v12

    .line 292
    invoke-virtual {v3, v7}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 293
    .line 294
    .line 295
    :goto_7
    iget-object v13, v10, Ltachiyomi/domain/chapter/model/Chapter;->scanlator:Ljava/lang/String;

    .line 296
    .line 297
    if-eqz v13, :cond_b

    .line 298
    .line 299
    invoke-static {v13}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 300
    .line 301
    .line 302
    move-result v14

    .line 303
    if-eqz v14, :cond_a

    .line 304
    .line 305
    goto :goto_9

    .line 306
    :cond_a
    :goto_8
    move-object v14, v12

    .line 307
    goto :goto_a

    .line 308
    :cond_b
    :goto_9
    move-object v13, v5

    .line 309
    goto :goto_8

    .line 310
    :goto_a
    iget-boolean v12, v10, Ltachiyomi/domain/chapter/model/Chapter;->read:Z

    .line 311
    .line 312
    iget-boolean v10, v10, Ltachiyomi/domain/chapter/model/Chapter;->bookmark:Z

    .line 313
    .line 314
    move-object v15, v11

    .line 315
    move-object v11, v13

    .line 316
    move v13, v10

    .line 317
    move-object v10, v14

    .line 318
    iget-boolean v14, v9, Leu/kanade/tachiyomi/ui/manga/ChapterList$Item;->selected:Z

    .line 319
    .line 320
    iget-boolean v5, v0, Leu/kanade/presentation/manga/MangaScreenKt$sharedChapterItems$$inlined$items$3;->$isAnyChapterSelected$inlined:Z

    .line 321
    .line 322
    if-nez v5, :cond_c

    .line 323
    .line 324
    invoke-static {v4}, Lmihon/icons/simpleicons/RedditKt;->isLocal(Ltachiyomi/domain/manga/model/Manga;)Z

    .line 325
    .line 326
    .line 327
    move-result v4

    .line 328
    if-nez v4, :cond_c

    .line 329
    .line 330
    move-object v4, v15

    .line 331
    move v15, v6

    .line 332
    goto :goto_b

    .line 333
    :cond_c
    move-object v4, v15

    .line 334
    move v15, v7

    .line 335
    :goto_b
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v16

    .line 339
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v7

    .line 343
    sget-object v6, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 344
    .line 345
    if-nez v16, :cond_e

    .line 346
    .line 347
    if-ne v7, v6, :cond_d

    .line 348
    .line 349
    goto :goto_c

    .line 350
    :cond_d
    move-object/from16 p4, v4

    .line 351
    .line 352
    goto :goto_d

    .line 353
    :cond_e
    :goto_c
    new-instance v7, Leu/kanade/tachiyomi/crash/CrashActivity$onCreate$1$1$1;

    .line 354
    .line 355
    move-object/from16 p4, v4

    .line 356
    .line 357
    const/4 v4, 0x1

    .line 358
    invoke-direct {v7, v9, v4}, Leu/kanade/tachiyomi/crash/CrashActivity$onCreate$1$1$1;-><init>(Ljava/lang/Object;B)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v3, v7}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    :goto_d
    move-object/from16 v16, v7

    .line 365
    .line 366
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 367
    .line 368
    iget-object v4, v0, Leu/kanade/presentation/manga/MangaScreenKt$sharedChapterItems$$inlined$items$3;->$downloadProgressProvider$inlined:Lkotlin/jvm/functions/Function1;

    .line 369
    .line 370
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result v7

    .line 374
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result v17

    .line 378
    or-int v7, v7, v17

    .line 379
    .line 380
    move/from16 v17, v7

    .line 381
    .line 382
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v7

    .line 386
    if-nez v17, :cond_10

    .line 387
    .line 388
    if-ne v7, v6, :cond_f

    .line 389
    .line 390
    goto :goto_e

    .line 391
    :cond_f
    move-object/from16 v17, v8

    .line 392
    .line 393
    goto :goto_f

    .line 394
    :cond_10
    :goto_e
    new-instance v7, Leu/kanade/presentation/manga/MangaScreenKt$sharedChapterItems$3$5$1;

    .line 395
    .line 396
    move-object/from16 v17, v8

    .line 397
    .line 398
    const/4 v8, 0x0

    .line 399
    invoke-direct {v7, v4, v9, v8}, Leu/kanade/presentation/manga/MangaScreenKt$sharedChapterItems$3$5$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v3, v7}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    :goto_f
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 406
    .line 407
    iget-object v4, v0, Leu/kanade/presentation/manga/MangaScreenKt$sharedChapterItems$$inlined$items$3;->$onChapterSelected$inlined:Lkotlin/jvm/functions/Function3;

    .line 408
    .line 409
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v8

    .line 413
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    move-result v18

    .line 417
    or-int v8, v8, v18

    .line 418
    .line 419
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result v18

    .line 423
    or-int v8, v8, v18

    .line 424
    .line 425
    move-object/from16 v18, v7

    .line 426
    .line 427
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v7

    .line 431
    if-nez v8, :cond_11

    .line 432
    .line 433
    if-ne v7, v6, :cond_12

    .line 434
    .line 435
    :cond_11
    new-instance v7, Leu/kanade/presentation/manga/MangaScreenKt$sharedChapterItems$3$6$1;

    .line 436
    .line 437
    const/4 v8, 0x0

    .line 438
    invoke-direct {v7, v4, v9, v2, v8}, Leu/kanade/presentation/manga/MangaScreenKt$sharedChapterItems$3$6$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v3, v7}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    :cond_12
    move-object/from16 v20, v7

    .line 445
    .line 446
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 447
    .line 448
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    move-result v2

    .line 452
    invoke-virtual {v3, v5}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 453
    .line 454
    .line 455
    move-result v7

    .line 456
    or-int/2addr v2, v7

    .line 457
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    move-result v7

    .line 461
    or-int/2addr v2, v7

    .line 462
    iget-object v7, v0, Leu/kanade/presentation/manga/MangaScreenKt$sharedChapterItems$$inlined$items$3;->$onChapterClicked$inlined:Lkotlin/jvm/functions/Function1;

    .line 463
    .line 464
    invoke-virtual {v3, v7}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    move-result v8

    .line 468
    or-int/2addr v2, v8

    .line 469
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v8

    .line 473
    if-nez v2, :cond_13

    .line 474
    .line 475
    if-ne v8, v6, :cond_14

    .line 476
    .line 477
    :cond_13
    new-instance v8, Leu/kanade/presentation/manga/MangaScreenKt$sharedChapterItems$3$7$1;

    .line 478
    .line 479
    invoke-direct {v8, v9, v5, v7, v4}, Leu/kanade/presentation/manga/MangaScreenKt$sharedChapterItems$3$7$1;-><init>(Leu/kanade/tachiyomi/ui/manga/ChapterList$Item;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v3, v8}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    :cond_14
    move-object/from16 v21, v8

    .line 486
    .line 487
    check-cast v21, Lkotlin/jvm/functions/Function0;

    .line 488
    .line 489
    iget-object v2, v0, Leu/kanade/presentation/manga/MangaScreenKt$sharedChapterItems$$inlined$items$3;->$onDownloadChapter$inlined:Lkotlin/jvm/functions/Function2;

    .line 490
    .line 491
    if-eqz v2, :cond_17

    .line 492
    .line 493
    const v4, 0x292d7e16

    .line 494
    .line 495
    .line 496
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 500
    .line 501
    .line 502
    move-result v4

    .line 503
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    move-result v5

    .line 507
    or-int/2addr v4, v5

    .line 508
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v5

    .line 512
    if-nez v4, :cond_16

    .line 513
    .line 514
    if-ne v5, v6, :cond_15

    .line 515
    .line 516
    goto :goto_10

    .line 517
    :cond_15
    const/4 v8, 0x0

    .line 518
    goto :goto_11

    .line 519
    :cond_16
    :goto_10
    new-instance v5, Leu/kanade/presentation/manga/MangaScreenKt$sharedChapterItems$3$8$1;

    .line 520
    .line 521
    const/4 v8, 0x0

    .line 522
    invoke-direct {v5, v2, v9, v8}, Leu/kanade/presentation/manga/MangaScreenKt$sharedChapterItems$3$8$1;-><init>(Lkotlin/jvm/functions/Function2;Leu/kanade/tachiyomi/ui/manga/ChapterList$Item;B)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v3, v5}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 526
    .line 527
    .line 528
    :goto_11
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 529
    .line 530
    invoke-virtual {v3, v8}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 531
    .line 532
    .line 533
    move-object/from16 v22, v5

    .line 534
    .line 535
    goto :goto_12

    .line 536
    :cond_17
    const/4 v8, 0x0

    .line 537
    const v2, 0x292ee239

    .line 538
    .line 539
    .line 540
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v3, v8}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 544
    .line 545
    .line 546
    const/16 v22, 0x0

    .line 547
    .line 548
    :goto_12
    iget-object v2, v0, Leu/kanade/presentation/manga/MangaScreenKt$sharedChapterItems$$inlined$items$3;->$onChapterSwipe$inlined:Lkotlin/jvm/functions/Function2;

    .line 549
    .line 550
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    move-result v4

    .line 554
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    move-result v1

    .line 558
    or-int/2addr v1, v4

    .line 559
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v4

    .line 563
    if-nez v1, :cond_18

    .line 564
    .line 565
    if-ne v4, v6, :cond_19

    .line 566
    .line 567
    :cond_18
    new-instance v4, Leu/kanade/presentation/manga/MangaScreenKt$sharedChapterItems$3$8$1;

    .line 568
    .line 569
    const/4 v1, 0x1

    .line 570
    invoke-direct {v4, v2, v9, v1}, Leu/kanade/presentation/manga/MangaScreenKt$sharedChapterItems$3$8$1;-><init>(Lkotlin/jvm/functions/Function2;Leu/kanade/tachiyomi/ui/manga/ChapterList$Item;B)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 574
    .line 575
    .line 576
    :cond_19
    move-object/from16 v23, v4

    .line 577
    .line 578
    check-cast v23, Lkotlin/jvm/functions/Function1;

    .line 579
    .line 580
    const/16 v24, 0x0

    .line 581
    .line 582
    const/16 v26, 0x0

    .line 583
    .line 584
    iget-object v1, v0, Leu/kanade/presentation/manga/MangaScreenKt$sharedChapterItems$$inlined$items$3;->$chapterSwipeStartAction$inlined:Ltachiyomi/domain/library/service/LibraryPreferences$ChapterSwipeAction;

    .line 585
    .line 586
    iget-object v0, v0, Leu/kanade/presentation/manga/MangaScreenKt$sharedChapterItems$$inlined$items$3;->$chapterSwipeEndAction$inlined:Ltachiyomi/domain/library/service/LibraryPreferences$ChapterSwipeAction;

    .line 587
    .line 588
    move-object/from16 v9, p4

    .line 589
    .line 590
    move-object/from16 v19, v0

    .line 591
    .line 592
    move-object/from16 v25, v3

    .line 593
    .line 594
    move-object/from16 v8, v17

    .line 595
    .line 596
    move-object/from16 v17, v18

    .line 597
    .line 598
    move-object/from16 v18, v1

    .line 599
    .line 600
    invoke-static/range {v8 .. v26}, Leu/kanade/presentation/manga/components/MangaToolbarKt;->MangaChapterListItem(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ltachiyomi/domain/library/service/LibraryPreferences$ChapterSwipeAction;Ltachiyomi/domain/library/service/LibraryPreferences$ChapterSwipeAction;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 601
    .line 602
    .line 603
    const/4 v8, 0x0

    .line 604
    invoke-virtual {v3, v8}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 605
    .line 606
    .line 607
    :goto_13
    invoke-virtual {v3, v8}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 608
    .line 609
    .line 610
    goto :goto_14

    .line 611
    :cond_1a
    move v8, v7

    .line 612
    const v0, 0x32df55bd    # 2.5999606E-8f

    .line 613
    .line 614
    .line 615
    invoke-static {v3, v0, v8}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/GapComposer;IZ)Lkotlin/NoWhenBranchMatchedException;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    throw v0

    .line 620
    :cond_1b
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 621
    .line 622
    .line 623
    :goto_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 624
    .line 625
    return-object v0
.end method
