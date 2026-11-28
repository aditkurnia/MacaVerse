.class public abstract Lmihon/icons/simpleicons/RedditKt;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static _PlayArrow:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _Reddit:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _Warning:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final ReorderableCollectionItem(Lsh/calvin/reorderable/ReorderableLazyListState;Ljava/lang/Object;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V
    .locals 17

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
    move/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v6, p5

    .line 10
    .line 11
    move/from16 v7, p7

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-object/from16 v0, p6

    .line 17
    .line 18
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 19
    .line 20
    const v5, 0x4350632d

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 24
    .line 25
    .line 26
    and-int/lit8 v5, v7, 0x6

    .line 27
    .line 28
    if-nez v5, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_0

    .line 35
    .line 36
    const/4 v5, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v5, 0x2

    .line 39
    :goto_0
    or-int/2addr v5, v7

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v5, v7

    .line 42
    :goto_1
    and-int/lit8 v9, v7, 0x30

    .line 43
    .line 44
    if-nez v9, :cond_3

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v9

    .line 50
    if-eqz v9, :cond_2

    .line 51
    .line 52
    const/16 v9, 0x20

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v9, 0x10

    .line 56
    .line 57
    :goto_2
    or-int/2addr v5, v9

    .line 58
    :cond_3
    and-int/lit16 v9, v7, 0x180

    .line 59
    .line 60
    if-nez v9, :cond_5

    .line 61
    .line 62
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    if-eqz v9, :cond_4

    .line 67
    .line 68
    const/16 v9, 0x100

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_4
    const/16 v9, 0x80

    .line 72
    .line 73
    :goto_3
    or-int/2addr v5, v9

    .line 74
    :cond_5
    and-int/lit16 v9, v7, 0xc00

    .line 75
    .line 76
    if-nez v9, :cond_7

    .line 77
    .line 78
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    if-eqz v9, :cond_6

    .line 83
    .line 84
    const/16 v9, 0x800

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_6
    const/16 v9, 0x400

    .line 88
    .line 89
    :goto_4
    or-int/2addr v5, v9

    .line 90
    :cond_7
    and-int/lit16 v9, v7, 0x6000

    .line 91
    .line 92
    if-nez v9, :cond_9

    .line 93
    .line 94
    move/from16 v9, p4

    .line 95
    .line 96
    invoke-virtual {v0, v9}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 97
    .line 98
    .line 99
    move-result v11

    .line 100
    if-eqz v11, :cond_8

    .line 101
    .line 102
    const/16 v11, 0x4000

    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_8
    const/16 v11, 0x2000

    .line 106
    .line 107
    :goto_5
    or-int/2addr v5, v11

    .line 108
    goto :goto_6

    .line 109
    :cond_9
    move/from16 v9, p4

    .line 110
    .line 111
    :goto_6
    const/high16 v11, 0x30000

    .line 112
    .line 113
    and-int/2addr v11, v7

    .line 114
    if-nez v11, :cond_b

    .line 115
    .line 116
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v11

    .line 120
    if-eqz v11, :cond_a

    .line 121
    .line 122
    const/high16 v11, 0x20000

    .line 123
    .line 124
    goto :goto_7

    .line 125
    :cond_a
    const/high16 v11, 0x10000

    .line 126
    .line 127
    :goto_7
    or-int/2addr v5, v11

    .line 128
    :cond_b
    const v11, 0x12493

    .line 129
    .line 130
    .line 131
    and-int/2addr v11, v5

    .line 132
    const v12, 0x12492

    .line 133
    .line 134
    .line 135
    if-ne v11, v12, :cond_d

    .line 136
    .line 137
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->getSkipping()Z

    .line 138
    .line 139
    .line 140
    move-result v11

    .line 141
    if-nez v11, :cond_c

    .line 142
    .line 143
    goto :goto_8

    .line 144
    :cond_c
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 145
    .line 146
    .line 147
    goto/16 :goto_e

    .line 148
    .line 149
    :cond_d
    :goto_8
    const v11, -0x7321ecb3

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v11}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v11

    .line 159
    sget-object v12, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 160
    .line 161
    if-ne v11, v12, :cond_e

    .line 162
    .line 163
    new-instance v11, Landroidx/compose/ui/geometry/Offset;

    .line 164
    .line 165
    const-wide/16 v13, 0x0

    .line 166
    .line 167
    invoke-direct {v11, v13, v14}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 168
    .line 169
    .line 170
    invoke-static {v11}, Landroidx/compose/runtime/Stack;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 171
    .line 172
    .line 173
    move-result-object v11

    .line 174
    invoke-virtual {v0, v11}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    :cond_e
    check-cast v11, Landroidx/compose/runtime/MutableState;

    .line 178
    .line 179
    const/4 v13, 0x0

    .line 180
    invoke-virtual {v0, v13}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 181
    .line 182
    .line 183
    const v14, -0x7321e181

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v14}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v14

    .line 193
    const/4 v15, 0x7

    .line 194
    if-ne v14, v12, :cond_f

    .line 195
    .line 196
    new-instance v14, Landroidx/datastore/core/DataStoreImpl$writeActor$1;

    .line 197
    .line 198
    invoke-direct {v14, v11, v15}, Landroidx/datastore/core/DataStoreImpl$writeActor$1;-><init>(Ljava/lang/Object;B)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, v14}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    :cond_f
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 205
    .line 206
    invoke-virtual {v0, v13}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 207
    .line 208
    .line 209
    invoke-static {v3, v14}, Landroidx/compose/ui/layout/LayoutIdKt;->onGloballyPositioned(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 210
    .line 211
    .line 212
    move-result-object v14

    .line 213
    sget-object v10, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 214
    .line 215
    invoke-static {v10, v13}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/BiasAlignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 216
    .line 217
    .line 218
    move-result-object v10

    .line 219
    iget-wide v8, v0, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 220
    .line 221
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 222
    .line 223
    .line 224
    move-result v8

    .line 225
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 226
    .line 227
    .line 228
    move-result-object v9

    .line 229
    invoke-static {v0, v14}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 230
    .line 231
    .line 232
    move-result-object v14

    .line 233
    sget-object v16, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 234
    .line 235
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 239
    .line 240
    .line 241
    iget-boolean v13, v0, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 242
    .line 243
    if-eqz v13, :cond_10

    .line 244
    .line 245
    sget-object v13, Landroidx/compose/ui/node/LayoutNode;->Constructor:Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda0;

    .line 246
    .line 247
    invoke-virtual {v0, v13}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 248
    .line 249
    .line 250
    goto :goto_9

    .line 251
    :cond_10
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 252
    .line 253
    .line 254
    :goto_9
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 255
    .line 256
    invoke-static {v0, v10, v13}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 257
    .line 258
    .line 259
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 260
    .line 261
    invoke-static {v0, v9, v10}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 262
    .line 263
    .line 264
    iget-boolean v9, v0, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 265
    .line 266
    if-nez v9, :cond_11

    .line 267
    .line 268
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v9

    .line 272
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 273
    .line 274
    .line 275
    move-result-object v10

    .line 276
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v9

    .line 280
    if-nez v9, :cond_12

    .line 281
    .line 282
    :cond_11
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 283
    .line 284
    .line 285
    move-result-object v9

    .line 286
    invoke-virtual {v0, v9}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 290
    .line 291
    .line 292
    move-result-object v8

    .line 293
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 294
    .line 295
    invoke-virtual {v0, v8, v9}, Landroidx/compose/runtime/GapComposer;->apply(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 296
    .line 297
    .line 298
    :cond_12
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 299
    .line 300
    invoke-static {v0, v14, v8}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 301
    .line 302
    .line 303
    const v8, 0x33f9dd0e

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0, v8}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 307
    .line 308
    .line 309
    and-int/lit8 v8, v5, 0xe

    .line 310
    .line 311
    const/4 v9, 0x1

    .line 312
    const/4 v10, 0x4

    .line 313
    if-ne v8, v10, :cond_13

    .line 314
    .line 315
    move v10, v9

    .line 316
    goto :goto_a

    .line 317
    :cond_13
    const/4 v10, 0x0

    .line 318
    :goto_a
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v13

    .line 322
    or-int/2addr v10, v13

    .line 323
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v13

    .line 327
    if-nez v10, :cond_14

    .line 328
    .line 329
    if-ne v13, v12, :cond_15

    .line 330
    .line 331
    :cond_14
    new-instance v13, Lsh/calvin/reorderable/ReorderableCollectionItemScopeImpl;

    .line 332
    .line 333
    new-instance v10, Lcom/kevinnzou/web/WebViewKt$WebView$11;

    .line 334
    .line 335
    invoke-direct {v10, v11, v15}, Lcom/kevinnzou/web/WebViewKt$WebView$11;-><init>(Ljava/lang/Object;B)V

    .line 336
    .line 337
    .line 338
    invoke-direct {v13, v1, v2, v10}, Lsh/calvin/reorderable/ReorderableCollectionItemScopeImpl;-><init>(Lsh/calvin/reorderable/ReorderableLazyListState;Ljava/lang/Object;Lcom/kevinnzou/web/WebViewKt$WebView$11;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v0, v13}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    :cond_15
    check-cast v13, Lsh/calvin/reorderable/ReorderableCollectionItemScopeImpl;

    .line 345
    .line 346
    const/4 v10, 0x0

    .line 347
    invoke-virtual {v0, v10}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 348
    .line 349
    .line 350
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 351
    .line 352
    .line 353
    move-result-object v10

    .line 354
    shr-int/lit8 v11, v5, 0x9

    .line 355
    .line 356
    and-int/lit16 v11, v11, 0x3f0

    .line 357
    .line 358
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 359
    .line 360
    .line 361
    move-result-object v11

    .line 362
    invoke-virtual {v6, v13, v10, v0, v11}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v0, v9}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 366
    .line 367
    .line 368
    iget-object v10, v1, Lsh/calvin/reorderable/ReorderableLazyCollectionState;->reorderableKeys:Ljava/util/HashSet;

    .line 369
    .line 370
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 371
    .line 372
    .line 373
    move-result-object v11

    .line 374
    const v13, -0x7321aca9

    .line 375
    .line 376
    .line 377
    invoke-virtual {v0, v13}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 378
    .line 379
    .line 380
    and-int/lit16 v5, v5, 0x1c00

    .line 381
    .line 382
    const/16 v13, 0x800

    .line 383
    .line 384
    if-ne v5, v13, :cond_16

    .line 385
    .line 386
    move v5, v9

    .line 387
    :goto_b
    const/4 v13, 0x4

    .line 388
    goto :goto_c

    .line 389
    :cond_16
    const/4 v5, 0x0

    .line 390
    goto :goto_b

    .line 391
    :goto_c
    if-ne v8, v13, :cond_17

    .line 392
    .line 393
    goto :goto_d

    .line 394
    :cond_17
    const/4 v9, 0x0

    .line 395
    :goto_d
    or-int/2addr v5, v9

    .line 396
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result v8

    .line 400
    or-int/2addr v5, v8

    .line 401
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v8

    .line 405
    if-nez v5, :cond_18

    .line 406
    .line 407
    if-ne v8, v12, :cond_19

    .line 408
    .line 409
    :cond_18
    new-instance v8, Lme/saket/swipe/DraggableNode$pointerInputNode$1;

    .line 410
    .line 411
    const/4 v5, 0x0

    .line 412
    invoke-direct {v8, v4, v1, v2, v5}, Lme/saket/swipe/DraggableNode$pointerInputNode$1;-><init>(ZLsh/calvin/reorderable/ReorderableLazyListState;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v0, v8}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    :cond_19
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 419
    .line 420
    const/4 v5, 0x0

    .line 421
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 422
    .line 423
    .line 424
    invoke-static {v10, v11, v8, v0}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 425
    .line 426
    .line 427
    :goto_e
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 428
    .line 429
    .line 430
    move-result-object v8

    .line 431
    if-eqz v8, :cond_1a

    .line 432
    .line 433
    new-instance v0, Lsh/calvin/reorderable/ReorderableLazyCollectionKt$ReorderableCollectionItem$4;

    .line 434
    .line 435
    move/from16 v5, p4

    .line 436
    .line 437
    invoke-direct/range {v0 .. v7}, Lsh/calvin/reorderable/ReorderableLazyCollectionKt$ReorderableCollectionItem$4;-><init>(Lsh/calvin/reorderable/ReorderableLazyListState;Ljava/lang/Object;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/runtime/internal/ComposableLambdaImpl;I)V

    .line 438
    .line 439
    .line 440
    iput-object v0, v8, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 441
    .line 442
    :cond_1a
    return-void
.end method

.method public static final Slider(ILkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLkotlin/ranges/IntProgression;ILandroidx/compose/material3/SliderColors;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V
    .locals 24

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v11, p11

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    move-object/from16 v0, p10

    check-cast v0, Landroidx/compose/runtime/GapComposer;

    const v3, -0x7a076e27

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    and-int/lit8 v3, v11, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v11

    goto :goto_1

    :cond_1
    move v3, v11

    :goto_1
    and-int/lit8 v4, v11, 0x30

    const/16 v7, 0x20

    if-nez v4, :cond_3

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    move v4, v7

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v3, v4

    :cond_3
    or-int/lit16 v3, v3, 0xd80

    and-int/lit16 v4, v11, 0x6000

    if-nez v4, :cond_5

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x4000

    goto :goto_3

    :cond_4
    const/16 v4, 0x2000

    :goto_3
    or-int/2addr v3, v4

    :cond_5
    const/high16 v4, 0x30000

    and-int/2addr v4, v11

    if-nez v4, :cond_7

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    move-result v4

    if-eqz v4, :cond_6

    const/high16 v4, 0x20000

    goto :goto_4

    :cond_6
    const/high16 v4, 0x10000

    :goto_4
    or-int/2addr v3, v4

    :cond_7
    const/high16 v4, 0x180000

    or-int/2addr v4, v3

    const/high16 v8, 0xc00000

    and-int/2addr v8, v11

    if-nez v8, :cond_8

    const/high16 v4, 0x580000

    or-int/2addr v4, v3

    :cond_8
    const/high16 v3, 0x36000000

    or-int/2addr v3, v4

    const v4, 0x12492493

    and-int/2addr v4, v3

    const v8, 0x12492492

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-ne v4, v8, :cond_9

    move v4, v9

    goto :goto_5

    :cond_9
    move v4, v10

    :goto_5
    and-int/lit8 v8, v3, 0x1

    invoke-virtual {v0, v8, v4}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->startDefaults()V

    and-int/lit8 v4, v11, 0x1

    sget-object v8, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    const v12, -0x1c00001

    if-eqz v4, :cond_b

    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->getDefaultsInvalid()Z

    move-result v4

    if-eqz v4, :cond_a

    goto :goto_6

    .line 2
    :cond_a
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    and-int/2addr v3, v12

    move-object/from16 v14, p2

    move/from16 v15, p3

    move-object/from16 v17, p6

    move-object/from16 v18, p7

    move-object/from16 v19, p8

    move-object/from16 v20, p9

    goto :goto_7

    .line 3
    :cond_b
    :goto_6
    sget-object v4, Landroidx/compose/material3/SliderDefaults;->INSTANCE:Landroidx/compose/material3/SliderDefaults;

    invoke-static {v0}, Landroidx/compose/material3/SliderDefaults;->colors(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/SliderColors;

    move-result-object v4

    and-int/2addr v3, v12

    .line 4
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v8, :cond_c

    .line 5
    invoke-static {v0}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/GapComposer;)Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    move-result-object v12

    .line 6
    :cond_c
    check-cast v12, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 7
    new-instance v13, Landroidx/compose/material3/SliderKt$$ExternalSyntheticLambda2;

    invoke-direct {v13, v12, v4, v10}, Landroidx/compose/material3/SliderKt$$ExternalSyntheticLambda2;-><init>(Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/material3/SliderColors;B)V

    const v14, -0x68a640f7

    invoke-static {v14, v13, v0}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v13

    .line 8
    new-instance v14, Landroidx/compose/material3/SliderKt$$ExternalSyntheticLambda3;

    invoke-direct {v14, v4, v10}, Landroidx/compose/material3/SliderKt$$ExternalSyntheticLambda3;-><init>(Landroidx/compose/material3/SliderColors;B)V

    const v15, -0x6d94384c

    invoke-static {v15, v14, v0}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v14

    sget-object v15, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    move-object/from16 v17, v4

    move-object/from16 v18, v12

    move-object/from16 v19, v13

    move-object/from16 v20, v14

    move-object v14, v15

    move v15, v10

    .line 9
    :goto_7
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->endDefaults()V

    .line 10
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 11
    iget-object v12, v0, Landroidx/compose/runtime/GapComposer;->reader:Landroidx/compose/runtime/composer/gapbuffer/SlotReader;

    .line 12
    iget v13, v12, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->currentGroup:I

    iget v10, v12, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->currentEnd:I

    if-ge v13, v10, :cond_d

    iget-object v10, v12, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->groups:[I

    invoke-virtual {v12, v13, v10}, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->objectKey(I[I)Ljava/lang/Object;

    move-result-object v10

    goto :goto_8

    :cond_d
    const/4 v10, 0x0

    .line 13
    :goto_8
    invoke-static {v10, v4, v5}, Landroidx/compose/runtime/GapComposerKt;->getKey(Ljava/lang/Object;Ljava/lang/Integer;Lkotlin/ranges/IntProgression;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_e

    .line 14
    new-instance v10, Landroidx/compose/runtime/JoinedKey;

    invoke-direct {v10, v4, v5}, Landroidx/compose/runtime/JoinedKey;-><init>(Ljava/lang/Integer;Ljava/lang/Object;)V

    :cond_e
    const v4, -0x15e41873

    .line 15
    invoke-virtual {v0, v4, v10}, Landroidx/compose/runtime/GapComposer;->startMovableGroup(ILjava/lang/Object;)V

    int-to-float v4, v1

    .line 16
    iget v10, v5, Lkotlin/ranges/IntProgression;->first:I

    int-to-float v10, v10

    .line 17
    iget v12, v5, Lkotlin/ranges/IntProgression;->last:I

    int-to-float v12, v12

    .line 18
    invoke-static {v10, v12}, Lkotlin/ranges/RangesKt;->rangeTo(FF)Lkotlin/ranges/ClosedFloatingPointRange;

    move-result-object v10

    shr-int/lit8 v12, v3, 0xc

    and-int/lit8 v12, v12, 0x70

    .line 19
    invoke-static {v4, v6, v10, v0, v12}, Landroidx/compose/material3/SliderKt;->rememberSliderState(FILkotlin/ranges/ClosedFloatingPointRange;Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/SliderState;

    move-result-object v12

    .line 20
    invoke-virtual {v0, v9}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 21
    invoke-virtual {v12, v4}, Landroidx/compose/material3/SliderState;->setValue(F)V

    and-int/lit8 v4, v3, 0x70

    if-ne v4, v7, :cond_f

    const/4 v9, 0x1

    .line 22
    :cond_f
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v9, :cond_10

    if-ne v4, v8, :cond_11

    .line 23
    :cond_10
    new-instance v4, Lkotlinx/coroutines/flow/FlowKt__DelayKt$$ExternalSyntheticLambda0;

    const/16 v7, 0x17

    invoke-direct {v4, v2, v7}, Lkotlinx/coroutines/flow/FlowKt__DelayKt$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 24
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 25
    :cond_11
    move-object v13, v4

    check-cast v13, Lkotlin/jvm/functions/Function1;

    and-int/lit16 v4, v3, 0x380

    const/16 v7, 0x8

    or-int/2addr v4, v7

    and-int/lit16 v7, v3, 0x1c00

    or-int/2addr v4, v7

    shr-int/lit8 v3, v3, 0x6

    const v7, 0xe000

    and-int/2addr v7, v3

    or-int/2addr v4, v7

    const/high16 v7, 0x380000

    and-int/2addr v7, v3

    or-int/2addr v4, v7

    const/high16 v7, 0x1c00000

    and-int/2addr v3, v7

    or-int/2addr v3, v4

    const/high16 v4, 0x6000000

    or-int v22, v3, v4

    const/16 v23, 0x0

    const/16 v16, 0x0

    move-object/from16 v21, v0

    .line 26
    invoke-static/range {v12 .. v23}, Landroidx/compose/material3/SliderKt;->Slider(Landroidx/compose/material3/SliderState;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;Landroidx/compose/material3/SliderColors;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    move-object v3, v14

    move v4, v15

    move-object/from16 v7, v17

    move-object/from16 v8, v18

    move-object/from16 v9, v19

    move-object/from16 v10, v20

    goto :goto_9

    :cond_12
    move-object/from16 v21, v0

    .line 27
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    .line 28
    :goto_9
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v12

    if-eqz v12, :cond_13

    new-instance v0, Ltachiyomi/presentation/core/components/material/SliderKt$$ExternalSyntheticLambda3;

    invoke-direct/range {v0 .. v11}, Ltachiyomi/presentation/core/components/material/SliderKt$$ExternalSyntheticLambda3;-><init>(ILkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLkotlin/ranges/IntProgression;ILandroidx/compose/material3/SliderColors;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;I)V

    .line 29
    iput-object v0, v12, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    :cond_13
    return-void
.end method

.method public static final awaitSingle(Lrx/Observable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lrx/Observable;->single()Lrx/Observable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 6
    .line 7
    invoke-static {p1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, p1, v1}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 16
    .line 17
    .line 18
    new-instance p1, Ltachiyomi/core/common/util/lang/RxCoroutineBridgeKt$awaitOne$2$1;

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ltachiyomi/core/common/util/lang/RxCoroutineBridgeKt$awaitOne$2$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lrx/Observable;->subscribe(Lrx/Subscriber;)Lrx/Subscription;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    new-instance p1, Ltachiyomi/data/ChapterQueries$$ExternalSyntheticLambda1;

    .line 31
    .line 32
    const/16 v1, 0x9

    .line 33
    .line 34
    invoke-direct {p1, p0, v1}, Ltachiyomi/data/ChapterQueries$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;B)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p1}, Lkotlinx/coroutines/CancellableContinuationImpl;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 45
    .line 46
    return-object p0
.end method

.method public static canOpenClose(Landroidx/work/WorkQuery;Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;Z)Lkotlin/Pair;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    invoke-virtual {p2, p0}, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;->charLookup(I)C

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-static {v0}, Lmihon/icons/simpleicons/RedditKt;->isWhitespace(C)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, -0x1

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p2, p0}, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;->charLookup(I)C

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-static {v0}, Lmihon/icons/simpleicons/RedditKt;->isPunctuation(C)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {p1, v2}, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;->charLookup(I)C

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-static {v0}, Lmihon/icons/simpleicons/RedditKt;->isWhitespace(C)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    invoke-virtual {p1, v2}, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;->charLookup(I)C

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-static {v0}, Lmihon/icons/simpleicons/RedditKt;->isPunctuation(C)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    :cond_0
    move v0, p0

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    move v0, v1

    .line 53
    :goto_0
    invoke-virtual {p1, v2}, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;->charLookup(I)C

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    iget-object v4, p1, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;->this$0:Landroidx/work/WorkQuery;

    .line 58
    .line 59
    invoke-virtual {p1, v1}, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;->info(I)Lorg/intellij/markdown/lexer/TokenInfo;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    iget v5, v5, Lorg/intellij/markdown/lexer/TokenInfo;->tokenStart:I

    .line 64
    .line 65
    invoke-virtual {v4, v5}, Landroidx/work/WorkQuery;->getRawCharAt(I)C

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eq v3, v4, :cond_3

    .line 70
    .line 71
    invoke-virtual {p1, v2}, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;->charLookup(I)C

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    invoke-static {v3}, Lmihon/icons/simpleicons/RedditKt;->isWhitespace(C)Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-nez v3, :cond_3

    .line 80
    .line 81
    invoke-virtual {p1, v2}, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;->charLookup(I)C

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    invoke-static {v3}, Lmihon/icons/simpleicons/RedditKt;->isPunctuation(C)Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-eqz v3, :cond_2

    .line 90
    .line 91
    invoke-virtual {p2, p0}, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;->charLookup(I)C

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    invoke-static {v3}, Lmihon/icons/simpleicons/RedditKt;->isWhitespace(C)Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-nez v3, :cond_2

    .line 100
    .line 101
    invoke-virtual {p2, p0}, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;->charLookup(I)C

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    invoke-static {v3}, Lmihon/icons/simpleicons/RedditKt;->isPunctuation(C)Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-eqz v3, :cond_3

    .line 110
    .line 111
    :cond_2
    move v3, p0

    .line 112
    goto :goto_1

    .line 113
    :cond_3
    move v3, v1

    .line 114
    :goto_1
    if-eqz p3, :cond_4

    .line 115
    .line 116
    move p1, v0

    .line 117
    goto :goto_2

    .line 118
    :cond_4
    if-eqz v0, :cond_6

    .line 119
    .line 120
    if-eqz v3, :cond_5

    .line 121
    .line 122
    invoke-virtual {p1, v2}, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;->charLookup(I)C

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    invoke-static {p1}, Lmihon/icons/simpleicons/RedditKt;->isPunctuation(C)Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-eqz p1, :cond_6

    .line 131
    .line 132
    :cond_5
    move p1, p0

    .line 133
    goto :goto_2

    .line 134
    :cond_6
    move p1, v1

    .line 135
    :goto_2
    if-eqz p3, :cond_7

    .line 136
    .line 137
    move p0, v3

    .line 138
    goto :goto_3

    .line 139
    :cond_7
    if-eqz v3, :cond_8

    .line 140
    .line 141
    if-eqz v0, :cond_9

    .line 142
    .line 143
    invoke-virtual {p2, p0}, Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;->charLookup(I)C

    .line 144
    .line 145
    .line 146
    move-result p2

    .line 147
    invoke-static {p2}, Lmihon/icons/simpleicons/RedditKt;->isPunctuation(C)Z

    .line 148
    .line 149
    .line 150
    move-result p2

    .line 151
    if-eqz p2, :cond_8

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_8
    move p0, v1

    .line 155
    :cond_9
    :goto_3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    new-instance p2, Lkotlin/Pair;

    .line 164
    .line 165
    invoke-direct {p2, p1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    return-object p2
.end method

.method public static estimate(Ljava/util/List;Lkotlinx/datetime/TimeZone;Lkotlinx/datetime/LocalDate;)Ltachiyomi/domain/manga/interactor/ReleaseSchedule;
    .locals 25

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/16 v2, 0x8

    .line 17
    .line 18
    const/16 v3, 0xa

    .line 19
    .line 20
    const/4 v4, 0x3

    .line 21
    if-gt v1, v2, :cond_0

    .line 22
    .line 23
    move v1, v4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v1, v3

    .line 26
    :goto_0
    new-instance v5, Lkotlinx/datetime/DatePeriod;

    .line 27
    .line 28
    const/4 v9, 0x3

    .line 29
    const/4 v10, 0x0

    .line 30
    const/4 v6, 0x0

    .line 31
    const/4 v7, 0x0

    .line 32
    const/4 v8, 0x1

    .line 33
    invoke-direct/range {v5 .. v10}, Lkotlinx/datetime/DatePeriod;-><init>(IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 34
    .line 35
    .line 36
    move-object/from16 v2, p2

    .line 37
    .line 38
    invoke-static {v2, v5}, Lkotlinx/datetime/LocalDateJvmKt;->plus(Lkotlinx/datetime/LocalDate;Lkotlinx/datetime/DatePeriod;)Lkotlinx/datetime/LocalDate;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-static/range {p0 .. p0}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    new-instance v7, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda1;

    .line 47
    .line 48
    const/16 v8, 0x15

    .line 49
    .line 50
    invoke-direct {v7, v8}, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda1;-><init>(B)V

    .line 51
    .line 52
    .line 53
    invoke-static {v6, v7}, Lkotlin/sequences/SequencesKt;->mapNotNull(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/FilteringSequence;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    new-instance v7, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda4;

    .line 58
    .line 59
    const/16 v8, 0x19

    .line 60
    .line 61
    invoke-direct {v7, v0, v8}, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda4;-><init>(Ljava/lang/Object;B)V

    .line 62
    .line 63
    .line 64
    invoke-static {v6, v7}, Lkotlin/sequences/SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/TransformingSequence;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    new-instance v7, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda4;

    .line 69
    .line 70
    const/16 v9, 0x1a

    .line 71
    .line 72
    invoke-direct {v7, v5, v9}, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda4;-><init>(Ljava/lang/Object;B)V

    .line 73
    .line 74
    .line 75
    invoke-static {v6, v7}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/FilteringSequence;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-static {v6}, Lkotlin/sequences/SequencesKt;->distinct(Lkotlin/sequences/FilteringSequence;)Lkotlin/sequences/DistinctSequence;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    invoke-static {v6}, Lkotlin/sequences/SequencesKt;->sortedDescending(Lkotlin/sequences/DistinctSequence;)Lkotlin/sequences/SequencesKt___SequencesKt$sortedWith$1;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    invoke-static {v6}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    invoke-static/range {p0 .. p0}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    new-instance v10, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda1;

    .line 96
    .line 97
    const/16 v11, 0x16

    .line 98
    .line 99
    invoke-direct {v10, v11}, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda1;-><init>(B)V

    .line 100
    .line 101
    .line 102
    invoke-static {v7, v10}, Lkotlin/sequences/SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/TransformingSequence;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    new-instance v10, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda4;

    .line 107
    .line 108
    invoke-direct {v10, v0, v8}, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda4;-><init>(Ljava/lang/Object;B)V

    .line 109
    .line 110
    .line 111
    invoke-static {v7, v10}, Lkotlin/sequences/SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/TransformingSequence;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    new-instance v7, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda4;

    .line 116
    .line 117
    invoke-direct {v7, v5, v9}, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda4;-><init>(Ljava/lang/Object;B)V

    .line 118
    .line 119
    .line 120
    invoke-static {v0, v7}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/FilteringSequence;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-static {v0}, Lkotlin/sequences/SequencesKt;->distinct(Lkotlin/sequences/FilteringSequence;)Lkotlin/sequences/DistinctSequence;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-static {v0}, Lkotlin/sequences/SequencesKt;->sortedDescending(Lkotlin/sequences/DistinctSequence;)Lkotlin/sequences/SequencesKt___SequencesKt$sortedWith$1;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-static {v0}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    if-lt v5, v4, :cond_1

    .line 141
    .line 142
    move-object v5, v6

    .line 143
    goto :goto_1

    .line 144
    :cond_1
    const/4 v5, 0x0

    .line 145
    :goto_1
    const/4 v8, 0x7

    .line 146
    if-nez v5, :cond_5

    .line 147
    .line 148
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    if-lt v5, v4, :cond_2

    .line 153
    .line 154
    move-object v5, v0

    .line 155
    goto :goto_2

    .line 156
    :cond_2
    const/4 v5, 0x0

    .line 157
    :goto_2
    if-nez v5, :cond_5

    .line 158
    .line 159
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    check-cast v1, Lkotlinx/datetime/LocalDate;

    .line 164
    .line 165
    if-nez v1, :cond_3

    .line 166
    .line 167
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    move-object v1, v0

    .line 172
    check-cast v1, Lkotlinx/datetime/LocalDate;

    .line 173
    .line 174
    :cond_3
    move-object v11, v1

    .line 175
    new-instance v12, Ltachiyomi/domain/manga/interactor/ReleasePattern$EveryDays;

    .line 176
    .line 177
    if-nez v11, :cond_4

    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_4
    move-object v2, v11

    .line 181
    :goto_3
    invoke-direct {v12, v8, v2}, Ltachiyomi/domain/manga/interactor/ReleasePattern$EveryDays;-><init>(ILkotlinx/datetime/LocalDate;)V

    .line 182
    .line 183
    .line 184
    new-instance v9, Ltachiyomi/domain/manga/interactor/ReleaseSchedule;

    .line 185
    .line 186
    const/4 v14, 0x0

    .line 187
    const/16 v15, 0x38

    .line 188
    .line 189
    const/4 v10, 0x7

    .line 190
    const/4 v13, 0x0

    .line 191
    invoke-direct/range {v9 .. v15}, Ltachiyomi/domain/manga/interactor/ReleaseSchedule;-><init>(ILkotlinx/datetime/LocalDate;Ltachiyomi/domain/manga/interactor/ReleasePattern;ILjava/util/ArrayList;I)V

    .line 192
    .line 193
    .line 194
    return-object v9

    .line 195
    :cond_5
    invoke-static {v5, v1}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    if-nez v2, :cond_6

    .line 208
    .line 209
    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 210
    .line 211
    goto :goto_5

    .line 212
    :cond_6
    new-instance v2, Ljava/util/ArrayList;

    .line 213
    .line 214
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 215
    .line 216
    .line 217
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 222
    .line 223
    .line 224
    move-result v9

    .line 225
    if-eqz v9, :cond_7

    .line 226
    .line 227
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v9

    .line 231
    move-object v10, v9

    .line 232
    check-cast v10, Lkotlinx/datetime/LocalDate;

    .line 233
    .line 234
    check-cast v6, Lkotlinx/datetime/LocalDate;

    .line 235
    .line 236
    invoke-static {v10, v6}, Lkotlinx/datetime/LocalDateJvmKt;->daysUntil(Lkotlinx/datetime/LocalDate;Lkotlinx/datetime/LocalDate;)I

    .line 237
    .line 238
    .line 239
    move-result v6

    .line 240
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-object v6, v9

    .line 248
    goto :goto_4

    .line 249
    :cond_7
    move-object v1, v2

    .line 250
    :goto_5
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->sorted(Ljava/lang/Iterable;)Ljava/util/List;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    const/4 v6, 0x1

    .line 259
    sub-int/2addr v2, v6

    .line 260
    const/4 v9, 0x2

    .line 261
    div-int/2addr v2, v9

    .line 262
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    check-cast v2, Ljava/lang/Number;

    .line 267
    .line 268
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    sget-object v10, Ltachiyomi/domain/manga/interactor/ReleasePattern;->Companion:Ltachiyomi/domain/manga/interactor/ReleasePattern$Companion;

    .line 273
    .line 274
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 278
    .line 279
    .line 280
    move-result v10

    .line 281
    const/16 v11, 0x1c

    .line 282
    .line 283
    const/4 v12, 0x4

    .line 284
    const/4 v13, 0x5

    .line 285
    if-ge v10, v12, :cond_8

    .line 286
    .line 287
    move/from16 v17, v4

    .line 288
    .line 289
    const/16 p0, 0x0

    .line 290
    .line 291
    const/4 v8, 0x0

    .line 292
    goto/16 :goto_20

    .line 293
    .line 294
    :cond_8
    new-instance v10, Ljava/util/ArrayList;

    .line 295
    .line 296
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 297
    .line 298
    .line 299
    const/16 v15, 0x28

    .line 300
    .line 301
    invoke-static {v5, v15}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 302
    .line 303
    .line 304
    move-result-object v15

    .line 305
    invoke-static {v15}, Lkotlin/collections/CollectionsKt;->asReversed(Ljava/util/List;)Ljava/util/List;

    .line 306
    .line 307
    .line 308
    move-result-object v15

    .line 309
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 310
    .line 311
    .line 312
    move-result-object v15

    .line 313
    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 314
    .line 315
    .line 316
    move-result v16

    .line 317
    if-eqz v16, :cond_a

    .line 318
    .line 319
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v16

    .line 323
    const/16 p0, 0x0

    .line 324
    .line 325
    move-object/from16 v7, v16

    .line 326
    .line 327
    check-cast v7, Lkotlinx/datetime/LocalDate;

    .line 328
    .line 329
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v16

    .line 333
    move/from16 p1, v8

    .line 334
    .line 335
    move-object/from16 v8, v16

    .line 336
    .line 337
    check-cast v8, Ljava/util/List;

    .line 338
    .line 339
    if-eqz v8, :cond_9

    .line 340
    .line 341
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v16

    .line 345
    move-object/from16 v12, v16

    .line 346
    .line 347
    check-cast v12, Lkotlinx/datetime/LocalDate;

    .line 348
    .line 349
    invoke-static {v12, v7}, Lkotlinx/datetime/LocalDateJvmKt;->daysUntil(Lkotlinx/datetime/LocalDate;Lkotlinx/datetime/LocalDate;)I

    .line 350
    .line 351
    .line 352
    move-result v12

    .line 353
    if-gt v12, v9, :cond_9

    .line 354
    .line 355
    invoke-interface {v8, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    :goto_7
    move/from16 v8, p1

    .line 359
    .line 360
    const/4 v12, 0x4

    .line 361
    goto :goto_6

    .line 362
    :cond_9
    filled-new-array {v7}, [Lkotlinx/datetime/LocalDate;

    .line 363
    .line 364
    .line 365
    move-result-object v7

    .line 366
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 367
    .line 368
    .line 369
    move-result-object v7

    .line 370
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    goto :goto_7

    .line 374
    :cond_a
    move/from16 p1, v8

    .line 375
    .line 376
    const/16 p0, 0x0

    .line 377
    .line 378
    const/4 v7, 0x6

    .line 379
    invoke-static {v10, v7}, Lkotlin/collections/CollectionsKt;->takeLast(Ljava/util/List;I)Ljava/util/List;

    .line 380
    .line 381
    .line 382
    move-result-object v7

    .line 383
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 384
    .line 385
    .line 386
    move-result v8

    .line 387
    if-lt v8, v4, :cond_16

    .line 388
    .line 389
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 390
    .line 391
    .line 392
    move-result v8

    .line 393
    if-eqz v8, :cond_b

    .line 394
    .line 395
    const/4 v10, 0x0

    .line 396
    goto :goto_9

    .line 397
    :cond_b
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 398
    .line 399
    .line 400
    move-result-object v8

    .line 401
    const/4 v10, 0x0

    .line 402
    :cond_c
    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 403
    .line 404
    .line 405
    move-result v12

    .line 406
    if-eqz v12, :cond_e

    .line 407
    .line 408
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v12

    .line 412
    check-cast v12, Ljava/util/List;

    .line 413
    .line 414
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 415
    .line 416
    .line 417
    move-result v12

    .line 418
    if-le v12, v6, :cond_c

    .line 419
    .line 420
    add-int/lit8 v10, v10, 0x1

    .line 421
    .line 422
    if-ltz v10, :cond_d

    .line 423
    .line 424
    goto :goto_8

    .line 425
    :cond_d
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    .line 426
    .line 427
    .line 428
    throw p0

    .line 429
    :cond_e
    :goto_9
    mul-int/2addr v10, v9

    .line 430
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 431
    .line 432
    .line 433
    move-result v8

    .line 434
    if-ge v10, v8, :cond_f

    .line 435
    .line 436
    goto/16 :goto_e

    .line 437
    .line 438
    :cond_f
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 439
    .line 440
    .line 441
    move-result-object v8

    .line 442
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 443
    .line 444
    .line 445
    move-result v10

    .line 446
    if-nez v10, :cond_10

    .line 447
    .line 448
    sget-object v8, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 449
    .line 450
    goto :goto_b

    .line 451
    :cond_10
    new-instance v10, Ljava/util/ArrayList;

    .line 452
    .line 453
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 454
    .line 455
    .line 456
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v12

    .line 460
    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 461
    .line 462
    .line 463
    move-result v15

    .line 464
    if-eqz v15, :cond_11

    .line 465
    .line 466
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v15

    .line 470
    move-object/from16 v16, v15

    .line 471
    .line 472
    check-cast v16, Ljava/util/List;

    .line 473
    .line 474
    check-cast v12, Ljava/util/List;

    .line 475
    .line 476
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v12

    .line 480
    check-cast v12, Lkotlinx/datetime/LocalDate;

    .line 481
    .line 482
    invoke-static/range {v16 .. v16}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v16

    .line 486
    move-object/from16 v9, v16

    .line 487
    .line 488
    check-cast v9, Lkotlinx/datetime/LocalDate;

    .line 489
    .line 490
    invoke-static {v12, v9}, Lkotlinx/datetime/LocalDateJvmKt;->daysUntil(Lkotlinx/datetime/LocalDate;Lkotlinx/datetime/LocalDate;)I

    .line 491
    .line 492
    .line 493
    move-result v9

    .line 494
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 495
    .line 496
    .line 497
    move-result-object v9

    .line 498
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    move-object v12, v15

    .line 502
    const/4 v9, 0x2

    .line 503
    goto :goto_a

    .line 504
    :cond_11
    move-object v8, v10

    .line 505
    :goto_b
    invoke-static {v8}, Ltachiyomi/domain/manga/interactor/ReleasePattern$Companion;->median(Ljava/util/List;)I

    .line 506
    .line 507
    .line 508
    move-result v9

    .line 509
    new-instance v10, Ljava/util/ArrayList;

    .line 510
    .line 511
    invoke-static {v7, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 512
    .line 513
    .line 514
    move-result v12

    .line 515
    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 516
    .line 517
    .line 518
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 519
    .line 520
    .line 521
    move-result-object v12

    .line 522
    :goto_c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 523
    .line 524
    .line 525
    move-result v15

    .line 526
    if-eqz v15, :cond_12

    .line 527
    .line 528
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v15

    .line 532
    check-cast v15, Ljava/util/List;

    .line 533
    .line 534
    invoke-static {v15}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v16

    .line 538
    move-object/from16 v14, v16

    .line 539
    .line 540
    check-cast v14, Lkotlinx/datetime/LocalDate;

    .line 541
    .line 542
    invoke-static {v15}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v15

    .line 546
    check-cast v15, Lkotlinx/datetime/LocalDate;

    .line 547
    .line 548
    invoke-static {v14, v15}, Lkotlinx/datetime/LocalDateJvmKt;->daysUntil(Lkotlinx/datetime/LocalDate;Lkotlinx/datetime/LocalDate;)I

    .line 549
    .line 550
    .line 551
    move-result v14

    .line 552
    add-int/2addr v14, v6

    .line 553
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 554
    .line 555
    .line 556
    move-result-object v14

    .line 557
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 558
    .line 559
    .line 560
    goto :goto_c

    .line 561
    :cond_12
    invoke-static {v10}, Ltachiyomi/domain/manga/interactor/ReleasePattern$Companion;->median(Ljava/util/List;)I

    .line 562
    .line 563
    .line 564
    move-result v10

    .line 565
    mul-int/lit8 v12, v10, 0x2

    .line 566
    .line 567
    if-lt v9, v12, :cond_16

    .line 568
    .line 569
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 570
    .line 571
    .line 572
    move-result v12

    .line 573
    if-eqz v12, :cond_13

    .line 574
    .line 575
    goto :goto_d

    .line 576
    :cond_13
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 577
    .line 578
    .line 579
    move-result-object v8

    .line 580
    :cond_14
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 581
    .line 582
    .line 583
    move-result v12

    .line 584
    if-eqz v12, :cond_15

    .line 585
    .line 586
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v12

    .line 590
    check-cast v12, Ljava/lang/Number;

    .line 591
    .line 592
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 593
    .line 594
    .line 595
    move-result v12

    .line 596
    sub-int/2addr v12, v9

    .line 597
    invoke-static {v12}, Ljava/lang/Math;->abs(I)I

    .line 598
    .line 599
    .line 600
    move-result v12

    .line 601
    div-int/lit8 v14, v9, 0x4

    .line 602
    .line 603
    if-le v12, v14, :cond_14

    .line 604
    .line 605
    goto :goto_e

    .line 606
    :cond_15
    :goto_d
    new-instance v8, Ltachiyomi/domain/manga/interactor/ReleasePattern$Batches;

    .line 607
    .line 608
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v7

    .line 612
    check-cast v7, Ljava/util/List;

    .line 613
    .line 614
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v7

    .line 618
    check-cast v7, Lkotlinx/datetime/LocalDate;

    .line 619
    .line 620
    invoke-direct {v8, v9, v10, v7}, Ltachiyomi/domain/manga/interactor/ReleasePattern$Batches;-><init>(IILkotlinx/datetime/LocalDate;)V

    .line 621
    .line 622
    .line 623
    goto :goto_f

    .line 624
    :cond_16
    :goto_e
    move-object/from16 v8, p0

    .line 625
    .line 626
    :goto_f
    if-nez v8, :cond_18

    .line 627
    .line 628
    sget-object v7, Ltachiyomi/domain/manga/interactor/ReleasePattern$Companion;->MONTHLY_GAPS:Lkotlin/ranges/IntRange;

    .line 629
    .line 630
    iget v8, v7, Lkotlin/ranges/IntProgression;->first:I

    .line 631
    .line 632
    iget v7, v7, Lkotlin/ranges/IntProgression;->last:I

    .line 633
    .line 634
    const-wide v9, 0x3fe999999999999aL    # 0.8

    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    if-gt v2, v7, :cond_25

    .line 640
    .line 641
    if-gt v8, v2, :cond_25

    .line 642
    .line 643
    new-instance v7, Ljava/util/ArrayList;

    .line 644
    .line 645
    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 646
    .line 647
    .line 648
    move-result v3

    .line 649
    invoke-direct {v7, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 650
    .line 651
    .line 652
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 653
    .line 654
    .line 655
    move-result-object v3

    .line 656
    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 657
    .line 658
    .line 659
    move-result v8

    .line 660
    if-eqz v8, :cond_17

    .line 661
    .line 662
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v8

    .line 666
    check-cast v8, Lkotlinx/datetime/LocalDate;

    .line 667
    .line 668
    iget-object v8, v8, Lkotlinx/datetime/LocalDate;->value:Ljava/time/LocalDate;

    .line 669
    .line 670
    invoke-virtual {v8}, Ljava/time/LocalDate;->getDayOfMonth()I

    .line 671
    .line 672
    .line 673
    move-result v8

    .line 674
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 675
    .line 676
    .line 677
    move-result-object v8

    .line 678
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 679
    .line 680
    .line 681
    goto :goto_10

    .line 682
    :cond_17
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->maxOrThrow(Ljava/util/ArrayList;)Ljava/lang/Comparable;

    .line 683
    .line 684
    .line 685
    move-result-object v3

    .line 686
    check-cast v3, Ljava/lang/Number;

    .line 687
    .line 688
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 689
    .line 690
    .line 691
    move-result v3

    .line 692
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->minOrThrow(Ljava/util/ArrayList;)Ljava/lang/Comparable;

    .line 693
    .line 694
    .line 695
    move-result-object v8

    .line 696
    check-cast v8, Ljava/lang/Number;

    .line 697
    .line 698
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 699
    .line 700
    .line 701
    move-result v8

    .line 702
    sub-int/2addr v3, v8

    .line 703
    if-gt v3, v4, :cond_19

    .line 704
    .line 705
    new-instance v8, Ltachiyomi/domain/manga/interactor/ReleasePattern$DaysOfMonth;

    .line 706
    .line 707
    invoke-static {v7}, Ltachiyomi/domain/manga/interactor/ReleasePattern$Companion;->median(Ljava/util/List;)I

    .line 708
    .line 709
    .line 710
    move-result v3

    .line 711
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 712
    .line 713
    .line 714
    move-result-object v3

    .line 715
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 716
    .line 717
    .line 718
    move-result-object v3

    .line 719
    invoke-direct {v8, v3}, Ltachiyomi/domain/manga/interactor/ReleasePattern$DaysOfMonth;-><init>(Ljava/util/Set;)V

    .line 720
    .line 721
    .line 722
    :cond_18
    :goto_11
    move/from16 v17, v4

    .line 723
    .line 724
    goto/16 :goto_20

    .line 725
    .line 726
    :cond_19
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 727
    .line 728
    .line 729
    move-result v3

    .line 730
    if-eqz v3, :cond_1a

    .line 731
    .line 732
    goto/16 :goto_17

    .line 733
    .line 734
    :cond_1a
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 735
    .line 736
    .line 737
    move-result-object v3

    .line 738
    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 739
    .line 740
    .line 741
    move-result v7

    .line 742
    if-eqz v7, :cond_24

    .line 743
    .line 744
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v7

    .line 748
    check-cast v7, Ljava/lang/Number;

    .line 749
    .line 750
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 751
    .line 752
    .line 753
    move-result v7

    .line 754
    if-lt v7, v11, :cond_1b

    .line 755
    .line 756
    goto :goto_12

    .line 757
    :cond_1b
    new-instance v3, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda1;

    .line 758
    .line 759
    const/16 v7, 0xf

    .line 760
    .line 761
    invoke-direct {v3, v7}, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda1;-><init>(B)V

    .line 762
    .line 763
    .line 764
    invoke-static {v0, v3}, Ltachiyomi/domain/manga/interactor/ReleasePattern$Companion;->mostCommon(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    move-result-object v3

    .line 768
    check-cast v3, Lkotlinx/datetime/DayOfWeek;

    .line 769
    .line 770
    if-nez v3, :cond_1c

    .line 771
    .line 772
    goto/16 :goto_16

    .line 773
    .line 774
    :cond_1c
    new-instance v7, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda1;

    .line 775
    .line 776
    const/16 v8, 0x10

    .line 777
    .line 778
    invoke-direct {v7, v8}, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda1;-><init>(B)V

    .line 779
    .line 780
    .line 781
    invoke-static {v0, v7}, Ltachiyomi/domain/manga/interactor/ReleasePattern$Companion;->mostCommon(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    move-result-object v7

    .line 785
    check-cast v7, Ljava/lang/Integer;

    .line 786
    .line 787
    if-eqz v7, :cond_1d

    .line 788
    .line 789
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 790
    .line 791
    .line 792
    move-result v8

    .line 793
    if-ge v8, v13, :cond_1d

    .line 794
    .line 795
    goto :goto_13

    .line 796
    :cond_1d
    move-object/from16 v7, p0

    .line 797
    .line 798
    :goto_13
    if-eqz v7, :cond_1e

    .line 799
    .line 800
    new-instance v8, Ltachiyomi/domain/manga/interactor/ReleasePattern$WeekdayOfMonth;

    .line 801
    .line 802
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 803
    .line 804
    .line 805
    move-result v7

    .line 806
    invoke-direct {v8, v7, v3}, Ltachiyomi/domain/manga/interactor/ReleasePattern$WeekdayOfMonth;-><init>(ILkotlinx/datetime/DayOfWeek;)V

    .line 807
    .line 808
    .line 809
    goto :goto_11

    .line 810
    :cond_1e
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 811
    .line 812
    .line 813
    move-result v7

    .line 814
    if-eqz v7, :cond_1f

    .line 815
    .line 816
    const/4 v8, 0x0

    .line 817
    goto :goto_15

    .line 818
    :cond_1f
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 819
    .line 820
    .line 821
    move-result-object v7

    .line 822
    const/4 v8, 0x0

    .line 823
    :cond_20
    :goto_14
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 824
    .line 825
    .line 826
    move-result v12

    .line 827
    if-eqz v12, :cond_22

    .line 828
    .line 829
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    move-result-object v12

    .line 833
    check-cast v12, Lkotlinx/datetime/LocalDate;

    .line 834
    .line 835
    iget-object v14, v12, Lkotlinx/datetime/LocalDate;->value:Ljava/time/LocalDate;

    .line 836
    .line 837
    invoke-virtual {v14}, Ljava/time/LocalDate;->getDayOfMonth()I

    .line 838
    .line 839
    .line 840
    move-result v14

    .line 841
    add-int/lit8 v14, v14, 0x7

    .line 842
    .line 843
    invoke-static {v12}, Lmihon/icons/simpleicons/PatreonKt;->lastOfMonth(Lkotlinx/datetime/LocalDate;)Lkotlinx/datetime/LocalDate;

    .line 844
    .line 845
    .line 846
    move-result-object v12

    .line 847
    iget-object v12, v12, Lkotlinx/datetime/LocalDate;->value:Ljava/time/LocalDate;

    .line 848
    .line 849
    invoke-virtual {v12}, Ljava/time/LocalDate;->getDayOfMonth()I

    .line 850
    .line 851
    .line 852
    move-result v12

    .line 853
    if-le v14, v12, :cond_20

    .line 854
    .line 855
    add-int/lit8 v8, v8, 0x1

    .line 856
    .line 857
    if-ltz v8, :cond_21

    .line 858
    .line 859
    goto :goto_14

    .line 860
    :cond_21
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    .line 861
    .line 862
    .line 863
    throw p0

    .line 864
    :cond_22
    :goto_15
    int-to-double v7, v8

    .line 865
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 866
    .line 867
    .line 868
    move-result v12

    .line 869
    int-to-double v14, v12

    .line 870
    mul-double/2addr v14, v9

    .line 871
    cmpl-double v7, v7, v14

    .line 872
    .line 873
    if-ltz v7, :cond_23

    .line 874
    .line 875
    new-instance v8, Ltachiyomi/domain/manga/interactor/ReleasePattern$WeekdayOfMonth;

    .line 876
    .line 877
    const/4 v7, -0x1

    .line 878
    invoke-direct {v8, v7, v3}, Ltachiyomi/domain/manga/interactor/ReleasePattern$WeekdayOfMonth;-><init>(ILkotlinx/datetime/DayOfWeek;)V

    .line 879
    .line 880
    .line 881
    goto/16 :goto_11

    .line 882
    .line 883
    :cond_23
    :goto_16
    move-object/from16 v8, p0

    .line 884
    .line 885
    goto/16 :goto_11

    .line 886
    .line 887
    :cond_24
    :goto_17
    new-instance v8, Ltachiyomi/domain/manga/interactor/ReleasePattern$DaysOfMonth;

    .line 888
    .line 889
    const/16 v3, 0x1f

    .line 890
    .line 891
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 892
    .line 893
    .line 894
    move-result-object v3

    .line 895
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 896
    .line 897
    .line 898
    move-result-object v3

    .line 899
    invoke-direct {v8, v3}, Ltachiyomi/domain/manga/interactor/ReleasePattern$DaysOfMonth;-><init>(Ljava/util/Set;)V

    .line 900
    .line 901
    .line 902
    goto/16 :goto_11

    .line 903
    .line 904
    :cond_25
    sget-object v7, Ltachiyomi/domain/manga/interactor/ReleasePattern$Companion;->TWICE_MONTHLY_GAPS:Lkotlin/ranges/IntRange;

    .line 905
    .line 906
    iget v8, v7, Lkotlin/ranges/IntProgression;->first:I

    .line 907
    .line 908
    iget v7, v7, Lkotlin/ranges/IntProgression;->last:I

    .line 909
    .line 910
    if-gt v2, v7, :cond_2f

    .line 911
    .line 912
    if-gt v8, v2, :cond_2f

    .line 913
    .line 914
    new-instance v7, Ljava/util/ArrayList;

    .line 915
    .line 916
    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 917
    .line 918
    .line 919
    move-result v8

    .line 920
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 921
    .line 922
    .line 923
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 924
    .line 925
    .line 926
    move-result-object v8

    .line 927
    :goto_18
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 928
    .line 929
    .line 930
    move-result v9

    .line 931
    if-eqz v9, :cond_26

    .line 932
    .line 933
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 934
    .line 935
    .line 936
    move-result-object v9

    .line 937
    check-cast v9, Lkotlinx/datetime/LocalDate;

    .line 938
    .line 939
    iget-object v9, v9, Lkotlinx/datetime/LocalDate;->value:Ljava/time/LocalDate;

    .line 940
    .line 941
    invoke-virtual {v9}, Ljava/time/LocalDate;->getDayOfMonth()I

    .line 942
    .line 943
    .line 944
    move-result v9

    .line 945
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 946
    .line 947
    .line 948
    move-result-object v9

    .line 949
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 950
    .line 951
    .line 952
    goto :goto_18

    .line 953
    :cond_26
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->sorted(Ljava/lang/Iterable;)Ljava/util/List;

    .line 954
    .line 955
    .line 956
    move-result-object v7

    .line 957
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 958
    .line 959
    .line 960
    move-result v8

    .line 961
    invoke-static {v6, v8}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    .line 962
    .line 963
    .line 964
    move-result-object v8

    .line 965
    invoke-virtual {v8}, Lkotlin/ranges/IntProgression;->iterator()Lkotlin/collections/IntIterator;

    .line 966
    .line 967
    .line 968
    move-result-object v8

    .line 969
    move-object v9, v8

    .line 970
    check-cast v9, Lkotlin/ranges/IntProgressionIterator;

    .line 971
    .line 972
    iget-boolean v10, v9, Lkotlin/ranges/IntProgressionIterator;->hasNext:Z

    .line 973
    .line 974
    if-eqz v10, :cond_2e

    .line 975
    .line 976
    invoke-virtual {v8}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 977
    .line 978
    .line 979
    move-result v10

    .line 980
    iget-boolean v12, v9, Lkotlin/ranges/IntProgressionIterator;->hasNext:Z

    .line 981
    .line 982
    if-nez v12, :cond_27

    .line 983
    .line 984
    :goto_19
    const/4 v8, 0x0

    .line 985
    goto :goto_1b

    .line 986
    :cond_27
    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 987
    .line 988
    .line 989
    move-result-object v12

    .line 990
    check-cast v12, Ljava/lang/Number;

    .line 991
    .line 992
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 993
    .line 994
    .line 995
    move-result v12

    .line 996
    add-int/lit8 v14, v10, -0x1

    .line 997
    .line 998
    invoke-interface {v7, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 999
    .line 1000
    .line 1001
    move-result-object v14

    .line 1002
    check-cast v14, Ljava/lang/Number;

    .line 1003
    .line 1004
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 1005
    .line 1006
    .line 1007
    move-result v14

    .line 1008
    sub-int/2addr v12, v14

    .line 1009
    :goto_1a
    invoke-virtual {v8}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 1010
    .line 1011
    .line 1012
    move-result v14

    .line 1013
    invoke-interface {v7, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v15

    .line 1017
    check-cast v15, Ljava/lang/Number;

    .line 1018
    .line 1019
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 1020
    .line 1021
    .line 1022
    move-result v15

    .line 1023
    add-int/lit8 v13, v14, -0x1

    .line 1024
    .line 1025
    invoke-interface {v7, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v13

    .line 1029
    check-cast v13, Ljava/lang/Number;

    .line 1030
    .line 1031
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 1032
    .line 1033
    .line 1034
    move-result v13

    .line 1035
    sub-int/2addr v15, v13

    .line 1036
    if-ge v12, v15, :cond_28

    .line 1037
    .line 1038
    move v10, v14

    .line 1039
    move v12, v15

    .line 1040
    :cond_28
    iget-boolean v13, v9, Lkotlin/ranges/IntProgressionIterator;->hasNext:Z

    .line 1041
    .line 1042
    if-nez v13, :cond_2d

    .line 1043
    .line 1044
    goto :goto_19

    .line 1045
    :goto_1b
    invoke-interface {v7, v8, v10}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v9

    .line 1049
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 1050
    .line 1051
    .line 1052
    move-result v12

    .line 1053
    invoke-interface {v7, v10, v12}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v7

    .line 1057
    const/4 v10, 0x2

    .line 1058
    new-array v12, v10, [Ljava/util/List;

    .line 1059
    .line 1060
    aput-object v9, v12, v8

    .line 1061
    .line 1062
    aput-object v7, v12, v6

    .line 1063
    .line 1064
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v7

    .line 1068
    if-eqz v7, :cond_29

    .line 1069
    .line 1070
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 1071
    .line 1072
    .line 1073
    move-result v8

    .line 1074
    if-eqz v8, :cond_29

    .line 1075
    .line 1076
    goto :goto_1c

    .line 1077
    :cond_29
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v8

    .line 1081
    :cond_2a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1082
    .line 1083
    .line 1084
    move-result v9

    .line 1085
    if-eqz v9, :cond_2b

    .line 1086
    .line 1087
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v9

    .line 1091
    check-cast v9, Ljava/util/List;

    .line 1092
    .line 1093
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 1094
    .line 1095
    .line 1096
    move-result v10

    .line 1097
    const/4 v12, 0x2

    .line 1098
    if-lt v10, v12, :cond_23

    .line 1099
    .line 1100
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v10

    .line 1104
    check-cast v10, Ljava/lang/Number;

    .line 1105
    .line 1106
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 1107
    .line 1108
    .line 1109
    move-result v10

    .line 1110
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v9

    .line 1114
    check-cast v9, Ljava/lang/Number;

    .line 1115
    .line 1116
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 1117
    .line 1118
    .line 1119
    move-result v9

    .line 1120
    sub-int/2addr v10, v9

    .line 1121
    if-le v10, v4, :cond_2a

    .line 1122
    .line 1123
    goto/16 :goto_16

    .line 1124
    .line 1125
    :cond_2b
    :goto_1c
    new-instance v8, Ljava/util/ArrayList;

    .line 1126
    .line 1127
    invoke-static {v7, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 1128
    .line 1129
    .line 1130
    move-result v3

    .line 1131
    invoke-direct {v8, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1132
    .line 1133
    .line 1134
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v3

    .line 1138
    :goto_1d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1139
    .line 1140
    .line 1141
    move-result v7

    .line 1142
    if-eqz v7, :cond_2c

    .line 1143
    .line 1144
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v7

    .line 1148
    check-cast v7, Ljava/util/List;

    .line 1149
    .line 1150
    sget-object v9, Ltachiyomi/domain/manga/interactor/ReleasePattern$Companion;->$$INSTANCE:Ltachiyomi/domain/manga/interactor/ReleasePattern$Companion;

    .line 1151
    .line 1152
    invoke-static {v7}, Ltachiyomi/domain/manga/interactor/ReleasePattern$Companion;->median(Ljava/util/List;)I

    .line 1153
    .line 1154
    .line 1155
    move-result v7

    .line 1156
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v7

    .line 1160
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1161
    .line 1162
    .line 1163
    goto :goto_1d

    .line 1164
    :cond_2c
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v3

    .line 1168
    new-instance v8, Ltachiyomi/domain/manga/interactor/ReleasePattern$DaysOfMonth;

    .line 1169
    .line 1170
    invoke-direct {v8, v3}, Ltachiyomi/domain/manga/interactor/ReleasePattern$DaysOfMonth;-><init>(Ljava/util/Set;)V

    .line 1171
    .line 1172
    .line 1173
    goto/16 :goto_11

    .line 1174
    .line 1175
    :cond_2d
    const/4 v13, 0x5

    .line 1176
    goto/16 :goto_1a

    .line 1177
    .line 1178
    :cond_2e
    invoke-static {}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1()V

    .line 1179
    .line 1180
    .line 1181
    return-object p0

    .line 1182
    :cond_2f
    new-instance v3, Leu/kanade/tachiyomi/data/track/kavita/OAuth;

    .line 1183
    .line 1184
    invoke-direct {v3, v0}, Leu/kanade/tachiyomi/data/track/kavita/OAuth;-><init>(Ljava/util/List;)V

    .line 1185
    .line 1186
    .line 1187
    invoke-static {v3}, Lkotlin/collections/GroupingKt;->eachCount(Lkotlin/collections/Grouping;)Ljava/util/Map;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v3

    .line 1191
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v3

    .line 1195
    check-cast v3, Ljava/lang/Iterable;

    .line 1196
    .line 1197
    new-instance v7, Leu/kanade/tachiyomi/util/CrashLogUtil$getExtensionsInfo$$inlined$sortedBy$1;

    .line 1198
    .line 1199
    const/16 v8, 0xc

    .line 1200
    .line 1201
    invoke-direct {v7, v8}, Leu/kanade/tachiyomi/util/CrashLogUtil$getExtensionsInfo$$inlined$sortedBy$1;-><init>(B)V

    .line 1202
    .line 1203
    .line 1204
    invoke-static {v3, v7}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v3

    .line 1208
    new-instance v7, Ljava/util/LinkedHashSet;

    .line 1209
    .line 1210
    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1211
    .line 1212
    .line 1213
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v3

    .line 1217
    const/4 v8, 0x0

    .line 1218
    :goto_1e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1219
    .line 1220
    .line 1221
    move-result v12

    .line 1222
    if-eqz v12, :cond_30

    .line 1223
    .line 1224
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v12

    .line 1228
    check-cast v12, Ljava/util/Map$Entry;

    .line 1229
    .line 1230
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v13

    .line 1234
    check-cast v13, Lkotlinx/datetime/DayOfWeek;

    .line 1235
    .line 1236
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v12

    .line 1240
    check-cast v12, Ljava/lang/Number;

    .line 1241
    .line 1242
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 1243
    .line 1244
    .line 1245
    move-result v12

    .line 1246
    int-to-double v14, v8

    .line 1247
    move/from16 v17, v4

    .line 1248
    .line 1249
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1250
    .line 1251
    .line 1252
    move-result v4

    .line 1253
    move-wide/from16 v18, v9

    .line 1254
    .line 1255
    int-to-double v9, v4

    .line 1256
    mul-double v9, v9, v18

    .line 1257
    .line 1258
    cmpl-double v4, v14, v9

    .line 1259
    .line 1260
    if-gez v4, :cond_31

    .line 1261
    .line 1262
    invoke-interface {v7, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1263
    .line 1264
    .line 1265
    add-int/2addr v8, v12

    .line 1266
    move/from16 v4, v17

    .line 1267
    .line 1268
    move-wide/from16 v9, v18

    .line 1269
    .line 1270
    goto :goto_1e

    .line 1271
    :cond_30
    move/from16 v17, v4

    .line 1272
    .line 1273
    move-wide/from16 v18, v9

    .line 1274
    .line 1275
    :cond_31
    invoke-interface {v7}, Ljava/util/Set;->size()I

    .line 1276
    .line 1277
    .line 1278
    move-result v3

    .line 1279
    const/4 v10, 0x2

    .line 1280
    if-gt v10, v3, :cond_34

    .line 1281
    .line 1282
    const/4 v4, 0x4

    .line 1283
    if-ge v3, v4, :cond_34

    .line 1284
    .line 1285
    int-to-double v3, v8

    .line 1286
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1287
    .line 1288
    .line 1289
    move-result v8

    .line 1290
    int-to-double v8, v8

    .line 1291
    mul-double v8, v8, v18

    .line 1292
    .line 1293
    cmpg-double v3, v3, v8

    .line 1294
    .line 1295
    if-gez v3, :cond_32

    .line 1296
    .line 1297
    goto :goto_1f

    .line 1298
    :cond_32
    invoke-interface {v7}, Ljava/util/Set;->size()I

    .line 1299
    .line 1300
    .line 1301
    move-result v3

    .line 1302
    div-int v8, p1, v3

    .line 1303
    .line 1304
    add-int/2addr v8, v6

    .line 1305
    if-le v2, v8, :cond_33

    .line 1306
    .line 1307
    goto :goto_1f

    .line 1308
    :cond_33
    new-instance v8, Ltachiyomi/domain/manga/interactor/ReleasePattern$Weekdays;

    .line 1309
    .line 1310
    invoke-direct {v8, v7}, Ltachiyomi/domain/manga/interactor/ReleasePattern$Weekdays;-><init>(Ljava/util/LinkedHashSet;)V

    .line 1311
    .line 1312
    .line 1313
    goto :goto_20

    .line 1314
    :cond_34
    :goto_1f
    move-object/from16 v8, p0

    .line 1315
    .line 1316
    :goto_20
    instance-of v3, v8, Ltachiyomi/domain/manga/interactor/ReleasePattern$Batches;

    .line 1317
    .line 1318
    if-eqz v3, :cond_35

    .line 1319
    .line 1320
    move-object v3, v8

    .line 1321
    check-cast v3, Ltachiyomi/domain/manga/interactor/ReleasePattern$Batches;

    .line 1322
    .line 1323
    goto :goto_21

    .line 1324
    :cond_35
    move-object/from16 v3, p0

    .line 1325
    .line 1326
    :goto_21
    if-eqz v3, :cond_36

    .line 1327
    .line 1328
    iget v2, v3, Ltachiyomi/domain/manga/interactor/ReleasePattern$Batches;->every:I

    .line 1329
    .line 1330
    :cond_36
    invoke-static {v2, v6, v11}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 1331
    .line 1332
    .line 1333
    move-result v2

    .line 1334
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v3

    .line 1338
    move-object/from16 v20, v3

    .line 1339
    .line 1340
    check-cast v20, Lkotlinx/datetime/LocalDate;

    .line 1341
    .line 1342
    if-nez v8, :cond_40

    .line 1343
    .line 1344
    new-instance v8, Ltachiyomi/domain/manga/interactor/ReleasePattern$EveryDays;

    .line 1345
    .line 1346
    const/4 v3, 0x5

    .line 1347
    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v0

    .line 1351
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v3

    .line 1355
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1356
    .line 1357
    .line 1358
    move-result v4

    .line 1359
    if-eqz v4, :cond_42

    .line 1360
    .line 1361
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v4

    .line 1365
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1366
    .line 1367
    .line 1368
    move-result v6

    .line 1369
    if-nez v6, :cond_37

    .line 1370
    .line 1371
    goto :goto_25

    .line 1372
    :cond_37
    move-object v6, v4

    .line 1373
    check-cast v6, Lkotlinx/datetime/LocalDate;

    .line 1374
    .line 1375
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v7

    .line 1379
    const/4 v9, 0x0

    .line 1380
    :goto_22
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1381
    .line 1382
    .line 1383
    move-result v10

    .line 1384
    if-eqz v10, :cond_38

    .line 1385
    .line 1386
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v10

    .line 1390
    check-cast v10, Lkotlinx/datetime/LocalDate;

    .line 1391
    .line 1392
    invoke-static {v2, v6, v10}, Lmihon/icons/simpleicons/RedditKt;->medianPhase$offset(ILkotlinx/datetime/LocalDate;Lkotlinx/datetime/LocalDate;)I

    .line 1393
    .line 1394
    .line 1395
    move-result v10

    .line 1396
    add-int/2addr v9, v10

    .line 1397
    goto :goto_22

    .line 1398
    :cond_38
    :goto_23
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v6

    .line 1402
    move-object v7, v6

    .line 1403
    check-cast v7, Lkotlinx/datetime/LocalDate;

    .line 1404
    .line 1405
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v10

    .line 1409
    const/4 v11, 0x0

    .line 1410
    :goto_24
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 1411
    .line 1412
    .line 1413
    move-result v12

    .line 1414
    if-eqz v12, :cond_39

    .line 1415
    .line 1416
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v12

    .line 1420
    check-cast v12, Lkotlinx/datetime/LocalDate;

    .line 1421
    .line 1422
    invoke-static {v2, v7, v12}, Lmihon/icons/simpleicons/RedditKt;->medianPhase$offset(ILkotlinx/datetime/LocalDate;Lkotlinx/datetime/LocalDate;)I

    .line 1423
    .line 1424
    .line 1425
    move-result v12

    .line 1426
    add-int/2addr v11, v12

    .line 1427
    goto :goto_24

    .line 1428
    :cond_39
    if-le v9, v11, :cond_3a

    .line 1429
    .line 1430
    move-object v4, v6

    .line 1431
    move v9, v11

    .line 1432
    :cond_3a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1433
    .line 1434
    .line 1435
    move-result v6

    .line 1436
    if-nez v6, :cond_41

    .line 1437
    .line 1438
    :goto_25
    check-cast v4, Lkotlinx/datetime/LocalDate;

    .line 1439
    .line 1440
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1441
    .line 1442
    .line 1443
    move-result v3

    .line 1444
    if-eqz v3, :cond_3c

    .line 1445
    .line 1446
    const/4 v6, 0x0

    .line 1447
    :cond_3b
    const/16 v16, 0x5

    .line 1448
    .line 1449
    goto :goto_27

    .line 1450
    :cond_3c
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v3

    .line 1454
    const/4 v6, 0x0

    .line 1455
    :cond_3d
    :goto_26
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1456
    .line 1457
    .line 1458
    move-result v7

    .line 1459
    if-eqz v7, :cond_3b

    .line 1460
    .line 1461
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v7

    .line 1465
    check-cast v7, Lkotlinx/datetime/LocalDate;

    .line 1466
    .line 1467
    invoke-static {v2, v4, v7}, Lmihon/icons/simpleicons/RedditKt;->medianPhase$offset(ILkotlinx/datetime/LocalDate;Lkotlinx/datetime/LocalDate;)I

    .line 1468
    .line 1469
    .line 1470
    move-result v7

    .line 1471
    if-nez v7, :cond_3d

    .line 1472
    .line 1473
    add-int/lit8 v6, v6, 0x1

    .line 1474
    .line 1475
    if-ltz v6, :cond_3e

    .line 1476
    .line 1477
    goto :goto_26

    .line 1478
    :cond_3e
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    .line 1479
    .line 1480
    .line 1481
    throw p0

    .line 1482
    :goto_27
    mul-int/lit8 v6, v6, 0x5

    .line 1483
    .line 1484
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1485
    .line 1486
    .line 1487
    move-result v3

    .line 1488
    mul-int/lit8 v3, v3, 0x3

    .line 1489
    .line 1490
    if-lt v6, v3, :cond_3f

    .line 1491
    .line 1492
    goto :goto_28

    .line 1493
    :cond_3f
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v0

    .line 1497
    move-object v4, v0

    .line 1498
    check-cast v4, Lkotlinx/datetime/LocalDate;

    .line 1499
    .line 1500
    :goto_28
    invoke-direct {v8, v2, v4}, Ltachiyomi/domain/manga/interactor/ReleasePattern$EveryDays;-><init>(ILkotlinx/datetime/LocalDate;)V

    .line 1501
    .line 1502
    .line 1503
    :cond_40
    move-object/from16 v21, v8

    .line 1504
    .line 1505
    goto :goto_29

    .line 1506
    :cond_41
    const/16 v16, 0x5

    .line 1507
    .line 1508
    goto :goto_23

    .line 1509
    :cond_42
    invoke-static {}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1()V

    .line 1510
    .line 1511
    .line 1512
    return-object p0

    .line 1513
    :goto_29
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v0

    .line 1517
    check-cast v0, Ljava/lang/Number;

    .line 1518
    .line 1519
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1520
    .line 1521
    .line 1522
    move-result v0

    .line 1523
    sub-int/2addr v0, v2

    .line 1524
    div-int/lit8 v1, v2, 0x2

    .line 1525
    .line 1526
    const/4 v8, 0x0

    .line 1527
    invoke-static {v0, v8, v1}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 1528
    .line 1529
    .line 1530
    move-result v22

    .line 1531
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v0

    .line 1535
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1536
    .line 1537
    .line 1538
    move-result v1

    .line 1539
    if-nez v1, :cond_43

    .line 1540
    .line 1541
    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 1542
    .line 1543
    goto :goto_2b

    .line 1544
    :cond_43
    new-instance v1, Ljava/util/ArrayList;

    .line 1545
    .line 1546
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1547
    .line 1548
    .line 1549
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v3

    .line 1553
    :goto_2a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1554
    .line 1555
    .line 1556
    move-result v4

    .line 1557
    if-eqz v4, :cond_44

    .line 1558
    .line 1559
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v4

    .line 1563
    move-object v5, v4

    .line 1564
    check-cast v5, Lkotlinx/datetime/LocalDate;

    .line 1565
    .line 1566
    check-cast v3, Lkotlinx/datetime/LocalDate;

    .line 1567
    .line 1568
    invoke-static {v5, v3}, Lkotlinx/datetime/LocalDateJvmKt;->daysUntil(Lkotlinx/datetime/LocalDate;Lkotlinx/datetime/LocalDate;)I

    .line 1569
    .line 1570
    .line 1571
    move-result v3

    .line 1572
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v3

    .line 1576
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1577
    .line 1578
    .line 1579
    move-object v3, v4

    .line 1580
    goto :goto_2a

    .line 1581
    :cond_44
    move-object v0, v1

    .line 1582
    :goto_2b
    new-instance v1, Ljava/util/ArrayList;

    .line 1583
    .line 1584
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1585
    .line 1586
    .line 1587
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v0

    .line 1591
    :cond_45
    :goto_2c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1592
    .line 1593
    .line 1594
    move-result v3

    .line 1595
    if-eqz v3, :cond_46

    .line 1596
    .line 1597
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v3

    .line 1601
    move-object v4, v3

    .line 1602
    check-cast v4, Ljava/lang/Number;

    .line 1603
    .line 1604
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 1605
    .line 1606
    .line 1607
    move-result v4

    .line 1608
    mul-int/lit8 v5, v2, 0x4

    .line 1609
    .line 1610
    if-le v4, v5, :cond_45

    .line 1611
    .line 1612
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1613
    .line 1614
    .line 1615
    goto :goto_2c

    .line 1616
    :cond_46
    new-instance v18, Ltachiyomi/domain/manga/interactor/ReleaseSchedule;

    .line 1617
    .line 1618
    const/16 v24, 0x10

    .line 1619
    .line 1620
    move-object/from16 v23, v1

    .line 1621
    .line 1622
    move/from16 v19, v2

    .line 1623
    .line 1624
    invoke-direct/range {v18 .. v24}, Ltachiyomi/domain/manga/interactor/ReleaseSchedule;-><init>(ILkotlinx/datetime/LocalDate;Ltachiyomi/domain/manga/interactor/ReleasePattern;ILjava/util/ArrayList;I)V

    .line 1625
    .line 1626
    .line 1627
    return-object v18
.end method

.method public static fixed(ILkotlinx/datetime/LocalDate;)Ltachiyomi/domain/manga/interactor/ReleaseSchedule;
    .locals 7

    .line 1
    new-instance v3, Ltachiyomi/domain/manga/interactor/ReleasePattern$EveryDays;

    .line 2
    .line 3
    invoke-direct {v3, p0, p1}, Ltachiyomi/domain/manga/interactor/ReleasePattern$EveryDays;-><init>(ILkotlinx/datetime/LocalDate;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ltachiyomi/domain/manga/interactor/ReleaseSchedule;

    .line 7
    .line 8
    const/4 v5, 0x0

    .line 9
    const/16 v6, 0x28

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    move v1, p0

    .line 13
    move-object v2, p1

    .line 14
    invoke-direct/range {v0 .. v6}, Ltachiyomi/domain/manga/interactor/ReleaseSchedule;-><init>(ILkotlinx/datetime/LocalDate;Ltachiyomi/domain/manga/interactor/ReleasePattern;ILjava/util/ArrayList;I)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public static fullname(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-object p1

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/16 p0, 0x3a

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static final getPlayArrow()Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 12

    .line 1
    sget-object v0, Lmihon/icons/simpleicons/RedditKt;->_PlayArrow:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "RoundedFilled.PlayArrow"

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
    const/high16 v2, 0x43a00000    # 320.0f

    .line 41
    .line 42
    const v4, 0x442bc000    # 687.0f

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 46
    .line 47
    .line 48
    const/high16 v5, -0x3c310000    # -414.0f

    .line 49
    .line 50
    invoke-virtual {v0, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 51
    .line 52
    .line 53
    const/high16 v5, 0x41400000    # 12.0f

    .line 54
    .line 55
    const/high16 v6, -0x3e1c0000    # -28.5f

    .line 56
    .line 57
    const/4 v7, 0x0

    .line 58
    const/high16 v8, -0x3e780000    # -17.0f

    .line 59
    .line 60
    invoke-virtual {v0, v7, v8, v5, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 61
    .line 62
    .line 63
    const/high16 v5, 0x41e00000    # 28.0f

    .line 64
    .line 65
    const/high16 v6, -0x3ec80000    # -11.5f

    .line 66
    .line 67
    invoke-virtual {v0, v5, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 68
    .line 69
    .line 70
    const/high16 v5, 0x41280000    # 10.5f

    .line 71
    .line 72
    const/high16 v8, 0x3fc00000    # 1.5f

    .line 73
    .line 74
    const/high16 v9, 0x40a00000    # 5.0f

    .line 75
    .line 76
    invoke-virtual {v0, v9, v7, v5, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 77
    .line 78
    .line 79
    const/high16 v5, 0x436f0000    # 239.0f

    .line 80
    .line 81
    const v8, 0x43be8000    # 381.0f

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v8, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 85
    .line 86
    .line 87
    const/high16 v5, 0x43a30000    # 326.0f

    .line 88
    .line 89
    const/high16 v9, 0x434f0000    # 207.0f

    .line 90
    .line 91
    invoke-virtual {v0, v5, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 92
    .line 93
    .line 94
    const/high16 v5, 0x41580000    # 13.5f

    .line 95
    .line 96
    const/high16 v9, 0x41700000    # 15.0f

    .line 97
    .line 98
    const/high16 v10, 0x41100000    # 9.0f

    .line 99
    .line 100
    const/high16 v11, 0x40c00000    # 6.0f

    .line 101
    .line 102
    invoke-virtual {v0, v10, v11, v5, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 103
    .line 104
    .line 105
    const/high16 v5, 0x40900000    # 4.5f

    .line 106
    .line 107
    const/high16 v9, 0x41980000    # 19.0f

    .line 108
    .line 109
    invoke-virtual {v0, v5, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 110
    .line 111
    .line 112
    const/high16 v10, 0x41200000    # 10.0f

    .line 113
    .line 114
    const/high16 v11, -0x3f700000    # -4.5f

    .line 115
    .line 116
    invoke-virtual {v0, v7, v10, v11, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 117
    .line 118
    .line 119
    const v9, 0x4430c000    # 707.0f

    .line 120
    .line 121
    .line 122
    const v10, 0x44008000    # 514.0f

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v9, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 126
    .line 127
    .line 128
    const v9, 0x44344000    # 721.0f

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v8, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 132
    .line 133
    .line 134
    const/high16 v8, 0x40400000    # 3.0f

    .line 135
    .line 136
    const/high16 v9, -0x3ed80000    # -10.5f

    .line 137
    .line 138
    const/high16 v10, -0x3f600000    # -5.0f

    .line 139
    .line 140
    invoke-virtual {v0, v10, v8, v9, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 141
    .line 142
    .line 143
    const/high16 v5, 0x43b40000    # 360.0f

    .line 144
    .line 145
    const v8, 0x4435c000    # 727.0f

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v5, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 149
    .line 150
    .line 151
    const/high16 v5, -0x3e800000    # -16.0f

    .line 152
    .line 153
    const/high16 v8, -0x3e200000    # -28.0f

    .line 154
    .line 155
    invoke-virtual {v0, v5, v7, v8, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 162
    .line 163
    .line 164
    iget-object v2, v0, Landroidx/compose/ui/graphics/vector/PathBuilder;->_nodes:Ljava/util/ArrayList;

    .line 165
    .line 166
    const/16 v7, 0x3800

    .line 167
    .line 168
    const/4 v4, 0x0

    .line 169
    const/4 v5, 0x0

    .line 170
    const/high16 v6, 0x40800000    # 4.0f

    .line 171
    .line 172
    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;Landroidx/compose/ui/graphics/SolidColor;FIFI)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    sput-object v0, Lmihon/icons/simpleicons/RedditKt;->_PlayArrow:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 180
    .line 181
    return-object v0
.end method

.method public static final getWarning()Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 15

    .line 1
    sget-object v0, Lmihon/icons/simpleicons/RedditKt;->_Warning:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "RoundedFilled.Warning"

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
    const/high16 v0, 0x42da0000    # 109.0f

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
    const/high16 v5, -0x3ed00000    # -11.0f

    .line 44
    .line 45
    const/4 v6, 0x0

    .line 46
    const/high16 v7, -0x3e600000    # -20.0f

    .line 47
    .line 48
    const/high16 v8, -0x3f500000    # -5.5f

    .line 49
    .line 50
    invoke-virtual {v4, v5, v6, v7, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 51
    .line 52
    .line 53
    const/high16 v5, 0x42960000    # 75.0f

    .line 54
    .line 55
    const/high16 v9, 0x444d0000    # 820.0f

    .line 56
    .line 57
    invoke-virtual {v4, v5, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 58
    .line 59
    .line 60
    const/high16 v10, -0x3ef00000    # -9.0f

    .line 61
    .line 62
    const/high16 v11, -0x3e640000    # -19.5f

    .line 63
    .line 64
    const/high16 v12, -0x3f600000    # -5.0f

    .line 65
    .line 66
    invoke-virtual {v4, v12, v10, v8, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 67
    .line 68
    .line 69
    const/high16 v8, 0x44430000    # 780.0f

    .line 70
    .line 71
    invoke-virtual {v4, v5, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 72
    .line 73
    .line 74
    const/high16 v5, -0x3be00000    # -640.0f

    .line 75
    .line 76
    const/high16 v8, 0x43b90000    # 370.0f

    .line 77
    .line 78
    invoke-virtual {v4, v8, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 79
    .line 80
    .line 81
    const/high16 v5, -0x3ee00000    # -10.0f

    .line 82
    .line 83
    const/high16 v10, -0x3e900000    # -15.0f

    .line 84
    .line 85
    const/high16 v11, 0x40c00000    # 6.0f

    .line 86
    .line 87
    const/high16 v13, 0x41780000    # 15.5f

    .line 88
    .line 89
    invoke-virtual {v4, v11, v5, v13, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 90
    .line 91
    .line 92
    const/high16 v5, 0x419c0000    # 19.5f

    .line 93
    .line 94
    invoke-virtual {v4, v5, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 95
    .line 96
    .line 97
    const/high16 v10, 0x40a00000    # 5.0f

    .line 98
    .line 99
    const/high16 v14, 0x41200000    # 10.0f

    .line 100
    .line 101
    invoke-virtual {v4, v14, v6, v5, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 102
    .line 103
    .line 104
    const/high16 v5, 0x41700000    # 15.0f

    .line 105
    .line 106
    invoke-virtual {v4, v13, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 107
    .line 108
    .line 109
    const/high16 v5, 0x44200000    # 640.0f

    .line 110
    .line 111
    invoke-virtual {v4, v8, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 112
    .line 113
    .line 114
    const/high16 v8, 0x41a40000    # 20.5f

    .line 115
    .line 116
    const/high16 v10, 0x40b00000    # 5.5f

    .line 117
    .line 118
    invoke-virtual {v4, v11, v14, v10, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 119
    .line 120
    .line 121
    const v8, 0x445d4000    # 885.0f

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4, v8, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 125
    .line 126
    .line 127
    const/high16 v8, -0x3ea00000    # -14.0f

    .line 128
    .line 129
    const/high16 v9, 0x41680000    # 14.5f

    .line 130
    .line 131
    const/high16 v11, 0x41100000    # 9.0f

    .line 132
    .line 133
    invoke-virtual {v4, v12, v11, v8, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4, v7, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 143
    .line 144
    .line 145
    const v0, 0x44312000    # 708.5f

    .line 146
    .line 147
    .line 148
    const v2, 0x43fe4000    # 508.5f

    .line 149
    .line 150
    .line 151
    invoke-virtual {v4, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 152
    .line 153
    .line 154
    const v0, 0x442e4000    # 697.0f

    .line 155
    .line 156
    .line 157
    const/high16 v7, 0x44020000    # 520.0f

    .line 158
    .line 159
    const/high16 v8, 0x442a0000    # 680.0f

    .line 160
    .line 161
    invoke-virtual {v4, v7, v0, v7, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 162
    .line 163
    .line 164
    const/high16 v0, -0x3ec80000    # -11.5f

    .line 165
    .line 166
    const/high16 v9, -0x3e1c0000    # -28.5f

    .line 167
    .line 168
    invoke-virtual {v4, v0, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 169
    .line 170
    .line 171
    const v10, 0x43f88000    # 497.0f

    .line 172
    .line 173
    .line 174
    const/high16 v11, 0x43f00000    # 480.0f

    .line 175
    .line 176
    invoke-virtual {v4, v10, v5, v11, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 177
    .line 178
    .line 179
    const/high16 v5, 0x41380000    # 11.5f

    .line 180
    .line 181
    invoke-virtual {v4, v9, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 182
    .line 183
    .line 184
    const v10, 0x4425c000    # 663.0f

    .line 185
    .line 186
    .line 187
    const/high16 v12, 0x43dc0000    # 440.0f

    .line 188
    .line 189
    invoke-virtual {v4, v12, v10, v12, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 190
    .line 191
    .line 192
    const/high16 v8, 0x41e40000    # 28.5f

    .line 193
    .line 194
    invoke-virtual {v4, v5, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 195
    .line 196
    .line 197
    const v10, 0x43e78000    # 463.0f

    .line 198
    .line 199
    .line 200
    const/high16 v13, 0x44340000    # 720.0f

    .line 201
    .line 202
    invoke-virtual {v4, v10, v13, v11, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 203
    .line 204
    .line 205
    const v10, 0x44132000    # 588.5f

    .line 206
    .line 207
    .line 208
    invoke-static {v4, v8, v0, v2, v10}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m$1(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 209
    .line 210
    .line 211
    const v2, 0x44104000    # 577.0f

    .line 212
    .line 213
    .line 214
    const/high16 v10, 0x440c0000    # 560.0f

    .line 215
    .line 216
    invoke-virtual {v4, v7, v2, v7, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 217
    .line 218
    .line 219
    const/high16 v2, -0x3d100000    # -120.0f

    .line 220
    .line 221
    invoke-virtual {v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 222
    .line 223
    .line 224
    const/high16 v2, -0x3e780000    # -17.0f

    .line 225
    .line 226
    invoke-virtual {v4, v6, v2, v0, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 227
    .line 228
    .line 229
    const/high16 v7, 0x43c80000    # 400.0f

    .line 230
    .line 231
    invoke-virtual {v4, v11, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v4, v2, v6, v9, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v4, v12, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 238
    .line 239
    .line 240
    const/high16 v2, 0x42f00000    # 120.0f

    .line 241
    .line 242
    invoke-virtual {v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 243
    .line 244
    .line 245
    const/high16 v2, 0x41880000    # 17.0f

    .line 246
    .line 247
    invoke-virtual {v4, v6, v2, v5, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 248
    .line 249
    .line 250
    const/high16 v5, 0x44160000    # 600.0f

    .line 251
    .line 252
    invoke-virtual {v4, v11, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v4, v2, v6, v8, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 259
    .line 260
    .line 261
    iget-object v2, v4, Landroidx/compose/ui/graphics/vector/PathBuilder;->_nodes:Ljava/util/ArrayList;

    .line 262
    .line 263
    const/16 v7, 0x3800

    .line 264
    .line 265
    const/4 v4, 0x0

    .line 266
    const/4 v5, 0x0

    .line 267
    const/high16 v6, 0x40800000    # 4.0f

    .line 268
    .line 269
    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;Landroidx/compose/ui/graphics/SolidColor;FIFI)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    sput-object v0, Lmihon/icons/simpleicons/RedditKt;->_Warning:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 277
    .line 278
    return-object v0
.end method

.method public static final isLocal(Ltachiyomi/domain/manga/model/Manga;)Z
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    iget-wide v0, p0, Ltachiyomi/domain/manga/model/Manga;->source:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final isLocal(Ltachiyomi/domain/source/model/Source;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Ltachiyomi/domain/source/model/Source;->id:J

    .line 5
    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    cmp-long p0, v0, v2

    .line 9
    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public static final isPunctuation(C)Z
    .locals 2

    .line 1
    const-string v0, "$^`"

    .line 2
    .line 3
    invoke-static {v0, p0}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;C)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    const/high16 v0, 0x63f00000

    .line 11
    .line 12
    invoke-static {p0}, Ljava/lang/Character;->getType(C)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    shr-int p0, v0, p0

    .line 17
    .line 18
    and-int/2addr p0, v1

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0

    .line 24
    :cond_1
    :goto_0
    return v1
.end method

.method public static final isWhitespace(C)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Character;->isSpaceChar(C)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-static {p0}, Lkotlin/text/CharsKt;->isWhitespace(C)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 19
    return p0
.end method

.method public static final medianPhase$offset(ILkotlinx/datetime/LocalDate;Lkotlinx/datetime/LocalDate;)I
    .locals 1

    .line 1
    invoke-static {p1, p2}, Lkotlinx/datetime/LocalDateJvmKt;->daysUntil(Lkotlinx/datetime/LocalDate;Lkotlinx/datetime/LocalDate;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    rem-int/2addr p1, p0

    .line 6
    xor-int p2, p1, p0

    .line 7
    .line 8
    neg-int v0, p1

    .line 9
    or-int/2addr v0, p1

    .line 10
    and-int/2addr p2, v0

    .line 11
    shr-int/lit8 p2, p2, 0x1f

    .line 12
    .line 13
    and-int/2addr p2, p0

    .line 14
    add-int/2addr p1, p2

    .line 15
    sub-int/2addr p0, p1

    .line 16
    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method public static final plus(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/PaddingValuesImpl;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object v0, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalLayoutDirection:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 8
    .line 9
    check-cast p2, Landroidx/compose/runtime/GapComposer;

    .line 10
    .line 11
    invoke-virtual {p2, v0}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Landroidx/compose/ui/unit/LayoutDirection;

    .line 16
    .line 17
    invoke-static {p0, p2}, Landroidx/compose/foundation/layout/SpacerKt;->calculateStartPadding(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-static {p1, p2}, Landroidx/compose/foundation/layout/SpacerKt;->calculateStartPadding(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    add-float/2addr v1, v0

    .line 26
    const/4 v0, 0x0

    .line 27
    add-float/2addr v1, v0

    .line 28
    invoke-static {p0, p2}, Landroidx/compose/foundation/layout/SpacerKt;->calculateEndPadding(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-static {p1, p2}, Landroidx/compose/foundation/layout/SpacerKt;->calculateEndPadding(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    add-float/2addr p2, v2

    .line 37
    add-float/2addr p2, v0

    .line 38
    invoke-interface {p0}, Landroidx/compose/foundation/layout/PaddingValues;->calculateTopPadding-D9Ej5fM()F

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-interface {p1}, Landroidx/compose/foundation/layout/PaddingValues;->calculateTopPadding-D9Ej5fM()F

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    add-float/2addr v3, v2

    .line 47
    add-float/2addr v3, v0

    .line 48
    invoke-interface {p0}, Landroidx/compose/foundation/layout/PaddingValues;->calculateBottomPadding-D9Ej5fM()F

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    invoke-interface {p1}, Landroidx/compose/foundation/layout/PaddingValues;->calculateBottomPadding-D9Ej5fM()F

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    add-float/2addr p1, p0

    .line 57
    add-float/2addr p1, v0

    .line 58
    new-instance p0, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 59
    .line 60
    invoke-direct {p0, v1, v3, p2, p1}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    .line 61
    .line 62
    .line 63
    return-object p0
.end method


# virtual methods
.method public abstract process(Landroidx/work/WorkQuery;Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$RangesListIterator;Ljava/util/ArrayList;Lorg/brotli/dec/IntReader;)V
.end method

.method public abstract scan(Landroidx/work/WorkQuery;Lorg/intellij/markdown/parser/sequentialparsers/TokensCache$Iterator;Ljava/util/ArrayList;)I
.end method
