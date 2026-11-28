.class public abstract Leu/kanade/presentation/more/settings/widget/BasePreferenceWidgetKt;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final synthetic $r8$clinit:I

.field public static final TitleFontSize:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/core/os/BundleKt;->getSp(I)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    sput-wide v0, Leu/kanade/presentation/more/settings/widget/BasePreferenceWidgetKt;->TitleFontSize:J

    .line 8
    .line 9
    return-void
.end method

.method public static final BasePreferenceWidget(Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
    .locals 41

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move/from16 v7, p7

    .line 4
    .line 5
    move-object/from16 v0, p6

    .line 6
    .line 7
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 8
    .line 9
    const v1, -0x3cf12776

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v1, p8, 0x1

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    or-int/lit8 v4, v7, 0x6

    .line 20
    .line 21
    move v5, v4

    .line 22
    move-object/from16 v4, p0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    and-int/lit8 v4, v7, 0x6

    .line 26
    .line 27
    if-nez v4, :cond_2

    .line 28
    .line 29
    move-object/from16 v4, p0

    .line 30
    .line 31
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_1

    .line 36
    .line 37
    const/4 v5, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v5, 0x2

    .line 40
    :goto_0
    or-int/2addr v5, v7

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    move-object/from16 v4, p0

    .line 43
    .line 44
    move v5, v7

    .line 45
    :goto_1
    and-int/lit8 v6, p8, 0x2

    .line 46
    .line 47
    if-eqz v6, :cond_4

    .line 48
    .line 49
    or-int/lit8 v5, v5, 0x30

    .line 50
    .line 51
    :cond_3
    move-object/from16 v8, p1

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_4
    and-int/lit8 v8, v7, 0x30

    .line 55
    .line 56
    if-nez v8, :cond_3

    .line 57
    .line 58
    move-object/from16 v8, p1

    .line 59
    .line 60
    invoke-virtual {v0, v8}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    if-eqz v9, :cond_5

    .line 65
    .line 66
    const/16 v9, 0x20

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_5
    const/16 v9, 0x10

    .line 70
    .line 71
    :goto_2
    or-int/2addr v5, v9

    .line 72
    :goto_3
    and-int/lit16 v9, v7, 0x180

    .line 73
    .line 74
    if-nez v9, :cond_7

    .line 75
    .line 76
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    if-eqz v9, :cond_6

    .line 81
    .line 82
    const/16 v9, 0x100

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_6
    const/16 v9, 0x80

    .line 86
    .line 87
    :goto_4
    or-int/2addr v5, v9

    .line 88
    :cond_7
    and-int/lit8 v9, p8, 0x8

    .line 89
    .line 90
    if-eqz v9, :cond_9

    .line 91
    .line 92
    or-int/lit16 v5, v5, 0xc00

    .line 93
    .line 94
    :cond_8
    move-object/from16 v10, p3

    .line 95
    .line 96
    goto :goto_6

    .line 97
    :cond_9
    and-int/lit16 v10, v7, 0xc00

    .line 98
    .line 99
    if-nez v10, :cond_8

    .line 100
    .line 101
    move-object/from16 v10, p3

    .line 102
    .line 103
    invoke-virtual {v0, v10}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v11

    .line 107
    if-eqz v11, :cond_a

    .line 108
    .line 109
    const/16 v11, 0x800

    .line 110
    .line 111
    goto :goto_5

    .line 112
    :cond_a
    const/16 v11, 0x400

    .line 113
    .line 114
    :goto_5
    or-int/2addr v5, v11

    .line 115
    :goto_6
    and-int/lit8 v11, p8, 0x10

    .line 116
    .line 117
    if-eqz v11, :cond_c

    .line 118
    .line 119
    or-int/lit16 v5, v5, 0x6000

    .line 120
    .line 121
    :cond_b
    move-object/from16 v13, p4

    .line 122
    .line 123
    goto :goto_8

    .line 124
    :cond_c
    and-int/lit16 v13, v7, 0x6000

    .line 125
    .line 126
    if-nez v13, :cond_b

    .line 127
    .line 128
    move-object/from16 v13, p4

    .line 129
    .line 130
    invoke-virtual {v0, v13}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v14

    .line 134
    if-eqz v14, :cond_d

    .line 135
    .line 136
    const/16 v14, 0x4000

    .line 137
    .line 138
    goto :goto_7

    .line 139
    :cond_d
    const/16 v14, 0x2000

    .line 140
    .line 141
    :goto_7
    or-int/2addr v5, v14

    .line 142
    :goto_8
    and-int/lit8 v14, p8, 0x20

    .line 143
    .line 144
    const/high16 v15, 0x30000

    .line 145
    .line 146
    if-eqz v14, :cond_f

    .line 147
    .line 148
    or-int/2addr v5, v15

    .line 149
    :cond_e
    move-object/from16 v15, p5

    .line 150
    .line 151
    goto :goto_a

    .line 152
    :cond_f
    and-int/2addr v15, v7

    .line 153
    if-nez v15, :cond_e

    .line 154
    .line 155
    move-object/from16 v15, p5

    .line 156
    .line 157
    invoke-virtual {v0, v15}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v16

    .line 161
    if-eqz v16, :cond_10

    .line 162
    .line 163
    const/high16 v16, 0x20000

    .line 164
    .line 165
    goto :goto_9

    .line 166
    :cond_10
    const/high16 v16, 0x10000

    .line 167
    .line 168
    :goto_9
    or-int v5, v5, v16

    .line 169
    .line 170
    :goto_a
    const v16, 0x12493

    .line 171
    .line 172
    .line 173
    and-int v2, v5, v16

    .line 174
    .line 175
    const v12, 0x12492

    .line 176
    .line 177
    .line 178
    move/from16 v17, v11

    .line 179
    .line 180
    if-eq v2, v12, :cond_11

    .line 181
    .line 182
    const/4 v2, 0x1

    .line 183
    goto :goto_b

    .line 184
    :cond_11
    const/4 v2, 0x0

    .line 185
    :goto_b
    and-int/lit8 v12, v5, 0x1

    .line 186
    .line 187
    invoke-virtual {v0, v12, v2}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    if-eqz v2, :cond_24

    .line 192
    .line 193
    sget-object v18, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 194
    .line 195
    if-eqz v1, :cond_12

    .line 196
    .line 197
    move-object/from16 v4, v18

    .line 198
    .line 199
    :cond_12
    const/4 v1, 0x0

    .line 200
    if-eqz v6, :cond_13

    .line 201
    .line 202
    move-object v8, v1

    .line 203
    :cond_13
    if-eqz v9, :cond_14

    .line 204
    .line 205
    move-object v2, v1

    .line 206
    goto :goto_c

    .line 207
    :cond_14
    move-object/from16 v2, p3

    .line 208
    .line 209
    :goto_c
    if-eqz v17, :cond_15

    .line 210
    .line 211
    move-object v6, v1

    .line 212
    goto :goto_d

    .line 213
    :cond_15
    move-object v6, v13

    .line 214
    :goto_d
    if-eqz v14, :cond_16

    .line 215
    .line 216
    goto :goto_e

    .line 217
    :cond_16
    move-object v1, v15

    .line 218
    :goto_e
    sget-object v9, Leu/kanade/presentation/more/settings/PreferenceItemKt;->LocalPreferenceHighlighted:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 219
    .line 220
    invoke-virtual {v0, v9}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v9

    .line 224
    check-cast v9, Ljava/lang/Boolean;

    .line 225
    .line 226
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 227
    .line 228
    .line 229
    move-result v9

    .line 230
    sget-object v12, Leu/kanade/presentation/more/settings/PreferenceItemKt;->LocalPreferenceMinHeight:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 231
    .line 232
    invoke-virtual {v0, v12}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v12

    .line 236
    check-cast v12, Landroidx/compose/ui/unit/Dp;

    .line 237
    .line 238
    iget v12, v12, Landroidx/compose/ui/unit/Dp;->value:F

    .line 239
    .line 240
    and-int/lit8 v13, v5, 0xe

    .line 241
    .line 242
    invoke-static {v13, v0, v4, v9}, Leu/kanade/presentation/more/settings/widget/BasePreferenceWidgetKt;->highlightBackground(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 243
    .line 244
    .line 245
    move-result-object v19

    .line 246
    const/16 v23, 0x0

    .line 247
    .line 248
    const/16 v24, 0xd

    .line 249
    .line 250
    const/16 v20, 0x0

    .line 251
    .line 252
    const/16 v22, 0x0

    .line 253
    .line 254
    move/from16 v21, v12

    .line 255
    .line 256
    invoke-static/range {v19 .. v24}, Landroidx/compose/foundation/layout/SizeKt;->sizeIn-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 257
    .line 258
    .line 259
    move-result-object v25

    .line 260
    if-eqz v6, :cond_17

    .line 261
    .line 262
    const/16 v26, 0x1

    .line 263
    .line 264
    goto :goto_f

    .line 265
    :cond_17
    const/16 v26, 0x0

    .line 266
    .line 267
    :goto_f
    const v9, 0xe000

    .line 268
    .line 269
    .line 270
    and-int/2addr v9, v5

    .line 271
    const/16 v12, 0x4000

    .line 272
    .line 273
    if-ne v9, v12, :cond_18

    .line 274
    .line 275
    const/4 v9, 0x1

    .line 276
    goto :goto_10

    .line 277
    :cond_18
    const/4 v9, 0x0

    .line 278
    :goto_10
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v12

    .line 282
    const/16 v13, 0xe

    .line 283
    .line 284
    if-nez v9, :cond_19

    .line 285
    .line 286
    sget-object v9, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 287
    .line 288
    if-ne v12, v9, :cond_1a

    .line 289
    .line 290
    :cond_19
    new-instance v12, Lokhttp3/Handshake$$ExternalSyntheticLambda0;

    .line 291
    .line 292
    invoke-direct {v12, v6, v13}, Lokhttp3/Handshake$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0, v12}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    :cond_1a
    move-object/from16 v29, v12

    .line 299
    .line 300
    check-cast v29, Lkotlin/jvm/functions/Function0;

    .line 301
    .line 302
    const/16 v30, 0xe

    .line 303
    .line 304
    const/16 v27, 0x0

    .line 305
    .line 306
    const/16 v28, 0x0

    .line 307
    .line 308
    invoke-static/range {v25 .. v30}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 309
    .line 310
    .line 311
    move-result-object v9

    .line 312
    const/high16 v12, 0x3f800000    # 1.0f

    .line 313
    .line 314
    invoke-static {v9, v12}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 315
    .line 316
    .line 317
    move-result-object v9

    .line 318
    sget-object v14, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 319
    .line 320
    sget-object v15, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 321
    .line 322
    move/from16 p0, v13

    .line 323
    .line 324
    const/16 v13, 0x30

    .line 325
    .line 326
    invoke-static {v15, v14, v0, v13}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 327
    .line 328
    .line 329
    move-result-object v13

    .line 330
    iget-wide v14, v0, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 331
    .line 332
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 333
    .line 334
    .line 335
    move-result v14

    .line 336
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 337
    .line 338
    .line 339
    move-result-object v15

    .line 340
    invoke-static {v0, v9}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 341
    .line 342
    .line 343
    move-result-object v9

    .line 344
    sget-object v16, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 345
    .line 346
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 350
    .line 351
    .line 352
    iget-boolean v12, v0, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 353
    .line 354
    move/from16 p3, v14

    .line 355
    .line 356
    sget-object v14, Landroidx/compose/ui/node/LayoutNode;->Constructor:Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda0;

    .line 357
    .line 358
    if-eqz v12, :cond_1b

    .line 359
    .line 360
    invoke-virtual {v0, v14}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 361
    .line 362
    .line 363
    goto :goto_11

    .line 364
    :cond_1b
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 365
    .line 366
    .line 367
    :goto_11
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 368
    .line 369
    invoke-static {v0, v13, v12}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 370
    .line 371
    .line 372
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 373
    .line 374
    invoke-static {v0, v15, v13}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 375
    .line 376
    .line 377
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 378
    .line 379
    .line 380
    move-result-object v15

    .line 381
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 382
    .line 383
    invoke-static {v0, v15, v11}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 384
    .line 385
    .line 386
    invoke-static {v0}, Landroidx/compose/runtime/Stack;->reconcile-impl(Landroidx/compose/runtime/Composer;)V

    .line 387
    .line 388
    .line 389
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 390
    .line 391
    invoke-static {v0, v9, v15}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 392
    .line 393
    .line 394
    sget-object v9, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 395
    .line 396
    if-eqz v2, :cond_1d

    .line 397
    .line 398
    const v10, 0x63738f93

    .line 399
    .line 400
    .line 401
    invoke-virtual {v0, v10}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 402
    .line 403
    .line 404
    const/16 v22, 0x0

    .line 405
    .line 406
    const/16 v23, 0xa

    .line 407
    .line 408
    const/high16 v19, 0x41800000    # 16.0f

    .line 409
    .line 410
    const/16 v20, 0x0

    .line 411
    .line 412
    const/high16 v21, 0x41000000    # 8.0f

    .line 413
    .line 414
    invoke-static/range {v18 .. v23}, Landroidx/compose/foundation/layout/SpacerKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 415
    .line 416
    .line 417
    move-result-object v10

    .line 418
    move-object/from16 v32, v4

    .line 419
    .line 420
    move/from16 v33, v5

    .line 421
    .line 422
    move-object/from16 p3, v6

    .line 423
    .line 424
    move-object/from16 v4, v18

    .line 425
    .line 426
    const/4 v5, 0x0

    .line 427
    invoke-static {v9, v5}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/BiasAlignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 428
    .line 429
    .line 430
    move-result-object v6

    .line 431
    move-object v5, v8

    .line 432
    iget-wide v7, v0, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 433
    .line 434
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 435
    .line 436
    .line 437
    move-result v7

    .line 438
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 439
    .line 440
    .line 441
    move-result-object v8

    .line 442
    invoke-static {v0, v10}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 443
    .line 444
    .line 445
    move-result-object v10

    .line 446
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 447
    .line 448
    .line 449
    move-object/from16 p4, v5

    .line 450
    .line 451
    iget-boolean v5, v0, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 452
    .line 453
    if-eqz v5, :cond_1c

    .line 454
    .line 455
    invoke-virtual {v0, v14}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 456
    .line 457
    .line 458
    goto :goto_12

    .line 459
    :cond_1c
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 460
    .line 461
    .line 462
    :goto_12
    invoke-static {v0, v6, v12}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 463
    .line 464
    .line 465
    invoke-static {v0, v8, v13}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 466
    .line 467
    .line 468
    invoke-static {v7, v0, v11, v0}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/GapComposer;Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;Landroidx/compose/runtime/GapComposer;)V

    .line 469
    .line 470
    .line 471
    invoke-static {v0, v10, v15}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 472
    .line 473
    .line 474
    shr-int/lit8 v5, v33, 0x9

    .line 475
    .line 476
    and-int/lit8 v5, v5, 0xe

    .line 477
    .line 478
    const/4 v6, 0x0

    .line 479
    const/4 v7, 0x1

    .line 480
    invoke-static {v5, v2, v0, v7, v6}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(ILkotlin/jvm/functions/Function2;Landroidx/compose/runtime/GapComposer;ZZ)V

    .line 481
    .line 482
    .line 483
    goto :goto_13

    .line 484
    :cond_1d
    move-object/from16 v32, v4

    .line 485
    .line 486
    move/from16 v33, v5

    .line 487
    .line 488
    move-object/from16 p3, v6

    .line 489
    .line 490
    move-object/from16 p4, v8

    .line 491
    .line 492
    move-object/from16 v4, v18

    .line 493
    .line 494
    const/4 v6, 0x0

    .line 495
    const/4 v7, 0x1

    .line 496
    const v5, 0x637609fc

    .line 497
    .line 498
    .line 499
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 503
    .line 504
    .line 505
    :goto_13
    new-instance v5, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 506
    .line 507
    const/high16 v8, 0x3f800000    # 1.0f

    .line 508
    .line 509
    invoke-direct {v5, v8, v7}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 510
    .line 511
    .line 512
    const/4 v8, 0x0

    .line 513
    const/high16 v10, 0x41800000    # 16.0f

    .line 514
    .line 515
    invoke-static {v5, v8, v10, v7}, Landroidx/compose/foundation/layout/SpacerKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 516
    .line 517
    .line 518
    move-result-object v5

    .line 519
    sget-object v7, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 520
    .line 521
    sget-object v8, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 522
    .line 523
    invoke-static {v7, v8, v0, v6}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 524
    .line 525
    .line 526
    move-result-object v7

    .line 527
    move-object/from16 p5, v11

    .line 528
    .line 529
    iget-wide v10, v0, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 530
    .line 531
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 532
    .line 533
    .line 534
    move-result v10

    .line 535
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 536
    .line 537
    .line 538
    move-result-object v11

    .line 539
    invoke-static {v0, v5}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 540
    .line 541
    .line 542
    move-result-object v5

    .line 543
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 544
    .line 545
    .line 546
    iget-boolean v6, v0, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 547
    .line 548
    if-eqz v6, :cond_1e

    .line 549
    .line 550
    invoke-virtual {v0, v14}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 551
    .line 552
    .line 553
    goto :goto_14

    .line 554
    :cond_1e
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 555
    .line 556
    .line 557
    :goto_14
    invoke-static {v0, v7, v12}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 558
    .line 559
    .line 560
    invoke-static {v0, v11, v13}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 561
    .line 562
    .line 563
    move-object/from16 v6, p5

    .line 564
    .line 565
    invoke-static {v10, v0, v6, v0}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/GapComposer;Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;Landroidx/compose/runtime/GapComposer;)V

    .line 566
    .line 567
    .line 568
    invoke-static {v0, v5, v15}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 569
    .line 570
    .line 571
    if-eqz p4, :cond_1f

    .line 572
    .line 573
    invoke-static/range {p4 .. p4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 574
    .line 575
    .line 576
    move-result v5

    .line 577
    if-eqz v5, :cond_20

    .line 578
    .line 579
    :cond_1f
    move-object v5, v9

    .line 580
    move-object v9, v0

    .line 581
    move-object v0, v5

    .line 582
    move-object/from16 v8, p4

    .line 583
    .line 584
    move-object/from16 v39, v6

    .line 585
    .line 586
    move-object/from16 v37, v12

    .line 587
    .line 588
    move-object/from16 v38, v13

    .line 589
    .line 590
    move-object v5, v14

    .line 591
    move-object/from16 v40, v15

    .line 592
    .line 593
    const/4 v6, 0x0

    .line 594
    const/4 v7, 0x1

    .line 595
    goto/16 :goto_15

    .line 596
    .line 597
    :cond_20
    const v5, -0x72933804

    .line 598
    .line 599
    .line 600
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 601
    .line 602
    .line 603
    const/4 v5, 0x0

    .line 604
    const/4 v7, 0x2

    .line 605
    const/high16 v8, 0x41800000    # 16.0f

    .line 606
    .line 607
    invoke-static {v4, v8, v5, v7}, Landroidx/compose/foundation/layout/SpacerKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 608
    .line 609
    .line 610
    move-result-object v5

    .line 611
    sget-object v7, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 612
    .line 613
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v7

    .line 617
    check-cast v7, Landroidx/compose/material3/MaterialTheme$Values;

    .line 618
    .line 619
    iget-object v7, v7, Landroidx/compose/material3/MaterialTheme$Values;->typography:Landroidx/compose/material3/Typography;

    .line 620
    .line 621
    iget-object v7, v7, Landroidx/compose/material3/Typography;->titleLarge:Landroidx/compose/ui/text/TextStyle;

    .line 622
    .line 623
    shr-int/lit8 v8, v33, 0x3

    .line 624
    .line 625
    and-int/lit8 v8, v8, 0xe

    .line 626
    .line 627
    or-int/lit16 v8, v8, 0x6030

    .line 628
    .line 629
    const/16 v30, 0x6180

    .line 630
    .line 631
    const v31, 0x1afec

    .line 632
    .line 633
    .line 634
    const-wide/16 v10, 0x0

    .line 635
    .line 636
    move-object/from16 v18, v12

    .line 637
    .line 638
    move-object/from16 v19, v13

    .line 639
    .line 640
    sget-wide v12, Leu/kanade/presentation/more/settings/widget/BasePreferenceWidgetKt;->TitleFontSize:J

    .line 641
    .line 642
    move-object/from16 v20, v14

    .line 643
    .line 644
    const/4 v14, 0x0

    .line 645
    move-object/from16 v21, v15

    .line 646
    .line 647
    const/4 v15, 0x0

    .line 648
    const/16 v22, 0x1

    .line 649
    .line 650
    const/16 v16, 0x0

    .line 651
    .line 652
    move-object/from16 v24, v18

    .line 653
    .line 654
    const/16 v23, 0x0

    .line 655
    .line 656
    const-wide/16 v17, 0x0

    .line 657
    .line 658
    move-object/from16 v25, v19

    .line 659
    .line 660
    const/16 v19, 0x0

    .line 661
    .line 662
    move-object/from16 v26, v20

    .line 663
    .line 664
    move-object/from16 v27, v21

    .line 665
    .line 666
    const-wide/16 v20, 0x0

    .line 667
    .line 668
    move/from16 v28, v22

    .line 669
    .line 670
    const/16 v22, 0x2

    .line 671
    .line 672
    move/from16 v29, v23

    .line 673
    .line 674
    const/16 v23, 0x0

    .line 675
    .line 676
    move-object/from16 v34, v24

    .line 677
    .line 678
    const/16 v24, 0x2

    .line 679
    .line 680
    move-object/from16 v35, v25

    .line 681
    .line 682
    const/16 v25, 0x0

    .line 683
    .line 684
    move-object/from16 v36, v26

    .line 685
    .line 686
    const/16 v26, 0x0

    .line 687
    .line 688
    move-object/from16 v39, v6

    .line 689
    .line 690
    move-object/from16 v40, v27

    .line 691
    .line 692
    move/from16 v6, v29

    .line 693
    .line 694
    move-object/from16 v37, v34

    .line 695
    .line 696
    move-object/from16 v38, v35

    .line 697
    .line 698
    move-object/from16 v27, v7

    .line 699
    .line 700
    move/from16 v29, v8

    .line 701
    .line 702
    move/from16 v7, v28

    .line 703
    .line 704
    move-object/from16 v8, p4

    .line 705
    .line 706
    move-object/from16 v28, v0

    .line 707
    .line 708
    move-object v0, v9

    .line 709
    move-object v9, v5

    .line 710
    move-object/from16 v5, v36

    .line 711
    .line 712
    invoke-static/range {v8 .. v31}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 713
    .line 714
    .line 715
    move-object/from16 v9, v28

    .line 716
    .line 717
    invoke-virtual {v9, v6}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 718
    .line 719
    .line 720
    goto :goto_16

    .line 721
    :goto_15
    const v10, -0x728dfdee

    .line 722
    .line 723
    .line 724
    invoke-virtual {v9, v10}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 725
    .line 726
    .line 727
    invoke-virtual {v9, v6}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 728
    .line 729
    .line 730
    :goto_16
    if-nez v3, :cond_21

    .line 731
    .line 732
    const v10, -0x728d93db

    .line 733
    .line 734
    .line 735
    invoke-virtual {v9, v10}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 736
    .line 737
    .line 738
    :goto_17
    invoke-virtual {v9, v6}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 739
    .line 740
    .line 741
    goto :goto_18

    .line 742
    :cond_21
    const v10, -0x45c280a4

    .line 743
    .line 744
    .line 745
    invoke-virtual {v9, v10}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 746
    .line 747
    .line 748
    shr-int/lit8 v10, v33, 0x3

    .line 749
    .line 750
    and-int/lit8 v10, v10, 0x70

    .line 751
    .line 752
    const/4 v11, 0x6

    .line 753
    or-int/2addr v10, v11

    .line 754
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 755
    .line 756
    .line 757
    move-result-object v10

    .line 758
    sget-object v11, Landroidx/compose/foundation/layout/ColumnScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 759
    .line 760
    invoke-interface {v3, v11, v9, v10}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    goto :goto_17

    .line 764
    :goto_18
    invoke-virtual {v9, v7}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 765
    .line 766
    .line 767
    if-eqz v1, :cond_23

    .line 768
    .line 769
    const v10, 0x637fccff

    .line 770
    .line 771
    .line 772
    invoke-virtual {v9, v10}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 773
    .line 774
    .line 775
    const/16 v22, 0x0

    .line 776
    .line 777
    const/16 v23, 0xb

    .line 778
    .line 779
    const/16 v19, 0x0

    .line 780
    .line 781
    const/16 v20, 0x0

    .line 782
    .line 783
    const/high16 v21, 0x41800000    # 16.0f

    .line 784
    .line 785
    move-object/from16 v18, v4

    .line 786
    .line 787
    invoke-static/range {v18 .. v23}, Landroidx/compose/foundation/layout/SpacerKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 788
    .line 789
    .line 790
    move-result-object v4

    .line 791
    invoke-static {v0, v6}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/BiasAlignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 792
    .line 793
    .line 794
    move-result-object v0

    .line 795
    iget-wide v10, v9, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 796
    .line 797
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 798
    .line 799
    .line 800
    move-result v10

    .line 801
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 802
    .line 803
    .line 804
    move-result-object v11

    .line 805
    invoke-static {v9, v4}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 806
    .line 807
    .line 808
    move-result-object v4

    .line 809
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 810
    .line 811
    .line 812
    iget-boolean v12, v9, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 813
    .line 814
    if-eqz v12, :cond_22

    .line 815
    .line 816
    invoke-virtual {v9, v5}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 817
    .line 818
    .line 819
    :goto_19
    move-object/from16 v5, v37

    .line 820
    .line 821
    goto :goto_1a

    .line 822
    :cond_22
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 823
    .line 824
    .line 825
    goto :goto_19

    .line 826
    :goto_1a
    invoke-static {v9, v0, v5}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 827
    .line 828
    .line 829
    move-object/from16 v0, v38

    .line 830
    .line 831
    invoke-static {v9, v11, v0}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 832
    .line 833
    .line 834
    move-object/from16 v0, v39

    .line 835
    .line 836
    invoke-static {v10, v9, v0, v9}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/GapComposer;Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;Landroidx/compose/runtime/GapComposer;)V

    .line 837
    .line 838
    .line 839
    move-object/from16 v0, v40

    .line 840
    .line 841
    invoke-static {v9, v4, v0}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 842
    .line 843
    .line 844
    shr-int/lit8 v0, v33, 0xf

    .line 845
    .line 846
    and-int/lit8 v0, v0, 0xe

    .line 847
    .line 848
    invoke-static {v0, v1, v9, v7, v6}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(ILkotlin/jvm/functions/Function2;Landroidx/compose/runtime/GapComposer;ZZ)V

    .line 849
    .line 850
    .line 851
    goto :goto_1b

    .line 852
    :cond_23
    const v0, 0x63821a5c    # 4.799952E21f

    .line 853
    .line 854
    .line 855
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 856
    .line 857
    .line 858
    invoke-virtual {v9, v6}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 859
    .line 860
    .line 861
    :goto_1b
    invoke-virtual {v9, v7}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 862
    .line 863
    .line 864
    move-object/from16 v5, p3

    .line 865
    .line 866
    move-object v6, v1

    .line 867
    move-object v4, v2

    .line 868
    move-object/from16 v1, v32

    .line 869
    .line 870
    :goto_1c
    move-object v2, v8

    .line 871
    goto :goto_1d

    .line 872
    :cond_24
    move-object v9, v0

    .line 873
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 874
    .line 875
    .line 876
    move-object v1, v4

    .line 877
    move-object v5, v13

    .line 878
    move-object v6, v15

    .line 879
    move-object/from16 v4, p3

    .line 880
    .line 881
    goto :goto_1c

    .line 882
    :goto_1d
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 883
    .line 884
    .line 885
    move-result-object v10

    .line 886
    if-eqz v10, :cond_25

    .line 887
    .line 888
    new-instance v0, Landroidx/compose/material3/CardKt$$ExternalSyntheticLambda1;

    .line 889
    .line 890
    const/4 v9, 0x5

    .line 891
    move/from16 v7, p7

    .line 892
    .line 893
    move/from16 v8, p8

    .line 894
    .line 895
    invoke-direct/range {v0 .. v9}, Landroidx/compose/material3/CardKt$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/Function;IIB)V

    .line 896
    .line 897
    .line 898
    iput-object v0, v10, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 899
    .line 900
    :cond_25
    return-void
.end method

.method public static final highlightBackground(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;
    .locals 12

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object v4, p1

    .line 5
    check-cast v4, Landroidx/compose/runtime/GapComposer;

    .line 6
    .line 7
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 12
    .line 13
    if-ne p1, v0, :cond_0

    .line 14
    .line 15
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-static {p1}, Landroidx/compose/runtime/Stack;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {v4, p1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    check-cast p1, Landroidx/compose/runtime/MutableState;

    .line 25
    .line 26
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 27
    .line 28
    and-int/lit8 v2, p0, 0x70

    .line 29
    .line 30
    xor-int/lit8 v2, v2, 0x30

    .line 31
    .line 32
    const/16 v3, 0x20

    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    if-le v2, v3, :cond_1

    .line 36
    .line 37
    invoke-virtual {v4, p3}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_2

    .line 42
    .line 43
    :cond_1
    and-int/lit8 p0, p0, 0x30

    .line 44
    .line 45
    if-ne p0, v3, :cond_3

    .line 46
    .line 47
    :cond_2
    const/4 p0, 0x1

    .line 48
    goto :goto_0

    .line 49
    :cond_3
    move p0, v5

    .line 50
    :goto_0
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const/4 v3, 0x0

    .line 55
    if-nez p0, :cond_4

    .line 56
    .line 57
    if-ne v2, v0, :cond_5

    .line 58
    .line 59
    :cond_4
    new-instance v2, Leu/kanade/presentation/more/settings/widget/BasePreferenceWidgetKt$highlightBackground$1$1;

    .line 60
    .line 61
    invoke-direct {v2, p3, p1, v3}, Leu/kanade/presentation/more/settings/widget/BasePreferenceWidgetKt$highlightBackground$1$1;-><init>(ZLandroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_5
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 68
    .line 69
    invoke-static {v4, v1, v2}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 70
    .line 71
    .line 72
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-eqz p0, :cond_6

    .line 83
    .line 84
    const p0, -0x53f07498

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, p0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 88
    .line 89
    .line 90
    sget-object p0, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 91
    .line 92
    invoke-virtual {v4, p0}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    check-cast p0, Landroidx/compose/material3/MaterialTheme$Values;

    .line 97
    .line 98
    iget-object p0, p0, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 99
    .line 100
    iget-wide v0, p0, Landroidx/compose/material3/ColorScheme;->surfaceTint:J

    .line 101
    .line 102
    const p0, 0x3df5c28f    # 0.12f

    .line 103
    .line 104
    .line 105
    invoke-static {v0, v1, p0}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JF)J

    .line 106
    .line 107
    .line 108
    move-result-wide v0

    .line 109
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_6
    const p0, -0x53ef2c11

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4, p0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 120
    .line 121
    .line 122
    const-wide/16 v0, 0x0

    .line 123
    .line 124
    :goto_1
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    check-cast p0, Ljava/lang/Boolean;

    .line 129
    .line 130
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    const/16 p1, 0xc8

    .line 135
    .line 136
    const/4 p3, 0x6

    .line 137
    if-eqz p0, :cond_7

    .line 138
    .line 139
    invoke-static {p1, v5, v3, p3}, Landroidx/compose/animation/core/AnimatableKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    sget-object v9, Landroidx/compose/animation/core/RepeatMode;->Reverse:Landroidx/compose/animation/core/RepeatMode;

    .line 144
    .line 145
    new-instance v6, Landroidx/compose/animation/core/RepeatableSpec;

    .line 146
    .line 147
    const/4 v7, 0x5

    .line 148
    const-wide/16 v10, -0x258

    .line 149
    .line 150
    invoke-direct/range {v6 .. v11}, Landroidx/compose/animation/core/RepeatableSpec;-><init>(ILandroidx/compose/animation/core/DurationBasedAnimationSpec;Landroidx/compose/animation/core/RepeatMode;J)V

    .line 151
    .line 152
    .line 153
    :goto_2
    move-object v2, v6

    .line 154
    goto :goto_3

    .line 155
    :cond_7
    invoke-static {p1, v5, v3, p3}, Landroidx/compose/animation/core/AnimatableKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    goto :goto_2

    .line 160
    :goto_3
    const/16 v5, 0x180

    .line 161
    .line 162
    const/16 v6, 0x8

    .line 163
    .line 164
    const-string v3, "highlight"

    .line 165
    .line 166
    invoke-static/range {v0 .. v6}, Landroidx/compose/animation/SingleValueAnimationKt;->animateColorAsState-euL9pac(JLandroidx/compose/animation/core/AnimationSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/animation/core/AnimateAsState;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    invoke-virtual {p0}, Landroidx/compose/animation/core/AnimateAsState;->getValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    check-cast p0, Landroidx/compose/ui/graphics/Color;

    .line 175
    .line 176
    iget-wide p0, p0, Landroidx/compose/ui/graphics/Color;->value:J

    .line 177
    .line 178
    sget-object p3, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 179
    .line 180
    invoke-static {p2, p0, p1, p3}, Landroidx/compose/foundation/ScrollKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    return-object p0
.end method
