.class public abstract Lcom/mikepenz/markdown/compose/elements/MarkdownBlockQuoteKt;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# direct methods
.method public static final MarkdownBlockQuote(Ljava/lang/String;Lorg/intellij/markdown/ast/ASTNodeImpl;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;I)V
    .locals 17

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v7, p2

    .line 4
    .line 5
    move/from16 v8, p4

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-object/from16 v4, p3

    .line 14
    .line 15
    check-cast v4, Landroidx/compose/runtime/GapComposer;

    .line 16
    .line 17
    const v0, 0x372c602f

    .line 18
    .line 19
    .line 20
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v0, v8, 0x6

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const/4 v0, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v0, 0x2

    .line 36
    :goto_0
    or-int/2addr v0, v8

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v0, v8

    .line 39
    :goto_1
    and-int/lit8 v1, v8, 0x30

    .line 40
    .line 41
    move-object/from16 v9, p1

    .line 42
    .line 43
    if-nez v1, :cond_3

    .line 44
    .line 45
    invoke-virtual {v4, v9}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    const/16 v1, 0x20

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v1, 0x10

    .line 55
    .line 56
    :goto_2
    or-int/2addr v0, v1

    .line 57
    :cond_3
    and-int/lit16 v1, v8, 0x180

    .line 58
    .line 59
    if-nez v1, :cond_5

    .line 60
    .line 61
    invoke-virtual {v4, v7}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_4

    .line 66
    .line 67
    const/16 v1, 0x100

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    const/16 v1, 0x80

    .line 71
    .line 72
    :goto_3
    or-int/2addr v0, v1

    .line 73
    :cond_5
    move v10, v0

    .line 74
    and-int/lit16 v0, v10, 0x93

    .line 75
    .line 76
    const/16 v1, 0x92

    .line 77
    .line 78
    const/4 v12, 0x0

    .line 79
    if-eq v0, v1, :cond_6

    .line 80
    .line 81
    const/4 v0, 0x1

    .line 82
    goto :goto_4

    .line 83
    :cond_6
    move v0, v12

    .line 84
    :goto_4
    and-int/lit8 v1, v10, 0x1

    .line 85
    .line 86
    invoke-virtual {v4, v1, v0}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_19

    .line 91
    .line 92
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->startDefaults()V

    .line 93
    .line 94
    .line 95
    and-int/lit8 v0, v8, 0x1

    .line 96
    .line 97
    if-eqz v0, :cond_8

    .line 98
    .line 99
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->getDefaultsInvalid()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_7

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_7
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 107
    .line 108
    .line 109
    :cond_8
    :goto_5
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->endDefaults()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v7}, Landroidx/compose/ui/text/TextStyle;->getColor-0d7_KjU()J

    .line 113
    .line 114
    .line 115
    move-result-wide v0

    .line 116
    iget-object v5, v7, Landroidx/compose/ui/text/TextStyle;->spanStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 117
    .line 118
    iget-object v6, v7, Landroidx/compose/ui/text/TextStyle;->paragraphStyle:Landroidx/compose/ui/text/ParagraphStyle;

    .line 119
    .line 120
    const-wide/16 v13, 0x10

    .line 121
    .line 122
    cmp-long v0, v0, v13

    .line 123
    .line 124
    if-eqz v0, :cond_9

    .line 125
    .line 126
    const v0, -0x6af03268

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v4, v12}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v7}, Landroidx/compose/ui/text/TextStyle;->getColor-0d7_KjU()J

    .line 136
    .line 137
    .line 138
    move-result-wide v0

    .line 139
    goto :goto_6

    .line 140
    :cond_9
    const v0, -0x6aefaffd

    .line 141
    .line 142
    .line 143
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 144
    .line 145
    .line 146
    sget-object v0, Lcom/mikepenz/markdown/compose/ComposeLocalKt;->LocalMarkdownColors:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 147
    .line 148
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    check-cast v0, Lcom/mikepenz/markdown/model/DefaultMarkdownColors;

    .line 153
    .line 154
    iget-wide v0, v0, Lcom/mikepenz/markdown/model/DefaultMarkdownColors;->text:J

    .line 155
    .line 156
    invoke-virtual {v4, v12}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 157
    .line 158
    .line 159
    :goto_6
    sget-object v13, Lcom/mikepenz/markdown/compose/ComposeLocalKt;->LocalMarkdownDimens:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 160
    .line 161
    invoke-virtual {v4, v13}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v13

    .line 165
    check-cast v13, Lcom/mikepenz/markdown/model/DefaultMarkdownDimens;

    .line 166
    .line 167
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    sget-object v13, Lcom/mikepenz/markdown/compose/ComposeLocalKt;->LocalMarkdownPadding:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 171
    .line 172
    invoke-virtual {v4, v13}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v14

    .line 176
    check-cast v14, Leu/kanade/presentation/manga/components/MarkdownRenderKt$markdownPadding$1;

    .line 177
    .line 178
    iget-object v14, v14, Leu/kanade/presentation/manga/components/MarkdownRenderKt$markdownPadding$1;->blockQuote:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 179
    .line 180
    invoke-virtual {v4, v13}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v15

    .line 184
    check-cast v15, Leu/kanade/presentation/manga/components/MarkdownRenderKt$markdownPadding$1;

    .line 185
    .line 186
    iget-object v15, v15, Leu/kanade/presentation/manga/components/MarkdownRenderKt$markdownPadding$1;->blockQuoteText:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 187
    .line 188
    invoke-virtual {v4, v13}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v13

    .line 192
    check-cast v13, Leu/kanade/presentation/manga/components/MarkdownRenderKt$markdownPadding$1;

    .line 193
    .line 194
    iget-object v13, v13, Leu/kanade/presentation/manga/components/MarkdownRenderKt$markdownPadding$1;->blockQuoteBar:Landroidx/compose/foundation/layout/PaddingValues$Absolute;

    .line 195
    .line 196
    sget-object v11, Lcom/mikepenz/markdown/compose/ComposeLocalKt;->LocalMarkdownComponents:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 197
    .line 198
    invoke-virtual {v4, v11}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v11

    .line 202
    check-cast v11, Lcom/mikepenz/markdown/compose/components/DefaultMarkdownComponents;

    .line 203
    .line 204
    sget-object v12, Lcom/mikepenz/markdown/compose/ComposeLocalKt;->LocalMarkdownA11yLabels:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 205
    .line 206
    invoke-virtual {v4, v12}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v12

    .line 210
    check-cast v12, Lcom/mikepenz/markdown/model/MarkdownA11yLabels;

    .line 211
    .line 212
    invoke-virtual {v4, v12}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v16

    .line 216
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    sget-object v8, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 221
    .line 222
    if-nez v16, :cond_a

    .line 223
    .line 224
    if-ne v3, v8, :cond_b

    .line 225
    .line 226
    :cond_a
    new-instance v3, Lcoil3/disk/DiskLruCache$$ExternalSyntheticLambda1;

    .line 227
    .line 228
    const/16 v9, 0x10

    .line 229
    .line 230
    invoke-direct {v3, v12, v9}, Lcoil3/disk/DiskLruCache$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;B)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v4, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    :cond_b
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 237
    .line 238
    sget-object v9, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 239
    .line 240
    const/4 v12, 0x0

    .line 241
    invoke-static {v9, v12, v3}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    const/high16 v12, 0x40000000    # 2.0f

    .line 246
    .line 247
    invoke-virtual {v4, v12}, Landroidx/compose/runtime/GapComposer;->changed(F)Z

    .line 248
    .line 249
    .line 250
    move-result v12

    .line 251
    invoke-virtual {v4, v13}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v16

    .line 255
    or-int v12, v12, v16

    .line 256
    .line 257
    invoke-virtual {v4, v0, v1}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    .line 258
    .line 259
    .line 260
    move-result v16

    .line 261
    or-int v12, v12, v16

    .line 262
    .line 263
    move-object/from16 v16, v11

    .line 264
    .line 265
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v11

    .line 269
    if-nez v12, :cond_c

    .line 270
    .line 271
    if-ne v11, v8, :cond_d

    .line 272
    .line 273
    :cond_c
    new-instance v11, Lcom/mikepenz/markdown/compose/elements/MarkdownAlertKt$$ExternalSyntheticLambda1;

    .line 274
    .line 275
    const/4 v8, 0x1

    .line 276
    invoke-direct {v11, v13, v0, v1, v8}, Lcom/mikepenz/markdown/compose/elements/MarkdownAlertKt$$ExternalSyntheticLambda1;-><init>(Landroidx/compose/foundation/layout/PaddingValues$Absolute;JB)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v4, v11}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    :cond_d
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 283
    .line 284
    invoke-static {v3, v11}, Landroidx/compose/ui/draw/ClipKt;->drawBehind(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-static {v0, v14}, Landroidx/compose/foundation/layout/SpacerKt;->padding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    sget-object v1, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 293
    .line 294
    sget-object v3, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 295
    .line 296
    const/4 v12, 0x0

    .line 297
    invoke-static {v1, v3, v4, v12}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    iget-wide v11, v4, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 302
    .line 303
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 304
    .line 305
    .line 306
    move-result v3

    .line 307
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 308
    .line 309
    .line 310
    move-result-object v8

    .line 311
    invoke-static {v4, v0}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 316
    .line 317
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 321
    .line 322
    .line 323
    iget-boolean v11, v4, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 324
    .line 325
    if-eqz v11, :cond_e

    .line 326
    .line 327
    sget-object v11, Landroidx/compose/ui/node/LayoutNode;->Constructor:Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda0;

    .line 328
    .line 329
    invoke-virtual {v4, v11}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 330
    .line 331
    .line 332
    goto :goto_7

    .line 333
    :cond_e
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 334
    .line 335
    .line 336
    :goto_7
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 337
    .line 338
    invoke-static {v4, v1, v11}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 339
    .line 340
    .line 341
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 342
    .line 343
    invoke-static {v4, v8, v1}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 344
    .line 345
    .line 346
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 351
    .line 352
    invoke-static {v4, v1, v3}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 353
    .line 354
    .line 355
    invoke-static {v4}, Landroidx/compose/runtime/Stack;->reconcile-impl(Landroidx/compose/runtime/Composer;)V

    .line 356
    .line 357
    .line 358
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 359
    .line 360
    invoke-static {v4, v0, v1}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 361
    .line 362
    .line 363
    sget-object v0, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalDensity:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 364
    .line 365
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    check-cast v0, Landroidx/compose/ui/unit/Density;

    .line 370
    .line 371
    iget-wide v11, v6, Landroidx/compose/ui/text/ParagraphStyle;->lineHeight:J

    .line 372
    .line 373
    invoke-static {v11, v12}, Landroidx/compose/ui/unit/TextUnit;->isSp-impl(J)Z

    .line 374
    .line 375
    .line 376
    move-result v1

    .line 377
    if-eqz v1, :cond_f

    .line 378
    .line 379
    iget-wide v5, v6, Landroidx/compose/ui/text/ParagraphStyle;->lineHeight:J

    .line 380
    .line 381
    invoke-interface {v0, v5, v6}, Landroidx/compose/ui/unit/Density;->toDp-GaN1DYA(J)F

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    :goto_8
    move v8, v0

    .line 386
    goto :goto_9

    .line 387
    :cond_f
    iget-wide v11, v5, Landroidx/compose/ui/text/SpanStyle;->fontSize:J

    .line 388
    .line 389
    invoke-static {v11, v12}, Landroidx/compose/ui/unit/TextUnit;->isSp-impl(J)Z

    .line 390
    .line 391
    .line 392
    move-result v1

    .line 393
    if-eqz v1, :cond_10

    .line 394
    .line 395
    iget-wide v5, v5, Landroidx/compose/ui/text/SpanStyle;->fontSize:J

    .line 396
    .line 397
    invoke-interface {v0, v5, v6}, Landroidx/compose/ui/unit/Density;->toDp-GaN1DYA(J)F

    .line 398
    .line 399
    .line 400
    move-result v0

    .line 401
    goto :goto_8

    .line 402
    :cond_10
    invoke-interface {v15}, Landroidx/compose/foundation/layout/PaddingValues;->calculateTopPadding-D9Ej5fM()F

    .line 403
    .line 404
    .line 405
    move-result v0

    .line 406
    invoke-interface {v15}, Landroidx/compose/foundation/layout/PaddingValues;->calculateBottomPadding-D9Ej5fM()F

    .line 407
    .line 408
    .line 409
    move-result v1

    .line 410
    add-float/2addr v0, v1

    .line 411
    goto :goto_8

    .line 412
    :goto_9
    const v0, -0x4e28e4ac

    .line 413
    .line 414
    .line 415
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 416
    .line 417
    .line 418
    invoke-virtual/range {p1 .. p1}, Lorg/intellij/markdown/ast/ASTNodeImpl;->getChildren()Ljava/util/List;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 423
    .line 424
    .line 425
    move-result-object v11

    .line 426
    const/4 v0, 0x0

    .line 427
    const/4 v12, 0x0

    .line 428
    :goto_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 429
    .line 430
    .line 431
    move-result v1

    .line 432
    if-eqz v1, :cond_18

    .line 433
    .line 434
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    add-int/lit8 v13, v12, 0x1

    .line 439
    .line 440
    if-ltz v12, :cond_17

    .line 441
    .line 442
    check-cast v1, Lorg/intellij/markdown/ast/ASTNodeImpl;

    .line 443
    .line 444
    iget v3, v1, Lorg/intellij/markdown/ast/ASTNodeImpl;->startOffset:I

    .line 445
    .line 446
    iget-object v5, v1, Lorg/intellij/markdown/ast/ASTNodeImpl;->type:Lorg/intellij/markdown/MarkdownElementType;

    .line 447
    .line 448
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 449
    .line 450
    .line 451
    move-result-object v3

    .line 452
    const v6, -0x208a8deb

    .line 453
    .line 454
    .line 455
    invoke-virtual {v4, v6, v3}, Landroidx/compose/runtime/GapComposer;->startMovableGroup(ILjava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    sget-object v3, Lorg/intellij/markdown/MarkdownTokenTypes;->BLOCK_QUOTE$1:Lorg/intellij/markdown/MarkdownElementType;

    .line 459
    .line 460
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    move-result v3

    .line 464
    if-eqz v3, :cond_12

    .line 465
    .line 466
    const v3, 0xf39c7f2

    .line 467
    .line 468
    .line 469
    invoke-virtual {v4, v3}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 470
    .line 471
    .line 472
    if-nez v0, :cond_11

    .line 473
    .line 474
    if-eqz v12, :cond_11

    .line 475
    .line 476
    const v0, -0x208a73fe

    .line 477
    .line 478
    .line 479
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 480
    .line 481
    .line 482
    invoke-interface {v15}, Landroidx/compose/foundation/layout/PaddingValues;->calculateBottomPadding-D9Ej5fM()F

    .line 483
    .line 484
    .line 485
    move-result v0

    .line 486
    invoke-static {v9, v0}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    invoke-static {v4, v0}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 491
    .line 492
    .line 493
    const/4 v3, 0x0

    .line 494
    :goto_b
    invoke-virtual {v4, v3}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 495
    .line 496
    .line 497
    goto :goto_c

    .line 498
    :cond_11
    const/4 v3, 0x0

    .line 499
    const v0, 0xf3ce480

    .line 500
    .line 501
    .line 502
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 503
    .line 504
    .line 505
    goto :goto_b

    .line 506
    :goto_c
    and-int/lit16 v0, v10, 0x38e

    .line 507
    .line 508
    invoke-static {v2, v1, v7, v4, v0}, Lcom/mikepenz/markdown/compose/elements/MarkdownBlockQuoteKt;->MarkdownBlockQuote(Ljava/lang/String;Lorg/intellij/markdown/ast/ASTNodeImpl;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;I)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v4, v3}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 512
    .line 513
    .line 514
    move v12, v3

    .line 515
    move-object/from16 v1, v16

    .line 516
    .line 517
    const/4 v0, 0x1

    .line 518
    goto/16 :goto_12

    .line 519
    .line 520
    :cond_12
    const/4 v3, 0x0

    .line 521
    sget-object v6, Lorg/intellij/markdown/MarkdownTokenTypes;->EOL:Lorg/intellij/markdown/MarkdownElementType;

    .line 522
    .line 523
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    move-result v5

    .line 527
    if-eqz v5, :cond_13

    .line 528
    .line 529
    const v1, 0xf3fa126

    .line 530
    .line 531
    .line 532
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 533
    .line 534
    .line 535
    invoke-static {v9, v8}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 536
    .line 537
    .line 538
    move-result-object v1

    .line 539
    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v4, v3}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 543
    .line 544
    .line 545
    move v12, v3

    .line 546
    move-object/from16 v1, v16

    .line 547
    .line 548
    goto :goto_12

    .line 549
    :cond_13
    const v5, 0xf415f23

    .line 550
    .line 551
    .line 552
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 553
    .line 554
    .line 555
    if-eqz v12, :cond_15

    .line 556
    .line 557
    if-eqz v0, :cond_14

    .line 558
    .line 559
    goto :goto_e

    .line 560
    :cond_14
    const v0, 0xf444f40

    .line 561
    .line 562
    .line 563
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 564
    .line 565
    .line 566
    :goto_d
    invoke-virtual {v4, v3}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 567
    .line 568
    .line 569
    goto :goto_f

    .line 570
    :cond_15
    :goto_e
    const v0, -0x208a3661

    .line 571
    .line 572
    .line 573
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 574
    .line 575
    .line 576
    invoke-interface {v15}, Landroidx/compose/foundation/layout/PaddingValues;->calculateTopPadding-D9Ej5fM()F

    .line 577
    .line 578
    .line 579
    move-result v0

    .line 580
    invoke-static {v9, v0}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    invoke-static {v4, v0}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 585
    .line 586
    .line 587
    goto :goto_d

    .line 588
    :goto_f
    shl-int/lit8 v0, v10, 0x6

    .line 589
    .line 590
    and-int/lit16 v0, v0, 0x380

    .line 591
    .line 592
    or-int/lit16 v5, v0, 0xc00

    .line 593
    .line 594
    const/4 v6, 0x0

    .line 595
    const/4 v3, 0x0

    .line 596
    move-object v0, v1

    .line 597
    move-object/from16 v1, v16

    .line 598
    .line 599
    invoke-static/range {v0 .. v6}, Lcom/mikepenz/markdown/compose/MarkdownKt;->MarkdownElement(Lorg/intellij/markdown/ast/ASTNodeImpl;Lcom/mikepenz/markdown/compose/components/DefaultMarkdownComponents;Ljava/lang/String;ZLandroidx/compose/runtime/Composer;II)V

    .line 600
    .line 601
    .line 602
    invoke-virtual/range {p1 .. p1}, Lorg/intellij/markdown/ast/ASTNodeImpl;->getChildren()Ljava/util/List;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 607
    .line 608
    .line 609
    move-result v0

    .line 610
    if-ne v12, v0, :cond_16

    .line 611
    .line 612
    const v0, -0x2089fc5e

    .line 613
    .line 614
    .line 615
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 616
    .line 617
    .line 618
    invoke-interface {v15}, Landroidx/compose/foundation/layout/PaddingValues;->calculateBottomPadding-D9Ej5fM()F

    .line 619
    .line 620
    .line 621
    move-result v0

    .line 622
    invoke-static {v9, v0}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    invoke-static {v4, v0}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 627
    .line 628
    .line 629
    const/4 v12, 0x0

    .line 630
    :goto_10
    invoke-virtual {v4, v12}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 631
    .line 632
    .line 633
    goto :goto_11

    .line 634
    :cond_16
    const/4 v12, 0x0

    .line 635
    const v0, 0xf4b60e0

    .line 636
    .line 637
    .line 638
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 639
    .line 640
    .line 641
    goto :goto_10

    .line 642
    :goto_11
    invoke-virtual {v4, v12}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 643
    .line 644
    .line 645
    move v0, v12

    .line 646
    :goto_12
    invoke-virtual {v4, v12}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 647
    .line 648
    .line 649
    move-object/from16 v2, p0

    .line 650
    .line 651
    move-object/from16 v16, v1

    .line 652
    .line 653
    move v12, v13

    .line 654
    goto/16 :goto_a

    .line 655
    .line 656
    :cond_17
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 657
    .line 658
    .line 659
    const/4 v0, 0x0

    .line 660
    throw v0

    .line 661
    :cond_18
    const/4 v12, 0x0

    .line 662
    invoke-virtual {v4, v12}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 663
    .line 664
    .line 665
    const/4 v8, 0x1

    .line 666
    invoke-virtual {v4, v8}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 667
    .line 668
    .line 669
    goto :goto_13

    .line 670
    :cond_19
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 671
    .line 672
    .line 673
    :goto_13
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 674
    .line 675
    .line 676
    move-result-object v6

    .line 677
    if-eqz v6, :cond_1a

    .line 678
    .line 679
    new-instance v0, Landroidx/glance/text/TextKt$$ExternalSyntheticLambda4;

    .line 680
    .line 681
    const/16 v1, 0x10

    .line 682
    .line 683
    move-object/from16 v3, p0

    .line 684
    .line 685
    move-object/from16 v4, p1

    .line 686
    .line 687
    move/from16 v2, p4

    .line 688
    .line 689
    move-object v5, v7

    .line 690
    invoke-direct/range {v0 .. v5}, Landroidx/glance/text/TextKt$$ExternalSyntheticLambda4;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 691
    .line 692
    .line 693
    iput-object v0, v6, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 694
    .line 695
    :cond_1a
    return-void
.end method
