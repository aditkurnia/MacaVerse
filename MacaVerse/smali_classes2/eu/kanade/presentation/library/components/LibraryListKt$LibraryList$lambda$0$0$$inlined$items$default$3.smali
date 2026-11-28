.class public final Leu/kanade/presentation/library/components/LibraryListKt$LibraryList$lambda$0$0$$inlined$items$default$3;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic $items:Ljava/util/List;

.field public final synthetic $onClick$inlined:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onClickContinueReading$inlined:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onLongClick$inlined:Lkotlin/jvm/functions/Function1;

.field public final synthetic $r8$classId:B

.field public final synthetic $selection$inlined:Ljava/util/Set;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Leu/kanade/presentation/library/components/LibraryListKt$LibraryList$lambda$0$0$$inlined$items$default$3;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Leu/kanade/presentation/library/components/LibraryListKt$LibraryList$lambda$0$0$$inlined$items$default$3;->$items:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Leu/kanade/presentation/library/components/LibraryListKt$LibraryList$lambda$0$0$$inlined$items$default$3;->$selection$inlined:Ljava/util/Set;

    .line 6
    .line 7
    iput-object p3, p0, Leu/kanade/presentation/library/components/LibraryListKt$LibraryList$lambda$0$0$$inlined$items$default$3;->$onClickContinueReading$inlined:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    iput-object p4, p0, Leu/kanade/presentation/library/components/LibraryListKt$LibraryList$lambda$0$0$$inlined$items$default$3;->$onClick$inlined:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    iput-object p5, p0, Leu/kanade/presentation/library/components/LibraryListKt$LibraryList$lambda$0$0$$inlined$items$default$3;->$onLongClick$inlined:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Leu/kanade/presentation/library/components/LibraryListKt$LibraryList$lambda$0$0$$inlined$items$default$3;->$r8$classId:B

    .line 4
    .line 5
    iget-object v5, v0, Leu/kanade/presentation/library/components/LibraryListKt$LibraryList$lambda$0$0$$inlined$items$default$3;->$selection$inlined:Ljava/util/Set;

    .line 6
    .line 7
    iget-object v6, v0, Leu/kanade/presentation/library/components/LibraryListKt$LibraryList$lambda$0$0$$inlined$items$default$3;->$items:Ljava/util/List;

    .line 8
    .line 9
    const/16 v7, 0x92

    .line 10
    .line 11
    const/4 v10, 0x4

    .line 12
    iget-object v11, v0, Leu/kanade/presentation/library/components/LibraryListKt$LibraryList$lambda$0$0$$inlined$items$default$3;->$onClickContinueReading$inlined:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    sget-object v12, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 15
    .line 16
    iget-object v13, v0, Leu/kanade/presentation/library/components/LibraryListKt$LibraryList$lambda$0$0$$inlined$items$default$3;->$onClick$inlined:Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    iget-object v0, v0, Leu/kanade/presentation/library/components/LibraryListKt$LibraryList$lambda$0$0$$inlined$items$default$3;->$onLongClick$inlined:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    const/4 v14, 0x2

    .line 21
    const/4 v15, 0x1

    .line 22
    const/4 v2, 0x0

    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    move-object/from16 v1, p1

    .line 27
    .line 28
    check-cast v1, Landroidx/compose/foundation/lazy/grid/LazyGridItemScopeImpl;

    .line 29
    .line 30
    move-object/from16 v16, p2

    .line 31
    .line 32
    check-cast v16, Ljava/lang/Number;

    .line 33
    .line 34
    const-wide/16 v17, 0x0

    .line 35
    .line 36
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    move-object/from16 v4, p3

    .line 41
    .line 42
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 43
    .line 44
    move-object/from16 v16, p4

    .line 45
    .line 46
    check-cast v16, Ljava/lang/Number;

    .line 47
    .line 48
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v16

    .line 52
    and-int/lit8 v19, v16, 0x6

    .line 53
    .line 54
    if-nez v19, :cond_1

    .line 55
    .line 56
    move-object v8, v4

    .line 57
    check-cast v8, Landroidx/compose/runtime/GapComposer;

    .line 58
    .line 59
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_0

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    move v10, v14

    .line 67
    :goto_0
    or-int v1, v16, v10

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    move/from16 v1, v16

    .line 71
    .line 72
    :goto_1
    and-int/lit8 v8, v16, 0x30

    .line 73
    .line 74
    if-nez v8, :cond_3

    .line 75
    .line 76
    move-object v8, v4

    .line 77
    check-cast v8, Landroidx/compose/runtime/GapComposer;

    .line 78
    .line 79
    invoke-virtual {v8, v3}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    if-eqz v8, :cond_2

    .line 84
    .line 85
    const/16 v8, 0x20

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_2
    const/16 v8, 0x10

    .line 89
    .line 90
    :goto_2
    or-int/2addr v1, v8

    .line 91
    :cond_3
    and-int/lit16 v8, v1, 0x93

    .line 92
    .line 93
    if-eq v8, v7, :cond_4

    .line 94
    .line 95
    move v7, v15

    .line 96
    goto :goto_3

    .line 97
    :cond_4
    move v7, v2

    .line 98
    :goto_3
    and-int/2addr v1, v15

    .line 99
    check-cast v4, Landroidx/compose/runtime/GapComposer;

    .line 100
    .line 101
    invoke-virtual {v4, v1, v7}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_c

    .line 106
    .line 107
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    check-cast v1, Leu/kanade/tachiyomi/ui/library/LibraryItem;

    .line 112
    .line 113
    const v3, 0x7c230af8

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4, v3}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 117
    .line 118
    .line 119
    iget-object v3, v1, Leu/kanade/tachiyomi/ui/library/LibraryItem;->libraryManga:Ltachiyomi/domain/library/model/LibraryManga;

    .line 120
    .line 121
    iget-object v3, v3, Ltachiyomi/domain/library/model/LibraryManga;->manga:Ltachiyomi/domain/manga/model/Manga;

    .line 122
    .line 123
    iget-wide v6, v3, Ltachiyomi/domain/manga/model/Manga;->id:J

    .line 124
    .line 125
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v23

    .line 133
    iget-object v5, v3, Ltachiyomi/domain/manga/model/Manga;->title:Ljava/lang/String;

    .line 134
    .line 135
    new-instance v19, Ltachiyomi/domain/manga/model/MangaCover;

    .line 136
    .line 137
    iget-wide v6, v3, Ltachiyomi/domain/manga/model/Manga;->id:J

    .line 138
    .line 139
    iget-wide v8, v3, Ltachiyomi/domain/manga/model/Manga;->source:J

    .line 140
    .line 141
    invoke-virtual {v3}, Ltachiyomi/domain/manga/model/Manga;->getFavorite()Z

    .line 142
    .line 143
    .line 144
    move-result v29

    .line 145
    iget-object v10, v3, Ltachiyomi/domain/manga/model/Manga;->thumbnailUrl:Ljava/lang/String;

    .line 146
    .line 147
    iget-object v3, v3, Ltachiyomi/domain/manga/model/Manga;->coverLastModified:Lkotlin/time/Instant;

    .line 148
    .line 149
    move-object/from16 v31, v3

    .line 150
    .line 151
    move-wide/from16 v25, v6

    .line 152
    .line 153
    move-wide/from16 v27, v8

    .line 154
    .line 155
    move-object/from16 v30, v10

    .line 156
    .line 157
    move-object/from16 v24, v19

    .line 158
    .line 159
    invoke-direct/range {v24 .. v31}, Ltachiyomi/domain/manga/model/MangaCover;-><init>(JJZLjava/lang/String;Lkotlin/time/Instant;)V

    .line 160
    .line 161
    .line 162
    if-eqz v11, :cond_7

    .line 163
    .line 164
    iget-wide v6, v1, Leu/kanade/tachiyomi/ui/library/LibraryItem;->unreadCount:J

    .line 165
    .line 166
    cmp-long v3, v6, v17

    .line 167
    .line 168
    if-lez v3, :cond_7

    .line 169
    .line 170
    const v3, 0x7c3432ac

    .line 171
    .line 172
    .line 173
    invoke-virtual {v4, v3}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v4, v11}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    or-int/2addr v3, v6

    .line 185
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    if-nez v3, :cond_5

    .line 190
    .line 191
    if-ne v6, v12, :cond_6

    .line 192
    .line 193
    :cond_5
    new-instance v6, Leu/kanade/presentation/library/components/LibraryListKt$LibraryList$1$1$3$1$1;

    .line 194
    .line 195
    invoke-direct {v6, v11, v1, v15}, Leu/kanade/presentation/library/components/LibraryListKt$LibraryList$1$1$3$1$1;-><init>(Lkotlin/jvm/functions/Function1;Leu/kanade/tachiyomi/ui/library/LibraryItem;B)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v4, v6}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    :cond_6
    move-object v3, v6

    .line 202
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 203
    .line 204
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 205
    .line 206
    .line 207
    move-object/from16 v28, v3

    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_7
    const v3, 0x7c35a89c

    .line 211
    .line 212
    .line 213
    invoke-virtual {v4, v3}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 217
    .line 218
    .line 219
    const/16 v28, 0x0

    .line 220
    .line 221
    :goto_4
    invoke-virtual {v4, v13}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v6

    .line 229
    or-int/2addr v3, v6

    .line 230
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    if-nez v3, :cond_8

    .line 235
    .line 236
    if-ne v6, v12, :cond_9

    .line 237
    .line 238
    :cond_8
    new-instance v6, Leu/kanade/presentation/library/components/LibraryListKt$LibraryList$1$1$3$1$1;

    .line 239
    .line 240
    invoke-direct {v6, v13, v1, v14}, Leu/kanade/presentation/library/components/LibraryListKt$LibraryList$1$1$3$1$1;-><init>(Lkotlin/jvm/functions/Function1;Leu/kanade/tachiyomi/ui/library/LibraryItem;B)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v4, v6}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    :cond_9
    move-object/from16 v21, v6

    .line 247
    .line 248
    check-cast v21, Lkotlin/jvm/functions/Function0;

    .line 249
    .line 250
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v6

    .line 258
    or-int/2addr v3, v6

    .line 259
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v6

    .line 263
    if-nez v3, :cond_a

    .line 264
    .line 265
    if-ne v6, v12, :cond_b

    .line 266
    .line 267
    :cond_a
    new-instance v6, Leu/kanade/presentation/library/components/LibraryListKt$LibraryList$1$1$3$1$1;

    .line 268
    .line 269
    const/4 v3, 0x3

    .line 270
    invoke-direct {v6, v0, v1, v3}, Leu/kanade/presentation/library/components/LibraryListKt$LibraryList$1$1$3$1$1;-><init>(Lkotlin/jvm/functions/Function1;Leu/kanade/tachiyomi/ui/library/LibraryItem;B)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v4, v6}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    :cond_b
    move-object/from16 v22, v6

    .line 277
    .line 278
    check-cast v22, Lkotlin/jvm/functions/Function0;

    .line 279
    .line 280
    new-instance v0, Leu/kanade/presentation/library/components/LibraryListKt$LibraryList$1$1$3$4;

    .line 281
    .line 282
    invoke-direct {v0, v1, v15}, Leu/kanade/presentation/library/components/LibraryListKt$LibraryList$1$1$3$4;-><init>(Leu/kanade/tachiyomi/ui/library/LibraryItem;B)V

    .line 283
    .line 284
    .line 285
    const v3, 0x668516c1

    .line 286
    .line 287
    .line 288
    invoke-static {v3, v0, v4}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 289
    .line 290
    .line 291
    move-result-object v26

    .line 292
    new-instance v0, Leu/kanade/presentation/library/components/LibraryListKt$LibraryList$1$1$3$4;

    .line 293
    .line 294
    invoke-direct {v0, v1, v14}, Leu/kanade/presentation/library/components/LibraryListKt$LibraryList$1$1$3$4;-><init>(Leu/kanade/tachiyomi/ui/library/LibraryItem;B)V

    .line 295
    .line 296
    .line 297
    const v1, 0x356abbc2

    .line 298
    .line 299
    .line 300
    invoke-static {v1, v0, v4}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 301
    .line 302
    .line 303
    move-result-object v27

    .line 304
    const/high16 v30, 0x6c00000

    .line 305
    .line 306
    const/16 v31, 0x60

    .line 307
    .line 308
    const/16 v24, 0x0

    .line 309
    .line 310
    const/16 v25, 0x0

    .line 311
    .line 312
    move-object/from16 v29, v4

    .line 313
    .line 314
    move-object/from16 v20, v5

    .line 315
    .line 316
    invoke-static/range {v19 .. v31}, Leu/kanade/presentation/util/ResourcesKt;->MangaComfortableGridItem(Ltachiyomi/domain/manga/model/MangaCover;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZIFLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 320
    .line 321
    .line 322
    goto :goto_5

    .line 323
    :cond_c
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 324
    .line 325
    .line 326
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 327
    .line 328
    return-object v0

    .line 329
    :pswitch_0
    const-wide/16 v17, 0x0

    .line 330
    .line 331
    move-object/from16 v1, p1

    .line 332
    .line 333
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 334
    .line 335
    move-object/from16 v3, p2

    .line 336
    .line 337
    check-cast v3, Ljava/lang/Number;

    .line 338
    .line 339
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 340
    .line 341
    .line 342
    move-result v3

    .line 343
    move-object/from16 v4, p3

    .line 344
    .line 345
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 346
    .line 347
    move-object/from16 v8, p4

    .line 348
    .line 349
    check-cast v8, Ljava/lang/Number;

    .line 350
    .line 351
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 352
    .line 353
    .line 354
    move-result v8

    .line 355
    and-int/lit8 v16, v8, 0x6

    .line 356
    .line 357
    if-nez v16, :cond_e

    .line 358
    .line 359
    move-object v9, v4

    .line 360
    check-cast v9, Landroidx/compose/runtime/GapComposer;

    .line 361
    .line 362
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v1

    .line 366
    if-eqz v1, :cond_d

    .line 367
    .line 368
    goto :goto_6

    .line 369
    :cond_d
    move v10, v14

    .line 370
    :goto_6
    or-int v1, v8, v10

    .line 371
    .line 372
    goto :goto_7

    .line 373
    :cond_e
    move v1, v8

    .line 374
    :goto_7
    and-int/lit8 v8, v8, 0x30

    .line 375
    .line 376
    if-nez v8, :cond_10

    .line 377
    .line 378
    move-object v8, v4

    .line 379
    check-cast v8, Landroidx/compose/runtime/GapComposer;

    .line 380
    .line 381
    invoke-virtual {v8, v3}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 382
    .line 383
    .line 384
    move-result v8

    .line 385
    if-eqz v8, :cond_f

    .line 386
    .line 387
    const/16 v8, 0x20

    .line 388
    .line 389
    goto :goto_8

    .line 390
    :cond_f
    const/16 v8, 0x10

    .line 391
    .line 392
    :goto_8
    or-int/2addr v1, v8

    .line 393
    :cond_10
    and-int/lit16 v8, v1, 0x93

    .line 394
    .line 395
    if-eq v8, v7, :cond_11

    .line 396
    .line 397
    move v7, v15

    .line 398
    goto :goto_9

    .line 399
    :cond_11
    move v7, v2

    .line 400
    :goto_9
    and-int/2addr v1, v15

    .line 401
    check-cast v4, Landroidx/compose/runtime/GapComposer;

    .line 402
    .line 403
    invoke-virtual {v4, v1, v7}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 404
    .line 405
    .line 406
    move-result v1

    .line 407
    if-eqz v1, :cond_19

    .line 408
    .line 409
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    check-cast v1, Leu/kanade/tachiyomi/ui/library/LibraryItem;

    .line 414
    .line 415
    const v3, -0xce8eea

    .line 416
    .line 417
    .line 418
    invoke-virtual {v4, v3}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 419
    .line 420
    .line 421
    iget-object v3, v1, Leu/kanade/tachiyomi/ui/library/LibraryItem;->libraryManga:Ltachiyomi/domain/library/model/LibraryManga;

    .line 422
    .line 423
    iget-object v3, v3, Ltachiyomi/domain/library/model/LibraryManga;->manga:Ltachiyomi/domain/manga/model/Manga;

    .line 424
    .line 425
    iget-wide v6, v3, Ltachiyomi/domain/manga/model/Manga;->id:J

    .line 426
    .line 427
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 428
    .line 429
    .line 430
    move-result-object v6

    .line 431
    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    move-result v24

    .line 435
    iget-object v5, v3, Ltachiyomi/domain/manga/model/Manga;->title:Ljava/lang/String;

    .line 436
    .line 437
    new-instance v19, Ltachiyomi/domain/manga/model/MangaCover;

    .line 438
    .line 439
    iget-wide v6, v3, Ltachiyomi/domain/manga/model/Manga;->id:J

    .line 440
    .line 441
    iget-wide v8, v3, Ltachiyomi/domain/manga/model/Manga;->source:J

    .line 442
    .line 443
    invoke-virtual {v3}, Ltachiyomi/domain/manga/model/Manga;->getFavorite()Z

    .line 444
    .line 445
    .line 446
    move-result v30

    .line 447
    iget-object v10, v3, Ltachiyomi/domain/manga/model/Manga;->thumbnailUrl:Ljava/lang/String;

    .line 448
    .line 449
    iget-object v3, v3, Ltachiyomi/domain/manga/model/Manga;->coverLastModified:Lkotlin/time/Instant;

    .line 450
    .line 451
    move-object/from16 v32, v3

    .line 452
    .line 453
    move-wide/from16 v26, v6

    .line 454
    .line 455
    move-wide/from16 v28, v8

    .line 456
    .line 457
    move-object/from16 v31, v10

    .line 458
    .line 459
    move-object/from16 v25, v19

    .line 460
    .line 461
    invoke-direct/range {v25 .. v32}, Ltachiyomi/domain/manga/model/MangaCover;-><init>(JJZLjava/lang/String;Lkotlin/time/Instant;)V

    .line 462
    .line 463
    .line 464
    if-eqz v11, :cond_14

    .line 465
    .line 466
    iget-wide v6, v1, Leu/kanade/tachiyomi/ui/library/LibraryItem;->unreadCount:J

    .line 467
    .line 468
    cmp-long v3, v6, v17

    .line 469
    .line 470
    if-lez v3, :cond_14

    .line 471
    .line 472
    const v3, -0xbe7d00

    .line 473
    .line 474
    .line 475
    invoke-virtual {v4, v3}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v4, v11}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    move-result v3

    .line 482
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    move-result v6

    .line 486
    or-int/2addr v3, v6

    .line 487
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v6

    .line 491
    if-nez v3, :cond_12

    .line 492
    .line 493
    if-ne v6, v12, :cond_13

    .line 494
    .line 495
    :cond_12
    new-instance v6, Leu/kanade/presentation/library/components/LibraryListKt$LibraryList$1$1$3$1$1;

    .line 496
    .line 497
    invoke-direct {v6, v11, v1, v2}, Leu/kanade/presentation/library/components/LibraryListKt$LibraryList$1$1$3$1$1;-><init>(Lkotlin/jvm/functions/Function1;Leu/kanade/tachiyomi/ui/library/LibraryItem;B)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v4, v6}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 501
    .line 502
    .line 503
    :cond_13
    move-object v3, v6

    .line 504
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 505
    .line 506
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 507
    .line 508
    .line 509
    move-object/from16 v26, v3

    .line 510
    .line 511
    goto :goto_a

    .line 512
    :cond_14
    const v3, -0xbd0710

    .line 513
    .line 514
    .line 515
    invoke-virtual {v4, v3}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 519
    .line 520
    .line 521
    const/16 v26, 0x0

    .line 522
    .line 523
    :goto_a
    invoke-virtual {v4, v13}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    move-result v3

    .line 527
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    move-result v6

    .line 531
    or-int/2addr v3, v6

    .line 532
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v6

    .line 536
    if-nez v3, :cond_15

    .line 537
    .line 538
    if-ne v6, v12, :cond_16

    .line 539
    .line 540
    :cond_15
    new-instance v6, Leu/kanade/presentation/library/components/LibraryListKt$LibraryList$1$1$3$1$1;

    .line 541
    .line 542
    const/4 v3, 0x7

    .line 543
    invoke-direct {v6, v13, v1, v3}, Leu/kanade/presentation/library/components/LibraryListKt$LibraryList$1$1$3$1$1;-><init>(Lkotlin/jvm/functions/Function1;Leu/kanade/tachiyomi/ui/library/LibraryItem;B)V

    .line 544
    .line 545
    .line 546
    invoke-virtual {v4, v6}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 547
    .line 548
    .line 549
    :cond_16
    move-object/from16 v21, v6

    .line 550
    .line 551
    check-cast v21, Lkotlin/jvm/functions/Function0;

    .line 552
    .line 553
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 554
    .line 555
    .line 556
    move-result v3

    .line 557
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 558
    .line 559
    .line 560
    move-result v6

    .line 561
    or-int/2addr v3, v6

    .line 562
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v6

    .line 566
    if-nez v3, :cond_17

    .line 567
    .line 568
    if-ne v6, v12, :cond_18

    .line 569
    .line 570
    :cond_17
    new-instance v6, Leu/kanade/presentation/library/components/LibraryListKt$LibraryList$1$1$3$1$1;

    .line 571
    .line 572
    const/16 v3, 0x8

    .line 573
    .line 574
    invoke-direct {v6, v0, v1, v3}, Leu/kanade/presentation/library/components/LibraryListKt$LibraryList$1$1$3$1$1;-><init>(Lkotlin/jvm/functions/Function1;Leu/kanade/tachiyomi/ui/library/LibraryItem;B)V

    .line 575
    .line 576
    .line 577
    invoke-virtual {v4, v6}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 578
    .line 579
    .line 580
    :cond_18
    move-object/from16 v22, v6

    .line 581
    .line 582
    check-cast v22, Lkotlin/jvm/functions/Function0;

    .line 583
    .line 584
    new-instance v0, Leu/kanade/presentation/library/components/LibraryListKt$LibraryList$1$1$3$4;

    .line 585
    .line 586
    invoke-direct {v0, v1, v2}, Leu/kanade/presentation/library/components/LibraryListKt$LibraryList$1$1$3$4;-><init>(Leu/kanade/tachiyomi/ui/library/LibraryItem;B)V

    .line 587
    .line 588
    .line 589
    const v1, 0x77d1dff8

    .line 590
    .line 591
    .line 592
    invoke-static {v1, v0, v4}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 593
    .line 594
    .line 595
    move-result-object v23

    .line 596
    const/16 v28, 0x6000

    .line 597
    .line 598
    const/16 v29, 0x40

    .line 599
    .line 600
    const/16 v25, 0x0

    .line 601
    .line 602
    move-object/from16 v27, v4

    .line 603
    .line 604
    move-object/from16 v20, v5

    .line 605
    .line 606
    invoke-static/range {v19 .. v29}, Leu/kanade/presentation/util/ResourcesKt;->MangaListItem(Ltachiyomi/domain/manga/model/MangaCover;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/internal/ComposableLambdaImpl;ZFLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 607
    .line 608
    .line 609
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 610
    .line 611
    .line 612
    goto :goto_b

    .line 613
    :cond_19
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 614
    .line 615
    .line 616
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 617
    .line 618
    return-object v0

    .line 619
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
