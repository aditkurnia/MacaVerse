.class public final Leu/kanade/presentation/category/CategoryScreenKt$CategoryContent$2$1$2$1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic $category:Ljava/lang/Object;

.field public final synthetic $onClickDelete:Ljava/lang/Object;

.field public final synthetic $onClickRename:Ljava/lang/Object;

.field public final synthetic $r8$classId:B

.field public final synthetic $this_items:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 16
    iput-byte p5, p0, Leu/kanade/presentation/category/CategoryScreenKt$CategoryContent$2$1$2$1;->$r8$classId:B

    iput-object p1, p0, Leu/kanade/presentation/category/CategoryScreenKt$CategoryContent$2$1$2$1;->$this_items:Ljava/lang/Object;

    iput-object p2, p0, Leu/kanade/presentation/category/CategoryScreenKt$CategoryContent$2$1$2$1;->$category:Ljava/lang/Object;

    iput-object p3, p0, Leu/kanade/presentation/category/CategoryScreenKt$CategoryContent$2$1$2$1;->$onClickRename:Ljava/lang/Object;

    iput-object p4, p0, Leu/kanade/presentation/category/CategoryScreenKt$CategoryContent$2$1$2$1;->$onClickDelete:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Landroid/content/Context;Leu/kanade/tachiyomi/ui/browse/extension/ExtensionFilterState$Success;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Leu/kanade/presentation/category/CategoryScreenKt$CategoryContent$2$1$2$1;->$r8$classId:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Leu/kanade/presentation/category/CategoryScreenKt$CategoryContent$2$1$2$1;->$this_items:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Leu/kanade/presentation/category/CategoryScreenKt$CategoryContent$2$1$2$1;->$category:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Leu/kanade/presentation/category/CategoryScreenKt$CategoryContent$2$1$2$1;->$onClickDelete:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Leu/kanade/presentation/category/CategoryScreenKt$CategoryContent$2$1$2$1;->$onClickRename:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Leu/kanade/presentation/category/CategoryScreenKt$CategoryContent$2$1$2$1;->$r8$classId:B

    .line 4
    .line 5
    sget-object v2, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 6
    .line 7
    const/4 v3, 0x7

    .line 8
    sget-object v4, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 9
    .line 10
    const/16 v5, 0x92

    .line 11
    .line 12
    iget-object v8, v0, Leu/kanade/presentation/category/CategoryScreenKt$CategoryContent$2$1$2$1;->$onClickRename:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v9, v0, Leu/kanade/presentation/category/CategoryScreenKt$CategoryContent$2$1$2$1;->$category:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v10, v0, Leu/kanade/presentation/category/CategoryScreenKt$CategoryContent$2$1$2$1;->$this_items:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v0, v0, Leu/kanade/presentation/category/CategoryScreenKt$CategoryContent$2$1$2$1;->$onClickDelete:Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v12, 0x2

    .line 21
    const/4 v13, 0x1

    .line 22
    const/4 v14, 0x0

    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    move-object/from16 v1, p1

    .line 27
    .line 28
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 29
    .line 30
    move-object/from16 v2, p2

    .line 31
    .line 32
    check-cast v2, Ljava/lang/Number;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    move-object/from16 v3, p3

    .line 39
    .line 40
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 41
    .line 42
    move-object/from16 v15, p4

    .line 43
    .line 44
    check-cast v15, Ljava/lang/Number;

    .line 45
    .line 46
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v15

    .line 50
    check-cast v0, Leu/kanade/presentation/more/settings/screen/advanced/ClearDatabaseViewModel;

    .line 51
    .line 52
    and-int/lit8 v16, v15, 0x6

    .line 53
    .line 54
    if-nez v16, :cond_1

    .line 55
    .line 56
    move-object v6, v3

    .line 57
    check-cast v6, Landroidx/compose/runtime/GapComposer;

    .line 58
    .line 59
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_0

    .line 64
    .line 65
    const/4 v11, 0x4

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    move v11, v12

    .line 68
    :goto_0
    or-int v1, v15, v11

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    move v1, v15

    .line 72
    :goto_1
    and-int/lit8 v6, v15, 0x30

    .line 73
    .line 74
    if-nez v6, :cond_3

    .line 75
    .line 76
    move-object v6, v3

    .line 77
    check-cast v6, Landroidx/compose/runtime/GapComposer;

    .line 78
    .line 79
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    if-eqz v6, :cond_2

    .line 84
    .line 85
    const/16 v6, 0x20

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_2
    const/16 v6, 0x10

    .line 89
    .line 90
    :goto_2
    or-int/2addr v1, v6

    .line 91
    :cond_3
    and-int/lit16 v6, v1, 0x93

    .line 92
    .line 93
    if-eq v6, v5, :cond_4

    .line 94
    .line 95
    move v5, v13

    .line 96
    goto :goto_3

    .line 97
    :cond_4
    move v5, v14

    .line 98
    :goto_3
    and-int/2addr v1, v13

    .line 99
    check-cast v3, Landroidx/compose/runtime/GapComposer;

    .line 100
    .line 101
    invoke-virtual {v3, v1, v5}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_7

    .line 106
    .line 107
    check-cast v10, Ljava/util/List;

    .line 108
    .line 109
    invoke-interface {v10, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    check-cast v1, Ltachiyomi/domain/source/model/SourceWithCount;

    .line 114
    .line 115
    const v2, 0x39e80ff9

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 119
    .line 120
    .line 121
    move-object v15, v9

    .line 122
    check-cast v15, Lmihon/feature/support/SupportUsScreen;

    .line 123
    .line 124
    iget-object v2, v1, Ltachiyomi/domain/source/model/SourceWithCount;->source:Ltachiyomi/domain/source/model/Source;

    .line 125
    .line 126
    iget-wide v5, v1, Ltachiyomi/domain/source/model/SourceWithCount;->count:J

    .line 127
    .line 128
    check-cast v8, Leu/kanade/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$State$Ready;

    .line 129
    .line 130
    iget-object v7, v8, Leu/kanade/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$State$Ready;->selection:Ljava/util/List;

    .line 131
    .line 132
    iget-wide v8, v2, Ltachiyomi/domain/source/model/Source;->id:J

    .line 133
    .line 134
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    invoke-interface {v7, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v19

    .line 142
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v8

    .line 150
    or-int/2addr v7, v8

    .line 151
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    if-nez v7, :cond_5

    .line 156
    .line 157
    if-ne v8, v4, :cond_6

    .line 158
    .line 159
    :cond_5
    new-instance v8, Leu/kanade/presentation/manga/MangaScreenKt$sharedChapterItems$3$5$1;

    .line 160
    .line 161
    invoke-direct {v8, v0, v1, v12}, Leu/kanade/presentation/manga/MangaScreenKt$sharedChapterItems$3$5$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v3, v8}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :cond_6
    move-object/from16 v20, v8

    .line 168
    .line 169
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 170
    .line 171
    const v22, 0x8000

    .line 172
    .line 173
    .line 174
    move-object/from16 v16, v2

    .line 175
    .line 176
    move-object/from16 v21, v3

    .line 177
    .line 178
    move-wide/from16 v17, v5

    .line 179
    .line 180
    invoke-virtual/range {v15 .. v22}, Lmihon/feature/support/SupportUsScreen;->ClearDatabaseItem(Ltachiyomi/domain/source/model/Source;JZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v3, v14}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 184
    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_7
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 188
    .line 189
    .line 190
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 191
    .line 192
    return-object v0

    .line 193
    :pswitch_0
    move-object/from16 v1, p1

    .line 194
    .line 195
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 196
    .line 197
    move-object/from16 v2, p2

    .line 198
    .line 199
    check-cast v2, Ljava/lang/Number;

    .line 200
    .line 201
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    move-object/from16 v3, p3

    .line 206
    .line 207
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 208
    .line 209
    move-object/from16 v4, p4

    .line 210
    .line 211
    check-cast v4, Ljava/lang/Number;

    .line 212
    .line 213
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 214
    .line 215
    .line 216
    move-result v4

    .line 217
    and-int/lit8 v6, v4, 0x6

    .line 218
    .line 219
    if-nez v6, :cond_9

    .line 220
    .line 221
    move-object v6, v3

    .line 222
    check-cast v6, Landroidx/compose/runtime/GapComposer;

    .line 223
    .line 224
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v6

    .line 228
    if-eqz v6, :cond_8

    .line 229
    .line 230
    const/4 v11, 0x4

    .line 231
    goto :goto_5

    .line 232
    :cond_8
    move v11, v12

    .line 233
    :goto_5
    or-int v6, v4, v11

    .line 234
    .line 235
    goto :goto_6

    .line 236
    :cond_9
    move v6, v4

    .line 237
    :goto_6
    and-int/lit8 v4, v4, 0x30

    .line 238
    .line 239
    if-nez v4, :cond_b

    .line 240
    .line 241
    move-object v4, v3

    .line 242
    check-cast v4, Landroidx/compose/runtime/GapComposer;

    .line 243
    .line 244
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 245
    .line 246
    .line 247
    move-result v4

    .line 248
    if-eqz v4, :cond_a

    .line 249
    .line 250
    const/16 v16, 0x20

    .line 251
    .line 252
    goto :goto_7

    .line 253
    :cond_a
    const/16 v16, 0x10

    .line 254
    .line 255
    :goto_7
    or-int v6, v6, v16

    .line 256
    .line 257
    :cond_b
    move v7, v6

    .line 258
    and-int/lit16 v4, v7, 0x93

    .line 259
    .line 260
    if-eq v4, v5, :cond_c

    .line 261
    .line 262
    goto :goto_8

    .line 263
    :cond_c
    move v13, v14

    .line 264
    :goto_8
    and-int/lit8 v4, v7, 0x1

    .line 265
    .line 266
    move-object v11, v3

    .line 267
    check-cast v11, Landroidx/compose/runtime/GapComposer;

    .line 268
    .line 269
    invoke-virtual {v11, v4, v13}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    if-eqz v3, :cond_d

    .line 274
    .line 275
    check-cast v10, Ljava/util/List;

    .line 276
    .line 277
    invoke-interface {v10, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    move-object v3, v2

    .line 282
    check-cast v3, Ltachiyomi/domain/category/model/Category;

    .line 283
    .line 284
    const v2, -0x196e677c

    .line 285
    .line 286
    .line 287
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 288
    .line 289
    .line 290
    check-cast v9, Lsh/calvin/reorderable/ReorderableLazyListState;

    .line 291
    .line 292
    iget-wide v4, v3, Ltachiyomi/domain/category/model/Category;->id:J

    .line 293
    .line 294
    const-string v2, "category-"

    .line 295
    .line 296
    invoke-static {v4, v5, v2}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(JLjava/lang/String;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v10

    .line 300
    move-object v2, v1

    .line 301
    new-instance v1, Leu/kanade/presentation/category/CategoryScreenKt$CategoryContent$2$1$2$1;

    .line 302
    .line 303
    move-object v4, v8

    .line 304
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 305
    .line 306
    move-object v5, v0

    .line 307
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 308
    .line 309
    const/4 v6, 0x0

    .line 310
    invoke-direct/range {v1 .. v6}, Leu/kanade/presentation/category/CategoryScreenKt$CategoryContent$2$1$2$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 311
    .line 312
    .line 313
    const v0, -0x52f28352

    .line 314
    .line 315
    .line 316
    invoke-static {v0, v1, v11}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    const/high16 v1, 0x180000

    .line 321
    .line 322
    and-int/lit8 v3, v7, 0xe

    .line 323
    .line 324
    or-int/2addr v1, v3

    .line 325
    move-object v3, v10

    .line 326
    const/16 v10, 0x1c

    .line 327
    .line 328
    const/4 v4, 0x0

    .line 329
    const/4 v5, 0x0

    .line 330
    const/4 v6, 0x0

    .line 331
    move-object v7, v9

    .line 332
    move v9, v1

    .line 333
    move-object v1, v2

    .line 334
    move-object v2, v7

    .line 335
    move-object v7, v0

    .line 336
    move-object v8, v11

    .line 337
    invoke-static/range {v1 .. v10}, Lorg/intellij/markdown/flavours/gfm/GFMFlavourDescriptor$sequentialParserManager$1;->ReorderableItem(Landroidx/compose/foundation/lazy/LazyItemScopeImpl;Lsh/calvin/reorderable/ReorderableLazyListState;Ljava/lang/Object;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v8, v14}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 341
    .line 342
    .line 343
    goto :goto_9

    .line 344
    :cond_d
    move-object v8, v11

    .line 345
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 346
    .line 347
    .line 348
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 349
    .line 350
    return-object v0

    .line 351
    :pswitch_1
    move-object/from16 v1, p1

    .line 352
    .line 353
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 354
    .line 355
    move-object/from16 v2, p2

    .line 356
    .line 357
    check-cast v2, Ljava/lang/Number;

    .line 358
    .line 359
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 360
    .line 361
    .line 362
    move-result v2

    .line 363
    move-object/from16 v3, p3

    .line 364
    .line 365
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 366
    .line 367
    move-object/from16 v6, p4

    .line 368
    .line 369
    check-cast v6, Ljava/lang/Number;

    .line 370
    .line 371
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 372
    .line 373
    .line 374
    move-result v6

    .line 375
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 376
    .line 377
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 378
    .line 379
    and-int/lit8 v15, v6, 0x6

    .line 380
    .line 381
    if-nez v15, :cond_f

    .line 382
    .line 383
    move-object v15, v3

    .line 384
    check-cast v15, Landroidx/compose/runtime/GapComposer;

    .line 385
    .line 386
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v1

    .line 390
    if-eqz v1, :cond_e

    .line 391
    .line 392
    const/4 v11, 0x4

    .line 393
    goto :goto_a

    .line 394
    :cond_e
    move v11, v12

    .line 395
    :goto_a
    or-int v1, v6, v11

    .line 396
    .line 397
    goto :goto_b

    .line 398
    :cond_f
    move v1, v6

    .line 399
    :goto_b
    and-int/lit8 v6, v6, 0x30

    .line 400
    .line 401
    if-nez v6, :cond_11

    .line 402
    .line 403
    move-object v6, v3

    .line 404
    check-cast v6, Landroidx/compose/runtime/GapComposer;

    .line 405
    .line 406
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 407
    .line 408
    .line 409
    move-result v6

    .line 410
    if-eqz v6, :cond_10

    .line 411
    .line 412
    const/16 v6, 0x20

    .line 413
    .line 414
    goto :goto_c

    .line 415
    :cond_10
    const/16 v6, 0x10

    .line 416
    .line 417
    :goto_c
    or-int/2addr v1, v6

    .line 418
    :cond_11
    and-int/lit16 v6, v1, 0x93

    .line 419
    .line 420
    if-eq v6, v5, :cond_12

    .line 421
    .line 422
    move v5, v13

    .line 423
    goto :goto_d

    .line 424
    :cond_12
    move v5, v14

    .line 425
    :goto_d
    and-int/2addr v1, v13

    .line 426
    check-cast v3, Landroidx/compose/runtime/GapComposer;

    .line 427
    .line 428
    invoke-virtual {v3, v1, v5}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 429
    .line 430
    .line 431
    move-result v1

    .line 432
    if-eqz v1, :cond_17

    .line 433
    .line 434
    check-cast v10, Ljava/util/List;

    .line 435
    .line 436
    invoke-interface {v10, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    check-cast v1, Ltachiyomi/domain/manga/model/Manga;

    .line 441
    .line 442
    const v2, 0x161a2c30

    .line 443
    .line 444
    .line 445
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 446
    .line 447
    .line 448
    check-cast v9, Lkotlin/jvm/functions/Function3;

    .line 449
    .line 450
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    invoke-interface {v9, v1, v3, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    check-cast v1, Landroidx/compose/runtime/State;

    .line 459
    .line 460
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    check-cast v2, Ltachiyomi/domain/manga/model/Manga;

    .line 465
    .line 466
    iget-object v15, v2, Ltachiyomi/domain/manga/model/Manga;->title:Ljava/lang/String;

    .line 467
    .line 468
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    check-cast v2, Ltachiyomi/domain/manga/model/Manga;

    .line 473
    .line 474
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 475
    .line 476
    .line 477
    new-instance v16, Ltachiyomi/domain/manga/model/MangaCover;

    .line 478
    .line 479
    iget-wide v5, v2, Ltachiyomi/domain/manga/model/Manga;->id:J

    .line 480
    .line 481
    iget-wide v9, v2, Ltachiyomi/domain/manga/model/Manga;->source:J

    .line 482
    .line 483
    invoke-virtual {v2}, Ltachiyomi/domain/manga/model/Manga;->getFavorite()Z

    .line 484
    .line 485
    .line 486
    move-result v21

    .line 487
    iget-object v7, v2, Ltachiyomi/domain/manga/model/Manga;->thumbnailUrl:Ljava/lang/String;

    .line 488
    .line 489
    iget-object v2, v2, Ltachiyomi/domain/manga/model/Manga;->coverLastModified:Lkotlin/time/Instant;

    .line 490
    .line 491
    move-object/from16 v23, v2

    .line 492
    .line 493
    move-wide/from16 v17, v5

    .line 494
    .line 495
    move-object/from16 v22, v7

    .line 496
    .line 497
    move-wide/from16 v19, v9

    .line 498
    .line 499
    invoke-direct/range {v16 .. v23}, Ltachiyomi/domain/manga/model/MangaCover;-><init>(JJZLjava/lang/String;Lkotlin/time/Instant;)V

    .line 500
    .line 501
    .line 502
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v2

    .line 506
    check-cast v2, Ltachiyomi/domain/manga/model/Manga;

    .line 507
    .line 508
    invoke-virtual {v2}, Ltachiyomi/domain/manga/model/Manga;->getFavorite()Z

    .line 509
    .line 510
    .line 511
    move-result v17

    .line 512
    invoke-virtual {v3, v8}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 513
    .line 514
    .line 515
    move-result v2

    .line 516
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    move-result v5

    .line 520
    or-int/2addr v2, v5

    .line 521
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v5

    .line 525
    if-nez v2, :cond_13

    .line 526
    .line 527
    if-ne v5, v4, :cond_14

    .line 528
    .line 529
    :cond_13
    new-instance v5, Leu/kanade/presentation/browse/components/GlobalSearchCardRowKt$GlobalSearchCardRow$2$1$1$1$1;

    .line 530
    .line 531
    invoke-direct {v5, v8, v1, v14}, Leu/kanade/presentation/browse/components/GlobalSearchCardRowKt$GlobalSearchCardRow$2$1$1$1$1;-><init>(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/State;B)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v3, v5}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 535
    .line 536
    .line 537
    :cond_14
    move-object/from16 v18, v5

    .line 538
    .line 539
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 540
    .line 541
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 542
    .line 543
    .line 544
    move-result v2

    .line 545
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 546
    .line 547
    .line 548
    move-result v5

    .line 549
    or-int/2addr v2, v5

    .line 550
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v5

    .line 554
    if-nez v2, :cond_15

    .line 555
    .line 556
    if-ne v5, v4, :cond_16

    .line 557
    .line 558
    :cond_15
    new-instance v5, Leu/kanade/presentation/browse/components/GlobalSearchCardRowKt$GlobalSearchCardRow$2$1$1$1$1;

    .line 559
    .line 560
    invoke-direct {v5, v0, v1, v13}, Leu/kanade/presentation/browse/components/GlobalSearchCardRowKt$GlobalSearchCardRow$2$1$1$1$1;-><init>(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/State;B)V

    .line 561
    .line 562
    .line 563
    invoke-virtual {v3, v5}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 564
    .line 565
    .line 566
    :cond_16
    move-object/from16 v19, v5

    .line 567
    .line 568
    check-cast v19, Lkotlin/jvm/functions/Function0;

    .line 569
    .line 570
    const/16 v21, 0x0

    .line 571
    .line 572
    move-object/from16 v20, v3

    .line 573
    .line 574
    invoke-static/range {v15 .. v21}, Leu/kanade/presentation/browse/components/BrowseBadgesKt;->MangaItem(Ljava/lang/String;Ltachiyomi/domain/manga/model/MangaCover;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 575
    .line 576
    .line 577
    invoke-virtual {v3, v14}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 578
    .line 579
    .line 580
    goto :goto_e

    .line 581
    :cond_17
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 582
    .line 583
    .line 584
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 585
    .line 586
    return-object v0

    .line 587
    :pswitch_2
    move-object/from16 v1, p1

    .line 588
    .line 589
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 590
    .line 591
    move-object/from16 v4, p2

    .line 592
    .line 593
    check-cast v4, Ljava/lang/Number;

    .line 594
    .line 595
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 596
    .line 597
    .line 598
    move-result v4

    .line 599
    move-object/from16 v6, p3

    .line 600
    .line 601
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 602
    .line 603
    move-object/from16 v15, p4

    .line 604
    .line 605
    check-cast v15, Ljava/lang/Number;

    .line 606
    .line 607
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 608
    .line 609
    .line 610
    move-result v15

    .line 611
    and-int/lit8 v17, v15, 0x6

    .line 612
    .line 613
    if-nez v17, :cond_19

    .line 614
    .line 615
    move-object v7, v6

    .line 616
    check-cast v7, Landroidx/compose/runtime/GapComposer;

    .line 617
    .line 618
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 619
    .line 620
    .line 621
    move-result v7

    .line 622
    if-eqz v7, :cond_18

    .line 623
    .line 624
    const/4 v11, 0x4

    .line 625
    goto :goto_f

    .line 626
    :cond_18
    move v11, v12

    .line 627
    :goto_f
    or-int v7, v15, v11

    .line 628
    .line 629
    goto :goto_10

    .line 630
    :cond_19
    move v7, v15

    .line 631
    :goto_10
    and-int/lit8 v11, v15, 0x30

    .line 632
    .line 633
    if-nez v11, :cond_1b

    .line 634
    .line 635
    move-object v11, v6

    .line 636
    check-cast v11, Landroidx/compose/runtime/GapComposer;

    .line 637
    .line 638
    invoke-virtual {v11, v4}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 639
    .line 640
    .line 641
    move-result v11

    .line 642
    if-eqz v11, :cond_1a

    .line 643
    .line 644
    const/16 v16, 0x20

    .line 645
    .line 646
    goto :goto_11

    .line 647
    :cond_1a
    const/16 v16, 0x10

    .line 648
    .line 649
    :goto_11
    or-int v7, v7, v16

    .line 650
    .line 651
    :cond_1b
    and-int/lit16 v11, v7, 0x93

    .line 652
    .line 653
    if-eq v11, v5, :cond_1c

    .line 654
    .line 655
    move v5, v13

    .line 656
    goto :goto_12

    .line 657
    :cond_1c
    move v5, v14

    .line 658
    :goto_12
    and-int/2addr v7, v13

    .line 659
    check-cast v6, Landroidx/compose/runtime/GapComposer;

    .line 660
    .line 661
    invoke-virtual {v6, v7, v5}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 662
    .line 663
    .line 664
    move-result v5

    .line 665
    if-eqz v5, :cond_1f

    .line 666
    .line 667
    check-cast v10, Ljava/util/List;

    .line 668
    .line 669
    invoke-interface {v10, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v4

    .line 673
    check-cast v4, Leu/kanade/presentation/browse/SourceUiModel;

    .line 674
    .line 675
    const v5, -0x3732b3f0    # -420448.5f

    .line 676
    .line 677
    .line 678
    invoke-virtual {v6, v5}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 679
    .line 680
    .line 681
    instance-of v5, v4, Leu/kanade/presentation/browse/SourceUiModel$Header;

    .line 682
    .line 683
    if-eqz v5, :cond_1d

    .line 684
    .line 685
    const v0, -0x37317e6d

    .line 686
    .line 687
    .line 688
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 689
    .line 690
    .line 691
    invoke-static {v1, v2, v3}, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;->animateItem$default(Landroidx/compose/foundation/lazy/LazyItemScopeImpl;Landroidx/compose/ui/Modifier;I)Landroidx/compose/ui/Modifier;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    check-cast v4, Leu/kanade/presentation/browse/SourceUiModel$Header;

    .line 696
    .line 697
    iget-object v1, v4, Leu/kanade/presentation/browse/SourceUiModel$Header;->language:Ljava/lang/String;

    .line 698
    .line 699
    invoke-static {v1, v0, v6, v14}, Leu/kanade/presentation/browse/SourcesScreenKt;->SourceHeader(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 700
    .line 701
    .line 702
    invoke-virtual {v6, v14}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 703
    .line 704
    .line 705
    goto :goto_13

    .line 706
    :cond_1d
    instance-of v5, v4, Leu/kanade/presentation/browse/SourceUiModel$Item;

    .line 707
    .line 708
    if-eqz v5, :cond_1e

    .line 709
    .line 710
    const v5, -0x372db686

    .line 711
    .line 712
    .line 713
    invoke-virtual {v6, v5}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 714
    .line 715
    .line 716
    invoke-static {v1, v2, v3}, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;->animateItem$default(Landroidx/compose/foundation/lazy/LazyItemScopeImpl;Landroidx/compose/ui/Modifier;I)Landroidx/compose/ui/Modifier;

    .line 717
    .line 718
    .line 719
    move-result-object v19

    .line 720
    check-cast v4, Leu/kanade/presentation/browse/SourceUiModel$Item;

    .line 721
    .line 722
    iget-object v15, v4, Leu/kanade/presentation/browse/SourceUiModel$Item;->source:Ltachiyomi/domain/source/model/Source;

    .line 723
    .line 724
    move-object/from16 v16, v9

    .line 725
    .line 726
    check-cast v16, Lkotlin/jvm/functions/Function2;

    .line 727
    .line 728
    move-object/from16 v17, v8

    .line 729
    .line 730
    check-cast v17, Lkotlin/jvm/functions/Function1;

    .line 731
    .line 732
    move-object/from16 v18, v0

    .line 733
    .line 734
    check-cast v18, Lkotlin/jvm/functions/Function1;

    .line 735
    .line 736
    const/16 v21, 0x0

    .line 737
    .line 738
    move-object/from16 v20, v6

    .line 739
    .line 740
    invoke-static/range {v15 .. v21}, Leu/kanade/presentation/browse/SourcesScreenKt;->SourceItem(Ltachiyomi/domain/source/model/Source;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 741
    .line 742
    .line 743
    invoke-virtual {v6, v14}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 744
    .line 745
    .line 746
    :goto_13
    invoke-virtual {v6, v14}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 747
    .line 748
    .line 749
    goto :goto_14

    .line 750
    :cond_1e
    const v0, 0x27827e53

    .line 751
    .line 752
    .line 753
    invoke-static {v6, v0, v14}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/GapComposer;IZ)Lkotlin/NoWhenBranchMatchedException;

    .line 754
    .line 755
    .line 756
    move-result-object v0

    .line 757
    throw v0

    .line 758
    :cond_1f
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 759
    .line 760
    .line 761
    :goto_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 762
    .line 763
    return-object v0

    .line 764
    :pswitch_3
    move-object/from16 v1, p1

    .line 765
    .line 766
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 767
    .line 768
    move-object/from16 v6, p2

    .line 769
    .line 770
    check-cast v6, Ljava/lang/Number;

    .line 771
    .line 772
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 773
    .line 774
    .line 775
    move-result v6

    .line 776
    move-object/from16 v7, p3

    .line 777
    .line 778
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 779
    .line 780
    move-object/from16 v15, p4

    .line 781
    .line 782
    check-cast v15, Ljava/lang/Number;

    .line 783
    .line 784
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 785
    .line 786
    .line 787
    move-result v15

    .line 788
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 789
    .line 790
    and-int/lit8 v18, v15, 0x6

    .line 791
    .line 792
    if-nez v18, :cond_21

    .line 793
    .line 794
    move-object v11, v7

    .line 795
    check-cast v11, Landroidx/compose/runtime/GapComposer;

    .line 796
    .line 797
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 798
    .line 799
    .line 800
    move-result v11

    .line 801
    if-eqz v11, :cond_20

    .line 802
    .line 803
    const/4 v11, 0x4

    .line 804
    goto :goto_15

    .line 805
    :cond_20
    move v11, v12

    .line 806
    :goto_15
    or-int/2addr v11, v15

    .line 807
    goto :goto_16

    .line 808
    :cond_21
    move v11, v15

    .line 809
    :goto_16
    and-int/lit8 v12, v15, 0x30

    .line 810
    .line 811
    if-nez v12, :cond_23

    .line 812
    .line 813
    move-object v12, v7

    .line 814
    check-cast v12, Landroidx/compose/runtime/GapComposer;

    .line 815
    .line 816
    invoke-virtual {v12, v6}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 817
    .line 818
    .line 819
    move-result v12

    .line 820
    if-eqz v12, :cond_22

    .line 821
    .line 822
    const/16 v16, 0x20

    .line 823
    .line 824
    goto :goto_17

    .line 825
    :cond_22
    const/16 v16, 0x10

    .line 826
    .line 827
    :goto_17
    or-int v11, v11, v16

    .line 828
    .line 829
    :cond_23
    and-int/lit16 v12, v11, 0x93

    .line 830
    .line 831
    if-eq v12, v5, :cond_24

    .line 832
    .line 833
    move v5, v13

    .line 834
    goto :goto_18

    .line 835
    :cond_24
    move v5, v14

    .line 836
    :goto_18
    and-int/2addr v11, v13

    .line 837
    check-cast v7, Landroidx/compose/runtime/GapComposer;

    .line 838
    .line 839
    invoke-virtual {v7, v11, v5}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 840
    .line 841
    .line 842
    move-result v5

    .line 843
    if-eqz v5, :cond_27

    .line 844
    .line 845
    check-cast v10, Ljava/util/List;

    .line 846
    .line 847
    invoke-interface {v10, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 848
    .line 849
    .line 850
    move-result-object v5

    .line 851
    check-cast v5, Ljava/lang/String;

    .line 852
    .line 853
    const v6, 0x76321eff

    .line 854
    .line 855
    .line 856
    invoke-virtual {v7, v6}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 857
    .line 858
    .line 859
    invoke-static {v1, v2, v3}, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;->animateItem$default(Landroidx/compose/foundation/lazy/LazyItemScopeImpl;Landroidx/compose/ui/Modifier;I)Landroidx/compose/ui/Modifier;

    .line 860
    .line 861
    .line 862
    move-result-object v15

    .line 863
    check-cast v9, Landroid/content/Context;

    .line 864
    .line 865
    invoke-static {v9, v5}, Leu/kanade/tachiyomi/util/system/LocaleHelper;->getSourceDisplayName(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 866
    .line 867
    .line 868
    move-result-object v16

    .line 869
    check-cast v0, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionFilterState$Success;

    .line 870
    .line 871
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionFilterState$Success;->enabledLanguages:Ljava/util/Set;

    .line 872
    .line 873
    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 874
    .line 875
    .line 876
    move-result v19

    .line 877
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 878
    .line 879
    .line 880
    move-result v0

    .line 881
    invoke-virtual {v7, v5}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 882
    .line 883
    .line 884
    move-result v1

    .line 885
    or-int/2addr v0, v1

    .line 886
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 887
    .line 888
    .line 889
    move-result-object v1

    .line 890
    if-nez v0, :cond_25

    .line 891
    .line 892
    if-ne v1, v4, :cond_26

    .line 893
    .line 894
    :cond_25
    new-instance v1, Landroidx/compose/runtime/Latch$await$2$2;

    .line 895
    .line 896
    const/16 v0, 0x9

    .line 897
    .line 898
    invoke-direct {v1, v8, v5, v0}, Landroidx/compose/runtime/Latch$await$2$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 899
    .line 900
    .line 901
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 902
    .line 903
    .line 904
    :cond_26
    move-object/from16 v20, v1

    .line 905
    .line 906
    check-cast v20, Lkotlin/jvm/functions/Function1;

    .line 907
    .line 908
    const/16 v22, 0x0

    .line 909
    .line 910
    const/16 v23, 0xc

    .line 911
    .line 912
    const/16 v17, 0x0

    .line 913
    .line 914
    const/16 v18, 0x0

    .line 915
    .line 916
    move-object/from16 v21, v7

    .line 917
    .line 918
    invoke-static/range {v15 .. v23}, Leu/kanade/presentation/more/settings/widget/InfoWidgetKt;->SwitchPreferenceWidget(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 919
    .line 920
    .line 921
    invoke-virtual {v7, v14}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 922
    .line 923
    .line 924
    goto :goto_19

    .line 925
    :cond_27
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 926
    .line 927
    .line 928
    :goto_19
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 929
    .line 930
    return-object v0

    .line 931
    :pswitch_4
    move-object/from16 v1, p1

    .line 932
    .line 933
    check-cast v1, Lsh/calvin/reorderable/ReorderableCollectionItemScopeImpl;

    .line 934
    .line 935
    move-object/from16 v5, p2

    .line 936
    .line 937
    check-cast v5, Ljava/lang/Boolean;

    .line 938
    .line 939
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 940
    .line 941
    .line 942
    move-object/from16 v5, p3

    .line 943
    .line 944
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 945
    .line 946
    move-object/from16 v6, p4

    .line 947
    .line 948
    check-cast v6, Ljava/lang/Number;

    .line 949
    .line 950
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 951
    .line 952
    .line 953
    move-result v6

    .line 954
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 955
    .line 956
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 957
    .line 958
    check-cast v9, Ltachiyomi/domain/category/model/Category;

    .line 959
    .line 960
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 961
    .line 962
    .line 963
    and-int/lit8 v7, v6, 0x6

    .line 964
    .line 965
    if-nez v7, :cond_29

    .line 966
    .line 967
    move-object v7, v5

    .line 968
    check-cast v7, Landroidx/compose/runtime/GapComposer;

    .line 969
    .line 970
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 971
    .line 972
    .line 973
    move-result v7

    .line 974
    if-eqz v7, :cond_28

    .line 975
    .line 976
    const/4 v11, 0x4

    .line 977
    goto :goto_1a

    .line 978
    :cond_28
    move v11, v12

    .line 979
    :goto_1a
    or-int/2addr v6, v11

    .line 980
    :cond_29
    and-int/lit16 v7, v6, 0x83

    .line 981
    .line 982
    const/16 v11, 0x82

    .line 983
    .line 984
    if-eq v7, v11, :cond_2a

    .line 985
    .line 986
    move v7, v13

    .line 987
    goto :goto_1b

    .line 988
    :cond_2a
    move v7, v14

    .line 989
    :goto_1b
    and-int/lit8 v11, v6, 0x1

    .line 990
    .line 991
    check-cast v5, Landroidx/compose/runtime/GapComposer;

    .line 992
    .line 993
    invoke-virtual {v5, v11, v7}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 994
    .line 995
    .line 996
    move-result v7

    .line 997
    if-eqz v7, :cond_2f

    .line 998
    .line 999
    check-cast v10, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 1000
    .line 1001
    invoke-static {v10, v2, v3}, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;->animateItem$default(Landroidx/compose/foundation/lazy/LazyItemScopeImpl;Landroidx/compose/ui/Modifier;I)Landroidx/compose/ui/Modifier;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v2

    .line 1005
    invoke-virtual {v5, v8}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 1006
    .line 1007
    .line 1008
    move-result v3

    .line 1009
    invoke-virtual {v5, v9}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 1010
    .line 1011
    .line 1012
    move-result v7

    .line 1013
    or-int/2addr v3, v7

    .line 1014
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v7

    .line 1018
    if-nez v3, :cond_2b

    .line 1019
    .line 1020
    if-ne v7, v4, :cond_2c

    .line 1021
    .line 1022
    :cond_2b
    new-instance v7, Leu/kanade/presentation/category/CategoryScreenKt$CategoryContent$2$1$2$1$1$1;

    .line 1023
    .line 1024
    invoke-direct {v7, v8, v9, v14}, Leu/kanade/presentation/category/CategoryScreenKt$CategoryContent$2$1$2$1$1$1;-><init>(Lkotlin/jvm/functions/Function1;Ltachiyomi/domain/category/model/Category;B)V

    .line 1025
    .line 1026
    .line 1027
    invoke-virtual {v5, v7}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1028
    .line 1029
    .line 1030
    :cond_2c
    move-object v3, v7

    .line 1031
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 1032
    .line 1033
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 1034
    .line 1035
    .line 1036
    move-result v7

    .line 1037
    invoke-virtual {v5, v9}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 1038
    .line 1039
    .line 1040
    move-result v8

    .line 1041
    or-int/2addr v7, v8

    .line 1042
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v8

    .line 1046
    if-nez v7, :cond_2d

    .line 1047
    .line 1048
    if-ne v8, v4, :cond_2e

    .line 1049
    .line 1050
    :cond_2d
    new-instance v8, Leu/kanade/presentation/category/CategoryScreenKt$CategoryContent$2$1$2$1$1$1;

    .line 1051
    .line 1052
    invoke-direct {v8, v0, v9, v13}, Leu/kanade/presentation/category/CategoryScreenKt$CategoryContent$2$1$2$1$1$1;-><init>(Lkotlin/jvm/functions/Function1;Ltachiyomi/domain/category/model/Category;B)V

    .line 1053
    .line 1054
    .line 1055
    invoke-virtual {v5, v8}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1056
    .line 1057
    .line 1058
    :cond_2e
    move-object v4, v8

    .line 1059
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 1060
    .line 1061
    and-int/lit8 v7, v6, 0xe

    .line 1062
    .line 1063
    move-object v6, v5

    .line 1064
    move-object v5, v2

    .line 1065
    move-object v2, v9

    .line 1066
    invoke-static/range {v1 .. v7}, Leu/kanade/presentation/category/components/CategoryDialogsKt;->CategoryListItem(Lsh/calvin/reorderable/ReorderableCollectionItemScopeImpl;Ltachiyomi/domain/category/model/Category;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1067
    .line 1068
    .line 1069
    goto :goto_1c

    .line 1070
    :cond_2f
    move-object v6, v5

    .line 1071
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1072
    .line 1073
    .line 1074
    :goto_1c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1075
    .line 1076
    return-object v0

    .line 1077
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
