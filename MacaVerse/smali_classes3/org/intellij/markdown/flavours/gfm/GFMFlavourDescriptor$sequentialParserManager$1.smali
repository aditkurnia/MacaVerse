.class public final Lorg/intellij/markdown/flavours/gfm/GFMFlavourDescriptor$sequentialParserManager$1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static _Discord:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _ViewCompact:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _X:Landroidx/compose/ui/graphics/vector/ImageVector;


# instance fields
.field public final synthetic $r8$classId:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lorg/intellij/markdown/flavours/gfm/GFMFlavourDescriptor$sequentialParserManager$1;->$r8$classId:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final ReorderableItem(Landroidx/compose/foundation/lazy/LazyItemScopeImpl;Lsh/calvin/reorderable/ReorderableLazyListState;Ljava/lang/Object;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v0, p8

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-object/from16 v8, p7

    .line 19
    .line 20
    check-cast v8, Landroidx/compose/runtime/GapComposer;

    .line 21
    .line 22
    const v4, 0x14a43791

    .line 23
    .line 24
    .line 25
    invoke-virtual {v8, v4}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 26
    .line 27
    .line 28
    and-int/lit8 v4, v0, 0x6

    .line 29
    .line 30
    const/4 v6, 0x4

    .line 31
    if-nez v4, :cond_1

    .line 32
    .line 33
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    move v4, v6

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v4, 0x2

    .line 42
    :goto_0
    or-int/2addr v4, v0

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v4, v0

    .line 45
    :goto_1
    and-int/lit8 v7, v0, 0x30

    .line 46
    .line 47
    const/16 v9, 0x20

    .line 48
    .line 49
    if-nez v7, :cond_3

    .line 50
    .line 51
    invoke-virtual {v8, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    if-eqz v7, :cond_2

    .line 56
    .line 57
    move v7, v9

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v7, 0x10

    .line 60
    .line 61
    :goto_2
    or-int/2addr v4, v7

    .line 62
    :cond_3
    and-int/lit16 v7, v0, 0x180

    .line 63
    .line 64
    if-nez v7, :cond_5

    .line 65
    .line 66
    invoke-virtual {v8, v3}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    if-eqz v7, :cond_4

    .line 71
    .line 72
    const/16 v7, 0x100

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_4
    const/16 v7, 0x80

    .line 76
    .line 77
    :goto_3
    or-int/2addr v4, v7

    .line 78
    :cond_5
    or-int/lit16 v7, v4, 0xc00

    .line 79
    .line 80
    and-int/lit8 v10, p9, 0x8

    .line 81
    .line 82
    if-eqz v10, :cond_7

    .line 83
    .line 84
    or-int/lit16 v7, v4, 0x6c00

    .line 85
    .line 86
    :cond_6
    move/from16 v4, p4

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_7
    and-int/lit16 v4, v0, 0x6000

    .line 90
    .line 91
    if-nez v4, :cond_6

    .line 92
    .line 93
    move/from16 v4, p4

    .line 94
    .line 95
    invoke-virtual {v8, v4}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 96
    .line 97
    .line 98
    move-result v11

    .line 99
    if-eqz v11, :cond_8

    .line 100
    .line 101
    const/16 v11, 0x4000

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_8
    const/16 v11, 0x2000

    .line 105
    .line 106
    :goto_4
    or-int/2addr v7, v11

    .line 107
    :goto_5
    const/high16 v11, 0x30000

    .line 108
    .line 109
    and-int/2addr v11, v0

    .line 110
    if-nez v11, :cond_9

    .line 111
    .line 112
    const/high16 v11, 0x10000

    .line 113
    .line 114
    or-int/2addr v7, v11

    .line 115
    :cond_9
    const/high16 v11, 0x180000

    .line 116
    .line 117
    and-int/2addr v11, v0

    .line 118
    if-nez v11, :cond_b

    .line 119
    .line 120
    move-object/from16 v11, p6

    .line 121
    .line 122
    invoke-virtual {v8, v11}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v12

    .line 126
    if-eqz v12, :cond_a

    .line 127
    .line 128
    const/high16 v12, 0x100000

    .line 129
    .line 130
    goto :goto_6

    .line 131
    :cond_a
    const/high16 v12, 0x80000

    .line 132
    .line 133
    :goto_6
    or-int/2addr v7, v12

    .line 134
    goto :goto_7

    .line 135
    :cond_b
    move-object/from16 v11, p6

    .line 136
    .line 137
    :goto_7
    const v12, 0x92493

    .line 138
    .line 139
    .line 140
    and-int/2addr v12, v7

    .line 141
    const v13, 0x92492

    .line 142
    .line 143
    .line 144
    if-ne v12, v13, :cond_d

    .line 145
    .line 146
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->getSkipping()Z

    .line 147
    .line 148
    .line 149
    move-result v12

    .line 150
    if-nez v12, :cond_c

    .line 151
    .line 152
    goto :goto_8

    .line 153
    :cond_c
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 154
    .line 155
    .line 156
    move-object/from16 v6, p5

    .line 157
    .line 158
    move v5, v4

    .line 159
    move-object/from16 v4, p3

    .line 160
    .line 161
    goto/16 :goto_15

    .line 162
    .line 163
    :cond_d
    :goto_8
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->startDefaults()V

    .line 164
    .line 165
    .line 166
    and-int/lit8 v12, v0, 0x1

    .line 167
    .line 168
    sget-object v13, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 169
    .line 170
    const v14, -0x70001

    .line 171
    .line 172
    .line 173
    if-eqz v12, :cond_f

    .line 174
    .line 175
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->getDefaultsInvalid()Z

    .line 176
    .line 177
    .line 178
    move-result v12

    .line 179
    if-eqz v12, :cond_e

    .line 180
    .line 181
    goto :goto_9

    .line 182
    :cond_e
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 183
    .line 184
    .line 185
    and-int/2addr v7, v14

    .line 186
    move-object/from16 v10, p3

    .line 187
    .line 188
    move-object/from16 v12, p5

    .line 189
    .line 190
    goto :goto_a

    .line 191
    :cond_f
    :goto_9
    if-eqz v10, :cond_10

    .line 192
    .line 193
    const/4 v4, 0x1

    .line 194
    :cond_10
    const/4 v10, 0x7

    .line 195
    invoke-static {v1, v13, v10}, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;->animateItem$default(Landroidx/compose/foundation/lazy/LazyItemScopeImpl;Landroidx/compose/ui/Modifier;I)Landroidx/compose/ui/Modifier;

    .line 196
    .line 197
    .line 198
    move-result-object v10

    .line 199
    and-int/2addr v7, v14

    .line 200
    move-object v12, v10

    .line 201
    move-object v10, v13

    .line 202
    :goto_a
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->endDefaults()V

    .line 203
    .line 204
    .line 205
    const v14, -0x631e8484

    .line 206
    .line 207
    .line 208
    invoke-virtual {v8, v14}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 209
    .line 210
    .line 211
    and-int/lit8 v14, v7, 0x70

    .line 212
    .line 213
    const/4 v5, 0x0

    .line 214
    if-ne v14, v9, :cond_11

    .line 215
    .line 216
    const/16 v16, 0x1

    .line 217
    .line 218
    goto :goto_b

    .line 219
    :cond_11
    move/from16 v16, v5

    .line 220
    .line 221
    :goto_b
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v9

    .line 225
    sget-object v15, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 226
    .line 227
    if-nez v16, :cond_12

    .line 228
    .line 229
    if-ne v9, v15, :cond_13

    .line 230
    .line 231
    :cond_12
    new-instance v9, Lsh/calvin/reorderable/ReorderableLazyListKt$ReorderableItem$orientation$2$1;

    .line 232
    .line 233
    invoke-direct {v9, v2, v5}, Lsh/calvin/reorderable/ReorderableLazyListKt$ReorderableItem$orientation$2$1;-><init>(Lsh/calvin/reorderable/ReorderableLazyListState;B)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v8, v9}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    :cond_13
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 240
    .line 241
    invoke-virtual {v8, v5}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 242
    .line 243
    .line 244
    invoke-static {v9}, Landroidx/compose/runtime/SnapshotStateKt__DerivedStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    .line 245
    .line 246
    .line 247
    move-result-object v9

    .line 248
    new-instance v5, Lsh/calvin/reorderable/ScrollerKt$rememberScroller$3$1;

    .line 249
    .line 250
    invoke-direct {v5, v3, v2, v6}, Lsh/calvin/reorderable/ScrollerKt$rememberScroller$3$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 251
    .line 252
    .line 253
    invoke-static {v5}, Landroidx/compose/runtime/SnapshotStateKt__DerivedStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    invoke-virtual {v5}, Landroidx/compose/runtime/DerivedSnapshotState;->getValue()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    check-cast v6, Ljava/lang/Boolean;

    .line 262
    .line 263
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 264
    .line 265
    .line 266
    move-result v6

    .line 267
    const/high16 v0, 0x3f800000    # 1.0f

    .line 268
    .line 269
    if-eqz v6, :cond_1c

    .line 270
    .line 271
    const v6, -0xb03e01

    .line 272
    .line 273
    .line 274
    invoke-virtual {v8, v6}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 275
    .line 276
    .line 277
    new-instance v6, Landroidx/compose/ui/ZIndexElement;

    .line 278
    .line 279
    invoke-direct {v6, v0}, Landroidx/compose/ui/ZIndexElement;-><init>(F)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v9}, Landroidx/compose/runtime/DerivedSnapshotState;->getValue()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    check-cast v0, Landroidx/compose/foundation/gestures/Orientation;

    .line 287
    .line 288
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    if-eqz v0, :cond_18

    .line 293
    .line 294
    const/4 v9, 0x1

    .line 295
    if-ne v0, v9, :cond_17

    .line 296
    .line 297
    const v0, -0x631e51da

    .line 298
    .line 299
    .line 300
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 301
    .line 302
    .line 303
    const v0, -0x631e5028

    .line 304
    .line 305
    .line 306
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 307
    .line 308
    .line 309
    const/16 v0, 0x20

    .line 310
    .line 311
    if-ne v14, v0, :cond_14

    .line 312
    .line 313
    const/4 v0, 0x1

    .line 314
    goto :goto_c

    .line 315
    :cond_14
    const/4 v0, 0x0

    .line 316
    :goto_c
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v9

    .line 320
    if-nez v0, :cond_15

    .line 321
    .line 322
    if-ne v9, v15, :cond_16

    .line 323
    .line 324
    :cond_15
    new-instance v9, Lsh/calvin/reorderable/ReorderableLazyListKt$ReorderableItem$offsetModifier$1$1;

    .line 325
    .line 326
    const/4 v0, 0x1

    .line 327
    invoke-direct {v9, v2, v0}, Lsh/calvin/reorderable/ReorderableLazyListKt$ReorderableItem$offsetModifier$1$1;-><init>(Lsh/calvin/reorderable/ReorderableLazyListState;B)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v8, v9}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    :cond_16
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 334
    .line 335
    const/4 v0, 0x0

    .line 336
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 337
    .line 338
    .line 339
    invoke-static {v13, v9}, Landroidx/compose/ui/graphics/ColorKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 340
    .line 341
    .line 342
    move-result-object v9

    .line 343
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 344
    .line 345
    .line 346
    move-object/from16 v18, v9

    .line 347
    .line 348
    move v9, v0

    .line 349
    move-object/from16 v0, v18

    .line 350
    .line 351
    goto :goto_10

    .line 352
    :cond_17
    const/4 v0, 0x0

    .line 353
    const v9, -0x6325ea39

    .line 354
    .line 355
    .line 356
    invoke-static {v8, v9, v0}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/GapComposer;IZ)Lkotlin/NoWhenBranchMatchedException;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    throw v0

    .line 361
    :cond_18
    const v0, -0x631e645a

    .line 362
    .line 363
    .line 364
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 365
    .line 366
    .line 367
    const v0, -0x631e62a8

    .line 368
    .line 369
    .line 370
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 371
    .line 372
    .line 373
    const/16 v0, 0x20

    .line 374
    .line 375
    if-ne v14, v0, :cond_19

    .line 376
    .line 377
    const/16 v17, 0x1

    .line 378
    .line 379
    goto :goto_d

    .line 380
    :cond_19
    const/16 v17, 0x0

    .line 381
    .line 382
    :goto_d
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    if-nez v17, :cond_1b

    .line 387
    .line 388
    if-ne v0, v15, :cond_1a

    .line 389
    .line 390
    goto :goto_e

    .line 391
    :cond_1a
    const/4 v9, 0x0

    .line 392
    goto :goto_f

    .line 393
    :cond_1b
    :goto_e
    new-instance v0, Lsh/calvin/reorderable/ReorderableLazyListKt$ReorderableItem$offsetModifier$1$1;

    .line 394
    .line 395
    const/4 v9, 0x0

    .line 396
    invoke-direct {v0, v2, v9}, Lsh/calvin/reorderable/ReorderableLazyListKt$ReorderableItem$offsetModifier$1$1;-><init>(Lsh/calvin/reorderable/ReorderableLazyListState;B)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    :goto_f
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 403
    .line 404
    invoke-virtual {v8, v9}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 405
    .line 406
    .line 407
    invoke-static {v13, v0}, Landroidx/compose/ui/graphics/ColorKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    invoke-virtual {v8, v9}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 412
    .line 413
    .line 414
    :goto_10
    invoke-interface {v6, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    invoke-virtual {v8, v9}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 419
    .line 420
    .line 421
    goto/16 :goto_14

    .line 422
    .line 423
    :cond_1c
    iget-object v6, v2, Lsh/calvin/reorderable/ReorderableLazyCollectionState;->previousDraggingItemKey$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 424
    .line 425
    invoke-virtual {v6}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v6

    .line 429
    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move-result v6

    .line 433
    if-eqz v6, :cond_25

    .line 434
    .line 435
    const v6, -0xa9441d

    .line 436
    .line 437
    .line 438
    invoke-virtual {v8, v6}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 439
    .line 440
    .line 441
    new-instance v6, Landroidx/compose/ui/ZIndexElement;

    .line 442
    .line 443
    invoke-direct {v6, v0}, Landroidx/compose/ui/ZIndexElement;-><init>(F)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v9}, Landroidx/compose/runtime/DerivedSnapshotState;->getValue()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    check-cast v0, Landroidx/compose/foundation/gestures/Orientation;

    .line 451
    .line 452
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 453
    .line 454
    .line 455
    move-result v0

    .line 456
    if-eqz v0, :cond_21

    .line 457
    .line 458
    const/4 v9, 0x1

    .line 459
    if-ne v0, v9, :cond_20

    .line 460
    .line 461
    const v0, -0x631e168c

    .line 462
    .line 463
    .line 464
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 465
    .line 466
    .line 467
    const v0, -0x631e14da

    .line 468
    .line 469
    .line 470
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 471
    .line 472
    .line 473
    const/16 v0, 0x20

    .line 474
    .line 475
    if-ne v14, v0, :cond_1d

    .line 476
    .line 477
    goto :goto_11

    .line 478
    :cond_1d
    const/4 v9, 0x0

    .line 479
    :goto_11
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    if-nez v9, :cond_1e

    .line 484
    .line 485
    if-ne v0, v15, :cond_1f

    .line 486
    .line 487
    :cond_1e
    new-instance v0, Lsh/calvin/reorderable/ReorderableLazyListKt$ReorderableItem$offsetModifier$1$1;

    .line 488
    .line 489
    const/4 v9, 0x3

    .line 490
    invoke-direct {v0, v2, v9}, Lsh/calvin/reorderable/ReorderableLazyListKt$ReorderableItem$offsetModifier$1$1;-><init>(Lsh/calvin/reorderable/ReorderableLazyListState;B)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 494
    .line 495
    .line 496
    :cond_1f
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 497
    .line 498
    const/4 v9, 0x0

    .line 499
    invoke-virtual {v8, v9}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 500
    .line 501
    .line 502
    invoke-static {v13, v0}, Landroidx/compose/ui/graphics/ColorKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    invoke-virtual {v8, v9}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 507
    .line 508
    .line 509
    goto :goto_13

    .line 510
    :cond_20
    const v0, -0x6325ea39

    .line 511
    .line 512
    .line 513
    const/4 v9, 0x0

    .line 514
    invoke-static {v8, v0, v9}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/GapComposer;IZ)Lkotlin/NoWhenBranchMatchedException;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    throw v0

    .line 519
    :cond_21
    const/4 v9, 0x1

    .line 520
    const v0, -0x631e2acc

    .line 521
    .line 522
    .line 523
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 524
    .line 525
    .line 526
    const v0, -0x631e291a

    .line 527
    .line 528
    .line 529
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 530
    .line 531
    .line 532
    const/16 v0, 0x20

    .line 533
    .line 534
    if-ne v14, v0, :cond_22

    .line 535
    .line 536
    goto :goto_12

    .line 537
    :cond_22
    const/4 v9, 0x0

    .line 538
    :goto_12
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    if-nez v9, :cond_23

    .line 543
    .line 544
    if-ne v0, v15, :cond_24

    .line 545
    .line 546
    :cond_23
    new-instance v0, Lsh/calvin/reorderable/ReorderableLazyListKt$ReorderableItem$offsetModifier$1$1;

    .line 547
    .line 548
    const/4 v9, 0x2

    .line 549
    invoke-direct {v0, v2, v9}, Lsh/calvin/reorderable/ReorderableLazyListKt$ReorderableItem$offsetModifier$1$1;-><init>(Lsh/calvin/reorderable/ReorderableLazyListState;B)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 553
    .line 554
    .line 555
    :cond_24
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 556
    .line 557
    const/4 v9, 0x0

    .line 558
    invoke-virtual {v8, v9}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 559
    .line 560
    .line 561
    invoke-static {v13, v0}, Landroidx/compose/ui/graphics/ColorKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    invoke-virtual {v8, v9}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 566
    .line 567
    .line 568
    :goto_13
    invoke-interface {v6, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    invoke-virtual {v8, v9}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 573
    .line 574
    .line 575
    goto :goto_14

    .line 576
    :cond_25
    const/4 v9, 0x0

    .line 577
    const v0, -0xa2b4e8

    .line 578
    .line 579
    .line 580
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v8, v9}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 584
    .line 585
    .line 586
    move-object v0, v12

    .line 587
    :goto_14
    invoke-interface {v10, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    invoke-virtual {v5}, Landroidx/compose/runtime/DerivedSnapshotState;->getValue()Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v5

    .line 595
    check-cast v5, Ljava/lang/Boolean;

    .line 596
    .line 597
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 598
    .line 599
    .line 600
    move-result v6

    .line 601
    const/4 v9, 0x3

    .line 602
    shr-int/lit8 v5, v7, 0x3

    .line 603
    .line 604
    const v7, 0x71c7e

    .line 605
    .line 606
    .line 607
    and-int v9, v5, v7

    .line 608
    .line 609
    move v5, v4

    .line 610
    move-object v7, v11

    .line 611
    move-object v4, v0

    .line 612
    invoke-static/range {v2 .. v9}, Lmihon/icons/simpleicons/RedditKt;->ReorderableCollectionItem(Lsh/calvin/reorderable/ReorderableLazyListState;Ljava/lang/Object;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 613
    .line 614
    .line 615
    move-object v4, v10

    .line 616
    move-object v6, v12

    .line 617
    :goto_15
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 618
    .line 619
    .line 620
    move-result-object v10

    .line 621
    if-eqz v10, :cond_26

    .line 622
    .line 623
    new-instance v0, Lsh/calvin/reorderable/ReorderableLazyListKt$ReorderableItem$1;

    .line 624
    .line 625
    move-object/from16 v2, p1

    .line 626
    .line 627
    move-object/from16 v3, p2

    .line 628
    .line 629
    move-object/from16 v7, p6

    .line 630
    .line 631
    move/from16 v8, p8

    .line 632
    .line 633
    move/from16 v9, p9

    .line 634
    .line 635
    invoke-direct/range {v0 .. v9}, Lsh/calvin/reorderable/ReorderableLazyListKt$ReorderableItem$1;-><init>(Landroidx/compose/foundation/lazy/LazyItemScopeImpl;Lsh/calvin/reorderable/ReorderableLazyListState;Ljava/lang/Object;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/internal/ComposableLambdaImpl;II)V

    .line 636
    .line 637
    .line 638
    iput-object v0, v10, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 639
    .line 640
    :cond_26
    return-void
.end method

.method public static final TabText(Ljava/lang/String;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;II)V
    .locals 29

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object/from16 v8, p2

    .line 5
    .line 6
    check-cast v8, Landroidx/compose/runtime/GapComposer;

    .line 7
    .line 8
    const v0, 0x383d3dc3

    .line 9
    .line 10
    .line 11
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 12
    .line 13
    .line 14
    move-object/from16 v0, p0

    .line 15
    .line 16
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v1, 0x2

    .line 25
    :goto_0
    or-int v1, p3, v1

    .line 26
    .line 27
    and-int/lit8 v2, p4, 0x2

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    or-int/lit8 v1, v1, 0x30

    .line 32
    .line 33
    move-object/from16 v3, p1

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_1
    move-object/from16 v3, p1

    .line 37
    .line 38
    invoke-virtual {v8, v3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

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
    goto :goto_1

    .line 47
    :cond_2
    const/16 v4, 0x10

    .line 48
    .line 49
    :goto_1
    or-int/2addr v1, v4

    .line 50
    :goto_2
    and-int/lit8 v4, v1, 0x13

    .line 51
    .line 52
    const/16 v5, 0x12

    .line 53
    .line 54
    const/4 v6, 0x1

    .line 55
    const/4 v7, 0x0

    .line 56
    if-eq v4, v5, :cond_3

    .line 57
    .line 58
    move v4, v6

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    move v4, v7

    .line 61
    :goto_3
    and-int/lit8 v5, v1, 0x1

    .line 62
    .line 63
    invoke-virtual {v8, v5, v4}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_9

    .line 68
    .line 69
    if-eqz v2, :cond_4

    .line 70
    .line 71
    const/4 v2, 0x0

    .line 72
    move-object/from16 v24, v2

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_4
    move-object/from16 v24, v3

    .line 76
    .line 77
    :goto_4
    invoke-static {v8}, Landroidx/compose/foundation/ScrollKt;->isSystemInDarkTheme(Landroidx/compose/runtime/Composer;)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_5

    .line 82
    .line 83
    const v2, 0x3df5c28f    # 0.12f

    .line 84
    .line 85
    .line 86
    goto :goto_5

    .line 87
    :cond_5
    const v2, 0x3da3d70a    # 0.08f

    .line 88
    .line 89
    .line 90
    :goto_5
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    sget-object v4, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 95
    .line 96
    if-ne v3, v4, :cond_6

    .line 97
    .line 98
    sget-object v3, Ltachiyomi/presentation/core/components/material/TabsKt$TabText$2$1;->INSTANCE:Ltachiyomi/presentation/core/components/material/TabsKt$TabText$2$1;

    .line 99
    .line 100
    invoke-virtual {v8, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_6
    check-cast v3, Landroidx/compose/ui/layout/MeasurePolicy;

    .line 104
    .line 105
    iget-wide v4, v8, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 106
    .line 107
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    sget-object v9, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 116
    .line 117
    invoke-static {v8, v9}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 122
    .line 123
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 127
    .line 128
    .line 129
    iget-boolean v10, v8, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 130
    .line 131
    if-eqz v10, :cond_7

    .line 132
    .line 133
    sget-object v10, Landroidx/compose/ui/node/LayoutNode;->Constructor:Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda0;

    .line 134
    .line 135
    invoke-virtual {v8, v10}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 136
    .line 137
    .line 138
    goto :goto_6

    .line 139
    :cond_7
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 140
    .line 141
    .line 142
    :goto_6
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 143
    .line 144
    invoke-static {v8, v3, v10}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 145
    .line 146
    .line 147
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 148
    .line 149
    invoke-static {v8, v5, v3}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 157
    .line 158
    invoke-static {v8, v3, v4}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 159
    .line 160
    .line 161
    invoke-static {v8}, Landroidx/compose/runtime/Stack;->reconcile-impl(Landroidx/compose/runtime/Composer;)V

    .line 162
    .line 163
    .line 164
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 165
    .line 166
    invoke-static {v8, v9, v3}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 167
    .line 168
    .line 169
    and-int/lit8 v21, v1, 0xe

    .line 170
    .line 171
    const/16 v22, 0x6180

    .line 172
    .line 173
    const v23, 0x3affe

    .line 174
    .line 175
    .line 176
    const/4 v1, 0x0

    .line 177
    move v4, v2

    .line 178
    const-wide/16 v2, 0x0

    .line 179
    .line 180
    move v9, v4

    .line 181
    const-wide/16 v4, 0x0

    .line 182
    .line 183
    move v10, v6

    .line 184
    const/4 v6, 0x0

    .line 185
    move v11, v7

    .line 186
    const/4 v7, 0x0

    .line 187
    move-object/from16 v20, v8

    .line 188
    .line 189
    const/4 v8, 0x0

    .line 190
    move v12, v9

    .line 191
    move v13, v10

    .line 192
    const-wide/16 v9, 0x0

    .line 193
    .line 194
    move v14, v11

    .line 195
    const/4 v11, 0x0

    .line 196
    move v15, v12

    .line 197
    move/from16 v16, v13

    .line 198
    .line 199
    const-wide/16 v12, 0x0

    .line 200
    .line 201
    move/from16 v17, v14

    .line 202
    .line 203
    const/4 v14, 0x2

    .line 204
    move/from16 v18, v15

    .line 205
    .line 206
    const/4 v15, 0x0

    .line 207
    move/from16 v19, v16

    .line 208
    .line 209
    const/16 v16, 0x1

    .line 210
    .line 211
    move/from16 v25, v17

    .line 212
    .line 213
    const/16 v17, 0x0

    .line 214
    .line 215
    move/from16 v26, v18

    .line 216
    .line 217
    const/16 v18, 0x0

    .line 218
    .line 219
    move/from16 v27, v19

    .line 220
    .line 221
    const/16 v19, 0x0

    .line 222
    .line 223
    move/from16 v28, v26

    .line 224
    .line 225
    invoke-static/range {v0 .. v23}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 226
    .line 227
    .line 228
    move-object/from16 v8, v20

    .line 229
    .line 230
    if-eqz v24, :cond_8

    .line 231
    .line 232
    const v0, -0x15a50dcd

    .line 233
    .line 234
    .line 235
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 236
    .line 237
    .line 238
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Integer;->intValue()I

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    sget-object v1, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 247
    .line 248
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    check-cast v1, Landroidx/compose/material3/MaterialTheme$Values;

    .line 253
    .line 254
    iget-object v1, v1, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 255
    .line 256
    iget-wide v1, v1, Landroidx/compose/material3/ColorScheme;->onBackground:J

    .line 257
    .line 258
    move/from16 v12, v28

    .line 259
    .line 260
    invoke-static {v1, v2, v12}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JF)J

    .line 261
    .line 262
    .line 263
    move-result-wide v2

    .line 264
    const/16 v1, 0xa

    .line 265
    .line 266
    invoke-static {v1}, Landroidx/core/os/BundleKt;->getSp(I)J

    .line 267
    .line 268
    .line 269
    move-result-wide v6

    .line 270
    const/16 v9, 0x6000

    .line 271
    .line 272
    const/16 v10, 0xa

    .line 273
    .line 274
    const/4 v1, 0x0

    .line 275
    const-wide/16 v4, 0x0

    .line 276
    .line 277
    invoke-static/range {v0 .. v10}, Ltachiyomi/presentation/core/components/PillKt;->Pill-ZVn-xAg(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJJLandroidx/compose/runtime/Composer;II)V

    .line 278
    .line 279
    .line 280
    const/4 v11, 0x0

    .line 281
    invoke-virtual {v8, v11}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 282
    .line 283
    .line 284
    :goto_7
    const/4 v13, 0x1

    .line 285
    goto :goto_8

    .line 286
    :cond_8
    const/4 v11, 0x0

    .line 287
    const v0, -0x15a1b9aa

    .line 288
    .line 289
    .line 290
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v8, v11}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 294
    .line 295
    .line 296
    goto :goto_7

    .line 297
    :goto_8
    invoke-virtual {v8, v13}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 298
    .line 299
    .line 300
    move-object/from16 v3, v24

    .line 301
    .line 302
    goto :goto_9

    .line 303
    :cond_9
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 304
    .line 305
    .line 306
    :goto_9
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    if-eqz v0, :cond_a

    .line 311
    .line 312
    new-instance v1, Leu/kanade/presentation/components/AppBarKt$$ExternalSyntheticLambda21;

    .line 313
    .line 314
    const/4 v6, 0x3

    .line 315
    move-object/from16 v2, p0

    .line 316
    .line 317
    move/from16 v4, p3

    .line 318
    .line 319
    move/from16 v5, p4

    .line 320
    .line 321
    invoke-direct/range {v1 .. v6}, Leu/kanade/presentation/components/AppBarKt$$ExternalSyntheticLambda21;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIB)V

    .line 322
    .line 323
    .line 324
    iput-object v1, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 325
    .line 326
    :cond_a
    return-void
.end method

.method public static final copyFromComicInfo(Leu/kanade/tachiyomi/source/model/SManga;Ltachiyomi/core/metadata/comicinfo/ComicInfo;)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, Ltachiyomi/core/metadata/comicinfo/ComicInfo;->series:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Series;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Series;->value:Ljava/lang/String;

    .line 12
    .line 13
    invoke-interface {p0, v0}, Leu/kanade/tachiyomi/source/model/SManga;->setTitle(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p1, Ltachiyomi/core/metadata/comicinfo/ComicInfo;->writer:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Writer;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, v0, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Writer;->value:Ljava/lang/String;

    .line 21
    .line 22
    invoke-interface {p0, v0}, Leu/kanade/tachiyomi/source/model/SManga;->setAuthor(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object v0, p1, Ltachiyomi/core/metadata/comicinfo/ComicInfo;->summary:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Summary;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    iget-object v0, v0, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Summary;->value:Ljava/lang/String;

    .line 30
    .line 31
    invoke-interface {p0, v0}, Leu/kanade/tachiyomi/source/model/SManga;->setDescription(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    iget-object v0, p1, Ltachiyomi/core/metadata/comicinfo/ComicInfo;->genre:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Genre;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    iget-object v0, v0, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Genre;->value:Ljava/lang/String;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_3
    move-object v0, v1

    .line 43
    :goto_0
    iget-object v2, p1, Ltachiyomi/core/metadata/comicinfo/ComicInfo;->tags:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Tags;

    .line 44
    .line 45
    if-eqz v2, :cond_4

    .line 46
    .line 47
    iget-object v2, v2, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Tags;->value:Ljava/lang/String;

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_4
    move-object v2, v1

    .line 51
    :goto_1
    iget-object v3, p1, Ltachiyomi/core/metadata/comicinfo/ComicInfo;->categories:Ltachiyomi/core/metadata/comicinfo/ComicInfo$CategoriesTachiyomi;

    .line 52
    .line 53
    if-eqz v3, :cond_5

    .line 54
    .line 55
    iget-object v3, v3, Ltachiyomi/core/metadata/comicinfo/ComicInfo$CategoriesTachiyomi;->value:Ljava/lang/String;

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_5
    move-object v3, v1

    .line 59
    :goto_2
    filled-new-array {v0, v2, v3}, [Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    new-instance v6, Lokio/ForwardingFileSystem$$ExternalSyntheticLambda0;

    .line 72
    .line 73
    const/16 v0, 0x1b

    .line 74
    .line 75
    invoke-direct {v6, v0}, Lokio/ForwardingFileSystem$$ExternalSyntheticLambda0;-><init>(B)V

    .line 76
    .line 77
    .line 78
    const/16 v7, 0x1e

    .line 79
    .line 80
    const-string v3, ", "

    .line 81
    .line 82
    const/4 v4, 0x0

    .line 83
    const/4 v5, 0x0

    .line 84
    invoke-static/range {v2 .. v7}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-lez v2, :cond_6

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_6
    move-object v0, v1

    .line 96
    :goto_3
    if-eqz v0, :cond_7

    .line 97
    .line 98
    invoke-interface {p0, v0}, Leu/kanade/tachiyomi/source/model/SManga;->setGenre(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_7
    iget-object v0, p1, Ltachiyomi/core/metadata/comicinfo/ComicInfo;->penciller:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Penciller;

    .line 102
    .line 103
    if-eqz v0, :cond_8

    .line 104
    .line 105
    iget-object v0, v0, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Penciller;->value:Ljava/lang/String;

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_8
    move-object v0, v1

    .line 109
    :goto_4
    iget-object v2, p1, Ltachiyomi/core/metadata/comicinfo/ComicInfo;->inker:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Inker;

    .line 110
    .line 111
    if-eqz v2, :cond_9

    .line 112
    .line 113
    iget-object v2, v2, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Inker;->value:Ljava/lang/String;

    .line 114
    .line 115
    goto :goto_5

    .line 116
    :cond_9
    move-object v2, v1

    .line 117
    :goto_5
    iget-object v3, p1, Ltachiyomi/core/metadata/comicinfo/ComicInfo;->colorist:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Colorist;

    .line 118
    .line 119
    if-eqz v3, :cond_a

    .line 120
    .line 121
    iget-object v3, v3, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Colorist;->value:Ljava/lang/String;

    .line 122
    .line 123
    goto :goto_6

    .line 124
    :cond_a
    move-object v3, v1

    .line 125
    :goto_6
    iget-object v4, p1, Ltachiyomi/core/metadata/comicinfo/ComicInfo;->letterer:Ltachiyomi/core/metadata/comicinfo/ComicInfo$Letterer;

    .line 126
    .line 127
    if-eqz v4, :cond_b

    .line 128
    .line 129
    iget-object v4, v4, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Letterer;->value:Ljava/lang/String;

    .line 130
    .line 131
    goto :goto_7

    .line 132
    :cond_b
    move-object v4, v1

    .line 133
    :goto_7
    iget-object v5, p1, Ltachiyomi/core/metadata/comicinfo/ComicInfo;->coverArtist:Ltachiyomi/core/metadata/comicinfo/ComicInfo$CoverArtist;

    .line 134
    .line 135
    if-eqz v5, :cond_c

    .line 136
    .line 137
    iget-object v5, v5, Ltachiyomi/core/metadata/comicinfo/ComicInfo$CoverArtist;->value:Ljava/lang/String;

    .line 138
    .line 139
    goto :goto_8

    .line 140
    :cond_c
    move-object v5, v1

    .line 141
    :goto_8
    filled-new-array {v0, v2, v3, v4, v5}, [Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    new-instance v2, Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    const/4 v4, 0x0

    .line 163
    if-eqz v3, :cond_d

    .line 164
    .line 165
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    check-cast v3, Ljava/lang/String;

    .line 170
    .line 171
    const-string v5, ", "

    .line 172
    .line 173
    filled-new-array {v5}, [Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    const/4 v6, 0x6

    .line 178
    invoke-static {v3, v5, v4, v6}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 183
    .line 184
    .line 185
    goto :goto_9

    .line 186
    :cond_d
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    new-instance v9, Lokio/ForwardingFileSystem$$ExternalSyntheticLambda0;

    .line 191
    .line 192
    const/16 v0, 0x1c

    .line 193
    .line 194
    invoke-direct {v9, v0}, Lokio/ForwardingFileSystem$$ExternalSyntheticLambda0;-><init>(B)V

    .line 195
    .line 196
    .line 197
    const/16 v10, 0x1e

    .line 198
    .line 199
    const-string v6, ", "

    .line 200
    .line 201
    const/4 v7, 0x0

    .line 202
    const/4 v8, 0x0

    .line 203
    invoke-static/range {v5 .. v10}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    if-lez v2, :cond_e

    .line 212
    .line 213
    goto :goto_a

    .line 214
    :cond_e
    move-object v0, v1

    .line 215
    :goto_a
    if-eqz v0, :cond_f

    .line 216
    .line 217
    invoke-interface {p0, v0}, Leu/kanade/tachiyomi/source/model/SManga;->setArtist(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    :cond_f
    sget-object v0, Ltachiyomi/core/metadata/comicinfo/ComicInfoPublishingStatus;->Companion:Lcom/google/firebase/analytics/connector/zza;

    .line 221
    .line 222
    iget-object p1, p1, Ltachiyomi/core/metadata/comicinfo/ComicInfo;->publishingStatus:Ltachiyomi/core/metadata/comicinfo/ComicInfo$PublishingStatusTachiyomi;

    .line 223
    .line 224
    if-eqz p1, :cond_10

    .line 225
    .line 226
    iget-object p1, p1, Ltachiyomi/core/metadata/comicinfo/ComicInfo$PublishingStatusTachiyomi;->value:Ljava/lang/String;

    .line 227
    .line 228
    goto :goto_b

    .line 229
    :cond_10
    move-object p1, v1

    .line 230
    :goto_b
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    sget-object v0, Ltachiyomi/core/metadata/comicinfo/ComicInfoPublishingStatus;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 234
    .line 235
    check-cast v0, Lkotlin/collections/AbstractList;

    .line 236
    .line 237
    invoke-virtual {v0}, Lkotlin/collections/AbstractList;->iterator()Ljava/util/Iterator;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    :cond_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    if-eqz v2, :cond_12

    .line 246
    .line 247
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    move-object v3, v2

    .line 252
    check-cast v3, Ltachiyomi/core/metadata/comicinfo/ComicInfoPublishingStatus;

    .line 253
    .line 254
    iget-object v3, v3, Ltachiyomi/core/metadata/comicinfo/ComicInfoPublishingStatus;->comicInfoValue:Ljava/lang/String;

    .line 255
    .line 256
    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    if-eqz v3, :cond_11

    .line 261
    .line 262
    move-object v1, v2

    .line 263
    :cond_12
    check-cast v1, Ltachiyomi/core/metadata/comicinfo/ComicInfoPublishingStatus;

    .line 264
    .line 265
    if-eqz v1, :cond_13

    .line 266
    .line 267
    iget-byte v4, v1, Ltachiyomi/core/metadata/comicinfo/ComicInfoPublishingStatus;->sMangaModelValue:B

    .line 268
    .line 269
    goto :goto_c

    .line 270
    :cond_13
    sget-object p1, Ltachiyomi/core/metadata/comicinfo/ComicInfoPublishingStatus;->Companion:Lcom/google/firebase/analytics/connector/zza;

    .line 271
    .line 272
    :goto_c
    invoke-interface {p0, v4}, Leu/kanade/tachiyomi/source/model/SManga;->setStatus(I)V

    .line 273
    .line 274
    .line 275
    return-void
.end method

.method public static final fillMetadata(Lmihon/core/archive/EpubReader;Leu/kanade/tachiyomi/source/model/SManga;Leu/kanade/tachiyomi/source/model/SChapter;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lmihon/core/archive/EpubReader;->getPackageHref()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0, v0}, Lmihon/core/archive/EpubReader;->getPackageDocument(Ljava/lang/String;)Lorg/jsoup/nodes/Document;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string v0, "dc:title"

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lorg/jsoup/nodes/Element;->getElementsByTag(Ljava/lang/String;)Lorg/jsoup/select/Elements;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lorg/jsoup/select/Elements;->first()Lorg/jsoup/nodes/Element;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "dc:publisher"

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Lorg/jsoup/nodes/Element;->getElementsByTag(Ljava/lang/String;)Lorg/jsoup/select/Elements;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Lorg/jsoup/select/Elements;->first()Lorg/jsoup/nodes/Element;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string v2, "dc:creator"

    .line 33
    .line 34
    invoke-virtual {p0, v2}, Lorg/jsoup/nodes/Element;->getElementsByTag(Ljava/lang/String;)Lorg/jsoup/select/Elements;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2}, Lorg/jsoup/select/Elements;->first()Lorg/jsoup/nodes/Element;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const-string v3, "dc:description"

    .line 43
    .line 44
    invoke-virtual {p0, v3}, Lorg/jsoup/nodes/Element;->getElementsByTag(Ljava/lang/String;)Lorg/jsoup/select/Elements;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v3}, Lorg/jsoup/select/Elements;->first()Lorg/jsoup/nodes/Element;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    const-string v4, "dc:date"

    .line 53
    .line 54
    invoke-virtual {p0, v4}, Lorg/jsoup/nodes/Element;->getElementsByTag(Ljava/lang/String;)Lorg/jsoup/select/Elements;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v4}, Lorg/jsoup/select/Elements;->first()Lorg/jsoup/nodes/Element;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    if-nez v4, :cond_0

    .line 63
    .line 64
    const-string v4, "meta[property=dcterms:modified]"

    .line 65
    .line 66
    invoke-static {v4, p0}, Lorg/jsoup/select/Selector;->select(Ljava/lang/String;Lorg/jsoup/nodes/Element;)Lorg/jsoup/select/Elements;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0}, Lorg/jsoup/select/Elements;->first()Lorg/jsoup/nodes/Element;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    :cond_0
    if-eqz v2, :cond_1

    .line 75
    .line 76
    invoke-virtual {v2}, Lorg/jsoup/nodes/Element;->text()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    if-eqz p0, :cond_1

    .line 81
    .line 82
    invoke-interface {p1, p0}, Leu/kanade/tachiyomi/source/model/SManga;->setAuthor(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    if-eqz v3, :cond_2

    .line 86
    .line 87
    invoke-virtual {v3}, Lorg/jsoup/nodes/Element;->text()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    if-eqz p0, :cond_2

    .line 92
    .line 93
    invoke-interface {p1, p0}, Leu/kanade/tachiyomi/source/model/SManga;->setDescription(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_2
    if-eqz v0, :cond_3

    .line 97
    .line 98
    invoke-virtual {v0}, Lorg/jsoup/nodes/Element;->text()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    if-eqz p0, :cond_3

    .line 103
    .line 104
    invoke-interface {p2, p0}, Leu/kanade/tachiyomi/source/model/SChapter;->setName(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_3
    if-eqz v1, :cond_4

    .line 108
    .line 109
    invoke-virtual {v1}, Lorg/jsoup/nodes/Element;->text()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-interface {p2, p0}, Leu/kanade/tachiyomi/source/model/SChapter;->setScanlator(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_4
    if-eqz v2, :cond_5

    .line 118
    .line 119
    invoke-virtual {v2}, Lorg/jsoup/nodes/Element;->text()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-interface {p2, p0}, Leu/kanade/tachiyomi/source/model/SChapter;->setScanlator(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :cond_5
    :goto_0
    if-eqz v4, :cond_6

    .line 127
    .line 128
    new-instance p0, Ljava/text/SimpleDateFormat;

    .line 129
    .line 130
    const-string p1, "yyyy-MM-dd\'T\'HH:mm:ssZ"

    .line 131
    .line 132
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-direct {p0, p1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 137
    .line 138
    .line 139
    :try_start_0
    invoke-virtual {v4}, Lorg/jsoup/nodes/Element;->text()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {p0, p1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    if-eqz p0, :cond_6

    .line 148
    .line 149
    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    .line 150
    .line 151
    .line 152
    move-result-wide p0

    .line 153
    invoke-interface {p2, p0, p1}, Leu/kanade/tachiyomi/source/model/SChapter;->setDate_upload(J)V
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 154
    .line 155
    .line 156
    :catch_0
    :cond_6
    return-void
.end method

.method public static final flatten$flattenSuccessorsTo(Lnl/adaptivity/xmlutil/serialization/structure/XmlOrderNode;[ZLjava/util/ArrayList;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlOrderNode;->successors:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Lnl/adaptivity/xmlutil/serialization/structure/XmlOrderNodeKt$$ExternalSyntheticLambda0;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, p1, v1}, Lnl/adaptivity/xmlutil/serialization/structure/XmlOrderNodeKt$$ExternalSyntheticLambda0;-><init>([ZB)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v0}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/FilteringSequence;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    new-instance v0, Lkotlin/sequences/FilteringSequence$iterator$1;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lkotlin/sequences/FilteringSequence$iterator$1;-><init>(Lkotlin/sequences/FilteringSequence;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    invoke-virtual {v0}, Lkotlin/sequences/FilteringSequence$iterator$1;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Lkotlin/sequences/FilteringSequence$iterator$1;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlOrderNode;

    .line 33
    .line 34
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    iget v1, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlOrderNode;->elementIdx:I

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    aput-boolean v2, p1, v1

    .line 41
    .line 42
    invoke-static {p0, p1, p2}, Lorg/intellij/markdown/flavours/gfm/GFMFlavourDescriptor$sequentialParserManager$1;->flatten$flattenSuccessorsTo(Lnl/adaptivity/xmlutil/serialization/structure/XmlOrderNode;[ZLjava/util/ArrayList;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    return-void
.end method

.method public static final flatten$lastIndex(Lnl/adaptivity/xmlutil/serialization/structure/XmlOrderNode;)I
    .locals 2

    .line 1
    iget v0, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlOrderNode;->elementIdx:I

    .line 2
    .line 3
    iget-object p0, p0, Lnl/adaptivity/xmlutil/serialization/structure/XmlOrderNode;->successors:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lnl/adaptivity/xmlutil/serialization/structure/XmlOrderNode;

    .line 20
    .line 21
    invoke-static {v1}, Lorg/intellij/markdown/flavours/gfm/GFMFlavourDescriptor$sequentialParserManager$1;->flatten$lastIndex(Lnl/adaptivity/xmlutil/serialization/structure/XmlOrderNode;)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-le v1, v0, :cond_0

    .line 26
    .line 27
    move v0, v1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return v0
.end method

.method public static from(Leu/kanade/tachiyomi/source/Source;)Ltachiyomi/domain/source/model/StubSource;
    .locals 4

    .line 1
    new-instance v0, Ltachiyomi/domain/source/model/StubSource;

    .line 2
    .line 3
    invoke-interface {p0}, Leu/kanade/tachiyomi/source/Source;->getId()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-interface {p0}, Leu/kanade/tachiyomi/source/Source;->getLang()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-interface {p0}, Leu/kanade/tachiyomi/source/Source;->getName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-direct {v0, v1, v2, v3, p0}, Ltachiyomi/domain/source/model/StubSource;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public static final fullFlatten$addTransitive([Lnl/adaptivity/xmlutil/serialization/structure/XmlOrderNode;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;Lnl/adaptivity/xmlutil/serialization/structure/XmlOrderNode;)V
    .locals 3

    .line 1
    iget v0, p4, Lnl/adaptivity/xmlutil/serialization/structure/XmlOrderNode;->elementIdx:I

    .line 2
    .line 3
    aget-object v1, p0, v0

    .line 4
    .line 5
    if-nez v1, :cond_1

    .line 6
    .line 7
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;

    .line 12
    .line 13
    invoke-virtual {v1}, Lnl/adaptivity/xmlutil/serialization/structure/XmlDescriptor;->getOutputKind()Lnl/adaptivity/xmlutil/serialization/OutputKind;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sget-object v2, Lnl/adaptivity/xmlutil/serialization/structure/XmlOrderNodeKt$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    aget v1, v2, v1

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    if-ne v1, v2, :cond_0

    .line 27
    .line 28
    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    :goto_0
    aput-object p4, p0, v0

    .line 36
    .line 37
    iget-object p4, p4, Lnl/adaptivity/xmlutil/serialization/structure/XmlOrderNode;->successors:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {p4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object p4

    .line 43
    :goto_1
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lnl/adaptivity/xmlutil/serialization/structure/XmlOrderNode;

    .line 54
    .line 55
    invoke-static {p0, p1, p2, p3, v0}, Lorg/intellij/markdown/flavours/gfm/GFMFlavourDescriptor$sequentialParserManager$1;->fullFlatten$addTransitive([Lnl/adaptivity/xmlutil/serialization/structure/XmlOrderNode;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;Lnl/adaptivity/xmlutil/serialization/structure/XmlOrderNode;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    return-void
.end method

.method public static final getComicInfo(Leu/kanade/tachiyomi/source/model/SManga;)Ltachiyomi/core/metadata/comicinfo/ComicInfo;
    .locals 16

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v2, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Series;

    .line 5
    .line 6
    invoke-interface/range {p0 .. p0}, Leu/kanade/tachiyomi/source/model/SManga;->getTitle()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-direct {v2, v0}, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Series;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-interface/range {p0 .. p0}, Leu/kanade/tachiyomi/source/model/SManga;->getDescription()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    new-instance v3, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Summary;

    .line 21
    .line 22
    invoke-direct {v3, v0}, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Summary;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    move-object v4, v3

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v4, v1

    .line 28
    :goto_0
    invoke-interface/range {p0 .. p0}, Leu/kanade/tachiyomi/source/model/SManga;->getAuthor()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    new-instance v3, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Writer;

    .line 35
    .line 36
    invoke-direct {v3, v0}, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Writer;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    move-object v5, v3

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move-object v5, v1

    .line 42
    :goto_1
    invoke-interface/range {p0 .. p0}, Leu/kanade/tachiyomi/source/model/SManga;->getArtist()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    new-instance v3, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Penciller;

    .line 49
    .line 50
    invoke-direct {v3, v0}, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Penciller;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    move-object v6, v3

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    move-object v6, v1

    .line 56
    :goto_2
    invoke-interface/range {p0 .. p0}, Leu/kanade/tachiyomi/source/model/SManga;->getGenre()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    new-instance v1, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Genre;

    .line 63
    .line 64
    invoke-direct {v1, v0}, Ltachiyomi/core/metadata/comicinfo/ComicInfo$Genre;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    move-object v8, v1

    .line 68
    new-instance v13, Ltachiyomi/core/metadata/comicinfo/ComicInfo$PublishingStatusTachiyomi;

    .line 69
    .line 70
    sget-object v0, Ltachiyomi/core/metadata/comicinfo/ComicInfoPublishingStatus;->Companion:Lcom/google/firebase/analytics/connector/zza;

    .line 71
    .line 72
    invoke-interface/range {p0 .. p0}, Leu/kanade/tachiyomi/source/model/SManga;->getStatus()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    int-to-long v9, v1

    .line 77
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-static {v9, v10}, Lcom/google/firebase/analytics/connector/zza;->toComicInfoValue(J)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-direct {v13, v0}, Ltachiyomi/core/metadata/comicinfo/ComicInfo$PublishingStatusTachiyomi;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    new-instance v0, Ltachiyomi/core/metadata/comicinfo/ComicInfo;

    .line 88
    .line 89
    const/4 v14, 0x0

    .line 90
    const/4 v15, 0x0

    .line 91
    const/4 v1, 0x0

    .line 92
    const/4 v3, 0x0

    .line 93
    const/4 v7, 0x0

    .line 94
    const/4 v9, 0x0

    .line 95
    const/4 v10, 0x0

    .line 96
    const/4 v11, 0x0

    .line 97
    const/4 v12, 0x0

    .line 98
    invoke-direct/range {v0 .. v15}, Ltachiyomi/core/metadata/comicinfo/ComicInfo;-><init>(Ltachiyomi/core/metadata/comicinfo/ComicInfo$Title;Ltachiyomi/core/metadata/comicinfo/ComicInfo$Series;Ltachiyomi/core/metadata/comicinfo/ComicInfo$Number;Ltachiyomi/core/metadata/comicinfo/ComicInfo$Summary;Ltachiyomi/core/metadata/comicinfo/ComicInfo$Writer;Ltachiyomi/core/metadata/comicinfo/ComicInfo$Penciller;Ltachiyomi/core/metadata/comicinfo/ComicInfo$Translator;Ltachiyomi/core/metadata/comicinfo/ComicInfo$Genre;Ltachiyomi/core/metadata/comicinfo/ComicInfo$Web;Ltachiyomi/core/metadata/comicinfo/ComicInfo$Year;Ltachiyomi/core/metadata/comicinfo/ComicInfo$Month;Ltachiyomi/core/metadata/comicinfo/ComicInfo$Day;Ltachiyomi/core/metadata/comicinfo/ComicInfo$PublishingStatusTachiyomi;Ltachiyomi/core/metadata/comicinfo/ComicInfo$CategoriesTachiyomi;Ltachiyomi/core/metadata/comicinfo/ComicInfo$SourceMihon;)V

    .line 99
    .line 100
    .line 101
    return-object v0
.end method

.method public static final getDiscord()Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 12

    .line 1
    sget-object v0, Lorg/intellij/markdown/flavours/gfm/GFMFlavourDescriptor$sequentialParserManager$1;->_Discord:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const/high16 v5, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v6, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const-wide/16 v7, 0x0

    .line 18
    .line 19
    const/4 v9, 0x0

    .line 20
    const-string v2, "Discord"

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
    const v0, 0x41a28937    # 20.317f

    .line 36
    .line 37
    .line 38
    const v2, 0x408bd70a    # 4.37f

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v2}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    const v9, -0x3f63ae14    # -4.885f

    .line 46
    .line 47
    .line 48
    const v10, -0x403e147b    # -1.515f

    .line 49
    .line 50
    .line 51
    const v5, 0x419e53f8    # 19.791f

    .line 52
    .line 53
    .line 54
    const v6, 0x419e53f8    # 19.791f

    .line 55
    .line 56
    .line 57
    const/4 v7, 0x0

    .line 58
    const/4 v8, 0x0

    .line 59
    invoke-virtual/range {v4 .. v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFZZFF)V

    .line 60
    .line 61
    .line 62
    const v9, -0x425e353f    # -0.079f

    .line 63
    .line 64
    .line 65
    const v10, 0x3d178d50    # 0.037f

    .line 66
    .line 67
    .line 68
    const v5, 0x3d978d50    # 0.074f

    .line 69
    .line 70
    .line 71
    const v6, 0x3d978d50    # 0.074f

    .line 72
    .line 73
    .line 74
    invoke-virtual/range {v4 .. v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFZZFF)V

    .line 75
    .line 76
    .line 77
    const v9, -0x40e45a1d    # -0.608f

    .line 78
    .line 79
    .line 80
    const/high16 v10, 0x3fa00000    # 1.25f

    .line 81
    .line 82
    const v5, -0x41a7ef9e    # -0.211f

    .line 83
    .line 84
    .line 85
    const/high16 v6, 0x3ec00000    # 0.375f

    .line 86
    .line 87
    const v7, -0x411c28f6    # -0.445f

    .line 88
    .line 89
    .line 90
    const v8, 0x3f5d70a4    # 0.865f

    .line 91
    .line 92
    .line 93
    invoke-virtual/range {v4 .. v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 94
    .line 95
    .line 96
    const v9, -0x3f506a7f    # -5.487f

    .line 97
    .line 98
    .line 99
    const/4 v10, 0x0

    .line 100
    const v5, -0x4013d70a    # -1.845f

    .line 101
    .line 102
    .line 103
    const v6, -0x4172b021    # -0.276f

    .line 104
    .line 105
    .line 106
    const v7, -0x3f947ae1    # -3.68f

    .line 107
    .line 108
    .line 109
    const v8, -0x4172b021    # -0.276f

    .line 110
    .line 111
    .line 112
    invoke-virtual/range {v4 .. v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 113
    .line 114
    .line 115
    const v9, -0x40e1cac1    # -0.618f

    .line 116
    .line 117
    .line 118
    const/high16 v10, -0x40600000    # -1.25f

    .line 119
    .line 120
    const v5, -0x41d81062    # -0.164f

    .line 121
    .line 122
    .line 123
    const v6, -0x4136c8b4    # -0.393f

    .line 124
    .line 125
    .line 126
    const v7, -0x413020c5    # -0.406f

    .line 127
    .line 128
    .line 129
    const v8, -0x40a04189    # -0.874f

    .line 130
    .line 131
    .line 132
    invoke-virtual/range {v4 .. v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 133
    .line 134
    .line 135
    const v9, -0x425e353f    # -0.079f

    .line 136
    .line 137
    .line 138
    const v10, -0x42e872b0    # -0.037f

    .line 139
    .line 140
    .line 141
    const v5, 0x3d9db22d    # 0.077f

    .line 142
    .line 143
    .line 144
    const v6, 0x3d9db22d    # 0.077f

    .line 145
    .line 146
    .line 147
    const/4 v7, 0x0

    .line 148
    const/4 v8, 0x0

    .line 149
    invoke-virtual/range {v4 .. v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFZZFF)V

    .line 150
    .line 151
    .line 152
    const v9, -0x3f63ae14    # -4.885f

    .line 153
    .line 154
    .line 155
    const v10, 0x3fc1eb85    # 1.515f

    .line 156
    .line 157
    .line 158
    const v5, 0x419de354    # 19.736f

    .line 159
    .line 160
    .line 161
    const v6, 0x419de354    # 19.736f

    .line 162
    .line 163
    .line 164
    invoke-virtual/range {v4 .. v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFZZFF)V

    .line 165
    .line 166
    .line 167
    const v9, -0x42fced91    # -0.032f

    .line 168
    .line 169
    .line 170
    const v10, 0x3ce56042    # 0.028f

    .line 171
    .line 172
    .line 173
    const v5, 0x3d8f5c29    # 0.07f

    .line 174
    .line 175
    .line 176
    const v6, 0x3d8f5c29    # 0.07f

    .line 177
    .line 178
    .line 179
    invoke-virtual/range {v4 .. v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFZZFF)V

    .line 180
    .line 181
    .line 182
    const v9, 0x3dcac083    # 0.099f

    .line 183
    .line 184
    .line 185
    const v10, 0x419076c9    # 18.058f

    .line 186
    .line 187
    .line 188
    const v5, 0x3f0872b0    # 0.533f

    .line 189
    .line 190
    .line 191
    const v6, 0x4110bc6a    # 9.046f

    .line 192
    .line 193
    .line 194
    const v7, -0x415cac08    # -0.319f

    .line 195
    .line 196
    .line 197
    const v8, 0x415947ae    # 13.58f

    .line 198
    .line 199
    .line 200
    invoke-virtual/range {v4 .. v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)V

    .line 201
    .line 202
    .line 203
    const v9, 0x3cfdf3b6    # 0.031f

    .line 204
    .line 205
    .line 206
    const v10, 0x3d656042    # 0.056f

    .line 207
    .line 208
    .line 209
    const v5, 0x3da7ef9e    # 0.082f

    .line 210
    .line 211
    .line 212
    const v6, 0x3da7ef9e    # 0.082f

    .line 213
    .line 214
    .line 215
    const/4 v7, 0x0

    .line 216
    const/4 v8, 0x0

    .line 217
    invoke-virtual/range {v4 .. v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFZZFF)V

    .line 218
    .line 219
    .line 220
    const v9, 0x40bfc6a8    # 5.993f

    .line 221
    .line 222
    .line 223
    const v10, 0x4041db23    # 3.029f

    .line 224
    .line 225
    .line 226
    const v5, 0x4003645a    # 2.053f

    .line 227
    .line 228
    .line 229
    const v6, 0x3fc10625    # 1.508f

    .line 230
    .line 231
    .line 232
    const v7, 0x40814fdf    # 4.041f

    .line 233
    .line 234
    .line 235
    const v8, 0x401b126f    # 2.423f

    .line 236
    .line 237
    .line 238
    invoke-virtual/range {v4 .. v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 239
    .line 240
    .line 241
    const v9, 0x3dac0831    # 0.084f

    .line 242
    .line 243
    .line 244
    const v10, -0x431a9fbe    # -0.028f

    .line 245
    .line 246
    .line 247
    const v5, 0x3d9fbe77    # 0.078f

    .line 248
    .line 249
    .line 250
    const v6, 0x3d9fbe77    # 0.078f

    .line 251
    .line 252
    .line 253
    const/4 v7, 0x0

    .line 254
    const/4 v8, 0x0

    .line 255
    invoke-virtual/range {v4 .. v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFZZFF)V

    .line 256
    .line 257
    .line 258
    const v9, 0x3f9ced91    # 1.226f

    .line 259
    .line 260
    .line 261
    const v10, -0x4000c49c    # -1.994f

    .line 262
    .line 263
    .line 264
    const v5, 0x3eec8b44    # 0.462f

    .line 265
    .line 266
    .line 267
    const v6, -0x40deb852    # -0.63f

    .line 268
    .line 269
    .line 270
    const v7, 0x3f5f7cee    # 0.873f

    .line 271
    .line 272
    .line 273
    const v8, -0x405a3d71    # -1.295f

    .line 274
    .line 275
    .line 276
    invoke-virtual/range {v4 .. v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 277
    .line 278
    .line 279
    const v9, -0x42d3f7cf    # -0.042f

    .line 280
    .line 281
    .line 282
    const v10, -0x4226e979    # -0.106f

    .line 283
    .line 284
    .line 285
    const v5, 0x3d9ba5e3    # 0.076f

    .line 286
    .line 287
    .line 288
    const v6, 0x3d9ba5e3    # 0.076f

    .line 289
    .line 290
    .line 291
    const/4 v7, 0x0

    .line 292
    const/4 v8, 0x0

    .line 293
    invoke-virtual/range {v4 .. v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFZZFF)V

    .line 294
    .line 295
    .line 296
    const v9, -0x4010624e    # -1.872f

    .line 297
    .line 298
    .line 299
    const v10, -0x409ba5e3    # -0.892f

    .line 300
    .line 301
    .line 302
    const v5, -0x40d8d4fe    # -0.653f

    .line 303
    .line 304
    .line 305
    const v6, -0x41820c4a    # -0.248f

    .line 306
    .line 307
    .line 308
    const v7, -0x405ced91    # -1.274f

    .line 309
    .line 310
    .line 311
    const v8, -0x40f374bc    # -0.549f

    .line 312
    .line 313
    .line 314
    invoke-virtual/range {v4 .. v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 315
    .line 316
    .line 317
    const v9, -0x43fced91    # -0.008f

    .line 318
    .line 319
    .line 320
    const v10, -0x41fced91    # -0.128f

    .line 321
    .line 322
    .line 323
    const v5, 0x3d9db22d    # 0.077f

    .line 324
    .line 325
    .line 326
    const v6, 0x3d9db22d    # 0.077f

    .line 327
    .line 328
    .line 329
    const/4 v7, 0x0

    .line 330
    const/4 v8, 0x1

    .line 331
    invoke-virtual/range {v4 .. v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFZZFF)V

    .line 332
    .line 333
    .line 334
    const v9, 0x3ebe76c9    # 0.372f

    .line 335
    .line 336
    .line 337
    const v10, -0x416b020c    # -0.291f

    .line 338
    .line 339
    .line 340
    const v5, 0x3e010625    # 0.126f

    .line 341
    .line 342
    .line 343
    const v6, -0x423f7cee    # -0.094f

    .line 344
    .line 345
    .line 346
    const v7, 0x3e810625    # 0.252f

    .line 347
    .line 348
    .line 349
    const v8, -0x41bb645a    # -0.192f

    .line 350
    .line 351
    .line 352
    invoke-virtual/range {v4 .. v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 353
    .line 354
    .line 355
    const v9, 0x3d9fbe77    # 0.078f

    .line 356
    .line 357
    .line 358
    const v10, -0x43dc28f6    # -0.01f

    .line 359
    .line 360
    .line 361
    const v5, 0x3d978d50    # 0.074f

    .line 362
    .line 363
    .line 364
    const v6, 0x3d978d50    # 0.074f

    .line 365
    .line 366
    .line 367
    const/4 v7, 0x0

    .line 368
    const/4 v8, 0x1

    .line 369
    invoke-virtual/range {v4 .. v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFZZFF)V

    .line 370
    .line 371
    .line 372
    const v9, 0x4140f9db    # 12.061f

    .line 373
    .line 374
    .line 375
    const/4 v10, 0x0

    .line 376
    const v5, 0x407b645a    # 3.928f

    .line 377
    .line 378
    .line 379
    const v6, 0x3fe58106    # 1.793f

    .line 380
    .line 381
    .line 382
    const v7, 0x4102e148    # 8.18f

    .line 383
    .line 384
    .line 385
    const v8, 0x3fe58106    # 1.793f

    .line 386
    .line 387
    .line 388
    invoke-virtual/range {v4 .. v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 389
    .line 390
    .line 391
    const v9, 0x3da1cac1    # 0.079f

    .line 392
    .line 393
    .line 394
    const v10, 0x3c1374bc    # 0.009f

    .line 395
    .line 396
    .line 397
    const v5, 0x3d978d50    # 0.074f

    .line 398
    .line 399
    .line 400
    const v6, 0x3d978d50    # 0.074f

    .line 401
    .line 402
    .line 403
    const/4 v7, 0x0

    .line 404
    const/4 v8, 0x1

    .line 405
    invoke-virtual/range {v4 .. v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFZZFF)V

    .line 406
    .line 407
    .line 408
    const v9, 0x3ebef9db    # 0.373f

    .line 409
    .line 410
    .line 411
    const v10, 0x3e958106    # 0.292f

    .line 412
    .line 413
    .line 414
    const v5, 0x3df5c28f    # 0.12f

    .line 415
    .line 416
    .line 417
    const v6, 0x3dcac083    # 0.099f

    .line 418
    .line 419
    .line 420
    const v7, 0x3e7be76d    # 0.246f

    .line 421
    .line 422
    .line 423
    const v8, 0x3e4ac083    # 0.198f

    .line 424
    .line 425
    .line 426
    invoke-virtual/range {v4 .. v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 427
    .line 428
    .line 429
    const v9, -0x441a9fbe    # -0.007f

    .line 430
    .line 431
    .line 432
    const v10, 0x3e03126f    # 0.128f

    .line 433
    .line 434
    .line 435
    const v5, 0x3d9db22d    # 0.077f

    .line 436
    .line 437
    .line 438
    const v6, 0x3d9db22d    # 0.077f

    .line 439
    .line 440
    .line 441
    const/4 v7, 0x0

    .line 442
    const/4 v8, 0x1

    .line 443
    invoke-virtual/range {v4 .. v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFZZFF)V

    .line 444
    .line 445
    .line 446
    const v9, -0x40104189    # -1.873f

    .line 447
    .line 448
    .line 449
    const v10, 0x3f641893    # 0.891f

    .line 450
    .line 451
    .line 452
    const v5, 0x4144c8b4    # 12.299f

    .line 453
    .line 454
    .line 455
    const v6, 0x4144c8b4    # 12.299f

    .line 456
    .line 457
    .line 458
    invoke-virtual/range {v4 .. v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFZZFF)V

    .line 459
    .line 460
    .line 461
    const v9, -0x42d81062    # -0.041f

    .line 462
    .line 463
    .line 464
    const v10, 0x3ddb22d1    # 0.107f

    .line 465
    .line 466
    .line 467
    const v5, 0x3d9db22d    # 0.077f

    .line 468
    .line 469
    .line 470
    const v6, 0x3d9db22d    # 0.077f

    .line 471
    .line 472
    .line 473
    const/4 v8, 0x0

    .line 474
    invoke-virtual/range {v4 .. v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFZZFF)V

    .line 475
    .line 476
    .line 477
    const v9, 0x3f9ccccd    # 1.225f

    .line 478
    .line 479
    .line 480
    const v10, 0x3fff1aa0    # 1.993f

    .line 481
    .line 482
    .line 483
    const v5, 0x3eb851ec    # 0.36f

    .line 484
    .line 485
    .line 486
    const v6, 0x3f32b021    # 0.698f

    .line 487
    .line 488
    .line 489
    const v7, 0x3f45a1cb    # 0.772f

    .line 490
    .line 491
    .line 492
    const v8, 0x3fae76c9    # 1.363f

    .line 493
    .line 494
    .line 495
    invoke-virtual/range {v4 .. v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 496
    .line 497
    .line 498
    const v9, 0x3dac0831    # 0.084f

    .line 499
    .line 500
    .line 501
    const v10, 0x3ced9168    # 0.029f

    .line 502
    .line 503
    .line 504
    const v5, 0x3d9ba5e3    # 0.076f

    .line 505
    .line 506
    .line 507
    const v6, 0x3d9ba5e3    # 0.076f

    .line 508
    .line 509
    .line 510
    const/4 v7, 0x0

    .line 511
    const/4 v8, 0x0

    .line 512
    invoke-virtual/range {v4 .. v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFZZFF)V

    .line 513
    .line 514
    .line 515
    const v9, 0x40c01062    # 6.002f

    .line 516
    .line 517
    .line 518
    const v10, -0x3fbe24dd    # -3.029f

    .line 519
    .line 520
    .line 521
    const v5, 0x3ffb020c    # 1.961f

    .line 522
    .line 523
    .line 524
    const v6, -0x40e49ba6    # -0.607f

    .line 525
    .line 526
    .line 527
    const v7, 0x407ccccd    # 3.95f

    .line 528
    .line 529
    .line 530
    const v8, -0x403d2f1b    # -1.522f

    .line 531
    .line 532
    .line 533
    invoke-virtual/range {v4 .. v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 534
    .line 535
    .line 536
    const v9, 0x3cfdf3b6    # 0.031f

    .line 537
    .line 538
    .line 539
    const v10, -0x429eb852    # -0.055f

    .line 540
    .line 541
    .line 542
    const v5, 0x3d9db22d    # 0.077f

    .line 543
    .line 544
    .line 545
    const v6, 0x3d9db22d    # 0.077f

    .line 546
    .line 547
    .line 548
    const/4 v7, 0x0

    .line 549
    const/4 v8, 0x0

    .line 550
    invoke-virtual/range {v4 .. v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFZZFF)V

    .line 551
    .line 552
    .line 553
    const v9, -0x3f9cdd2f    # -3.549f

    .line 554
    .line 555
    .line 556
    const v10, -0x3ea570a4    # -13.66f

    .line 557
    .line 558
    .line 559
    const/high16 v5, 0x3f000000    # 0.5f

    .line 560
    .line 561
    const v6, -0x3f5a5604    # -5.177f

    .line 562
    .line 563
    .line 564
    const v7, -0x40a978d5    # -0.838f

    .line 565
    .line 566
    .line 567
    const v8, -0x3ee5374c    # -9.674f

    .line 568
    .line 569
    .line 570
    invoke-virtual/range {v4 .. v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 571
    .line 572
    .line 573
    const v9, -0x43020c4a    # -0.031f

    .line 574
    .line 575
    .line 576
    const v10, -0x43126e98    # -0.029f

    .line 577
    .line 578
    .line 579
    const v5, 0x3d79db23    # 0.061f

    .line 580
    .line 581
    .line 582
    const v6, 0x3d79db23    # 0.061f

    .line 583
    .line 584
    .line 585
    const/4 v7, 0x0

    .line 586
    const/4 v8, 0x0

    .line 587
    invoke-virtual/range {v4 .. v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->arcToRelative(FFZZFF)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 591
    .line 592
    .line 593
    const v0, 0x410051ec    # 8.02f

    .line 594
    .line 595
    .line 596
    const v2, 0x41754bc7    # 15.331f

    .line 597
    .line 598
    .line 599
    invoke-virtual {v4, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 600
    .line 601
    .line 602
    const v9, -0x3ff5f3b6    # -2.157f

    .line 603
    .line 604
    .line 605
    const v10, -0x3fe52f1b    # -2.419f

    .line 606
    .line 607
    .line 608
    const v5, -0x40689375    # -1.183f

    .line 609
    .line 610
    .line 611
    const/4 v6, 0x0

    .line 612
    const v7, -0x3ff5f3b6    # -2.157f

    .line 613
    .line 614
    .line 615
    const v8, -0x4074fdf4    # -1.086f

    .line 616
    .line 617
    .line 618
    invoke-virtual/range {v4 .. v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 619
    .line 620
    .line 621
    const v9, 0x400a0c4a    # 2.157f

    .line 622
    .line 623
    .line 624
    const/4 v5, 0x0

    .line 625
    const v6, -0x40556042    # -1.333f

    .line 626
    .line 627
    .line 628
    const v7, 0x3f74bc6a    # 0.956f

    .line 629
    .line 630
    .line 631
    const v8, -0x3fe52f1b    # -2.419f

    .line 632
    .line 633
    .line 634
    invoke-virtual/range {v4 .. v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 635
    .line 636
    .line 637
    const v10, 0x401ad0e5    # 2.419f

    .line 638
    .line 639
    .line 640
    const v5, 0x3f9b020c    # 1.211f

    .line 641
    .line 642
    .line 643
    const/4 v6, 0x0

    .line 644
    const v7, 0x400b4396    # 2.176f

    .line 645
    .line 646
    .line 647
    const v8, 0x3f8c28f6    # 1.095f

    .line 648
    .line 649
    .line 650
    invoke-virtual/range {v4 .. v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 651
    .line 652
    .line 653
    const v9, -0x3ff5f3b6    # -2.157f

    .line 654
    .line 655
    .line 656
    const/4 v5, 0x0

    .line 657
    const v6, 0x3faa9fbe    # 1.333f

    .line 658
    .line 659
    .line 660
    const v7, -0x408b4396    # -0.956f

    .line 661
    .line 662
    .line 663
    const v8, 0x401ad0e5    # 2.419f

    .line 664
    .line 665
    .line 666
    invoke-virtual/range {v4 .. v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 667
    .line 668
    .line 669
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 670
    .line 671
    .line 672
    const v0, 0x417feb85    # 15.995f

    .line 673
    .line 674
    .line 675
    invoke-virtual {v4, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 676
    .line 677
    .line 678
    const v10, -0x3fe52f1b    # -2.419f

    .line 679
    .line 680
    .line 681
    const v5, -0x40689375    # -1.183f

    .line 682
    .line 683
    .line 684
    const/4 v6, 0x0

    .line 685
    const v7, -0x3ff5f3b6    # -2.157f

    .line 686
    .line 687
    .line 688
    const v8, -0x4074fdf4    # -1.086f

    .line 689
    .line 690
    .line 691
    invoke-virtual/range {v4 .. v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 692
    .line 693
    .line 694
    const v9, 0x400a0c4a    # 2.157f

    .line 695
    .line 696
    .line 697
    const/4 v5, 0x0

    .line 698
    const v6, -0x40556042    # -1.333f

    .line 699
    .line 700
    .line 701
    const v7, 0x3f747ae1    # 0.955f

    .line 702
    .line 703
    .line 704
    const v8, -0x3fe52f1b    # -2.419f

    .line 705
    .line 706
    .line 707
    invoke-virtual/range {v4 .. v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 708
    .line 709
    .line 710
    const v10, 0x401ad0e5    # 2.419f

    .line 711
    .line 712
    .line 713
    const v5, 0x3f9b020c    # 1.211f

    .line 714
    .line 715
    .line 716
    const/4 v6, 0x0

    .line 717
    const v7, 0x400b4396    # 2.176f

    .line 718
    .line 719
    .line 720
    const v8, 0x3f8c28f6    # 1.095f

    .line 721
    .line 722
    .line 723
    invoke-virtual/range {v4 .. v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 724
    .line 725
    .line 726
    const v9, -0x3ff5f3b6    # -2.157f

    .line 727
    .line 728
    .line 729
    const/4 v5, 0x0

    .line 730
    const v6, 0x3faa9fbe    # 1.333f

    .line 731
    .line 732
    .line 733
    const v7, -0x408dd2f2    # -0.946f

    .line 734
    .line 735
    .line 736
    const v8, 0x401ad0e5    # 2.419f

    .line 737
    .line 738
    .line 739
    invoke-virtual/range {v4 .. v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 740
    .line 741
    .line 742
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 743
    .line 744
    .line 745
    iget-object v2, v4, Landroidx/compose/ui/graphics/vector/PathBuilder;->_nodes:Ljava/util/ArrayList;

    .line 746
    .line 747
    const/16 v7, 0x3800

    .line 748
    .line 749
    const/4 v4, 0x0

    .line 750
    const/4 v5, 0x0

    .line 751
    const/high16 v6, 0x40800000    # 4.0f

    .line 752
    .line 753
    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;Landroidx/compose/ui/graphics/SolidColor;FIFI)V

    .line 754
    .line 755
    .line 756
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 757
    .line 758
    .line 759
    move-result-object v0

    .line 760
    sput-object v0, Lorg/intellij/markdown/flavours/gfm/GFMFlavourDescriptor$sequentialParserManager$1;->_Discord:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 761
    .line 762
    return-object v0
.end method

.method public static final getNamespaces(Lnl/adaptivity/xmlutil/serialization/XmlNamespaceDeclSpecs;)Ljava/util/ArrayList;
    .locals 8

    .line 1
    invoke-interface {p0}, Lnl/adaptivity/xmlutil/serialization/XmlNamespaceDeclSpecs;->value()[Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    array-length v1, p0

    .line 8
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 9
    .line 10
    .line 11
    array-length v1, p0

    .line 12
    const/4 v2, 0x0

    .line 13
    move v3, v2

    .line 14
    :goto_0
    if-ge v3, v1, :cond_1

    .line 15
    .line 16
    aget-object v4, p0, v3

    .line 17
    .line 18
    const/16 v5, 0x3d

    .line 19
    .line 20
    const/4 v6, 0x6

    .line 21
    invoke-static {v4, v5, v2, v6}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;CII)I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    const/4 v6, -0x1

    .line 26
    if-ne v5, v6, :cond_0

    .line 27
    .line 28
    new-instance v5, Lnl/adaptivity/xmlutil/XmlEvent$NamespaceImpl;

    .line 29
    .line 30
    const-string v6, ""

    .line 31
    .line 32
    invoke-direct {v5, v6, v4}, Lnl/adaptivity/xmlutil/XmlEvent$NamespaceImpl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    new-instance v6, Lnl/adaptivity/xmlutil/XmlEvent$NamespaceImpl;

    .line 37
    .line 38
    invoke-virtual {v4, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    add-int/lit8 v5, v5, 0x1

    .line 43
    .line 44
    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-direct {v6, v7, v4}, Lnl/adaptivity/xmlutil/XmlEvent$NamespaceImpl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    move-object v5, v6

    .line 52
    :goto_1
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    add-int/lit8 v3, v3, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    return-object v0
.end method

.method public static injectGetUpdates(Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget;Ltachiyomi/domain/updates/interactor/GetUpdates;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget;->getUpdates:Ltachiyomi/domain/updates/interactor/GetUpdates;

    .line 5
    .line 6
    return-void
.end method

.method public static injectPreferences(Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget;Leu/kanade/tachiyomi/core/security/SecurityPreferences;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltachiyomi/presentation/widget/BaseUpdatesGridGlanceWidget;->preferences:Leu/kanade/tachiyomi/core/security/SecurityPreferences;

    .line 5
    .line 6
    return-void
.end method

.method public static offsetByCodePoints(ILjava/lang/CharSequence;)I
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-ltz p0, :cond_3

    .line 9
    .line 10
    if-gt p0, v0, :cond_3

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    const/4 v2, 0x1

    .line 14
    if-ge p0, v0, :cond_1

    .line 15
    .line 16
    if-ge v1, v2, :cond_1

    .line 17
    .line 18
    add-int/lit8 v2, p0, 0x1

    .line 19
    .line 20
    invoke-interface {p1, p0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-static {v3}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    if-ge v2, v0, :cond_0

    .line 31
    .line 32
    invoke-interface {p1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    invoke-static {v3}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    add-int/lit8 p0, p0, 0x2

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_0
    move p0, v2

    .line 46
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    if-lt v1, v2, :cond_2

    .line 50
    .line 51
    return p0

    .line 52
    :cond_2
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    .line 53
    .line 54
    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 55
    .line 56
    .line 57
    throw p0

    .line 58
    :cond_3
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    .line 59
    .line 60
    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 61
    .line 62
    .line 63
    throw p0
.end method

.method public static final rememberReorderableLazyListState-TN_CM5M(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;Lsh/calvin/reorderable/Scroller;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;II)Lsh/calvin/reorderable/ReorderableLazyListState;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p5

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-object/from16 v3, p4

    .line 14
    .line 15
    check-cast v3, Landroidx/compose/runtime/GapComposer;

    .line 16
    .line 17
    const v4, -0x26729d78

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 21
    .line 22
    .line 23
    and-int/lit8 v4, p6, 0x8

    .line 24
    .line 25
    sget-object v5, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 26
    .line 27
    const/4 v7, 0x4

    .line 28
    const/4 v8, 0x0

    .line 29
    if-eqz v4, :cond_5

    .line 30
    .line 31
    const v4, 0x50503642

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 35
    .line 36
    .line 37
    and-int/lit8 v4, v2, 0xe

    .line 38
    .line 39
    xor-int/lit8 v9, v4, 0x6

    .line 40
    .line 41
    if-le v9, v7, :cond_0

    .line 42
    .line 43
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v9

    .line 47
    if-nez v9, :cond_1

    .line 48
    .line 49
    :cond_0
    and-int/lit8 v9, v2, 0x6

    .line 50
    .line 51
    if-ne v9, v7, :cond_2

    .line 52
    .line 53
    :cond_1
    const/4 v9, 0x1

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    move v9, v8

    .line 56
    :goto_0
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v10

    .line 60
    if-nez v9, :cond_3

    .line 61
    .line 62
    if-ne v10, v5, :cond_4

    .line 63
    .line 64
    :cond_3
    new-instance v10, Lsh/calvin/reorderable/ReorderableLazyListKt$rememberReorderableLazyListState$1$1;

    .line 65
    .line 66
    invoke-direct {v10, v0, v8}, Lsh/calvin/reorderable/ReorderableLazyListKt$rememberReorderableLazyListState$1$1;-><init>(Landroidx/compose/foundation/lazy/LazyListState;B)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v10}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_4
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 73
    .line 74
    invoke-virtual {v3, v8}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 75
    .line 76
    .line 77
    invoke-static {v0, v10, v3, v4}, Lsh/calvin/reorderable/ScrollerKt;->rememberScroller(Landroidx/compose/foundation/gestures/ScrollableState;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Lsh/calvin/reorderable/Scroller;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    move-object v15, v4

    .line 82
    goto :goto_1

    .line 83
    :cond_5
    move-object/from16 v15, p2

    .line 84
    .line 85
    :goto_1
    sget-object v4, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalDensity:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 86
    .line 87
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    check-cast v4, Landroidx/compose/ui/unit/Density;

    .line 92
    .line 93
    const/high16 v9, 0x42400000    # 48.0f

    .line 94
    .line 95
    invoke-interface {v4, v9}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 96
    .line 97
    .line 98
    move-result v13

    .line 99
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    if-ne v10, v5, :cond_6

    .line 104
    .line 105
    sget-object v10, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 106
    .line 107
    invoke-static {v10, v3}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    new-instance v11, Landroidx/compose/runtime/CompositionScopedCoroutineScopeCanceller;

    .line 112
    .line 113
    invoke-direct {v11, v10}, Landroidx/compose/runtime/CompositionScopedCoroutineScopeCanceller;-><init>(Lkotlinx/coroutines/CoroutineScope;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3, v11}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    move-object v10, v11

    .line 120
    :cond_6
    check-cast v10, Landroidx/compose/runtime/CompositionScopedCoroutineScopeCanceller;

    .line 121
    .line 122
    iget-object v11, v10, Landroidx/compose/runtime/CompositionScopedCoroutineScopeCanceller;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    .line 123
    .line 124
    move-object/from16 v10, p3

    .line 125
    .line 126
    invoke-static {v10, v3}, Landroidx/compose/runtime/Stack;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 127
    .line 128
    .line 129
    move-result-object v12

    .line 130
    sget-object v10, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalLayoutDirection:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 131
    .line 132
    invoke-virtual {v3, v10}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v10

    .line 136
    check-cast v10, Landroidx/compose/ui/unit/LayoutDirection;

    .line 137
    .line 138
    invoke-static {v1, v10}, Landroidx/compose/foundation/layout/SpacerKt;->calculateStartPadding(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 139
    .line 140
    .line 141
    move-result v14

    .line 142
    invoke-interface {v4, v14}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 143
    .line 144
    .line 145
    move-result v14

    .line 146
    invoke-static {v1, v10}, Landroidx/compose/foundation/layout/SpacerKt;->calculateEndPadding(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 147
    .line 148
    .line 149
    move-result v9

    .line 150
    invoke-interface {v4, v9}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 151
    .line 152
    .line 153
    move-result v9

    .line 154
    invoke-interface {v1}, Landroidx/compose/foundation/layout/PaddingValues;->calculateTopPadding-D9Ej5fM()F

    .line 155
    .line 156
    .line 157
    move-result v8

    .line 158
    invoke-interface {v4, v8}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 159
    .line 160
    .line 161
    move-result v8

    .line 162
    invoke-interface {v1}, Landroidx/compose/foundation/layout/PaddingValues;->calculateBottomPadding-D9Ej5fM()F

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    invoke-interface {v4, v6}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    new-instance v6, Lsh/calvin/reorderable/AbsolutePixelPadding;

    .line 171
    .line 172
    invoke-direct {v6, v14, v9, v8, v4}, Lsh/calvin/reorderable/AbsolutePixelPadding;-><init>(FFFF)V

    .line 173
    .line 174
    .line 175
    const v4, 0x5050b180

    .line 176
    .line 177
    .line 178
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 179
    .line 180
    .line 181
    and-int/lit8 v4, v2, 0xe

    .line 182
    .line 183
    xor-int/lit8 v4, v4, 0x6

    .line 184
    .line 185
    if-le v4, v7, :cond_7

    .line 186
    .line 187
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v8

    .line 191
    if-nez v8, :cond_8

    .line 192
    .line 193
    :cond_7
    and-int/lit8 v8, v2, 0x6

    .line 194
    .line 195
    if-ne v8, v7, :cond_9

    .line 196
    .line 197
    :cond_8
    const/4 v8, 0x1

    .line 198
    goto :goto_2

    .line 199
    :cond_9
    const/4 v8, 0x0

    .line 200
    :goto_2
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v9

    .line 204
    if-nez v8, :cond_a

    .line 205
    .line 206
    if-ne v9, v5, :cond_b

    .line 207
    .line 208
    :cond_a
    new-instance v9, Lsh/calvin/reorderable/ReorderableLazyListKt$rememberReorderableLazyListState$1$1;

    .line 209
    .line 210
    const/4 v8, 0x1

    .line 211
    invoke-direct {v9, v0, v8}, Lsh/calvin/reorderable/ReorderableLazyListKt$rememberReorderableLazyListState$1$1;-><init>(Landroidx/compose/foundation/lazy/LazyListState;B)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v3, v9}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    :cond_b
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 218
    .line 219
    const/4 v8, 0x0

    .line 220
    invoke-virtual {v3, v8}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 221
    .line 222
    .line 223
    invoke-static {v9}, Landroidx/compose/runtime/SnapshotStateKt__DerivedStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    .line 224
    .line 225
    .line 226
    move-result-object v8

    .line 227
    invoke-virtual {v8}, Landroidx/compose/runtime/DerivedSnapshotState;->getValue()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v9

    .line 231
    check-cast v9, Landroidx/compose/foundation/gestures/Orientation;

    .line 232
    .line 233
    const v14, 0x5050bbec

    .line 234
    .line 235
    .line 236
    invoke-virtual {v3, v14}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v3, v11}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v14

    .line 243
    if-le v4, v7, :cond_c

    .line 244
    .line 245
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v4

    .line 249
    if-nez v4, :cond_d

    .line 250
    .line 251
    :cond_c
    and-int/lit8 v4, v2, 0x6

    .line 252
    .line 253
    if-ne v4, v7, :cond_e

    .line 254
    .line 255
    :cond_d
    const/4 v4, 0x1

    .line 256
    goto :goto_3

    .line 257
    :cond_e
    const/4 v4, 0x0

    .line 258
    :goto_3
    or-int/2addr v4, v14

    .line 259
    and-int/lit16 v7, v2, 0x380

    .line 260
    .line 261
    xor-int/lit16 v7, v7, 0x180

    .line 262
    .line 263
    const/16 v14, 0x100

    .line 264
    .line 265
    if-le v7, v14, :cond_f

    .line 266
    .line 267
    const/high16 v7, 0x42400000    # 48.0f

    .line 268
    .line 269
    invoke-virtual {v3, v7}, Landroidx/compose/runtime/GapComposer;->changed(F)Z

    .line 270
    .line 271
    .line 272
    move-result v7

    .line 273
    if-nez v7, :cond_10

    .line 274
    .line 275
    :cond_f
    and-int/lit16 v7, v2, 0x180

    .line 276
    .line 277
    if-ne v7, v14, :cond_11

    .line 278
    .line 279
    :cond_10
    const/4 v7, 0x1

    .line 280
    goto :goto_4

    .line 281
    :cond_11
    const/4 v7, 0x0

    .line 282
    :goto_4
    or-int/2addr v4, v7

    .line 283
    and-int/lit8 v7, v2, 0x70

    .line 284
    .line 285
    xor-int/lit8 v7, v7, 0x30

    .line 286
    .line 287
    const/16 v14, 0x20

    .line 288
    .line 289
    if-le v7, v14, :cond_12

    .line 290
    .line 291
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v1

    .line 295
    if-nez v1, :cond_13

    .line 296
    .line 297
    :cond_12
    and-int/lit8 v1, v2, 0x30

    .line 298
    .line 299
    if-ne v1, v14, :cond_14

    .line 300
    .line 301
    :cond_13
    const/4 v1, 0x1

    .line 302
    goto :goto_5

    .line 303
    :cond_14
    const/4 v1, 0x0

    .line 304
    :goto_5
    or-int/2addr v1, v4

    .line 305
    and-int/lit16 v4, v2, 0x1c00

    .line 306
    .line 307
    xor-int/lit16 v4, v4, 0xc00

    .line 308
    .line 309
    const/16 v7, 0x800

    .line 310
    .line 311
    if-le v4, v7, :cond_15

    .line 312
    .line 313
    invoke-virtual {v3, v15}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v4

    .line 317
    if-nez v4, :cond_16

    .line 318
    .line 319
    :cond_15
    and-int/lit16 v2, v2, 0xc00

    .line 320
    .line 321
    if-ne v2, v7, :cond_17

    .line 322
    .line 323
    :cond_16
    const/4 v2, 0x1

    .line 324
    goto :goto_6

    .line 325
    :cond_17
    const/4 v2, 0x0

    .line 326
    :goto_6
    or-int/2addr v1, v2

    .line 327
    invoke-virtual {v3, v9}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v2

    .line 331
    or-int/2addr v1, v2

    .line 332
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    if-nez v1, :cond_18

    .line 337
    .line 338
    if-ne v2, v5, :cond_1b

    .line 339
    .line 340
    :cond_18
    new-instance v9, Lsh/calvin/reorderable/ReorderableLazyListState;

    .line 341
    .line 342
    invoke-virtual {v8}, Landroidx/compose/runtime/DerivedSnapshotState;->getValue()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    check-cast v1, Landroidx/compose/foundation/gestures/Orientation;

    .line 347
    .line 348
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 349
    .line 350
    .line 351
    move-result v1

    .line 352
    if-eqz v1, :cond_1a

    .line 353
    .line 354
    const/4 v8, 0x1

    .line 355
    if-ne v1, v8, :cond_19

    .line 356
    .line 357
    sget-object v1, Lsh/calvin/reorderable/ReorderableLazyListKt$rememberReorderableLazyListState$state$1$1;->INSTANCE$1:Lsh/calvin/reorderable/ReorderableLazyListKt$rememberReorderableLazyListState$state$1$1;

    .line 358
    .line 359
    :goto_7
    move-object/from16 v17, v1

    .line 360
    .line 361
    goto :goto_8

    .line 362
    :cond_19
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    .line 363
    .line 364
    .line 365
    const/4 v0, 0x0

    .line 366
    return-object v0

    .line 367
    :cond_1a
    sget-object v1, Lsh/calvin/reorderable/ReorderableLazyListKt$rememberReorderableLazyListState$state$1$1;->INSTANCE:Lsh/calvin/reorderable/ReorderableLazyListKt$rememberReorderableLazyListState$state$1$1;

    .line 368
    .line 369
    goto :goto_7

    .line 370
    :goto_8
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    move-object/from16 v16, v10

    .line 377
    .line 378
    new-instance v10, Lnl/adaptivity/xmlutil/core/impl/EntityMap;

    .line 379
    .line 380
    const/16 v1, 0xe

    .line 381
    .line 382
    invoke-direct {v10, v0, v1}, Lnl/adaptivity/xmlutil/core/impl/EntityMap;-><init>(Ljava/lang/Object;B)V

    .line 383
    .line 384
    .line 385
    move-object v14, v6

    .line 386
    invoke-direct/range {v9 .. v17}, Lsh/calvin/reorderable/ReorderableLazyCollectionState;-><init>(Lnl/adaptivity/xmlutil/core/impl/EntityMap;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;FLsh/calvin/reorderable/AbsolutePixelPadding;Lsh/calvin/reorderable/Scroller;Landroidx/compose/ui/unit/LayoutDirection;Lkotlin/jvm/functions/Function2;)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v3, v9}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    move-object v2, v9

    .line 393
    :cond_1b
    check-cast v2, Lsh/calvin/reorderable/ReorderableLazyListState;

    .line 394
    .line 395
    const/4 v8, 0x0

    .line 396
    invoke-virtual {v3, v8}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v3, v8}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 400
    .line 401
    .line 402
    return-object v2
.end method

.method public static final sequenceStarts(Ljava/lang/Iterable;I)Ljava/util/ArrayList;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-array v0, p1, [Z

    .line 5
    .line 6
    new-array v1, p1, [Z

    .line 7
    .line 8
    new-array v2, p1, [Lnl/adaptivity/xmlutil/serialization/structure/XmlOrderNode;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    move v4, v3

    .line 12
    :goto_0
    if-ge v4, p1, :cond_0

    .line 13
    .line 14
    new-instance v5, Lnl/adaptivity/xmlutil/serialization/structure/XmlOrderNode;

    .line 15
    .line 16
    invoke-direct {v5, v4}, Lnl/adaptivity/xmlutil/serialization/structure/XmlOrderNode;-><init>(I)V

    .line 17
    .line 18
    .line 19
    aput-object v5, v2, v4

    .line 20
    .line 21
    add-int/lit8 v4, v4, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    move v4, v3

    .line 29
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    const/4 v6, 0x1

    .line 34
    if-eqz v5, :cond_3

    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    check-cast v5, Lnl/adaptivity/xmlutil/serialization/structure/XmlOrderConstraint;

    .line 41
    .line 42
    iget v7, v5, Lnl/adaptivity/xmlutil/serialization/structure/XmlOrderConstraint;->before:I

    .line 43
    .line 44
    iget v5, v5, Lnl/adaptivity/xmlutil/serialization/structure/XmlOrderConstraint;->after:I

    .line 45
    .line 46
    const/4 v8, -0x2

    .line 47
    if-ne v5, v8, :cond_1

    .line 48
    .line 49
    aput-boolean v6, v0, v7

    .line 50
    .line 51
    :goto_2
    move v4, v6

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    if-ne v7, v8, :cond_2

    .line 54
    .line 55
    aput-boolean v6, v1, v5

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    aget-object v6, v2, v7

    .line 59
    .line 60
    aget-object v5, v2, v5

    .line 61
    .line 62
    filled-new-array {v5}, [Lnl/adaptivity/xmlutil/serialization/structure/XmlOrderNode;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    invoke-virtual {v6, v7}, Lnl/adaptivity/xmlutil/serialization/structure/XmlOrderNode;->addSuccessors([Lnl/adaptivity/xmlutil/serialization/structure/XmlOrderNode;)V

    .line 67
    .line 68
    .line 69
    filled-new-array {v6}, [Lnl/adaptivity/xmlutil/serialization/structure/XmlOrderNode;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    invoke-virtual {v5, v6}, Lnl/adaptivity/xmlutil/serialization/structure/XmlOrderNode;->addPredecessors([Lnl/adaptivity/xmlutil/serialization/structure/XmlOrderNode;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    if-eqz v4, :cond_e

    .line 78
    .line 79
    move p0, v3

    .line 80
    :goto_3
    if-ge p0, p1, :cond_6

    .line 81
    .line 82
    aget-boolean v4, v0, p0

    .line 83
    .line 84
    if-eqz v4, :cond_4

    .line 85
    .line 86
    aget-object v4, v2, p0

    .line 87
    .line 88
    sget-object v5, Lnl/adaptivity/xmlutil/serialization/structure/XmlOrderNode$OrderWildcard;->BEFORE:Lnl/adaptivity/xmlutil/serialization/structure/XmlOrderNode$OrderWildcard;

    .line 89
    .line 90
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    iput-object v5, v4, Lnl/adaptivity/xmlutil/serialization/structure/XmlOrderNode;->wildCard:Lnl/adaptivity/xmlutil/serialization/structure/XmlOrderNode$OrderWildcard;

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_4
    aget-boolean v4, v1, p0

    .line 97
    .line 98
    if-eqz v4, :cond_5

    .line 99
    .line 100
    aget-object v4, v2, p0

    .line 101
    .line 102
    sget-object v5, Lnl/adaptivity/xmlutil/serialization/structure/XmlOrderNode$OrderWildcard;->AFTER:Lnl/adaptivity/xmlutil/serialization/structure/XmlOrderNode$OrderWildcard;

    .line 103
    .line 104
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    iput-object v5, v4, Lnl/adaptivity/xmlutil/serialization/structure/XmlOrderNode;->wildCard:Lnl/adaptivity/xmlutil/serialization/structure/XmlOrderNode$OrderWildcard;

    .line 108
    .line 109
    :cond_5
    :goto_4
    add-int/lit8 p0, p0, 0x1

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_6
    new-instance p0, Lkotlin/collections/ArrayDeque;

    .line 113
    .line 114
    invoke-direct {p0}, Lkotlin/collections/ArrayDeque;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-static {v0}, Lkotlin/collections/ArraysKt;->getIndices([Z)Lkotlin/ranges/IntRange;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    new-instance v5, Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v4}, Lkotlin/ranges/IntProgression;->iterator()Lkotlin/collections/IntIterator;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    :cond_7
    :goto_5
    move-object v7, v4

    .line 131
    check-cast v7, Lkotlin/ranges/IntProgressionIterator;

    .line 132
    .line 133
    iget-boolean v7, v7, Lkotlin/ranges/IntProgressionIterator;->hasNext:Z

    .line 134
    .line 135
    if-eqz v7, :cond_8

    .line 136
    .line 137
    invoke-virtual {v4}, Lkotlin/collections/IntIterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    move-object v8, v7

    .line 142
    check-cast v8, Ljava/lang/Number;

    .line 143
    .line 144
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 145
    .line 146
    .line 147
    move-result v8

    .line 148
    aget-boolean v8, v0, v8

    .line 149
    .line 150
    if-eqz v8, :cond_7

    .line 151
    .line 152
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    goto :goto_5

    .line 156
    :cond_8
    invoke-virtual {p0, v5}, Lkotlin/collections/ArrayDeque;->addAll(Ljava/util/Collection;)Z

    .line 157
    .line 158
    .line 159
    :cond_9
    invoke-virtual {p0}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    if-nez v4, :cond_a

    .line 164
    .line 165
    invoke-virtual {p0}, Lkotlin/collections/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    check-cast v4, Ljava/lang/Number;

    .line 170
    .line 171
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    aget-object v4, v2, v4

    .line 176
    .line 177
    iget-object v4, v4, Lnl/adaptivity/xmlutil/serialization/structure/XmlOrderNode;->predecessors:Ljava/util/ArrayList;

    .line 178
    .line 179
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    new-instance v5, Lnl/adaptivity/xmlutil/serialization/structure/XmlOrderNodeKt$$ExternalSyntheticLambda0;

    .line 184
    .line 185
    invoke-direct {v5, v0, v6}, Lnl/adaptivity/xmlutil/serialization/structure/XmlOrderNodeKt$$ExternalSyntheticLambda0;-><init>([ZB)V

    .line 186
    .line 187
    .line 188
    invoke-static {v4, v5}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/FilteringSequence;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    new-instance v5, Lkotlin/sequences/FilteringSequence$iterator$1;

    .line 193
    .line 194
    invoke-direct {v5, v4}, Lkotlin/sequences/FilteringSequence$iterator$1;-><init>(Lkotlin/sequences/FilteringSequence;)V

    .line 195
    .line 196
    .line 197
    :goto_6
    invoke-virtual {v5}, Lkotlin/sequences/FilteringSequence$iterator$1;->hasNext()Z

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    if-eqz v4, :cond_9

    .line 202
    .line 203
    invoke-virtual {v5}, Lkotlin/sequences/FilteringSequence$iterator$1;->next()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    check-cast v4, Lnl/adaptivity/xmlutil/serialization/structure/XmlOrderNode;

    .line 208
    .line 209
    sget-object v7, Lnl/adaptivity/xmlutil/serialization/structure/XmlOrderNode$OrderWildcard;->BEFORE:Lnl/adaptivity/xmlutil/serialization/structure/XmlOrderNode$OrderWildcard;

    .line 210
    .line 211
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    iput-object v7, v4, Lnl/adaptivity/xmlutil/serialization/structure/XmlOrderNode;->wildCard:Lnl/adaptivity/xmlutil/serialization/structure/XmlOrderNode$OrderWildcard;

    .line 215
    .line 216
    iget v4, v4, Lnl/adaptivity/xmlutil/serialization/structure/XmlOrderNode;->elementIdx:I

    .line 217
    .line 218
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    invoke-virtual {p0, v4}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    goto :goto_6

    .line 226
    :cond_a
    new-instance p0, Lkotlin/collections/ArrayDeque;

    .line 227
    .line 228
    invoke-direct {p0}, Lkotlin/collections/ArrayDeque;-><init>()V

    .line 229
    .line 230
    .line 231
    invoke-static {v1}, Lkotlin/collections/ArraysKt;->getIndices([Z)Lkotlin/ranges/IntRange;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    new-instance v4, Ljava/util/ArrayList;

    .line 236
    .line 237
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->iterator()Lkotlin/collections/IntIterator;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    :cond_b
    :goto_7
    move-object v5, v0

    .line 245
    check-cast v5, Lkotlin/ranges/IntProgressionIterator;

    .line 246
    .line 247
    iget-boolean v5, v5, Lkotlin/ranges/IntProgressionIterator;->hasNext:Z

    .line 248
    .line 249
    if-eqz v5, :cond_c

    .line 250
    .line 251
    invoke-virtual {v0}, Lkotlin/collections/IntIterator;->next()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    move-object v6, v5

    .line 256
    check-cast v6, Ljava/lang/Number;

    .line 257
    .line 258
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 259
    .line 260
    .line 261
    move-result v6

    .line 262
    aget-boolean v6, v1, v6

    .line 263
    .line 264
    if-eqz v6, :cond_b

    .line 265
    .line 266
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    goto :goto_7

    .line 270
    :cond_c
    invoke-virtual {p0, v4}, Lkotlin/collections/ArrayDeque;->addAll(Ljava/util/Collection;)Z

    .line 271
    .line 272
    .line 273
    :cond_d
    invoke-virtual {p0}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    if-nez v0, :cond_e

    .line 278
    .line 279
    invoke-virtual {p0}, Lkotlin/collections/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    check-cast v0, Ljava/lang/Number;

    .line 284
    .line 285
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    aget-object v0, v2, v0

    .line 290
    .line 291
    iget-object v0, v0, Lnl/adaptivity/xmlutil/serialization/structure/XmlOrderNode;->successors:Ljava/util/ArrayList;

    .line 292
    .line 293
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    new-instance v4, Lnl/adaptivity/xmlutil/serialization/structure/XmlOrderNodeKt$$ExternalSyntheticLambda0;

    .line 298
    .line 299
    const/4 v5, 0x2

    .line 300
    invoke-direct {v4, v1, v5}, Lnl/adaptivity/xmlutil/serialization/structure/XmlOrderNodeKt$$ExternalSyntheticLambda0;-><init>([ZB)V

    .line 301
    .line 302
    .line 303
    invoke-static {v0, v4}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/FilteringSequence;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    new-instance v4, Lkotlin/sequences/FilteringSequence$iterator$1;

    .line 308
    .line 309
    invoke-direct {v4, v0}, Lkotlin/sequences/FilteringSequence$iterator$1;-><init>(Lkotlin/sequences/FilteringSequence;)V

    .line 310
    .line 311
    .line 312
    :goto_8
    invoke-virtual {v4}, Lkotlin/sequences/FilteringSequence$iterator$1;->hasNext()Z

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    if-eqz v0, :cond_d

    .line 317
    .line 318
    invoke-virtual {v4}, Lkotlin/sequences/FilteringSequence$iterator$1;->next()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    check-cast v0, Lnl/adaptivity/xmlutil/serialization/structure/XmlOrderNode;

    .line 323
    .line 324
    sget-object v5, Lnl/adaptivity/xmlutil/serialization/structure/XmlOrderNode$OrderWildcard;->AFTER:Lnl/adaptivity/xmlutil/serialization/structure/XmlOrderNode$OrderWildcard;

    .line 325
    .line 326
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    iput-object v5, v0, Lnl/adaptivity/xmlutil/serialization/structure/XmlOrderNode;->wildCard:Lnl/adaptivity/xmlutil/serialization/structure/XmlOrderNode$OrderWildcard;

    .line 330
    .line 331
    iget v0, v0, Lnl/adaptivity/xmlutil/serialization/structure/XmlOrderNode;->elementIdx:I

    .line 332
    .line 333
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    invoke-virtual {p0, v0}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    goto :goto_8

    .line 341
    :cond_e
    new-instance p0, Ljava/util/ArrayList;

    .line 342
    .line 343
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 344
    .line 345
    .line 346
    :goto_9
    if-ge v3, p1, :cond_10

    .line 347
    .line 348
    aget-object v0, v2, v3

    .line 349
    .line 350
    iget-object v1, v0, Lnl/adaptivity/xmlutil/serialization/structure/XmlOrderNode;->predecessors:Ljava/util/ArrayList;

    .line 351
    .line 352
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 353
    .line 354
    .line 355
    move-result v1

    .line 356
    if-eqz v1, :cond_f

    .line 357
    .line 358
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    :cond_f
    add-int/lit8 v3, v3, 0x1

    .line 362
    .line 363
    goto :goto_9

    .line 364
    :cond_10
    return-object p0
.end method
