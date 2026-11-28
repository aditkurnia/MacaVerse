.class public abstract Lmihon/core/archive/UniFileExtensionsKt;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lcom/apollographql/apollo/api/Adapter;


# static fields
.field public static _ArrowBack:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _AttachMoney:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _BugReport:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _CheckCircle:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _Code:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _DeleteSweep:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _EditNote:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _FlipToBack:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _Group:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _KeyboardArrowLeft:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _OpenInNew:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _Person:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _Refresh:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _SelectAll:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _Storage:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _Verified:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final CategoryContent(Ljava/util/ArrayList;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v9, p5

    .line 6
    .line 7
    move/from16 v10, p7

    .line 8
    .line 9
    move-object/from16 v6, p6

    .line 10
    .line 11
    check-cast v6, Landroidx/compose/runtime/GapComposer;

    .line 12
    .line 13
    const v0, 0x76fb7fbd

    .line 14
    .line 15
    .line 16
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v0, v10, 0x6

    .line 20
    .line 21
    const/4 v11, 0x2

    .line 22
    const/4 v12, 0x4

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    and-int/lit8 v0, v10, 0x8

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    :goto_0
    if-eqz v0, :cond_1

    .line 39
    .line 40
    move v0, v12

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v0, v11

    .line 43
    :goto_1
    or-int/2addr v0, v10

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move v0, v10

    .line 46
    :goto_2
    and-int/lit8 v2, v10, 0x30

    .line 47
    .line 48
    if-nez v2, :cond_4

    .line 49
    .line 50
    move-object/from16 v2, p1

    .line 51
    .line 52
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_3

    .line 57
    .line 58
    const/16 v4, 0x20

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_3
    const/16 v4, 0x10

    .line 62
    .line 63
    :goto_3
    or-int/2addr v0, v4

    .line 64
    goto :goto_4

    .line 65
    :cond_4
    move-object/from16 v2, p1

    .line 66
    .line 67
    :goto_4
    and-int/lit16 v4, v10, 0x180

    .line 68
    .line 69
    if-nez v4, :cond_6

    .line 70
    .line 71
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_5

    .line 76
    .line 77
    const/16 v4, 0x100

    .line 78
    .line 79
    goto :goto_5

    .line 80
    :cond_5
    const/16 v4, 0x80

    .line 81
    .line 82
    :goto_5
    or-int/2addr v0, v4

    .line 83
    :cond_6
    and-int/lit16 v4, v10, 0xc00

    .line 84
    .line 85
    move-object/from16 v14, p3

    .line 86
    .line 87
    if-nez v4, :cond_8

    .line 88
    .line 89
    invoke-virtual {v6, v14}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_7

    .line 94
    .line 95
    const/16 v4, 0x800

    .line 96
    .line 97
    goto :goto_6

    .line 98
    :cond_7
    const/16 v4, 0x400

    .line 99
    .line 100
    :goto_6
    or-int/2addr v0, v4

    .line 101
    :cond_8
    and-int/lit16 v4, v10, 0x6000

    .line 102
    .line 103
    if-nez v4, :cond_a

    .line 104
    .line 105
    move-object/from16 v4, p4

    .line 106
    .line 107
    invoke-virtual {v6, v4}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    if-eqz v5, :cond_9

    .line 112
    .line 113
    const/16 v5, 0x4000

    .line 114
    .line 115
    goto :goto_7

    .line 116
    :cond_9
    const/16 v5, 0x2000

    .line 117
    .line 118
    :goto_7
    or-int/2addr v0, v5

    .line 119
    goto :goto_8

    .line 120
    :cond_a
    move-object/from16 v4, p4

    .line 121
    .line 122
    :goto_8
    const/high16 v5, 0x30000

    .line 123
    .line 124
    and-int/2addr v5, v10

    .line 125
    const/high16 v7, 0x20000

    .line 126
    .line 127
    if-nez v5, :cond_c

    .line 128
    .line 129
    invoke-virtual {v6, v9}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    if-eqz v5, :cond_b

    .line 134
    .line 135
    move v5, v7

    .line 136
    goto :goto_9

    .line 137
    :cond_b
    const/high16 v5, 0x10000

    .line 138
    .line 139
    :goto_9
    or-int/2addr v0, v5

    .line 140
    :cond_c
    const v5, 0x12493

    .line 141
    .line 142
    .line 143
    and-int/2addr v5, v0

    .line 144
    const v8, 0x12492

    .line 145
    .line 146
    .line 147
    const/16 v16, 0x0

    .line 148
    .line 149
    if-eq v5, v8, :cond_d

    .line 150
    .line 151
    const/4 v5, 0x1

    .line 152
    goto :goto_a

    .line 153
    :cond_d
    move/from16 v5, v16

    .line 154
    .line 155
    :goto_a
    and-int/lit8 v8, v0, 0x1

    .line 156
    .line 157
    invoke-virtual {v6, v8, v5}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    if-eqz v5, :cond_1a

    .line 162
    .line 163
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    sget-object v8, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 168
    .line 169
    if-ne v5, v8, :cond_e

    .line 170
    .line 171
    invoke-static {v1}, Landroidx/compose/runtime/Stack;->toMutableStateList(Ljava/util/Collection;)Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    invoke-virtual {v6, v5}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    :cond_e
    check-cast v5, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 179
    .line 180
    const/high16 v17, 0x70000

    .line 181
    .line 182
    and-int v13, v0, v17

    .line 183
    .line 184
    if-ne v13, v7, :cond_f

    .line 185
    .line 186
    const/4 v7, 0x1

    .line 187
    goto :goto_b

    .line 188
    :cond_f
    move/from16 v7, v16

    .line 189
    .line 190
    :goto_b
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v13

    .line 194
    const/4 v15, 0x0

    .line 195
    if-nez v7, :cond_10

    .line 196
    .line 197
    if-ne v13, v8, :cond_11

    .line 198
    .line 199
    :cond_10
    new-instance v13, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel$items$3;

    .line 200
    .line 201
    invoke-direct {v13, v5, v9, v15, v11}, Leu/kanade/tachiyomi/ui/browse/extension/ExtensionsViewModel$items$3;-><init>(Ljava/util/List;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v6, v13}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    :cond_11
    check-cast v13, Lkotlin/jvm/functions/Function4;

    .line 208
    .line 209
    shr-int/lit8 v7, v0, 0x3

    .line 210
    .line 211
    and-int/lit8 v7, v7, 0x7e

    .line 212
    .line 213
    move-object/from16 v19, v8

    .line 214
    .line 215
    const/16 v8, 0xc

    .line 216
    .line 217
    const/4 v4, 0x0

    .line 218
    move-object v15, v13

    .line 219
    move-object v13, v5

    .line 220
    move-object v5, v15

    .line 221
    move-object/from16 v15, v19

    .line 222
    .line 223
    invoke-static/range {v2 .. v8}, Lorg/intellij/markdown/flavours/gfm/GFMFlavourDescriptor$sequentialParserManager$1;->rememberReorderableLazyListState-TN_CM5M(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;Lsh/calvin/reorderable/Scroller;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;II)Lsh/calvin/reorderable/ReorderableLazyListState;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    move-object v7, v6

    .line 228
    move-object v6, v3

    .line 229
    invoke-virtual {v7, v4}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    and-int/lit8 v3, v0, 0xe

    .line 234
    .line 235
    if-eq v3, v12, :cond_13

    .line 236
    .line 237
    and-int/lit8 v3, v0, 0x8

    .line 238
    .line 239
    if-eqz v3, :cond_12

    .line 240
    .line 241
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    if-eqz v3, :cond_12

    .line 246
    .line 247
    goto :goto_c

    .line 248
    :cond_12
    move/from16 v3, v16

    .line 249
    .line 250
    goto :goto_d

    .line 251
    :cond_13
    :goto_c
    const/4 v3, 0x1

    .line 252
    :goto_d
    or-int/2addr v2, v3

    .line 253
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    if-nez v2, :cond_14

    .line 258
    .line 259
    if-ne v3, v15, :cond_15

    .line 260
    .line 261
    :cond_14
    move v2, v0

    .line 262
    goto :goto_e

    .line 263
    :cond_15
    move v8, v0

    .line 264
    move-object v2, v4

    .line 265
    goto :goto_f

    .line 266
    :goto_e
    new-instance v0, Ltachiyomi/source/local/LocalSource$getMangaDetails$2;

    .line 267
    .line 268
    const/4 v5, 0x5

    .line 269
    move-object v3, v1

    .line 270
    move v8, v2

    .line 271
    move-object v1, v4

    .line 272
    move-object v2, v13

    .line 273
    const/4 v4, 0x0

    .line 274
    invoke-direct/range {v0 .. v5}, Ltachiyomi/source/local/LocalSource$getMangaDetails$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 275
    .line 276
    .line 277
    move-object v2, v1

    .line 278
    move-object v1, v3

    .line 279
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    move-object v3, v0

    .line 283
    :goto_f
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 284
    .line 285
    invoke-static {v7, v1, v3}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 286
    .line 287
    .line 288
    sget-object v0, Landroidx/compose/foundation/layout/SizeKt;->FillWholeMaxSize:Landroidx/compose/foundation/layout/FillElement;

    .line 289
    .line 290
    sget-object v3, Ltachiyomi/presentation/core/components/material/ConstantsKt;->topSmallPaddingValues:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 291
    .line 292
    invoke-static {v6, v3, v7}, Lmihon/icons/simpleicons/RedditKt;->plus(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    const/high16 v4, 0x41800000    # 16.0f

    .line 297
    .line 298
    const/4 v5, 0x0

    .line 299
    invoke-static {v4, v5, v11}, Landroidx/compose/foundation/layout/SpacerKt;->PaddingValues-YgX7TsA$default(FFI)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    invoke-static {v3, v4, v7}, Lmihon/icons/simpleicons/RedditKt;->plus(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    new-instance v4, Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    .line 308
    .line 309
    new-instance v5, Landroidx/collection/ArraySet$$ExternalSyntheticBUOutline0;

    .line 310
    .line 311
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 312
    .line 313
    .line 314
    const/high16 v11, 0x41000000    # 8.0f

    .line 315
    .line 316
    const/4 v12, 0x1

    .line 317
    invoke-direct {v4, v11, v12, v5}, Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;-><init>(FZLandroidx/compose/foundation/layout/Arrangement$SpacingAlignmentCalculator;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v7, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v5

    .line 324
    and-int/lit16 v11, v8, 0x1c00

    .line 325
    .line 326
    const/16 v12, 0x800

    .line 327
    .line 328
    if-ne v11, v12, :cond_16

    .line 329
    .line 330
    const/4 v11, 0x1

    .line 331
    goto :goto_10

    .line 332
    :cond_16
    move/from16 v11, v16

    .line 333
    .line 334
    :goto_10
    or-int/2addr v5, v11

    .line 335
    const v11, 0xe000

    .line 336
    .line 337
    .line 338
    and-int/2addr v11, v8

    .line 339
    const/16 v12, 0x4000

    .line 340
    .line 341
    if-ne v11, v12, :cond_17

    .line 342
    .line 343
    const/16 v16, 0x1

    .line 344
    .line 345
    :cond_17
    or-int v5, v5, v16

    .line 346
    .line 347
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v11

    .line 351
    if-nez v5, :cond_18

    .line 352
    .line 353
    if-ne v11, v15, :cond_19

    .line 354
    .line 355
    :cond_18
    new-instance v14, Lnl/adaptivity/xmlutil/serialization/XML$$ExternalSyntheticLambda1;

    .line 356
    .line 357
    const/16 v19, 0x8

    .line 358
    .line 359
    move-object/from16 v17, p3

    .line 360
    .line 361
    move-object/from16 v18, p4

    .line 362
    .line 363
    move-object/from16 v16, v2

    .line 364
    .line 365
    move-object v15, v13

    .line 366
    invoke-direct/range {v14 .. v19}, Lnl/adaptivity/xmlutil/serialization/XML$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v7, v14}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    move-object v11, v14

    .line 373
    :cond_19
    move-object/from16 v20, v11

    .line 374
    .line 375
    check-cast v20, Lkotlin/jvm/functions/Function1;

    .line 376
    .line 377
    and-int/lit8 v2, v8, 0x70

    .line 378
    .line 379
    or-int/lit8 v22, v2, 0x6

    .line 380
    .line 381
    const/16 v23, 0x0

    .line 382
    .line 383
    const/16 v24, 0x3e8

    .line 384
    .line 385
    const/4 v15, 0x0

    .line 386
    const/16 v16, 0x0

    .line 387
    .line 388
    const/16 v17, 0x0

    .line 389
    .line 390
    const/16 v18, 0x0

    .line 391
    .line 392
    const/16 v19, 0x0

    .line 393
    .line 394
    move-object/from16 v12, p1

    .line 395
    .line 396
    move-object v11, v0

    .line 397
    move-object v13, v3

    .line 398
    move-object v14, v4

    .line 399
    move-object/from16 v21, v7

    .line 400
    .line 401
    invoke-static/range {v11 .. v24}, Landroidx/core/math/MathUtils;->LazyColumn(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Landroidx/compose/foundation/lazy/layout/LazyLayoutCacheWindow;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    .line 402
    .line 403
    .line 404
    goto :goto_11

    .line 405
    :cond_1a
    move-object/from16 v21, v6

    .line 406
    .line 407
    move-object v6, v3

    .line 408
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 409
    .line 410
    .line 411
    :goto_11
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 412
    .line 413
    .line 414
    move-result-object v11

    .line 415
    if-eqz v11, :cond_1b

    .line 416
    .line 417
    new-instance v0, Landroidx/compose/material3/CardKt$$ExternalSyntheticLambda2;

    .line 418
    .line 419
    const/4 v8, 0x6

    .line 420
    move-object/from16 v2, p1

    .line 421
    .line 422
    move-object/from16 v4, p3

    .line 423
    .line 424
    move-object/from16 v5, p4

    .line 425
    .line 426
    move-object v3, v6

    .line 427
    move-object v6, v9

    .line 428
    move v7, v10

    .line 429
    invoke-direct/range {v0 .. v8}, Landroidx/compose/material3/CardKt$$ExternalSyntheticLambda2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/Function;IB)V

    .line 430
    .line 431
    .line 432
    iput-object v0, v11, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 433
    .line 434
    :cond_1b
    return-void
.end method

.method public static final CategoryScreen(Leu/kanade/tachiyomi/ui/category/CategoryScreenState$Success;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 23

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v6, p5

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    move-object/from16 v0, p6

    .line 21
    .line 22
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 23
    .line 24
    const v1, 0x3dae7bb5

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 28
    .line 29
    .line 30
    move-object/from16 v8, p0

    .line 31
    .line 32
    invoke-virtual {v0, v8}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    const/4 v1, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v1, 0x2

    .line 41
    :goto_0
    or-int v1, p7, v1

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    const/16 v3, 0x20

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const/16 v3, 0x10

    .line 53
    .line 54
    :goto_1
    or-int/2addr v1, v3

    .line 55
    move-object/from16 v10, p2

    .line 56
    .line 57
    invoke-virtual {v0, v10}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_2

    .line 62
    .line 63
    const/16 v3, 0x100

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    const/16 v3, 0x80

    .line 67
    .line 68
    :goto_2
    or-int/2addr v1, v3

    .line 69
    move-object/from16 v11, p3

    .line 70
    .line 71
    invoke-virtual {v0, v11}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_3

    .line 76
    .line 77
    const/16 v3, 0x800

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_3
    const/16 v3, 0x400

    .line 81
    .line 82
    :goto_3
    or-int/2addr v1, v3

    .line 83
    move-object/from16 v12, p4

    .line 84
    .line 85
    invoke-virtual {v0, v12}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-eqz v3, :cond_4

    .line 90
    .line 91
    const/16 v3, 0x4000

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_4
    const/16 v3, 0x2000

    .line 95
    .line 96
    :goto_4
    or-int/2addr v1, v3

    .line 97
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-eqz v3, :cond_5

    .line 102
    .line 103
    const/high16 v3, 0x20000

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_5
    const/high16 v3, 0x10000

    .line 107
    .line 108
    :goto_5
    or-int/2addr v1, v3

    .line 109
    const v3, 0x12493

    .line 110
    .line 111
    .line 112
    and-int/2addr v3, v1

    .line 113
    const v4, 0x12492

    .line 114
    .line 115
    .line 116
    const/4 v5, 0x0

    .line 117
    const/4 v7, 0x1

    .line 118
    if-eq v3, v4, :cond_6

    .line 119
    .line 120
    move v3, v7

    .line 121
    goto :goto_6

    .line 122
    :cond_6
    move v3, v5

    .line 123
    :goto_6
    and-int/2addr v1, v7

    .line 124
    invoke-virtual {v0, v1, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-eqz v1, :cond_7

    .line 129
    .line 130
    const/4 v1, 0x3

    .line 131
    invoke-static {v5, v0, v5, v1}, Landroidx/compose/foundation/lazy/LazyListStateKt;->rememberLazyListState(ILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/lazy/LazyListState;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    new-instance v1, Leu/kanade/presentation/more/MoreScreenKt$$ExternalSyntheticLambda6;

    .line 136
    .line 137
    const/4 v3, 0x5

    .line 138
    invoke-direct {v1, v6, v3}, Leu/kanade/presentation/more/MoreScreenKt$$ExternalSyntheticLambda6;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 139
    .line 140
    .line 141
    const v3, 0x4df70820    # 5.18063104E8f

    .line 142
    .line 143
    .line 144
    invoke-static {v3, v1, v0}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    new-instance v3, Leu/kanade/presentation/category/CategoryScreenKt$$ExternalSyntheticLambda1;

    .line 149
    .line 150
    invoke-direct {v3, v9, v2, v5}, Leu/kanade/presentation/category/CategoryScreenKt$$ExternalSyntheticLambda1;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Lkotlin/jvm/functions/Function0;B)V

    .line 151
    .line 152
    .line 153
    const v4, -0x5c855e13

    .line 154
    .line 155
    .line 156
    invoke-static {v4, v3, v0}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    new-instance v7, Leu/kanade/presentation/history/HistoryScreenKt$$ExternalSyntheticLambda2;

    .line 161
    .line 162
    invoke-direct/range {v7 .. v12}, Leu/kanade/presentation/history/HistoryScreenKt$$ExternalSyntheticLambda2;-><init>(Leu/kanade/tachiyomi/ui/category/CategoryScreenState$Success;Landroidx/compose/foundation/lazy/LazyListState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    .line 163
    .line 164
    .line 165
    const v4, -0x6317f62

    .line 166
    .line 167
    .line 168
    invoke-static {v4, v7, v0}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 169
    .line 170
    .line 171
    move-result-object v19

    .line 172
    const v21, 0x30180

    .line 173
    .line 174
    .line 175
    const/16 v22, 0x3db

    .line 176
    .line 177
    const/4 v7, 0x0

    .line 178
    const/4 v8, 0x0

    .line 179
    const/4 v10, 0x0

    .line 180
    const/4 v11, 0x0

    .line 181
    const/4 v13, 0x0

    .line 182
    const-wide/16 v14, 0x0

    .line 183
    .line 184
    const-wide/16 v16, 0x0

    .line 185
    .line 186
    const/16 v18, 0x0

    .line 187
    .line 188
    move-object/from16 v20, v0

    .line 189
    .line 190
    move-object v9, v1

    .line 191
    move-object v12, v3

    .line 192
    invoke-static/range {v7 .. v22}, Ltachiyomi/presentation/core/components/material/ScaffoldKt;->Scaffold-TXfbyNE(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/PinnedScrollBehavior;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 193
    .line 194
    .line 195
    goto :goto_7

    .line 196
    :cond_7
    move-object/from16 v20, v0

    .line 197
    .line 198
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 199
    .line 200
    .line 201
    :goto_7
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 202
    .line 203
    .line 204
    move-result-object v9

    .line 205
    if-eqz v9, :cond_8

    .line 206
    .line 207
    new-instance v0, Lcom/mikepenz/markdown/compose/MarkdownKt$$ExternalSyntheticLambda2;

    .line 208
    .line 209
    const/4 v8, 0x4

    .line 210
    move-object/from16 v1, p0

    .line 211
    .line 212
    move-object/from16 v3, p2

    .line 213
    .line 214
    move-object/from16 v4, p3

    .line 215
    .line 216
    move-object/from16 v5, p4

    .line 217
    .line 218
    move/from16 v7, p7

    .line 219
    .line 220
    invoke-direct/range {v0 .. v8}, Lcom/mikepenz/markdown/compose/MarkdownKt$$ExternalSyntheticLambda2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 221
    .line 222
    .line 223
    iput-object v0, v9, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 224
    .line 225
    :cond_8
    return-void
.end method

.method public static final ChapterStats(Landroidx/compose/foundation/lazy/LazyItemScopeImpl;Leu/kanade/presentation/more/stats/data/StatsData$Chapters;Landroidx/compose/runtime/Composer;I)V
    .locals 6

    .line 1
    move-object v3, p2

    .line 2
    check-cast v3, Landroidx/compose/runtime/GapComposer;

    .line 3
    .line 4
    const p2, -0xea2741d

    .line 5
    .line 6
    .line 7
    invoke-virtual {v3, p2}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    .line 10
    and-int/lit8 p2, p3, 0x6

    .line 11
    .line 12
    if-nez p2, :cond_1

    .line 13
    .line 14
    invoke-virtual {v3, p0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    const/4 p2, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p2, 0x2

    .line 23
    :goto_0
    or-int/2addr p2, p3

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move p2, p3

    .line 26
    :goto_1
    and-int/lit8 v0, p3, 0x30

    .line 27
    .line 28
    const/16 v1, 0x10

    .line 29
    .line 30
    if-nez v0, :cond_4

    .line 31
    .line 32
    and-int/lit8 v0, p3, 0x40

    .line 33
    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {v3, p1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    invoke-virtual {v3, p1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    :goto_2
    if-eqz v0, :cond_3

    .line 46
    .line 47
    const/16 v0, 0x20

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_3
    move v0, v1

    .line 51
    :goto_3
    or-int/2addr p2, v0

    .line 52
    :cond_4
    and-int/lit8 v0, p2, 0x13

    .line 53
    .line 54
    const/16 v2, 0x12

    .line 55
    .line 56
    if-eq v0, v2, :cond_5

    .line 57
    .line 58
    const/4 v0, 0x1

    .line 59
    goto :goto_4

    .line 60
    :cond_5
    const/4 v0, 0x0

    .line 61
    :goto_4
    and-int/lit8 v2, p2, 0x1

    .line 62
    .line 63
    invoke-virtual {v3, v2, v0}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_6

    .line 68
    .line 69
    new-instance v0, Landroidx/compose/material3/ListItemKt$$ExternalSyntheticLambda14;

    .line 70
    .line 71
    invoke-direct {v0, p1, v1}, Landroidx/compose/material3/ListItemKt$$ExternalSyntheticLambda14;-><init>(Ljava/lang/Object;B)V

    .line 72
    .line 73
    .line 74
    const v1, -0x2797b4e4

    .line 75
    .line 76
    .line 77
    invoke-static {v1, v0, v3}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    and-int/lit8 p2, p2, 0xe

    .line 82
    .line 83
    or-int/lit16 v4, p2, 0x180

    .line 84
    .line 85
    const/4 v5, 0x0

    .line 86
    sget-object v1, Ltachiyomi/i18n/MR$strings;->chapters:Ldev/icerock/moko/resources/StringResource;

    .line 87
    .line 88
    move-object v0, p0

    .line 89
    invoke-static/range {v0 .. v5}, Ltachiyomi/presentation/core/components/PillKt;->SectionCard(Landroidx/compose/foundation/lazy/LazyItemScopeImpl;Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 90
    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_6
    move-object v0, p0

    .line 94
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 95
    .line 96
    .line 97
    :goto_5
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    if-eqz p0, :cond_7

    .line 102
    .line 103
    new-instance p2, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda16;

    .line 104
    .line 105
    const/16 v1, 0xf

    .line 106
    .line 107
    invoke-direct {p2, p3, v0, p1, v1}, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda16;-><init>(ILjava/lang/Object;Ljava/lang/Object;B)V

    .line 108
    .line 109
    .line 110
    iput-object p2, p0, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 111
    .line 112
    :cond_7
    return-void
.end method

.method public static final DateHeading(Lkotlinx/datetime/LocalDate;ILandroidx/compose/runtime/Composer;I)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v9, p2

    .line 6
    .line 7
    check-cast v9, Landroidx/compose/runtime/GapComposer;

    .line 8
    .line 9
    const v3, -0x2d529e84

    .line 10
    .line 11
    .line 12
    invoke-virtual {v9, v3}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x4

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    move v3, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v3, 0x2

    .line 25
    :goto_0
    or-int v3, p3, v3

    .line 26
    .line 27
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_1

    .line 32
    .line 33
    const/16 v5, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v5, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v3, v5

    .line 39
    and-int/lit8 v5, v3, 0x13

    .line 40
    .line 41
    const/16 v6, 0x12

    .line 42
    .line 43
    const/4 v7, 0x1

    .line 44
    if-eq v5, v6, :cond_2

    .line 45
    .line 46
    move v5, v7

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/4 v5, 0x0

    .line 49
    :goto_2
    and-int/2addr v3, v7

    .line 50
    invoke-virtual {v9, v3, v5}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_4

    .line 55
    .line 56
    const/high16 v3, 0x3f800000    # 1.0f

    .line 57
    .line 58
    sget-object v5, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 59
    .line 60
    invoke-static {v5, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    sget-object v6, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 65
    .line 66
    sget-object v8, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 67
    .line 68
    const/16 v10, 0x30

    .line 69
    .line 70
    invoke-static {v6, v8, v9, v10}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    iget-wide v10, v9, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 75
    .line 76
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    invoke-static {v9, v3}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 89
    .line 90
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 94
    .line 95
    .line 96
    iget-boolean v11, v9, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 97
    .line 98
    if-eqz v11, :cond_3

    .line 99
    .line 100
    sget-object v11, Landroidx/compose/ui/node/LayoutNode;->Constructor:Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda0;

    .line 101
    .line 102
    invoke-virtual {v9, v11}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 103
    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_3
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 107
    .line 108
    .line 109
    :goto_3
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 110
    .line 111
    invoke-static {v9, v6, v11}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 112
    .line 113
    .line 114
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 115
    .line 116
    invoke-static {v9, v10, v6}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 117
    .line 118
    .line 119
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 124
    .line 125
    invoke-static {v9, v6, v8}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v9}, Landroidx/compose/runtime/Stack;->reconcile-impl(Landroidx/compose/runtime/Composer;)V

    .line 129
    .line 130
    .line 131
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 132
    .line 133
    invoke-static {v9, v3, v6}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v0, v9}, Leu/kanade/presentation/components/DateTextKt;->relativeDateText(Lkotlinx/datetime/LocalDate;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    sget-object v6, Ltachiyomi/presentation/core/components/material/ConstantsKt;->topSmallPaddingValues:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 141
    .line 142
    const/high16 v6, 0x41000000    # 8.0f

    .line 143
    .line 144
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/SpacerKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 145
    .line 146
    .line 147
    move-result-object v10

    .line 148
    const/4 v14, 0x0

    .line 149
    const/16 v15, 0xe

    .line 150
    .line 151
    const/high16 v11, 0x41000000    # 8.0f

    .line 152
    .line 153
    const/4 v12, 0x0

    .line 154
    const/4 v13, 0x0

    .line 155
    invoke-static/range {v10 .. v15}, Landroidx/compose/foundation/layout/SpacerKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    sget-object v6, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 160
    .line 161
    invoke-virtual {v9, v6}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    check-cast v8, Landroidx/compose/material3/MaterialTheme$Values;

    .line 166
    .line 167
    iget-object v8, v8, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 168
    .line 169
    iget-wide v10, v8, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 170
    .line 171
    move-wide v11, v10

    .line 172
    sget-object v10, Landroidx/compose/ui/text/font/FontWeight;->SemiBold:Landroidx/compose/ui/text/font/FontWeight;

    .line 173
    .line 174
    invoke-virtual {v9, v6}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    check-cast v8, Landroidx/compose/material3/MaterialTheme$Values;

    .line 179
    .line 180
    iget-object v8, v8, Landroidx/compose/material3/MaterialTheme$Values;->typography:Landroidx/compose/material3/Typography;

    .line 181
    .line 182
    iget-object v8, v8, Landroidx/compose/material3/Typography;->bodyMedium:Landroidx/compose/ui/text/TextStyle;

    .line 183
    .line 184
    const/16 v25, 0x0

    .line 185
    .line 186
    const v26, 0x1ffb8

    .line 187
    .line 188
    .line 189
    move v13, v7

    .line 190
    move-object/from16 v22, v8

    .line 191
    .line 192
    const-wide/16 v7, 0x0

    .line 193
    .line 194
    move-object/from16 v23, v9

    .line 195
    .line 196
    const/4 v9, 0x0

    .line 197
    move v14, v4

    .line 198
    move-object v4, v5

    .line 199
    move-wide/from16 v30, v11

    .line 200
    .line 201
    move-object v12, v6

    .line 202
    move-wide/from16 v5, v30

    .line 203
    .line 204
    const/4 v11, 0x0

    .line 205
    move-object v15, v12

    .line 206
    move/from16 v16, v13

    .line 207
    .line 208
    const-wide/16 v12, 0x0

    .line 209
    .line 210
    move/from16 v17, v14

    .line 211
    .line 212
    const/4 v14, 0x0

    .line 213
    move-object/from16 v18, v15

    .line 214
    .line 215
    move/from16 v19, v16

    .line 216
    .line 217
    const-wide/16 v15, 0x0

    .line 218
    .line 219
    move/from16 v20, v17

    .line 220
    .line 221
    const/16 v17, 0x0

    .line 222
    .line 223
    move-object/from16 v21, v18

    .line 224
    .line 225
    const/16 v18, 0x0

    .line 226
    .line 227
    move/from16 v24, v19

    .line 228
    .line 229
    const/16 v19, 0x0

    .line 230
    .line 231
    move/from16 v27, v20

    .line 232
    .line 233
    const/16 v20, 0x0

    .line 234
    .line 235
    move-object/from16 v28, v21

    .line 236
    .line 237
    const/16 v21, 0x0

    .line 238
    .line 239
    move/from16 v29, v24

    .line 240
    .line 241
    const/high16 v24, 0x180000

    .line 242
    .line 243
    move/from16 v2, v27

    .line 244
    .line 245
    move-object/from16 v0, v28

    .line 246
    .line 247
    invoke-static/range {v3 .. v26}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 248
    .line 249
    .line 250
    move-object/from16 v9, v23

    .line 251
    .line 252
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    check-cast v3, Landroidx/compose/material3/MaterialTheme$Values;

    .line 257
    .line 258
    iget-object v3, v3, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 259
    .line 260
    iget-wide v4, v3, Landroidx/compose/material3/ColorScheme;->primary:J

    .line 261
    .line 262
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    check-cast v0, Landroidx/compose/material3/MaterialTheme$Values;

    .line 267
    .line 268
    iget-object v0, v0, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 269
    .line 270
    iget-wide v6, v0, Landroidx/compose/material3/ColorScheme;->onPrimary:J

    .line 271
    .line 272
    new-instance v0, Landroidx/compose/material3/TabRowKt$$ExternalSyntheticLambda1;

    .line 273
    .line 274
    invoke-direct {v0, v1, v2}, Landroidx/compose/material3/TabRowKt$$ExternalSyntheticLambda1;-><init>(IB)V

    .line 275
    .line 276
    .line 277
    const v2, -0x45d5b673

    .line 278
    .line 279
    .line 280
    invoke-static {v2, v0, v9}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 281
    .line 282
    .line 283
    move-result-object v8

    .line 284
    const/16 v10, 0xc00

    .line 285
    .line 286
    const/4 v11, 0x1

    .line 287
    const/4 v3, 0x0

    .line 288
    invoke-static/range {v3 .. v11}, Landroidx/compose/material3/BadgeKt;->Badge-eopBjH0(Landroidx/compose/ui/Modifier;JJLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 289
    .line 290
    .line 291
    const/4 v13, 0x1

    .line 292
    invoke-virtual {v9, v13}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 293
    .line 294
    .line 295
    goto :goto_4

    .line 296
    :cond_4
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 297
    .line 298
    .line 299
    :goto_4
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    if-eqz v0, :cond_5

    .line 304
    .line 305
    new-instance v2, Leu/kanade/tachiyomi/ui/more/MoreTab$$ExternalSyntheticLambda1;

    .line 306
    .line 307
    move-object/from16 v3, p0

    .line 308
    .line 309
    move/from16 v4, p3

    .line 310
    .line 311
    invoke-direct {v2, v1, v4, v3}, Leu/kanade/tachiyomi/ui/more/MoreTab$$ExternalSyntheticLambda1;-><init>(IILkotlinx/datetime/LocalDate;)V

    .line 312
    .line 313
    .line 314
    iput-object v2, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 315
    .line 316
    :cond_5
    return-void
.end method

.method public static final LibraryComfortableGrid(Ljava/util/List;ILandroidx/compose/foundation/layout/PaddingValuesImpl;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 19

    .line 1
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-object/from16 v4, p9

    .line 14
    .line 15
    check-cast v4, Landroidx/compose/runtime/GapComposer;

    .line 16
    .line 17
    const v0, -0x21f79eb5

    .line 18
    .line 19
    .line 20
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    move-object/from16 v6, p0

    .line 24
    .line 25
    invoke-virtual {v4, v6}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x4

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    move v0, v1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x2

    .line 35
    :goto_0
    or-int v0, p10, v0

    .line 36
    .line 37
    move/from16 v2, p1

    .line 38
    .line 39
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    const/16 v3, 0x20

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/16 v3, 0x10

    .line 49
    .line 50
    :goto_1
    or-int/2addr v0, v3

    .line 51
    move-object/from16 v3, p2

    .line 52
    .line 53
    invoke-virtual {v4, v3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_2

    .line 58
    .line 59
    const/16 v5, 0x100

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/16 v5, 0x80

    .line 63
    .line 64
    :goto_2
    or-int/2addr v0, v5

    .line 65
    move-object/from16 v9, p3

    .line 66
    .line 67
    invoke-virtual {v4, v9}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_3

    .line 72
    .line 73
    const/16 v5, 0x800

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_3
    const/16 v5, 0x400

    .line 77
    .line 78
    :goto_3
    or-int/2addr v0, v5

    .line 79
    move-object/from16 v10, p4

    .line 80
    .line 81
    invoke-virtual {v4, v10}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-eqz v5, :cond_4

    .line 86
    .line 87
    const/16 v5, 0x4000

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_4
    const/16 v5, 0x2000

    .line 91
    .line 92
    :goto_4
    or-int/2addr v0, v5

    .line 93
    move-object/from16 v11, p5

    .line 94
    .line 95
    invoke-virtual {v4, v11}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-eqz v5, :cond_5

    .line 100
    .line 101
    const/high16 v5, 0x20000

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_5
    const/high16 v5, 0x10000

    .line 105
    .line 106
    :goto_5
    or-int/2addr v0, v5

    .line 107
    move-object/from16 v5, p6

    .line 108
    .line 109
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v13

    .line 113
    if-eqz v13, :cond_6

    .line 114
    .line 115
    const/high16 v13, 0x100000

    .line 116
    .line 117
    goto :goto_6

    .line 118
    :cond_6
    const/high16 v13, 0x80000

    .line 119
    .line 120
    :goto_6
    or-int/2addr v0, v13

    .line 121
    move-object/from16 v13, p7

    .line 122
    .line 123
    invoke-virtual {v4, v13}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v15

    .line 127
    const/high16 v12, 0x800000

    .line 128
    .line 129
    if-eqz v15, :cond_7

    .line 130
    .line 131
    move v15, v12

    .line 132
    goto :goto_7

    .line 133
    :cond_7
    const/high16 v15, 0x400000

    .line 134
    .line 135
    :goto_7
    or-int/2addr v0, v15

    .line 136
    move-object/from16 v15, p8

    .line 137
    .line 138
    invoke-virtual {v4, v15}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v16

    .line 142
    const/high16 v8, 0x4000000

    .line 143
    .line 144
    if-eqz v16, :cond_8

    .line 145
    .line 146
    move/from16 v16, v8

    .line 147
    .line 148
    goto :goto_8

    .line 149
    :cond_8
    const/high16 v16, 0x2000000

    .line 150
    .line 151
    :goto_8
    or-int v0, v0, v16

    .line 152
    .line 153
    const v16, 0x2492493

    .line 154
    .line 155
    .line 156
    and-int v14, v0, v16

    .line 157
    .line 158
    const v7, 0x2492492

    .line 159
    .line 160
    .line 161
    const/16 v17, 0x0

    .line 162
    .line 163
    const/16 v18, 0x1

    .line 164
    .line 165
    if-eq v14, v7, :cond_9

    .line 166
    .line 167
    move/from16 v7, v18

    .line 168
    .line 169
    goto :goto_9

    .line 170
    :cond_9
    move/from16 v7, v17

    .line 171
    .line 172
    :goto_9
    and-int/lit8 v14, v0, 0x1

    .line 173
    .line 174
    invoke-virtual {v4, v14, v7}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 175
    .line 176
    .line 177
    move-result v7

    .line 178
    if-eqz v7, :cond_13

    .line 179
    .line 180
    sget-object v14, Landroidx/compose/foundation/layout/SizeKt;->FillWholeMaxSize:Landroidx/compose/foundation/layout/FillElement;

    .line 181
    .line 182
    const/high16 v7, 0x1c00000

    .line 183
    .line 184
    and-int/2addr v7, v0

    .line 185
    if-ne v7, v12, :cond_a

    .line 186
    .line 187
    move/from16 v7, v18

    .line 188
    .line 189
    goto :goto_a

    .line 190
    :cond_a
    move/from16 v7, v17

    .line 191
    .line 192
    :goto_a
    const/high16 v12, 0xe000000

    .line 193
    .line 194
    and-int/2addr v12, v0

    .line 195
    if-ne v12, v8, :cond_b

    .line 196
    .line 197
    move/from16 v8, v18

    .line 198
    .line 199
    goto :goto_b

    .line 200
    :cond_b
    move/from16 v8, v17

    .line 201
    .line 202
    :goto_b
    or-int/2addr v7, v8

    .line 203
    and-int/lit8 v8, v0, 0xe

    .line 204
    .line 205
    if-eq v8, v1, :cond_c

    .line 206
    .line 207
    move/from16 v1, v17

    .line 208
    .line 209
    goto :goto_c

    .line 210
    :cond_c
    move/from16 v1, v18

    .line 211
    .line 212
    :goto_c
    or-int/2addr v1, v7

    .line 213
    and-int/lit16 v7, v0, 0x1c00

    .line 214
    .line 215
    const/16 v8, 0x800

    .line 216
    .line 217
    if-eq v7, v8, :cond_d

    .line 218
    .line 219
    move/from16 v7, v17

    .line 220
    .line 221
    goto :goto_d

    .line 222
    :cond_d
    move/from16 v7, v18

    .line 223
    .line 224
    :goto_d
    or-int/2addr v1, v7

    .line 225
    const/high16 v7, 0x380000

    .line 226
    .line 227
    and-int/2addr v7, v0

    .line 228
    const/high16 v8, 0x100000

    .line 229
    .line 230
    if-ne v7, v8, :cond_e

    .line 231
    .line 232
    move/from16 v7, v18

    .line 233
    .line 234
    goto :goto_e

    .line 235
    :cond_e
    move/from16 v7, v17

    .line 236
    .line 237
    :goto_e
    or-int/2addr v1, v7

    .line 238
    const v7, 0xe000

    .line 239
    .line 240
    .line 241
    and-int/2addr v7, v0

    .line 242
    const/16 v8, 0x4000

    .line 243
    .line 244
    if-ne v7, v8, :cond_f

    .line 245
    .line 246
    move/from16 v7, v18

    .line 247
    .line 248
    goto :goto_f

    .line 249
    :cond_f
    move/from16 v7, v17

    .line 250
    .line 251
    :goto_f
    or-int/2addr v1, v7

    .line 252
    const/high16 v7, 0x70000

    .line 253
    .line 254
    and-int/2addr v7, v0

    .line 255
    const/high16 v8, 0x20000

    .line 256
    .line 257
    if-ne v7, v8, :cond_10

    .line 258
    .line 259
    move/from16 v17, v18

    .line 260
    .line 261
    :cond_10
    or-int v1, v1, v17

    .line 262
    .line 263
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v7

    .line 267
    if-nez v1, :cond_11

    .line 268
    .line 269
    sget-object v1, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 270
    .line 271
    if-ne v7, v1, :cond_12

    .line 272
    .line 273
    :cond_11
    new-instance v5, Leu/kanade/presentation/browse/MigrateSourceScreenKt$$ExternalSyntheticLambda9;

    .line 274
    .line 275
    move-object v8, v6

    .line 276
    move-object v12, v11

    .line 277
    move-object v6, v13

    .line 278
    move-object v7, v15

    .line 279
    move-object v11, v10

    .line 280
    move-object/from16 v10, p6

    .line 281
    .line 282
    invoke-direct/range {v5 .. v12}, Leu/kanade/presentation/browse/MigrateSourceScreenKt$$ExternalSyntheticLambda9;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    move-object v7, v5

    .line 289
    :cond_12
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 290
    .line 291
    and-int/lit8 v1, v0, 0x70

    .line 292
    .line 293
    or-int/lit8 v1, v1, 0x6

    .line 294
    .line 295
    and-int/lit16 v0, v0, 0x380

    .line 296
    .line 297
    or-int v5, v1, v0

    .line 298
    .line 299
    move v1, v2

    .line 300
    move-object v2, v3

    .line 301
    move-object v3, v7

    .line 302
    move-object v0, v14

    .line 303
    invoke-static/range {v0 .. v5}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->LazyLibraryGrid(Landroidx/compose/ui/Modifier;ILandroidx/compose/foundation/layout/PaddingValuesImpl;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 304
    .line 305
    .line 306
    goto :goto_10

    .line 307
    :cond_13
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 308
    .line 309
    .line 310
    :goto_10
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    if-eqz v0, :cond_14

    .line 315
    .line 316
    new-instance v5, Leu/kanade/presentation/more/NewUpdateScreenKt$$ExternalSyntheticLambda6;

    .line 317
    .line 318
    move-object/from16 v6, p0

    .line 319
    .line 320
    move/from16 v7, p1

    .line 321
    .line 322
    move-object/from16 v8, p2

    .line 323
    .line 324
    move-object/from16 v9, p3

    .line 325
    .line 326
    move-object/from16 v10, p4

    .line 327
    .line 328
    move-object/from16 v11, p5

    .line 329
    .line 330
    move-object/from16 v12, p6

    .line 331
    .line 332
    move-object/from16 v13, p7

    .line 333
    .line 334
    move-object/from16 v14, p8

    .line 335
    .line 336
    move/from16 v15, p10

    .line 337
    .line 338
    invoke-direct/range {v5 .. v15}, Leu/kanade/presentation/more/NewUpdateScreenKt$$ExternalSyntheticLambda6;-><init>(Ljava/util/List;ILandroidx/compose/foundation/layout/PaddingValuesImpl;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    .line 339
    .line 340
    .line 341
    iput-object v5, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 342
    .line 343
    :cond_14
    return-void
.end method

.method public static final OverviewSection(Landroidx/compose/foundation/lazy/LazyItemScopeImpl;Leu/kanade/presentation/more/stats/data/StatsData$Overview;Landroidx/compose/runtime/Composer;I)V
    .locals 12

    .line 1
    iget-wide v0, p1, Leu/kanade/presentation/more/stats/data/StatsData$Overview;->totalReadDuration:J

    .line 2
    .line 3
    move-object v5, p2

    .line 4
    check-cast v5, Landroidx/compose/runtime/GapComposer;

    .line 5
    .line 6
    const p2, 0x3f4a50ba

    .line 7
    .line 8
    .line 9
    invoke-virtual {v5, p2}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    .line 12
    and-int/lit8 p2, p3, 0x6

    .line 13
    .line 14
    const/4 v2, 0x4

    .line 15
    if-nez p2, :cond_1

    .line 16
    .line 17
    invoke-virtual {v5, p0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    move p2, v2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p2, 0x2

    .line 26
    :goto_0
    or-int/2addr p2, p3

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move p2, p3

    .line 29
    :goto_1
    and-int/lit8 v3, p3, 0x30

    .line 30
    .line 31
    if-nez v3, :cond_4

    .line 32
    .line 33
    and-int/lit8 v3, p3, 0x40

    .line 34
    .line 35
    if-nez v3, :cond_2

    .line 36
    .line 37
    invoke-virtual {v5, p1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    invoke-virtual {v5, p1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    :goto_2
    if-eqz v3, :cond_3

    .line 47
    .line 48
    const/16 v3, 0x20

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_3
    const/16 v3, 0x10

    .line 52
    .line 53
    :goto_3
    or-int/2addr p2, v3

    .line 54
    :cond_4
    and-int/lit8 v3, p2, 0x13

    .line 55
    .line 56
    const/16 v4, 0x12

    .line 57
    .line 58
    if-eq v3, v4, :cond_5

    .line 59
    .line 60
    const/4 v3, 0x1

    .line 61
    goto :goto_4

    .line 62
    :cond_5
    const/4 v3, 0x0

    .line 63
    :goto_4
    and-int/lit8 v4, p2, 0x1

    .line 64
    .line 65
    invoke-virtual {v5, v4, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_e

    .line 70
    .line 71
    sget-object v3, Ltachiyomi/i18n/MR$strings;->none:Ldev/icerock/moko/resources/StringResource;

    .line 72
    .line 73
    invoke-static {v3, v5}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalContext:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 78
    .line 79
    invoke-virtual {v5, v4}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    check-cast v4, Landroid/content/Context;

    .line 84
    .line 85
    invoke-virtual {v5, v0, v1}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    if-nez v6, :cond_6

    .line 94
    .line 95
    sget-object v6, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 96
    .line 97
    if-ne v7, v6, :cond_d

    .line 98
    .line 99
    :cond_6
    sget-object v6, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    .line 100
    .line 101
    invoke-static {v0, v1, v6}, Lkotlin/time/DurationKt;->toDuration(JLkotlin/time/DurationUnit;)J

    .line 102
    .line 103
    .line 104
    move-result-wide v0

    .line 105
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    sget-object v6, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 109
    .line 110
    sget-object v6, Lkotlin/time/DurationUnit;->DAYS:Lkotlin/time/DurationUnit;

    .line 111
    .line 112
    invoke-static {v0, v1, v6}, Lkotlin/time/Duration;->toLong-impl(JLkotlin/time/DurationUnit;)J

    .line 113
    .line 114
    .line 115
    move-result-wide v6

    .line 116
    invoke-static {v0, v1}, Lkotlin/time/Duration;->getHoursComponent-impl(J)I

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    invoke-static {v0, v1}, Lkotlin/time/Duration;->getMinutesComponent-impl(J)I

    .line 121
    .line 122
    .line 123
    move-result v9

    .line 124
    invoke-static {v0, v1}, Lkotlin/time/Duration;->getSecondsComponent-impl(J)I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    new-instance v1, Lkotlin/collections/builders/ListBuilder;

    .line 129
    .line 130
    invoke-direct {v1, v2}, Lkotlin/collections/builders/ListBuilder;-><init>(I)V

    .line 131
    .line 132
    .line 133
    const-wide/16 v10, 0x0

    .line 134
    .line 135
    cmp-long v2, v6, v10

    .line 136
    .line 137
    if-eqz v2, :cond_7

    .line 138
    .line 139
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    sget-object v7, Ltachiyomi/i18n/MR$strings;->day_short:Ldev/icerock/moko/resources/StringResource;

    .line 148
    .line 149
    invoke-static {v4, v7, v6}, Lrikka/sui/Sui;->stringResource(Landroid/content/Context;Ldev/icerock/moko/resources/StringResource;[Ljava/lang/Object;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    invoke-virtual {v1, v6}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    :cond_7
    if-eqz v8, :cond_8

    .line 157
    .line 158
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    sget-object v7, Ltachiyomi/i18n/MR$strings;->hour_short:Ldev/icerock/moko/resources/StringResource;

    .line 167
    .line 168
    invoke-static {v4, v7, v6}, Lrikka/sui/Sui;->stringResource(Landroid/content/Context;Ldev/icerock/moko/resources/StringResource;[Ljava/lang/Object;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    invoke-virtual {v1, v6}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    :cond_8
    if-eqz v9, :cond_a

    .line 176
    .line 177
    if-eqz v2, :cond_9

    .line 178
    .line 179
    if-nez v8, :cond_a

    .line 180
    .line 181
    :cond_9
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    sget-object v7, Ltachiyomi/i18n/MR$strings;->minute_short:Ldev/icerock/moko/resources/StringResource;

    .line 190
    .line 191
    invoke-static {v4, v7, v6}, Lrikka/sui/Sui;->stringResource(Landroid/content/Context;Ldev/icerock/moko/resources/StringResource;[Ljava/lang/Object;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    invoke-virtual {v1, v6}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    :cond_a
    if-eqz v0, :cond_b

    .line 199
    .line 200
    if-nez v2, :cond_b

    .line 201
    .line 202
    if-nez v8, :cond_b

    .line 203
    .line 204
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    sget-object v2, Ltachiyomi/i18n/MR$strings;->seconds_short:Ldev/icerock/moko/resources/StringResource;

    .line 213
    .line 214
    invoke-static {v4, v2, v0}, Lrikka/sui/Sui;->stringResource(Landroid/content/Context;Ldev/icerock/moko/resources/StringResource;[Ljava/lang/Object;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-virtual {v1, v0}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    :cond_b
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Lkotlin/collections/builders/ListBuilder;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    const/4 v10, 0x0

    .line 226
    const/16 v11, 0x3e

    .line 227
    .line 228
    const-string v7, " "

    .line 229
    .line 230
    const/4 v8, 0x0

    .line 231
    const/4 v9, 0x0

    .line 232
    invoke-static/range {v6 .. v11}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    if-eqz v1, :cond_c

    .line 241
    .line 242
    goto :goto_5

    .line 243
    :cond_c
    move-object v3, v0

    .line 244
    :goto_5
    invoke-virtual {v5, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    move-object v7, v3

    .line 248
    :cond_d
    check-cast v7, Ljava/lang/String;

    .line 249
    .line 250
    new-instance v0, Landroidx/compose/material3/AlertDialogKt$$ExternalSyntheticLambda14;

    .line 251
    .line 252
    const/16 v1, 0x19

    .line 253
    .line 254
    invoke-direct {v0, p1, v7, v1}, Landroidx/compose/material3/AlertDialogKt$$ExternalSyntheticLambda14;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 255
    .line 256
    .line 257
    const v1, -0x2512e51f

    .line 258
    .line 259
    .line 260
    invoke-static {v1, v0, v5}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    and-int/lit8 p2, p2, 0xe

    .line 265
    .line 266
    or-int/lit16 v6, p2, 0x180

    .line 267
    .line 268
    const/4 v7, 0x0

    .line 269
    sget-object v3, Ltachiyomi/i18n/MR$strings;->label_overview_section:Ldev/icerock/moko/resources/StringResource;

    .line 270
    .line 271
    move-object v2, p0

    .line 272
    invoke-static/range {v2 .. v7}, Ltachiyomi/presentation/core/components/PillKt;->SectionCard(Landroidx/compose/foundation/lazy/LazyItemScopeImpl;Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 273
    .line 274
    .line 275
    goto :goto_6

    .line 276
    :cond_e
    move-object v2, p0

    .line 277
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 278
    .line 279
    .line 280
    :goto_6
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 281
    .line 282
    .line 283
    move-result-object p0

    .line 284
    if-eqz p0, :cond_f

    .line 285
    .line 286
    new-instance p2, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda16;

    .line 287
    .line 288
    const/16 v0, 0xc

    .line 289
    .line 290
    invoke-direct {p2, p3, v2, p1, v0}, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda16;-><init>(ILjava/lang/Object;Ljava/lang/Object;B)V

    .line 291
    .line 292
    .line 293
    iput-object p2, p0, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 294
    .line 295
    :cond_f
    return-void
.end method

.method public static final StatsScreenContent(Leu/kanade/presentation/more/stats/StatsScreenState$Success;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;I)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move/from16 v15, p3

    .line 6
    .line 7
    move-object/from16 v11, p2

    .line 8
    .line 9
    check-cast v11, Landroidx/compose/runtime/GapComposer;

    .line 10
    .line 11
    const v1, -0x292c368c

    .line 12
    .line 13
    .line 14
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v1, v15, 0x6

    .line 18
    .line 19
    const/4 v2, 0x4

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    move v1, v2

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v1, 0x2

    .line 31
    :goto_0
    or-int/2addr v1, v15

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v1, v15

    .line 34
    :goto_1
    and-int/lit8 v4, v15, 0x30

    .line 35
    .line 36
    if-nez v4, :cond_3

    .line 37
    .line 38
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    const/16 v4, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v4, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr v1, v4

    .line 50
    :cond_3
    and-int/lit8 v4, v1, 0x13

    .line 51
    .line 52
    const/16 v5, 0x12

    .line 53
    .line 54
    const/4 v6, 0x0

    .line 55
    const/4 v7, 0x1

    .line 56
    if-eq v4, v5, :cond_4

    .line 57
    .line 58
    move v4, v7

    .line 59
    goto :goto_3

    .line 60
    :cond_4
    move v4, v6

    .line 61
    :goto_3
    and-int/lit8 v5, v1, 0x1

    .line 62
    .line 63
    invoke-virtual {v11, v5, v4}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_8

    .line 68
    .line 69
    sget-object v4, Ltachiyomi/presentation/core/components/material/ConstantsKt;->topSmallPaddingValues:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 70
    .line 71
    new-instance v4, Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    .line 72
    .line 73
    new-instance v5, Landroidx/collection/ArraySet$$ExternalSyntheticBUOutline0;

    .line 74
    .line 75
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 76
    .line 77
    .line 78
    const/high16 v8, 0x41000000    # 8.0f

    .line 79
    .line 80
    invoke-direct {v4, v8, v7, v5}, Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;-><init>(FZLandroidx/compose/foundation/layout/Arrangement$SpacingAlignmentCalculator;)V

    .line 81
    .line 82
    .line 83
    and-int/lit8 v5, v1, 0xe

    .line 84
    .line 85
    if-ne v5, v2, :cond_5

    .line 86
    .line 87
    move v6, v7

    .line 88
    :cond_5
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    if-nez v6, :cond_6

    .line 93
    .line 94
    sget-object v5, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 95
    .line 96
    if-ne v2, v5, :cond_7

    .line 97
    .line 98
    :cond_6
    new-instance v2, Lcoil3/disk/DiskLruCache$$ExternalSyntheticLambda1;

    .line 99
    .line 100
    const/16 v5, 0x14

    .line 101
    .line 102
    invoke-direct {v2, v0, v5}, Lcoil3/disk/DiskLruCache$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;B)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_7
    move-object v10, v2

    .line 109
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 110
    .line 111
    shl-int/lit8 v1, v1, 0x3

    .line 112
    .line 113
    and-int/lit16 v12, v1, 0x380

    .line 114
    .line 115
    const/4 v13, 0x0

    .line 116
    const/16 v14, 0x3eb

    .line 117
    .line 118
    const/4 v1, 0x0

    .line 119
    const/4 v2, 0x0

    .line 120
    const/4 v5, 0x0

    .line 121
    const/4 v6, 0x0

    .line 122
    const/4 v7, 0x0

    .line 123
    const/4 v8, 0x0

    .line 124
    const/4 v9, 0x0

    .line 125
    invoke-static/range {v1 .. v14}, Landroidx/core/math/MathUtils;->LazyColumn(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Landroidx/compose/foundation/lazy/layout/LazyLayoutCacheWindow;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    .line 126
    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_8
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 130
    .line 131
    .line 132
    :goto_4
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    if-eqz v1, :cond_9

    .line 137
    .line 138
    new-instance v2, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda16;

    .line 139
    .line 140
    const/16 v4, 0xd

    .line 141
    .line 142
    invoke-direct {v2, v15, v0, v3, v4}, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda16;-><init>(ILjava/lang/Object;Ljava/lang/Object;B)V

    .line 143
    .line 144
    .line 145
    iput-object v2, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 146
    .line 147
    :cond_9
    return-void
.end method

.method public static final TitlesStats(Landroidx/compose/foundation/lazy/LazyItemScopeImpl;Leu/kanade/presentation/more/stats/data/StatsData$Titles;Landroidx/compose/runtime/Composer;I)V
    .locals 7

    .line 1
    move-object v3, p2

    .line 2
    check-cast v3, Landroidx/compose/runtime/GapComposer;

    .line 3
    .line 4
    const p2, 0x2955b304

    .line 5
    .line 6
    .line 7
    invoke-virtual {v3, p2}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    .line 10
    and-int/lit8 p2, p3, 0x6

    .line 11
    .line 12
    if-nez p2, :cond_1

    .line 13
    .line 14
    invoke-virtual {v3, p0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    const/4 p2, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p2, 0x2

    .line 23
    :goto_0
    or-int/2addr p2, p3

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move p2, p3

    .line 26
    :goto_1
    and-int/lit8 v0, p3, 0x30

    .line 27
    .line 28
    if-nez v0, :cond_4

    .line 29
    .line 30
    and-int/lit8 v0, p3, 0x40

    .line 31
    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {v3, p1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    invoke-virtual {v3, p1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    :goto_2
    if-eqz v0, :cond_3

    .line 44
    .line 45
    const/16 v0, 0x20

    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_3
    const/16 v0, 0x10

    .line 49
    .line 50
    :goto_3
    or-int/2addr p2, v0

    .line 51
    :cond_4
    and-int/lit8 v0, p2, 0x13

    .line 52
    .line 53
    const/16 v1, 0x12

    .line 54
    .line 55
    if-eq v0, v1, :cond_5

    .line 56
    .line 57
    const/4 v0, 0x1

    .line 58
    goto :goto_4

    .line 59
    :cond_5
    const/4 v0, 0x0

    .line 60
    :goto_4
    and-int/lit8 v1, p2, 0x1

    .line 61
    .line 62
    invoke-virtual {v3, v1, v0}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    const/16 v6, 0xe

    .line 67
    .line 68
    if-eqz v0, :cond_6

    .line 69
    .line 70
    new-instance v0, Landroidx/compose/material3/ListItemKt$$ExternalSyntheticLambda14;

    .line 71
    .line 72
    const/16 v1, 0xf

    .line 73
    .line 74
    invoke-direct {v0, p1, v1}, Landroidx/compose/material3/ListItemKt$$ExternalSyntheticLambda14;-><init>(Ljava/lang/Object;B)V

    .line 75
    .line 76
    .line 77
    const v1, 0x40c8e66b

    .line 78
    .line 79
    .line 80
    invoke-static {v1, v0, v3}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    and-int/2addr p2, v6

    .line 85
    or-int/lit16 v4, p2, 0x180

    .line 86
    .line 87
    const/4 v5, 0x0

    .line 88
    sget-object v1, Ltachiyomi/i18n/MR$strings;->label_titles_section:Ldev/icerock/moko/resources/StringResource;

    .line 89
    .line 90
    move-object v0, p0

    .line 91
    invoke-static/range {v0 .. v5}, Ltachiyomi/presentation/core/components/PillKt;->SectionCard(Landroidx/compose/foundation/lazy/LazyItemScopeImpl;Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 92
    .line 93
    .line 94
    goto :goto_5

    .line 95
    :cond_6
    move-object v0, p0

    .line 96
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 97
    .line 98
    .line 99
    :goto_5
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    if-eqz p0, :cond_7

    .line 104
    .line 105
    new-instance p2, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda16;

    .line 106
    .line 107
    invoke-direct {p2, p3, v0, p1, v6}, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda16;-><init>(ILjava/lang/Object;Ljava/lang/Object;B)V

    .line 108
    .line 109
    .line 110
    iput-object p2, p0, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 111
    .line 112
    :cond_7
    return-void
.end method

.method public static final TrackerStats(Landroidx/compose/foundation/lazy/LazyItemScopeImpl;Leu/kanade/presentation/more/stats/data/StatsData$Trackers;Landroidx/compose/runtime/Composer;I)V
    .locals 8

    .line 1
    iget v0, p1, Leu/kanade/presentation/more/stats/data/StatsData$Trackers;->trackedTitleCount:I

    .line 2
    .line 3
    move-object v4, p2

    .line 4
    check-cast v4, Landroidx/compose/runtime/GapComposer;

    .line 5
    .line 6
    const p2, -0x747025fd

    .line 7
    .line 8
    .line 9
    invoke-virtual {v4, p2}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    .line 12
    and-int/lit8 p2, p3, 0x6

    .line 13
    .line 14
    if-nez p2, :cond_1

    .line 15
    .line 16
    invoke-virtual {v4, p0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    const/4 p2, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p2, 0x2

    .line 25
    :goto_0
    or-int/2addr p2, p3

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move p2, p3

    .line 28
    :goto_1
    and-int/lit8 v1, p3, 0x30

    .line 29
    .line 30
    if-nez v1, :cond_4

    .line 31
    .line 32
    and-int/lit8 v1, p3, 0x40

    .line 33
    .line 34
    if-nez v1, :cond_2

    .line 35
    .line 36
    invoke-virtual {v4, p1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    invoke-virtual {v4, p1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    :goto_2
    if-eqz v1, :cond_3

    .line 46
    .line 47
    const/16 v1, 0x20

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_3
    const/16 v1, 0x10

    .line 51
    .line 52
    :goto_3
    or-int/2addr p2, v1

    .line 53
    :cond_4
    and-int/lit8 v1, p2, 0x13

    .line 54
    .line 55
    const/16 v2, 0x12

    .line 56
    .line 57
    const/4 v3, 0x1

    .line 58
    if-eq v1, v2, :cond_5

    .line 59
    .line 60
    move v1, v3

    .line 61
    goto :goto_4

    .line 62
    :cond_5
    const/4 v1, 0x0

    .line 63
    :goto_4
    and-int/lit8 v2, p2, 0x1

    .line 64
    .line 65
    invoke-virtual {v4, v2, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_9

    .line 70
    .line 71
    sget-object v1, Ltachiyomi/i18n/MR$strings;->not_applicable:Ldev/icerock/moko/resources/StringResource;

    .line 72
    .line 73
    invoke-static {v1, v4}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iget-wide v5, p1, Leu/kanade/presentation/more/stats/data/StatsData$Trackers;->meanScore:D

    .line 78
    .line 79
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    invoke-virtual {v4, v5, v6}, Landroidx/compose/runtime/GapComposer;->changed(D)Z

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    or-int/2addr v2, v7

    .line 88
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    if-nez v2, :cond_6

    .line 93
    .line 94
    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 95
    .line 96
    if-ne v7, v2, :cond_8

    .line 97
    .line 98
    :cond_6
    if-lez v0, :cond_7

    .line 99
    .line 100
    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-nez v0, :cond_7

    .line 105
    .line 106
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 107
    .line 108
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    const-string v2, "%.2f \u2605"

    .line 121
    .line 122
    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    :cond_7
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    move-object v7, v1

    .line 130
    :cond_8
    check-cast v7, Ljava/lang/String;

    .line 131
    .line 132
    new-instance v0, Landroidx/compose/material3/AlertDialogKt$$ExternalSyntheticLambda14;

    .line 133
    .line 134
    const/16 v1, 0x18

    .line 135
    .line 136
    invoke-direct {v0, p1, v7, v1}, Landroidx/compose/material3/AlertDialogKt$$ExternalSyntheticLambda14;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 137
    .line 138
    .line 139
    const v1, 0x729a993c

    .line 140
    .line 141
    .line 142
    invoke-static {v1, v0, v4}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    and-int/lit8 p2, p2, 0xe

    .line 147
    .line 148
    or-int/lit16 v5, p2, 0x180

    .line 149
    .line 150
    const/4 v6, 0x0

    .line 151
    sget-object v2, Ltachiyomi/i18n/MR$strings;->label_tracker_section:Ldev/icerock/moko/resources/StringResource;

    .line 152
    .line 153
    move-object v1, p0

    .line 154
    invoke-static/range {v1 .. v6}, Ltachiyomi/presentation/core/components/PillKt;->SectionCard(Landroidx/compose/foundation/lazy/LazyItemScopeImpl;Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 155
    .line 156
    .line 157
    goto :goto_5

    .line 158
    :cond_9
    move-object v1, p0

    .line 159
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 160
    .line 161
    .line 162
    :goto_5
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    if-eqz p0, :cond_a

    .line 167
    .line 168
    new-instance p2, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda16;

    .line 169
    .line 170
    const/16 v0, 0xb

    .line 171
    .line 172
    invoke-direct {p2, p3, v1, p1, v0}, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda16;-><init>(ILjava/lang/Object;Ljava/lang/Object;B)V

    .line 173
    .line 174
    .line 175
    iput-object p2, p0, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 176
    .line 177
    :cond_a
    return-void
.end method

.method public static final UpcomingScreenContent(Lmihon/feature/upcoming/UpcomingViewModel$State;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p3

    .line 4
    .line 5
    move/from16 v7, p4

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    move-object/from16 v8, p6

    .line 20
    .line 21
    check-cast v8, Landroidx/compose/runtime/GapComposer;

    .line 22
    .line 23
    const v0, -0x188e1f89

    .line 24
    .line 25
    .line 26
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v2, 0x4

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    move v0, v2

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v0, 0x2

    .line 39
    :goto_0
    or-int v0, p7, v0

    .line 40
    .line 41
    move-object/from16 v3, p1

    .line 42
    .line 43
    invoke-virtual {v8, v3}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_1

    .line 48
    .line 49
    const/16 v4, 0x20

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const/16 v4, 0x10

    .line 53
    .line 54
    :goto_1
    or-int/2addr v0, v4

    .line 55
    move-object/from16 v5, p2

    .line 56
    .line 57
    invoke-virtual {v8, v5}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_2

    .line 62
    .line 63
    const/16 v4, 0x100

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    const/16 v4, 0x80

    .line 67
    .line 68
    :goto_2
    or-int/2addr v0, v4

    .line 69
    invoke-virtual {v8, v6}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_3

    .line 74
    .line 75
    const/16 v4, 0x800

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_3
    const/16 v4, 0x400

    .line 79
    .line 80
    :goto_3
    or-int/2addr v0, v4

    .line 81
    invoke-virtual {v8, v7}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-eqz v4, :cond_4

    .line 86
    .line 87
    const/16 v4, 0x4000

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_4
    const/16 v4, 0x2000

    .line 91
    .line 92
    :goto_4
    or-int/2addr v0, v4

    .line 93
    const/high16 v4, 0x30000

    .line 94
    .line 95
    or-int/2addr v0, v4

    .line 96
    const v4, 0x12493

    .line 97
    .line 98
    .line 99
    and-int/2addr v4, v0

    .line 100
    const v9, 0x12492

    .line 101
    .line 102
    .line 103
    const/4 v10, 0x0

    .line 104
    const/4 v11, 0x1

    .line 105
    if-eq v4, v9, :cond_5

    .line 106
    .line 107
    move v4, v11

    .line 108
    goto :goto_5

    .line 109
    :cond_5
    move v4, v10

    .line 110
    :goto_5
    and-int/lit8 v9, v0, 0x1

    .line 111
    .line 112
    invoke-virtual {v8, v9, v4}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    if-eqz v4, :cond_b

    .line 117
    .line 118
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    sget-object v9, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 123
    .line 124
    if-ne v4, v9, :cond_6

    .line 125
    .line 126
    sget-object v4, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 127
    .line 128
    invoke-static {v4, v8}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-virtual {v8, v4}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_6
    check-cast v4, Lkotlinx/coroutines/CoroutineScope;

    .line 136
    .line 137
    const/4 v12, 0x3

    .line 138
    invoke-static {v10, v8, v10, v12}, Landroidx/compose/foundation/lazy/LazyListStateKt;->rememberLazyListState(ILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/lazy/LazyListState;

    .line 139
    .line 140
    .line 141
    move-result-object v12

    .line 142
    and-int/lit8 v0, v0, 0xe

    .line 143
    .line 144
    if-eq v0, v2, :cond_7

    .line 145
    .line 146
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-eqz v0, :cond_8

    .line 151
    .line 152
    :cond_7
    move v10, v11

    .line 153
    :cond_8
    invoke-virtual {v8, v4}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    or-int/2addr v0, v10

    .line 158
    invoke-virtual {v8, v12}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    or-int/2addr v0, v2

    .line 163
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    if-nez v0, :cond_9

    .line 168
    .line 169
    if-ne v2, v9, :cond_a

    .line 170
    .line 171
    :cond_9
    new-instance v2, Leu/kanade/tachiyomi/ui/main/MainActivity$$ExternalSyntheticLambda4;

    .line 172
    .line 173
    const/16 v0, 0x12

    .line 174
    .line 175
    invoke-direct {v2, v1, v4, v12, v0}, Leu/kanade/tachiyomi/ui/main/MainActivity$$ExternalSyntheticLambda4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v8, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :cond_a
    move-object v4, v2

    .line 182
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 183
    .line 184
    new-instance v0, Lmihon/feature/upcoming/UpcomingScreenContentKt$$ExternalSyntheticLambda5;

    .line 185
    .line 186
    invoke-direct {v0, v7, v6}, Lmihon/feature/upcoming/UpcomingScreenContentKt$$ExternalSyntheticLambda5;-><init>(ZLkotlin/jvm/functions/Function0;)V

    .line 187
    .line 188
    .line 189
    const v2, -0x845931e

    .line 190
    .line 191
    .line 192
    invoke-static {v2, v0, v8}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 193
    .line 194
    .line 195
    move-result-object v10

    .line 196
    new-instance v0, Leu/kanade/presentation/history/HistoryScreenKt$$ExternalSyntheticLambda2;

    .line 197
    .line 198
    move-object v2, v1

    .line 199
    move-object v1, v12

    .line 200
    invoke-direct/range {v0 .. v5}, Leu/kanade/presentation/history/HistoryScreenKt$$ExternalSyntheticLambda2;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Lmihon/feature/upcoming/UpcomingViewModel$State;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    .line 201
    .line 202
    .line 203
    const v1, -0x5c6e1aa0

    .line 204
    .line 205
    .line 206
    invoke-static {v1, v0, v8}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 207
    .line 208
    .line 209
    move-result-object v20

    .line 210
    const/16 v22, 0x186

    .line 211
    .line 212
    const/16 v23, 0x3fa

    .line 213
    .line 214
    move-object/from16 v21, v8

    .line 215
    .line 216
    sget-object v8, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 217
    .line 218
    const/4 v9, 0x0

    .line 219
    const/4 v11, 0x0

    .line 220
    const/4 v12, 0x0

    .line 221
    const/4 v13, 0x0

    .line 222
    const/4 v14, 0x0

    .line 223
    const-wide/16 v15, 0x0

    .line 224
    .line 225
    const-wide/16 v17, 0x0

    .line 226
    .line 227
    const/16 v19, 0x0

    .line 228
    .line 229
    invoke-static/range {v8 .. v23}, Ltachiyomi/presentation/core/components/material/ScaffoldKt;->Scaffold-TXfbyNE(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/PinnedScrollBehavior;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 230
    .line 231
    .line 232
    goto :goto_6

    .line 233
    :cond_b
    move-object/from16 v21, v8

    .line 234
    .line 235
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 236
    .line 237
    .line 238
    move-object/from16 v8, p5

    .line 239
    .line 240
    :goto_6
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 241
    .line 242
    .line 243
    move-result-object v9

    .line 244
    if-eqz v9, :cond_c

    .line 245
    .line 246
    new-instance v0, Lmihon/feature/upcoming/UpcomingScreenContentKt$$ExternalSyntheticLambda7;

    .line 247
    .line 248
    move-object/from16 v1, p0

    .line 249
    .line 250
    move-object/from16 v2, p1

    .line 251
    .line 252
    move-object/from16 v3, p2

    .line 253
    .line 254
    move-object v4, v6

    .line 255
    move v5, v7

    .line 256
    move-object v6, v8

    .line 257
    move/from16 v7, p7

    .line 258
    .line 259
    invoke-direct/range {v0 .. v7}, Lmihon/feature/upcoming/UpcomingScreenContentKt$$ExternalSyntheticLambda7;-><init>(Lmihon/feature/upcoming/UpcomingViewModel$State;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/ui/Modifier;I)V

    .line 260
    .line 261
    .line 262
    iput-object v0, v9, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 263
    .line 264
    :cond_c
    return-void
.end method

.method public static final UpcomingScreenLargeImpl(Landroidx/compose/foundation/lazy/LazyListState;Ljava/util/List;Ljava/util/Map;Landroidx/compose/foundation/layout/PaddingValues;Lkotlinx/datetime/YearMonth;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 12

    .line 1
    move-object/from16 v8, p7

    .line 2
    .line 3
    move/from16 v9, p9

    .line 4
    .line 5
    move-object/from16 v7, p8

    .line 6
    .line 7
    check-cast v7, Landroidx/compose/runtime/GapComposer;

    .line 8
    .line 9
    const v0, 0x3128745

    .line 10
    .line 11
    .line 12
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v0, v9, 0x6

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v7, p0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x2

    .line 28
    :goto_0
    or-int/2addr v0, v9

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v0, v9

    .line 31
    :goto_1
    and-int/lit8 v1, v9, 0x30

    .line 32
    .line 33
    if-nez v1, :cond_4

    .line 34
    .line 35
    and-int/lit8 v1, v9, 0x40

    .line 36
    .line 37
    if-nez v1, :cond_2

    .line 38
    .line 39
    invoke-virtual {v7, p1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    invoke-virtual {v7, p1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    :goto_2
    if-eqz v1, :cond_3

    .line 49
    .line 50
    const/16 v1, 0x20

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_3
    const/16 v1, 0x10

    .line 54
    .line 55
    :goto_3
    or-int/2addr v0, v1

    .line 56
    :cond_4
    and-int/lit16 v1, v9, 0x180

    .line 57
    .line 58
    if-nez v1, :cond_7

    .line 59
    .line 60
    and-int/lit16 v1, v9, 0x200

    .line 61
    .line 62
    if-nez v1, :cond_5

    .line 63
    .line 64
    invoke-virtual {v7, p2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    goto :goto_4

    .line 69
    :cond_5
    invoke-virtual {v7, p2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    :goto_4
    if-eqz v1, :cond_6

    .line 74
    .line 75
    const/16 v1, 0x100

    .line 76
    .line 77
    goto :goto_5

    .line 78
    :cond_6
    const/16 v1, 0x80

    .line 79
    .line 80
    :goto_5
    or-int/2addr v0, v1

    .line 81
    :cond_7
    and-int/lit16 v1, v9, 0xc00

    .line 82
    .line 83
    if-nez v1, :cond_9

    .line 84
    .line 85
    invoke-virtual {v7, p3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_8

    .line 90
    .line 91
    const/16 v1, 0x800

    .line 92
    .line 93
    goto :goto_6

    .line 94
    :cond_8
    const/16 v1, 0x400

    .line 95
    .line 96
    :goto_6
    or-int/2addr v0, v1

    .line 97
    :cond_9
    and-int/lit16 v1, v9, 0x6000

    .line 98
    .line 99
    if-nez v1, :cond_b

    .line 100
    .line 101
    move-object/from16 v1, p4

    .line 102
    .line 103
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-eqz v3, :cond_a

    .line 108
    .line 109
    const/16 v3, 0x4000

    .line 110
    .line 111
    goto :goto_7

    .line 112
    :cond_a
    const/16 v3, 0x2000

    .line 113
    .line 114
    :goto_7
    or-int/2addr v0, v3

    .line 115
    goto :goto_8

    .line 116
    :cond_b
    move-object/from16 v1, p4

    .line 117
    .line 118
    :goto_8
    const/high16 v3, 0x30000

    .line 119
    .line 120
    and-int/2addr v3, v9

    .line 121
    if-nez v3, :cond_d

    .line 122
    .line 123
    move-object/from16 v3, p5

    .line 124
    .line 125
    invoke-virtual {v7, v3}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    if-eqz v4, :cond_c

    .line 130
    .line 131
    const/high16 v4, 0x20000

    .line 132
    .line 133
    goto :goto_9

    .line 134
    :cond_c
    const/high16 v4, 0x10000

    .line 135
    .line 136
    :goto_9
    or-int/2addr v0, v4

    .line 137
    goto :goto_a

    .line 138
    :cond_d
    move-object/from16 v3, p5

    .line 139
    .line 140
    :goto_a
    const/high16 v4, 0x180000

    .line 141
    .line 142
    and-int/2addr v4, v9

    .line 143
    if-nez v4, :cond_f

    .line 144
    .line 145
    move-object/from16 v4, p6

    .line 146
    .line 147
    invoke-virtual {v7, v4}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    if-eqz v5, :cond_e

    .line 152
    .line 153
    const/high16 v5, 0x100000

    .line 154
    .line 155
    goto :goto_b

    .line 156
    :cond_e
    const/high16 v5, 0x80000

    .line 157
    .line 158
    :goto_b
    or-int/2addr v0, v5

    .line 159
    goto :goto_c

    .line 160
    :cond_f
    move-object/from16 v4, p6

    .line 161
    .line 162
    :goto_c
    const/high16 v5, 0xc00000

    .line 163
    .line 164
    and-int/2addr v5, v9

    .line 165
    if-nez v5, :cond_11

    .line 166
    .line 167
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    if-eqz v5, :cond_10

    .line 172
    .line 173
    const/high16 v5, 0x800000

    .line 174
    .line 175
    goto :goto_d

    .line 176
    :cond_10
    const/high16 v5, 0x400000

    .line 177
    .line 178
    :goto_d
    or-int/2addr v0, v5

    .line 179
    :cond_11
    const v5, 0x492493

    .line 180
    .line 181
    .line 182
    and-int/2addr v5, v0

    .line 183
    const v10, 0x492492

    .line 184
    .line 185
    .line 186
    const/4 v11, 0x1

    .line 187
    if-eq v5, v10, :cond_12

    .line 188
    .line 189
    move v5, v11

    .line 190
    goto :goto_e

    .line 191
    :cond_12
    const/4 v5, 0x0

    .line 192
    :goto_e
    and-int/2addr v0, v11

    .line 193
    invoke-virtual {v7, v0, v5}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-eqz v0, :cond_13

    .line 198
    .line 199
    sget-object v0, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 200
    .line 201
    invoke-static {v0, p3}, Landroidx/compose/foundation/layout/SpacerKt;->padding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;

    .line 202
    .line 203
    .line 204
    move-result-object v10

    .line 205
    new-instance v0, Lmihon/feature/upcoming/UpcomingScreenContentKt$$ExternalSyntheticLambda15;

    .line 206
    .line 207
    const/4 v5, 0x0

    .line 208
    move-object v2, p2

    .line 209
    invoke-direct/range {v0 .. v5}, Lmihon/feature/upcoming/UpcomingScreenContentKt$$ExternalSyntheticLambda15;-><init>(Lkotlinx/datetime/YearMonth;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;B)V

    .line 210
    .line 211
    .line 212
    const v1, -0x3275c7cc

    .line 213
    .line 214
    .line 215
    invoke-static {v1, v0, v7}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    new-instance v1, Lmihon/feature/support/SupportUsScreen$$ExternalSyntheticLambda6;

    .line 220
    .line 221
    const/16 v2, 0x14

    .line 222
    .line 223
    invoke-direct {v1, p0, p1, v8, v2}, Lmihon/feature/support/SupportUsScreen$$ExternalSyntheticLambda6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 224
    .line 225
    .line 226
    const v2, 0x4d4d3135    # 2.15159632E8f

    .line 227
    .line 228
    .line 229
    invoke-static {v2, v1, v7}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    const/4 v3, 0x0

    .line 234
    const/16 v5, 0x36

    .line 235
    .line 236
    move-object v4, v7

    .line 237
    move-object v2, v10

    .line 238
    invoke-static/range {v0 .. v5}, Ltachiyomi/presentation/core/components/PillKt;->TwoPanelBox(Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/runtime/Composer;I)V

    .line 239
    .line 240
    .line 241
    goto :goto_f

    .line 242
    :cond_13
    move-object v4, v7

    .line 243
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 244
    .line 245
    .line 246
    :goto_f
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 247
    .line 248
    .line 249
    move-result-object v11

    .line 250
    if-eqz v11, :cond_14

    .line 251
    .line 252
    new-instance v0, Lmihon/feature/upcoming/UpcomingScreenContentKt$$ExternalSyntheticLambda13;

    .line 253
    .line 254
    const/4 v10, 0x1

    .line 255
    move-object v1, p0

    .line 256
    move-object v2, p1

    .line 257
    move-object v3, p2

    .line 258
    move-object v4, p3

    .line 259
    move-object/from16 v5, p4

    .line 260
    .line 261
    move-object/from16 v6, p5

    .line 262
    .line 263
    move-object/from16 v7, p6

    .line 264
    .line 265
    invoke-direct/range {v0 .. v10}, Lmihon/feature/upcoming/UpcomingScreenContentKt$$ExternalSyntheticLambda13;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Ljava/util/List;Ljava/util/Map;Landroidx/compose/foundation/layout/PaddingValues;Lkotlinx/datetime/YearMonth;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IB)V

    .line 266
    .line 267
    .line 268
    iput-object v0, v11, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 269
    .line 270
    :cond_14
    return-void
.end method

.method public static final UpcomingScreenSmallImpl(Landroidx/compose/foundation/lazy/LazyListState;Ljava/util/List;Ljava/util/Map;Landroidx/compose/foundation/layout/PaddingValues;Lkotlinx/datetime/YearMonth;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 20

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    move/from16 v9, p9

    .line 8
    .line 9
    move-object/from16 v8, p8

    .line 10
    .line 11
    check-cast v8, Landroidx/compose/runtime/GapComposer;

    .line 12
    .line 13
    const v0, 0x7e1b1bf9

    .line 14
    .line 15
    .line 16
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v0, v9, 0x6

    .line 20
    .line 21
    move-object/from16 v11, p0

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v8, v11}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x2

    .line 34
    :goto_0
    or-int/2addr v0, v9

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v0, v9

    .line 37
    :goto_1
    and-int/lit8 v4, v9, 0x30

    .line 38
    .line 39
    if-nez v4, :cond_4

    .line 40
    .line 41
    and-int/lit8 v4, v9, 0x40

    .line 42
    .line 43
    if-nez v4, :cond_2

    .line 44
    .line 45
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    :goto_2
    if-eqz v4, :cond_3

    .line 55
    .line 56
    const/16 v4, 0x20

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_3
    const/16 v4, 0x10

    .line 60
    .line 61
    :goto_3
    or-int/2addr v0, v4

    .line 62
    :cond_4
    and-int/lit16 v4, v9, 0x180

    .line 63
    .line 64
    const/16 v6, 0x100

    .line 65
    .line 66
    if-nez v4, :cond_7

    .line 67
    .line 68
    and-int/lit16 v4, v9, 0x200

    .line 69
    .line 70
    if-nez v4, :cond_5

    .line 71
    .line 72
    invoke-virtual {v8, v3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    goto :goto_4

    .line 77
    :cond_5
    invoke-virtual {v8, v3}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    :goto_4
    if-eqz v4, :cond_6

    .line 82
    .line 83
    move v4, v6

    .line 84
    goto :goto_5

    .line 85
    :cond_6
    const/16 v4, 0x80

    .line 86
    .line 87
    :goto_5
    or-int/2addr v0, v4

    .line 88
    :cond_7
    and-int/lit16 v4, v9, 0xc00

    .line 89
    .line 90
    move-object/from16 v12, p3

    .line 91
    .line 92
    if-nez v4, :cond_9

    .line 93
    .line 94
    invoke-virtual {v8, v12}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-eqz v4, :cond_8

    .line 99
    .line 100
    const/16 v4, 0x800

    .line 101
    .line 102
    goto :goto_6

    .line 103
    :cond_8
    const/16 v4, 0x400

    .line 104
    .line 105
    :goto_6
    or-int/2addr v0, v4

    .line 106
    :cond_9
    and-int/lit16 v4, v9, 0x6000

    .line 107
    .line 108
    if-nez v4, :cond_b

    .line 109
    .line 110
    invoke-virtual {v8, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    if-eqz v4, :cond_a

    .line 115
    .line 116
    const/16 v4, 0x4000

    .line 117
    .line 118
    goto :goto_7

    .line 119
    :cond_a
    const/16 v4, 0x2000

    .line 120
    .line 121
    :goto_7
    or-int/2addr v0, v4

    .line 122
    :cond_b
    const/high16 v4, 0x30000

    .line 123
    .line 124
    and-int/2addr v4, v9

    .line 125
    const/high16 v7, 0x20000

    .line 126
    .line 127
    if-nez v4, :cond_d

    .line 128
    .line 129
    move-object/from16 v4, p5

    .line 130
    .line 131
    invoke-virtual {v8, v4}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v10

    .line 135
    if-eqz v10, :cond_c

    .line 136
    .line 137
    move v10, v7

    .line 138
    goto :goto_8

    .line 139
    :cond_c
    const/high16 v10, 0x10000

    .line 140
    .line 141
    :goto_8
    or-int/2addr v0, v10

    .line 142
    goto :goto_9

    .line 143
    :cond_d
    move-object/from16 v4, p5

    .line 144
    .line 145
    :goto_9
    const/high16 v10, 0x180000

    .line 146
    .line 147
    and-int/2addr v10, v9

    .line 148
    const/high16 v13, 0x100000

    .line 149
    .line 150
    if-nez v10, :cond_f

    .line 151
    .line 152
    move-object/from16 v10, p6

    .line 153
    .line 154
    invoke-virtual {v8, v10}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v14

    .line 158
    if-eqz v14, :cond_e

    .line 159
    .line 160
    move v14, v13

    .line 161
    goto :goto_a

    .line 162
    :cond_e
    const/high16 v14, 0x80000

    .line 163
    .line 164
    :goto_a
    or-int/2addr v0, v14

    .line 165
    goto :goto_b

    .line 166
    :cond_f
    move-object/from16 v10, p6

    .line 167
    .line 168
    :goto_b
    const/high16 v14, 0xc00000

    .line 169
    .line 170
    and-int/2addr v14, v9

    .line 171
    if-nez v14, :cond_11

    .line 172
    .line 173
    move-object/from16 v14, p7

    .line 174
    .line 175
    invoke-virtual {v8, v14}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v16

    .line 179
    if-eqz v16, :cond_10

    .line 180
    .line 181
    const/high16 v16, 0x800000

    .line 182
    .line 183
    goto :goto_c

    .line 184
    :cond_10
    const/high16 v16, 0x400000

    .line 185
    .line 186
    :goto_c
    or-int v0, v0, v16

    .line 187
    .line 188
    goto :goto_d

    .line 189
    :cond_11
    move-object/from16 v14, p7

    .line 190
    .line 191
    :goto_d
    const v16, 0x492493

    .line 192
    .line 193
    .line 194
    and-int v15, v0, v16

    .line 195
    .line 196
    const v5, 0x492492

    .line 197
    .line 198
    .line 199
    const/16 v17, 0x0

    .line 200
    .line 201
    const/16 v18, 0x1

    .line 202
    .line 203
    if-eq v15, v5, :cond_12

    .line 204
    .line 205
    move/from16 v5, v18

    .line 206
    .line 207
    goto :goto_e

    .line 208
    :cond_12
    move/from16 v5, v17

    .line 209
    .line 210
    :goto_e
    and-int/lit8 v15, v0, 0x1

    .line 211
    .line 212
    invoke-virtual {v8, v15, v5}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 213
    .line 214
    .line 215
    move-result v5

    .line 216
    if-eqz v5, :cond_1c

    .line 217
    .line 218
    invoke-virtual {v8, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v5

    .line 222
    and-int/lit16 v15, v0, 0x380

    .line 223
    .line 224
    if-eq v15, v6, :cond_14

    .line 225
    .line 226
    and-int/lit16 v6, v0, 0x200

    .line 227
    .line 228
    if-eqz v6, :cond_13

    .line 229
    .line 230
    invoke-virtual {v8, v3}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v6

    .line 234
    if-eqz v6, :cond_13

    .line 235
    .line 236
    goto :goto_f

    .line 237
    :cond_13
    move/from16 v6, v17

    .line 238
    .line 239
    goto :goto_10

    .line 240
    :cond_14
    :goto_f
    move/from16 v6, v18

    .line 241
    .line 242
    :goto_10
    or-int/2addr v5, v6

    .line 243
    const/high16 v6, 0x70000

    .line 244
    .line 245
    and-int/2addr v6, v0

    .line 246
    if-ne v6, v7, :cond_15

    .line 247
    .line 248
    move/from16 v6, v18

    .line 249
    .line 250
    goto :goto_11

    .line 251
    :cond_15
    move/from16 v6, v17

    .line 252
    .line 253
    :goto_11
    or-int/2addr v5, v6

    .line 254
    const/high16 v6, 0x380000

    .line 255
    .line 256
    and-int/2addr v6, v0

    .line 257
    if-ne v6, v13, :cond_16

    .line 258
    .line 259
    move/from16 v6, v18

    .line 260
    .line 261
    goto :goto_12

    .line 262
    :cond_16
    move/from16 v6, v17

    .line 263
    .line 264
    :goto_12
    or-int/2addr v5, v6

    .line 265
    and-int/lit8 v6, v0, 0x70

    .line 266
    .line 267
    const/16 v7, 0x20

    .line 268
    .line 269
    if-eq v6, v7, :cond_18

    .line 270
    .line 271
    and-int/lit8 v6, v0, 0x40

    .line 272
    .line 273
    if-eqz v6, :cond_17

    .line 274
    .line 275
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v6

    .line 279
    if-eqz v6, :cond_17

    .line 280
    .line 281
    goto :goto_13

    .line 282
    :cond_17
    move/from16 v6, v17

    .line 283
    .line 284
    goto :goto_14

    .line 285
    :cond_18
    :goto_13
    move/from16 v6, v18

    .line 286
    .line 287
    :goto_14
    or-int/2addr v5, v6

    .line 288
    const/high16 v6, 0x1c00000

    .line 289
    .line 290
    and-int/2addr v6, v0

    .line 291
    const/high16 v7, 0x800000

    .line 292
    .line 293
    if-ne v6, v7, :cond_19

    .line 294
    .line 295
    move/from16 v17, v18

    .line 296
    .line 297
    :cond_19
    or-int v5, v5, v17

    .line 298
    .line 299
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v6

    .line 303
    if-nez v5, :cond_1a

    .line 304
    .line 305
    sget-object v5, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 306
    .line 307
    if-ne v6, v5, :cond_1b

    .line 308
    .line 309
    :cond_1a
    move v5, v0

    .line 310
    goto :goto_15

    .line 311
    :cond_1b
    move v10, v0

    .line 312
    goto :goto_16

    .line 313
    :goto_15
    new-instance v0, Landroidx/compose/ui/draw/CacheDrawScope$$ExternalSyntheticLambda1;

    .line 314
    .line 315
    const/4 v7, 0x7

    .line 316
    move-object v6, v10

    .line 317
    move v10, v5

    .line 318
    move-object v5, v6

    .line 319
    move-object v6, v14

    .line 320
    invoke-direct/range {v0 .. v7}, Landroidx/compose/ui/draw/CacheDrawScope$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    move-object v6, v0

    .line 327
    :goto_16
    move-object/from16 v16, v6

    .line 328
    .line 329
    check-cast v16, Lkotlin/jvm/functions/Function1;

    .line 330
    .line 331
    shl-int/lit8 v0, v10, 0x3

    .line 332
    .line 333
    and-int/lit8 v0, v0, 0x70

    .line 334
    .line 335
    shr-int/lit8 v1, v10, 0x3

    .line 336
    .line 337
    and-int/lit16 v1, v1, 0x380

    .line 338
    .line 339
    or-int v18, v0, v1

    .line 340
    .line 341
    const/16 v19, 0x79

    .line 342
    .line 343
    const/4 v10, 0x0

    .line 344
    const/4 v13, 0x0

    .line 345
    const/4 v14, 0x0

    .line 346
    const/4 v15, 0x0

    .line 347
    move-object/from16 v17, v8

    .line 348
    .line 349
    invoke-static/range {v10 .. v19}, Ltachiyomi/presentation/core/components/PillKt;->FastScrollLazyColumn(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 350
    .line 351
    .line 352
    goto :goto_17

    .line 353
    :cond_1c
    move-object/from16 v17, v8

    .line 354
    .line 355
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 356
    .line 357
    .line 358
    :goto_17
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 359
    .line 360
    .line 361
    move-result-object v11

    .line 362
    if-eqz v11, :cond_1d

    .line 363
    .line 364
    new-instance v0, Lmihon/feature/upcoming/UpcomingScreenContentKt$$ExternalSyntheticLambda13;

    .line 365
    .line 366
    const/4 v10, 0x0

    .line 367
    move-object/from16 v1, p0

    .line 368
    .line 369
    move-object/from16 v2, p1

    .line 370
    .line 371
    move-object/from16 v3, p2

    .line 372
    .line 373
    move-object/from16 v4, p3

    .line 374
    .line 375
    move-object/from16 v5, p4

    .line 376
    .line 377
    move-object/from16 v6, p5

    .line 378
    .line 379
    move-object/from16 v7, p6

    .line 380
    .line 381
    move-object/from16 v8, p7

    .line 382
    .line 383
    invoke-direct/range {v0 .. v10}, Lmihon/feature/upcoming/UpcomingScreenContentKt$$ExternalSyntheticLambda13;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Ljava/util/List;Ljava/util/Map;Landroidx/compose/foundation/layout/PaddingValues;Lkotlinx/datetime/YearMonth;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IB)V

    .line 384
    .line 385
    .line 386
    iput-object v0, v11, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 387
    .line 388
    :cond_1d
    return-void
.end method

.method public static final UpcomingToolbar(ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 19

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v14, p2

    .line 8
    .line 9
    check-cast v14, Landroidx/compose/runtime/GapComposer;

    .line 10
    .line 11
    const v3, -0xf1980e1

    .line 12
    .line 13
    .line 14
    invoke-virtual {v14, v3}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/4 v4, 0x4

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    move v3, v4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v3, 0x2

    .line 27
    :goto_0
    or-int/2addr v3, v2

    .line 28
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    const/16 v5, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v5, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v3, v5

    .line 40
    and-int/lit8 v5, v3, 0x13

    .line 41
    .line 42
    const/16 v6, 0x12

    .line 43
    .line 44
    const/4 v7, 0x1

    .line 45
    if-eq v5, v6, :cond_2

    .line 46
    .line 47
    move v5, v7

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/4 v5, 0x0

    .line 50
    :goto_2
    and-int/2addr v3, v7

    .line 51
    invoke-virtual {v14, v3, v5}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_5

    .line 56
    .line 57
    sget-object v3, Lcafe/adriel/voyager/navigator/NavigatorKt;->LocalNavigator:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 58
    .line 59
    invoke-static {v3, v14}, Lcafe/adriel/voyager/navigator/NavigatorKt;->getCurrentOrThrow(Landroidx/compose/runtime/ProvidableCompositionLocal;Landroidx/compose/runtime/Composer;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    move-object v7, v3

    .line 64
    check-cast v7, Lcafe/adriel/voyager/navigator/Navigator;

    .line 65
    .line 66
    sget-object v3, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalUriHandler:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 67
    .line 68
    invoke-virtual {v14, v3}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Landroidx/compose/ui/platform/AndroidUriHandler;

    .line 73
    .line 74
    sget-object v5, Ltachiyomi/i18n/MR$strings;->label_upcoming:Ldev/icerock/moko/resources/StringResource;

    .line 75
    .line 76
    invoke-static {v5, v14}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v13

    .line 80
    invoke-virtual {v14, v7}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    if-nez v5, :cond_3

    .line 89
    .line 90
    sget-object v5, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 91
    .line 92
    if-ne v6, v5, :cond_4

    .line 93
    .line 94
    :cond_3
    new-instance v5, Lmihon/feature/support/SupportUsScreen$Content$1$1$1;

    .line 95
    .line 96
    const/16 v11, 0x8

    .line 97
    .line 98
    const/16 v12, 0x9

    .line 99
    .line 100
    const/4 v6, 0x0

    .line 101
    const-class v8, Lcafe/adriel/voyager/navigator/Navigator;

    .line 102
    .line 103
    const-string v9, "pop"

    .line 104
    .line 105
    const-string v10, "pop()Z"

    .line 106
    .line 107
    invoke-direct/range {v5 .. v12}, Lmihon/feature/support/SupportUsScreen$Content$1$1$1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v14, v5}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    move-object v6, v5

    .line 114
    :cond_4
    move-object v7, v6

    .line 115
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 116
    .line 117
    new-instance v5, Landroidx/compose/material3/SliderKt$$ExternalSyntheticLambda9;

    .line 118
    .line 119
    const/16 v6, 0xa

    .line 120
    .line 121
    invoke-direct {v5, v0, v1, v3, v6}, Landroidx/compose/material3/SliderKt$$ExternalSyntheticLambda9;-><init>(ZLjava/lang/Object;Ljava/lang/Object;B)V

    .line 122
    .line 123
    .line 124
    const v3, 0x9c7480c

    .line 125
    .line 126
    .line 127
    invoke-static {v3, v5, v14}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    const/16 v16, 0x0

    .line 132
    .line 133
    const/16 v17, 0x7ae

    .line 134
    .line 135
    move v3, v4

    .line 136
    const/4 v4, 0x0

    .line 137
    const/4 v5, 0x0

    .line 138
    const/4 v6, 0x0

    .line 139
    const/4 v8, 0x0

    .line 140
    const/4 v10, 0x0

    .line 141
    const/4 v11, 0x0

    .line 142
    const/4 v12, 0x0

    .line 143
    move v15, v3

    .line 144
    move-object v3, v13

    .line 145
    const/4 v13, 0x0

    .line 146
    move/from16 v18, v15

    .line 147
    .line 148
    const/high16 v15, 0x180000

    .line 149
    .line 150
    invoke-static/range {v3 .. v17}, Leu/kanade/presentation/components/AppBarKt;->AppBar-9pH1c0g(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Color;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/graphics/vector/ImageVector;Lkotlin/jvm/functions/Function3;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Landroidx/compose/material3/PinnedScrollBehavior;Landroidx/compose/runtime/Composer;III)V

    .line 151
    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_5
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 155
    .line 156
    .line 157
    :goto_3
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    if-eqz v3, :cond_6

    .line 162
    .line 163
    new-instance v4, Leu/kanade/presentation/browse/SourcesScreenKt$$ExternalSyntheticLambda3;

    .line 164
    .line 165
    const/4 v15, 0x4

    .line 166
    invoke-direct {v4, v0, v1, v2, v15}, Leu/kanade/presentation/browse/SourcesScreenKt$$ExternalSyntheticLambda3;-><init>(ZLkotlin/jvm/functions/Function0;IB)V

    .line 167
    .line 168
    .line 169
    iput-object v4, v3, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 170
    .line 171
    :cond_6
    return-void
.end method

.method public static final appendRichSpanList(Ljava/lang/StringBuilder;Ljava/util/List;)V
    .locals 4

    .line 1
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_1

    .line 7
    .line 8
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 13
    .line 14
    iget-object v3, v2, Lcom/mohamedrejeb/richeditor/model/RichSpan;->text:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v2, v2, Lcom/mohamedrejeb/richeditor/model/RichSpan;->children:Ljava/util/List;

    .line 17
    .line 18
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    invoke-static {p0, v2}, Lmihon/core/archive/UniFileExtensionsKt;->appendRichSpanList(Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    return-void
.end method

.method public static final archiveReader(Landroid/content/Context;Lcom/hippo/unifile/UniFile;)Lmihon/core/archive/ArchiveReader;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const-string v0, "r"

    .line 8
    .line 9
    invoke-static {p1, p0, v0}, Lmihon/core/archive/UniFileExtensionsKt;->openFileDescriptor(Lcom/hippo/unifile/UniFile;Landroid/content/Context;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :try_start_0
    new-instance p1, Lmihon/core/archive/ArchiveReader;

    .line 14
    .line 15
    invoke-direct {p1, p0}, Lmihon/core/archive/ArchiveReader;-><init>(Landroid/os/ParcelFileDescriptor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 24
    :catchall_1
    move-exception v0

    .line 25
    invoke-static {p0, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    throw v0
.end method

.method public static final epubReader(Landroid/content/Context;Lcom/hippo/unifile/UniFile;)Lmihon/core/archive/EpubReader;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lmihon/core/archive/EpubReader;

    .line 8
    .line 9
    invoke-static {p0, p1}, Lmihon/core/archive/UniFileExtensionsKt;->archiveReader(Landroid/content/Context;Lcom/hippo/unifile/UniFile;)Lmihon/core/archive/ArchiveReader;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-direct {v0, p0}, Lmihon/core/archive/EpubReader;-><init>(Lmihon/core/archive/ArchiveReader;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static final getArrowBack()Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 14

    .line 1
    sget-object v0, Lmihon/core/archive/UniFileExtensionsKt;->_ArrowBack:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 7
    .line 8
    const/4 v10, 0x1

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "AutoMirroredRounded.ArrowBack"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v5, 0x44700000    # 960.0f

    .line 16
    .line 17
    const/high16 v6, 0x44700000    # 960.0f

    .line 18
    .line 19
    const-wide/16 v7, 0x0

    .line 20
    .line 21
    const/4 v9, 0x0

    .line 22
    move v4, v3

    .line 23
    invoke-direct/range {v1 .. v11}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 24
    .line 25
    .line 26
    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    .line 27
    .line 28
    const-wide/high16 v4, -0x100000000000000L

    .line 29
    .line 30
    invoke-direct {v3, v4, v5}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Lkotlin/collections/EmptyList;

    .line 34
    .line 35
    new-instance v0, Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 36
    .line 37
    invoke-direct {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const v2, 0x439c8000    # 313.0f

    .line 41
    .line 42
    .line 43
    const/high16 v4, 0x44020000    # 520.0f

    .line 44
    .line 45
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveToRelative(FF)V

    .line 46
    .line 47
    .line 48
    const/high16 v5, 0x43440000    # 196.0f

    .line 49
    .line 50
    invoke-virtual {v0, v5, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 51
    .line 52
    .line 53
    const/high16 v5, 0x41e00000    # 28.0f

    .line 54
    .line 55
    const/high16 v6, 0x41400000    # 12.0f

    .line 56
    .line 57
    const/high16 v7, 0x41380000    # 11.5f

    .line 58
    .line 59
    invoke-virtual {v0, v6, v6, v7, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 60
    .line 61
    .line 62
    const/high16 v5, 0x43fe0000    # 508.0f

    .line 63
    .line 64
    const/high16 v8, 0x44410000    # 772.0f

    .line 65
    .line 66
    invoke-virtual {v0, v5, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 67
    .line 68
    .line 69
    const/high16 v9, -0x3ec00000    # -12.0f

    .line 70
    .line 71
    const/high16 v10, -0x3e200000    # -28.0f

    .line 72
    .line 73
    const/high16 v11, 0x41300000    # 11.0f

    .line 74
    .line 75
    invoke-virtual {v0, v9, v11, v10, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 76
    .line 77
    .line 78
    const/high16 v9, 0x43e20000    # 452.0f

    .line 79
    .line 80
    invoke-virtual {v0, v9, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 81
    .line 82
    .line 83
    const/high16 v8, 0x433c0000    # 188.0f

    .line 84
    .line 85
    invoke-virtual {v0, v8, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 86
    .line 87
    .line 88
    const/high16 v8, -0x3ef80000    # -8.5f

    .line 89
    .line 90
    const/high16 v9, -0x3f400000    # -6.0f

    .line 91
    .line 92
    const/high16 v10, -0x3eb00000    # -13.0f

    .line 93
    .line 94
    invoke-virtual {v0, v9, v9, v8, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 95
    .line 96
    .line 97
    const/high16 v8, -0x3fe00000    # -2.5f

    .line 98
    .line 99
    const/high16 v9, -0x3e900000    # -15.0f

    .line 100
    .line 101
    invoke-virtual {v0, v8, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 102
    .line 103
    .line 104
    const/high16 v8, -0x3f000000    # -8.0f

    .line 105
    .line 106
    const/high16 v12, 0x40200000    # 2.5f

    .line 107
    .line 108
    const/4 v13, 0x0

    .line 109
    invoke-virtual {v0, v13, v8, v12, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 110
    .line 111
    .line 112
    const/high16 v8, 0x41080000    # 8.5f

    .line 113
    .line 114
    invoke-virtual {v0, v8, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 115
    .line 116
    .line 117
    const/high16 v8, 0x43840000    # 264.0f

    .line 118
    .line 119
    const/high16 v9, -0x3c7c0000    # -264.0f

    .line 120
    .line 121
    invoke-virtual {v0, v8, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 122
    .line 123
    .line 124
    const/high16 v8, 0x41dc0000    # 27.5f

    .line 125
    .line 126
    const/high16 v9, -0x3ed00000    # -11.0f

    .line 127
    .line 128
    invoke-virtual {v0, v11, v9, v8, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 129
    .line 130
    .line 131
    const/high16 v8, 0x41e40000    # 28.5f

    .line 132
    .line 133
    invoke-virtual {v0, v8, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v6, v6, v6, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 137
    .line 138
    .line 139
    const/high16 v6, 0x43750000    # 245.0f

    .line 140
    .line 141
    invoke-virtual {v0, v5, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 142
    .line 143
    .line 144
    const/high16 v5, 0x43dc0000    # 440.0f

    .line 145
    .line 146
    invoke-virtual {v0, v2, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 147
    .line 148
    .line 149
    const v5, 0x43df8000    # 447.0f

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 153
    .line 154
    .line 155
    const/high16 v5, 0x41880000    # 17.0f

    .line 156
    .line 157
    invoke-virtual {v0, v5, v13, v8, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 158
    .line 159
    .line 160
    const/high16 v6, 0x44480000    # 800.0f

    .line 161
    .line 162
    const/high16 v7, 0x43f00000    # 480.0f

    .line 163
    .line 164
    invoke-virtual {v0, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 165
    .line 166
    .line 167
    const/high16 v6, -0x3ec80000    # -11.5f

    .line 168
    .line 169
    invoke-virtual {v0, v13, v5, v6, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 170
    .line 171
    .line 172
    const/high16 v5, 0x443e0000    # 760.0f

    .line 173
    .line 174
    invoke-static {v0, v5, v4, v2, v4}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 175
    .line 176
    .line 177
    iget-object v2, v0, Landroidx/compose/ui/graphics/vector/PathBuilder;->_nodes:Ljava/util/ArrayList;

    .line 178
    .line 179
    const/16 v7, 0x3800

    .line 180
    .line 181
    const/4 v4, 0x0

    .line 182
    const/4 v5, 0x0

    .line 183
    const/high16 v6, 0x40800000    # 4.0f

    .line 184
    .line 185
    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;Landroidx/compose/ui/graphics/SolidColor;FIFI)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    sput-object v0, Lmihon/core/archive/UniFileExtensionsKt;->_ArrowBack:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 193
    .line 194
    return-object v0
.end method

.method public static final getAttachMoney()Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 16

    .line 1
    sget-object v0, Lmihon/core/archive/UniFileExtensionsKt;->_AttachMoney:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 7
    .line 8
    const/4 v10, 0x0

    .line 9
    const/16 v11, 0xe0

    .line 10
    .line 11
    const-string v2, "Rounded.AttachMoney"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v5, 0x44700000    # 960.0f

    .line 16
    .line 17
    const/high16 v6, 0x44700000    # 960.0f

    .line 18
    .line 19
    const-wide/16 v7, 0x0

    .line 20
    .line 21
    const/4 v9, 0x0

    .line 22
    move v4, v3

    .line 23
    invoke-direct/range {v1 .. v11}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 24
    .line 25
    .line 26
    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    .line 27
    .line 28
    const-wide/high16 v4, -0x100000000000000L

    .line 29
    .line 30
    invoke-direct {v3, v4, v5}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Lkotlin/collections/EmptyList;

    .line 34
    .line 35
    const v0, 0x43f08000    # 481.0f

    .line 36
    .line 37
    .line 38
    const/high16 v2, 0x44520000    # 840.0f

    .line 39
    .line 40
    invoke-static {v0, v2}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    const/high16 v5, -0x3e780000    # -17.0f

    .line 45
    .line 46
    const/4 v6, 0x0

    .line 47
    const/high16 v7, -0x3e1c0000    # -28.5f

    .line 48
    .line 49
    const/high16 v8, -0x3ec80000    # -11.5f

    .line 50
    .line 51
    invoke-virtual {v4, v5, v6, v7, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 52
    .line 53
    .line 54
    const v9, 0x43dc8000    # 441.0f

    .line 55
    .line 56
    .line 57
    const/high16 v10, 0x44480000    # 800.0f

    .line 58
    .line 59
    invoke-virtual {v4, v9, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 60
    .line 61
    .line 62
    const/high16 v9, -0x3dc80000    # -46.0f

    .line 63
    .line 64
    invoke-virtual {v4, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 65
    .line 66
    .line 67
    const/high16 v9, -0x3ee00000    # -10.0f

    .line 68
    .line 69
    const/high16 v10, -0x3d620000    # -79.0f

    .line 70
    .line 71
    const/high16 v11, -0x3dcc0000    # -45.0f

    .line 72
    .line 73
    const/high16 v12, -0x3df40000    # -35.0f

    .line 74
    .line 75
    invoke-virtual {v4, v11, v9, v10, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 76
    .line 77
    .line 78
    const/high16 v9, -0x3da40000    # -55.0f

    .line 79
    .line 80
    const/high16 v10, -0x3d740000    # -70.0f

    .line 81
    .line 82
    invoke-virtual {v4, v9, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 83
    .line 84
    .line 85
    const/high16 v9, -0x41000000    # -0.5f

    .line 86
    .line 87
    const/high16 v10, -0x3e140000    # -29.5f

    .line 88
    .line 89
    const/high16 v11, -0x3f200000    # -7.0f

    .line 90
    .line 91
    const/high16 v13, -0x3ea00000    # -14.0f

    .line 92
    .line 93
    invoke-virtual {v4, v11, v13, v9, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 94
    .line 95
    .line 96
    const/high16 v9, 0x43a50000    # 330.0f

    .line 97
    .line 98
    const v10, 0x44154000    # 597.0f

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4, v9, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 102
    .line 103
    .line 104
    const/high16 v9, 0x41600000    # 14.0f

    .line 105
    .line 106
    const/high16 v10, -0x3f400000    # -6.0f

    .line 107
    .line 108
    const/high16 v11, 0x41e80000    # 29.0f

    .line 109
    .line 110
    const/high16 v14, 0x3f000000    # 0.5f

    .line 111
    .line 112
    invoke-virtual {v4, v9, v10, v11, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 113
    .line 114
    .line 115
    const/high16 v9, 0x41b80000    # 23.0f

    .line 116
    .line 117
    const/high16 v10, 0x41ac0000    # 21.5f

    .line 118
    .line 119
    invoke-virtual {v4, v9, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 120
    .line 121
    .line 122
    const/high16 v9, 0x422c0000    # 43.0f

    .line 123
    .line 124
    const/high16 v10, 0x41880000    # 17.0f

    .line 125
    .line 126
    const/high16 v15, 0x41f00000    # 30.0f

    .line 127
    .line 128
    const/high16 v2, 0x42360000    # 45.5f

    .line 129
    .line 130
    invoke-virtual {v4, v10, v15, v9, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 131
    .line 132
    .line 133
    const/high16 v9, 0x42800000    # 64.0f

    .line 134
    .line 135
    const/high16 v8, 0x41780000    # 15.5f

    .line 136
    .line 137
    invoke-virtual {v4, v9, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 138
    .line 139
    .line 140
    const/high16 v8, 0x428b0000    # 69.5f

    .line 141
    .line 142
    const/high16 v9, -0x3e6c0000    # -18.5f

    .line 143
    .line 144
    const/high16 v15, 0x42240000    # 41.0f

    .line 145
    .line 146
    invoke-virtual {v4, v15, v6, v8, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 147
    .line 148
    .line 149
    const v8, 0x4412c000    # 587.0f

    .line 150
    .line 151
    .line 152
    const/high16 v9, 0x44170000    # 604.0f

    .line 153
    .line 154
    invoke-virtual {v4, v8, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 155
    .line 156
    .line 157
    const/high16 v8, -0x3e500000    # -22.0f

    .line 158
    .line 159
    const/high16 v9, -0x3da20000    # -55.5f

    .line 160
    .line 161
    invoke-virtual {v4, v6, v12, v8, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 162
    .line 163
    .line 164
    const v8, 0x43e78000    # 463.0f

    .line 165
    .line 166
    .line 167
    const/high16 v9, 0x43fb0000    # 502.0f

    .line 168
    .line 169
    invoke-virtual {v4, v8, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 170
    .line 171
    .line 172
    const/high16 v8, -0x3d140000    # -118.0f

    .line 173
    .line 174
    const/high16 v9, -0x3d7f0000    # -64.5f

    .line 175
    .line 176
    const/high16 v12, -0x3d540000    # -86.0f

    .line 177
    .line 178
    const/high16 v15, -0x3e280000    # -27.0f

    .line 179
    .line 180
    invoke-virtual {v4, v12, v15, v8, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 181
    .line 182
    .line 183
    const v8, 0x439c8000    # 313.0f

    .line 184
    .line 185
    .line 186
    const/high16 v9, 0x43ad0000    # 346.0f

    .line 187
    .line 188
    invoke-virtual {v4, v8, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 189
    .line 190
    .line 191
    const/high16 v8, 0x42280000    # 42.0f

    .line 192
    .line 193
    const/high16 v12, -0x3d360000    # -101.0f

    .line 194
    .line 195
    const/high16 v15, -0x3d7e0000    # -65.0f

    .line 196
    .line 197
    invoke-virtual {v4, v6, v15, v8, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 198
    .line 199
    .line 200
    const/high16 v8, 0x42ac0000    # 86.0f

    .line 201
    .line 202
    const/high16 v12, -0x3ddc0000    # -41.0f

    .line 203
    .line 204
    invoke-virtual {v4, v8, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 205
    .line 206
    .line 207
    const/high16 v8, -0x3dd00000    # -44.0f

    .line 208
    .line 209
    invoke-virtual {v4, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 210
    .line 211
    .line 212
    const/high16 v12, 0x41380000    # 11.5f

    .line 213
    .line 214
    invoke-virtual {v4, v6, v5, v12, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 215
    .line 216
    .line 217
    const/high16 v5, 0x42f00000    # 120.0f

    .line 218
    .line 219
    invoke-virtual {v4, v0, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 220
    .line 221
    .line 222
    const/high16 v5, 0x41e40000    # 28.5f

    .line 223
    .line 224
    invoke-virtual {v4, v10, v6, v5, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 225
    .line 226
    .line 227
    const v7, 0x44024000    # 521.0f

    .line 228
    .line 229
    .line 230
    const/high16 v12, 0x43200000    # 160.0f

    .line 231
    .line 232
    invoke-virtual {v4, v7, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 233
    .line 234
    .line 235
    const/high16 v7, 0x42300000    # 44.0f

    .line 236
    .line 237
    invoke-virtual {v4, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 238
    .line 239
    .line 240
    const/high16 v12, 0x42840000    # 66.0f

    .line 241
    .line 242
    const/high16 v15, 0x41c40000    # 24.5f

    .line 243
    .line 244
    const/high16 v0, 0x42180000    # 38.0f

    .line 245
    .line 246
    const/high16 v5, 0x40c00000    # 6.0f

    .line 247
    .line 248
    invoke-virtual {v4, v0, v5, v12, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 249
    .line 250
    .line 251
    const/high16 v0, 0x42380000    # 46.0f

    .line 252
    .line 253
    invoke-virtual {v4, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 254
    .line 255
    .line 256
    const/high16 v2, 0x41500000    # 13.0f

    .line 257
    .line 258
    const/high16 v12, 0x40600000    # 3.5f

    .line 259
    .line 260
    const/high16 v15, 0x41100000    # 9.0f

    .line 261
    .line 262
    invoke-virtual {v4, v15, v2, v12, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 263
    .line 264
    .line 265
    const v2, 0x44198000    # 614.0f

    .line 266
    .line 267
    .line 268
    const/high16 v11, 0x43a30000    # 326.0f

    .line 269
    .line 270
    invoke-virtual {v4, v2, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 271
    .line 272
    .line 273
    const/high16 v2, -0x3e180000    # -29.0f

    .line 274
    .line 275
    invoke-virtual {v4, v13, v5, v2, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 276
    .line 277
    .line 278
    const v2, 0x440b4000    # 557.0f

    .line 279
    .line 280
    .line 281
    const v5, 0x43998000    # 307.0f

    .line 282
    .line 283
    .line 284
    invoke-virtual {v4, v2, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 285
    .line 286
    .line 287
    const/high16 v2, -0x3e0c0000    # -30.5f

    .line 288
    .line 289
    const/high16 v5, -0x3e540000    # -21.5f

    .line 290
    .line 291
    const/high16 v11, -0x3eb00000    # -13.0f

    .line 292
    .line 293
    invoke-virtual {v4, v11, v13, v2, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 294
    .line 295
    .line 296
    const v2, 0x43f18000    # 483.0f

    .line 297
    .line 298
    .line 299
    const/high16 v5, 0x438b0000    # 278.0f

    .line 300
    .line 301
    invoke-virtual {v4, v2, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 302
    .line 303
    .line 304
    const/high16 v2, -0x3d7a0000    # -67.0f

    .line 305
    .line 306
    const/high16 v5, 0x419c0000    # 19.5f

    .line 307
    .line 308
    invoke-virtual {v4, v8, v6, v2, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 309
    .line 310
    .line 311
    const v2, 0x43c48000    # 393.0f

    .line 312
    .line 313
    .line 314
    invoke-virtual {v4, v2, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 315
    .line 316
    .line 317
    const/high16 v2, 0x42040000    # 33.0f

    .line 318
    .line 319
    const/high16 v5, 0x42500000    # 52.0f

    .line 320
    .line 321
    const/high16 v8, 0x41f00000    # 30.0f

    .line 322
    .line 323
    invoke-virtual {v4, v6, v2, v8, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 324
    .line 325
    .line 326
    const/high16 v2, 0x42d00000    # 104.0f

    .line 327
    .line 328
    const/high16 v5, 0x42200000    # 40.0f

    .line 329
    .line 330
    invoke-virtual {v4, v2, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 331
    .line 332
    .line 333
    const/high16 v2, 0x42d10000    # 104.5f

    .line 334
    .line 335
    const/high16 v5, 0x427e0000    # 63.5f

    .line 336
    .line 337
    const/high16 v8, 0x428a0000    # 69.0f

    .line 338
    .line 339
    const/high16 v9, 0x41a00000    # 20.0f

    .line 340
    .line 341
    invoke-virtual {v4, v8, v9, v2, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 342
    .line 343
    .line 344
    const v2, 0x4426c000    # 667.0f

    .line 345
    .line 346
    .line 347
    const v5, 0x44168000    # 602.0f

    .line 348
    .line 349
    .line 350
    invoke-virtual {v4, v2, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 351
    .line 352
    .line 353
    const/high16 v2, -0x3dd80000    # -42.0f

    .line 354
    .line 355
    const/high16 v5, 0x42d80000    # 108.0f

    .line 356
    .line 357
    const/high16 v8, 0x428e0000    # 71.0f

    .line 358
    .line 359
    invoke-virtual {v4, v6, v8, v2, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 360
    .line 361
    .line 362
    const/high16 v2, -0x3d300000    # -104.0f

    .line 363
    .line 364
    invoke-virtual {v4, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v4, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 368
    .line 369
    .line 370
    const/high16 v0, 0x41e40000    # 28.5f

    .line 371
    .line 372
    const/high16 v2, -0x3ec80000    # -11.5f

    .line 373
    .line 374
    invoke-virtual {v4, v6, v10, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 375
    .line 376
    .line 377
    const/high16 v0, 0x44520000    # 840.0f

    .line 378
    .line 379
    const v2, 0x43f08000    # 481.0f

    .line 380
    .line 381
    .line 382
    invoke-virtual {v4, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 386
    .line 387
    .line 388
    iget-object v2, v4, Landroidx/compose/ui/graphics/vector/PathBuilder;->_nodes:Ljava/util/ArrayList;

    .line 389
    .line 390
    const/16 v7, 0x3800

    .line 391
    .line 392
    const/4 v4, 0x0

    .line 393
    const/4 v5, 0x0

    .line 394
    const/high16 v6, 0x40800000    # 4.0f

    .line 395
    .line 396
    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;Landroidx/compose/ui/graphics/SolidColor;FIFI)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    sput-object v0, Lmihon/core/archive/UniFileExtensionsKt;->_AttachMoney:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 404
    .line 405
    return-object v0
.end method

.method public static final getBitmapOrNull(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Landroid/graphics/drawable/BitmapDrawable;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    instance-of v0, p0, Lcoil3/size/ScaleDrawable;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    check-cast p0, Lcoil3/size/ScaleDrawable;

    .line 20
    .line 21
    iget-object p0, p0, Lcoil3/size/ScaleDrawable;->child:Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    invoke-static {p0}, Landroidx/emoji2/text/EmojiExclusions;->toBitmap$default(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_1
    const/4 p0, 0x0

    .line 29
    return-object p0
.end method

.method public static final getCheckCircle()Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 16

    .line 1
    sget-object v0, Lmihon/core/archive/UniFileExtensionsKt;->_CheckCircle:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 7
    .line 8
    const/4 v10, 0x0

    .line 9
    const/16 v11, 0xe0

    .line 10
    .line 11
    const-string v2, "RoundedFilled.CheckCircle"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v5, 0x44700000    # 960.0f

    .line 16
    .line 17
    const/high16 v6, 0x44700000    # 960.0f

    .line 18
    .line 19
    const-wide/16 v7, 0x0

    .line 20
    .line 21
    const/4 v9, 0x0

    .line 22
    move v4, v3

    .line 23
    invoke-direct/range {v1 .. v11}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 24
    .line 25
    .line 26
    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    .line 27
    .line 28
    const-wide/high16 v4, -0x100000000000000L

    .line 29
    .line 30
    invoke-direct {v3, v4, v5}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Lkotlin/collections/EmptyList;

    .line 34
    .line 35
    new-instance v0, Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 36
    .line 37
    invoke-direct {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const/high16 v2, 0x43d40000    # 424.0f

    .line 41
    .line 42
    const/high16 v4, 0x440a0000    # 552.0f

    .line 43
    .line 44
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveToRelative(FF)V

    .line 45
    .line 46
    .line 47
    const/high16 v5, -0x3d540000    # -86.0f

    .line 48
    .line 49
    invoke-virtual {v0, v5, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 50
    .line 51
    .line 52
    const/high16 v5, -0x3ed00000    # -11.0f

    .line 53
    .line 54
    const/high16 v6, -0x3e200000    # -28.0f

    .line 55
    .line 56
    invoke-virtual {v0, v5, v5, v6, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 57
    .line 58
    .line 59
    const/high16 v7, 0x41300000    # 11.0f

    .line 60
    .line 61
    invoke-virtual {v0, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 62
    .line 63
    .line 64
    const/high16 v8, 0x41e00000    # 28.0f

    .line 65
    .line 66
    invoke-virtual {v0, v5, v7, v5, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v7, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 70
    .line 71
    .line 72
    const/high16 v9, 0x42e40000    # 114.0f

    .line 73
    .line 74
    invoke-virtual {v0, v9, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 75
    .line 76
    .line 77
    const/high16 v9, 0x41400000    # 12.0f

    .line 78
    .line 79
    invoke-virtual {v0, v9, v9, v8, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 80
    .line 81
    .line 82
    const/high16 v9, -0x3ec00000    # -12.0f

    .line 83
    .line 84
    invoke-virtual {v0, v8, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 85
    .line 86
    .line 87
    const/high16 v8, 0x43620000    # 226.0f

    .line 88
    .line 89
    const/high16 v9, -0x3c9e0000    # -226.0f

    .line 90
    .line 91
    invoke-virtual {v0, v8, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v7, v5, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v5, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v5, v5, v6, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 110
    .line 111
    .line 112
    const/high16 v2, 0x43f00000    # 480.0f

    .line 113
    .line 114
    const/high16 v4, 0x445c0000    # 880.0f

    .line 115
    .line 116
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 117
    .line 118
    .line 119
    const/high16 v5, -0x3d5a0000    # -83.0f

    .line 120
    .line 121
    const/4 v6, 0x0

    .line 122
    const/high16 v7, -0x3ce40000    # -156.0f

    .line 123
    .line 124
    const/high16 v8, -0x3e040000    # -31.5f

    .line 125
    .line 126
    invoke-virtual {v0, v5, v6, v7, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 127
    .line 128
    .line 129
    const/high16 v9, 0x43450000    # 197.0f

    .line 130
    .line 131
    const v10, 0x443ec000    # 763.0f

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v9, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 135
    .line 136
    .line 137
    const/high16 v11, -0x3da80000    # -54.0f

    .line 138
    .line 139
    const/high16 v12, -0x3d550000    # -85.5f

    .line 140
    .line 141
    const/high16 v13, -0x3d020000    # -127.0f

    .line 142
    .line 143
    invoke-virtual {v0, v11, v11, v12, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 144
    .line 145
    .line 146
    const/high16 v14, 0x42a00000    # 80.0f

    .line 147
    .line 148
    invoke-virtual {v0, v14, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 149
    .line 150
    .line 151
    const/high16 v15, 0x41fc0000    # 31.5f

    .line 152
    .line 153
    invoke-virtual {v0, v6, v5, v15, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v9, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 157
    .line 158
    .line 159
    const/high16 v5, 0x42580000    # 54.0f

    .line 160
    .line 161
    const/high16 v7, 0x42fe0000    # 127.0f

    .line 162
    .line 163
    invoke-virtual {v0, v5, v11, v7, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v2, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 167
    .line 168
    .line 169
    const/high16 v12, 0x42a60000    # 83.0f

    .line 170
    .line 171
    const/high16 v14, 0x431c0000    # 156.0f

    .line 172
    .line 173
    invoke-virtual {v0, v12, v6, v14, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v10, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 177
    .line 178
    .line 179
    const/high16 v9, 0x42ab0000    # 85.5f

    .line 180
    .line 181
    invoke-virtual {v0, v5, v5, v9, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v6, v12, v8, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v10, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v11, v5, v13, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 200
    .line 201
    .line 202
    iget-object v2, v0, Landroidx/compose/ui/graphics/vector/PathBuilder;->_nodes:Ljava/util/ArrayList;

    .line 203
    .line 204
    const/16 v7, 0x3800

    .line 205
    .line 206
    const/4 v4, 0x0

    .line 207
    const/4 v5, 0x0

    .line 208
    const/high16 v6, 0x40800000    # 4.0f

    .line 209
    .line 210
    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;Landroidx/compose/ui/graphics/SolidColor;FIFI)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    sput-object v0, Lmihon/core/archive/UniFileExtensionsKt;->_CheckCircle:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 218
    .line 219
    return-object v0
.end method

.method public static final getFlipToBack()Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 16

    .line 1
    sget-object v0, Lmihon/core/archive/UniFileExtensionsKt;->_FlipToBack:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 7
    .line 8
    const/4 v10, 0x0

    .line 9
    const/16 v11, 0xe0

    .line 10
    .line 11
    const-string v2, "Rounded.FlipToBack"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v5, 0x44700000    # 960.0f

    .line 16
    .line 17
    const/high16 v6, 0x44700000    # 960.0f

    .line 18
    .line 19
    const-wide/16 v7, 0x0

    .line 20
    .line 21
    const/4 v9, 0x0

    .line 22
    move v4, v3

    .line 23
    invoke-direct/range {v1 .. v11}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 24
    .line 25
    .line 26
    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    .line 27
    .line 28
    const-wide/high16 v4, -0x100000000000000L

    .line 29
    .line 30
    invoke-direct {v3, v4, v5}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Lkotlin/collections/EmptyList;

    .line 34
    .line 35
    const/high16 v0, 0x43480000    # 200.0f

    .line 36
    .line 37
    const/high16 v2, 0x44520000    # 840.0f

    .line 38
    .line 39
    invoke-static {v0, v2}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    const/high16 v5, -0x3d9e0000    # -56.5f

    .line 44
    .line 45
    const/high16 v6, -0x3e440000    # -23.5f

    .line 46
    .line 47
    const/high16 v7, -0x3dfc0000    # -33.0f

    .line 48
    .line 49
    const/4 v8, 0x0

    .line 50
    invoke-virtual {v4, v7, v8, v5, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 51
    .line 52
    .line 53
    const/high16 v5, 0x42f00000    # 120.0f

    .line 54
    .line 55
    const/high16 v6, 0x443e0000    # 760.0f

    .line 56
    .line 57
    invoke-virtual {v4, v5, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 58
    .line 59
    .line 60
    const/high16 v7, -0x3c240000    # -440.0f

    .line 61
    .line 62
    invoke-virtual {v4, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 63
    .line 64
    .line 65
    const/high16 v7, -0x3e780000    # -17.0f

    .line 66
    .line 67
    const/high16 v9, 0x41380000    # 11.5f

    .line 68
    .line 69
    const/high16 v10, -0x3e1c0000    # -28.5f

    .line 70
    .line 71
    invoke-virtual {v4, v8, v7, v9, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 72
    .line 73
    .line 74
    const/high16 v7, 0x43200000    # 160.0f

    .line 75
    .line 76
    const/high16 v11, 0x438c0000    # 280.0f

    .line 77
    .line 78
    invoke-virtual {v4, v7, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 79
    .line 80
    .line 81
    const/high16 v12, 0x41880000    # 17.0f

    .line 82
    .line 83
    const/high16 v13, 0x41e40000    # 28.5f

    .line 84
    .line 85
    invoke-virtual {v4, v12, v8, v13, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 86
    .line 87
    .line 88
    const/high16 v14, 0x43a00000    # 320.0f

    .line 89
    .line 90
    invoke-virtual {v4, v0, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 91
    .line 92
    .line 93
    const/high16 v15, 0x43dc0000    # 440.0f

    .line 94
    .line 95
    invoke-virtual {v4, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4, v12, v8, v13, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 102
    .line 103
    .line 104
    const/high16 v6, 0x442a0000    # 680.0f

    .line 105
    .line 106
    const/high16 v5, 0x44480000    # 800.0f

    .line 107
    .line 108
    invoke-virtual {v4, v6, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 109
    .line 110
    .line 111
    const/high16 v5, -0x3ec80000    # -11.5f

    .line 112
    .line 113
    invoke-virtual {v4, v8, v12, v5, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 114
    .line 115
    .line 116
    const/high16 v8, 0x44200000    # 640.0f

    .line 117
    .line 118
    invoke-static {v4, v8, v2, v0, v2}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 119
    .line 120
    .line 121
    const v12, 0x43e1c000    # 451.5f

    .line 122
    .line 123
    .line 124
    const v2, 0x44272000    # 668.5f

    .line 125
    .line 126
    .line 127
    invoke-virtual {v4, v12, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 128
    .line 129
    .line 130
    const v2, 0x44244000    # 657.0f

    .line 131
    .line 132
    .line 133
    invoke-virtual {v4, v15, v2, v15, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4, v9, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 137
    .line 138
    .line 139
    const v2, 0x43e78000    # 463.0f

    .line 140
    .line 141
    .line 142
    const/high16 v15, 0x44160000    # 600.0f

    .line 143
    .line 144
    const/high16 v12, 0x43f00000    # 480.0f

    .line 145
    .line 146
    invoke-virtual {v4, v2, v15, v12, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v4, v13, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 150
    .line 151
    .line 152
    const/high16 v15, 0x44020000    # 520.0f

    .line 153
    .line 154
    const v2, 0x441bc000    # 623.0f

    .line 155
    .line 156
    .line 157
    invoke-virtual {v4, v15, v2, v15, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v4, v5, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 161
    .line 162
    .line 163
    const v2, 0x43f88000    # 497.0f

    .line 164
    .line 165
    .line 166
    invoke-virtual {v4, v2, v6, v12, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 167
    .line 168
    .line 169
    const v6, 0x4391c000    # 291.5f

    .line 170
    .line 171
    .line 172
    const v8, 0x433c8000    # 188.5f

    .line 173
    .line 174
    .line 175
    invoke-static {v4, v10, v5, v6, v8}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m$1(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 176
    .line 177
    .line 178
    const/high16 v6, 0x43310000    # 177.0f

    .line 179
    .line 180
    invoke-virtual {v4, v11, v6, v11, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v4, v9, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 184
    .line 185
    .line 186
    const v11, 0x43978000    # 303.0f

    .line 187
    .line 188
    .line 189
    const/high16 v2, 0x42f00000    # 120.0f

    .line 190
    .line 191
    invoke-virtual {v4, v11, v2, v14, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v4, v13, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 195
    .line 196
    .line 197
    const/high16 v11, 0x43b40000    # 360.0f

    .line 198
    .line 199
    const/high16 v15, 0x430f0000    # 143.0f

    .line 200
    .line 201
    invoke-virtual {v4, v11, v15, v11, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v4, v5, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 205
    .line 206
    .line 207
    const v11, 0x43a88000    # 337.0f

    .line 208
    .line 209
    .line 210
    invoke-virtual {v4, v11, v0, v14, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 211
    .line 212
    .line 213
    const v11, 0x43e1c000    # 451.5f

    .line 214
    .line 215
    .line 216
    invoke-static {v4, v10, v5, v11, v8}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m$1(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 217
    .line 218
    .line 219
    const/high16 v11, 0x43dc0000    # 440.0f

    .line 220
    .line 221
    invoke-virtual {v4, v11, v6, v11, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v4, v9, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 225
    .line 226
    .line 227
    const v11, 0x43e78000    # 463.0f

    .line 228
    .line 229
    .line 230
    invoke-virtual {v4, v11, v2, v12, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v4, v13, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 234
    .line 235
    .line 236
    const/high16 v11, 0x44020000    # 520.0f

    .line 237
    .line 238
    invoke-virtual {v4, v11, v15, v11, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v4, v5, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 242
    .line 243
    .line 244
    const v11, 0x43f88000    # 497.0f

    .line 245
    .line 246
    .line 247
    invoke-virtual {v4, v11, v0, v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 248
    .line 249
    .line 250
    const v11, 0x4418e000    # 611.5f

    .line 251
    .line 252
    .line 253
    invoke-static {v4, v10, v5, v11, v8}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m$1(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 254
    .line 255
    .line 256
    const/high16 v11, 0x44160000    # 600.0f

    .line 257
    .line 258
    invoke-virtual {v4, v11, v6, v11, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v4, v9, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 262
    .line 263
    .line 264
    const v11, 0x441bc000    # 623.0f

    .line 265
    .line 266
    .line 267
    const/high16 v12, 0x44200000    # 640.0f

    .line 268
    .line 269
    invoke-virtual {v4, v11, v2, v12, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v4, v13, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 273
    .line 274
    .line 275
    const/high16 v11, 0x442a0000    # 680.0f

    .line 276
    .line 277
    invoke-virtual {v4, v11, v15, v11, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v4, v5, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 281
    .line 282
    .line 283
    const v11, 0x44244000    # 657.0f

    .line 284
    .line 285
    .line 286
    invoke-virtual {v4, v11, v0, v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 287
    .line 288
    .line 289
    const v11, 0x4440e000    # 771.5f

    .line 290
    .line 291
    .line 292
    invoke-static {v4, v10, v5, v11, v8}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m$1(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 293
    .line 294
    .line 295
    const/high16 v8, 0x443e0000    # 760.0f

    .line 296
    .line 297
    invoke-virtual {v4, v8, v6, v8, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v4, v9, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 301
    .line 302
    .line 303
    const v6, 0x4443c000    # 783.0f

    .line 304
    .line 305
    .line 306
    const/high16 v8, 0x44480000    # 800.0f

    .line 307
    .line 308
    invoke-virtual {v4, v6, v2, v8, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v4, v13, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 312
    .line 313
    .line 314
    const/high16 v2, 0x44520000    # 840.0f

    .line 315
    .line 316
    invoke-virtual {v4, v2, v15, v2, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v4, v5, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 320
    .line 321
    .line 322
    const v2, 0x444c4000    # 817.0f

    .line 323
    .line 324
    .line 325
    invoke-virtual {v4, v2, v0, v8, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 326
    .line 327
    .line 328
    const v0, 0x43ae4000    # 348.5f

    .line 329
    .line 330
    .line 331
    const v7, 0x4391c000    # 291.5f

    .line 332
    .line 333
    .line 334
    invoke-static {v4, v10, v5, v7, v0}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m$1(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 335
    .line 336
    .line 337
    const v8, 0x43a88000    # 337.0f

    .line 338
    .line 339
    .line 340
    const/high16 v12, 0x438c0000    # 280.0f

    .line 341
    .line 342
    invoke-virtual {v4, v12, v8, v12, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v4, v9, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 346
    .line 347
    .line 348
    const v15, 0x43978000    # 303.0f

    .line 349
    .line 350
    .line 351
    invoke-virtual {v4, v15, v12, v14, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v4, v13, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 355
    .line 356
    .line 357
    const/high16 v2, 0x43b40000    # 360.0f

    .line 358
    .line 359
    invoke-virtual {v4, v2, v15, v2, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v4, v5, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v4, v8, v2, v14, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 366
    .line 367
    .line 368
    const v6, 0x43fe4000    # 508.5f

    .line 369
    .line 370
    .line 371
    invoke-static {v4, v10, v5, v7, v6}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m$1(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 372
    .line 373
    .line 374
    const/high16 v0, 0x43f00000    # 480.0f

    .line 375
    .line 376
    const v6, 0x43f88000    # 497.0f

    .line 377
    .line 378
    .line 379
    invoke-virtual {v4, v12, v6, v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v4, v9, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 383
    .line 384
    .line 385
    const/high16 v6, 0x43dc0000    # 440.0f

    .line 386
    .line 387
    invoke-virtual {v4, v15, v6, v14, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v4, v13, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 391
    .line 392
    .line 393
    const v6, 0x43e78000    # 463.0f

    .line 394
    .line 395
    .line 396
    invoke-virtual {v4, v2, v6, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v4, v5, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 400
    .line 401
    .line 402
    const/high16 v0, 0x44020000    # 520.0f

    .line 403
    .line 404
    invoke-virtual {v4, v8, v0, v14, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 405
    .line 406
    .line 407
    const v0, 0x44272000    # 668.5f

    .line 408
    .line 409
    .line 410
    invoke-static {v4, v10, v5, v7, v0}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m$1(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 411
    .line 412
    .line 413
    const v6, 0x44244000    # 657.0f

    .line 414
    .line 415
    .line 416
    const/high16 v7, 0x44200000    # 640.0f

    .line 417
    .line 418
    invoke-virtual {v4, v12, v6, v12, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v4, v9, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 422
    .line 423
    .line 424
    const/high16 v12, 0x44160000    # 600.0f

    .line 425
    .line 426
    invoke-virtual {v4, v15, v12, v14, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v4, v13, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 430
    .line 431
    .line 432
    const v15, 0x441bc000    # 623.0f

    .line 433
    .line 434
    .line 435
    invoke-virtual {v4, v2, v15, v2, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v4, v5, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 439
    .line 440
    .line 441
    const/high16 v2, 0x442a0000    # 680.0f

    .line 442
    .line 443
    invoke-virtual {v4, v8, v2, v14, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 444
    .line 445
    .line 446
    const v8, 0x4418e000    # 611.5f

    .line 447
    .line 448
    .line 449
    invoke-static {v4, v10, v5, v8, v0}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m$1(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v4, v12, v6, v12, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v4, v9, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v4, v15, v12, v7, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v4, v13, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v4, v2, v15, v2, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v4, v5, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v4, v6, v2, v7, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 471
    .line 472
    .line 473
    const v0, 0x43ae4000    # 348.5f

    .line 474
    .line 475
    .line 476
    invoke-static {v4, v10, v5, v11, v0}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m$1(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 477
    .line 478
    .line 479
    const/high16 v0, 0x443e0000    # 760.0f

    .line 480
    .line 481
    const v8, 0x43a88000    # 337.0f

    .line 482
    .line 483
    .line 484
    invoke-virtual {v4, v0, v8, v0, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v4, v9, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 488
    .line 489
    .line 490
    const v2, 0x4443c000    # 783.0f

    .line 491
    .line 492
    .line 493
    const/high16 v8, 0x44480000    # 800.0f

    .line 494
    .line 495
    const/high16 v12, 0x438c0000    # 280.0f

    .line 496
    .line 497
    invoke-virtual {v4, v2, v12, v8, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v4, v13, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 501
    .line 502
    .line 503
    const/high16 v6, 0x44520000    # 840.0f

    .line 504
    .line 505
    const v15, 0x43978000    # 303.0f

    .line 506
    .line 507
    .line 508
    invoke-virtual {v4, v6, v15, v6, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v4, v5, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 512
    .line 513
    .line 514
    const v7, 0x444c4000    # 817.0f

    .line 515
    .line 516
    .line 517
    const/high16 v12, 0x43b40000    # 360.0f

    .line 518
    .line 519
    invoke-virtual {v4, v7, v12, v8, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 520
    .line 521
    .line 522
    const v12, 0x43fe4000    # 508.5f

    .line 523
    .line 524
    .line 525
    invoke-static {v4, v10, v5, v11, v12}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m$1(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 526
    .line 527
    .line 528
    const v12, 0x43f88000    # 497.0f

    .line 529
    .line 530
    .line 531
    const/high16 v14, 0x43f00000    # 480.0f

    .line 532
    .line 533
    invoke-virtual {v4, v0, v12, v0, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v4, v9, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 537
    .line 538
    .line 539
    const/high16 v12, 0x43dc0000    # 440.0f

    .line 540
    .line 541
    invoke-virtual {v4, v2, v12, v8, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v4, v13, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 545
    .line 546
    .line 547
    const v12, 0x43e78000    # 463.0f

    .line 548
    .line 549
    .line 550
    invoke-virtual {v4, v6, v12, v6, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v4, v5, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 554
    .line 555
    .line 556
    const/high16 v12, 0x44020000    # 520.0f

    .line 557
    .line 558
    invoke-virtual {v4, v7, v12, v8, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 559
    .line 560
    .line 561
    const v12, 0x44272000    # 668.5f

    .line 562
    .line 563
    .line 564
    invoke-static {v4, v10, v5, v11, v12}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m$1(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 565
    .line 566
    .line 567
    const v11, 0x44244000    # 657.0f

    .line 568
    .line 569
    .line 570
    const/high16 v12, 0x44200000    # 640.0f

    .line 571
    .line 572
    invoke-virtual {v4, v0, v11, v0, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {v4, v9, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 576
    .line 577
    .line 578
    const/high16 v11, 0x44160000    # 600.0f

    .line 579
    .line 580
    invoke-virtual {v4, v2, v11, v8, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v4, v13, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 584
    .line 585
    .line 586
    const v11, 0x441bc000    # 623.0f

    .line 587
    .line 588
    .line 589
    invoke-virtual {v4, v6, v11, v6, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v4, v5, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 593
    .line 594
    .line 595
    const/high16 v2, 0x442a0000    # 680.0f

    .line 596
    .line 597
    invoke-virtual {v4, v7, v2, v8, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v4, v10, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 601
    .line 602
    .line 603
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 604
    .line 605
    .line 606
    iget-object v2, v4, Landroidx/compose/ui/graphics/vector/PathBuilder;->_nodes:Ljava/util/ArrayList;

    .line 607
    .line 608
    const/16 v7, 0x3800

    .line 609
    .line 610
    const/4 v4, 0x0

    .line 611
    const/4 v5, 0x0

    .line 612
    const/high16 v6, 0x40800000    # 4.0f

    .line 613
    .line 614
    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;Landroidx/compose/ui/graphics/SolidColor;FIFI)V

    .line 615
    .line 616
    .line 617
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    sput-object v0, Lmihon/core/archive/UniFileExtensionsKt;->_FlipToBack:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 622
    .line 623
    return-object v0
.end method

.method public static final getFormattedMessage(Landroid/content/Context;Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Leu/kanade/tachiyomi/network/HttpException;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p1, Leu/kanade/tachiyomi/network/HttpException;

    .line 12
    .line 13
    iget p1, p1, Leu/kanade/tachiyomi/network/HttpException;->code:I

    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    sget-object v0, Ltachiyomi/i18n/MR$strings;->exception_http:Ldev/icerock/moko/resources/StringResource;

    .line 24
    .line 25
    invoke-static {p0, v0, p1}, Lrikka/sui/Sui;->stringResource(Landroid/content/Context;Ldev/icerock/moko/resources/StringResource;[Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_0
    instance-of v0, p1, Ljava/net/UnknownHostException;

    .line 31
    .line 32
    const-string v1, "\""

    .line 33
    .line 34
    const-string v2, "\\"

    .line 35
    .line 36
    if-eqz v0, :cond_8

    .line 37
    .line 38
    invoke-static {p0}, Leu/kanade/presentation/util/ResourcesKt;->getConnectivityManager(Landroid/content/Context;)Landroid/net/ConnectivityManager;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    invoke-static {p0}, Leu/kanade/presentation/util/ResourcesKt;->getConnectivityManager(Landroid/content/Context;)Landroid/net/ConnectivityManager;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v3, v0}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 61
    .line 62
    const/16 v4, 0x1b

    .line 63
    .line 64
    if-lt v3, v4, :cond_3

    .line 65
    .line 66
    const/4 v3, 0x6

    .line 67
    goto :goto_0

    .line 68
    :cond_3
    const/4 v3, 0x5

    .line 69
    :goto_0
    new-instance v4, Lkotlin/ranges/IntRange;

    .line 70
    .line 71
    const/4 v5, 0x0

    .line 72
    const/4 v6, 0x1

    .line 73
    invoke-direct {v4, v5, v3, v6}, Lkotlin/ranges/IntProgression;-><init>(III)V

    .line 74
    .line 75
    .line 76
    instance-of v3, v4, Ljava/util/Collection;

    .line 77
    .line 78
    if-eqz v3, :cond_4

    .line 79
    .line 80
    move-object v3, v4

    .line 81
    check-cast v3, Ljava/util/Collection;

    .line 82
    .line 83
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_4

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_4
    invoke-virtual {v4}, Lkotlin/ranges/IntProgression;->iterator()Lkotlin/collections/IntIterator;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    :cond_5
    move-object v4, v3

    .line 95
    check-cast v4, Lkotlin/ranges/IntProgressionIterator;

    .line 96
    .line 97
    iget-boolean v4, v4, Lkotlin/ranges/IntProgressionIterator;->hasNext:Z

    .line 98
    .line 99
    if-eqz v4, :cond_7

    .line 100
    .line 101
    invoke-virtual {v3}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    invoke-virtual {v0, v4}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-eqz v4, :cond_5

    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    if-nez p1, :cond_6

    .line 116
    .line 117
    const-string p1, ""

    .line 118
    .line 119
    :cond_6
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    sget-object v0, Ltachiyomi/i18n/MR$strings;->exception_unknown_host:Ldev/icerock/moko/resources/StringResource;

    .line 124
    .line 125
    invoke-static {p0, v0, p1}, Lrikka/sui/Sui;->stringResource(Landroid/content/Context;Ldev/icerock/moko/resources/StringResource;[Ljava/lang/Object;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    return-object p0

    .line 130
    :cond_7
    :goto_1
    sget-object p1, Ldev/icerock/moko/resources/desc/StringDesc;->Companion:Ldev/icerock/moko/resources/desc/StringDesc$Companion;

    .line 131
    .line 132
    const v0, 0x7f110163

    .line 133
    .line 134
    .line 135
    invoke-static {p1, p0, v0, v2, v1}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Ldev/icerock/moko/resources/desc/StringDesc$Companion;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    return-object p0

    .line 140
    :cond_8
    instance-of v0, p1, Ltachiyomi/data/source/NoResultsException;

    .line 141
    .line 142
    if-eqz v0, :cond_9

    .line 143
    .line 144
    sget-object p1, Ldev/icerock/moko/resources/desc/StringDesc;->Companion:Ldev/icerock/moko/resources/desc/StringDesc$Companion;

    .line 145
    .line 146
    const v0, 0x7f11033c

    .line 147
    .line 148
    .line 149
    invoke-static {p1, p0, v0, v2, v1}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Ldev/icerock/moko/resources/desc/StringDesc$Companion;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    return-object p0

    .line 154
    :cond_9
    instance-of v0, p1, Ltachiyomi/domain/source/model/SourceNotInstalledException;

    .line 155
    .line 156
    if-eqz v0, :cond_a

    .line 157
    .line 158
    sget-object p1, Ldev/icerock/moko/resources/desc/StringDesc;->Companion:Ldev/icerock/moko/resources/desc/StringDesc$Companion;

    .line 159
    .line 160
    const v0, 0x7f110220

    .line 161
    .line 162
    .line 163
    invoke-static {p1, p0, v0, v2, v1}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Ldev/icerock/moko/resources/desc/StringDesc$Companion;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    return-object p0

    .line 168
    :cond_a
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    sget-object v0, Lkotlin/jvm/internal/Reflection;->factory:Lkotlin/jvm/internal/ReflectionFactory;

    .line 173
    .line 174
    invoke-virtual {v0, p0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    invoke-interface {p0}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    const-string v0, "Exception"

    .line 183
    .line 184
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-nez v0, :cond_c

    .line 189
    .line 190
    const-string v0, "IOException"

    .line 191
    .line 192
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-eqz v0, :cond_b

    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_b
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    new-instance v0, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    const-string p0, ": "

    .line 212
    .line 213
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    return-object p0

    .line 224
    :cond_c
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    if-nez p1, :cond_d

    .line 229
    .line 230
    return-object p0

    .line 231
    :cond_d
    return-object p1
.end method

.method public static final getOpenInNew()Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 16

    .line 1
    sget-object v0, Lmihon/core/archive/UniFileExtensionsKt;->_OpenInNew:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 7
    .line 8
    const/4 v10, 0x1

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "AutoMirroredRounded.OpenInNew"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v5, 0x44700000    # 960.0f

    .line 16
    .line 17
    const/high16 v6, 0x44700000    # 960.0f

    .line 18
    .line 19
    const-wide/16 v7, 0x0

    .line 20
    .line 21
    const/4 v9, 0x0

    .line 22
    move v4, v3

    .line 23
    invoke-direct/range {v1 .. v11}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 24
    .line 25
    .line 26
    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    .line 27
    .line 28
    const-wide/high16 v4, -0x100000000000000L

    .line 29
    .line 30
    invoke-direct {v3, v4, v5}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Lkotlin/collections/EmptyList;

    .line 34
    .line 35
    const/high16 v0, 0x43480000    # 200.0f

    .line 36
    .line 37
    const/high16 v2, 0x44520000    # 840.0f

    .line 38
    .line 39
    invoke-static {v0, v2}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    const/high16 v5, -0x3dfc0000    # -33.0f

    .line 44
    .line 45
    const/4 v6, 0x0

    .line 46
    const/high16 v7, -0x3d9e0000    # -56.5f

    .line 47
    .line 48
    const/high16 v8, -0x3e440000    # -23.5f

    .line 49
    .line 50
    invoke-virtual {v4, v5, v6, v7, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 51
    .line 52
    .line 53
    const/high16 v9, 0x42f00000    # 120.0f

    .line 54
    .line 55
    const/high16 v10, 0x443e0000    # 760.0f

    .line 56
    .line 57
    invoke-virtual {v4, v9, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 58
    .line 59
    .line 60
    const/high16 v11, -0x3bf40000    # -560.0f

    .line 61
    .line 62
    invoke-virtual {v4, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 63
    .line 64
    .line 65
    const/high16 v11, 0x41bc0000    # 23.5f

    .line 66
    .line 67
    invoke-virtual {v4, v6, v5, v11, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, v0, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 71
    .line 72
    .line 73
    const/high16 v5, 0x43700000    # 240.0f

    .line 74
    .line 75
    invoke-virtual {v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 76
    .line 77
    .line 78
    const/high16 v7, 0x41880000    # 17.0f

    .line 79
    .line 80
    const/high16 v11, 0x41e40000    # 28.5f

    .line 81
    .line 82
    const/high16 v12, 0x41380000    # 11.5f

    .line 83
    .line 84
    invoke-virtual {v4, v7, v6, v11, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 85
    .line 86
    .line 87
    const/high16 v13, 0x43f00000    # 480.0f

    .line 88
    .line 89
    const/high16 v14, 0x43200000    # 160.0f

    .line 90
    .line 91
    invoke-virtual {v4, v13, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 92
    .line 93
    .line 94
    const/high16 v15, -0x3ec80000    # -11.5f

    .line 95
    .line 96
    invoke-virtual {v4, v6, v7, v15, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 97
    .line 98
    .line 99
    const/high16 v9, 0x43dc0000    # 440.0f

    .line 100
    .line 101
    invoke-virtual {v4, v9, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 105
    .line 106
    .line 107
    const/high16 v9, 0x440c0000    # 560.0f

    .line 108
    .line 109
    invoke-virtual {v4, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 113
    .line 114
    .line 115
    const/high16 v9, -0x3c900000    # -240.0f

    .line 116
    .line 117
    invoke-virtual {v4, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 118
    .line 119
    .line 120
    const/high16 v9, -0x3e780000    # -17.0f

    .line 121
    .line 122
    const/high16 v14, -0x3e1c0000    # -28.5f

    .line 123
    .line 124
    invoke-virtual {v4, v6, v9, v12, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 125
    .line 126
    .line 127
    const/high16 v9, 0x44480000    # 800.0f

    .line 128
    .line 129
    invoke-virtual {v4, v9, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v4, v7, v6, v11, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 133
    .line 134
    .line 135
    const/high16 v13, 0x44020000    # 520.0f

    .line 136
    .line 137
    invoke-virtual {v4, v2, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 141
    .line 142
    .line 143
    const/high16 v5, 0x42040000    # 33.0f

    .line 144
    .line 145
    const/high16 v13, 0x42620000    # 56.5f

    .line 146
    .line 147
    invoke-virtual {v4, v6, v5, v8, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 148
    .line 149
    .line 150
    invoke-static {v4, v10, v2, v0, v2}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 151
    .line 152
    .line 153
    const/high16 v5, 0x43800000    # 256.0f

    .line 154
    .line 155
    invoke-virtual {v4, v10, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 156
    .line 157
    .line 158
    const/high16 v5, 0x43d00000    # 416.0f

    .line 159
    .line 160
    const/high16 v8, 0x44160000    # 600.0f

    .line 161
    .line 162
    invoke-virtual {v4, v5, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 163
    .line 164
    .line 165
    const/high16 v5, -0x3ed00000    # -11.0f

    .line 166
    .line 167
    const/high16 v13, 0x41300000    # 11.0f

    .line 168
    .line 169
    const/high16 v10, -0x3e200000    # -28.0f

    .line 170
    .line 171
    invoke-virtual {v4, v5, v13, v10, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v4, v10, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v4, v5, v5, v5, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v4, v13, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 181
    .line 182
    .line 183
    const/high16 v5, 0x43ac0000    # 344.0f

    .line 184
    .line 185
    const/high16 v10, -0x3c540000    # -344.0f

    .line 186
    .line 187
    invoke-virtual {v4, v5, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v4, v8, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 191
    .line 192
    .line 193
    const/high16 v5, -0x3e780000    # -17.0f

    .line 194
    .line 195
    invoke-virtual {v4, v5, v6, v14, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 196
    .line 197
    .line 198
    const/high16 v10, 0x440c0000    # 560.0f

    .line 199
    .line 200
    const/high16 v13, 0x43200000    # 160.0f

    .line 201
    .line 202
    invoke-virtual {v4, v10, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v4, v6, v5, v12, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 206
    .line 207
    .line 208
    const/high16 v10, 0x42f00000    # 120.0f

    .line 209
    .line 210
    invoke-virtual {v4, v8, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v4, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v4, v7, v6, v11, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v4, v2, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v4, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v4, v6, v7, v15, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 226
    .line 227
    .line 228
    const/high16 v0, 0x43c80000    # 400.0f

    .line 229
    .line 230
    invoke-virtual {v4, v9, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v4, v5, v6, v14, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 234
    .line 235
    .line 236
    const/high16 v0, 0x43b40000    # 360.0f

    .line 237
    .line 238
    const/high16 v2, 0x443e0000    # 760.0f

    .line 239
    .line 240
    invoke-virtual {v4, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 241
    .line 242
    .line 243
    const/high16 v0, -0x3d300000    # -104.0f

    .line 244
    .line 245
    invoke-virtual {v4, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 249
    .line 250
    .line 251
    iget-object v2, v4, Landroidx/compose/ui/graphics/vector/PathBuilder;->_nodes:Ljava/util/ArrayList;

    .line 252
    .line 253
    const/16 v7, 0x3800

    .line 254
    .line 255
    const/4 v4, 0x0

    .line 256
    const/4 v5, 0x0

    .line 257
    const/high16 v6, 0x40800000    # 4.0f

    .line 258
    .line 259
    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;Landroidx/compose/ui/graphics/SolidColor;FIFI)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    sput-object v0, Lmihon/core/archive/UniFileExtensionsKt;->_OpenInNew:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 267
    .line 268
    return-object v0
.end method

.method public static final getPerson()Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 16

    .line 1
    sget-object v0, Lmihon/core/archive/UniFileExtensionsKt;->_Person:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 7
    .line 8
    const/4 v10, 0x0

    .line 9
    const/16 v11, 0xe0

    .line 10
    .line 11
    const-string v2, "Rounded.Person"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v5, 0x44700000    # 960.0f

    .line 16
    .line 17
    const/high16 v6, 0x44700000    # 960.0f

    .line 18
    .line 19
    const-wide/16 v7, 0x0

    .line 20
    .line 21
    const/4 v9, 0x0

    .line 22
    move v4, v3

    .line 23
    invoke-direct/range {v1 .. v11}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 24
    .line 25
    .line 26
    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    .line 27
    .line 28
    const-wide/high16 v4, -0x100000000000000L

    .line 29
    .line 30
    invoke-direct {v3, v4, v5}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Lkotlin/collections/EmptyList;

    .line 34
    .line 35
    const v0, 0x43b78000    # 367.0f

    .line 36
    .line 37
    .line 38
    const v2, 0x43d88000    # 433.0f

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v2}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const/high16 v2, -0x3dc40000    # -47.0f

    .line 46
    .line 47
    const/high16 v4, -0x3d1e0000    # -113.0f

    .line 48
    .line 49
    invoke-virtual {v0, v2, v2, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 50
    .line 51
    .line 52
    const/high16 v5, 0x423c0000    # 47.0f

    .line 53
    .line 54
    invoke-virtual {v0, v5, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 55
    .line 56
    .line 57
    const/high16 v6, 0x42e20000    # 113.0f

    .line 58
    .line 59
    invoke-virtual {v0, v5, v2, v6, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v6, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v5, v5, v5, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v2, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v2, v5, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 72
    .line 73
    .line 74
    const/high16 v5, 0x43200000    # 160.0f

    .line 75
    .line 76
    const/high16 v6, 0x44340000    # 720.0f

    .line 77
    .line 78
    invoke-static {v0, v4, v2, v5, v6}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m$1(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 79
    .line 80
    .line 81
    const/high16 v2, -0x3e000000    # -32.0f

    .line 82
    .line 83
    invoke-virtual {v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 84
    .line 85
    .line 86
    const/high16 v4, 0x418c0000    # 17.5f

    .line 87
    .line 88
    const/high16 v7, -0x3d860000    # -62.5f

    .line 89
    .line 90
    const/4 v8, 0x0

    .line 91
    const/high16 v9, -0x3df80000    # -34.0f

    .line 92
    .line 93
    invoke-virtual {v0, v8, v9, v4, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 94
    .line 95
    .line 96
    const/high16 v4, 0x43600000    # 224.0f

    .line 97
    .line 98
    const v7, 0x44118000    # 582.0f

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v4, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 102
    .line 103
    .line 104
    const/high16 v4, 0x42fc0000    # 126.0f

    .line 105
    .line 106
    const/high16 v9, -0x3dc60000    # -46.5f

    .line 107
    .line 108
    const/high16 v10, 0x42780000    # 62.0f

    .line 109
    .line 110
    const/high16 v11, -0x3e080000    # -31.0f

    .line 111
    .line 112
    invoke-virtual {v0, v10, v11, v4, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 113
    .line 114
    .line 115
    const/high16 v4, 0x44020000    # 520.0f

    .line 116
    .line 117
    const/high16 v9, 0x43f00000    # 480.0f

    .line 118
    .line 119
    invoke-virtual {v0, v9, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 120
    .line 121
    .line 122
    const/high16 v4, 0x43020000    # 130.0f

    .line 123
    .line 124
    const/high16 v10, 0x41780000    # 15.5f

    .line 125
    .line 126
    const/high16 v11, 0x42840000    # 66.0f

    .line 127
    .line 128
    invoke-virtual {v0, v11, v8, v4, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 129
    .line 130
    .line 131
    const/high16 v4, 0x44380000    # 736.0f

    .line 132
    .line 133
    invoke-virtual {v0, v4, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 134
    .line 135
    .line 136
    const/high16 v4, 0x423a0000    # 46.5f

    .line 137
    .line 138
    const/high16 v7, 0x422e0000    # 43.5f

    .line 139
    .line 140
    const/high16 v10, 0x41e80000    # 29.0f

    .line 141
    .line 142
    const/high16 v11, 0x41700000    # 15.0f

    .line 143
    .line 144
    invoke-virtual {v0, v10, v11, v4, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 145
    .line 146
    .line 147
    const/high16 v4, 0x442c0000    # 688.0f

    .line 148
    .line 149
    const/high16 v7, 0x44480000    # 800.0f

    .line 150
    .line 151
    invoke-virtual {v0, v7, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 152
    .line 153
    .line 154
    const/high16 v4, 0x42000000    # 32.0f

    .line 155
    .line 156
    invoke-virtual {v0, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 157
    .line 158
    .line 159
    const/high16 v10, 0x42040000    # 33.0f

    .line 160
    .line 161
    const/high16 v11, -0x3e440000    # -23.5f

    .line 162
    .line 163
    const/high16 v12, 0x42620000    # 56.5f

    .line 164
    .line 165
    invoke-virtual {v0, v8, v10, v11, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 169
    .line 170
    .line 171
    const/high16 v10, 0x43700000    # 240.0f

    .line 172
    .line 173
    invoke-virtual {v0, v10, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 174
    .line 175
    .line 176
    const/high16 v7, -0x3dfc0000    # -33.0f

    .line 177
    .line 178
    const/high16 v13, -0x3d9e0000    # -56.5f

    .line 179
    .line 180
    invoke-virtual {v0, v7, v8, v13, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 181
    .line 182
    .line 183
    invoke-static {v0, v5, v6, v10, v6}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m$2(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 190
    .line 191
    .line 192
    const/high16 v2, -0x3ed00000    # -11.0f

    .line 193
    .line 194
    const/high16 v5, -0x3e600000    # -20.0f

    .line 195
    .line 196
    const/high16 v7, -0x3f500000    # -5.5f

    .line 197
    .line 198
    invoke-virtual {v0, v8, v2, v7, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 199
    .line 200
    .line 201
    const/high16 v2, 0x442f0000    # 700.0f

    .line 202
    .line 203
    const v5, 0x44238000    # 654.0f

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v2, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 207
    .line 208
    .line 209
    const/high16 v2, -0x3d260000    # -109.0f

    .line 210
    .line 211
    const/high16 v14, -0x3dde0000    # -40.5f

    .line 212
    .line 213
    const/high16 v15, -0x3da80000    # -54.0f

    .line 214
    .line 215
    const/high16 v6, -0x3e280000    # -27.0f

    .line 216
    .line 217
    invoke-virtual {v0, v15, v6, v2, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 218
    .line 219
    .line 220
    const/high16 v2, 0x44160000    # 600.0f

    .line 221
    .line 222
    invoke-virtual {v0, v9, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 223
    .line 224
    .line 225
    const/high16 v2, -0x3d220000    # -111.0f

    .line 226
    .line 227
    const/high16 v6, 0x41580000    # 13.5f

    .line 228
    .line 229
    const/high16 v14, -0x3da00000    # -56.0f

    .line 230
    .line 231
    invoke-virtual {v0, v14, v8, v2, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 232
    .line 233
    .line 234
    const/high16 v2, 0x43820000    # 260.0f

    .line 235
    .line 236
    invoke-virtual {v0, v2, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 237
    .line 238
    .line 239
    const/high16 v2, -0x3e980000    # -14.5f

    .line 240
    .line 241
    const/high16 v5, 0x41600000    # 14.0f

    .line 242
    .line 243
    const/high16 v6, -0x3ef00000    # -9.0f

    .line 244
    .line 245
    const/high16 v8, 0x40a00000    # 5.0f

    .line 246
    .line 247
    invoke-virtual {v0, v6, v8, v2, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 248
    .line 249
    .line 250
    const/high16 v2, 0x41a00000    # 20.0f

    .line 251
    .line 252
    invoke-virtual {v0, v7, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 259
    .line 260
    .line 261
    const v2, 0x44062000    # 536.5f

    .line 262
    .line 263
    .line 264
    const v4, 0x43bc4000    # 376.5f

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 268
    .line 269
    .line 270
    const v2, 0x43b08000    # 353.0f

    .line 271
    .line 272
    .line 273
    const/high16 v4, 0x440c0000    # 560.0f

    .line 274
    .line 275
    const/high16 v5, 0x43a00000    # 320.0f

    .line 276
    .line 277
    invoke-virtual {v0, v4, v2, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0, v11, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 281
    .line 282
    .line 283
    const v2, 0x44004000    # 513.0f

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0, v2, v10, v9, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 287
    .line 288
    .line 289
    const/high16 v2, 0x41bc0000    # 23.5f

    .line 290
    .line 291
    invoke-virtual {v0, v13, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 292
    .line 293
    .line 294
    const v4, 0x438f8000    # 287.0f

    .line 295
    .line 296
    .line 297
    const/high16 v6, 0x43c80000    # 400.0f

    .line 298
    .line 299
    invoke-virtual {v0, v6, v4, v6, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0, v2, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 303
    .line 304
    .line 305
    const v2, 0x43df8000    # 447.0f

    .line 306
    .line 307
    .line 308
    invoke-virtual {v0, v2, v6, v9, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0, v12, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0, v9, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 321
    .line 322
    .line 323
    const/high16 v2, 0x44340000    # 720.0f

    .line 324
    .line 325
    invoke-virtual {v0, v9, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 329
    .line 330
    .line 331
    iget-object v2, v0, Landroidx/compose/ui/graphics/vector/PathBuilder;->_nodes:Ljava/util/ArrayList;

    .line 332
    .line 333
    const/16 v7, 0x3800

    .line 334
    .line 335
    const/4 v4, 0x0

    .line 336
    const/4 v5, 0x0

    .line 337
    const/high16 v6, 0x40800000    # 4.0f

    .line 338
    .line 339
    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;Landroidx/compose/ui/graphics/SolidColor;FIFI)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    sput-object v0, Lmihon/core/archive/UniFileExtensionsKt;->_Person:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 347
    .line 348
    return-object v0
.end method

.method public static final getRefresh()Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 14

    .line 1
    sget-object v0, Lmihon/core/archive/UniFileExtensionsKt;->_Refresh:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 7
    .line 8
    const/4 v10, 0x0

    .line 9
    const/16 v11, 0xe0

    .line 10
    .line 11
    const-string v2, "Rounded.Refresh"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v5, 0x44700000    # 960.0f

    .line 16
    .line 17
    const/high16 v6, 0x44700000    # 960.0f

    .line 18
    .line 19
    const-wide/16 v7, 0x0

    .line 20
    .line 21
    const/4 v9, 0x0

    .line 22
    move v4, v3

    .line 23
    invoke-direct/range {v1 .. v11}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 24
    .line 25
    .line 26
    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    .line 27
    .line 28
    const-wide/high16 v4, -0x100000000000000L

    .line 29
    .line 30
    invoke-direct {v3, v4, v5}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Lkotlin/collections/EmptyList;

    .line 34
    .line 35
    const/high16 v0, 0x43f00000    # 480.0f

    .line 36
    .line 37
    const/high16 v2, 0x44480000    # 800.0f

    .line 38
    .line 39
    invoke-static {v0, v2}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    const/high16 v5, -0x3cfa0000    # -134.0f

    .line 44
    .line 45
    const/4 v6, 0x0

    .line 46
    const/high16 v7, -0x3c9d0000    # -227.0f

    .line 47
    .line 48
    const/high16 v8, -0x3d460000    # -93.0f

    .line 49
    .line 50
    invoke-virtual {v4, v5, v6, v7, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v8, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 54
    .line 55
    .line 56
    const/high16 v9, 0x42ba0000    # 93.0f

    .line 57
    .line 58
    invoke-virtual {v4, v6, v5, v9, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 59
    .line 60
    .line 61
    const/high16 v5, 0x43630000    # 227.0f

    .line 62
    .line 63
    invoke-virtual {v4, v5, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 64
    .line 65
    .line 66
    const/high16 v5, 0x428a0000    # 69.0f

    .line 67
    .line 68
    const/high16 v7, 0x43040000    # 132.0f

    .line 69
    .line 70
    const/high16 v8, 0x41e40000    # 28.5f

    .line 71
    .line 72
    invoke-virtual {v4, v5, v6, v7, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 73
    .line 74
    .line 75
    const/high16 v5, 0x44340000    # 720.0f

    .line 76
    .line 77
    const/high16 v7, 0x43870000    # 270.0f

    .line 78
    .line 79
    invoke-virtual {v4, v5, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 80
    .line 81
    .line 82
    const/high16 v5, -0x3d740000    # -70.0f

    .line 83
    .line 84
    invoke-virtual {v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 85
    .line 86
    .line 87
    const/high16 v7, -0x3e780000    # -17.0f

    .line 88
    .line 89
    const/high16 v9, 0x41380000    # 11.5f

    .line 90
    .line 91
    const/high16 v10, -0x3e1c0000    # -28.5f

    .line 92
    .line 93
    invoke-virtual {v4, v6, v7, v9, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 94
    .line 95
    .line 96
    const/high16 v11, 0x43200000    # 160.0f

    .line 97
    .line 98
    const/high16 v12, 0x443e0000    # 760.0f

    .line 99
    .line 100
    invoke-virtual {v4, v12, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 101
    .line 102
    .line 103
    const/high16 v11, 0x41880000    # 17.0f

    .line 104
    .line 105
    invoke-virtual {v4, v11, v6, v8, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 106
    .line 107
    .line 108
    const/high16 v13, 0x43480000    # 200.0f

    .line 109
    .line 110
    invoke-virtual {v4, v2, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 114
    .line 115
    .line 116
    const/high16 v2, -0x3ec80000    # -11.5f

    .line 117
    .line 118
    invoke-virtual {v4, v6, v11, v2, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 119
    .line 120
    .line 121
    const/high16 v8, 0x43dc0000    # 440.0f

    .line 122
    .line 123
    invoke-virtual {v4, v12, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 124
    .line 125
    .line 126
    const/high16 v11, 0x440c0000    # 560.0f

    .line 127
    .line 128
    invoke-virtual {v4, v11, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4, v7, v6, v10, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 132
    .line 133
    .line 134
    const/high16 v2, 0x44020000    # 520.0f

    .line 135
    .line 136
    const/high16 v8, 0x43c80000    # 400.0f

    .line 137
    .line 138
    invoke-virtual {v4, v2, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4, v6, v7, v9, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 142
    .line 143
    .line 144
    const/high16 v2, 0x43b40000    # 360.0f

    .line 145
    .line 146
    invoke-virtual {v4, v11, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 147
    .line 148
    .line 149
    const/high16 v2, 0x43000000    # 128.0f

    .line 150
    .line 151
    invoke-virtual {v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 152
    .line 153
    .line 154
    const/high16 v7, -0x3d510000    # -87.5f

    .line 155
    .line 156
    const/high16 v8, -0x3d500000    # -88.0f

    .line 157
    .line 158
    const/high16 v9, -0x3e000000    # -32.0f

    .line 159
    .line 160
    const/high16 v10, -0x3da00000    # -56.0f

    .line 161
    .line 162
    invoke-virtual {v4, v9, v10, v7, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 163
    .line 164
    .line 165
    const/high16 v7, 0x43700000    # 240.0f

    .line 166
    .line 167
    invoke-virtual {v4, v0, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 168
    .line 169
    .line 170
    const/high16 v0, -0x3d380000    # -100.0f

    .line 171
    .line 172
    const/high16 v7, -0x3cd60000    # -170.0f

    .line 173
    .line 174
    const/high16 v8, 0x428c0000    # 70.0f

    .line 175
    .line 176
    invoke-virtual {v4, v0, v6, v7, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 177
    .line 178
    .line 179
    const/high16 v0, 0x432a0000    # 170.0f

    .line 180
    .line 181
    invoke-virtual {v4, v5, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 182
    .line 183
    .line 184
    const/high16 v5, 0x42c80000    # 100.0f

    .line 185
    .line 186
    invoke-virtual {v4, v6, v5, v8, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v4, v0, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 190
    .line 191
    .line 192
    const/high16 v0, 0x42f90000    # 124.5f

    .line 193
    .line 194
    const/high16 v5, -0x3df60000    # -34.5f

    .line 195
    .line 196
    const/high16 v7, 0x42880000    # 68.0f

    .line 197
    .line 198
    invoke-virtual {v4, v7, v6, v0, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 199
    .line 200
    .line 201
    const/high16 v0, 0x442d0000    # 692.0f

    .line 202
    .line 203
    const v5, 0x44144000    # 593.0f

    .line 204
    .line 205
    .line 206
    invoke-virtual {v4, v0, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 207
    .line 208
    .line 209
    const/high16 v0, 0x41b40000    # 22.5f

    .line 210
    .line 211
    const/high16 v5, -0x3e640000    # -19.5f

    .line 212
    .line 213
    const/high16 v6, 0x41000000    # 8.0f

    .line 214
    .line 215
    const/high16 v7, -0x3ea00000    # -14.0f

    .line 216
    .line 217
    invoke-virtual {v4, v6, v7, v0, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 218
    .line 219
    .line 220
    const/high16 v0, 0x41ec0000    # 29.5f

    .line 221
    .line 222
    const/high16 v5, -0x41000000    # -0.5f

    .line 223
    .line 224
    invoke-virtual {v4, v0, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 225
    .line 226
    .line 227
    const/high16 v0, 0x41b80000    # 23.0f

    .line 228
    .line 229
    const/high16 v5, 0x41a80000    # 21.0f

    .line 230
    .line 231
    const/high16 v6, 0x41800000    # 16.0f

    .line 232
    .line 233
    const/high16 v7, 0x40a00000    # 5.0f

    .line 234
    .line 235
    invoke-virtual {v4, v6, v7, v0, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 236
    .line 237
    .line 238
    const/high16 v0, -0x40800000    # -1.0f

    .line 239
    .line 240
    const/high16 v5, 0x41f00000    # 30.0f

    .line 241
    .line 242
    invoke-virtual {v4, v0, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 243
    .line 244
    .line 245
    const/high16 v0, 0x42a00000    # 80.0f

    .line 246
    .line 247
    const/high16 v5, -0x3d160000    # -117.0f

    .line 248
    .line 249
    const/high16 v6, -0x3ddc0000    # -41.0f

    .line 250
    .line 251
    invoke-virtual {v4, v6, v0, v5, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 252
    .line 253
    .line 254
    const/high16 v0, -0x3cd70000    # -169.0f

    .line 255
    .line 256
    const/high16 v2, 0x42400000    # 48.0f

    .line 257
    .line 258
    invoke-virtual {v4, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 262
    .line 263
    .line 264
    iget-object v2, v4, Landroidx/compose/ui/graphics/vector/PathBuilder;->_nodes:Ljava/util/ArrayList;

    .line 265
    .line 266
    const/16 v7, 0x3800

    .line 267
    .line 268
    const/4 v4, 0x0

    .line 269
    const/4 v5, 0x0

    .line 270
    const/high16 v6, 0x40800000    # 4.0f

    .line 271
    .line 272
    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;Landroidx/compose/ui/graphics/SolidColor;FIFI)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    sput-object v0, Lmihon/core/archive/UniFileExtensionsKt;->_Refresh:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 280
    .line 281
    return-object v0
.end method

.method public static final getSelectAll()Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 12

    .line 1
    sget-object v0, Lmihon/core/archive/UniFileExtensionsKt;->_SelectAll:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 7
    .line 8
    const/4 v10, 0x0

    .line 9
    const/16 v11, 0xe0

    .line 10
    .line 11
    const/high16 v3, 0x41c00000    # 24.0f

    .line 12
    .line 13
    const/high16 v5, 0x44700000    # 960.0f

    .line 14
    .line 15
    const/high16 v6, 0x44700000    # 960.0f

    .line 16
    .line 17
    const-wide/16 v7, 0x0

    .line 18
    .line 19
    const/4 v9, 0x0

    .line 20
    const-string v2, "Rounded.SelectAll"

    .line 21
    .line 22
    move v4, v3

    .line 23
    invoke-direct/range {v1 .. v11}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 24
    .line 25
    .line 26
    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    .line 27
    .line 28
    const-wide/high16 v4, -0x100000000000000L

    .line 29
    .line 30
    invoke-direct {v3, v4, v5}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Lkotlin/collections/EmptyList;

    .line 34
    .line 35
    const v0, 0x433c8000    # 188.5f

    .line 36
    .line 37
    .line 38
    const v2, 0x43038000    # 131.5f

    .line 39
    .line 40
    .line 41
    invoke-static {v2, v0}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const/high16 v2, 0x43310000    # 177.0f

    .line 46
    .line 47
    const/high16 v4, 0x43200000    # 160.0f

    .line 48
    .line 49
    const/high16 v5, 0x42f00000    # 120.0f

    .line 50
    .line 51
    invoke-virtual {v0, v5, v2, v5, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 52
    .line 53
    .line 54
    const/high16 v2, -0x3e1c0000    # -28.5f

    .line 55
    .line 56
    const/high16 v4, 0x41380000    # 11.5f

    .line 57
    .line 58
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 59
    .line 60
    .line 61
    const/high16 v2, 0x430f0000    # 143.0f

    .line 62
    .line 63
    const/high16 v4, 0x43200000    # 160.0f

    .line 64
    .line 65
    invoke-virtual {v0, v2, v5, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 66
    .line 67
    .line 68
    const/high16 v2, 0x41e40000    # 28.5f

    .line 69
    .line 70
    const/high16 v4, 0x41380000    # 11.5f

    .line 71
    .line 72
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 73
    .line 74
    .line 75
    const/high16 v2, 0x430f0000    # 143.0f

    .line 76
    .line 77
    const/high16 v4, 0x43480000    # 200.0f

    .line 78
    .line 79
    const/high16 v5, 0x43200000    # 160.0f

    .line 80
    .line 81
    invoke-virtual {v0, v4, v2, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 82
    .line 83
    .line 84
    const/high16 v2, -0x3ec80000    # -11.5f

    .line 85
    .line 86
    const/high16 v4, 0x41e40000    # 28.5f

    .line 87
    .line 88
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 89
    .line 90
    .line 91
    const/high16 v2, 0x43310000    # 177.0f

    .line 92
    .line 93
    const/high16 v4, 0x43480000    # 200.0f

    .line 94
    .line 95
    invoke-virtual {v0, v2, v4, v5, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 96
    .line 97
    .line 98
    const v2, 0x4391c000    # 291.5f

    .line 99
    .line 100
    .line 101
    const v4, 0x433c8000    # 188.5f

    .line 102
    .line 103
    .line 104
    const/high16 v5, -0x3ec80000    # -11.5f

    .line 105
    .line 106
    const/high16 v6, -0x3e1c0000    # -28.5f

    .line 107
    .line 108
    invoke-static {v0, v6, v5, v2, v4}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m$1(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 109
    .line 110
    .line 111
    const/high16 v2, 0x438c0000    # 280.0f

    .line 112
    .line 113
    const/high16 v4, 0x43310000    # 177.0f

    .line 114
    .line 115
    const/high16 v5, 0x43200000    # 160.0f

    .line 116
    .line 117
    invoke-virtual {v0, v2, v4, v2, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 118
    .line 119
    .line 120
    const/high16 v2, -0x3e1c0000    # -28.5f

    .line 121
    .line 122
    const/high16 v4, 0x41380000    # 11.5f

    .line 123
    .line 124
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 125
    .line 126
    .line 127
    const v2, 0x43978000    # 303.0f

    .line 128
    .line 129
    .line 130
    const/high16 v4, 0x43a00000    # 320.0f

    .line 131
    .line 132
    const/high16 v5, 0x42f00000    # 120.0f

    .line 133
    .line 134
    invoke-virtual {v0, v2, v5, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 135
    .line 136
    .line 137
    const/high16 v2, 0x41e40000    # 28.5f

    .line 138
    .line 139
    const/high16 v4, 0x41380000    # 11.5f

    .line 140
    .line 141
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 142
    .line 143
    .line 144
    const/high16 v2, 0x430f0000    # 143.0f

    .line 145
    .line 146
    const/high16 v4, 0x43b40000    # 360.0f

    .line 147
    .line 148
    const/high16 v5, 0x43200000    # 160.0f

    .line 149
    .line 150
    invoke-virtual {v0, v4, v2, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 151
    .line 152
    .line 153
    const/high16 v2, -0x3ec80000    # -11.5f

    .line 154
    .line 155
    const/high16 v4, 0x41e40000    # 28.5f

    .line 156
    .line 157
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 158
    .line 159
    .line 160
    const v2, 0x43a88000    # 337.0f

    .line 161
    .line 162
    .line 163
    const/high16 v4, 0x43a00000    # 320.0f

    .line 164
    .line 165
    const/high16 v5, 0x43480000    # 200.0f

    .line 166
    .line 167
    invoke-virtual {v0, v2, v5, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 168
    .line 169
    .line 170
    const v2, 0x43e1c000    # 451.5f

    .line 171
    .line 172
    .line 173
    const v4, 0x433c8000    # 188.5f

    .line 174
    .line 175
    .line 176
    const/high16 v5, -0x3ec80000    # -11.5f

    .line 177
    .line 178
    invoke-static {v0, v6, v5, v2, v4}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m$1(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 179
    .line 180
    .line 181
    const/high16 v2, 0x43dc0000    # 440.0f

    .line 182
    .line 183
    const/high16 v4, 0x43310000    # 177.0f

    .line 184
    .line 185
    const/high16 v5, 0x43200000    # 160.0f

    .line 186
    .line 187
    invoke-virtual {v0, v2, v4, v2, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 188
    .line 189
    .line 190
    const/high16 v2, -0x3e1c0000    # -28.5f

    .line 191
    .line 192
    const/high16 v4, 0x41380000    # 11.5f

    .line 193
    .line 194
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 195
    .line 196
    .line 197
    const v2, 0x43e78000    # 463.0f

    .line 198
    .line 199
    .line 200
    const/high16 v4, 0x43f00000    # 480.0f

    .line 201
    .line 202
    const/high16 v5, 0x42f00000    # 120.0f

    .line 203
    .line 204
    invoke-virtual {v0, v2, v5, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 205
    .line 206
    .line 207
    const/high16 v2, 0x41e40000    # 28.5f

    .line 208
    .line 209
    const/high16 v4, 0x41380000    # 11.5f

    .line 210
    .line 211
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 212
    .line 213
    .line 214
    const/high16 v2, 0x44020000    # 520.0f

    .line 215
    .line 216
    const/high16 v4, 0x430f0000    # 143.0f

    .line 217
    .line 218
    const/high16 v5, 0x43200000    # 160.0f

    .line 219
    .line 220
    invoke-virtual {v0, v2, v4, v2, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 221
    .line 222
    .line 223
    const/high16 v2, -0x3ec80000    # -11.5f

    .line 224
    .line 225
    const/high16 v4, 0x41e40000    # 28.5f

    .line 226
    .line 227
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 228
    .line 229
    .line 230
    const v2, 0x43f88000    # 497.0f

    .line 231
    .line 232
    .line 233
    const/high16 v4, 0x43f00000    # 480.0f

    .line 234
    .line 235
    const/high16 v5, 0x43480000    # 200.0f

    .line 236
    .line 237
    invoke-virtual {v0, v2, v5, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 238
    .line 239
    .line 240
    const v2, 0x4418e000    # 611.5f

    .line 241
    .line 242
    .line 243
    const v4, 0x433c8000    # 188.5f

    .line 244
    .line 245
    .line 246
    const/high16 v5, -0x3ec80000    # -11.5f

    .line 247
    .line 248
    invoke-static {v0, v6, v5, v2, v4}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m$1(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 249
    .line 250
    .line 251
    const/high16 v2, 0x43310000    # 177.0f

    .line 252
    .line 253
    const/high16 v4, 0x44160000    # 600.0f

    .line 254
    .line 255
    const/high16 v5, 0x43200000    # 160.0f

    .line 256
    .line 257
    invoke-virtual {v0, v4, v2, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 258
    .line 259
    .line 260
    const/high16 v2, -0x3e1c0000    # -28.5f

    .line 261
    .line 262
    const/high16 v4, 0x41380000    # 11.5f

    .line 263
    .line 264
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 265
    .line 266
    .line 267
    const v2, 0x441bc000    # 623.0f

    .line 268
    .line 269
    .line 270
    const/high16 v4, 0x44200000    # 640.0f

    .line 271
    .line 272
    const/high16 v5, 0x42f00000    # 120.0f

    .line 273
    .line 274
    invoke-virtual {v0, v2, v5, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 275
    .line 276
    .line 277
    const/high16 v2, 0x41e40000    # 28.5f

    .line 278
    .line 279
    const/high16 v4, 0x41380000    # 11.5f

    .line 280
    .line 281
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 282
    .line 283
    .line 284
    const/high16 v2, 0x430f0000    # 143.0f

    .line 285
    .line 286
    const/high16 v4, 0x442a0000    # 680.0f

    .line 287
    .line 288
    const/high16 v5, 0x43200000    # 160.0f

    .line 289
    .line 290
    invoke-virtual {v0, v4, v2, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 291
    .line 292
    .line 293
    const/high16 v2, -0x3ec80000    # -11.5f

    .line 294
    .line 295
    const/high16 v4, 0x41e40000    # 28.5f

    .line 296
    .line 297
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 298
    .line 299
    .line 300
    const v2, 0x44244000    # 657.0f

    .line 301
    .line 302
    .line 303
    const/high16 v4, 0x44200000    # 640.0f

    .line 304
    .line 305
    const/high16 v5, 0x43480000    # 200.0f

    .line 306
    .line 307
    invoke-virtual {v0, v2, v5, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 308
    .line 309
    .line 310
    const v2, 0x4440e000    # 771.5f

    .line 311
    .line 312
    .line 313
    const v4, 0x433c8000    # 188.5f

    .line 314
    .line 315
    .line 316
    const/high16 v5, -0x3ec80000    # -11.5f

    .line 317
    .line 318
    invoke-static {v0, v6, v5, v2, v4}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m$1(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 319
    .line 320
    .line 321
    const/high16 v2, 0x43310000    # 177.0f

    .line 322
    .line 323
    const/high16 v4, 0x443e0000    # 760.0f

    .line 324
    .line 325
    const/high16 v5, 0x43200000    # 160.0f

    .line 326
    .line 327
    invoke-virtual {v0, v4, v2, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 328
    .line 329
    .line 330
    const/high16 v2, -0x3e1c0000    # -28.5f

    .line 331
    .line 332
    const/high16 v4, 0x41380000    # 11.5f

    .line 333
    .line 334
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 335
    .line 336
    .line 337
    const v2, 0x4443c000    # 783.0f

    .line 338
    .line 339
    .line 340
    const/high16 v4, 0x44480000    # 800.0f

    .line 341
    .line 342
    const/high16 v5, 0x42f00000    # 120.0f

    .line 343
    .line 344
    invoke-virtual {v0, v2, v5, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 345
    .line 346
    .line 347
    const/high16 v2, 0x41e40000    # 28.5f

    .line 348
    .line 349
    const/high16 v4, 0x41380000    # 11.5f

    .line 350
    .line 351
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 352
    .line 353
    .line 354
    const/high16 v2, 0x430f0000    # 143.0f

    .line 355
    .line 356
    const/high16 v4, 0x44520000    # 840.0f

    .line 357
    .line 358
    const/high16 v5, 0x43200000    # 160.0f

    .line 359
    .line 360
    invoke-virtual {v0, v4, v2, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 361
    .line 362
    .line 363
    const/high16 v2, -0x3ec80000    # -11.5f

    .line 364
    .line 365
    const/high16 v4, 0x41e40000    # 28.5f

    .line 366
    .line 367
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 368
    .line 369
    .line 370
    const v2, 0x444c4000    # 817.0f

    .line 371
    .line 372
    .line 373
    const/high16 v4, 0x44480000    # 800.0f

    .line 374
    .line 375
    const/high16 v5, 0x43480000    # 200.0f

    .line 376
    .line 377
    invoke-virtual {v0, v2, v5, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 378
    .line 379
    .line 380
    const v2, 0x43ae4000    # 348.5f

    .line 381
    .line 382
    .line 383
    const v4, 0x43038000    # 131.5f

    .line 384
    .line 385
    .line 386
    const/high16 v5, -0x3ec80000    # -11.5f

    .line 387
    .line 388
    invoke-static {v0, v6, v5, v4, v2}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m$1(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 389
    .line 390
    .line 391
    const v2, 0x43a88000    # 337.0f

    .line 392
    .line 393
    .line 394
    const/high16 v4, 0x43a00000    # 320.0f

    .line 395
    .line 396
    const/high16 v5, 0x42f00000    # 120.0f

    .line 397
    .line 398
    invoke-virtual {v0, v5, v2, v5, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 399
    .line 400
    .line 401
    const/high16 v2, -0x3e1c0000    # -28.5f

    .line 402
    .line 403
    const/high16 v4, 0x41380000    # 11.5f

    .line 404
    .line 405
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 406
    .line 407
    .line 408
    const/high16 v2, 0x438c0000    # 280.0f

    .line 409
    .line 410
    const/high16 v4, 0x430f0000    # 143.0f

    .line 411
    .line 412
    const/high16 v5, 0x43200000    # 160.0f

    .line 413
    .line 414
    invoke-virtual {v0, v4, v2, v5, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 415
    .line 416
    .line 417
    const/high16 v2, 0x41e40000    # 28.5f

    .line 418
    .line 419
    const/high16 v4, 0x41380000    # 11.5f

    .line 420
    .line 421
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 422
    .line 423
    .line 424
    const v2, 0x43978000    # 303.0f

    .line 425
    .line 426
    .line 427
    const/high16 v4, 0x43a00000    # 320.0f

    .line 428
    .line 429
    const/high16 v5, 0x43480000    # 200.0f

    .line 430
    .line 431
    invoke-virtual {v0, v5, v2, v5, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 432
    .line 433
    .line 434
    const/high16 v2, -0x3ec80000    # -11.5f

    .line 435
    .line 436
    const/high16 v4, 0x41e40000    # 28.5f

    .line 437
    .line 438
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 439
    .line 440
    .line 441
    const/high16 v2, 0x43310000    # 177.0f

    .line 442
    .line 443
    const/high16 v4, 0x43b40000    # 360.0f

    .line 444
    .line 445
    const/high16 v5, 0x43200000    # 160.0f

    .line 446
    .line 447
    invoke-virtual {v0, v2, v4, v5, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 448
    .line 449
    .line 450
    const v2, 0x43ae4000    # 348.5f

    .line 451
    .line 452
    .line 453
    const v4, 0x4440e000    # 771.5f

    .line 454
    .line 455
    .line 456
    const/high16 v5, -0x3ec80000    # -11.5f

    .line 457
    .line 458
    invoke-static {v0, v6, v5, v4, v2}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m$1(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 459
    .line 460
    .line 461
    const v2, 0x43a88000    # 337.0f

    .line 462
    .line 463
    .line 464
    const/high16 v4, 0x43a00000    # 320.0f

    .line 465
    .line 466
    const/high16 v5, 0x443e0000    # 760.0f

    .line 467
    .line 468
    invoke-virtual {v0, v5, v2, v5, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 469
    .line 470
    .line 471
    const/high16 v2, -0x3e1c0000    # -28.5f

    .line 472
    .line 473
    const/high16 v4, 0x41380000    # 11.5f

    .line 474
    .line 475
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 476
    .line 477
    .line 478
    const v2, 0x4443c000    # 783.0f

    .line 479
    .line 480
    .line 481
    const/high16 v4, 0x438c0000    # 280.0f

    .line 482
    .line 483
    const/high16 v5, 0x44480000    # 800.0f

    .line 484
    .line 485
    invoke-virtual {v0, v2, v4, v5, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 486
    .line 487
    .line 488
    const/high16 v2, 0x41e40000    # 28.5f

    .line 489
    .line 490
    const/high16 v4, 0x41380000    # 11.5f

    .line 491
    .line 492
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 493
    .line 494
    .line 495
    const v2, 0x43978000    # 303.0f

    .line 496
    .line 497
    .line 498
    const/high16 v4, 0x43a00000    # 320.0f

    .line 499
    .line 500
    const/high16 v5, 0x44520000    # 840.0f

    .line 501
    .line 502
    invoke-virtual {v0, v5, v2, v5, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 503
    .line 504
    .line 505
    const/high16 v2, -0x3ec80000    # -11.5f

    .line 506
    .line 507
    const/high16 v4, 0x41e40000    # 28.5f

    .line 508
    .line 509
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 510
    .line 511
    .line 512
    const v2, 0x444c4000    # 817.0f

    .line 513
    .line 514
    .line 515
    const/high16 v4, 0x43b40000    # 360.0f

    .line 516
    .line 517
    const/high16 v5, 0x44480000    # 800.0f

    .line 518
    .line 519
    invoke-virtual {v0, v2, v4, v5, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 520
    .line 521
    .line 522
    const v2, 0x43fe4000    # 508.5f

    .line 523
    .line 524
    .line 525
    const v4, 0x43038000    # 131.5f

    .line 526
    .line 527
    .line 528
    const/high16 v5, -0x3ec80000    # -11.5f

    .line 529
    .line 530
    invoke-static {v0, v6, v5, v4, v2}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m$1(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 531
    .line 532
    .line 533
    const v2, 0x43f88000    # 497.0f

    .line 534
    .line 535
    .line 536
    const/high16 v4, 0x43f00000    # 480.0f

    .line 537
    .line 538
    const/high16 v5, 0x42f00000    # 120.0f

    .line 539
    .line 540
    invoke-virtual {v0, v5, v2, v5, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 541
    .line 542
    .line 543
    const/high16 v2, -0x3e1c0000    # -28.5f

    .line 544
    .line 545
    const/high16 v4, 0x41380000    # 11.5f

    .line 546
    .line 547
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 548
    .line 549
    .line 550
    const/high16 v2, 0x43dc0000    # 440.0f

    .line 551
    .line 552
    const/high16 v4, 0x430f0000    # 143.0f

    .line 553
    .line 554
    const/high16 v5, 0x43200000    # 160.0f

    .line 555
    .line 556
    invoke-virtual {v0, v4, v2, v5, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 557
    .line 558
    .line 559
    const/high16 v2, 0x41e40000    # 28.5f

    .line 560
    .line 561
    const/high16 v4, 0x41380000    # 11.5f

    .line 562
    .line 563
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 564
    .line 565
    .line 566
    const v2, 0x43e78000    # 463.0f

    .line 567
    .line 568
    .line 569
    const/high16 v4, 0x43f00000    # 480.0f

    .line 570
    .line 571
    const/high16 v5, 0x43480000    # 200.0f

    .line 572
    .line 573
    invoke-virtual {v0, v5, v2, v5, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 574
    .line 575
    .line 576
    const/high16 v2, -0x3ec80000    # -11.5f

    .line 577
    .line 578
    const/high16 v4, 0x41e40000    # 28.5f

    .line 579
    .line 580
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 581
    .line 582
    .line 583
    const/high16 v2, 0x44020000    # 520.0f

    .line 584
    .line 585
    const/high16 v4, 0x43310000    # 177.0f

    .line 586
    .line 587
    const/high16 v5, 0x43200000    # 160.0f

    .line 588
    .line 589
    invoke-virtual {v0, v4, v2, v5, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 590
    .line 591
    .line 592
    const v2, 0x43fe4000    # 508.5f

    .line 593
    .line 594
    .line 595
    const v4, 0x4440e000    # 771.5f

    .line 596
    .line 597
    .line 598
    const/high16 v5, -0x3ec80000    # -11.5f

    .line 599
    .line 600
    invoke-static {v0, v6, v5, v4, v2}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m$1(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 601
    .line 602
    .line 603
    const v2, 0x43f88000    # 497.0f

    .line 604
    .line 605
    .line 606
    const/high16 v4, 0x43f00000    # 480.0f

    .line 607
    .line 608
    const/high16 v5, 0x443e0000    # 760.0f

    .line 609
    .line 610
    invoke-virtual {v0, v5, v2, v5, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 611
    .line 612
    .line 613
    const/high16 v2, -0x3e1c0000    # -28.5f

    .line 614
    .line 615
    const/high16 v4, 0x41380000    # 11.5f

    .line 616
    .line 617
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 618
    .line 619
    .line 620
    const/high16 v2, 0x43dc0000    # 440.0f

    .line 621
    .line 622
    const v4, 0x4443c000    # 783.0f

    .line 623
    .line 624
    .line 625
    const/high16 v5, 0x44480000    # 800.0f

    .line 626
    .line 627
    invoke-virtual {v0, v4, v2, v5, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 628
    .line 629
    .line 630
    const/high16 v2, 0x41e40000    # 28.5f

    .line 631
    .line 632
    const/high16 v4, 0x41380000    # 11.5f

    .line 633
    .line 634
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 635
    .line 636
    .line 637
    const v2, 0x43e78000    # 463.0f

    .line 638
    .line 639
    .line 640
    const/high16 v4, 0x43f00000    # 480.0f

    .line 641
    .line 642
    const/high16 v5, 0x44520000    # 840.0f

    .line 643
    .line 644
    invoke-virtual {v0, v5, v2, v5, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 645
    .line 646
    .line 647
    const/high16 v2, -0x3ec80000    # -11.5f

    .line 648
    .line 649
    const/high16 v4, 0x41e40000    # 28.5f

    .line 650
    .line 651
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 652
    .line 653
    .line 654
    const/high16 v2, 0x44020000    # 520.0f

    .line 655
    .line 656
    const v4, 0x444c4000    # 817.0f

    .line 657
    .line 658
    .line 659
    const/high16 v5, 0x44480000    # 800.0f

    .line 660
    .line 661
    invoke-virtual {v0, v4, v2, v5, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 662
    .line 663
    .line 664
    const v2, 0x44272000    # 668.5f

    .line 665
    .line 666
    .line 667
    const v4, 0x43038000    # 131.5f

    .line 668
    .line 669
    .line 670
    const/high16 v5, -0x3ec80000    # -11.5f

    .line 671
    .line 672
    invoke-static {v0, v6, v5, v4, v2}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m$1(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 673
    .line 674
    .line 675
    const v2, 0x44244000    # 657.0f

    .line 676
    .line 677
    .line 678
    const/high16 v4, 0x44200000    # 640.0f

    .line 679
    .line 680
    const/high16 v5, 0x42f00000    # 120.0f

    .line 681
    .line 682
    invoke-virtual {v0, v5, v2, v5, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 683
    .line 684
    .line 685
    const/high16 v2, -0x3e1c0000    # -28.5f

    .line 686
    .line 687
    const/high16 v4, 0x41380000    # 11.5f

    .line 688
    .line 689
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 690
    .line 691
    .line 692
    const/high16 v2, 0x430f0000    # 143.0f

    .line 693
    .line 694
    const/high16 v4, 0x44160000    # 600.0f

    .line 695
    .line 696
    const/high16 v5, 0x43200000    # 160.0f

    .line 697
    .line 698
    invoke-virtual {v0, v2, v4, v5, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 699
    .line 700
    .line 701
    const/high16 v2, 0x41e40000    # 28.5f

    .line 702
    .line 703
    const/high16 v4, 0x41380000    # 11.5f

    .line 704
    .line 705
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 706
    .line 707
    .line 708
    const v2, 0x441bc000    # 623.0f

    .line 709
    .line 710
    .line 711
    const/high16 v4, 0x44200000    # 640.0f

    .line 712
    .line 713
    const/high16 v5, 0x43480000    # 200.0f

    .line 714
    .line 715
    invoke-virtual {v0, v5, v2, v5, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 716
    .line 717
    .line 718
    const/high16 v2, -0x3ec80000    # -11.5f

    .line 719
    .line 720
    const/high16 v4, 0x41e40000    # 28.5f

    .line 721
    .line 722
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 723
    .line 724
    .line 725
    const/high16 v2, 0x43310000    # 177.0f

    .line 726
    .line 727
    const/high16 v4, 0x442a0000    # 680.0f

    .line 728
    .line 729
    const/high16 v5, 0x43200000    # 160.0f

    .line 730
    .line 731
    invoke-virtual {v0, v2, v4, v5, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 732
    .line 733
    .line 734
    const v2, 0x44272000    # 668.5f

    .line 735
    .line 736
    .line 737
    const v4, 0x4440e000    # 771.5f

    .line 738
    .line 739
    .line 740
    const/high16 v5, -0x3ec80000    # -11.5f

    .line 741
    .line 742
    invoke-static {v0, v6, v5, v4, v2}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m$1(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 743
    .line 744
    .line 745
    const v2, 0x44244000    # 657.0f

    .line 746
    .line 747
    .line 748
    const/high16 v4, 0x44200000    # 640.0f

    .line 749
    .line 750
    const/high16 v5, 0x443e0000    # 760.0f

    .line 751
    .line 752
    invoke-virtual {v0, v5, v2, v5, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 753
    .line 754
    .line 755
    const/high16 v2, -0x3e1c0000    # -28.5f

    .line 756
    .line 757
    const/high16 v4, 0x41380000    # 11.5f

    .line 758
    .line 759
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 760
    .line 761
    .line 762
    const v2, 0x4443c000    # 783.0f

    .line 763
    .line 764
    .line 765
    const/high16 v4, 0x44160000    # 600.0f

    .line 766
    .line 767
    const/high16 v5, 0x44480000    # 800.0f

    .line 768
    .line 769
    invoke-virtual {v0, v2, v4, v5, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 770
    .line 771
    .line 772
    const/high16 v2, 0x41e40000    # 28.5f

    .line 773
    .line 774
    const/high16 v4, 0x41380000    # 11.5f

    .line 775
    .line 776
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 777
    .line 778
    .line 779
    const v2, 0x441bc000    # 623.0f

    .line 780
    .line 781
    .line 782
    const/high16 v4, 0x44200000    # 640.0f

    .line 783
    .line 784
    const/high16 v5, 0x44520000    # 840.0f

    .line 785
    .line 786
    invoke-virtual {v0, v5, v2, v5, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 787
    .line 788
    .line 789
    const/high16 v2, -0x3ec80000    # -11.5f

    .line 790
    .line 791
    const/high16 v4, 0x41e40000    # 28.5f

    .line 792
    .line 793
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 794
    .line 795
    .line 796
    const v2, 0x444c4000    # 817.0f

    .line 797
    .line 798
    .line 799
    const/high16 v4, 0x442a0000    # 680.0f

    .line 800
    .line 801
    const/high16 v5, 0x44480000    # 800.0f

    .line 802
    .line 803
    invoke-virtual {v0, v2, v4, v5, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 804
    .line 805
    .line 806
    const v2, 0x444f2000    # 828.5f

    .line 807
    .line 808
    .line 809
    const v4, 0x43038000    # 131.5f

    .line 810
    .line 811
    .line 812
    const/high16 v5, -0x3ec80000    # -11.5f

    .line 813
    .line 814
    invoke-static {v0, v6, v5, v4, v2}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m$1(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 815
    .line 816
    .line 817
    const v2, 0x444c4000    # 817.0f

    .line 818
    .line 819
    .line 820
    const/high16 v4, 0x44480000    # 800.0f

    .line 821
    .line 822
    const/high16 v5, 0x42f00000    # 120.0f

    .line 823
    .line 824
    invoke-virtual {v0, v5, v2, v5, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 825
    .line 826
    .line 827
    const/high16 v2, -0x3e1c0000    # -28.5f

    .line 828
    .line 829
    const/high16 v4, 0x41380000    # 11.5f

    .line 830
    .line 831
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 832
    .line 833
    .line 834
    const/high16 v2, 0x430f0000    # 143.0f

    .line 835
    .line 836
    const/high16 v4, 0x443e0000    # 760.0f

    .line 837
    .line 838
    const/high16 v5, 0x43200000    # 160.0f

    .line 839
    .line 840
    invoke-virtual {v0, v2, v4, v5, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 841
    .line 842
    .line 843
    const/high16 v2, 0x41e40000    # 28.5f

    .line 844
    .line 845
    const/high16 v4, 0x41380000    # 11.5f

    .line 846
    .line 847
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 848
    .line 849
    .line 850
    const v2, 0x4443c000    # 783.0f

    .line 851
    .line 852
    .line 853
    const/high16 v4, 0x44480000    # 800.0f

    .line 854
    .line 855
    const/high16 v5, 0x43480000    # 200.0f

    .line 856
    .line 857
    invoke-virtual {v0, v5, v2, v5, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 858
    .line 859
    .line 860
    const/high16 v2, -0x3ec80000    # -11.5f

    .line 861
    .line 862
    const/high16 v4, 0x41e40000    # 28.5f

    .line 863
    .line 864
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 865
    .line 866
    .line 867
    const/high16 v2, 0x43310000    # 177.0f

    .line 868
    .line 869
    const/high16 v4, 0x44520000    # 840.0f

    .line 870
    .line 871
    const/high16 v5, 0x43200000    # 160.0f

    .line 872
    .line 873
    invoke-virtual {v0, v2, v4, v5, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 874
    .line 875
    .line 876
    const v2, 0x4391c000    # 291.5f

    .line 877
    .line 878
    .line 879
    const v4, 0x444f2000    # 828.5f

    .line 880
    .line 881
    .line 882
    const/high16 v5, -0x3ec80000    # -11.5f

    .line 883
    .line 884
    invoke-static {v0, v6, v5, v2, v4}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m$1(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 885
    .line 886
    .line 887
    const v2, 0x444c4000    # 817.0f

    .line 888
    .line 889
    .line 890
    const/high16 v4, 0x438c0000    # 280.0f

    .line 891
    .line 892
    const/high16 v5, 0x44480000    # 800.0f

    .line 893
    .line 894
    invoke-virtual {v0, v4, v2, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 895
    .line 896
    .line 897
    const/high16 v2, -0x3e1c0000    # -28.5f

    .line 898
    .line 899
    const/high16 v4, 0x41380000    # 11.5f

    .line 900
    .line 901
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 902
    .line 903
    .line 904
    const v2, 0x43978000    # 303.0f

    .line 905
    .line 906
    .line 907
    const/high16 v4, 0x43a00000    # 320.0f

    .line 908
    .line 909
    const/high16 v5, 0x443e0000    # 760.0f

    .line 910
    .line 911
    invoke-virtual {v0, v2, v5, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 912
    .line 913
    .line 914
    const/high16 v2, 0x41e40000    # 28.5f

    .line 915
    .line 916
    const/high16 v4, 0x41380000    # 11.5f

    .line 917
    .line 918
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 919
    .line 920
    .line 921
    const v2, 0x4443c000    # 783.0f

    .line 922
    .line 923
    .line 924
    const/high16 v4, 0x43b40000    # 360.0f

    .line 925
    .line 926
    const/high16 v5, 0x44480000    # 800.0f

    .line 927
    .line 928
    invoke-virtual {v0, v4, v2, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 929
    .line 930
    .line 931
    const/high16 v2, -0x3ec80000    # -11.5f

    .line 932
    .line 933
    const/high16 v4, 0x41e40000    # 28.5f

    .line 934
    .line 935
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 936
    .line 937
    .line 938
    const v2, 0x43a88000    # 337.0f

    .line 939
    .line 940
    .line 941
    const/high16 v4, 0x43a00000    # 320.0f

    .line 942
    .line 943
    const/high16 v5, 0x44520000    # 840.0f

    .line 944
    .line 945
    invoke-virtual {v0, v2, v5, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 946
    .line 947
    .line 948
    const v2, 0x43e1c000    # 451.5f

    .line 949
    .line 950
    .line 951
    const v4, 0x444f2000    # 828.5f

    .line 952
    .line 953
    .line 954
    const/high16 v5, -0x3ec80000    # -11.5f

    .line 955
    .line 956
    invoke-static {v0, v6, v5, v2, v4}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m$1(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 957
    .line 958
    .line 959
    const/high16 v2, 0x43dc0000    # 440.0f

    .line 960
    .line 961
    const v4, 0x444c4000    # 817.0f

    .line 962
    .line 963
    .line 964
    const/high16 v5, 0x44480000    # 800.0f

    .line 965
    .line 966
    invoke-virtual {v0, v2, v4, v2, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 967
    .line 968
    .line 969
    const/high16 v2, -0x3e1c0000    # -28.5f

    .line 970
    .line 971
    const/high16 v4, 0x41380000    # 11.5f

    .line 972
    .line 973
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 974
    .line 975
    .line 976
    const v2, 0x43e78000    # 463.0f

    .line 977
    .line 978
    .line 979
    const/high16 v4, 0x43f00000    # 480.0f

    .line 980
    .line 981
    const/high16 v5, 0x443e0000    # 760.0f

    .line 982
    .line 983
    invoke-virtual {v0, v2, v5, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 984
    .line 985
    .line 986
    const/high16 v2, 0x41e40000    # 28.5f

    .line 987
    .line 988
    const/high16 v4, 0x41380000    # 11.5f

    .line 989
    .line 990
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 991
    .line 992
    .line 993
    const/high16 v2, 0x44020000    # 520.0f

    .line 994
    .line 995
    const v4, 0x4443c000    # 783.0f

    .line 996
    .line 997
    .line 998
    const/high16 v5, 0x44480000    # 800.0f

    .line 999
    .line 1000
    invoke-virtual {v0, v2, v4, v2, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 1001
    .line 1002
    .line 1003
    const/high16 v2, -0x3ec80000    # -11.5f

    .line 1004
    .line 1005
    const/high16 v4, 0x41e40000    # 28.5f

    .line 1006
    .line 1007
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 1008
    .line 1009
    .line 1010
    const v2, 0x43f88000    # 497.0f

    .line 1011
    .line 1012
    .line 1013
    const/high16 v4, 0x43f00000    # 480.0f

    .line 1014
    .line 1015
    const/high16 v5, 0x44520000    # 840.0f

    .line 1016
    .line 1017
    invoke-virtual {v0, v2, v5, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 1018
    .line 1019
    .line 1020
    const v2, 0x4418e000    # 611.5f

    .line 1021
    .line 1022
    .line 1023
    const v4, 0x444f2000    # 828.5f

    .line 1024
    .line 1025
    .line 1026
    const/high16 v5, -0x3ec80000    # -11.5f

    .line 1027
    .line 1028
    invoke-static {v0, v6, v5, v2, v4}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m$1(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 1029
    .line 1030
    .line 1031
    const v2, 0x444c4000    # 817.0f

    .line 1032
    .line 1033
    .line 1034
    const/high16 v4, 0x44160000    # 600.0f

    .line 1035
    .line 1036
    const/high16 v5, 0x44480000    # 800.0f

    .line 1037
    .line 1038
    invoke-virtual {v0, v4, v2, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 1039
    .line 1040
    .line 1041
    const/high16 v2, -0x3e1c0000    # -28.5f

    .line 1042
    .line 1043
    const/high16 v4, 0x41380000    # 11.5f

    .line 1044
    .line 1045
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 1046
    .line 1047
    .line 1048
    const v2, 0x441bc000    # 623.0f

    .line 1049
    .line 1050
    .line 1051
    const/high16 v4, 0x44200000    # 640.0f

    .line 1052
    .line 1053
    const/high16 v5, 0x443e0000    # 760.0f

    .line 1054
    .line 1055
    invoke-virtual {v0, v2, v5, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 1056
    .line 1057
    .line 1058
    const/high16 v2, 0x41e40000    # 28.5f

    .line 1059
    .line 1060
    const/high16 v4, 0x41380000    # 11.5f

    .line 1061
    .line 1062
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 1063
    .line 1064
    .line 1065
    const v2, 0x4443c000    # 783.0f

    .line 1066
    .line 1067
    .line 1068
    const/high16 v4, 0x442a0000    # 680.0f

    .line 1069
    .line 1070
    const/high16 v5, 0x44480000    # 800.0f

    .line 1071
    .line 1072
    invoke-virtual {v0, v4, v2, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 1073
    .line 1074
    .line 1075
    const/high16 v2, -0x3ec80000    # -11.5f

    .line 1076
    .line 1077
    const/high16 v4, 0x41e40000    # 28.5f

    .line 1078
    .line 1079
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 1080
    .line 1081
    .line 1082
    const v2, 0x44244000    # 657.0f

    .line 1083
    .line 1084
    .line 1085
    const/high16 v4, 0x44200000    # 640.0f

    .line 1086
    .line 1087
    const/high16 v5, 0x44520000    # 840.0f

    .line 1088
    .line 1089
    invoke-virtual {v0, v2, v5, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 1090
    .line 1091
    .line 1092
    const v2, 0x444f2000    # 828.5f

    .line 1093
    .line 1094
    .line 1095
    const v4, 0x4440e000    # 771.5f

    .line 1096
    .line 1097
    .line 1098
    const/high16 v5, -0x3ec80000    # -11.5f

    .line 1099
    .line 1100
    invoke-static {v0, v6, v5, v4, v2}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m$1(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 1101
    .line 1102
    .line 1103
    const v2, 0x444c4000    # 817.0f

    .line 1104
    .line 1105
    .line 1106
    const/high16 v4, 0x44480000    # 800.0f

    .line 1107
    .line 1108
    const/high16 v5, 0x443e0000    # 760.0f

    .line 1109
    .line 1110
    invoke-virtual {v0, v5, v2, v5, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 1111
    .line 1112
    .line 1113
    const/high16 v2, -0x3e1c0000    # -28.5f

    .line 1114
    .line 1115
    const/high16 v4, 0x41380000    # 11.5f

    .line 1116
    .line 1117
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 1118
    .line 1119
    .line 1120
    const v2, 0x4443c000    # 783.0f

    .line 1121
    .line 1122
    .line 1123
    const/high16 v4, 0x44480000    # 800.0f

    .line 1124
    .line 1125
    invoke-virtual {v0, v2, v5, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 1126
    .line 1127
    .line 1128
    const/high16 v2, 0x41e40000    # 28.5f

    .line 1129
    .line 1130
    const/high16 v4, 0x41380000    # 11.5f

    .line 1131
    .line 1132
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 1133
    .line 1134
    .line 1135
    const v2, 0x4443c000    # 783.0f

    .line 1136
    .line 1137
    .line 1138
    const/high16 v4, 0x44520000    # 840.0f

    .line 1139
    .line 1140
    const/high16 v5, 0x44480000    # 800.0f

    .line 1141
    .line 1142
    invoke-virtual {v0, v4, v2, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 1143
    .line 1144
    .line 1145
    const/high16 v2, -0x3ec80000    # -11.5f

    .line 1146
    .line 1147
    const/high16 v4, 0x41e40000    # 28.5f

    .line 1148
    .line 1149
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 1150
    .line 1151
    .line 1152
    const v2, 0x444c4000    # 817.0f

    .line 1153
    .line 1154
    .line 1155
    const/high16 v4, 0x44520000    # 840.0f

    .line 1156
    .line 1157
    invoke-virtual {v0, v2, v4, v5, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 1158
    .line 1159
    .line 1160
    const/high16 v2, 0x442a0000    # 680.0f

    .line 1161
    .line 1162
    const/high16 v4, 0x43b40000    # 360.0f

    .line 1163
    .line 1164
    const/high16 v5, -0x3ec80000    # -11.5f

    .line 1165
    .line 1166
    invoke-static {v0, v6, v5, v4, v2}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m$1(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 1167
    .line 1168
    .line 1169
    const/high16 v2, -0x3e440000    # -23.5f

    .line 1170
    .line 1171
    const/high16 v4, -0x3d9e0000    # -56.5f

    .line 1172
    .line 1173
    const/high16 v5, -0x3dfc0000    # -33.0f

    .line 1174
    .line 1175
    const/4 v6, 0x0

    .line 1176
    invoke-virtual {v0, v5, v6, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 1177
    .line 1178
    .line 1179
    const/high16 v2, 0x438c0000    # 280.0f

    .line 1180
    .line 1181
    const/high16 v4, 0x44160000    # 600.0f

    .line 1182
    .line 1183
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 1184
    .line 1185
    .line 1186
    const/high16 v2, -0x3c900000    # -240.0f

    .line 1187
    .line 1188
    invoke-virtual {v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 1189
    .line 1190
    .line 1191
    const/high16 v2, 0x41bc0000    # 23.5f

    .line 1192
    .line 1193
    const/high16 v4, -0x3d9e0000    # -56.5f

    .line 1194
    .line 1195
    invoke-virtual {v0, v6, v5, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 1196
    .line 1197
    .line 1198
    const/high16 v2, 0x438c0000    # 280.0f

    .line 1199
    .line 1200
    const/high16 v4, 0x43b40000    # 360.0f

    .line 1201
    .line 1202
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 1203
    .line 1204
    .line 1205
    const/high16 v2, 0x43700000    # 240.0f

    .line 1206
    .line 1207
    invoke-virtual {v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 1208
    .line 1209
    .line 1210
    const/high16 v2, 0x42620000    # 56.5f

    .line 1211
    .line 1212
    const/high16 v4, 0x42040000    # 33.0f

    .line 1213
    .line 1214
    const/high16 v5, 0x41bc0000    # 23.5f

    .line 1215
    .line 1216
    invoke-virtual {v0, v4, v6, v2, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 1217
    .line 1218
    .line 1219
    const/high16 v2, 0x442a0000    # 680.0f

    .line 1220
    .line 1221
    const/high16 v4, 0x43b40000    # 360.0f

    .line 1222
    .line 1223
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 1224
    .line 1225
    .line 1226
    const/high16 v2, 0x43700000    # 240.0f

    .line 1227
    .line 1228
    invoke-virtual {v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 1229
    .line 1230
    .line 1231
    const/high16 v2, 0x42620000    # 56.5f

    .line 1232
    .line 1233
    const/high16 v4, 0x42040000    # 33.0f

    .line 1234
    .line 1235
    const/high16 v5, -0x3e440000    # -23.5f

    .line 1236
    .line 1237
    invoke-virtual {v0, v6, v4, v5, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 1238
    .line 1239
    .line 1240
    const/high16 v2, 0x44160000    # 600.0f

    .line 1241
    .line 1242
    const/high16 v4, 0x442a0000    # 680.0f

    .line 1243
    .line 1244
    const/high16 v5, 0x43b40000    # 360.0f

    .line 1245
    .line 1246
    invoke-static {v0, v2, v4, v5, v4}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 1247
    .line 1248
    .line 1249
    const/high16 v4, 0x43b40000    # 360.0f

    .line 1250
    .line 1251
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 1252
    .line 1253
    .line 1254
    const/high16 v2, 0x43700000    # 240.0f

    .line 1255
    .line 1256
    invoke-virtual {v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 1257
    .line 1258
    .line 1259
    const/high16 v2, -0x3c900000    # -240.0f

    .line 1260
    .line 1261
    invoke-virtual {v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 1262
    .line 1263
    .line 1264
    const/high16 v2, 0x43b40000    # 360.0f

    .line 1265
    .line 1266
    invoke-virtual {v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 1267
    .line 1268
    .line 1269
    const/high16 v2, 0x43700000    # 240.0f

    .line 1270
    .line 1271
    invoke-virtual {v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 1272
    .line 1273
    .line 1274
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 1275
    .line 1276
    .line 1277
    iget-object v2, v0, Landroidx/compose/ui/graphics/vector/PathBuilder;->_nodes:Ljava/util/ArrayList;

    .line 1278
    .line 1279
    const/16 v7, 0x3800

    .line 1280
    .line 1281
    const/4 v4, 0x0

    .line 1282
    const/4 v5, 0x0

    .line 1283
    const/high16 v6, 0x40800000    # 4.0f

    .line 1284
    .line 1285
    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;Landroidx/compose/ui/graphics/SolidColor;FIFI)V

    .line 1286
    .line 1287
    .line 1288
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v0

    .line 1292
    sput-object v0, Lmihon/core/archive/UniFileExtensionsKt;->_SelectAll:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1293
    .line 1294
    return-object v0
.end method

.method public static final getStorage()Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 16

    .line 1
    sget-object v0, Lmihon/core/archive/UniFileExtensionsKt;->_Storage:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 7
    .line 8
    const/4 v10, 0x0

    .line 9
    const/16 v11, 0xe0

    .line 10
    .line 11
    const-string v2, "Rounded.Storage"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v5, 0x44700000    # 960.0f

    .line 16
    .line 17
    const/high16 v6, 0x44700000    # 960.0f

    .line 18
    .line 19
    const-wide/16 v7, 0x0

    .line 20
    .line 21
    const/4 v9, 0x0

    .line 22
    move v4, v3

    .line 23
    invoke-direct/range {v1 .. v11}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 24
    .line 25
    .line 26
    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    .line 27
    .line 28
    const-wide/high16 v4, -0x100000000000000L

    .line 29
    .line 30
    invoke-direct {v3, v4, v5}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Lkotlin/collections/EmptyList;

    .line 34
    .line 35
    const/high16 v0, 0x43480000    # 200.0f

    .line 36
    .line 37
    const/high16 v2, 0x44480000    # 800.0f

    .line 38
    .line 39
    invoke-static {v0, v2}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    const/high16 v5, -0x3dfc0000    # -33.0f

    .line 44
    .line 45
    const/4 v6, 0x0

    .line 46
    const/high16 v7, -0x3d9e0000    # -56.5f

    .line 47
    .line 48
    const/high16 v8, -0x3e440000    # -23.5f

    .line 49
    .line 50
    invoke-virtual {v4, v5, v6, v7, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 51
    .line 52
    .line 53
    const/high16 v9, 0x42f00000    # 120.0f

    .line 54
    .line 55
    const/high16 v10, 0x44340000    # 720.0f

    .line 56
    .line 57
    invoke-virtual {v4, v9, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 58
    .line 59
    .line 60
    const/high16 v11, 0x41bc0000    # 23.5f

    .line 61
    .line 62
    invoke-virtual {v4, v6, v5, v11, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 63
    .line 64
    .line 65
    const/high16 v12, 0x44200000    # 640.0f

    .line 66
    .line 67
    invoke-virtual {v4, v0, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 68
    .line 69
    .line 70
    const/high16 v12, 0x440c0000    # 560.0f

    .line 71
    .line 72
    invoke-virtual {v4, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 73
    .line 74
    .line 75
    const/high16 v13, 0x42040000    # 33.0f

    .line 76
    .line 77
    const/high16 v14, 0x42620000    # 56.5f

    .line 78
    .line 79
    invoke-virtual {v4, v13, v6, v14, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 80
    .line 81
    .line 82
    const/high16 v15, 0x44520000    # 840.0f

    .line 83
    .line 84
    invoke-virtual {v4, v15, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, v6, v13, v8, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 88
    .line 89
    .line 90
    const/high16 v10, 0x443e0000    # 760.0f

    .line 91
    .line 92
    invoke-static {v4, v10, v2, v0, v2}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 93
    .line 94
    .line 95
    const/high16 v2, 0x43a00000    # 320.0f

    .line 96
    .line 97
    invoke-virtual {v4, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4, v5, v6, v7, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 101
    .line 102
    .line 103
    const/high16 v2, 0x43700000    # 240.0f

    .line 104
    .line 105
    invoke-virtual {v4, v9, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4, v6, v5, v11, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 109
    .line 110
    .line 111
    const/high16 v9, 0x43200000    # 160.0f

    .line 112
    .line 113
    invoke-virtual {v4, v0, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4, v13, v6, v14, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v4, v15, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v4, v6, v13, v8, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 126
    .line 127
    .line 128
    const/high16 v9, 0x43a00000    # 320.0f

    .line 129
    .line 130
    invoke-static {v4, v10, v9, v0, v9}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v4, v0, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4, v5, v6, v7, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 137
    .line 138
    .line 139
    const/high16 v9, 0x43f00000    # 480.0f

    .line 140
    .line 141
    const/high16 v2, 0x42f00000    # 120.0f

    .line 142
    .line 143
    invoke-virtual {v4, v2, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v4, v6, v5, v11, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 147
    .line 148
    .line 149
    const/high16 v2, 0x43c80000    # 400.0f

    .line 150
    .line 151
    invoke-virtual {v4, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v4, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v4, v13, v6, v14, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v4, v15, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v4, v6, v13, v8, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 164
    .line 165
    .line 166
    invoke-static {v4, v10, v12, v0, v12}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 167
    .line 168
    .line 169
    const v2, 0x43864000    # 268.5f

    .line 170
    .line 171
    .line 172
    invoke-virtual {v4, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 173
    .line 174
    .line 175
    const/high16 v5, 0x438c0000    # 280.0f

    .line 176
    .line 177
    const v6, 0x43808000    # 257.0f

    .line 178
    .line 179
    .line 180
    const/high16 v7, 0x43700000    # 240.0f

    .line 181
    .line 182
    invoke-virtual {v4, v5, v6, v5, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 183
    .line 184
    .line 185
    const/high16 v8, -0x3ec80000    # -11.5f

    .line 186
    .line 187
    const/high16 v11, -0x3e1c0000    # -28.5f

    .line 188
    .line 189
    invoke-virtual {v4, v8, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v4, v6, v0, v7, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 193
    .line 194
    .line 195
    const/high16 v12, 0x41380000    # 11.5f

    .line 196
    .line 197
    invoke-virtual {v4, v11, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 198
    .line 199
    .line 200
    const/high16 v13, 0x435f0000    # 223.0f

    .line 201
    .line 202
    invoke-virtual {v4, v0, v13, v0, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 203
    .line 204
    .line 205
    const/high16 v14, 0x41e40000    # 28.5f

    .line 206
    .line 207
    invoke-virtual {v4, v12, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v4, v13, v5, v7, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 211
    .line 212
    .line 213
    const v15, 0x43fe4000    # 508.5f

    .line 214
    .line 215
    .line 216
    invoke-static {v4, v14, v8, v2, v15}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m$1(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 217
    .line 218
    .line 219
    const v15, 0x43f88000    # 497.0f

    .line 220
    .line 221
    .line 222
    invoke-virtual {v4, v5, v15, v5, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v4, v8, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 226
    .line 227
    .line 228
    const/high16 v15, 0x43dc0000    # 440.0f

    .line 229
    .line 230
    invoke-virtual {v4, v6, v15, v7, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v4, v11, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 234
    .line 235
    .line 236
    const v15, 0x43e78000    # 463.0f

    .line 237
    .line 238
    .line 239
    invoke-virtual {v4, v0, v15, v0, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v4, v12, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 243
    .line 244
    .line 245
    const/high16 v9, 0x44020000    # 520.0f

    .line 246
    .line 247
    invoke-virtual {v4, v13, v9, v7, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 248
    .line 249
    .line 250
    const v9, 0x443b2000    # 748.5f

    .line 251
    .line 252
    .line 253
    invoke-static {v4, v14, v8, v2, v9}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m$1(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 254
    .line 255
    .line 256
    const v2, 0x44384000    # 737.0f

    .line 257
    .line 258
    .line 259
    const/high16 v9, 0x44340000    # 720.0f

    .line 260
    .line 261
    invoke-virtual {v4, v5, v2, v5, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v4, v8, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 265
    .line 266
    .line 267
    const/high16 v2, 0x442a0000    # 680.0f

    .line 268
    .line 269
    invoke-virtual {v4, v6, v2, v7, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v4, v11, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 273
    .line 274
    .line 275
    const v2, 0x442fc000    # 703.0f

    .line 276
    .line 277
    .line 278
    invoke-virtual {v4, v0, v2, v0, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v4, v12, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v4, v13, v10, v7, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v4, v14, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 291
    .line 292
    .line 293
    iget-object v2, v4, Landroidx/compose/ui/graphics/vector/PathBuilder;->_nodes:Ljava/util/ArrayList;

    .line 294
    .line 295
    const/16 v7, 0x3800

    .line 296
    .line 297
    const/4 v4, 0x0

    .line 298
    const/4 v5, 0x0

    .line 299
    const/high16 v6, 0x40800000    # 4.0f

    .line 300
    .line 301
    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;Landroidx/compose/ui/graphics/SolidColor;FIFI)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    sput-object v0, Lmihon/core/archive/UniFileExtensionsKt;->_Storage:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 309
    .line 310
    return-object v0
.end method

.method public static final getVerified()Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 12

    .line 1
    sget-object v0, Lmihon/core/archive/UniFileExtensionsKt;->_Verified:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 7
    .line 8
    const/4 v10, 0x0

    .line 9
    const/16 v11, 0xe0

    .line 10
    .line 11
    const/high16 v3, 0x41c00000    # 24.0f

    .line 12
    .line 13
    const/high16 v5, 0x44700000    # 960.0f

    .line 14
    .line 15
    const/high16 v6, 0x44700000    # 960.0f

    .line 16
    .line 17
    const-wide/16 v7, 0x0

    .line 18
    .line 19
    const/4 v9, 0x0

    .line 20
    const-string v2, "Rounded.Verified"

    .line 21
    .line 22
    move v4, v3

    .line 23
    invoke-direct/range {v1 .. v11}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 24
    .line 25
    .line 26
    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    .line 27
    .line 28
    const-wide/high16 v4, -0x100000000000000L

    .line 29
    .line 30
    invoke-direct {v3, v4, v5}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Lkotlin/collections/EmptyList;

    .line 34
    .line 35
    new-instance v0, Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 36
    .line 37
    invoke-direct {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const/high16 v2, 0x43fe0000    # 508.0f

    .line 41
    .line 42
    const/high16 v4, 0x43db0000    # 438.0f

    .line 43
    .line 44
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveToRelative(FF)V

    .line 45
    .line 46
    .line 47
    const/high16 v2, -0x3d9c0000    # -57.0f

    .line 48
    .line 49
    const/high16 v4, -0x3d980000    # -58.0f

    .line 50
    .line 51
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 52
    .line 53
    .line 54
    const/high16 v2, -0x3e240000    # -27.5f

    .line 55
    .line 56
    const/high16 v4, -0x3ed00000    # -11.0f

    .line 57
    .line 58
    invoke-virtual {v0, v4, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 59
    .line 60
    .line 61
    const/high16 v2, 0x43a20000    # 324.0f

    .line 62
    .line 63
    const/high16 v4, 0x43e20000    # 452.0f

    .line 64
    .line 65
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 66
    .line 67
    .line 68
    const/high16 v2, 0x41300000    # 11.0f

    .line 69
    .line 70
    const/high16 v4, 0x41e00000    # 28.0f

    .line 71
    .line 72
    const/high16 v5, -0x3ed00000    # -11.0f

    .line 73
    .line 74
    invoke-virtual {v0, v5, v2, v5, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 78
    .line 79
    .line 80
    const/high16 v2, 0x42ac0000    # 86.0f

    .line 81
    .line 82
    invoke-virtual {v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 83
    .line 84
    .line 85
    const/high16 v2, 0x41400000    # 12.0f

    .line 86
    .line 87
    invoke-virtual {v0, v2, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 88
    .line 89
    .line 90
    const/high16 v2, -0x3ec00000    # -12.0f

    .line 91
    .line 92
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 93
    .line 94
    .line 95
    const/high16 v2, 0x432a0000    # 170.0f

    .line 96
    .line 97
    const/high16 v4, -0x3cd60000    # -170.0f

    .line 98
    .line 99
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 100
    .line 101
    .line 102
    const/high16 v2, 0x41380000    # 11.5f

    .line 103
    .line 104
    const/high16 v4, -0x3e200000    # -28.0f

    .line 105
    .line 106
    const/high16 v5, -0x3ec00000    # -12.0f

    .line 107
    .line 108
    const/high16 v6, 0x41400000    # 12.0f

    .line 109
    .line 110
    invoke-virtual {v0, v6, v5, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 111
    .line 112
    .line 113
    const/high16 v2, 0x441f0000    # 636.0f

    .line 114
    .line 115
    const/high16 v4, 0x43b80000    # 368.0f

    .line 116
    .line 117
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 118
    .line 119
    .line 120
    const/high16 v2, -0x3e1c0000    # -28.5f

    .line 121
    .line 122
    const/high16 v4, -0x3eb80000    # -12.5f

    .line 123
    .line 124
    invoke-virtual {v0, v5, v5, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 125
    .line 126
    .line 127
    const v2, 0x4410c000    # 579.0f

    .line 128
    .line 129
    .line 130
    const v4, 0x43b78000    # 367.0f

    .line 131
    .line 132
    .line 133
    const/high16 v5, 0x43fe0000    # 508.0f

    .line 134
    .line 135
    const/high16 v6, 0x43db0000    # 438.0f

    .line 136
    .line 137
    invoke-static {v0, v2, v4, v6, v5}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 138
    .line 139
    .line 140
    const v2, 0x44598000    # 870.0f

    .line 141
    .line 142
    .line 143
    const/high16 v4, 0x43a30000    # 326.0f

    .line 144
    .line 145
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 146
    .line 147
    .line 148
    const/high16 v2, -0x3d3c0000    # -98.0f

    .line 149
    .line 150
    const/high16 v4, -0x3d980000    # -58.0f

    .line 151
    .line 152
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 153
    .line 154
    .line 155
    const/high16 v2, -0x3d240000    # -110.0f

    .line 156
    .line 157
    const/high16 v4, -0x3e400000    # -24.0f

    .line 158
    .line 159
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 160
    .line 161
    .line 162
    const/high16 v2, -0x3fc00000    # -3.0f

    .line 163
    .line 164
    const/high16 v4, -0x3e880000    # -15.5f

    .line 165
    .line 166
    const/high16 v5, -0x3e900000    # -15.0f

    .line 167
    .line 168
    const/high16 v6, -0x3e400000    # -24.0f

    .line 169
    .line 170
    invoke-virtual {v0, v5, v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 171
    .line 172
    .line 173
    const/high16 v2, -0x3f200000    # -7.0f

    .line 174
    .line 175
    const/high16 v4, -0x3e240000    # -27.5f

    .line 176
    .line 177
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 178
    .line 179
    .line 180
    const/high16 v2, -0x3d1e0000    # -113.0f

    .line 181
    .line 182
    const/high16 v4, 0x41300000    # 11.0f

    .line 183
    .line 184
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 185
    .line 186
    .line 187
    const/high16 v2, -0x3d540000    # -86.0f

    .line 188
    .line 189
    const/high16 v4, -0x3d6a0000    # -75.0f

    .line 190
    .line 191
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 192
    .line 193
    .line 194
    const/high16 v2, -0x3e300000    # -26.0f

    .line 195
    .line 196
    const/high16 v4, -0x3ee00000    # -10.0f

    .line 197
    .line 198
    const/high16 v5, -0x3ed00000    # -11.0f

    .line 199
    .line 200
    invoke-virtual {v0, v4, v5, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 201
    .line 202
    .line 203
    const/high16 v4, 0x41200000    # 10.0f

    .line 204
    .line 205
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 206
    .line 207
    .line 208
    const/high16 v2, 0x42960000    # 75.0f

    .line 209
    .line 210
    const/high16 v4, -0x3d540000    # -86.0f

    .line 211
    .line 212
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 213
    .line 214
    .line 215
    const/high16 v2, -0x3d1e0000    # -113.0f

    .line 216
    .line 217
    const/high16 v4, -0x3ed00000    # -11.0f

    .line 218
    .line 219
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 220
    .line 221
    .line 222
    const/high16 v2, -0x40000000    # -2.0f

    .line 223
    .line 224
    const/high16 v4, 0x40e00000    # 7.0f

    .line 225
    .line 226
    const/high16 v5, -0x3e900000    # -15.0f

    .line 227
    .line 228
    const/high16 v6, -0x3e240000    # -27.5f

    .line 229
    .line 230
    invoke-virtual {v0, v2, v5, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 231
    .line 232
    .line 233
    const/high16 v2, -0x3e880000    # -15.5f

    .line 234
    .line 235
    const/high16 v4, 0x41c00000    # 24.0f

    .line 236
    .line 237
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 238
    .line 239
    .line 240
    const/high16 v2, 0x42dc0000    # 110.0f

    .line 241
    .line 242
    const/high16 v4, -0x3e400000    # -24.0f

    .line 243
    .line 244
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 245
    .line 246
    .line 247
    const/high16 v2, 0x42680000    # 58.0f

    .line 248
    .line 249
    const/high16 v4, -0x3d3c0000    # -98.0f

    .line 250
    .line 251
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 252
    .line 253
    .line 254
    const/high16 v2, -0x3eb00000    # -13.0f

    .line 255
    .line 256
    const/high16 v4, -0x3e740000    # -17.5f

    .line 257
    .line 258
    const/high16 v5, 0x41b00000    # 22.0f

    .line 259
    .line 260
    const/high16 v6, 0x41000000    # 8.0f

    .line 261
    .line 262
    invoke-virtual {v0, v6, v2, v5, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 263
    .line 264
    .line 265
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 266
    .line 267
    const/high16 v4, 0x41e00000    # 28.0f

    .line 268
    .line 269
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 270
    .line 271
    .line 272
    const/high16 v2, 0x42300000    # 44.0f

    .line 273
    .line 274
    const/high16 v4, 0x42d00000    # 104.0f

    .line 275
    .line 276
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 277
    .line 278
    .line 279
    const/high16 v2, -0x3dd00000    # -44.0f

    .line 280
    .line 281
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 282
    .line 283
    .line 284
    const/high16 v2, -0x3f400000    # -6.0f

    .line 285
    .line 286
    const/high16 v4, -0x40400000    # -1.5f

    .line 287
    .line 288
    const/high16 v5, 0x41e00000    # 28.0f

    .line 289
    .line 290
    const/high16 v6, 0x41600000    # 14.0f

    .line 291
    .line 292
    invoke-virtual {v0, v6, v2, v5, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 293
    .line 294
    .line 295
    const/high16 v2, 0x418c0000    # 17.5f

    .line 296
    .line 297
    const/high16 v4, 0x41b00000    # 22.0f

    .line 298
    .line 299
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 300
    .line 301
    .line 302
    const/high16 v2, 0x42c40000    # 98.0f

    .line 303
    .line 304
    const/high16 v4, 0x42680000    # 58.0f

    .line 305
    .line 306
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 307
    .line 308
    .line 309
    const/high16 v2, 0x42dc0000    # 110.0f

    .line 310
    .line 311
    const/high16 v4, 0x41c00000    # 24.0f

    .line 312
    .line 313
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 314
    .line 315
    .line 316
    const/high16 v2, 0x40400000    # 3.0f

    .line 317
    .line 318
    const/high16 v4, 0x41780000    # 15.5f

    .line 319
    .line 320
    const/high16 v5, 0x41700000    # 15.0f

    .line 321
    .line 322
    const/high16 v6, 0x41c00000    # 24.0f

    .line 323
    .line 324
    invoke-virtual {v0, v5, v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 325
    .line 326
    .line 327
    const/high16 v2, 0x41dc0000    # 27.5f

    .line 328
    .line 329
    const/high16 v4, 0x40e00000    # 7.0f

    .line 330
    .line 331
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 332
    .line 333
    .line 334
    const/high16 v2, 0x42e20000    # 113.0f

    .line 335
    .line 336
    const/high16 v4, -0x3ed00000    # -11.0f

    .line 337
    .line 338
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 339
    .line 340
    .line 341
    const/high16 v2, 0x42960000    # 75.0f

    .line 342
    .line 343
    const/high16 v4, 0x42ac0000    # 86.0f

    .line 344
    .line 345
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 346
    .line 347
    .line 348
    const/high16 v2, 0x41d00000    # 26.0f

    .line 349
    .line 350
    const/high16 v4, 0x41200000    # 10.0f

    .line 351
    .line 352
    const/high16 v5, 0x41300000    # 11.0f

    .line 353
    .line 354
    invoke-virtual {v0, v4, v5, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 355
    .line 356
    .line 357
    const/high16 v4, -0x3ee00000    # -10.0f

    .line 358
    .line 359
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 360
    .line 361
    .line 362
    const/high16 v2, -0x3d6a0000    # -75.0f

    .line 363
    .line 364
    const/high16 v4, 0x42ac0000    # 86.0f

    .line 365
    .line 366
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 367
    .line 368
    .line 369
    const/high16 v2, 0x42e20000    # 113.0f

    .line 370
    .line 371
    const/high16 v4, 0x41300000    # 11.0f

    .line 372
    .line 373
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 374
    .line 375
    .line 376
    const/high16 v2, 0x40000000    # 2.0f

    .line 377
    .line 378
    const/high16 v4, 0x41dc0000    # 27.5f

    .line 379
    .line 380
    const/high16 v5, 0x41700000    # 15.0f

    .line 381
    .line 382
    const/high16 v6, -0x3f200000    # -7.0f

    .line 383
    .line 384
    invoke-virtual {v0, v2, v5, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 385
    .line 386
    .line 387
    const v2, 0x44488000    # 802.0f

    .line 388
    .line 389
    .line 390
    const/high16 v4, 0x443b0000    # 748.0f

    .line 391
    .line 392
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 393
    .line 394
    .line 395
    const/high16 v2, -0x3d240000    # -110.0f

    .line 396
    .line 397
    const/high16 v4, 0x41c00000    # 24.0f

    .line 398
    .line 399
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 400
    .line 401
    .line 402
    const/high16 v2, 0x42c40000    # 98.0f

    .line 403
    .line 404
    const/high16 v4, -0x3d980000    # -58.0f

    .line 405
    .line 406
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 407
    .line 408
    .line 409
    const/high16 v2, 0x41500000    # 13.0f

    .line 410
    .line 411
    const/high16 v4, -0x3e500000    # -22.0f

    .line 412
    .line 413
    const/high16 v5, 0x418c0000    # 17.5f

    .line 414
    .line 415
    const/high16 v6, -0x3f000000    # -8.0f

    .line 416
    .line 417
    invoke-virtual {v0, v6, v2, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 418
    .line 419
    .line 420
    const v2, 0x445d8000    # 886.0f

    .line 421
    .line 422
    .line 423
    const/high16 v4, 0x44120000    # 584.0f

    .line 424
    .line 425
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 426
    .line 427
    .line 428
    const/high16 v2, -0x3d300000    # -104.0f

    .line 429
    .line 430
    const/high16 v4, -0x3dd00000    # -44.0f

    .line 431
    .line 432
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 433
    .line 434
    .line 435
    const/high16 v4, 0x42300000    # 44.0f

    .line 436
    .line 437
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 438
    .line 439
    .line 440
    const/high16 v2, -0x3ea00000    # -14.0f

    .line 441
    .line 442
    const/high16 v4, 0x40c00000    # 6.0f

    .line 443
    .line 444
    const/high16 v5, 0x3fc00000    # 1.5f

    .line 445
    .line 446
    const/high16 v6, -0x3e200000    # -28.0f

    .line 447
    .line 448
    invoke-virtual {v0, v2, v4, v6, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 449
    .line 450
    .line 451
    const/high16 v2, 0x43bd0000    # 378.0f

    .line 452
    .line 453
    const v4, 0x44598000    # 870.0f

    .line 454
    .line 455
    .line 456
    const/high16 v5, 0x43a30000    # 326.0f

    .line 457
    .line 458
    const v6, 0x44478000    # 798.0f

    .line 459
    .line 460
    .line 461
    invoke-static {v0, v5, v4, v2, v6}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m$2(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 462
    .line 463
    .line 464
    const v2, 0x443c8000    # 754.0f

    .line 465
    .line 466
    .line 467
    const/high16 v4, 0x43f00000    # 480.0f

    .line 468
    .line 469
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 470
    .line 471
    .line 472
    const/high16 v2, 0x44120000    # 584.0f

    .line 473
    .line 474
    const v4, 0x44478000    # 798.0f

    .line 475
    .line 476
    .line 477
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 478
    .line 479
    .line 480
    const v2, 0x442f8000    # 702.0f

    .line 481
    .line 482
    .line 483
    const/high16 v4, 0x44200000    # 640.0f

    .line 484
    .line 485
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 486
    .line 487
    .line 488
    const/high16 v2, 0x44290000    # 676.0f

    .line 489
    .line 490
    const v4, 0x443b8000    # 750.0f

    .line 491
    .line 492
    .line 493
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 494
    .line 495
    .line 496
    const/high16 v2, 0x440d0000    # 564.0f

    .line 497
    .line 498
    const/high16 v4, 0x44390000    # 740.0f

    .line 499
    .line 500
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 501
    .line 502
    .line 503
    const v2, 0x444b8000    # 814.0f

    .line 504
    .line 505
    .line 506
    const/high16 v4, 0x43f00000    # 480.0f

    .line 507
    .line 508
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 509
    .line 510
    .line 511
    const/high16 v2, 0x43c50000    # 394.0f

    .line 512
    .line 513
    const/high16 v4, 0x44390000    # 740.0f

    .line 514
    .line 515
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 516
    .line 517
    .line 518
    const/high16 v2, 0x438d0000    # 282.0f

    .line 519
    .line 520
    const v4, 0x443b8000    # 750.0f

    .line 521
    .line 522
    .line 523
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 524
    .line 525
    .line 526
    const/high16 v2, 0x43810000    # 258.0f

    .line 527
    .line 528
    const/high16 v4, 0x44200000    # 640.0f

    .line 529
    .line 530
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 531
    .line 532
    .line 533
    const v2, 0x44118000    # 582.0f

    .line 534
    .line 535
    .line 536
    const/high16 v4, 0x43220000    # 162.0f

    .line 537
    .line 538
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 539
    .line 540
    .line 541
    const/high16 v2, 0x434e0000    # 206.0f

    .line 542
    .line 543
    const/high16 v4, 0x43f00000    # 480.0f

    .line 544
    .line 545
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 546
    .line 547
    .line 548
    const/high16 v2, 0x43bc0000    # 376.0f

    .line 549
    .line 550
    const/high16 v4, 0x43220000    # 162.0f

    .line 551
    .line 552
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 553
    .line 554
    .line 555
    const/high16 v2, 0x43a00000    # 320.0f

    .line 556
    .line 557
    const/high16 v4, 0x43810000    # 258.0f

    .line 558
    .line 559
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 560
    .line 561
    .line 562
    const/high16 v2, 0x43520000    # 210.0f

    .line 563
    .line 564
    const/high16 v4, 0x438d0000    # 282.0f

    .line 565
    .line 566
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 567
    .line 568
    .line 569
    const/high16 v2, 0x435c0000    # 220.0f

    .line 570
    .line 571
    const/high16 v4, 0x43c50000    # 394.0f

    .line 572
    .line 573
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 574
    .line 575
    .line 576
    const/high16 v2, 0x43120000    # 146.0f

    .line 577
    .line 578
    const/high16 v4, 0x43f00000    # 480.0f

    .line 579
    .line 580
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 581
    .line 582
    .line 583
    const/high16 v2, 0x435c0000    # 220.0f

    .line 584
    .line 585
    const/high16 v4, 0x440d0000    # 564.0f

    .line 586
    .line 587
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 588
    .line 589
    .line 590
    const v2, 0x44298000    # 678.0f

    .line 591
    .line 592
    .line 593
    const/high16 v4, 0x43520000    # 210.0f

    .line 594
    .line 595
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 596
    .line 597
    .line 598
    const/high16 v2, 0x43a00000    # 320.0f

    .line 599
    .line 600
    const v4, 0x442f8000    # 702.0f

    .line 601
    .line 602
    .line 603
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 604
    .line 605
    .line 606
    const/high16 v2, 0x43bd0000    # 378.0f

    .line 607
    .line 608
    const v4, 0x44478000    # 798.0f

    .line 609
    .line 610
    .line 611
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 612
    .line 613
    .line 614
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 615
    .line 616
    .line 617
    const/high16 v2, 0x43f00000    # 480.0f

    .line 618
    .line 619
    invoke-virtual {v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 623
    .line 624
    .line 625
    iget-object v2, v0, Landroidx/compose/ui/graphics/vector/PathBuilder;->_nodes:Ljava/util/ArrayList;

    .line 626
    .line 627
    const/16 v7, 0x3800

    .line 628
    .line 629
    const/4 v4, 0x0

    .line 630
    const/4 v5, 0x0

    .line 631
    const/high16 v6, 0x40800000    # 4.0f

    .line 632
    .line 633
    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;Landroidx/compose/ui/graphics/SolidColor;FIFI)V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    sput-object v0, Lmihon/core/archive/UniFileExtensionsKt;->_Verified:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 641
    .line 642
    return-object v0
.end method

.method public static final indexSegment(II)I
    .locals 0

    .line 1
    shr-int/2addr p0, p1

    .line 2
    and-int/lit8 p0, p0, 0x1f

    .line 3
    .line 4
    return p0
.end method

.method public static final insertEntryAtIndex([Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 3

    .line 1
    array-length v0, p0

    .line 2
    add-int/lit8 v0, v0, 0x2

    .line 3
    .line 4
    new-array v0, v0, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v1, 0x6

    .line 7
    invoke-static {p1, v1, p0, v0}, Lkotlin/collections/ArraysKt;->copyInto$default(II[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    add-int/lit8 v1, p1, 0x2

    .line 11
    .line 12
    array-length v2, p0

    .line 13
    invoke-static {p0, v0, v1, p1, v2}, Lkotlin/collections/ArraysKt;->copyInto([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 14
    .line 15
    .line 16
    aput-object p2, v0, p1

    .line 17
    .line 18
    add-int/lit8 p1, p1, 0x1

    .line 19
    .line 20
    aput-object p3, v0, p1

    .line 21
    .line 22
    return-object v0
.end method

.method public static final migrateSourceTab(Leu/kanade/tachiyomi/ui/browse/BrowseTab;Landroidx/compose/runtime/Composer;)Leu/kanade/presentation/components/TabContent;
    .locals 11

    .line 1
    sget-object p0, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalUriHandler:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 2
    .line 3
    check-cast p1, Landroidx/compose/runtime/GapComposer;

    .line 4
    .line 5
    invoke-virtual {p1, p0}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Landroidx/compose/ui/platform/AndroidUriHandler;

    .line 10
    .line 11
    sget-object v0, Lcafe/adriel/voyager/navigator/NavigatorKt;->LocalNavigator:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 12
    .line 13
    invoke-static {v0, p1}, Lcafe/adriel/voyager/navigator/NavigatorKt;->getCurrentOrThrow(Landroidx/compose/runtime/ProvidableCompositionLocal;Landroidx/compose/runtime/Composer;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcafe/adriel/voyager/navigator/Navigator;

    .line 18
    .line 19
    invoke-static {p1}, Ldev/zacsweers/metrox/viewmodel/MetroViewModelKt;->requireViewModelStoreOwner(Landroidx/compose/runtime/Composer;)Landroidx/lifecycle/ViewModelStoreOwner;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    sget-object v2, Ldev/zacsweers/metrox/viewmodel/MetroViewModelKt;->LocalMetroViewModelFactory:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 24
    .line 25
    invoke-virtual {p1, v2}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Landroidx/lifecycle/ViewModelProvider$Factory;

    .line 30
    .line 31
    instance-of v3, v1, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    .line 32
    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    move-object v3, v1

    .line 36
    check-cast v3, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    .line 37
    .line 38
    invoke-interface {v3}, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;->getDefaultViewModelCreationExtras()Landroidx/lifecycle/viewmodel/CreationExtras;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    sget-object v3, Landroidx/lifecycle/viewmodel/CreationExtras$Empty;->INSTANCE:Landroidx/lifecycle/viewmodel/CreationExtras$Empty;

    .line 44
    .line 45
    :goto_0
    const-class v4, Leu/kanade/tachiyomi/ui/browse/migration/sources/MigrateSourceViewModel;

    .line 46
    .line 47
    sget-object v5, Lkotlin/jvm/internal/Reflection;->factory:Lkotlin/jvm/internal/ReflectionFactory;

    .line 48
    .line 49
    invoke-virtual {v5, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-static {v4, v1, v2, v3, p1}, Landroidx/lifecycle/viewmodel/compose/ViewModelKt__ViewModelKt;->viewModel(Lkotlin/reflect/KClass;Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/viewmodel/CreationExtras;Landroidx/compose/runtime/Composer;)Landroidx/lifecycle/ViewModel;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Leu/kanade/tachiyomi/ui/browse/migration/sources/MigrateSourceViewModel;

    .line 58
    .line 59
    iget-object v2, v1, Leu/kanade/tachiyomi/ui/browse/migration/sources/MigrateSourceViewModel;->state:Lkotlinx/coroutines/flow/StateFlow;

    .line 60
    .line 61
    invoke-static {v2, p1}, Landroidx/room/TransactorKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    sget-object v3, Ltachiyomi/i18n/MR$strings;->migration_help_guide:Ldev/icerock/moko/resources/StringResource;

    .line 66
    .line 67
    invoke-static {v3, p1}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-static {}, Landroidx/tracing/Trace;->getHelp()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-virtual {p1, p0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    invoke-virtual {p1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    if-nez v3, :cond_1

    .line 84
    .line 85
    sget-object v3, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 86
    .line 87
    if-ne v4, v3, :cond_2

    .line 88
    .line 89
    :cond_1
    new-instance v4, Lmihon/feature/support/SupportUsScreen$$ExternalSyntheticLambda3;

    .line 90
    .line 91
    const/16 v3, 0xc

    .line 92
    .line 93
    invoke-direct {v4, p0, v3}, Lmihon/feature/support/SupportUsScreen$$ExternalSyntheticLambda3;-><init>(Landroidx/compose/ui/platform/AndroidUriHandler;B)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v4}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_2
    move-object v8, v4

    .line 100
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 101
    .line 102
    new-instance v4, Leu/kanade/presentation/components/AppBar$Action;

    .line 103
    .line 104
    const/4 v7, 0x0

    .line 105
    const/4 v9, 0x0

    .line 106
    const/16 v10, 0x14

    .line 107
    .line 108
    invoke-direct/range {v4 .. v10}, Leu/kanade/presentation/components/AppBar$Action;-><init>(Ljava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;Landroidx/compose/ui/graphics/Color;Lkotlin/jvm/functions/Function0;ZI)V

    .line 109
    .line 110
    .line 111
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    new-instance p0, Leu/kanade/presentation/browse/SourcesScreenKt$$ExternalSyntheticLambda13;

    .line 116
    .line 117
    const/4 v3, 0x3

    .line 118
    invoke-direct {p0, v0, v1, v2, v3}, Leu/kanade/presentation/browse/SourcesScreenKt$$ExternalSyntheticLambda13;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 119
    .line 120
    .line 121
    const v0, -0x7ee7a4c1

    .line 122
    .line 123
    .line 124
    invoke-static {v0, p0, p1}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    new-instance v5, Leu/kanade/presentation/components/TabContent;

    .line 129
    .line 130
    const/4 v8, 0x0

    .line 131
    sget-object v6, Ltachiyomi/i18n/MR$strings;->label_migration:Ldev/icerock/moko/resources/StringResource;

    .line 132
    .line 133
    invoke-direct/range {v5 .. v10}, Leu/kanade/presentation/components/TabContent;-><init>(Ldev/icerock/moko/resources/StringResource;Ljava/lang/Integer;ZLjava/util/List;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 134
    .line 135
    .line 136
    return-object v5
.end method

.method public static final openFileDescriptor(Lcom/hippo/unifile/UniFile;Landroid/content/Context;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0}, Lcom/hippo/unifile/UniFile;->getUri()Landroid/net/Uri;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p1, v0, p2}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/hippo/unifile/UniFile;->getFilePath()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p0}, Lcom/hippo/unifile/UniFile;->getUri()Landroid/net/Uri;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    :goto_0
    const-string p0, "Failed to open file descriptor: "

    .line 36
    .line 37
    invoke-static {p1, p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$3(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    return-object p0

    .line 42
    :cond_1
    return-object p1
.end method

.method public static openUrl(Landroid/content/Context;)Landroid/app/PendingIntent;
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string v1, "android.intent.action.VIEW"

    .line 4
    .line 5
    const-string v2, "https://mihon.app/docs/faq/library#why-am-i-warned-about-large-bulk-updates-and-downloads"

    .line 6
    .line 7
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/high16 v2, 0x4000000

    .line 16
    .line 17
    invoke-static {p0, v1, v0, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    return-object p0
.end method

.method public static final removeDuplicates(Ljava/util/List;Ltachiyomi/domain/chapter/model/Chapter;)Ljava/util/ArrayList;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    move-object v2, v1

    .line 24
    check-cast v2, Ltachiyomi/domain/chapter/model/Chapter;

    .line 25
    .line 26
    iget-wide v2, v2, Ltachiyomi/domain/chapter/model/Chapter;->chapterNumber:D

    .line 27
    .line 28
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    if-nez v3, :cond_0

    .line 37
    .line 38
    new-instance v3, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    :cond_0
    check-cast v3, Ljava/util/List;

    .line 47
    .line 48
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_7

    .line 74
    .line 75
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Ljava/util/Map$Entry;

    .line 80
    .line 81
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Ljava/util/List;

    .line 86
    .line 87
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    const/4 v4, 0x0

    .line 96
    if-eqz v3, :cond_3

    .line 97
    .line 98
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    move-object v5, v3

    .line 103
    check-cast v5, Ltachiyomi/domain/chapter/model/Chapter;

    .line 104
    .line 105
    iget-wide v5, v5, Ltachiyomi/domain/chapter/model/Chapter;->id:J

    .line 106
    .line 107
    iget-wide v7, p1, Ltachiyomi/domain/chapter/model/Chapter;->id:J

    .line 108
    .line 109
    cmp-long v5, v5, v7

    .line 110
    .line 111
    if-nez v5, :cond_2

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_3
    move-object v3, v4

    .line 115
    :goto_2
    check-cast v3, Ltachiyomi/domain/chapter/model/Chapter;

    .line 116
    .line 117
    if-nez v3, :cond_6

    .line 118
    .line 119
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-eqz v3, :cond_5

    .line 128
    .line 129
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    move-object v5, v3

    .line 134
    check-cast v5, Ltachiyomi/domain/chapter/model/Chapter;

    .line 135
    .line 136
    iget-object v5, v5, Ltachiyomi/domain/chapter/model/Chapter;->scanlator:Ljava/lang/String;

    .line 137
    .line 138
    iget-object v6, p1, Ltachiyomi/domain/chapter/model/Chapter;->scanlator:Ljava/lang/String;

    .line 139
    .line 140
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    if-eqz v5, :cond_4

    .line 145
    .line 146
    move-object v4, v3

    .line 147
    :cond_5
    move-object v3, v4

    .line 148
    check-cast v3, Ltachiyomi/domain/chapter/model/Chapter;

    .line 149
    .line 150
    if-nez v3, :cond_6

    .line 151
    .line 152
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    move-object v3, v1

    .line 157
    check-cast v3, Ltachiyomi/domain/chapter/model/Chapter;

    .line 158
    .line 159
    :cond_6
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_7
    return-object p0
.end method

.method public static final removeEntryAtIndex(I[Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 3

    .line 1
    array-length v0, p1

    .line 2
    add-int/lit8 v0, v0, -0x2

    .line 3
    .line 4
    new-array v0, v0, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v1, 0x6

    .line 7
    invoke-static {p0, v1, p1, v0}, Lkotlin/collections/ArraysKt;->copyInto$default(II[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    add-int/lit8 v1, p0, 0x2

    .line 11
    .line 12
    array-length v2, p1

    .line 13
    invoke-static {p1, v0, p0, v1, v2}, Lkotlin/collections/ArraysKt;->copyInto([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static final toApiStatus(Leu/kanade/tachiyomi/data/database/models/Track;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-interface {p0}, Leu/kanade/tachiyomi/data/database/models/Track;->getStatus()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x7

    .line 6
    .line 7
    cmp-long v2, v0, v2

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    const-string p0, "considering"

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    const-wide/16 v2, 0x2

    .line 15
    .line 16
    cmp-long v2, v0, v2

    .line 17
    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    const-string p0, "completed"

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    const-wide/16 v2, 0x4

    .line 24
    .line 25
    cmp-long v2, v0, v2

    .line 26
    .line 27
    if-nez v2, :cond_2

    .line 28
    .line 29
    const-string p0, "dropped"

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_2
    const-wide/16 v2, 0x3

    .line 33
    .line 34
    cmp-long v2, v0, v2

    .line 35
    .line 36
    if-nez v2, :cond_3

    .line 37
    .line 38
    const-string p0, "paused"

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_3
    const-wide/16 v2, 0x5

    .line 42
    .line 43
    cmp-long v2, v0, v2

    .line 44
    .line 45
    if-nez v2, :cond_4

    .line 46
    .line 47
    const-string p0, "plan_to_read"

    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_4
    const-wide/16 v2, 0x1

    .line 51
    .line 52
    cmp-long v2, v0, v2

    .line 53
    .line 54
    if-nez v2, :cond_5

    .line 55
    .line 56
    const-string p0, "reading"

    .line 57
    .line 58
    return-object p0

    .line 59
    :cond_5
    const-wide/16 v2, 0x6

    .line 60
    .line 61
    cmp-long v0, v0, v2

    .line 62
    .line 63
    if-nez v0, :cond_6

    .line 64
    .line 65
    const-string p0, "rereading"

    .line 66
    .line 67
    return-object p0

    .line 68
    :cond_6
    new-instance v0, Lkotlin/NotImplementedError;

    .line 69
    .line 70
    invoke-interface {p0}, Leu/kanade/tachiyomi/data/database/models/Track;->getStatus()J

    .line 71
    .line 72
    .line 73
    move-result-wide v1

    .line 74
    const-string p0, "Unknown status: "

    .line 75
    .line 76
    invoke-static {v1, v2, p0}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(JLjava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-direct {v0, p0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw v0
.end method
