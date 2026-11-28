.class public abstract Leu/kanade/presentation/manga/components/MangaNotesTextAreaKt;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# direct methods
.method public static final MangaNotesTextArea(Leu/kanade/tachiyomi/ui/manga/notes/MangaNotesScreen$State;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 43

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move-object/from16 v5, p2

    .line 6
    .line 7
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-object/from16 v0, p3

    .line 14
    .line 15
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 16
    .line 17
    const v1, 0x6f6bc90b

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x4

    .line 28
    const/4 v6, 0x2

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    move v1, v2

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v1, v6

    .line 34
    :goto_0
    or-int v1, p4, v1

    .line 35
    .line 36
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    const/16 v8, 0x20

    .line 41
    .line 42
    if-eqz v7, :cond_1

    .line 43
    .line 44
    move v7, v8

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/16 v7, 0x10

    .line 47
    .line 48
    :goto_1
    or-int/2addr v1, v7

    .line 49
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    if-eqz v7, :cond_2

    .line 54
    .line 55
    const/16 v7, 0x100

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v7, 0x80

    .line 59
    .line 60
    :goto_2
    or-int/2addr v1, v7

    .line 61
    and-int/lit16 v7, v1, 0x93

    .line 62
    .line 63
    const/16 v9, 0x92

    .line 64
    .line 65
    const/4 v10, 0x0

    .line 66
    if-eq v7, v9, :cond_3

    .line 67
    .line 68
    const/4 v7, 0x1

    .line 69
    goto :goto_3

    .line 70
    :cond_3
    move v7, v10

    .line 71
    :goto_3
    and-int/lit8 v9, v1, 0x1

    .line 72
    .line 73
    invoke-virtual {v0, v9, v7}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    if-eqz v7, :cond_16

    .line 78
    .line 79
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    sget-object v9, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 84
    .line 85
    if-ne v7, v9, :cond_4

    .line 86
    .line 87
    sget-object v7, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 88
    .line 89
    invoke-static {v7, v0}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_4
    check-cast v7, Lkotlinx/coroutines/CoroutineScope;

    .line 97
    .line 98
    invoke-static {v0}, Lcom/mohamedrejeb/richeditor/model/RichTextStateKt;->rememberRichTextState(Landroidx/compose/runtime/Composer;)Lcom/mohamedrejeb/richeditor/model/RichTextState;

    .line 99
    .line 100
    .line 101
    move-result-object v13

    .line 102
    sget-object v12, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 103
    .line 104
    invoke-virtual {v0, v12}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v14

    .line 108
    check-cast v14, Landroidx/compose/material3/MaterialTheme$Values;

    .line 109
    .line 110
    iget-object v14, v14, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 111
    .line 112
    iget-wide v14, v14, Landroidx/compose/material3/ColorScheme;->primary:J

    .line 113
    .line 114
    invoke-virtual {v0, v13}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v16

    .line 118
    and-int/lit8 v11, v1, 0x70

    .line 119
    .line 120
    if-ne v11, v8, :cond_5

    .line 121
    .line 122
    const/4 v8, 0x1

    .line 123
    goto :goto_4

    .line 124
    :cond_5
    move v8, v10

    .line 125
    :goto_4
    or-int v8, v16, v8

    .line 126
    .line 127
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v11

    .line 131
    or-int/2addr v8, v11

    .line 132
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v11

    .line 136
    if-nez v8, :cond_6

    .line 137
    .line 138
    if-ne v11, v9, :cond_7

    .line 139
    .line 140
    :cond_6
    new-instance v11, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticLambda1;

    .line 141
    .line 142
    const/4 v8, 0x6

    .line 143
    invoke-direct {v11, v7, v13, v4, v8}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v11}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_7
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 150
    .line 151
    sget-object v8, Lcom/mohamedrejeb/richeditor/model/RichTextState;->Saver:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 152
    .line 153
    invoke-static {v7, v13, v11, v0}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 154
    .line 155
    .line 156
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 157
    .line 158
    invoke-virtual {v0, v13}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v8

    .line 162
    and-int/lit8 v1, v1, 0xe

    .line 163
    .line 164
    if-ne v1, v2, :cond_8

    .line 165
    .line 166
    const/4 v1, 0x1

    .line 167
    goto :goto_5

    .line 168
    :cond_8
    move v1, v10

    .line 169
    :goto_5
    or-int/2addr v1, v8

    .line 170
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    const/4 v8, 0x0

    .line 175
    if-nez v1, :cond_9

    .line 176
    .line 177
    if-ne v2, v9, :cond_a

    .line 178
    .line 179
    :cond_9
    new-instance v2, Landroidx/datastore/core/DataStoreImpl$data$1$3;

    .line 180
    .line 181
    const/16 v1, 0xd

    .line 182
    .line 183
    invoke-direct {v2, v13, v3, v8, v1}, Landroidx/datastore/core/DataStoreImpl$data$1$3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :cond_a
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 190
    .line 191
    invoke-static {v0, v7, v2}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 192
    .line 193
    .line 194
    new-instance v1, Landroidx/compose/ui/graphics/Color;

    .line 195
    .line 196
    invoke-direct {v1, v14, v15}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v13}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    invoke-virtual {v0, v14, v15}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    .line 204
    .line 205
    .line 206
    move-result v7

    .line 207
    or-int/2addr v2, v7

    .line 208
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    if-nez v2, :cond_b

    .line 213
    .line 214
    if-ne v7, v9, :cond_c

    .line 215
    .line 216
    :cond_b
    move-object v2, v12

    .line 217
    goto :goto_6

    .line 218
    :cond_c
    move-object v2, v12

    .line 219
    move-object v12, v7

    .line 220
    move-object v7, v8

    .line 221
    goto :goto_7

    .line 222
    :goto_6
    new-instance v12, Landroidx/compose/foundation/gestures/ScrollableNode$onKeyEvent$1$1;

    .line 223
    .line 224
    const/16 v17, 0x2

    .line 225
    .line 226
    move-object/from16 v16, v8

    .line 227
    .line 228
    invoke-direct/range {v12 .. v17}, Landroidx/compose/foundation/gestures/ScrollableNode$onKeyEvent$1$1;-><init>(Lcom/mohamedrejeb/richeditor/model/RichTextState;JLkotlin/coroutines/Continuation;B)V

    .line 229
    .line 230
    .line 231
    move-object/from16 v7, v16

    .line 232
    .line 233
    invoke-virtual {v0, v12}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    :goto_7
    check-cast v12, Lkotlin/jvm/functions/Function2;

    .line 237
    .line 238
    invoke-static {v0, v1, v12}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    if-ne v1, v9, :cond_d

    .line 246
    .line 247
    new-instance v1, Landroidx/compose/ui/focus/FocusRequester;

    .line 248
    .line 249
    invoke-direct {v1}, Landroidx/compose/ui/focus/FocusRequester;-><init>()V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    :cond_d
    check-cast v1, Landroidx/compose/ui/focus/FocusRequester;

    .line 256
    .line 257
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v8

    .line 261
    if-ne v8, v9, :cond_e

    .line 262
    .line 263
    new-instance v8, Landroidx/compose/material3/DatePickerKt$YearPicker$2$1;

    .line 264
    .line 265
    const/4 v11, 0x3

    .line 266
    invoke-direct {v8, v1, v7, v11}, Landroidx/compose/material3/DatePickerKt$YearPicker$2$1;-><init>(Landroidx/compose/ui/focus/FocusRequester;Lkotlin/coroutines/Continuation;B)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0, v8}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    :cond_e
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 273
    .line 274
    invoke-static {v0, v1, v8}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v13}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getAnnotatedString()Landroidx/compose/ui/text/AnnotatedString;

    .line 278
    .line 279
    .line 280
    move-result-object v7

    .line 281
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v7

    .line 285
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v8

    .line 289
    if-nez v7, :cond_f

    .line 290
    .line 291
    if-ne v8, v9, :cond_10

    .line 292
    .line 293
    :cond_f
    invoke-virtual {v13}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->toText()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v7

    .line 297
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 298
    .line 299
    .line 300
    move-result v7

    .line 301
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 302
    .line 303
    .line 304
    move-result-object v8

    .line 305
    invoke-virtual {v0, v8}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    :cond_10
    check-cast v8, Ljava/lang/Number;

    .line 309
    .line 310
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 311
    .line 312
    .line 313
    move-result v24

    .line 314
    sget-object v7, Ltachiyomi/presentation/core/components/material/ConstantsKt;->topSmallPaddingValues:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 315
    .line 316
    const/high16 v7, 0x41000000    # 8.0f

    .line 317
    .line 318
    const/4 v8, 0x0

    .line 319
    invoke-static {v5, v7, v8, v6}, Landroidx/compose/foundation/layout/SpacerKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 320
    .line 321
    .line 322
    move-result-object v11

    .line 323
    sget-object v12, Landroidx/compose/foundation/layout/SizeKt;->FillWholeMaxSize:Landroidx/compose/foundation/layout/FillElement;

    .line 324
    .line 325
    invoke-interface {v11, v12}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 326
    .line 327
    .line 328
    move-result-object v11

    .line 329
    sget-object v12, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 330
    .line 331
    sget-object v14, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 332
    .line 333
    invoke-static {v12, v14, v0, v10}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 334
    .line 335
    .line 336
    move-result-object v12

    .line 337
    iget-wide v14, v0, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 338
    .line 339
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 340
    .line 341
    .line 342
    move-result v14

    .line 343
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 344
    .line 345
    .line 346
    move-result-object v15

    .line 347
    invoke-static {v0, v11}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 348
    .line 349
    .line 350
    move-result-object v11

    .line 351
    sget-object v16, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 352
    .line 353
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 357
    .line 358
    .line 359
    iget-boolean v7, v0, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 360
    .line 361
    move-object/from16 v17, v13

    .line 362
    .line 363
    sget-object v13, Landroidx/compose/ui/node/LayoutNode;->Constructor:Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda0;

    .line 364
    .line 365
    if-eqz v7, :cond_11

    .line 366
    .line 367
    invoke-virtual {v0, v13}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 368
    .line 369
    .line 370
    goto :goto_8

    .line 371
    :cond_11
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 372
    .line 373
    .line 374
    :goto_8
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 375
    .line 376
    invoke-static {v0, v12, v7}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 377
    .line 378
    .line 379
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 380
    .line 381
    invoke-static {v0, v15, v12}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 382
    .line 383
    .line 384
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 385
    .line 386
    .line 387
    move-result-object v14

    .line 388
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 389
    .line 390
    invoke-static {v0, v14, v15}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 391
    .line 392
    .line 393
    invoke-static {v0}, Landroidx/compose/runtime/Stack;->reconcile-impl(Landroidx/compose/runtime/Composer;)V

    .line 394
    .line 395
    .line 396
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 397
    .line 398
    invoke-static {v0, v11, v14}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    check-cast v2, Landroidx/compose/material3/MaterialTheme$Values;

    .line 406
    .line 407
    iget-object v2, v2, Landroidx/compose/material3/MaterialTheme$Values;->typography:Landroidx/compose/material3/Typography;

    .line 408
    .line 409
    iget-object v2, v2, Landroidx/compose/material3/Typography;->bodyLarge:Landroidx/compose/ui/text/TextStyle;

    .line 410
    .line 411
    const v11, 0xfffff3b

    .line 412
    .line 413
    .line 414
    invoke-static {v11, v0}, Lcom/mohamedrejeb/richeditor/ui/material3/RichTextEditorDefaults;->richTextEditorColors-l59Burw(ILandroidx/compose/runtime/Composer;)Lcom/mohamedrejeb/richeditor/ui/material3/RichTextEditorColors;

    .line 415
    .line 416
    .line 417
    move-result-object v19

    .line 418
    const/high16 v11, 0x41800000    # 16.0f

    .line 419
    .line 420
    invoke-static {v11, v8, v6}, Landroidx/compose/foundation/layout/SpacerKt;->PaddingValues-YgX7TsA$default(FFI)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 421
    .line 422
    .line 423
    move-result-object v20

    .line 424
    new-instance v6, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 425
    .line 426
    const/high16 v11, 0x3f800000    # 1.0f

    .line 427
    .line 428
    const/4 v8, 0x1

    .line 429
    invoke-direct {v6, v11, v8}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 430
    .line 431
    .line 432
    invoke-static {v6, v11}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 433
    .line 434
    .line 435
    move-result-object v6

    .line 436
    invoke-static {v6, v1}, Landroidx/compose/ui/focus/FocusOwnerImplKt;->focusRequester(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/focus/FocusRequester;)Landroidx/compose/ui/Modifier;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    move v6, v10

    .line 441
    sget-object v10, Leu/kanade/presentation/manga/components/MangaToolbarKt;->lambda$901137802:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 442
    .line 443
    const/16 v21, 0x0

    .line 444
    .line 445
    const v23, 0x180008

    .line 446
    .line 447
    .line 448
    move/from16 v22, v8

    .line 449
    .line 450
    const/4 v8, 0x0

    .line 451
    move/from16 v25, v11

    .line 452
    .line 453
    const/4 v11, 0x0

    .line 454
    move-object/from16 v26, v12

    .line 455
    .line 456
    const/4 v12, 0x0

    .line 457
    move-object/from16 v27, v13

    .line 458
    .line 459
    const/4 v13, 0x0

    .line 460
    move-object/from16 v28, v14

    .line 461
    .line 462
    const/4 v14, 0x0

    .line 463
    move-object/from16 v29, v15

    .line 464
    .line 465
    const/4 v15, 0x0

    .line 466
    const/high16 v30, 0x41000000    # 8.0f

    .line 467
    .line 468
    const/16 v16, 0x0

    .line 469
    .line 470
    move/from16 v31, v6

    .line 471
    .line 472
    move-object/from16 v6, v17

    .line 473
    .line 474
    const/16 v17, 0x0

    .line 475
    .line 476
    const/16 v32, 0x0

    .line 477
    .line 478
    const/16 v18, 0x0

    .line 479
    .line 480
    move/from16 v33, v22

    .line 481
    .line 482
    move-object/from16 v22, v0

    .line 483
    .line 484
    move/from16 v0, v33

    .line 485
    .line 486
    move-object/from16 v35, v7

    .line 487
    .line 488
    move-object/from16 v33, v9

    .line 489
    .line 490
    move-object/from16 v36, v26

    .line 491
    .line 492
    move-object/from16 v34, v27

    .line 493
    .line 494
    move-object/from16 v38, v28

    .line 495
    .line 496
    move-object/from16 v37, v29

    .line 497
    .line 498
    move-object v7, v1

    .line 499
    move-object v9, v2

    .line 500
    move/from16 v1, v30

    .line 501
    .line 502
    move/from16 v2, v32

    .line 503
    .line 504
    invoke-static/range {v6 .. v23}, Lcoil3/decode/DecodeUtils;->RichTextEditor(Lcom/mohamedrejeb/richeditor/model/RichTextState;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;IIILkotlin/jvm/functions/Function1;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/ui/graphics/Shape;Lcom/mohamedrejeb/richeditor/ui/material3/RichTextEditorColors;Landroidx/compose/foundation/layout/PaddingValuesImpl;Lcom/mohamedrejeb/richeditor/ui/UndoBehavior;Landroidx/compose/runtime/Composer;I)V

    .line 505
    .line 506
    .line 507
    move-object v13, v6

    .line 508
    move-object/from16 v6, v22

    .line 509
    .line 510
    sget-object v7, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 511
    .line 512
    invoke-static {v7, v2, v1, v0}, Landroidx/compose/foundation/layout/SpacerKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    const/high16 v2, 0x3f800000    # 1.0f

    .line 517
    .line 518
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    const/16 v2, 0x36

    .line 523
    .line 524
    sget-object v8, Landroidx/compose/foundation/layout/Arrangement;->SpaceBetween:Landroidx/compose/foundation/layout/Arrangement$Center$1;

    .line 525
    .line 526
    sget-object v10, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 527
    .line 528
    invoke-static {v8, v10, v6, v2}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    iget-wide v8, v6, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 533
    .line 534
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 535
    .line 536
    .line 537
    move-result v8

    .line 538
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 539
    .line 540
    .line 541
    move-result-object v9

    .line 542
    invoke-static {v6, v1}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 543
    .line 544
    .line 545
    move-result-object v1

    .line 546
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 547
    .line 548
    .line 549
    iget-boolean v11, v6, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 550
    .line 551
    if-eqz v11, :cond_12

    .line 552
    .line 553
    move-object/from16 v11, v34

    .line 554
    .line 555
    invoke-virtual {v6, v11}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 556
    .line 557
    .line 558
    :goto_9
    move-object/from16 v12, v35

    .line 559
    .line 560
    goto :goto_a

    .line 561
    :cond_12
    move-object/from16 v11, v34

    .line 562
    .line 563
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 564
    .line 565
    .line 566
    goto :goto_9

    .line 567
    :goto_a
    invoke-static {v6, v2, v12}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 568
    .line 569
    .line 570
    move-object/from16 v2, v36

    .line 571
    .line 572
    invoke-static {v6, v9, v2}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 573
    .line 574
    .line 575
    move-object/from16 v9, v37

    .line 576
    .line 577
    invoke-static {v8, v6, v9, v6}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/GapComposer;Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;Landroidx/compose/runtime/GapComposer;)V

    .line 578
    .line 579
    .line 580
    move-object/from16 v8, v38

    .line 581
    .line 582
    invoke-static {v6, v1, v8}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 583
    .line 584
    .line 585
    move-object/from16 v29, v9

    .line 586
    .line 587
    new-instance v9, Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    .line 588
    .line 589
    new-instance v1, Landroidx/collection/ArraySet$$ExternalSyntheticBUOutline0;

    .line 590
    .line 591
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 592
    .line 593
    .line 594
    const/high16 v14, 0x40000000    # 2.0f

    .line 595
    .line 596
    invoke-direct {v9, v14, v0, v1}, Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;-><init>(FZLandroidx/compose/foundation/layout/Arrangement$SpacingAlignmentCalculator;)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v6, v13}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 600
    .line 601
    .line 602
    move-result v1

    .line 603
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v14

    .line 607
    if-nez v1, :cond_14

    .line 608
    .line 609
    move-object/from16 v1, v33

    .line 610
    .line 611
    if-ne v14, v1, :cond_13

    .line 612
    .line 613
    goto :goto_b

    .line 614
    :cond_13
    const/4 v1, 0x0

    .line 615
    goto :goto_c

    .line 616
    :cond_14
    :goto_b
    new-instance v14, Leu/kanade/presentation/manga/components/MangaNotesTextAreaKt$$ExternalSyntheticLambda7;

    .line 617
    .line 618
    const/4 v1, 0x0

    .line 619
    invoke-direct {v14, v13, v1}, Leu/kanade/presentation/manga/components/MangaNotesTextAreaKt$$ExternalSyntheticLambda7;-><init>(Lcom/mohamedrejeb/richeditor/model/RichTextState;B)V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v6, v14}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 623
    .line 624
    .line 625
    :goto_c
    move-object v15, v14

    .line 626
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 627
    .line 628
    const/16 v18, 0x0

    .line 629
    .line 630
    const/16 v19, 0x3cf

    .line 631
    .line 632
    move-object/from16 v16, v6

    .line 633
    .line 634
    const/4 v6, 0x0

    .line 635
    move-object v13, v7

    .line 636
    const/4 v7, 0x0

    .line 637
    move-object/from16 v28, v8

    .line 638
    .line 639
    const/4 v8, 0x0

    .line 640
    move-object/from16 v27, v11

    .line 641
    .line 642
    const/4 v11, 0x0

    .line 643
    move-object/from16 v35, v12

    .line 644
    .line 645
    const/4 v12, 0x0

    .line 646
    move-object v14, v13

    .line 647
    const/4 v13, 0x0

    .line 648
    move-object/from16 v17, v14

    .line 649
    .line 650
    const/4 v14, 0x0

    .line 651
    move-object/from16 v20, v17

    .line 652
    .line 653
    const v17, 0x36000

    .line 654
    .line 655
    .line 656
    move-object/from16 v42, v20

    .line 657
    .line 658
    move-object/from16 v0, v27

    .line 659
    .line 660
    move-object/from16 v41, v28

    .line 661
    .line 662
    move-object/from16 v40, v29

    .line 663
    .line 664
    move-object/from16 v39, v35

    .line 665
    .line 666
    invoke-static/range {v6 .. v19}, Landroidx/core/math/MathUtils;->LazyRow(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Landroidx/compose/foundation/lazy/layout/LazyLayoutCacheWindow;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    .line 667
    .line 668
    .line 669
    move-object/from16 v6, v16

    .line 670
    .line 671
    sget-object v7, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    .line 672
    .line 673
    invoke-static {v7, v1}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/BiasAlignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 674
    .line 675
    .line 676
    move-result-object v1

    .line 677
    iget-wide v7, v6, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 678
    .line 679
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 680
    .line 681
    .line 682
    move-result v7

    .line 683
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 684
    .line 685
    .line 686
    move-result-object v8

    .line 687
    move-object/from16 v13, v42

    .line 688
    .line 689
    invoke-static {v6, v13}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 690
    .line 691
    .line 692
    move-result-object v9

    .line 693
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 694
    .line 695
    .line 696
    iget-boolean v10, v6, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 697
    .line 698
    if-eqz v10, :cond_15

    .line 699
    .line 700
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 701
    .line 702
    .line 703
    :goto_d
    move-object/from16 v12, v39

    .line 704
    .line 705
    goto :goto_e

    .line 706
    :cond_15
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 707
    .line 708
    .line 709
    goto :goto_d

    .line 710
    :goto_e
    invoke-static {v6, v1, v12}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 711
    .line 712
    .line 713
    invoke-static {v6, v8, v2}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 714
    .line 715
    .line 716
    move-object/from16 v0, v40

    .line 717
    .line 718
    invoke-static {v7, v6, v0, v6}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/GapComposer;Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;Landroidx/compose/runtime/GapComposer;)V

    .line 719
    .line 720
    .line 721
    move-object/from16 v8, v41

    .line 722
    .line 723
    invoke-static {v6, v9, v8}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 724
    .line 725
    .line 726
    invoke-static/range {v24 .. v24}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 727
    .line 728
    .line 729
    move-result-object v0

    .line 730
    const/high16 v1, 0x40800000    # 4.0f

    .line 731
    .line 732
    invoke-static {v13, v1}, Landroidx/compose/foundation/layout/SpacerKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 733
    .line 734
    .line 735
    move-result-object v7

    .line 736
    const/16 v28, 0x0

    .line 737
    .line 738
    const v29, 0x3fffc

    .line 739
    .line 740
    .line 741
    const-wide/16 v8, 0x0

    .line 742
    .line 743
    const-wide/16 v10, 0x0

    .line 744
    .line 745
    const/4 v12, 0x0

    .line 746
    const/4 v13, 0x0

    .line 747
    const/4 v14, 0x0

    .line 748
    const-wide/16 v15, 0x0

    .line 749
    .line 750
    const/16 v17, 0x0

    .line 751
    .line 752
    const-wide/16 v18, 0x0

    .line 753
    .line 754
    const/16 v20, 0x0

    .line 755
    .line 756
    const/16 v21, 0x0

    .line 757
    .line 758
    const/16 v22, 0x0

    .line 759
    .line 760
    const/16 v23, 0x0

    .line 761
    .line 762
    const/16 v24, 0x0

    .line 763
    .line 764
    const/16 v25, 0x0

    .line 765
    .line 766
    const/16 v27, 0x0

    .line 767
    .line 768
    move-object/from16 v26, v6

    .line 769
    .line 770
    move-object v6, v0

    .line 771
    invoke-static/range {v6 .. v29}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 772
    .line 773
    .line 774
    move-object/from16 v6, v26

    .line 775
    .line 776
    const/4 v0, 0x1

    .line 777
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 778
    .line 779
    .line 780
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 781
    .line 782
    .line 783
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 784
    .line 785
    .line 786
    goto :goto_f

    .line 787
    :cond_16
    move-object v6, v0

    .line 788
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 789
    .line 790
    .line 791
    :goto_f
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 792
    .line 793
    .line 794
    move-result-object v6

    .line 795
    if-eqz v6, :cond_17

    .line 796
    .line 797
    new-instance v0, Leu/kanade/tachiyomi/ui/main/MainActivity$$ExternalSyntheticLambda4;

    .line 798
    .line 799
    const/4 v1, 0x2

    .line 800
    move/from16 v2, p4

    .line 801
    .line 802
    invoke-direct/range {v0 .. v5}, Leu/kanade/tachiyomi/ui/main/MainActivity$$ExternalSyntheticLambda4;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 803
    .line 804
    .line 805
    iput-object v0, v6, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 806
    .line 807
    :cond_17
    return-void
.end method

.method public static final MangaNotesTextAreaButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/graphics/vector/ImageVector;ZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v8, p2

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v5, p4

    .line 9
    .line 10
    check-cast v5, Landroidx/compose/runtime/GapComposer;

    .line 11
    .line 12
    const v1, -0x481f268f

    .line 13
    .line 14
    .line 15
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-object/from16 v13, p0

    .line 19
    .line 20
    invoke-virtual {v5, v13}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    const/4 v1, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v1, 0x2

    .line 29
    :goto_0
    or-int v1, p5, v1

    .line 30
    .line 31
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    const/16 v2, 0x20

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v2, 0x10

    .line 41
    .line 42
    :goto_1
    or-int/2addr v1, v2

    .line 43
    invoke-virtual {v5, v8}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    const/16 v2, 0x100

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v2, 0x80

    .line 53
    .line 54
    :goto_2
    or-int/2addr v1, v2

    .line 55
    or-int/lit16 v1, v1, 0xc00

    .line 56
    .line 57
    and-int/lit16 v2, v1, 0x493

    .line 58
    .line 59
    const/16 v3, 0x492

    .line 60
    .line 61
    const/4 v15, 0x1

    .line 62
    const/4 v4, 0x0

    .line 63
    if-eq v2, v3, :cond_3

    .line 64
    .line 65
    move v2, v15

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    move v2, v4

    .line 68
    :goto_3
    and-int/lit8 v3, v1, 0x1

    .line 69
    .line 70
    invoke-virtual {v5, v3, v2}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_7

    .line 75
    .line 76
    sget-object v2, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 77
    .line 78
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    check-cast v3, Landroidx/compose/material3/MaterialTheme$Values;

    .line 83
    .line 84
    iget-object v3, v3, Landroidx/compose/material3/MaterialTheme$Values;->shapes:Landroidx/compose/material3/Shapes;

    .line 85
    .line 86
    iget-object v3, v3, Landroidx/compose/material3/Shapes;->small:Landroidx/compose/foundation/shape/CornerBasedShape;

    .line 87
    .line 88
    sget-object v6, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 89
    .line 90
    invoke-static {v6, v3}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    new-instance v12, Landroidx/compose/ui/semantics/Role;

    .line 95
    .line 96
    invoke-direct {v12, v4}, Landroidx/compose/ui/semantics/Role;-><init>(I)V

    .line 97
    .line 98
    .line 99
    const/16 v14, 0xa

    .line 100
    .line 101
    const/4 v10, 0x1

    .line 102
    const/4 v11, 0x0

    .line 103
    invoke-static/range {v9 .. v14}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    sget-object v7, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    .line 108
    .line 109
    invoke-static {v7, v4}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/BiasAlignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    iget-wide v9, v5, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 114
    .line 115
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 116
    .line 117
    .line 118
    move-result v9

    .line 119
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 120
    .line 121
    .line 122
    move-result-object v10

    .line 123
    invoke-static {v5, v3}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 128
    .line 129
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 133
    .line 134
    .line 135
    iget-boolean v11, v5, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 136
    .line 137
    if-eqz v11, :cond_4

    .line 138
    .line 139
    sget-object v11, Landroidx/compose/ui/node/LayoutNode;->Constructor:Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda0;

    .line 140
    .line 141
    invoke-virtual {v5, v11}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 142
    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_4
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 146
    .line 147
    .line 148
    :goto_4
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 149
    .line 150
    invoke-static {v5, v7, v11}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 151
    .line 152
    .line 153
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 154
    .line 155
    invoke-static {v5, v10, v7}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 156
    .line 157
    .line 158
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 163
    .line 164
    invoke-static {v5, v7, v9}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 165
    .line 166
    .line 167
    invoke-static {v5}, Landroidx/compose/runtime/Stack;->reconcile-impl(Landroidx/compose/runtime/Composer;)V

    .line 168
    .line 169
    .line 170
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 171
    .line 172
    invoke-static {v5, v3, v7}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 173
    .line 174
    .line 175
    move v3, v1

    .line 176
    iget-object v1, v0, Landroidx/compose/ui/graphics/vector/ImageVector;->name:Ljava/lang/String;

    .line 177
    .line 178
    if-eqz v8, :cond_5

    .line 179
    .line 180
    const v7, -0x72b3f8a0

    .line 181
    .line 182
    .line 183
    invoke-virtual {v5, v7}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    check-cast v7, Landroidx/compose/material3/MaterialTheme$Values;

    .line 191
    .line 192
    iget-object v7, v7, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 193
    .line 194
    iget-wide v9, v7, Landroidx/compose/material3/ColorScheme;->onPrimary:J

    .line 195
    .line 196
    :goto_5
    invoke-virtual {v5, v4}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 197
    .line 198
    .line 199
    goto :goto_6

    .line 200
    :cond_5
    const v7, -0x72b3f382

    .line 201
    .line 202
    .line 203
    invoke-virtual {v5, v7}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v7

    .line 210
    check-cast v7, Landroidx/compose/material3/MaterialTheme$Values;

    .line 211
    .line 212
    iget-object v7, v7, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 213
    .line 214
    iget-wide v9, v7, Landroidx/compose/material3/ColorScheme;->primary:J

    .line 215
    .line 216
    goto :goto_5

    .line 217
    :goto_6
    if-eqz v8, :cond_6

    .line 218
    .line 219
    const v7, -0x72b3e49d

    .line 220
    .line 221
    .line 222
    invoke-virtual {v5, v7}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    check-cast v2, Landroidx/compose/material3/MaterialTheme$Values;

    .line 230
    .line 231
    iget-object v2, v2, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 232
    .line 233
    iget-wide v11, v2, Landroidx/compose/material3/ColorScheme;->onBackground:J

    .line 234
    .line 235
    invoke-virtual {v5, v4}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 236
    .line 237
    .line 238
    goto :goto_7

    .line 239
    :cond_6
    const v2, -0x72b3e19e

    .line 240
    .line 241
    .line 242
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v5, v4}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 246
    .line 247
    .line 248
    const-wide/16 v11, 0x0

    .line 249
    .line 250
    :goto_7
    sget-object v2, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 251
    .line 252
    invoke-static {v6, v11, v12, v2}, Landroidx/compose/foundation/ScrollKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    sget-object v4, Ltachiyomi/presentation/core/components/material/ConstantsKt;->topSmallPaddingValues:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 257
    .line 258
    const/high16 v4, 0x40800000    # 4.0f

    .line 259
    .line 260
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/SpacerKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    shr-int/lit8 v3, v3, 0x3

    .line 265
    .line 266
    and-int/lit8 v3, v3, 0xe

    .line 267
    .line 268
    const/4 v7, 0x0

    .line 269
    move-object/from16 v16, v6

    .line 270
    .line 271
    move v6, v3

    .line 272
    move-wide v3, v9

    .line 273
    move-object/from16 v9, v16

    .line 274
    .line 275
    invoke-static/range {v0 .. v7}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v5, v15}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 279
    .line 280
    .line 281
    move-object v4, v9

    .line 282
    goto :goto_8

    .line 283
    :cond_7
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 284
    .line 285
    .line 286
    move-object/from16 v4, p3

    .line 287
    .line 288
    :goto_8
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 289
    .line 290
    .line 291
    move-result-object v6

    .line 292
    if-eqz v6, :cond_8

    .line 293
    .line 294
    new-instance v0, Landroidx/compose/material3/MenuKt$$ExternalSyntheticLambda0;

    .line 295
    .line 296
    move-object/from16 v1, p0

    .line 297
    .line 298
    move-object/from16 v2, p1

    .line 299
    .line 300
    move/from16 v5, p5

    .line 301
    .line 302
    move v3, v8

    .line 303
    invoke-direct/range {v0 .. v5}, Landroidx/compose/material3/MenuKt$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/graphics/vector/ImageVector;ZLandroidx/compose/ui/Modifier;I)V

    .line 304
    .line 305
    .line 306
    iput-object v0, v6, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 307
    .line 308
    :cond_8
    return-void
.end method
