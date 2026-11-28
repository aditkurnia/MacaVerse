.class public abstract Lcom/mikepenz/markdown/compose/elements/MarkdownAlertKt;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# direct methods
.method public static final MarkdownAlert-cd68TDI(Ljava/lang/String;Lorg/intellij/markdown/ast/ASTNodeImpl;Lcom/mikepenz/markdown/model/MarkdownAlertType;Ljava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;JLandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;I)V
    .locals 25

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-object/from16 v7, p8

    .line 8
    .line 9
    check-cast v7, Landroidx/compose/runtime/GapComposer;

    .line 10
    .line 11
    const v0, 0x48085e8

    .line 12
    .line 13
    .line 14
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-object/from16 v10, p0

    .line 18
    .line 19
    invoke-virtual {v7, v10}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x4

    .line 24
    const/4 v2, 0x2

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    move v0, v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v0, v2

    .line 30
    :goto_0
    or-int v0, p9, v0

    .line 31
    .line 32
    move-object/from16 v11, p1

    .line 33
    .line 34
    invoke-virtual {v7, v11}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    const/16 v3, 0x20

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/16 v3, 0x10

    .line 44
    .line 45
    :goto_1
    or-int/2addr v0, v3

    .line 46
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    invoke-virtual {v7, v3}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    const/16 v3, 0x100

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v3, 0x80

    .line 60
    .line 61
    :goto_2
    or-int/2addr v0, v3

    .line 62
    const v3, 0x12400

    .line 63
    .line 64
    .line 65
    or-int/2addr v0, v3

    .line 66
    move-object/from16 v12, p7

    .line 67
    .line 68
    invoke-virtual {v7, v12}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_3

    .line 73
    .line 74
    const/high16 v3, 0x100000

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_3
    const/high16 v3, 0x80000

    .line 78
    .line 79
    :goto_3
    or-int/2addr v0, v3

    .line 80
    const v3, 0x92493

    .line 81
    .line 82
    .line 83
    and-int/2addr v3, v0

    .line 84
    const v4, 0x92492

    .line 85
    .line 86
    .line 87
    const/4 v13, 0x1

    .line 88
    const/4 v14, 0x0

    .line 89
    if-eq v3, v4, :cond_4

    .line 90
    .line 91
    move v3, v13

    .line 92
    goto :goto_4

    .line 93
    :cond_4
    move v3, v14

    .line 94
    :goto_4
    and-int/lit8 v4, v0, 0x1

    .line 95
    .line 96
    invoke-virtual {v7, v4, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-eqz v3, :cond_20

    .line 101
    .line 102
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->startDefaults()V

    .line 103
    .line 104
    .line 105
    and-int/lit8 v3, p9, 0x1

    .line 106
    .line 107
    const v4, -0x7fc01

    .line 108
    .line 109
    .line 110
    if-eqz v3, :cond_5

    .line 111
    .line 112
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->getDefaultsInvalid()Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-eqz v3, :cond_6

    .line 117
    .line 118
    :cond_5
    move-object/from16 v15, p2

    .line 119
    .line 120
    goto :goto_5

    .line 121
    :cond_6
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 122
    .line 123
    .line 124
    and-int/2addr v0, v4

    .line 125
    move-object/from16 v15, p2

    .line 126
    .line 127
    move-object/from16 v1, p4

    .line 128
    .line 129
    move-wide/from16 v2, p5

    .line 130
    .line 131
    move/from16 v18, v0

    .line 132
    .line 133
    move-object/from16 v0, p3

    .line 134
    .line 135
    goto/16 :goto_8

    .line 136
    .line 137
    :goto_5
    iget-object v3, v15, Lcom/mikepenz/markdown/model/MarkdownAlertType;->title:Ljava/lang/String;

    .line 138
    .line 139
    sget-object v5, Lcom/mikepenz/markdown/compose/ComposeLocalKt;->LocalMarkdownAlertIcons:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 140
    .line 141
    invoke-virtual {v7, v5}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    check-cast v5, Lcom/mikepenz/markdown/model/DefaultMarkdownAlertIcons;

    .line 146
    .line 147
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    .line 151
    .line 152
    .line 153
    move-result v6

    .line 154
    const/4 v8, 0x3

    .line 155
    if-eqz v6, :cond_b

    .line 156
    .line 157
    if-eq v6, v13, :cond_a

    .line 158
    .line 159
    if-eq v6, v2, :cond_9

    .line 160
    .line 161
    if-eq v6, v8, :cond_8

    .line 162
    .line 163
    if-ne v6, v1, :cond_7

    .line 164
    .line 165
    iget-object v5, v5, Lcom/mikepenz/markdown/model/DefaultMarkdownAlertIcons;->caution:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 166
    .line 167
    goto :goto_6

    .line 168
    :cond_7
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :cond_8
    iget-object v5, v5, Lcom/mikepenz/markdown/model/DefaultMarkdownAlertIcons;->warning:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 173
    .line 174
    goto :goto_6

    .line 175
    :cond_9
    iget-object v5, v5, Lcom/mikepenz/markdown/model/DefaultMarkdownAlertIcons;->important:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 176
    .line 177
    goto :goto_6

    .line 178
    :cond_a
    iget-object v5, v5, Lcom/mikepenz/markdown/model/DefaultMarkdownAlertIcons;->tip:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 179
    .line 180
    goto :goto_6

    .line 181
    :cond_b
    iget-object v5, v5, Lcom/mikepenz/markdown/model/DefaultMarkdownAlertIcons;->note:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 182
    .line 183
    :goto_6
    sget-object v6, Lcom/mikepenz/markdown/compose/ComposeLocalKt;->LocalMarkdownColors:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 184
    .line 185
    invoke-virtual {v7, v6}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    check-cast v6, Lcom/mikepenz/markdown/model/DefaultMarkdownColors;

    .line 190
    .line 191
    iget-object v6, v6, Lcom/mikepenz/markdown/model/DefaultMarkdownColors;->alert:Lcom/mikepenz/markdown/model/DefaultMarkdownAlertColors;

    .line 192
    .line 193
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    .line 194
    .line 195
    .line 196
    move-result v6

    .line 197
    if-eqz v6, :cond_10

    .line 198
    .line 199
    if-eq v6, v13, :cond_f

    .line 200
    .line 201
    if-eq v6, v2, :cond_e

    .line 202
    .line 203
    if-eq v6, v8, :cond_d

    .line 204
    .line 205
    if-ne v6, v1, :cond_c

    .line 206
    .line 207
    const-wide v1, -0x30ddd200000000L

    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    goto :goto_7

    .line 213
    :cond_c
    invoke-static {}, Lcoil3/EventListener$Factory$$ExternalSyntheticLambda0;->m()V

    .line 214
    .line 215
    .line 216
    return-void

    .line 217
    :cond_d
    const-wide v1, -0x65990000000000L

    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    goto :goto_7

    .line 223
    :cond_e
    const-wide v1, -0x7daf2100000000L

    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    goto :goto_7

    .line 229
    :cond_f
    const-wide v1, -0xe580c900000000L

    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    goto :goto_7

    .line 235
    :cond_10
    const-wide v1, -0xf6962600000000L    # -8.71384493286872E303

    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    :goto_7
    and-int/2addr v0, v4

    .line 241
    move/from16 v18, v0

    .line 242
    .line 243
    move-object v0, v3

    .line 244
    move-wide v2, v1

    .line 245
    move-object v1, v5

    .line 246
    :goto_8
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->endDefaults()V

    .line 247
    .line 248
    .line 249
    sget-object v4, Lcom/mikepenz/markdown/compose/ComposeLocalKt;->LocalMarkdownDimens:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 250
    .line 251
    invoke-virtual {v7, v4}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    check-cast v4, Lcom/mikepenz/markdown/model/DefaultMarkdownDimens;

    .line 256
    .line 257
    iget-object v4, v4, Lcom/mikepenz/markdown/model/DefaultMarkdownDimens;->alert:Lcom/mikepenz/markdown/model/DefaultMarkdownAlertDimens;

    .line 258
    .line 259
    sget-object v4, Lcom/mikepenz/markdown/compose/ComposeLocalKt;->LocalMarkdownPadding:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 260
    .line 261
    invoke-virtual {v7, v4}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    check-cast v4, Leu/kanade/presentation/manga/components/MarkdownRenderKt$markdownPadding$1;

    .line 266
    .line 267
    iget-object v4, v4, Leu/kanade/presentation/manga/components/MarkdownRenderKt$markdownPadding$1;->alert:Lcom/mikepenz/markdown/model/DefaultMarkdownAlertPadding;

    .line 268
    .line 269
    sget-object v5, Lcom/mikepenz/markdown/compose/ComposeLocalKt;->LocalMarkdownComponents:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 270
    .line 271
    invoke-virtual {v7, v5}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    move-object/from16 v19, v5

    .line 276
    .line 277
    check-cast v19, Lcom/mikepenz/markdown/compose/components/DefaultMarkdownComponents;

    .line 278
    .line 279
    sget-object v5, Lcom/mikepenz/markdown/compose/ComposeLocalKt;->LocalMarkdownA11yLabels:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 280
    .line 281
    invoke-virtual {v7, v5}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    check-cast v5, Lcom/mikepenz/markdown/model/MarkdownA11yLabels;

    .line 286
    .line 287
    iget-object v6, v4, Lcom/mikepenz/markdown/model/DefaultMarkdownAlertPadding;->bar:Landroidx/compose/foundation/layout/PaddingValues$Absolute;

    .line 288
    .line 289
    invoke-virtual {v7, v5}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v8

    .line 293
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v9

    .line 297
    or-int/2addr v8, v9

    .line 298
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v9

    .line 302
    sget-object v13, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 303
    .line 304
    if-nez v8, :cond_11

    .line 305
    .line 306
    if-ne v9, v13, :cond_12

    .line 307
    .line 308
    :cond_11
    new-instance v9, Lcom/mikepenz/markdown/compose/elements/MarkdownCodeKt$$ExternalSyntheticLambda0;

    .line 309
    .line 310
    invoke-direct {v9, v5, v0}, Lcom/mikepenz/markdown/compose/elements/MarkdownCodeKt$$ExternalSyntheticLambda0;-><init>(Lcom/mikepenz/markdown/model/MarkdownA11yLabels;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v7, v9}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    :cond_12
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 317
    .line 318
    sget-object v5, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 319
    .line 320
    invoke-static {v5, v14, v9}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 321
    .line 322
    .line 323
    move-result-object v8

    .line 324
    invoke-virtual {v7, v6}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v9

    .line 328
    const/high16 v10, 0x40800000    # 4.0f

    .line 329
    .line 330
    invoke-virtual {v7, v10}, Landroidx/compose/runtime/GapComposer;->changed(F)Z

    .line 331
    .line 332
    .line 333
    move-result v16

    .line 334
    or-int v9, v9, v16

    .line 335
    .line 336
    invoke-virtual {v7, v2, v3}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    .line 337
    .line 338
    .line 339
    move-result v16

    .line 340
    or-int v9, v9, v16

    .line 341
    .line 342
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v10

    .line 346
    if-nez v9, :cond_13

    .line 347
    .line 348
    if-ne v10, v13, :cond_14

    .line 349
    .line 350
    :cond_13
    new-instance v10, Lcom/mikepenz/markdown/compose/elements/MarkdownAlertKt$$ExternalSyntheticLambda1;

    .line 351
    .line 352
    invoke-direct {v10, v6, v2, v3, v14}, Lcom/mikepenz/markdown/compose/elements/MarkdownAlertKt$$ExternalSyntheticLambda1;-><init>(Landroidx/compose/foundation/layout/PaddingValues$Absolute;JB)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v7, v10}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    :cond_14
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 359
    .line 360
    invoke-static {v8, v10}, Landroidx/compose/ui/draw/ClipKt;->drawBehind(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 361
    .line 362
    .line 363
    move-result-object v6

    .line 364
    iget-object v8, v4, Lcom/mikepenz/markdown/model/DefaultMarkdownAlertPadding;->container:Landroidx/compose/foundation/layout/PaddingValues;

    .line 365
    .line 366
    invoke-static {v6, v8}, Landroidx/compose/foundation/layout/SpacerKt;->padding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;

    .line 367
    .line 368
    .line 369
    move-result-object v6

    .line 370
    sget-object v8, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 371
    .line 372
    sget-object v9, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 373
    .line 374
    invoke-static {v8, v9, v7, v14}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 375
    .line 376
    .line 377
    move-result-object v10

    .line 378
    iget-wide v14, v7, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 379
    .line 380
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 381
    .line 382
    .line 383
    move-result v14

    .line 384
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 385
    .line 386
    .line 387
    move-result-object v15

    .line 388
    invoke-static {v7, v6}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 389
    .line 390
    .line 391
    move-result-object v6

    .line 392
    sget-object v16, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 393
    .line 394
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 398
    .line 399
    .line 400
    iget-boolean v13, v7, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 401
    .line 402
    move-object/from16 v16, v0

    .line 403
    .line 404
    sget-object v0, Landroidx/compose/ui/node/LayoutNode;->Constructor:Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda0;

    .line 405
    .line 406
    if-eqz v13, :cond_15

    .line 407
    .line 408
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 409
    .line 410
    .line 411
    goto :goto_9

    .line 412
    :cond_15
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 413
    .line 414
    .line 415
    :goto_9
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 416
    .line 417
    invoke-static {v7, v10, v13}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 418
    .line 419
    .line 420
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 421
    .line 422
    invoke-static {v7, v15, v10}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 423
    .line 424
    .line 425
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 426
    .line 427
    .line 428
    move-result-object v14

    .line 429
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 430
    .line 431
    invoke-static {v7, v14, v15}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 432
    .line 433
    .line 434
    invoke-static {v7}, Landroidx/compose/runtime/Stack;->reconcile-impl(Landroidx/compose/runtime/Composer;)V

    .line 435
    .line 436
    .line 437
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 438
    .line 439
    invoke-static {v7, v6, v14}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 440
    .line 441
    .line 442
    iget-object v4, v4, Lcom/mikepenz/markdown/model/DefaultMarkdownAlertPadding;->content:Landroidx/compose/foundation/layout/PaddingValues;

    .line 443
    .line 444
    invoke-static {v5, v4}, Landroidx/compose/foundation/layout/SpacerKt;->padding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;

    .line 445
    .line 446
    .line 447
    move-result-object v4

    .line 448
    const/4 v6, 0x0

    .line 449
    invoke-static {v8, v9, v7, v6}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 450
    .line 451
    .line 452
    move-result-object v8

    .line 453
    move-object v6, v13

    .line 454
    move-object/from16 p4, v14

    .line 455
    .line 456
    iget-wide v13, v7, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 457
    .line 458
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 459
    .line 460
    .line 461
    move-result v9

    .line 462
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 463
    .line 464
    .line 465
    move-result-object v13

    .line 466
    invoke-static {v7, v4}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 467
    .line 468
    .line 469
    move-result-object v4

    .line 470
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 471
    .line 472
    .line 473
    iget-boolean v14, v7, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 474
    .line 475
    if-eqz v14, :cond_16

    .line 476
    .line 477
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 478
    .line 479
    .line 480
    goto :goto_a

    .line 481
    :cond_16
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 482
    .line 483
    .line 484
    :goto_a
    invoke-static {v7, v8, v6}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 485
    .line 486
    .line 487
    invoke-static {v7, v13, v10}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 488
    .line 489
    .line 490
    invoke-static {v9, v7, v15, v7}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/GapComposer;Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;Landroidx/compose/runtime/GapComposer;)V

    .line 491
    .line 492
    .line 493
    move-object/from16 v8, p4

    .line 494
    .line 495
    invoke-static {v7, v4, v8}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 496
    .line 497
    .line 498
    sget-object v4, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 499
    .line 500
    sget-object v9, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 501
    .line 502
    const/16 v13, 0x30

    .line 503
    .line 504
    invoke-static {v9, v4, v7, v13}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 505
    .line 506
    .line 507
    move-result-object v4

    .line 508
    iget-wide v13, v7, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 509
    .line 510
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 511
    .line 512
    .line 513
    move-result v9

    .line 514
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 515
    .line 516
    .line 517
    move-result-object v13

    .line 518
    invoke-static {v7, v5}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 519
    .line 520
    .line 521
    move-result-object v14

    .line 522
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 523
    .line 524
    .line 525
    iget-boolean v11, v7, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 526
    .line 527
    if-eqz v11, :cond_17

    .line 528
    .line 529
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 530
    .line 531
    .line 532
    goto :goto_b

    .line 533
    :cond_17
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 534
    .line 535
    .line 536
    :goto_b
    invoke-static {v7, v4, v6}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 537
    .line 538
    .line 539
    invoke-static {v7, v13, v10}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 540
    .line 541
    .line 542
    invoke-static {v9, v7, v15, v7}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/GapComposer;Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;Landroidx/compose/runtime/GapComposer;)V

    .line 543
    .line 544
    .line 545
    invoke-static {v7, v14, v8}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 546
    .line 547
    .line 548
    if-eqz v1, :cond_18

    .line 549
    .line 550
    const v0, -0x52c75c0f

    .line 551
    .line 552
    .line 553
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 554
    .line 555
    .line 556
    invoke-static {v1, v7}, Landroidx/compose/ui/graphics/vector/VectorProperty;->rememberVectorPainter(Landroidx/compose/ui/graphics/vector/ImageVector;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/graphics/vector/VectorPainter;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    new-instance v6, Landroidx/compose/ui/graphics/BlendModeColorFilter;

    .line 561
    .line 562
    const/4 v4, 0x5

    .line 563
    invoke-direct {v6, v2, v3, v4}, Landroidx/compose/ui/graphics/BlendModeColorFilter;-><init>(JI)V

    .line 564
    .line 565
    .line 566
    const/high16 v4, 0x41800000    # 16.0f

    .line 567
    .line 568
    invoke-static {v5, v4}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 569
    .line 570
    .line 571
    move-result-object v4

    .line 572
    const/16 v8, 0x38

    .line 573
    .line 574
    const/16 v9, 0x38

    .line 575
    .line 576
    move-object v10, v1

    .line 577
    const/4 v1, 0x0

    .line 578
    move-wide v13, v2

    .line 579
    const/4 v3, 0x0

    .line 580
    move-object v2, v4

    .line 581
    const/4 v4, 0x0

    .line 582
    move-object v11, v5

    .line 583
    const/4 v5, 0x0

    .line 584
    move-object/from16 v22, v10

    .line 585
    .line 586
    move-object v10, v11

    .line 587
    move-wide/from16 v20, v13

    .line 588
    .line 589
    invoke-static/range {v0 .. v9}, Landroidx/compose/foundation/ImageKt;->Image(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/BlendModeColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 590
    .line 591
    .line 592
    const/high16 v0, 0x41000000    # 8.0f

    .line 593
    .line 594
    invoke-static {v10, v0}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    invoke-static {v7, v0}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 599
    .line 600
    .line 601
    const/4 v6, 0x0

    .line 602
    invoke-virtual {v7, v6}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 603
    .line 604
    .line 605
    goto :goto_c

    .line 606
    :cond_18
    move-object/from16 v22, v1

    .line 607
    .line 608
    move-wide/from16 v20, v2

    .line 609
    .line 610
    move-object v10, v5

    .line 611
    const/4 v6, 0x0

    .line 612
    const v0, -0x52c1d4d6

    .line 613
    .line 614
    .line 615
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v7, v6}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 619
    .line 620
    .line 621
    :goto_c
    invoke-virtual {v12}, Landroidx/compose/ui/text/TextStyle;->getColor-0d7_KjU()J

    .line 622
    .line 623
    .line 624
    move-result-wide v0

    .line 625
    const-wide/16 v2, 0x10

    .line 626
    .line 627
    cmp-long v0, v0, v2

    .line 628
    .line 629
    if-eqz v0, :cond_19

    .line 630
    .line 631
    invoke-virtual {v12}, Landroidx/compose/ui/text/TextStyle;->getColor-0d7_KjU()J

    .line 632
    .line 633
    .line 634
    move-result-wide v2

    .line 635
    move-wide v3, v2

    .line 636
    goto :goto_d

    .line 637
    :cond_19
    move-wide/from16 v3, v20

    .line 638
    .line 639
    :goto_d
    shr-int/lit8 v0, v18, 0xf

    .line 640
    .line 641
    and-int/lit8 v0, v0, 0x70

    .line 642
    .line 643
    const v17, 0x1fff4

    .line 644
    .line 645
    .line 646
    const/4 v2, 0x0

    .line 647
    move v13, v6

    .line 648
    const-wide/16 v5, 0x0

    .line 649
    .line 650
    move-object v15, v7

    .line 651
    const-wide/16 v7, 0x0

    .line 652
    .line 653
    move-object v11, v10

    .line 654
    const-wide/16 v9, 0x0

    .line 655
    .line 656
    move-object v1, v11

    .line 657
    const/4 v11, 0x0

    .line 658
    const/4 v12, 0x0

    .line 659
    move v14, v13

    .line 660
    const/4 v13, 0x0

    .line 661
    move/from16 v23, v14

    .line 662
    .line 663
    const/4 v14, 0x0

    .line 664
    move-object/from16 v24, v16

    .line 665
    .line 666
    move/from16 v16, v0

    .line 667
    .line 668
    move-object/from16 v0, v24

    .line 669
    .line 670
    move-object/from16 v24, v1

    .line 671
    .line 672
    move-object/from16 v1, p7

    .line 673
    .line 674
    invoke-static/range {v0 .. v17}, Lcom/hippo/unifile/IOUtils;->MarkdownBasicText-JAgEBs0(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Modifier;JJJJIZIILandroidx/compose/runtime/Composer;II)V

    .line 675
    .line 676
    .line 677
    move-object/from16 v16, v0

    .line 678
    .line 679
    move-object v7, v15

    .line 680
    const/4 v8, 0x1

    .line 681
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 682
    .line 683
    .line 684
    move-object/from16 v11, v24

    .line 685
    .line 686
    const/high16 v9, 0x40800000    # 4.0f

    .line 687
    .line 688
    invoke-static {v11, v9}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    invoke-static {v7, v0}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 693
    .line 694
    .line 695
    const v0, -0x773766c

    .line 696
    .line 697
    .line 698
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 699
    .line 700
    .line 701
    invoke-virtual/range {p1 .. p1}, Lorg/intellij/markdown/ast/ASTNodeImpl;->getChildren()Ljava/util/List;

    .line 702
    .line 703
    .line 704
    move-result-object v0

    .line 705
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 706
    .line 707
    .line 708
    move-result-object v10

    .line 709
    const/4 v0, 0x0

    .line 710
    const/4 v13, 0x0

    .line 711
    :goto_e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 712
    .line 713
    .line 714
    move-result v1

    .line 715
    if-eqz v1, :cond_1f

    .line 716
    .line 717
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v1

    .line 721
    check-cast v1, Lorg/intellij/markdown/ast/ASTNodeImpl;

    .line 722
    .line 723
    if-nez v13, :cond_1b

    .line 724
    .line 725
    const v2, -0x8dbcfe2

    .line 726
    .line 727
    .line 728
    invoke-virtual {v7, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 729
    .line 730
    .line 731
    const/4 v14, 0x0

    .line 732
    invoke-virtual {v7, v14}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 733
    .line 734
    .line 735
    iget-object v1, v1, Lorg/intellij/markdown/ast/ASTNodeImpl;->type:Lorg/intellij/markdown/MarkdownElementType;

    .line 736
    .line 737
    sget-object v2, Lorg/intellij/markdown/flavours/gfm/GFMTokenTypes;->ALERT_TITLE:Lorg/intellij/markdown/MarkdownElementType;

    .line 738
    .line 739
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 740
    .line 741
    .line 742
    move-result v1

    .line 743
    if-eqz v1, :cond_1a

    .line 744
    .line 745
    move v13, v8

    .line 746
    :cond_1a
    move-object/from16 v1, v19

    .line 747
    .line 748
    goto/16 :goto_12

    .line 749
    .line 750
    :cond_1b
    const/4 v14, 0x0

    .line 751
    iget-object v2, v1, Lorg/intellij/markdown/ast/ASTNodeImpl;->type:Lorg/intellij/markdown/MarkdownElementType;

    .line 752
    .line 753
    iget-object v3, v1, Lorg/intellij/markdown/ast/ASTNodeImpl;->type:Lorg/intellij/markdown/MarkdownElementType;

    .line 754
    .line 755
    sget-object v4, Lorg/intellij/markdown/MarkdownTokenTypes;->EOL:Lorg/intellij/markdown/MarkdownElementType;

    .line 756
    .line 757
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 758
    .line 759
    .line 760
    move-result v2

    .line 761
    if-nez v2, :cond_1c

    .line 762
    .line 763
    sget-object v2, Lorg/intellij/markdown/MarkdownTokenTypes;->WHITE_SPACE:Lorg/intellij/markdown/MarkdownTokenTypes$Companion$WHITE_SPACE$1;

    .line 764
    .line 765
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 766
    .line 767
    .line 768
    move-result v2

    .line 769
    if-nez v2, :cond_1c

    .line 770
    .line 771
    sget-object v2, Lorg/intellij/markdown/MarkdownTokenTypes;->BLOCK_QUOTE:Lorg/intellij/markdown/MarkdownElementType;

    .line 772
    .line 773
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 774
    .line 775
    .line 776
    move-result v2

    .line 777
    if-eqz v2, :cond_1d

    .line 778
    .line 779
    :cond_1c
    move-object/from16 v1, v19

    .line 780
    .line 781
    goto :goto_11

    .line 782
    :cond_1d
    const v2, -0x129af071

    .line 783
    .line 784
    .line 785
    invoke-virtual {v7, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 786
    .line 787
    .line 788
    if-eqz v0, :cond_1e

    .line 789
    .line 790
    const v0, -0x8dbb252

    .line 791
    .line 792
    .line 793
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 794
    .line 795
    .line 796
    invoke-static {v11, v9}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 797
    .line 798
    .line 799
    move-result-object v0

    .line 800
    invoke-static {v7, v0}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 801
    .line 802
    .line 803
    :goto_f
    invoke-virtual {v7, v14}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 804
    .line 805
    .line 806
    goto :goto_10

    .line 807
    :cond_1e
    const v0, -0x1299eeff

    .line 808
    .line 809
    .line 810
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 811
    .line 812
    .line 813
    goto :goto_f

    .line 814
    :goto_10
    iget v0, v1, Lorg/intellij/markdown/ast/ASTNodeImpl;->startOffset:I

    .line 815
    .line 816
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 817
    .line 818
    .line 819
    move-result-object v0

    .line 820
    const v2, -0x8db8dc9

    .line 821
    .line 822
    .line 823
    invoke-virtual {v7, v2, v0}, Landroidx/compose/runtime/GapComposer;->startMovableGroup(ILjava/lang/Object;)V

    .line 824
    .line 825
    .line 826
    shl-int/lit8 v0, v18, 0x6

    .line 827
    .line 828
    and-int/lit16 v0, v0, 0x380

    .line 829
    .line 830
    or-int/lit16 v5, v0, 0xc00

    .line 831
    .line 832
    const/4 v6, 0x0

    .line 833
    const/4 v3, 0x0

    .line 834
    move-object/from16 v2, p0

    .line 835
    .line 836
    move-object v0, v1

    .line 837
    move-object v4, v7

    .line 838
    move-object/from16 v1, v19

    .line 839
    .line 840
    invoke-static/range {v0 .. v6}, Lcom/mikepenz/markdown/compose/MarkdownKt;->MarkdownElement(Lorg/intellij/markdown/ast/ASTNodeImpl;Lcom/mikepenz/markdown/compose/components/DefaultMarkdownComponents;Ljava/lang/String;ZLandroidx/compose/runtime/Composer;II)V

    .line 841
    .line 842
    .line 843
    invoke-virtual {v7, v14}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 844
    .line 845
    .line 846
    invoke-virtual {v7, v14}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 847
    .line 848
    .line 849
    move v0, v8

    .line 850
    goto :goto_12

    .line 851
    :goto_11
    const v2, -0x8dbbbfb

    .line 852
    .line 853
    .line 854
    invoke-virtual {v7, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 855
    .line 856
    .line 857
    invoke-virtual {v7, v14}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 858
    .line 859
    .line 860
    :goto_12
    move-object/from16 v19, v1

    .line 861
    .line 862
    goto/16 :goto_e

    .line 863
    .line 864
    :cond_1f
    const/4 v14, 0x0

    .line 865
    invoke-virtual {v7, v14}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 866
    .line 867
    .line 868
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 869
    .line 870
    .line 871
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 872
    .line 873
    .line 874
    move-object/from16 v12, v16

    .line 875
    .line 876
    move-wide/from16 v14, v20

    .line 877
    .line 878
    move-object/from16 v13, v22

    .line 879
    .line 880
    goto :goto_13

    .line 881
    :cond_20
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 882
    .line 883
    .line 884
    move-object/from16 v12, p3

    .line 885
    .line 886
    move-object/from16 v13, p4

    .line 887
    .line 888
    move-wide/from16 v14, p5

    .line 889
    .line 890
    :goto_13
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 891
    .line 892
    .line 893
    move-result-object v0

    .line 894
    if-eqz v0, :cond_21

    .line 895
    .line 896
    new-instance v8, Lcom/mikepenz/markdown/compose/elements/MarkdownAlertKt$$ExternalSyntheticLambda2;

    .line 897
    .line 898
    move-object/from16 v9, p0

    .line 899
    .line 900
    move-object/from16 v10, p1

    .line 901
    .line 902
    move-object/from16 v11, p2

    .line 903
    .line 904
    move-object/from16 v16, p7

    .line 905
    .line 906
    move/from16 v17, p9

    .line 907
    .line 908
    invoke-direct/range {v8 .. v17}, Lcom/mikepenz/markdown/compose/elements/MarkdownAlertKt$$ExternalSyntheticLambda2;-><init>(Ljava/lang/String;Lorg/intellij/markdown/ast/ASTNodeImpl;Lcom/mikepenz/markdown/model/MarkdownAlertType;Ljava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;JLandroidx/compose/ui/text/TextStyle;I)V

    .line 909
    .line 910
    .line 911
    iput-object v8, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 912
    .line 913
    :cond_21
    return-void
.end method
