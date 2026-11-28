.class public final Lmihon/feature/upcoming/UpcomingScreenContentKt$UpcomingScreenSmallImpl$lambda$0$0$$inlined$items$3;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic $items:Ljava/util/List;

.field public final synthetic $onClickUpcoming$inlined:Lkotlin/jvm/functions/Function1;

.field public final synthetic $r8$classId:B


# direct methods
.method public synthetic constructor <init>(BLjava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lmihon/feature/upcoming/UpcomingScreenContentKt$UpcomingScreenSmallImpl$lambda$0$0$$inlined$items$3;->$r8$classId:B

    .line 2
    .line 3
    iput-object p2, p0, Lmihon/feature/upcoming/UpcomingScreenContentKt$UpcomingScreenSmallImpl$lambda$0$0$$inlined$items$3;->$items:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lmihon/feature/upcoming/UpcomingScreenContentKt$UpcomingScreenSmallImpl$lambda$0$0$$inlined$items$3;->$onClickUpcoming$inlined:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lmihon/feature/upcoming/UpcomingScreenContentKt$UpcomingScreenSmallImpl$lambda$0$0$$inlined$items$3;->$r8$classId:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    sget-object v3, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 7
    .line 8
    iget-object v4, v0, Lmihon/feature/upcoming/UpcomingScreenContentKt$UpcomingScreenSmallImpl$lambda$0$0$$inlined$items$3;->$items:Ljava/util/List;

    .line 9
    .line 10
    const/16 v5, 0x92

    .line 11
    .line 12
    const/16 v6, 0x10

    .line 13
    .line 14
    const/16 v7, 0x20

    .line 15
    .line 16
    const/4 v8, 0x2

    .line 17
    const/4 v9, 0x4

    .line 18
    iget-object v0, v0, Lmihon/feature/upcoming/UpcomingScreenContentKt$UpcomingScreenSmallImpl$lambda$0$0$$inlined$items$3;->$onClickUpcoming$inlined:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    const/4 v10, 0x0

    .line 21
    const/4 v11, 0x1

    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    move-object/from16 v1, p1

    .line 26
    .line 27
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 28
    .line 29
    move-object/from16 v12, p2

    .line 30
    .line 31
    check-cast v12, Ljava/lang/Number;

    .line 32
    .line 33
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v12

    .line 37
    move-object/from16 v13, p3

    .line 38
    .line 39
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 40
    .line 41
    move-object/from16 v14, p4

    .line 42
    .line 43
    check-cast v14, Ljava/lang/Number;

    .line 44
    .line 45
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v14

    .line 49
    and-int/lit8 v15, v14, 0x6

    .line 50
    .line 51
    if-nez v15, :cond_1

    .line 52
    .line 53
    move-object v15, v13

    .line 54
    check-cast v15, Landroidx/compose/runtime/GapComposer;

    .line 55
    .line 56
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_0

    .line 61
    .line 62
    move v8, v9

    .line 63
    :cond_0
    or-int v1, v14, v8

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    move v1, v14

    .line 67
    :goto_0
    and-int/lit8 v8, v14, 0x30

    .line 68
    .line 69
    if-nez v8, :cond_3

    .line 70
    .line 71
    move-object v8, v13

    .line 72
    check-cast v8, Landroidx/compose/runtime/GapComposer;

    .line 73
    .line 74
    invoke-virtual {v8, v12}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    if-eqz v8, :cond_2

    .line 79
    .line 80
    move v6, v7

    .line 81
    :cond_2
    or-int/2addr v1, v6

    .line 82
    :cond_3
    and-int/lit16 v6, v1, 0x93

    .line 83
    .line 84
    if-eq v6, v5, :cond_4

    .line 85
    .line 86
    move v5, v11

    .line 87
    goto :goto_1

    .line 88
    :cond_4
    move v5, v10

    .line 89
    :goto_1
    and-int/2addr v1, v11

    .line 90
    check-cast v13, Landroidx/compose/runtime/GapComposer;

    .line 91
    .line 92
    invoke-virtual {v13, v1, v5}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_9

    .line 97
    .line 98
    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Lmihon/feature/upcoming/UpcomingUIModel;

    .line 103
    .line 104
    const v4, -0x6f3d9448

    .line 105
    .line 106
    .line 107
    invoke-virtual {v13, v4}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 108
    .line 109
    .line 110
    instance-of v4, v1, Lmihon/feature/upcoming/UpcomingUIModel$Item;

    .line 111
    .line 112
    if-eqz v4, :cond_7

    .line 113
    .line 114
    const v4, -0x6f3cc309

    .line 115
    .line 116
    .line 117
    invoke-virtual {v13, v4}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 118
    .line 119
    .line 120
    move-object v4, v1

    .line 121
    check-cast v4, Lmihon/feature/upcoming/UpcomingUIModel$Item;

    .line 122
    .line 123
    iget-object v5, v4, Lmihon/feature/upcoming/UpcomingUIModel$Item;->manga:Ltachiyomi/domain/manga/model/Manga;

    .line 124
    .line 125
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    or-int/2addr v1, v6

    .line 134
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    if-nez v1, :cond_5

    .line 139
    .line 140
    if-ne v6, v3, :cond_6

    .line 141
    .line 142
    :cond_5
    new-instance v6, Lmihon/feature/upcoming/UpcomingScreenContentKt$UpcomingScreenSmallImpl$1$1$4$1$1;

    .line 143
    .line 144
    invoke-direct {v6, v0, v4, v11}, Lmihon/feature/upcoming/UpcomingScreenContentKt$UpcomingScreenSmallImpl$1$1$4$1$1;-><init>(Lkotlin/jvm/functions/Function1;Lmihon/feature/upcoming/UpcomingUIModel$Item;B)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v13, v6}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_6
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 151
    .line 152
    invoke-static {v5, v6, v2, v13, v10}, Leu/kanade/presentation/util/ResourcesKt;->UpcomingItem(Ltachiyomi/domain/manga/model/Manga;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v13, v10}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 156
    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_7
    instance-of v0, v1, Lmihon/feature/upcoming/UpcomingUIModel$Header;

    .line 160
    .line 161
    if-eqz v0, :cond_8

    .line 162
    .line 163
    const v0, -0x6f3878d6    # -7.8699913E-29f

    .line 164
    .line 165
    .line 166
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 167
    .line 168
    .line 169
    check-cast v1, Lmihon/feature/upcoming/UpcomingUIModel$Header;

    .line 170
    .line 171
    iget-object v0, v1, Lmihon/feature/upcoming/UpcomingUIModel$Header;->date:Lkotlinx/datetime/LocalDate;

    .line 172
    .line 173
    iget v1, v1, Lmihon/feature/upcoming/UpcomingUIModel$Header;->mangaCount:I

    .line 174
    .line 175
    invoke-static {v0, v1, v13, v10}, Lmihon/core/archive/UniFileExtensionsKt;->DateHeading(Lkotlinx/datetime/LocalDate;ILandroidx/compose/runtime/Composer;I)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v13, v10}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 179
    .line 180
    .line 181
    :goto_2
    invoke-virtual {v13, v10}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 182
    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_8
    const v0, -0x4de93655

    .line 186
    .line 187
    .line 188
    invoke-static {v13, v0, v10}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/GapComposer;IZ)Lkotlin/NoWhenBranchMatchedException;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    throw v0

    .line 193
    :cond_9
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 194
    .line 195
    .line 196
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 197
    .line 198
    return-object v0

    .line 199
    :pswitch_0
    move-object/from16 v1, p1

    .line 200
    .line 201
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 202
    .line 203
    move-object/from16 v2, p2

    .line 204
    .line 205
    check-cast v2, Ljava/lang/Number;

    .line 206
    .line 207
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    move-object/from16 v12, p3

    .line 212
    .line 213
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 214
    .line 215
    move-object/from16 v13, p4

    .line 216
    .line 217
    check-cast v13, Ljava/lang/Number;

    .line 218
    .line 219
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 220
    .line 221
    .line 222
    move-result v13

    .line 223
    and-int/lit8 v14, v13, 0x6

    .line 224
    .line 225
    if-nez v14, :cond_b

    .line 226
    .line 227
    move-object v14, v12

    .line 228
    check-cast v14, Landroidx/compose/runtime/GapComposer;

    .line 229
    .line 230
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    if-eqz v1, :cond_a

    .line 235
    .line 236
    move v8, v9

    .line 237
    :cond_a
    or-int v1, v13, v8

    .line 238
    .line 239
    goto :goto_4

    .line 240
    :cond_b
    move v1, v13

    .line 241
    :goto_4
    and-int/lit8 v8, v13, 0x30

    .line 242
    .line 243
    if-nez v8, :cond_d

    .line 244
    .line 245
    move-object v8, v12

    .line 246
    check-cast v8, Landroidx/compose/runtime/GapComposer;

    .line 247
    .line 248
    invoke-virtual {v8, v2}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 249
    .line 250
    .line 251
    move-result v8

    .line 252
    if-eqz v8, :cond_c

    .line 253
    .line 254
    move v6, v7

    .line 255
    :cond_c
    or-int/2addr v1, v6

    .line 256
    :cond_d
    and-int/lit16 v6, v1, 0x93

    .line 257
    .line 258
    if-eq v6, v5, :cond_e

    .line 259
    .line 260
    move v5, v11

    .line 261
    goto :goto_5

    .line 262
    :cond_e
    move v5, v10

    .line 263
    :goto_5
    and-int/2addr v1, v11

    .line 264
    check-cast v12, Landroidx/compose/runtime/GapComposer;

    .line 265
    .line 266
    invoke-virtual {v12, v1, v5}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    if-eqz v1, :cond_12

    .line 271
    .line 272
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    check-cast v1, Leu/kanade/presentation/more/settings/screen/SearchResultItem;

    .line 277
    .line 278
    const v2, -0x3e092990

    .line 279
    .line 280
    .line 281
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 282
    .line 283
    .line 284
    sget-object v2, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 285
    .line 286
    const/high16 v4, 0x3f800000    # 1.0f

    .line 287
    .line 288
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 289
    .line 290
    .line 291
    move-result-object v13

    .line 292
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v4

    .line 300
    or-int/2addr v2, v4

    .line 301
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    if-nez v2, :cond_f

    .line 306
    .line 307
    if-ne v4, v3, :cond_10

    .line 308
    .line 309
    :cond_f
    new-instance v4, Leu/kanade/presentation/manga/MangaScreenKt$sharedChapterItems$3$5$1;

    .line 310
    .line 311
    invoke-direct {v4, v0, v1, v11}, Leu/kanade/presentation/manga/MangaScreenKt$sharedChapterItems$3$5$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v12, v4}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    :cond_10
    move-object/from16 v17, v4

    .line 318
    .line 319
    check-cast v17, Lkotlin/jvm/functions/Function0;

    .line 320
    .line 321
    const/16 v18, 0xf

    .line 322
    .line 323
    const/4 v14, 0x0

    .line 324
    const/4 v15, 0x0

    .line 325
    const/16 v16, 0x0

    .line 326
    .line 327
    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    const/high16 v2, 0x41c00000    # 24.0f

    .line 332
    .line 333
    const/high16 v3, 0x41600000    # 14.0f

    .line 334
    .line 335
    invoke-static {v0, v2, v3}, Landroidx/compose/foundation/layout/SpacerKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    sget-object v2, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 340
    .line 341
    sget-object v3, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 342
    .line 343
    invoke-static {v2, v3, v12, v10}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    iget-wide v3, v12, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 348
    .line 349
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 350
    .line 351
    .line 352
    move-result v3

    .line 353
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    invoke-static {v12, v0}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 362
    .line 363
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 367
    .line 368
    .line 369
    iget-boolean v5, v12, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 370
    .line 371
    if-eqz v5, :cond_11

    .line 372
    .line 373
    sget-object v5, Landroidx/compose/ui/node/LayoutNode;->Constructor:Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda0;

    .line 374
    .line 375
    invoke-virtual {v12, v5}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 376
    .line 377
    .line 378
    goto :goto_6

    .line 379
    :cond_11
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 380
    .line 381
    .line 382
    :goto_6
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 383
    .line 384
    invoke-static {v12, v2, v5}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 385
    .line 386
    .line 387
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 388
    .line 389
    invoke-static {v12, v4, v2}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 390
    .line 391
    .line 392
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 397
    .line 398
    invoke-static {v12, v2, v3}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 399
    .line 400
    .line 401
    invoke-static {v12}, Landroidx/compose/runtime/Stack;->reconcile-impl(Landroidx/compose/runtime/Composer;)V

    .line 402
    .line 403
    .line 404
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 405
    .line 406
    invoke-static {v12, v0, v2}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 407
    .line 408
    .line 409
    iget-object v13, v1, Leu/kanade/presentation/more/settings/screen/SearchResultItem;->title:Ljava/lang/String;

    .line 410
    .line 411
    sget-object v20, Landroidx/compose/ui/text/font/FontWeight;->Normal:Landroidx/compose/ui/text/font/FontWeight;

    .line 412
    .line 413
    sget-object v0, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 414
    .line 415
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    check-cast v2, Landroidx/compose/material3/MaterialTheme$Values;

    .line 420
    .line 421
    iget-object v2, v2, Landroidx/compose/material3/MaterialTheme$Values;->typography:Landroidx/compose/material3/Typography;

    .line 422
    .line 423
    iget-object v2, v2, Landroidx/compose/material3/Typography;->titleMedium:Landroidx/compose/ui/text/TextStyle;

    .line 424
    .line 425
    const/16 v35, 0x6180

    .line 426
    .line 427
    const v36, 0x1afbe

    .line 428
    .line 429
    .line 430
    const/4 v14, 0x0

    .line 431
    const-wide/16 v15, 0x0

    .line 432
    .line 433
    const-wide/16 v17, 0x0

    .line 434
    .line 435
    const/16 v19, 0x0

    .line 436
    .line 437
    const/16 v21, 0x0

    .line 438
    .line 439
    const-wide/16 v22, 0x0

    .line 440
    .line 441
    const/16 v24, 0x0

    .line 442
    .line 443
    const-wide/16 v25, 0x0

    .line 444
    .line 445
    const/16 v27, 0x2

    .line 446
    .line 447
    const/16 v28, 0x0

    .line 448
    .line 449
    const/16 v29, 0x1

    .line 450
    .line 451
    const/16 v30, 0x0

    .line 452
    .line 453
    const/16 v31, 0x0

    .line 454
    .line 455
    const/high16 v34, 0x180000

    .line 456
    .line 457
    move-object/from16 v32, v2

    .line 458
    .line 459
    move-object/from16 v33, v12

    .line 460
    .line 461
    invoke-static/range {v13 .. v36}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 462
    .line 463
    .line 464
    iget-object v13, v1, Leu/kanade/presentation/more/settings/screen/SearchResultItem;->breadcrumbs:Ljava/lang/String;

    .line 465
    .line 466
    const/high16 v1, 0x41800000    # 16.0f

    .line 467
    .line 468
    const/high16 v2, 0x7fc00000    # Float.NaN

    .line 469
    .line 470
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/SpacerKt;->paddingFromBaseline-VpY3zN4(FF)Landroidx/compose/ui/Modifier;

    .line 471
    .line 472
    .line 473
    move-result-object v14

    .line 474
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    check-cast v1, Landroidx/compose/material3/MaterialTheme$Values;

    .line 479
    .line 480
    iget-object v1, v1, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 481
    .line 482
    iget-wide v1, v1, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 483
    .line 484
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    check-cast v0, Landroidx/compose/material3/MaterialTheme$Values;

    .line 489
    .line 490
    iget-object v0, v0, Landroidx/compose/material3/MaterialTheme$Values;->typography:Landroidx/compose/material3/Typography;

    .line 491
    .line 492
    iget-object v0, v0, Landroidx/compose/material3/Typography;->bodySmall:Landroidx/compose/ui/text/TextStyle;

    .line 493
    .line 494
    const/16 v35, 0x6000

    .line 495
    .line 496
    const v36, 0x1bff8

    .line 497
    .line 498
    .line 499
    const/16 v20, 0x0

    .line 500
    .line 501
    const/16 v27, 0x0

    .line 502
    .line 503
    const/16 v34, 0x30

    .line 504
    .line 505
    move-object/from16 v32, v0

    .line 506
    .line 507
    move-wide v15, v1

    .line 508
    invoke-static/range {v13 .. v36}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v12, v11}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v12, v10}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 515
    .line 516
    .line 517
    goto :goto_7

    .line 518
    :cond_12
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 519
    .line 520
    .line 521
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 522
    .line 523
    return-object v0

    .line 524
    :pswitch_1
    move-object/from16 v1, p1

    .line 525
    .line 526
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 527
    .line 528
    move-object/from16 v12, p2

    .line 529
    .line 530
    check-cast v12, Ljava/lang/Number;

    .line 531
    .line 532
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 533
    .line 534
    .line 535
    move-result v12

    .line 536
    move-object/from16 v13, p3

    .line 537
    .line 538
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 539
    .line 540
    move-object/from16 v14, p4

    .line 541
    .line 542
    check-cast v14, Ljava/lang/Number;

    .line 543
    .line 544
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 545
    .line 546
    .line 547
    move-result v14

    .line 548
    and-int/lit8 v15, v14, 0x6

    .line 549
    .line 550
    if-nez v15, :cond_14

    .line 551
    .line 552
    move-object v15, v13

    .line 553
    check-cast v15, Landroidx/compose/runtime/GapComposer;

    .line 554
    .line 555
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 556
    .line 557
    .line 558
    move-result v1

    .line 559
    if-eqz v1, :cond_13

    .line 560
    .line 561
    move v8, v9

    .line 562
    :cond_13
    or-int v1, v14, v8

    .line 563
    .line 564
    goto :goto_8

    .line 565
    :cond_14
    move v1, v14

    .line 566
    :goto_8
    and-int/lit8 v8, v14, 0x30

    .line 567
    .line 568
    if-nez v8, :cond_16

    .line 569
    .line 570
    move-object v8, v13

    .line 571
    check-cast v8, Landroidx/compose/runtime/GapComposer;

    .line 572
    .line 573
    invoke-virtual {v8, v12}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 574
    .line 575
    .line 576
    move-result v8

    .line 577
    if-eqz v8, :cond_15

    .line 578
    .line 579
    move v6, v7

    .line 580
    :cond_15
    or-int/2addr v1, v6

    .line 581
    :cond_16
    and-int/lit16 v6, v1, 0x93

    .line 582
    .line 583
    if-eq v6, v5, :cond_17

    .line 584
    .line 585
    move v5, v11

    .line 586
    goto :goto_9

    .line 587
    :cond_17
    move v5, v10

    .line 588
    :goto_9
    and-int/2addr v1, v11

    .line 589
    check-cast v13, Landroidx/compose/runtime/GapComposer;

    .line 590
    .line 591
    invoke-virtual {v13, v1, v5}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 592
    .line 593
    .line 594
    move-result v1

    .line 595
    if-eqz v1, :cond_1c

    .line 596
    .line 597
    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v1

    .line 601
    check-cast v1, Lmihon/feature/upcoming/UpcomingUIModel;

    .line 602
    .line 603
    const v4, 0x576f281c

    .line 604
    .line 605
    .line 606
    invoke-virtual {v13, v4}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 607
    .line 608
    .line 609
    instance-of v4, v1, Lmihon/feature/upcoming/UpcomingUIModel$Item;

    .line 610
    .line 611
    if-eqz v4, :cond_1a

    .line 612
    .line 613
    const v4, 0x576fe21b

    .line 614
    .line 615
    .line 616
    invoke-virtual {v13, v4}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 617
    .line 618
    .line 619
    move-object v4, v1

    .line 620
    check-cast v4, Lmihon/feature/upcoming/UpcomingUIModel$Item;

    .line 621
    .line 622
    iget-object v5, v4, Lmihon/feature/upcoming/UpcomingUIModel$Item;->manga:Ltachiyomi/domain/manga/model/Manga;

    .line 623
    .line 624
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 625
    .line 626
    .line 627
    move-result v6

    .line 628
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 629
    .line 630
    .line 631
    move-result v1

    .line 632
    or-int/2addr v1, v6

    .line 633
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v6

    .line 637
    if-nez v1, :cond_18

    .line 638
    .line 639
    if-ne v6, v3, :cond_19

    .line 640
    .line 641
    :cond_18
    new-instance v6, Lmihon/feature/upcoming/UpcomingScreenContentKt$UpcomingScreenSmallImpl$1$1$4$1$1;

    .line 642
    .line 643
    invoke-direct {v6, v0, v4, v10}, Lmihon/feature/upcoming/UpcomingScreenContentKt$UpcomingScreenSmallImpl$1$1$4$1$1;-><init>(Lkotlin/jvm/functions/Function1;Lmihon/feature/upcoming/UpcomingUIModel$Item;B)V

    .line 644
    .line 645
    .line 646
    invoke-virtual {v13, v6}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 647
    .line 648
    .line 649
    :cond_19
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 650
    .line 651
    invoke-static {v5, v6, v2, v13, v10}, Leu/kanade/presentation/util/ResourcesKt;->UpcomingItem(Ltachiyomi/domain/manga/model/Manga;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 652
    .line 653
    .line 654
    invoke-virtual {v13, v10}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 655
    .line 656
    .line 657
    goto :goto_a

    .line 658
    :cond_1a
    instance-of v0, v1, Lmihon/feature/upcoming/UpcomingUIModel$Header;

    .line 659
    .line 660
    if-eqz v0, :cond_1b

    .line 661
    .line 662
    const v0, 0x5773724e

    .line 663
    .line 664
    .line 665
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 666
    .line 667
    .line 668
    check-cast v1, Lmihon/feature/upcoming/UpcomingUIModel$Header;

    .line 669
    .line 670
    iget-object v0, v1, Lmihon/feature/upcoming/UpcomingUIModel$Header;->date:Lkotlinx/datetime/LocalDate;

    .line 671
    .line 672
    iget v1, v1, Lmihon/feature/upcoming/UpcomingUIModel$Header;->mangaCount:I

    .line 673
    .line 674
    invoke-static {v0, v1, v13, v10}, Lmihon/core/archive/UniFileExtensionsKt;->DateHeading(Lkotlinx/datetime/LocalDate;ILandroidx/compose/runtime/Composer;I)V

    .line 675
    .line 676
    .line 677
    invoke-virtual {v13, v10}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 678
    .line 679
    .line 680
    :goto_a
    invoke-virtual {v13, v10}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 681
    .line 682
    .line 683
    goto :goto_b

    .line 684
    :cond_1b
    const v0, 0x766ef0c7

    .line 685
    .line 686
    .line 687
    invoke-static {v13, v0, v10}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/GapComposer;IZ)Lkotlin/NoWhenBranchMatchedException;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    throw v0

    .line 692
    :cond_1c
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 693
    .line 694
    .line 695
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 696
    .line 697
    return-object v0

    .line 698
    nop

    .line 699
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
