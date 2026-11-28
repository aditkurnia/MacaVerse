.class public abstract Lmihon/core/common/utils/SetKt;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lcom/apollographql/apollo/api/Adapter;


# static fields
.field public static _ArrowForward:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _Autorenew:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _CalendarMonth:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _Circle:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _CollectionsBookmark:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _Deselect:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _Error:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _Folder:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _HourglassEmpty:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _KeyboardArrowRight:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _Photo:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _RemoveDone:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _Settings:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _Sort:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _SwapCalls:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public static _VerifiedUser:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final BaseStatsItem(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/graphics/vector/ImageVector;Landroidx/compose/runtime/Composer;II)V
    .locals 34

    .line 1
    move/from16 v6, p6

    .line 2
    .line 3
    move-object/from16 v12, p5

    .line 4
    .line 5
    check-cast v12, Landroidx/compose/runtime/GapComposer;

    .line 6
    .line 7
    const v0, -0x69b0fdb5

    .line 8
    .line 9
    .line 10
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p0

    .line 14
    .line 15
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/16 v0, 0x20

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/16 v0, 0x10

    .line 25
    .line 26
    :goto_0
    or-int/2addr v0, v6

    .line 27
    move-object/from16 v13, p1

    .line 28
    .line 29
    invoke-virtual {v12, v13}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    const/16 v2, 0x100

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v2, 0x80

    .line 39
    .line 40
    :goto_1
    or-int/2addr v0, v2

    .line 41
    and-int/lit16 v2, v6, 0xc00

    .line 42
    .line 43
    move-object/from16 v3, p2

    .line 44
    .line 45
    if-nez v2, :cond_3

    .line 46
    .line 47
    invoke-virtual {v12, v3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    const/16 v2, 0x800

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v2, 0x400

    .line 57
    .line 58
    :goto_2
    or-int/2addr v0, v2

    .line 59
    :cond_3
    move-object/from16 v4, p3

    .line 60
    .line 61
    invoke-virtual {v12, v4}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_4

    .line 66
    .line 67
    const/16 v2, 0x4000

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    const/16 v2, 0x2000

    .line 71
    .line 72
    :goto_3
    or-int/2addr v0, v2

    .line 73
    and-int/lit8 v2, p7, 0x10

    .line 74
    .line 75
    const/high16 v5, 0x30000

    .line 76
    .line 77
    if-eqz v2, :cond_6

    .line 78
    .line 79
    or-int/2addr v0, v5

    .line 80
    :cond_5
    move-object/from16 v5, p4

    .line 81
    .line 82
    goto :goto_5

    .line 83
    :cond_6
    and-int/2addr v5, v6

    .line 84
    if-nez v5, :cond_5

    .line 85
    .line 86
    move-object/from16 v5, p4

    .line 87
    .line 88
    invoke-virtual {v12, v5}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    if-eqz v7, :cond_7

    .line 93
    .line 94
    const/high16 v7, 0x20000

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_7
    const/high16 v7, 0x10000

    .line 98
    .line 99
    :goto_4
    or-int/2addr v0, v7

    .line 100
    :goto_5
    const v7, 0x12493

    .line 101
    .line 102
    .line 103
    and-int/2addr v7, v0

    .line 104
    const v8, 0x12492

    .line 105
    .line 106
    .line 107
    const/4 v10, 0x1

    .line 108
    if-eq v7, v8, :cond_8

    .line 109
    .line 110
    move v7, v10

    .line 111
    goto :goto_6

    .line 112
    :cond_8
    const/4 v7, 0x0

    .line 113
    :goto_6
    and-int/lit8 v8, v0, 0x1

    .line 114
    .line 115
    invoke-virtual {v12, v8, v7}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    if-eqz v7, :cond_e

    .line 120
    .line 121
    if-eqz v2, :cond_9

    .line 122
    .line 123
    const/4 v2, 0x0

    .line 124
    goto :goto_7

    .line 125
    :cond_9
    move-object v2, v5

    .line 126
    :goto_7
    const/high16 v5, 0x3f800000    # 1.0f

    .line 127
    .line 128
    float-to-double v7, v5

    .line 129
    const-wide/16 v14, 0x0

    .line 130
    .line 131
    cmpl-double v7, v7, v14

    .line 132
    .line 133
    if-lez v7, :cond_a

    .line 134
    .line 135
    goto :goto_8

    .line 136
    :cond_a
    const-string v7, "invalid weight; must be greater than zero"

    .line 137
    .line 138
    invoke-static {v7}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :goto_8
    new-instance v7, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 142
    .line 143
    const v8, 0x7f7fffff    # Float.MAX_VALUE

    .line 144
    .line 145
    .line 146
    cmpl-float v11, v5, v8

    .line 147
    .line 148
    if-lez v11, :cond_b

    .line 149
    .line 150
    goto :goto_9

    .line 151
    :cond_b
    move v8, v5

    .line 152
    :goto_9
    invoke-direct {v7, v8, v10}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 153
    .line 154
    .line 155
    invoke-static {v7, v5}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxHeight(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    sget-object v8, Ltachiyomi/presentation/core/components/material/ConstantsKt;->topSmallPaddingValues:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 160
    .line 161
    new-instance v8, Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    .line 162
    .line 163
    new-instance v11, Landroidx/collection/ArraySet$$ExternalSyntheticBUOutline0;

    .line 164
    .line 165
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 166
    .line 167
    .line 168
    const/high16 v14, 0x41000000    # 8.0f

    .line 169
    .line 170
    invoke-direct {v8, v14, v10, v11}, Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;-><init>(FZLandroidx/compose/foundation/layout/Arrangement$SpacingAlignmentCalculator;)V

    .line 171
    .line 172
    .line 173
    sget-object v11, Landroidx/compose/ui/Alignment$Companion;->CenterHorizontally:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 174
    .line 175
    const/16 v14, 0x30

    .line 176
    .line 177
    invoke-static {v8, v11, v12, v14}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    iget-wide v9, v12, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 182
    .line 183
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 184
    .line 185
    .line 186
    move-result v9

    .line 187
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 188
    .line 189
    .line 190
    move-result-object v10

    .line 191
    invoke-static {v12, v7}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 196
    .line 197
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 201
    .line 202
    .line 203
    iget-boolean v15, v12, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 204
    .line 205
    if-eqz v15, :cond_c

    .line 206
    .line 207
    sget-object v15, Landroidx/compose/ui/node/LayoutNode;->Constructor:Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda0;

    .line 208
    .line 209
    invoke-virtual {v12, v15}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 210
    .line 211
    .line 212
    goto :goto_a

    .line 213
    :cond_c
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 214
    .line 215
    .line 216
    :goto_a
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 217
    .line 218
    invoke-static {v12, v8, v15}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 219
    .line 220
    .line 221
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 222
    .line 223
    invoke-static {v12, v10, v8}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 224
    .line 225
    .line 226
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 227
    .line 228
    .line 229
    move-result-object v8

    .line 230
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 231
    .line 232
    invoke-static {v12, v8, v9}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 233
    .line 234
    .line 235
    invoke-static {v12}, Landroidx/compose/runtime/Stack;->reconcile-impl(Landroidx/compose/runtime/Composer;)V

    .line 236
    .line 237
    .line 238
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 239
    .line 240
    invoke-static {v12, v7, v8}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 241
    .line 242
    .line 243
    sget-object v18, Landroidx/compose/ui/text/font/FontWeight;->Bold:Landroidx/compose/ui/text/font/FontWeight;

    .line 244
    .line 245
    const/16 v28, 0x0

    .line 246
    .line 247
    const v29, 0xfffffb

    .line 248
    .line 249
    .line 250
    move v7, v14

    .line 251
    const-wide/16 v14, 0x0

    .line 252
    .line 253
    const-wide/16 v16, 0x0

    .line 254
    .line 255
    const/16 v19, 0x0

    .line 256
    .line 257
    const-wide/16 v20, 0x0

    .line 258
    .line 259
    const-wide/16 v22, 0x0

    .line 260
    .line 261
    const/16 v24, 0x0

    .line 262
    .line 263
    const/16 v25, 0x0

    .line 264
    .line 265
    const-wide/16 v26, 0x0

    .line 266
    .line 267
    move/from16 v31, v7

    .line 268
    .line 269
    invoke-static/range {v13 .. v29}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JJLandroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/Stroke;JLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 270
    .line 271
    .line 272
    move-result-object v26

    .line 273
    new-instance v7, Landroidx/compose/ui/text/style/TextAlign;

    .line 274
    .line 275
    const/4 v8, 0x3

    .line 276
    invoke-direct {v7, v8}, Landroidx/compose/ui/text/style/TextAlign;-><init>(I)V

    .line 277
    .line 278
    .line 279
    shr-int/lit8 v9, v0, 0x3

    .line 280
    .line 281
    and-int/lit8 v28, v9, 0xe

    .line 282
    .line 283
    const/16 v29, 0x6000

    .line 284
    .line 285
    const v30, 0x1bbfe

    .line 286
    .line 287
    .line 288
    move v9, v8

    .line 289
    const/4 v8, 0x0

    .line 290
    move v13, v9

    .line 291
    const-wide/16 v9, 0x0

    .line 292
    .line 293
    move-object/from16 v27, v12

    .line 294
    .line 295
    const/4 v14, 0x1

    .line 296
    const-wide/16 v11, 0x0

    .line 297
    .line 298
    move v15, v13

    .line 299
    const/4 v13, 0x0

    .line 300
    move/from16 v16, v14

    .line 301
    .line 302
    const/4 v14, 0x0

    .line 303
    move/from16 v17, v15

    .line 304
    .line 305
    const/4 v15, 0x0

    .line 306
    move/from16 v19, v16

    .line 307
    .line 308
    move/from16 v18, v17

    .line 309
    .line 310
    const-wide/16 v16, 0x0

    .line 311
    .line 312
    move/from16 v21, v19

    .line 313
    .line 314
    const-wide/16 v19, 0x0

    .line 315
    .line 316
    move/from16 v22, v21

    .line 317
    .line 318
    const/16 v21, 0x0

    .line 319
    .line 320
    move/from16 v23, v22

    .line 321
    .line 322
    const/16 v22, 0x0

    .line 323
    .line 324
    move/from16 v24, v23

    .line 325
    .line 326
    const/16 v23, 0x1

    .line 327
    .line 328
    move/from16 v25, v24

    .line 329
    .line 330
    const/16 v24, 0x0

    .line 331
    .line 332
    move/from16 v32, v25

    .line 333
    .line 334
    const/16 v25, 0x0

    .line 335
    .line 336
    move-object/from16 v33, v7

    .line 337
    .line 338
    move-object v7, v1

    .line 339
    move/from16 v1, v18

    .line 340
    .line 341
    move-object/from16 v18, v33

    .line 342
    .line 343
    invoke-static/range {v7 .. v30}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 344
    .line 345
    .line 346
    move-object/from16 v12, v27

    .line 347
    .line 348
    sget-object v7, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 349
    .line 350
    invoke-virtual {v12, v7}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v8

    .line 354
    check-cast v8, Landroidx/compose/material3/MaterialTheme$Values;

    .line 355
    .line 356
    iget-object v8, v8, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 357
    .line 358
    iget-wide v8, v8, Landroidx/compose/material3/ColorScheme;->onSurface:J

    .line 359
    .line 360
    const v10, 0x3f47ae14    # 0.78f

    .line 361
    .line 362
    .line 363
    invoke-static {v8, v9, v10}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JF)J

    .line 364
    .line 365
    .line 366
    move-result-wide v14

    .line 367
    const/16 v28, 0x0

    .line 368
    .line 369
    const v29, 0xfffffe

    .line 370
    .line 371
    .line 372
    const/16 v18, 0x0

    .line 373
    .line 374
    const/16 v19, 0x0

    .line 375
    .line 376
    const-wide/16 v20, 0x0

    .line 377
    .line 378
    const-wide/16 v22, 0x0

    .line 379
    .line 380
    const/16 v24, 0x0

    .line 381
    .line 382
    const-wide/16 v26, 0x0

    .line 383
    .line 384
    move-object v13, v4

    .line 385
    invoke-static/range {v13 .. v29}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JJLandroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/Stroke;JLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 386
    .line 387
    .line 388
    move-result-object v26

    .line 389
    new-instance v4, Landroidx/compose/ui/text/style/TextAlign;

    .line 390
    .line 391
    invoke-direct {v4, v1}, Landroidx/compose/ui/text/style/TextAlign;-><init>(I)V

    .line 392
    .line 393
    .line 394
    shr-int/lit8 v1, v0, 0x9

    .line 395
    .line 396
    and-int/lit8 v28, v1, 0xe

    .line 397
    .line 398
    const/16 v29, 0x0

    .line 399
    .line 400
    const v30, 0x1fbfe

    .line 401
    .line 402
    .line 403
    const/4 v8, 0x0

    .line 404
    const-wide/16 v9, 0x0

    .line 405
    .line 406
    move-object/from16 v27, v12

    .line 407
    .line 408
    const-wide/16 v11, 0x0

    .line 409
    .line 410
    const/4 v13, 0x0

    .line 411
    const/4 v14, 0x0

    .line 412
    const/4 v15, 0x0

    .line 413
    const-wide/16 v19, 0x0

    .line 414
    .line 415
    const/16 v21, 0x0

    .line 416
    .line 417
    const/16 v22, 0x0

    .line 418
    .line 419
    const/16 v23, 0x0

    .line 420
    .line 421
    const/16 v24, 0x0

    .line 422
    .line 423
    move-object/from16 v18, v4

    .line 424
    .line 425
    move-object v1, v7

    .line 426
    move-object v7, v3

    .line 427
    invoke-static/range {v7 .. v30}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 428
    .line 429
    .line 430
    move-object/from16 v12, v27

    .line 431
    .line 432
    if-eqz v2, :cond_d

    .line 433
    .line 434
    const v3, -0x188f815a

    .line 435
    .line 436
    .line 437
    invoke-virtual {v12, v3}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 438
    .line 439
    .line 440
    new-instance v3, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 441
    .line 442
    const/4 v4, 0x1

    .line 443
    invoke-direct {v3, v5, v4}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 444
    .line 445
    .line 446
    invoke-static {v12, v3}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    check-cast v1, Landroidx/compose/material3/MaterialTheme$Values;

    .line 454
    .line 455
    iget-object v1, v1, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 456
    .line 457
    iget-wide v10, v1, Landroidx/compose/material3/ColorScheme;->primary:J

    .line 458
    .line 459
    shr-int/lit8 v0, v0, 0xf

    .line 460
    .line 461
    and-int/lit8 v0, v0, 0xe

    .line 462
    .line 463
    or-int/lit8 v13, v0, 0x30

    .line 464
    .line 465
    const/4 v14, 0x4

    .line 466
    const/4 v8, 0x0

    .line 467
    const/4 v9, 0x0

    .line 468
    move-object v7, v2

    .line 469
    invoke-static/range {v7 .. v14}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 470
    .line 471
    .line 472
    const/4 v0, 0x0

    .line 473
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 474
    .line 475
    .line 476
    goto :goto_b

    .line 477
    :cond_d
    move-object v7, v2

    .line 478
    const/4 v0, 0x0

    .line 479
    const/4 v4, 0x1

    .line 480
    const v1, -0x188c1e33

    .line 481
    .line 482
    .line 483
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 487
    .line 488
    .line 489
    :goto_b
    invoke-virtual {v12, v4}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 490
    .line 491
    .line 492
    move-object v5, v7

    .line 493
    goto :goto_c

    .line 494
    :cond_e
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 495
    .line 496
    .line 497
    :goto_c
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 498
    .line 499
    .line 500
    move-result-object v9

    .line 501
    if-eqz v9, :cond_f

    .line 502
    .line 503
    new-instance v0, Landroidx/compose/material3/CardKt$$ExternalSyntheticLambda3;

    .line 504
    .line 505
    const/4 v8, 0x2

    .line 506
    move-object/from16 v1, p0

    .line 507
    .line 508
    move-object/from16 v2, p1

    .line 509
    .line 510
    move-object/from16 v3, p2

    .line 511
    .line 512
    move-object/from16 v4, p3

    .line 513
    .line 514
    move/from16 v7, p7

    .line 515
    .line 516
    invoke-direct/range {v0 .. v8}, Landroidx/compose/material3/CardKt$$ExternalSyntheticLambda3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIB)V

    .line 517
    .line 518
    .line 519
    iput-object v0, v9, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 520
    .line 521
    :cond_f
    return-void
.end method

.method public static final CategoryFilterSheet(Lmihon/feature/upcoming/UpcomingViewModel;Landroidx/compose/runtime/Composer;I)V
    .locals 33

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    move/from16 v7, p2

    .line 4
    .line 5
    move-object/from16 v13, p1

    .line 6
    .line 7
    check-cast v13, Landroidx/compose/runtime/GapComposer;

    .line 8
    .line 9
    const v0, -0x6abc43d8

    .line 10
    .line 11
    .line 12
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v13, v4}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/16 v1, 0x10

    .line 20
    .line 21
    const/16 v2, 0x20

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    move v0, v2

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v0, v1

    .line 28
    :goto_0
    or-int v32, v7, v0

    .line 29
    .line 30
    and-int/lit8 v0, v32, 0x11

    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eq v0, v1, :cond_1

    .line 35
    .line 36
    move v0, v3

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v0, v5

    .line 39
    :goto_1
    and-int/lit8 v1, v32, 0x1

    .line 40
    .line 41
    invoke-virtual {v13, v1, v0}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_d

    .line 46
    .line 47
    sget-object v0, Ltachiyomi/i18n/MR$strings;->pref_filter_upcoming_categories_details:Ldev/icerock/moko/resources/StringResource;

    .line 48
    .line 49
    invoke-static {v0, v13}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    const/high16 v0, 0x3f800000    # 1.0f

    .line 54
    .line 55
    sget-object v1, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 56
    .line 57
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const/high16 v6, 0x41c00000    # 24.0f

    .line 62
    .line 63
    const/high16 v9, 0x41200000    # 10.0f

    .line 64
    .line 65
    invoke-static {v0, v6, v9}, Landroidx/compose/foundation/layout/SpacerKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    const/16 v30, 0x0

    .line 70
    .line 71
    const v31, 0x3fffc

    .line 72
    .line 73
    .line 74
    const-wide/16 v10, 0x0

    .line 75
    .line 76
    move-object/from16 v28, v13

    .line 77
    .line 78
    const-wide/16 v12, 0x0

    .line 79
    .line 80
    const/4 v14, 0x0

    .line 81
    const/4 v15, 0x0

    .line 82
    const/16 v16, 0x0

    .line 83
    .line 84
    const-wide/16 v17, 0x0

    .line 85
    .line 86
    const/16 v19, 0x0

    .line 87
    .line 88
    const-wide/16 v20, 0x0

    .line 89
    .line 90
    const/16 v22, 0x0

    .line 91
    .line 92
    const/16 v23, 0x0

    .line 93
    .line 94
    const/16 v24, 0x0

    .line 95
    .line 96
    const/16 v25, 0x0

    .line 97
    .line 98
    const/16 v26, 0x0

    .line 99
    .line 100
    const/16 v27, 0x0

    .line 101
    .line 102
    const/16 v29, 0x0

    .line 103
    .line 104
    invoke-static/range {v8 .. v31}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 105
    .line 106
    .line 107
    sget-object v0, Ltachiyomi/presentation/core/components/material/ConstantsKt;->topSmallPaddingValues:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 108
    .line 109
    const/high16 v0, 0x40800000    # 4.0f

    .line 110
    .line 111
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/SpacerKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 112
    .line 113
    .line 114
    move-result-object v14

    .line 115
    const/4 v9, 0x0

    .line 116
    const/4 v10, 0x6

    .line 117
    const/4 v8, 0x0

    .line 118
    const-wide/16 v11, 0x0

    .line 119
    .line 120
    move-object/from16 v13, v28

    .line 121
    .line 122
    invoke-static/range {v8 .. v14}, Landroidx/compose/material3/TabKt;->HorizontalDivider-9IZ8Weo(FIIJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 123
    .line 124
    .line 125
    iget-object v0, v4, Lmihon/feature/upcoming/UpcomingViewModel;->getCategories:Ltachiyomi/domain/category/interactor/GetCategories;

    .line 126
    .line 127
    iget-object v6, v4, Lmihon/feature/upcoming/UpcomingViewModel;->upcomingPreferences:Ltachiyomi/domain/upcoming/service/UpcomingPreferences;

    .line 128
    .line 129
    invoke-virtual {v0}, Ltachiyomi/domain/category/interactor/GetCategories;->subscribe()Lapp/cash/sqldelight/coroutines/FlowQuery$mapToList$$inlined$map$1;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    sget-object v9, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 134
    .line 135
    const/16 v12, 0x30

    .line 136
    .line 137
    const/4 v13, 0x6

    .line 138
    const/4 v10, 0x0

    .line 139
    move-object/from16 v11, v28

    .line 140
    .line 141
    invoke-static/range {v8 .. v13}, Landroidx/compose/runtime/Stack;->collectAsState(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/MutableState;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    move-object v13, v11

    .line 146
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    check-cast v8, Ljava/util/List;

    .line 151
    .line 152
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 153
    .line 154
    .line 155
    move-result v8

    .line 156
    if-eqz v8, :cond_2

    .line 157
    .line 158
    const v0, 0x156e194a

    .line 159
    .line 160
    .line 161
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 162
    .line 163
    .line 164
    const/high16 v0, 0x41800000    # 16.0f

    .line 165
    .line 166
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/SpacerKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    const/4 v1, 0x6

    .line 171
    invoke-static {v1, v5, v13, v0}, Ltachiyomi/data/QueryExtensionKt;->LoadingScreen(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v13, v5}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    if-eqz v0, :cond_e

    .line 182
    .line 183
    new-instance v1, Lmihon/feature/upcoming/UpcomingScreenKt$$ExternalSyntheticLambda1;

    .line 184
    .line 185
    invoke-direct {v1, v4, v7, v3}, Lmihon/feature/upcoming/UpcomingScreenKt$$ExternalSyntheticLambda1;-><init>(Lmihon/feature/upcoming/UpcomingViewModel;IB)V

    .line 186
    .line 187
    .line 188
    :goto_2
    iput-object v1, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 189
    .line 190
    return-void

    .line 191
    :cond_2
    const v8, 0x156f459a

    .line 192
    .line 193
    .line 194
    invoke-virtual {v13, v8}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v13, v5}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 198
    .line 199
    .line 200
    iget-object v8, v6, Ltachiyomi/domain/upcoming/service/UpcomingPreferences;->filterExcludedCategories:Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

    .line 201
    .line 202
    invoke-static {v8, v13, v5}, Ltachiyomi/data/QueryExtensionKt;->collectAsState(Ltachiyomi/core/common/preference/Preference;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    .line 203
    .line 204
    .line 205
    move-result-object v8

    .line 206
    iget-object v6, v6, Ltachiyomi/domain/upcoming/service/UpcomingPreferences;->filterIncludedCategories:Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

    .line 207
    .line 208
    invoke-static {v6, v13, v5}, Ltachiyomi/data/QueryExtensionKt;->collectAsState(Ltachiyomi/core/common/preference/Preference;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    sget-object v10, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 217
    .line 218
    if-ne v9, v10, :cond_6

    .line 219
    .line 220
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v9

    .line 224
    check-cast v9, Ljava/util/List;

    .line 225
    .line 226
    new-instance v11, Ljava/util/ArrayList;

    .line 227
    .line 228
    const/16 v12, 0xa

    .line 229
    .line 230
    invoke-static {v9, v12}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 231
    .line 232
    .line 233
    move-result v12

    .line 234
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 235
    .line 236
    .line 237
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 238
    .line 239
    .line 240
    move-result-object v9

    .line 241
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 242
    .line 243
    .line 244
    move-result v12

    .line 245
    if-eqz v12, :cond_5

    .line 246
    .line 247
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v12

    .line 251
    check-cast v12, Ltachiyomi/domain/category/model/Category;

    .line 252
    .line 253
    iget-wide v14, v12, Ltachiyomi/domain/category/model/Category;->id:J

    .line 254
    .line 255
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v12

    .line 259
    check-cast v12, Ljava/util/List;

    .line 260
    .line 261
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    invoke-interface {v12, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v3

    .line 269
    if-eqz v3, :cond_3

    .line 270
    .line 271
    sget-object v3, Ltachiyomi/core/common/preference/TriState;->ENABLED_IS:Ltachiyomi/core/common/preference/TriState;

    .line 272
    .line 273
    goto :goto_4

    .line 274
    :cond_3
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    check-cast v3, Ljava/util/List;

    .line 279
    .line 280
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 281
    .line 282
    .line 283
    move-result-object v12

    .line 284
    invoke-interface {v3, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v3

    .line 288
    if-eqz v3, :cond_4

    .line 289
    .line 290
    sget-object v3, Ltachiyomi/core/common/preference/TriState;->ENABLED_NOT:Ltachiyomi/core/common/preference/TriState;

    .line 291
    .line 292
    goto :goto_4

    .line 293
    :cond_4
    sget-object v3, Ltachiyomi/core/common/preference/TriState;->DISABLED:Ltachiyomi/core/common/preference/TriState;

    .line 294
    .line 295
    :goto_4
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    const/4 v3, 0x1

    .line 299
    goto :goto_3

    .line 300
    :cond_5
    invoke-static {v11}, Landroidx/compose/runtime/Stack;->toMutableStateList(Ljava/util/Collection;)Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 301
    .line 302
    .line 303
    move-result-object v9

    .line 304
    invoke-virtual {v13, v9}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    :cond_6
    check-cast v9, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 308
    .line 309
    sget-object v3, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 310
    .line 311
    sget-object v6, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 312
    .line 313
    invoke-static {v3, v6, v13, v5}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    iget-wide v11, v13, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 318
    .line 319
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 320
    .line 321
    .line 322
    move-result v6

    .line 323
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 324
    .line 325
    .line 326
    move-result-object v8

    .line 327
    invoke-static {v13, v1}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 332
    .line 333
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 337
    .line 338
    .line 339
    iget-boolean v11, v13, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 340
    .line 341
    if-eqz v11, :cond_7

    .line 342
    .line 343
    sget-object v11, Landroidx/compose/ui/node/LayoutNode;->Constructor:Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda0;

    .line 344
    .line 345
    invoke-virtual {v13, v11}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 346
    .line 347
    .line 348
    goto :goto_5

    .line 349
    :cond_7
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 350
    .line 351
    .line 352
    :goto_5
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 353
    .line 354
    invoke-static {v13, v3, v11}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 355
    .line 356
    .line 357
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 358
    .line 359
    invoke-static {v13, v8, v3}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 360
    .line 361
    .line 362
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 367
    .line 368
    invoke-static {v13, v3, v6}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 369
    .line 370
    .line 371
    invoke-static {v13}, Landroidx/compose/runtime/Stack;->reconcile-impl(Landroidx/compose/runtime/Composer;)V

    .line 372
    .line 373
    .line 374
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 375
    .line 376
    invoke-static {v13, v1, v3}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 377
    .line 378
    .line 379
    const v1, 0x24fb72d1

    .line 380
    .line 381
    .line 382
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 383
    .line 384
    .line 385
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    move-object v8, v0

    .line 390
    check-cast v8, Ljava/util/List;

    .line 391
    .line 392
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 393
    .line 394
    .line 395
    move-result v11

    .line 396
    move v0, v5

    .line 397
    :goto_6
    if-ge v0, v11, :cond_c

    .line 398
    .line 399
    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    check-cast v1, Ltachiyomi/domain/category/model/Category;

    .line 404
    .line 405
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    check-cast v3, Ltachiyomi/core/common/preference/TriState;

    .line 410
    .line 411
    invoke-static {v1, v13}, Lme/saket/swipe/SwipeableActionsBoxKt;->getVisualName(Ltachiyomi/domain/category/model/Category;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v12

    .line 415
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 416
    .line 417
    .line 418
    move-result v6

    .line 419
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 420
    .line 421
    .line 422
    move-result v14

    .line 423
    invoke-virtual {v13, v14}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 424
    .line 425
    .line 426
    move-result v14

    .line 427
    or-int/2addr v6, v14

    .line 428
    and-int/lit8 v14, v32, 0x70

    .line 429
    .line 430
    if-eq v14, v2, :cond_9

    .line 431
    .line 432
    invoke-virtual {v13, v4}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    move-result v14

    .line 436
    if-eqz v14, :cond_8

    .line 437
    .line 438
    goto :goto_7

    .line 439
    :cond_8
    move v14, v5

    .line 440
    goto :goto_8

    .line 441
    :cond_9
    :goto_7
    const/4 v14, 0x1

    .line 442
    :goto_8
    or-int/2addr v6, v14

    .line 443
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    move-result v14

    .line 447
    or-int/2addr v6, v14

    .line 448
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v14

    .line 452
    if-nez v6, :cond_a

    .line 453
    .line 454
    if-ne v14, v10, :cond_b

    .line 455
    .line 456
    :cond_a
    move v6, v2

    .line 457
    move v2, v0

    .line 458
    goto :goto_9

    .line 459
    :cond_b
    move/from16 v17, v0

    .line 460
    .line 461
    move-object v1, v3

    .line 462
    move v15, v5

    .line 463
    move-object/from16 v16, v9

    .line 464
    .line 465
    move-object v0, v14

    .line 466
    const/4 v9, 0x1

    .line 467
    move v14, v2

    .line 468
    goto :goto_a

    .line 469
    :goto_9
    new-instance v0, Lmihon/feature/upcoming/UpcomingScreenKt$$ExternalSyntheticLambda3;

    .line 470
    .line 471
    move v14, v6

    .line 472
    const/4 v6, 0x0

    .line 473
    move v15, v5

    .line 474
    move-object v5, v1

    .line 475
    move-object v1, v9

    .line 476
    const/4 v9, 0x1

    .line 477
    invoke-direct/range {v0 .. v6}, Lmihon/feature/upcoming/UpcomingScreenKt$$ExternalSyntheticLambda3;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 478
    .line 479
    .line 480
    move-object/from16 v16, v1

    .line 481
    .line 482
    move/from16 v17, v2

    .line 483
    .line 484
    move-object v1, v3

    .line 485
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    :goto_a
    move-object v3, v0

    .line 489
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 490
    .line 491
    const/4 v5, 0x0

    .line 492
    const/4 v6, 0x4

    .line 493
    const/4 v2, 0x0

    .line 494
    move-object v0, v12

    .line 495
    move-object v4, v13

    .line 496
    move-object/from16 v12, p0

    .line 497
    .line 498
    invoke-static/range {v0 .. v6}, Ltachiyomi/presentation/core/components/PillKt;->TriStateItem(Ljava/lang/String;Ltachiyomi/core/common/preference/TriState;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 499
    .line 500
    .line 501
    add-int/lit8 v0, v17, 0x1

    .line 502
    .line 503
    move-object v4, v12

    .line 504
    move v2, v14

    .line 505
    move v5, v15

    .line 506
    move-object/from16 v9, v16

    .line 507
    .line 508
    goto :goto_6

    .line 509
    :cond_c
    move-object v12, v4

    .line 510
    move v15, v5

    .line 511
    const/4 v9, 0x1

    .line 512
    invoke-virtual {v13, v15}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v13, v9}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 516
    .line 517
    .line 518
    goto :goto_b

    .line 519
    :cond_d
    move-object v12, v4

    .line 520
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 521
    .line 522
    .line 523
    :goto_b
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    if-eqz v0, :cond_e

    .line 528
    .line 529
    new-instance v1, Lmihon/feature/upcoming/UpcomingScreenKt$$ExternalSyntheticLambda1;

    .line 530
    .line 531
    const/4 v2, 0x2

    .line 532
    invoke-direct {v1, v12, v7, v2}, Lmihon/feature/upcoming/UpcomingScreenKt$$ExternalSyntheticLambda1;-><init>(Lmihon/feature/upcoming/UpcomingViewModel;IB)V

    .line 533
    .line 534
    .line 535
    goto/16 :goto_2

    .line 536
    .line 537
    :cond_e
    return-void
.end method

.method public static final CrashScreen(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move/from16 v14, p3

    .line 6
    .line 7
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-object/from16 v11, p2

    .line 11
    .line 12
    check-cast v11, Landroidx/compose/runtime/GapComposer;

    .line 13
    .line 14
    const v1, 0x5569b82b

    .line 15
    .line 16
    .line 17
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v15, 0x4

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    move v1, v15

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v1, 0x2

    .line 30
    :goto_0
    or-int/2addr v1, v14

    .line 31
    invoke-virtual {v11, v8}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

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
    and-int/lit8 v2, v1, 0x13

    .line 44
    .line 45
    const/16 v3, 0x12

    .line 46
    .line 47
    if-eq v2, v3, :cond_2

    .line 48
    .line 49
    const/4 v2, 0x1

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/4 v2, 0x0

    .line 52
    :goto_2
    and-int/lit8 v4, v1, 0x1

    .line 53
    .line 54
    invoke-virtual {v11, v4, v2}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_8

    .line 59
    .line 60
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    sget-object v4, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 65
    .line 66
    if-ne v2, v4, :cond_3

    .line 67
    .line 68
    sget-object v2, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 69
    .line 70
    invoke-static {v2, v11}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_3
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 78
    .line 79
    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalContext:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 80
    .line 81
    invoke-virtual {v11, v5}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    check-cast v5, Landroid/content/Context;

    .line 86
    .line 87
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    if-ne v6, v4, :cond_4

    .line 92
    .line 93
    invoke-static {v5}, Landroidx/room/TransactorKt;->getAppGraph(Landroid/content/Context;)Lmihon/app/di/AppGraph$Impl;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-virtual {v5}, Lmihon/app/di/AppGraph$Impl;->getCrashLogUtil()Leu/kanade/tachiyomi/util/CrashLogUtil;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    invoke-virtual {v11, v6}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_4
    check-cast v6, Leu/kanade/tachiyomi/util/CrashLogUtil;

    .line 105
    .line 106
    sget-object v5, Lmihon/core/archive/UniFileExtensionsKt;->_BugReport:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 107
    .line 108
    if-eqz v5, :cond_5

    .line 109
    .line 110
    goto/16 :goto_3

    .line 111
    .line 112
    :cond_5
    new-instance v16, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 113
    .line 114
    const/16 v25, 0x0

    .line 115
    .line 116
    const/16 v26, 0xe0

    .line 117
    .line 118
    const/high16 v18, 0x41c00000    # 24.0f

    .line 119
    .line 120
    const/high16 v20, 0x44700000    # 960.0f

    .line 121
    .line 122
    const/high16 v21, 0x44700000    # 960.0f

    .line 123
    .line 124
    const-wide/16 v22, 0x0

    .line 125
    .line 126
    const/16 v24, 0x0

    .line 127
    .line 128
    const-string v17, "Rounded.BugReport"

    .line 129
    .line 130
    move/from16 v19, v18

    .line 131
    .line 132
    invoke-direct/range {v16 .. v26}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 133
    .line 134
    .line 135
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 136
    .line 137
    const-wide/high16 v9, -0x100000000000000L

    .line 138
    .line 139
    invoke-direct {v5, v9, v10}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 140
    .line 141
    .line 142
    sget-object v7, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Lkotlin/collections/EmptyList;

    .line 143
    .line 144
    const/high16 v7, 0x44520000    # 840.0f

    .line 145
    .line 146
    const/high16 v9, 0x43f00000    # 480.0f

    .line 147
    .line 148
    invoke-static {v9, v7}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    const/high16 v9, -0x3d7e0000    # -65.0f

    .line 153
    .line 154
    const/high16 v10, -0x3d0f0000    # -120.5f

    .line 155
    .line 156
    const/high16 v12, -0x3e000000    # -32.0f

    .line 157
    .line 158
    const/4 v13, 0x0

    .line 159
    invoke-virtual {v7, v9, v13, v10, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 160
    .line 161
    .line 162
    const/high16 v9, 0x43880000    # 272.0f

    .line 163
    .line 164
    const/high16 v10, 0x44340000    # 720.0f

    .line 165
    .line 166
    invoke-virtual {v7, v9, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 167
    .line 168
    .line 169
    const/high16 v9, -0x3d700000    # -72.0f

    .line 170
    .line 171
    invoke-virtual {v7, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 172
    .line 173
    .line 174
    const/high16 v9, -0x3ec80000    # -11.5f

    .line 175
    .line 176
    const/high16 v10, -0x3e780000    # -17.0f

    .line 177
    .line 178
    const/high16 v12, -0x3e1c0000    # -28.5f

    .line 179
    .line 180
    invoke-virtual {v7, v10, v13, v12, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 181
    .line 182
    .line 183
    const/high16 v9, 0x442a0000    # 680.0f

    .line 184
    .line 185
    const/high16 v10, 0x43200000    # 160.0f

    .line 186
    .line 187
    invoke-virtual {v7, v10, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 188
    .line 189
    .line 190
    const/high16 v9, 0x41380000    # 11.5f

    .line 191
    .line 192
    const/high16 v10, -0x3e780000    # -17.0f

    .line 193
    .line 194
    invoke-virtual {v7, v13, v10, v9, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 195
    .line 196
    .line 197
    const/high16 v9, 0x44200000    # 640.0f

    .line 198
    .line 199
    const/high16 v10, 0x43480000    # 200.0f

    .line 200
    .line 201
    invoke-virtual {v7, v10, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 202
    .line 203
    .line 204
    const/high16 v9, 0x42300000    # 44.0f

    .line 205
    .line 206
    invoke-virtual {v7, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 207
    .line 208
    .line 209
    const/high16 v9, -0x3fc00000    # -3.0f

    .line 210
    .line 211
    const/high16 v10, -0x3fa00000    # -3.5f

    .line 212
    .line 213
    const/high16 v12, -0x3e600000    # -20.0f

    .line 214
    .line 215
    const/high16 v13, -0x3de00000    # -40.0f

    .line 216
    .line 217
    invoke-virtual {v7, v9, v12, v10, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 218
    .line 219
    .line 220
    const/high16 v9, -0x41000000    # -0.5f

    .line 221
    .line 222
    const/high16 v10, -0x3de00000    # -40.0f

    .line 223
    .line 224
    invoke-virtual {v7, v9, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 225
    .line 226
    .line 227
    const/high16 v9, -0x3de00000    # -40.0f

    .line 228
    .line 229
    invoke-virtual {v7, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 230
    .line 231
    .line 232
    const/high16 v9, -0x3ec80000    # -11.5f

    .line 233
    .line 234
    const/high16 v10, -0x3e780000    # -17.0f

    .line 235
    .line 236
    const/high16 v12, -0x3e1c0000    # -28.5f

    .line 237
    .line 238
    const/4 v13, 0x0

    .line 239
    invoke-virtual {v7, v10, v13, v12, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 240
    .line 241
    .line 242
    const/high16 v9, 0x43200000    # 160.0f

    .line 243
    .line 244
    const/high16 v10, 0x44020000    # 520.0f

    .line 245
    .line 246
    invoke-virtual {v7, v9, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 247
    .line 248
    .line 249
    const/high16 v9, 0x41380000    # 11.5f

    .line 250
    .line 251
    const/high16 v10, -0x3e780000    # -17.0f

    .line 252
    .line 253
    invoke-virtual {v7, v13, v10, v9, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 254
    .line 255
    .line 256
    const/high16 v9, 0x43480000    # 200.0f

    .line 257
    .line 258
    const/high16 v10, 0x43f00000    # 480.0f

    .line 259
    .line 260
    invoke-virtual {v7, v9, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 261
    .line 262
    .line 263
    const/high16 v9, 0x42200000    # 40.0f

    .line 264
    .line 265
    invoke-virtual {v7, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 266
    .line 267
    .line 268
    const/high16 v9, 0x3f000000    # 0.5f

    .line 269
    .line 270
    const/high16 v10, -0x3e600000    # -20.0f

    .line 271
    .line 272
    const/high16 v12, -0x3de00000    # -40.0f

    .line 273
    .line 274
    invoke-virtual {v7, v13, v10, v9, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 275
    .line 276
    .line 277
    const/high16 v9, 0x40600000    # 3.5f

    .line 278
    .line 279
    const/high16 v10, -0x3de00000    # -40.0f

    .line 280
    .line 281
    invoke-virtual {v7, v9, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 282
    .line 283
    .line 284
    const/high16 v9, -0x3dd00000    # -44.0f

    .line 285
    .line 286
    invoke-virtual {v7, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 287
    .line 288
    .line 289
    const/high16 v9, -0x3ec80000    # -11.5f

    .line 290
    .line 291
    const/high16 v10, -0x3e780000    # -17.0f

    .line 292
    .line 293
    const/high16 v12, -0x3e1c0000    # -28.5f

    .line 294
    .line 295
    invoke-virtual {v7, v10, v13, v12, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 296
    .line 297
    .line 298
    const/high16 v9, 0x43b40000    # 360.0f

    .line 299
    .line 300
    const/high16 v10, 0x43200000    # 160.0f

    .line 301
    .line 302
    invoke-virtual {v7, v10, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 303
    .line 304
    .line 305
    const/high16 v9, 0x41380000    # 11.5f

    .line 306
    .line 307
    const/high16 v10, -0x3e780000    # -17.0f

    .line 308
    .line 309
    invoke-virtual {v7, v13, v10, v9, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 310
    .line 311
    .line 312
    const/high16 v9, 0x43a00000    # 320.0f

    .line 313
    .line 314
    const/high16 v10, 0x43480000    # 200.0f

    .line 315
    .line 316
    invoke-virtual {v7, v10, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 317
    .line 318
    .line 319
    const/high16 v9, 0x42900000    # 72.0f

    .line 320
    .line 321
    invoke-virtual {v7, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 322
    .line 323
    .line 324
    const/high16 v9, 0x41fc0000    # 31.5f

    .line 325
    .line 326
    const/high16 v10, -0x3dd40000    # -43.0f

    .line 327
    .line 328
    const/high16 v12, 0x41600000    # 14.0f

    .line 329
    .line 330
    const/high16 v13, -0x3e480000    # -23.0f

    .line 331
    .line 332
    invoke-virtual {v7, v12, v13, v9, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 333
    .line 334
    .line 335
    const/high16 v9, 0x42220000    # 40.5f

    .line 336
    .line 337
    const/high16 v10, -0x3df40000    # -35.0f

    .line 338
    .line 339
    invoke-virtual {v7, v9, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 340
    .line 341
    .line 342
    const/high16 v9, -0x3dec0000    # -37.0f

    .line 343
    .line 344
    const/high16 v10, -0x3de80000    # -38.0f

    .line 345
    .line 346
    invoke-virtual {v7, v9, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 347
    .line 348
    .line 349
    const/high16 v9, -0x3e240000    # -27.5f

    .line 350
    .line 351
    const/high16 v10, -0x3ed00000    # -11.0f

    .line 352
    .line 353
    invoke-virtual {v7, v10, v10, v10, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 354
    .line 355
    .line 356
    const/high16 v9, 0x41400000    # 12.0f

    .line 357
    .line 358
    const/high16 v10, -0x3e1c0000    # -28.5f

    .line 359
    .line 360
    invoke-virtual {v7, v9, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 361
    .line 362
    .line 363
    const/high16 v9, 0x41e00000    # 28.0f

    .line 364
    .line 365
    const/high16 v10, 0x41300000    # 11.0f

    .line 366
    .line 367
    const/high16 v12, -0x3ed00000    # -11.0f

    .line 368
    .line 369
    invoke-virtual {v7, v10, v12, v9, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v7, v9, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 373
    .line 374
    .line 375
    const/high16 v9, 0x42680000    # 58.0f

    .line 376
    .line 377
    invoke-virtual {v7, v9, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 378
    .line 379
    .line 380
    const/high16 v9, 0x42640000    # 57.0f

    .line 381
    .line 382
    const/high16 v10, -0x3ef00000    # -9.0f

    .line 383
    .line 384
    const/high16 v12, 0x41e00000    # 28.0f

    .line 385
    .line 386
    invoke-virtual {v7, v12, v10, v9, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 387
    .line 388
    .line 389
    const/high16 v9, 0x41100000    # 9.0f

    .line 390
    .line 391
    const/high16 v10, 0x42640000    # 57.0f

    .line 392
    .line 393
    invoke-virtual {v7, v10, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 394
    .line 395
    .line 396
    const/high16 v9, 0x42700000    # 60.0f

    .line 397
    .line 398
    const/high16 v10, -0x3d940000    # -59.0f

    .line 399
    .line 400
    invoke-virtual {v7, v9, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 401
    .line 402
    .line 403
    const/high16 v9, 0x41dc0000    # 27.5f

    .line 404
    .line 405
    const/high16 v10, 0x41300000    # 11.0f

    .line 406
    .line 407
    const/high16 v12, -0x3ed00000    # -11.0f

    .line 408
    .line 409
    invoke-virtual {v7, v10, v12, v9, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 410
    .line 411
    .line 412
    const/high16 v9, 0x41400000    # 12.0f

    .line 413
    .line 414
    const/high16 v10, 0x41e40000    # 28.5f

    .line 415
    .line 416
    invoke-virtual {v7, v10, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 417
    .line 418
    .line 419
    const/high16 v9, 0x41e00000    # 28.0f

    .line 420
    .line 421
    const/high16 v10, 0x41300000    # 11.0f

    .line 422
    .line 423
    invoke-virtual {v7, v10, v10, v10, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 424
    .line 425
    .line 426
    const/high16 v10, -0x3ed00000    # -11.0f

    .line 427
    .line 428
    invoke-virtual {v7, v10, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 429
    .line 430
    .line 431
    const/high16 v9, 0x42180000    # 38.0f

    .line 432
    .line 433
    const/high16 v10, -0x3de80000    # -38.0f

    .line 434
    .line 435
    invoke-virtual {v7, v10, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 436
    .line 437
    .line 438
    const/high16 v9, 0x42260000    # 41.5f

    .line 439
    .line 440
    const/high16 v10, 0x420a0000    # 34.5f

    .line 441
    .line 442
    const/high16 v12, 0x41b80000    # 23.0f

    .line 443
    .line 444
    const/high16 v13, 0x41700000    # 15.0f

    .line 445
    .line 446
    invoke-virtual {v7, v12, v13, v9, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 447
    .line 448
    .line 449
    const/high16 v9, 0x442c0000    # 688.0f

    .line 450
    .line 451
    const/high16 v10, 0x43a00000    # 320.0f

    .line 452
    .line 453
    invoke-virtual {v7, v9, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 454
    .line 455
    .line 456
    const/high16 v9, 0x42900000    # 72.0f

    .line 457
    .line 458
    invoke-virtual {v7, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 459
    .line 460
    .line 461
    const/high16 v9, 0x41880000    # 17.0f

    .line 462
    .line 463
    const/high16 v10, 0x41380000    # 11.5f

    .line 464
    .line 465
    const/high16 v12, 0x41e40000    # 28.5f

    .line 466
    .line 467
    const/4 v13, 0x0

    .line 468
    invoke-virtual {v7, v9, v13, v12, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 469
    .line 470
    .line 471
    const/high16 v9, 0x43b40000    # 360.0f

    .line 472
    .line 473
    const/high16 v10, 0x44480000    # 800.0f

    .line 474
    .line 475
    invoke-virtual {v7, v10, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 476
    .line 477
    .line 478
    const/high16 v9, 0x41880000    # 17.0f

    .line 479
    .line 480
    const/high16 v10, -0x3ec80000    # -11.5f

    .line 481
    .line 482
    invoke-virtual {v7, v13, v9, v10, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 483
    .line 484
    .line 485
    const/high16 v9, 0x43c80000    # 400.0f

    .line 486
    .line 487
    const/high16 v10, 0x443e0000    # 760.0f

    .line 488
    .line 489
    invoke-virtual {v7, v10, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 490
    .line 491
    .line 492
    const/high16 v9, -0x3dd00000    # -44.0f

    .line 493
    .line 494
    invoke-virtual {v7, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 495
    .line 496
    .line 497
    const/high16 v9, 0x40400000    # 3.0f

    .line 498
    .line 499
    const/high16 v10, 0x41a00000    # 20.0f

    .line 500
    .line 501
    const/high16 v12, 0x40600000    # 3.5f

    .line 502
    .line 503
    const/high16 v13, 0x42200000    # 40.0f

    .line 504
    .line 505
    invoke-virtual {v7, v9, v10, v12, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 506
    .line 507
    .line 508
    const/high16 v9, 0x3f000000    # 0.5f

    .line 509
    .line 510
    const/high16 v10, 0x42200000    # 40.0f

    .line 511
    .line 512
    invoke-virtual {v7, v9, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 513
    .line 514
    .line 515
    const/high16 v9, 0x42200000    # 40.0f

    .line 516
    .line 517
    invoke-virtual {v7, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 518
    .line 519
    .line 520
    const/high16 v9, 0x41880000    # 17.0f

    .line 521
    .line 522
    const/high16 v10, 0x41380000    # 11.5f

    .line 523
    .line 524
    const/high16 v12, 0x41e40000    # 28.5f

    .line 525
    .line 526
    const/4 v13, 0x0

    .line 527
    invoke-virtual {v7, v9, v13, v12, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 528
    .line 529
    .line 530
    const/high16 v9, 0x44480000    # 800.0f

    .line 531
    .line 532
    const/high16 v10, 0x44020000    # 520.0f

    .line 533
    .line 534
    invoke-virtual {v7, v9, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 535
    .line 536
    .line 537
    const/high16 v9, 0x41880000    # 17.0f

    .line 538
    .line 539
    const/high16 v10, -0x3ec80000    # -11.5f

    .line 540
    .line 541
    invoke-virtual {v7, v13, v9, v10, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 542
    .line 543
    .line 544
    const/high16 v9, 0x440c0000    # 560.0f

    .line 545
    .line 546
    const/high16 v10, 0x443e0000    # 760.0f

    .line 547
    .line 548
    invoke-virtual {v7, v10, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 549
    .line 550
    .line 551
    const/high16 v9, -0x3de00000    # -40.0f

    .line 552
    .line 553
    invoke-virtual {v7, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 554
    .line 555
    .line 556
    const/high16 v9, 0x41a00000    # 20.0f

    .line 557
    .line 558
    const/high16 v10, -0x41000000    # -0.5f

    .line 559
    .line 560
    const/high16 v12, 0x42200000    # 40.0f

    .line 561
    .line 562
    invoke-virtual {v7, v13, v9, v10, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 563
    .line 564
    .line 565
    const/high16 v9, -0x3fa00000    # -3.5f

    .line 566
    .line 567
    const/high16 v10, 0x42200000    # 40.0f

    .line 568
    .line 569
    invoke-virtual {v7, v9, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 570
    .line 571
    .line 572
    const/high16 v9, 0x42300000    # 44.0f

    .line 573
    .line 574
    invoke-virtual {v7, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 575
    .line 576
    .line 577
    const/high16 v9, 0x41880000    # 17.0f

    .line 578
    .line 579
    const/high16 v10, 0x41380000    # 11.5f

    .line 580
    .line 581
    const/high16 v12, 0x41e40000    # 28.5f

    .line 582
    .line 583
    invoke-virtual {v7, v9, v13, v12, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 584
    .line 585
    .line 586
    const/high16 v9, 0x442a0000    # 680.0f

    .line 587
    .line 588
    const/high16 v10, 0x44480000    # 800.0f

    .line 589
    .line 590
    invoke-virtual {v7, v10, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 591
    .line 592
    .line 593
    const/high16 v9, 0x41880000    # 17.0f

    .line 594
    .line 595
    const/high16 v10, -0x3ec80000    # -11.5f

    .line 596
    .line 597
    invoke-virtual {v7, v13, v9, v10, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 598
    .line 599
    .line 600
    const/high16 v9, 0x44340000    # 720.0f

    .line 601
    .line 602
    const/high16 v10, 0x443e0000    # 760.0f

    .line 603
    .line 604
    invoke-virtual {v7, v10, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 605
    .line 606
    .line 607
    const/high16 v9, -0x3d700000    # -72.0f

    .line 608
    .line 609
    invoke-virtual {v7, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 610
    .line 611
    .line 612
    const/high16 v9, -0x3d510000    # -87.5f

    .line 613
    .line 614
    const/high16 v10, 0x42b00000    # 88.0f

    .line 615
    .line 616
    const/high16 v12, -0x3e000000    # -32.0f

    .line 617
    .line 618
    const/high16 v13, 0x42600000    # 56.0f

    .line 619
    .line 620
    invoke-virtual {v7, v12, v13, v9, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 621
    .line 622
    .line 623
    const/high16 v9, 0x44520000    # 840.0f

    .line 624
    .line 625
    const/high16 v10, 0x443e0000    # 760.0f

    .line 626
    .line 627
    const/high16 v12, 0x43f00000    # 480.0f

    .line 628
    .line 629
    invoke-static {v7, v12, v9, v12, v10}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m$2(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 630
    .line 631
    .line 632
    const/high16 v9, 0x42840000    # 66.0f

    .line 633
    .line 634
    const/high16 v10, -0x3dc40000    # -47.0f

    .line 635
    .line 636
    const/high16 v12, 0x42e20000    # 113.0f

    .line 637
    .line 638
    const/4 v13, 0x0

    .line 639
    invoke-virtual {v7, v9, v13, v12, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 640
    .line 641
    .line 642
    const/high16 v9, -0x3d1e0000    # -113.0f

    .line 643
    .line 644
    const/high16 v10, 0x423c0000    # 47.0f

    .line 645
    .line 646
    invoke-virtual {v7, v10, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 647
    .line 648
    .line 649
    const/high16 v9, -0x3ce00000    # -160.0f

    .line 650
    .line 651
    invoke-virtual {v7, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 652
    .line 653
    .line 654
    const/high16 v9, -0x3d7c0000    # -66.0f

    .line 655
    .line 656
    const/high16 v10, -0x3d1e0000    # -113.0f

    .line 657
    .line 658
    const/high16 v12, -0x3dc40000    # -47.0f

    .line 659
    .line 660
    invoke-virtual {v7, v13, v9, v12, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 661
    .line 662
    .line 663
    const/high16 v9, -0x3d1e0000    # -113.0f

    .line 664
    .line 665
    const/high16 v10, -0x3dc40000    # -47.0f

    .line 666
    .line 667
    invoke-virtual {v7, v9, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 668
    .line 669
    .line 670
    const/high16 v9, -0x3d7c0000    # -66.0f

    .line 671
    .line 672
    const/high16 v10, -0x3d1e0000    # -113.0f

    .line 673
    .line 674
    const/high16 v12, 0x423c0000    # 47.0f

    .line 675
    .line 676
    invoke-virtual {v7, v9, v13, v10, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 677
    .line 678
    .line 679
    const/high16 v9, -0x3dc40000    # -47.0f

    .line 680
    .line 681
    const/high16 v10, 0x42e20000    # 113.0f

    .line 682
    .line 683
    invoke-virtual {v7, v9, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 684
    .line 685
    .line 686
    const/high16 v9, 0x43200000    # 160.0f

    .line 687
    .line 688
    invoke-virtual {v7, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 689
    .line 690
    .line 691
    const/high16 v9, 0x42840000    # 66.0f

    .line 692
    .line 693
    const/high16 v10, 0x423c0000    # 47.0f

    .line 694
    .line 695
    const/high16 v12, 0x42e20000    # 113.0f

    .line 696
    .line 697
    invoke-virtual {v7, v13, v9, v10, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 698
    .line 699
    .line 700
    const/high16 v9, 0x44200000    # 640.0f

    .line 701
    .line 702
    const/high16 v13, 0x43dc0000    # 440.0f

    .line 703
    .line 704
    invoke-static {v7, v12, v10, v13, v9}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m$1(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 705
    .line 706
    .line 707
    const/high16 v9, 0x42a00000    # 80.0f

    .line 708
    .line 709
    invoke-virtual {v7, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 710
    .line 711
    .line 712
    const/high16 v9, 0x41880000    # 17.0f

    .line 713
    .line 714
    const/high16 v10, -0x3ec80000    # -11.5f

    .line 715
    .line 716
    const/high16 v12, 0x41e40000    # 28.5f

    .line 717
    .line 718
    const/4 v13, 0x0

    .line 719
    invoke-virtual {v7, v9, v13, v12, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 720
    .line 721
    .line 722
    const/high16 v9, 0x44160000    # 600.0f

    .line 723
    .line 724
    const/high16 v10, 0x440c0000    # 560.0f

    .line 725
    .line 726
    invoke-virtual {v7, v10, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 727
    .line 728
    .line 729
    const/high16 v9, -0x3ec80000    # -11.5f

    .line 730
    .line 731
    const/high16 v10, -0x3e780000    # -17.0f

    .line 732
    .line 733
    const/high16 v12, -0x3e1c0000    # -28.5f

    .line 734
    .line 735
    invoke-virtual {v7, v13, v10, v9, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 736
    .line 737
    .line 738
    const/high16 v9, 0x440c0000    # 560.0f

    .line 739
    .line 740
    const/high16 v10, 0x44020000    # 520.0f

    .line 741
    .line 742
    invoke-virtual {v7, v10, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 743
    .line 744
    .line 745
    const/high16 v9, -0x3d600000    # -80.0f

    .line 746
    .line 747
    invoke-virtual {v7, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 748
    .line 749
    .line 750
    const/high16 v9, 0x41380000    # 11.5f

    .line 751
    .line 752
    const/high16 v10, -0x3e780000    # -17.0f

    .line 753
    .line 754
    invoke-virtual {v7, v10, v13, v12, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 755
    .line 756
    .line 757
    const/high16 v9, 0x44160000    # 600.0f

    .line 758
    .line 759
    const/high16 v10, 0x43c80000    # 400.0f

    .line 760
    .line 761
    invoke-virtual {v7, v10, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 762
    .line 763
    .line 764
    const/high16 v9, 0x41880000    # 17.0f

    .line 765
    .line 766
    const/high16 v10, 0x41380000    # 11.5f

    .line 767
    .line 768
    const/high16 v12, 0x41e40000    # 28.5f

    .line 769
    .line 770
    invoke-virtual {v7, v13, v9, v10, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 771
    .line 772
    .line 773
    const/high16 v9, 0x44200000    # 640.0f

    .line 774
    .line 775
    const/high16 v10, 0x43dc0000    # 440.0f

    .line 776
    .line 777
    const/high16 v12, 0x43f00000    # 480.0f

    .line 778
    .line 779
    invoke-static {v7, v10, v9, v10, v12}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m$2(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 780
    .line 781
    .line 782
    const/high16 v9, 0x42a00000    # 80.0f

    .line 783
    .line 784
    invoke-virtual {v7, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 785
    .line 786
    .line 787
    const/high16 v9, 0x41880000    # 17.0f

    .line 788
    .line 789
    const/high16 v10, -0x3ec80000    # -11.5f

    .line 790
    .line 791
    const/high16 v12, 0x41e40000    # 28.5f

    .line 792
    .line 793
    invoke-virtual {v7, v9, v13, v12, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 794
    .line 795
    .line 796
    const/high16 v9, 0x440c0000    # 560.0f

    .line 797
    .line 798
    const/high16 v10, 0x43dc0000    # 440.0f

    .line 799
    .line 800
    invoke-virtual {v7, v9, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 801
    .line 802
    .line 803
    const/high16 v9, -0x3ec80000    # -11.5f

    .line 804
    .line 805
    const/high16 v10, -0x3e780000    # -17.0f

    .line 806
    .line 807
    const/high16 v12, -0x3e1c0000    # -28.5f

    .line 808
    .line 809
    invoke-virtual {v7, v13, v10, v9, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 810
    .line 811
    .line 812
    const/high16 v9, 0x43c80000    # 400.0f

    .line 813
    .line 814
    const/high16 v10, 0x44020000    # 520.0f

    .line 815
    .line 816
    invoke-virtual {v7, v10, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 817
    .line 818
    .line 819
    const/high16 v9, -0x3d600000    # -80.0f

    .line 820
    .line 821
    invoke-virtual {v7, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 822
    .line 823
    .line 824
    const/high16 v9, 0x41380000    # 11.5f

    .line 825
    .line 826
    const/high16 v10, -0x3e780000    # -17.0f

    .line 827
    .line 828
    invoke-virtual {v7, v10, v13, v12, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 829
    .line 830
    .line 831
    const/high16 v9, 0x43c80000    # 400.0f

    .line 832
    .line 833
    const/high16 v10, 0x43dc0000    # 440.0f

    .line 834
    .line 835
    invoke-virtual {v7, v9, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 836
    .line 837
    .line 838
    const/high16 v9, 0x41880000    # 17.0f

    .line 839
    .line 840
    const/high16 v10, 0x41380000    # 11.5f

    .line 841
    .line 842
    const/high16 v12, 0x41e40000    # 28.5f

    .line 843
    .line 844
    invoke-virtual {v7, v13, v9, v10, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 845
    .line 846
    .line 847
    const/high16 v9, 0x43dc0000    # 440.0f

    .line 848
    .line 849
    const/high16 v10, 0x43f00000    # 480.0f

    .line 850
    .line 851
    invoke-virtual {v7, v9, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 852
    .line 853
    .line 854
    invoke-virtual {v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 855
    .line 856
    .line 857
    const/high16 v9, 0x44020000    # 520.0f

    .line 858
    .line 859
    invoke-virtual {v7, v10, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 860
    .line 861
    .line 862
    invoke-virtual {v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 863
    .line 864
    .line 865
    iget-object v7, v7, Landroidx/compose/ui/graphics/vector/PathBuilder;->_nodes:Ljava/util/ArrayList;

    .line 866
    .line 867
    const/16 v22, 0x3800

    .line 868
    .line 869
    const/16 v19, 0x0

    .line 870
    .line 871
    const/16 v20, 0x0

    .line 872
    .line 873
    const/high16 v21, 0x40800000    # 4.0f

    .line 874
    .line 875
    move-object/from16 v18, v5

    .line 876
    .line 877
    move-object/from16 v17, v7

    .line 878
    .line 879
    invoke-static/range {v16 .. v22}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;Landroidx/compose/ui/graphics/SolidColor;FIFI)V

    .line 880
    .line 881
    .line 882
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 883
    .line 884
    .line 885
    move-result-object v5

    .line 886
    sput-object v5, Lmihon/core/archive/UniFileExtensionsKt;->_BugReport:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 887
    .line 888
    :goto_3
    sget-object v7, Ltachiyomi/i18n/MR$strings;->crash_screen_title:Ldev/icerock/moko/resources/StringResource;

    .line 889
    .line 890
    invoke-static {v7, v11}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 891
    .line 892
    .line 893
    move-result-object v7

    .line 894
    sget-object v9, Ltachiyomi/i18n/MR$strings;->app_name:Ldev/icerock/moko/resources/StringResource;

    .line 895
    .line 896
    invoke-static {v9, v11}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 897
    .line 898
    .line 899
    move-result-object v9

    .line 900
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 901
    .line 902
    .line 903
    move-result-object v9

    .line 904
    sget-object v10, Ltachiyomi/i18n/MR$strings;->crash_screen_description:Ldev/icerock/moko/resources/StringResource;

    .line 905
    .line 906
    invoke-static {v10, v9, v11}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 907
    .line 908
    .line 909
    move-result-object v9

    .line 910
    sget-object v10, Ltachiyomi/i18n/MR$strings;->pref_dump_crash_logs:Ldev/icerock/moko/resources/StringResource;

    .line 911
    .line 912
    invoke-static {v10, v11}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 913
    .line 914
    .line 915
    move-result-object v10

    .line 916
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 917
    .line 918
    .line 919
    move-result v12

    .line 920
    invoke-virtual {v11, v6}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 921
    .line 922
    .line 923
    move-result v13

    .line 924
    or-int/2addr v12, v13

    .line 925
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 926
    .line 927
    .line 928
    move-result v13

    .line 929
    or-int/2addr v12, v13

    .line 930
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 931
    .line 932
    .line 933
    move-result-object v13

    .line 934
    if-nez v12, :cond_6

    .line 935
    .line 936
    if-ne v13, v4, :cond_7

    .line 937
    .line 938
    :cond_6
    new-instance v13, Landroidx/work/impl/WorkerUpdater$$ExternalSyntheticLambda0;

    .line 939
    .line 940
    const/16 v4, 0xe

    .line 941
    .line 942
    invoke-direct {v13, v2, v6, v0, v4}, Landroidx/work/impl/WorkerUpdater$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 943
    .line 944
    .line 945
    invoke-virtual {v11, v13}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 946
    .line 947
    .line 948
    :cond_7
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 949
    .line 950
    sget-object v2, Ltachiyomi/i18n/MR$strings;->crash_screen_restart_application:Ldev/icerock/moko/resources/StringResource;

    .line 951
    .line 952
    invoke-static {v2, v11}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 953
    .line 954
    .line 955
    move-result-object v2

    .line 956
    new-instance v4, Landroidx/compose/material3/ListItemKt$$ExternalSyntheticLambda14;

    .line 957
    .line 958
    const/16 v6, 0x9

    .line 959
    .line 960
    invoke-direct {v4, v0, v6}, Landroidx/compose/material3/ListItemKt$$ExternalSyntheticLambda14;-><init>(Ljava/lang/Object;B)V

    .line 961
    .line 962
    .line 963
    const v6, 0x64e590b

    .line 964
    .line 965
    .line 966
    invoke-static {v6, v4, v11}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 967
    .line 968
    .line 969
    move-result-object v4

    .line 970
    const/high16 v6, 0x1c00000

    .line 971
    .line 972
    shl-int/2addr v1, v3

    .line 973
    and-int/2addr v1, v6

    .line 974
    const/high16 v3, 0x30000000

    .line 975
    .line 976
    or-int v12, v1, v3

    .line 977
    .line 978
    move-object v1, v5

    .line 979
    move-object v5, v13

    .line 980
    const/16 v13, 0x120

    .line 981
    .line 982
    const/4 v6, 0x0

    .line 983
    move-object v3, v9

    .line 984
    const/4 v9, 0x0

    .line 985
    move-object/from16 v27, v7

    .line 986
    .line 987
    move-object v7, v2

    .line 988
    move-object/from16 v2, v27

    .line 989
    .line 990
    move-object/from16 v27, v10

    .line 991
    .line 992
    move-object v10, v4

    .line 993
    move-object/from16 v4, v27

    .line 994
    .line 995
    invoke-static/range {v1 .. v13}, Lsh/calvin/reorderable/ScrollerKt;->InfoScreen(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 996
    .line 997
    .line 998
    goto :goto_4

    .line 999
    :cond_8
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1000
    .line 1001
    .line 1002
    :goto_4
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v1

    .line 1006
    if-eqz v1, :cond_9

    .line 1007
    .line 1008
    new-instance v2, Lkotlin/coroutines/CombinedContext$$ExternalSyntheticLambda0;

    .line 1009
    .line 1010
    invoke-direct {v2, v14, v0, v8, v15}, Lkotlin/coroutines/CombinedContext$$ExternalSyntheticLambda0;-><init>(ILjava/lang/Object;Ljava/lang/Object;B)V

    .line 1011
    .line 1012
    .line 1013
    iput-object v2, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 1014
    .line 1015
    :cond_9
    return-void
.end method

.method public static final LibraryCompactGrid(Ljava/util/List;ZILandroidx/compose/foundation/layout/PaddingValuesImpl;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 20

    .line 1
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-object/from16 v4, p10

    .line 14
    .line 15
    check-cast v4, Landroidx/compose/runtime/GapComposer;

    .line 16
    .line 17
    const v0, 0x6693c8cf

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
    or-int v0, p11, v0

    .line 35
    .line 36
    move/from16 v7, p1

    .line 37
    .line 38
    invoke-virtual {v4, v7}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    const/16 v2, 0x20

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/16 v2, 0x10

    .line 48
    .line 49
    :goto_1
    or-int/2addr v0, v2

    .line 50
    move/from16 v2, p2

    .line 51
    .line 52
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_2

    .line 57
    .line 58
    const/16 v5, 0x100

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/16 v5, 0x80

    .line 62
    .line 63
    :goto_2
    or-int/2addr v0, v5

    .line 64
    move-object/from16 v14, p3

    .line 65
    .line 66
    invoke-virtual {v4, v14}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_3

    .line 71
    .line 72
    const/16 v5, 0x800

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_3
    const/16 v5, 0x400

    .line 76
    .line 77
    :goto_3
    or-int/2addr v0, v5

    .line 78
    move-object/from16 v9, p4

    .line 79
    .line 80
    invoke-virtual {v4, v9}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_4

    .line 85
    .line 86
    const/16 v5, 0x4000

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_4
    const/16 v5, 0x2000

    .line 90
    .line 91
    :goto_4
    or-int/2addr v0, v5

    .line 92
    move-object/from16 v11, p5

    .line 93
    .line 94
    invoke-virtual {v4, v11}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-eqz v5, :cond_5

    .line 99
    .line 100
    const/high16 v5, 0x20000

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_5
    const/high16 v5, 0x10000

    .line 104
    .line 105
    :goto_5
    or-int/2addr v0, v5

    .line 106
    move-object/from16 v12, p6

    .line 107
    .line 108
    invoke-virtual {v4, v12}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    if-eqz v5, :cond_6

    .line 113
    .line 114
    const/high16 v5, 0x100000

    .line 115
    .line 116
    goto :goto_6

    .line 117
    :cond_6
    const/high16 v5, 0x80000

    .line 118
    .line 119
    :goto_6
    or-int/2addr v0, v5

    .line 120
    move-object/from16 v5, p7

    .line 121
    .line 122
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v15

    .line 126
    if-eqz v15, :cond_7

    .line 127
    .line 128
    const/high16 v15, 0x800000

    .line 129
    .line 130
    goto :goto_7

    .line 131
    :cond_7
    const/high16 v15, 0x400000

    .line 132
    .line 133
    :goto_7
    or-int/2addr v0, v15

    .line 134
    move-object/from16 v15, p8

    .line 135
    .line 136
    invoke-virtual {v4, v15}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v16

    .line 140
    const/high16 v10, 0x4000000

    .line 141
    .line 142
    if-eqz v16, :cond_8

    .line 143
    .line 144
    move/from16 v16, v10

    .line 145
    .line 146
    goto :goto_8

    .line 147
    :cond_8
    const/high16 v16, 0x2000000

    .line 148
    .line 149
    :goto_8
    or-int v0, v0, v16

    .line 150
    .line 151
    move-object/from16 v13, p9

    .line 152
    .line 153
    invoke-virtual {v4, v13}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v17

    .line 157
    const/high16 v3, 0x20000000

    .line 158
    .line 159
    if-eqz v17, :cond_9

    .line 160
    .line 161
    move/from16 v17, v3

    .line 162
    .line 163
    goto :goto_9

    .line 164
    :cond_9
    const/high16 v17, 0x10000000

    .line 165
    .line 166
    :goto_9
    or-int v0, v0, v17

    .line 167
    .line 168
    const v17, 0x12492493

    .line 169
    .line 170
    .line 171
    and-int v8, v0, v17

    .line 172
    .line 173
    const v1, 0x12492492

    .line 174
    .line 175
    .line 176
    const/16 v18, 0x0

    .line 177
    .line 178
    const/16 v19, 0x1

    .line 179
    .line 180
    if-eq v8, v1, :cond_a

    .line 181
    .line 182
    move/from16 v1, v19

    .line 183
    .line 184
    goto :goto_a

    .line 185
    :cond_a
    move/from16 v1, v18

    .line 186
    .line 187
    :goto_a
    and-int/lit8 v8, v0, 0x1

    .line 188
    .line 189
    invoke-virtual {v4, v8, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    if-eqz v1, :cond_15

    .line 194
    .line 195
    move v1, v0

    .line 196
    sget-object v0, Landroidx/compose/foundation/layout/SizeKt;->FillWholeMaxSize:Landroidx/compose/foundation/layout/FillElement;

    .line 197
    .line 198
    const/high16 v8, 0xe000000

    .line 199
    .line 200
    and-int/2addr v8, v1

    .line 201
    if-ne v8, v10, :cond_b

    .line 202
    .line 203
    move/from16 v8, v19

    .line 204
    .line 205
    goto :goto_b

    .line 206
    :cond_b
    move/from16 v8, v18

    .line 207
    .line 208
    :goto_b
    const/high16 v10, 0x70000000

    .line 209
    .line 210
    and-int/2addr v10, v1

    .line 211
    if-ne v10, v3, :cond_c

    .line 212
    .line 213
    move/from16 v3, v19

    .line 214
    .line 215
    goto :goto_c

    .line 216
    :cond_c
    move/from16 v3, v18

    .line 217
    .line 218
    :goto_c
    or-int/2addr v3, v8

    .line 219
    and-int/lit8 v8, v1, 0xe

    .line 220
    .line 221
    const/4 v10, 0x4

    .line 222
    if-eq v8, v10, :cond_d

    .line 223
    .line 224
    move/from16 v8, v18

    .line 225
    .line 226
    goto :goto_d

    .line 227
    :cond_d
    move/from16 v8, v19

    .line 228
    .line 229
    :goto_d
    or-int/2addr v3, v8

    .line 230
    const v8, 0xe000

    .line 231
    .line 232
    .line 233
    and-int/2addr v8, v1

    .line 234
    const/16 v10, 0x4000

    .line 235
    .line 236
    if-eq v8, v10, :cond_e

    .line 237
    .line 238
    move/from16 v8, v18

    .line 239
    .line 240
    goto :goto_e

    .line 241
    :cond_e
    move/from16 v8, v19

    .line 242
    .line 243
    :goto_e
    or-int/2addr v3, v8

    .line 244
    and-int/lit8 v8, v1, 0x70

    .line 245
    .line 246
    const/16 v10, 0x20

    .line 247
    .line 248
    if-ne v8, v10, :cond_f

    .line 249
    .line 250
    move/from16 v8, v19

    .line 251
    .line 252
    goto :goto_f

    .line 253
    :cond_f
    move/from16 v8, v18

    .line 254
    .line 255
    :goto_f
    or-int/2addr v3, v8

    .line 256
    const/high16 v8, 0x1c00000

    .line 257
    .line 258
    and-int/2addr v8, v1

    .line 259
    const/high16 v10, 0x800000

    .line 260
    .line 261
    if-ne v8, v10, :cond_10

    .line 262
    .line 263
    move/from16 v8, v19

    .line 264
    .line 265
    goto :goto_10

    .line 266
    :cond_10
    move/from16 v8, v18

    .line 267
    .line 268
    :goto_10
    or-int/2addr v3, v8

    .line 269
    const/high16 v8, 0x70000

    .line 270
    .line 271
    and-int/2addr v8, v1

    .line 272
    const/high16 v10, 0x20000

    .line 273
    .line 274
    if-ne v8, v10, :cond_11

    .line 275
    .line 276
    move/from16 v8, v19

    .line 277
    .line 278
    goto :goto_11

    .line 279
    :cond_11
    move/from16 v8, v18

    .line 280
    .line 281
    :goto_11
    or-int/2addr v3, v8

    .line 282
    const/high16 v8, 0x380000

    .line 283
    .line 284
    and-int/2addr v8, v1

    .line 285
    const/high16 v10, 0x100000

    .line 286
    .line 287
    if-ne v8, v10, :cond_12

    .line 288
    .line 289
    move/from16 v18, v19

    .line 290
    .line 291
    :cond_12
    or-int v3, v3, v18

    .line 292
    .line 293
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v8

    .line 297
    if-nez v3, :cond_13

    .line 298
    .line 299
    sget-object v3, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 300
    .line 301
    if-ne v8, v3, :cond_14

    .line 302
    .line 303
    :cond_13
    new-instance v5, Ltachiyomi/data/Extension_storeQueries$$ExternalSyntheticLambda3;

    .line 304
    .line 305
    move-object v8, v13

    .line 306
    move v13, v7

    .line 307
    move-object v7, v8

    .line 308
    move-object/from16 v10, p7

    .line 309
    .line 310
    move-object v8, v6

    .line 311
    move-object v6, v15

    .line 312
    invoke-direct/range {v5 .. v13}, Ltachiyomi/data/Extension_storeQueries$$ExternalSyntheticLambda3;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    move-object v8, v5

    .line 319
    :cond_14
    move-object v3, v8

    .line 320
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 321
    .line 322
    shr-int/lit8 v1, v1, 0x3

    .line 323
    .line 324
    and-int/lit8 v5, v1, 0x70

    .line 325
    .line 326
    or-int/lit8 v5, v5, 0x6

    .line 327
    .line 328
    and-int/lit16 v1, v1, 0x380

    .line 329
    .line 330
    or-int/2addr v5, v1

    .line 331
    move v1, v2

    .line 332
    move-object v2, v14

    .line 333
    invoke-static/range {v0 .. v5}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->LazyLibraryGrid(Landroidx/compose/ui/Modifier;ILandroidx/compose/foundation/layout/PaddingValuesImpl;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 334
    .line 335
    .line 336
    goto :goto_12

    .line 337
    :cond_15
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 338
    .line 339
    .line 340
    :goto_12
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    if-eqz v0, :cond_16

    .line 345
    .line 346
    new-instance v5, Landroidx/compose/foundation/lazy/LazyDslKt$$ExternalSyntheticLambda0;

    .line 347
    .line 348
    move-object/from16 v6, p0

    .line 349
    .line 350
    move/from16 v7, p1

    .line 351
    .line 352
    move/from16 v8, p2

    .line 353
    .line 354
    move-object/from16 v9, p3

    .line 355
    .line 356
    move-object/from16 v10, p4

    .line 357
    .line 358
    move-object/from16 v11, p5

    .line 359
    .line 360
    move-object/from16 v12, p6

    .line 361
    .line 362
    move-object/from16 v13, p7

    .line 363
    .line 364
    move-object/from16 v14, p8

    .line 365
    .line 366
    move-object/from16 v15, p9

    .line 367
    .line 368
    move/from16 v16, p11

    .line 369
    .line 370
    invoke-direct/range {v5 .. v16}, Landroidx/compose/foundation/lazy/LazyDslKt$$ExternalSyntheticLambda0;-><init>(Ljava/util/List;ZILandroidx/compose/foundation/layout/PaddingValuesImpl;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    .line 371
    .line 372
    .line 373
    iput-object v5, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 374
    .line 375
    :cond_16
    return-void
.end method

.method public static final varargs PluralFormatted(Ldev/icerock/moko/resources/desc/StringDesc$Companion;Landroidx/paging/PagingConfig;I[Ljava/lang/Object;)Ldev/icerock/moko/resources/desc/PluralFormattedStringDesc;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance p0, Ldev/icerock/moko/resources/desc/PluralFormattedStringDesc;

    .line 8
    .line 9
    invoke-static {p3}, Lkotlin/collections/ArraysKt;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    invoke-direct {p0, p1, p2, p3}, Ldev/icerock/moko/resources/desc/PluralFormattedStringDesc;-><init>(Landroidx/paging/PagingConfig;ILjava/util/List;)V

    .line 14
    .line 15
    .line 16
    return-object p0
.end method

.method public static final StatsItem(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object v5, p2

    .line 5
    check-cast v5, Landroidx/compose/runtime/GapComposer;

    .line 6
    .line 7
    const p2, 0x5af50c6a

    .line 8
    .line 9
    .line 10
    invoke-virtual {v5, p2}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v5, p0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    const/16 p2, 0x20

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/16 p2, 0x10

    .line 23
    .line 24
    :goto_0
    or-int/2addr p2, p3

    .line 25
    invoke-virtual {v5, p1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const/16 v0, 0x100

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/16 v0, 0x80

    .line 35
    .line 36
    :goto_1
    or-int/2addr p2, v0

    .line 37
    and-int/lit16 v0, p2, 0x93

    .line 38
    .line 39
    const/16 v1, 0x92

    .line 40
    .line 41
    if-eq v0, v1, :cond_2

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/4 v0, 0x0

    .line 46
    :goto_2
    and-int/lit8 v1, p2, 0x1

    .line 47
    .line 48
    invoke-virtual {v5, v1, v0}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    sget-object v0, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 55
    .line 56
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Landroidx/compose/material3/MaterialTheme$Values;

    .line 61
    .line 62
    iget-object v1, v1, Landroidx/compose/material3/MaterialTheme$Values;->typography:Landroidx/compose/material3/Typography;

    .line 63
    .line 64
    iget-object v1, v1, Landroidx/compose/material3/Typography;->bodyMedium:Landroidx/compose/ui/text/TextStyle;

    .line 65
    .line 66
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Landroidx/compose/material3/MaterialTheme$Values;

    .line 71
    .line 72
    iget-object v0, v0, Landroidx/compose/material3/MaterialTheme$Values;->typography:Landroidx/compose/material3/Typography;

    .line 73
    .line 74
    iget-object v3, v0, Landroidx/compose/material3/Typography;->labelSmall:Landroidx/compose/ui/text/TextStyle;

    .line 75
    .line 76
    and-int/lit8 v0, p2, 0x7e

    .line 77
    .line 78
    shl-int/lit8 p2, p2, 0x3

    .line 79
    .line 80
    and-int/lit16 p2, p2, 0x1c00

    .line 81
    .line 82
    or-int v6, v0, p2

    .line 83
    .line 84
    const/16 v7, 0x10

    .line 85
    .line 86
    const/4 v4, 0x0

    .line 87
    move-object v0, p0

    .line 88
    move-object v2, p1

    .line 89
    invoke-static/range {v0 .. v7}, Lmihon/core/common/utils/SetKt;->BaseStatsItem(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/graphics/vector/ImageVector;Landroidx/compose/runtime/Composer;II)V

    .line 90
    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_3
    move-object v0, p0

    .line 94
    move-object v2, p1

    .line 95
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 96
    .line 97
    .line 98
    :goto_3
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    if-eqz p0, :cond_4

    .line 103
    .line 104
    new-instance p1, Landroidx/compose/material3/DateInputKt$$ExternalSyntheticLambda0;

    .line 105
    .line 106
    const/4 p2, 0x2

    .line 107
    invoke-direct {p1, v0, v2, p3, p2}, Landroidx/compose/material3/DateInputKt$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;Ljava/lang/String;IB)V

    .line 108
    .line 109
    .line 110
    iput-object p1, p0, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 111
    .line 112
    :cond_4
    return-void
.end method

.method public static final StatsOverviewItem(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;Landroidx/compose/runtime/Composer;I)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object v5, p3

    .line 5
    check-cast v5, Landroidx/compose/runtime/GapComposer;

    .line 6
    .line 7
    const v0, -0x10c9fd0b

    .line 8
    .line 9
    .line 10
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v5, p0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/16 v1, 0x20

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/16 v1, 0x10

    .line 23
    .line 24
    :goto_0
    or-int v1, p4, v1

    .line 25
    .line 26
    invoke-virtual {v5, p1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    const/16 v3, 0x100

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v3, 0x80

    .line 36
    .line 37
    :goto_1
    or-int/2addr v1, v3

    .line 38
    invoke-virtual {v5, p2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    const/16 v3, 0x800

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v3, 0x400

    .line 48
    .line 49
    :goto_2
    or-int/2addr v1, v3

    .line 50
    and-int/lit16 v3, v1, 0x493

    .line 51
    .line 52
    const/16 v4, 0x492

    .line 53
    .line 54
    if-eq v3, v4, :cond_3

    .line 55
    .line 56
    const/4 v3, 0x1

    .line 57
    goto :goto_3

    .line 58
    :cond_3
    const/4 v3, 0x0

    .line 59
    :goto_3
    and-int/lit8 v4, v1, 0x1

    .line 60
    .line 61
    invoke-virtual {v5, v4, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_4

    .line 66
    .line 67
    sget-object v3, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 68
    .line 69
    invoke-virtual {v5, v3}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    check-cast v4, Landroidx/compose/material3/MaterialTheme$Values;

    .line 74
    .line 75
    iget-object v4, v4, Landroidx/compose/material3/MaterialTheme$Values;->typography:Landroidx/compose/material3/Typography;

    .line 76
    .line 77
    iget-object v4, v4, Landroidx/compose/material3/Typography;->titleLarge:Landroidx/compose/ui/text/TextStyle;

    .line 78
    .line 79
    invoke-virtual {v5, v3}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    check-cast v3, Landroidx/compose/material3/MaterialTheme$Values;

    .line 84
    .line 85
    iget-object v3, v3, Landroidx/compose/material3/MaterialTheme$Values;->typography:Landroidx/compose/material3/Typography;

    .line 86
    .line 87
    iget-object v3, v3, Landroidx/compose/material3/Typography;->bodyMedium:Landroidx/compose/ui/text/TextStyle;

    .line 88
    .line 89
    and-int/lit8 v6, v1, 0x7e

    .line 90
    .line 91
    shl-int/lit8 v7, v1, 0x3

    .line 92
    .line 93
    and-int/lit16 v7, v7, 0x1c00

    .line 94
    .line 95
    or-int/2addr v6, v7

    .line 96
    const/high16 v7, 0x70000

    .line 97
    .line 98
    shl-int/lit8 v1, v1, 0x6

    .line 99
    .line 100
    and-int/2addr v1, v7

    .line 101
    or-int/2addr v6, v1

    .line 102
    const/4 v7, 0x0

    .line 103
    move-object v0, p0

    .line 104
    move-object v2, p1

    .line 105
    move-object v1, v4

    .line 106
    move-object v4, p2

    .line 107
    invoke-static/range {v0 .. v7}, Lmihon/core/common/utils/SetKt;->BaseStatsItem(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/graphics/vector/ImageVector;Landroidx/compose/runtime/Composer;II)V

    .line 108
    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_4
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 112
    .line 113
    .line 114
    :goto_4
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    if-eqz v0, :cond_5

    .line 119
    .line 120
    new-instance v6, Leu/kanade/tachiyomi/ui/main/MainActivity$$ExternalSyntheticLambda4;

    .line 121
    .line 122
    const/16 v7, 0xb

    .line 123
    .line 124
    move-object v9, p0

    .line 125
    move-object v10, p1

    .line 126
    move-object v11, p2

    .line 127
    move/from16 v8, p4

    .line 128
    .line 129
    invoke-direct/range {v6 .. v11}, Leu/kanade/tachiyomi/ui/main/MainActivity$$ExternalSyntheticLambda4;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    iput-object v6, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 133
    .line 134
    :cond_5
    return-void
.end method

.method public static final UpcomingFilterDialog(Lmihon/feature/upcoming/UpcomingViewModel;Landroidx/compose/runtime/Composer;I)V
    .locals 10

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Landroidx/compose/runtime/GapComposer;

    .line 3
    .line 4
    const p1, 0x73060c49

    .line 5
    .line 6
    .line 7
    invoke-virtual {v6, p1}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v6, p0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 v0, 0x2

    .line 15
    const/4 v1, 0x4

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    move p1, v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move p1, v0

    .line 21
    :goto_0
    or-int/2addr p1, p2

    .line 22
    and-int/lit8 v2, p1, 0x3

    .line 23
    .line 24
    const/4 v9, 0x0

    .line 25
    const/4 v3, 0x1

    .line 26
    if-eq v2, v0, :cond_1

    .line 27
    .line 28
    move v0, v3

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v0, v9

    .line 31
    :goto_1
    and-int/lit8 v2, p1, 0x1

    .line 32
    .line 33
    invoke-virtual {v6, v2, v0}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_6

    .line 38
    .line 39
    and-int/lit8 p1, p1, 0xe

    .line 40
    .line 41
    if-eq p1, v1, :cond_3

    .line 42
    .line 43
    invoke-virtual {v6, p0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v3, v9

    .line 51
    :cond_3
    :goto_2
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-nez v3, :cond_4

    .line 56
    .line 57
    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 58
    .line 59
    if-ne p1, v0, :cond_5

    .line 60
    .line 61
    :cond_4
    new-instance p1, Lmihon/feature/upcoming/UpcomingScreen$Content$2$1;

    .line 62
    .line 63
    const/16 v0, 0x9

    .line 64
    .line 65
    invoke-direct {p1, p0, v0}, Lmihon/feature/upcoming/UpcomingScreen$Content$2$1;-><init>(Ljava/lang/Object;B)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v6, p1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_5
    check-cast p1, Lkotlin/reflect/KFunction;

    .line 72
    .line 73
    move-object v0, p1

    .line 74
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 75
    .line 76
    sget-object p1, Ltachiyomi/i18n/MR$strings;->categories:Ldev/icerock/moko/resources/StringResource;

    .line 77
    .line 78
    invoke-static {p1, v6}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    new-instance p1, Landroidx/compose/material3/ListItemKt$$ExternalSyntheticLambda14;

    .line 87
    .line 88
    const/16 v2, 0x16

    .line 89
    .line 90
    invoke-direct {p1, p0, v2}, Landroidx/compose/material3/ListItemKt$$ExternalSyntheticLambda14;-><init>(Ljava/lang/Object;B)V

    .line 91
    .line 92
    .line 93
    const v2, 0x1cc58a76

    .line 94
    .line 95
    .line 96
    invoke-static {v2, p1, v6}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    const/high16 v7, 0x30000

    .line 101
    .line 102
    const/16 v8, 0x1c

    .line 103
    .line 104
    const/4 v2, 0x0

    .line 105
    const/4 v3, 0x0

    .line 106
    const/4 v4, 0x0

    .line 107
    invoke-static/range {v0 .. v8}, Leu/kanade/presentation/components/TabbedDialogKt;->TabbedDialog(Lkotlin/jvm/functions/Function0;Ljava/util/List;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function4;Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 108
    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_6
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 112
    .line 113
    .line 114
    :goto_3
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    if-eqz p1, :cond_7

    .line 119
    .line 120
    new-instance v0, Lmihon/feature/upcoming/UpcomingScreenKt$$ExternalSyntheticLambda1;

    .line 121
    .line 122
    invoke-direct {v0, p0, p2, v9}, Lmihon/feature/upcoming/UpcomingScreenKt$$ExternalSyntheticLambda1;-><init>(Lmihon/feature/upcoming/UpcomingViewModel;IB)V

    .line 123
    .line 124
    .line 125
    iput-object v0, p1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 126
    .line 127
    :cond_7
    return-void
.end method

.method public static copyAndSetReadOnlyTo$default(Ljava/io/File;Ljava/io/File;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkotlin/io/FileAlreadyExistsException;

    .line 21
    .line 22
    const-string v1, "Tried to overwrite the destination, but failed to delete it."

    .line 23
    .line 24
    invoke-direct {v0, p0, p1, v1}, Lkotlin/io/FileSystemException;-><init>(Ljava/io/File;Ljava/io/File;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v0

    .line 28
    :cond_1
    :goto_0
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    new-instance v0, Lkotlin/io/FileSystemException;

    .line 42
    .line 43
    const-string v1, "Failed to create target directory."

    .line 44
    .line 45
    invoke-direct {v0, p0, p1, v1}, Lkotlin/io/FileSystemException;-><init>(Ljava/io/File;Ljava/io/File;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v0

    .line 49
    :cond_3
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 56
    .line 57
    .line 58
    :cond_4
    new-instance v1, Ljava/io/FileInputStream;

    .line 59
    .line 60
    invoke-direct {v1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 61
    .line 62
    .line 63
    :try_start_0
    new-instance p0, Ljava/io/FileOutputStream;

    .line 64
    .line 65
    invoke-direct {p0, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    .line 68
    :try_start_1
    invoke-virtual {p1}, Ljava/io/File;->setReadOnly()Z

    .line 69
    .line 70
    .line 71
    const/16 p1, 0x2000

    .line 72
    .line 73
    invoke-static {v1, p0, p1}, Lkotlin/io/ByteStreamsKt;->copyTo(Ljava/io/InputStream;Ljava/io/OutputStream;I)J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 74
    .line 75
    .line 76
    :try_start_2
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :catchall_0
    move-exception v0

    .line 84
    move-object p0, v0

    .line 85
    goto :goto_1

    .line 86
    :catchall_1
    move-exception v0

    .line 87
    move-object p1, v0

    .line 88
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 89
    :catchall_2
    move-exception v0

    .line 90
    :try_start_4
    invoke-static {p0, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 94
    :goto_1
    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 95
    :catchall_3
    move-exception v0

    .line 96
    move-object p1, v0

    .line 97
    invoke-static {v1, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    throw p1

    .line 101
    :cond_5
    new-instance v2, Lkotlin/io/NoSuchFileException;

    .line 102
    .line 103
    const/4 v6, 0x2

    .line 104
    const/4 v7, 0x0

    .line 105
    const/4 v4, 0x0

    .line 106
    const-string v5, "The source file doesn\'t exist."

    .line 107
    .line 108
    move-object v3, p0

    .line 109
    invoke-direct/range {v2 .. v7}, Lkotlin/io/NoSuchFileException;-><init>(Ljava/io/File;Ljava/io/File;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 110
    .line 111
    .line 112
    throw v2
.end method

.method public static emptyOf$kotlinx_collections_immutable()Lkotlinx/collections/immutable/implementations/persistentOrderedMap/PersistentOrderedMap;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/collections/immutable/implementations/persistentOrderedMap/PersistentOrderedMap;->EMPTY:Lkotlinx/collections/immutable/implementations/persistentOrderedMap/PersistentOrderedMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static final getArrowForward()Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 12

    .line 1
    sget-object v0, Lmihon/core/common/utils/SetKt;->_ArrowForward:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "AutoMirroredRounded.ArrowForward"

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
    const v2, 0x4421c000    # 647.0f

    .line 41
    .line 42
    .line 43
    const/high16 v4, 0x44020000    # 520.0f

    .line 44
    .line 45
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 46
    .line 47
    .line 48
    const/high16 v2, 0x43480000    # 200.0f

    .line 49
    .line 50
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 51
    .line 52
    .line 53
    const/high16 v4, -0x3e780000    # -17.0f

    .line 54
    .line 55
    const/4 v5, 0x0

    .line 56
    const/high16 v6, -0x3e1c0000    # -28.5f

    .line 57
    .line 58
    const/high16 v7, -0x3ec80000    # -11.5f

    .line 59
    .line 60
    invoke-virtual {v0, v4, v5, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 61
    .line 62
    .line 63
    const/high16 v8, 0x43200000    # 160.0f

    .line 64
    .line 65
    const/high16 v9, 0x43f00000    # 480.0f

    .line 66
    .line 67
    invoke-virtual {v0, v8, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 68
    .line 69
    .line 70
    const/high16 v8, 0x41380000    # 11.5f

    .line 71
    .line 72
    invoke-virtual {v0, v5, v4, v8, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 73
    .line 74
    .line 75
    const/high16 v4, 0x43dc0000    # 440.0f

    .line 76
    .line 77
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 78
    .line 79
    .line 80
    const v2, 0x43df8000    # 447.0f

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 84
    .line 85
    .line 86
    const v2, 0x43e18000    # 451.0f

    .line 87
    .line 88
    .line 89
    const/high16 v4, 0x43740000    # 244.0f

    .line 90
    .line 91
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 92
    .line 93
    .line 94
    const/high16 v2, -0x3ec00000    # -12.0f

    .line 95
    .line 96
    const/high16 v4, -0x3e200000    # -28.0f

    .line 97
    .line 98
    invoke-virtual {v0, v2, v2, v7, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 99
    .line 100
    .line 101
    const/high16 v9, 0x41480000    # 12.5f

    .line 102
    .line 103
    invoke-virtual {v0, v9, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 104
    .line 105
    .line 106
    const/high16 v4, 0x41400000    # 12.0f

    .line 107
    .line 108
    const/high16 v9, -0x3ed00000    # -11.0f

    .line 109
    .line 110
    const/high16 v10, 0x41e00000    # 28.0f

    .line 111
    .line 112
    invoke-virtual {v0, v4, v9, v10, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v10, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 116
    .line 117
    .line 118
    const/high16 v7, 0x43840000    # 264.0f

    .line 119
    .line 120
    invoke-virtual {v0, v7, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 121
    .line 122
    .line 123
    const/high16 v7, 0x41080000    # 8.5f

    .line 124
    .line 125
    const/high16 v8, 0x40c00000    # 6.0f

    .line 126
    .line 127
    const/high16 v10, 0x41500000    # 13.0f

    .line 128
    .line 129
    invoke-virtual {v0, v8, v8, v7, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 130
    .line 131
    .line 132
    const/high16 v7, 0x40200000    # 2.5f

    .line 133
    .line 134
    const/high16 v8, 0x41700000    # 15.0f

    .line 135
    .line 136
    invoke-virtual {v0, v7, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 137
    .line 138
    .line 139
    const/high16 v7, 0x41000000    # 8.0f

    .line 140
    .line 141
    const/high16 v11, -0x3fe00000    # -2.5f

    .line 142
    .line 143
    invoke-virtual {v0, v5, v7, v11, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 144
    .line 145
    .line 146
    const/high16 v5, -0x3ef80000    # -8.5f

    .line 147
    .line 148
    invoke-virtual {v0, v5, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 149
    .line 150
    .line 151
    const/high16 v5, 0x43fe0000    # 508.0f

    .line 152
    .line 153
    const/high16 v7, 0x44410000    # 772.0f

    .line 154
    .line 155
    invoke-virtual {v0, v5, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 156
    .line 157
    .line 158
    const/high16 v5, -0x3e240000    # -27.5f

    .line 159
    .line 160
    const/high16 v8, 0x41300000    # 11.0f

    .line 161
    .line 162
    invoke-virtual {v0, v9, v8, v5, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 163
    .line 164
    .line 165
    const/high16 v5, 0x43e20000    # 452.0f

    .line 166
    .line 167
    invoke-virtual {v0, v5, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v2, v2, v2, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 174
    .line 175
    .line 176
    const/high16 v2, 0x43430000    # 195.0f

    .line 177
    .line 178
    const/high16 v4, -0x3cbd0000    # -195.0f

    .line 179
    .line 180
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 184
    .line 185
    .line 186
    iget-object v2, v0, Landroidx/compose/ui/graphics/vector/PathBuilder;->_nodes:Ljava/util/ArrayList;

    .line 187
    .line 188
    const/16 v7, 0x3800

    .line 189
    .line 190
    const/4 v4, 0x0

    .line 191
    const/4 v5, 0x0

    .line 192
    const/high16 v6, 0x40800000    # 4.0f

    .line 193
    .line 194
    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;Landroidx/compose/ui/graphics/SolidColor;FIFI)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    sput-object v0, Lmihon/core/common/utils/SetKt;->_ArrowForward:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 202
    .line 203
    return-object v0
.end method

.method public static final getCacheImageDir(Landroid/content/Context;)Ljava/io/File;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/io/File;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-string/jumbo v1, "shared_image"

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static final getCircle()Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 16

    .line 1
    sget-object v0, Lmihon/core/common/utils/SetKt;->_Circle:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "RoundedFilled.Circle"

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
    const/high16 v2, 0x445c0000    # 880.0f

    .line 38
    .line 39
    invoke-static {v0, v2}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    const/high16 v5, -0x3d5a0000    # -83.0f

    .line 44
    .line 45
    const/4 v6, 0x0

    .line 46
    const/high16 v7, -0x3ce40000    # -156.0f

    .line 47
    .line 48
    const/high16 v8, -0x3e040000    # -31.5f

    .line 49
    .line 50
    invoke-virtual {v4, v5, v6, v7, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 51
    .line 52
    .line 53
    const/high16 v9, 0x43450000    # 197.0f

    .line 54
    .line 55
    const v10, 0x443ec000    # 763.0f

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v9, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 59
    .line 60
    .line 61
    const/high16 v11, -0x3da80000    # -54.0f

    .line 62
    .line 63
    const/high16 v12, -0x3d550000    # -85.5f

    .line 64
    .line 65
    const/high16 v13, -0x3d020000    # -127.0f

    .line 66
    .line 67
    invoke-virtual {v4, v11, v11, v12, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 68
    .line 69
    .line 70
    const/high16 v14, 0x42a00000    # 80.0f

    .line 71
    .line 72
    invoke-virtual {v4, v14, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 73
    .line 74
    .line 75
    const/high16 v15, 0x41fc0000    # 31.5f

    .line 76
    .line 77
    invoke-virtual {v4, v6, v5, v15, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, v9, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 81
    .line 82
    .line 83
    const/high16 v5, 0x42580000    # 54.0f

    .line 84
    .line 85
    const/high16 v7, 0x42fe0000    # 127.0f

    .line 86
    .line 87
    invoke-virtual {v4, v5, v11, v7, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, v0, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 91
    .line 92
    .line 93
    const/high16 v12, 0x42a60000    # 83.0f

    .line 94
    .line 95
    const/high16 v14, 0x431c0000    # 156.0f

    .line 96
    .line 97
    invoke-virtual {v4, v12, v6, v14, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4, v10, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 101
    .line 102
    .line 103
    const/high16 v9, 0x42ab0000    # 85.5f

    .line 104
    .line 105
    invoke-virtual {v4, v5, v5, v9, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4, v6, v12, v8, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4, v10, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4, v11, v5, v13, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 124
    .line 125
    .line 126
    iget-object v2, v4, Landroidx/compose/ui/graphics/vector/PathBuilder;->_nodes:Ljava/util/ArrayList;

    .line 127
    .line 128
    const/16 v7, 0x3800

    .line 129
    .line 130
    const/4 v4, 0x0

    .line 131
    const/4 v5, 0x0

    .line 132
    const/high16 v6, 0x40800000    # 4.0f

    .line 133
    .line 134
    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;Landroidx/compose/ui/graphics/SolidColor;FIFI)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    sput-object v0, Lmihon/core/common/utils/SetKt;->_Circle:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 142
    .line 143
    return-object v0
.end method

.method public static final getCollectionsBookmark()Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 16

    .line 1
    sget-object v0, Lmihon/core/common/utils/SetKt;->_CollectionsBookmark:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.CollectionsBookmark"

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
    const/high16 v4, 0x44200000    # 640.0f

    .line 43
    .line 44
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 45
    .line 46
    .line 47
    const/high16 v5, 0x43f00000    # 480.0f

    .line 48
    .line 49
    invoke-virtual {v0, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 50
    .line 51
    .line 52
    const/high16 v6, -0x3c100000    # -480.0f

    .line 53
    .line 54
    invoke-virtual {v0, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 55
    .line 56
    .line 57
    const/high16 v7, -0x3d600000    # -80.0f

    .line 58
    .line 59
    invoke-virtual {v0, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 60
    .line 61
    .line 62
    const/high16 v7, 0x43750000    # 245.0f

    .line 63
    .line 64
    invoke-virtual {v0, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 65
    .line 66
    .line 67
    const/4 v7, 0x0

    .line 68
    const/high16 v8, 0x41400000    # 12.0f

    .line 69
    .line 70
    const/high16 v9, -0x3ee00000    # -10.0f

    .line 71
    .line 72
    const/high16 v10, 0x41900000    # 18.0f

    .line 73
    .line 74
    invoke-virtual {v0, v7, v8, v9, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 75
    .line 76
    .line 77
    const/high16 v11, -0x3e600000    # -20.0f

    .line 78
    .line 79
    const/high16 v12, -0x40800000    # -1.0f

    .line 80
    .line 81
    invoke-virtual {v0, v11, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 82
    .line 83
    .line 84
    const/high16 v13, -0x3dbc0000    # -49.0f

    .line 85
    .line 86
    const/high16 v14, -0x3e180000    # -29.0f

    .line 87
    .line 88
    invoke-virtual {v0, v13, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 89
    .line 90
    .line 91
    const/high16 v15, -0x3f400000    # -6.0f

    .line 92
    .line 93
    const/high16 v11, -0x3e540000    # -21.5f

    .line 94
    .line 95
    invoke-virtual {v0, v9, v15, v11, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 96
    .line 97
    .line 98
    const/high16 v11, -0x3e5c0000    # -20.5f

    .line 99
    .line 100
    const/high16 v9, 0x40c00000    # 6.0f

    .line 101
    .line 102
    invoke-virtual {v0, v11, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 103
    .line 104
    .line 105
    const/high16 v9, 0x41e80000    # 29.0f

    .line 106
    .line 107
    invoke-virtual {v0, v13, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 108
    .line 109
    .line 110
    const/high16 v13, -0x3ed00000    # -11.0f

    .line 111
    .line 112
    const/high16 v9, 0x40e00000    # 7.0f

    .line 113
    .line 114
    const/high16 v15, 0x3f800000    # 1.0f

    .line 115
    .line 116
    invoke-virtual {v0, v13, v9, v11, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 117
    .line 118
    .line 119
    const/high16 v13, -0x3ee80000    # -9.5f

    .line 120
    .line 121
    const/high16 v11, -0x3e700000    # -18.0f

    .line 122
    .line 123
    invoke-virtual {v0, v13, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 124
    .line 125
    .line 126
    const/high16 v13, -0x3c8b0000    # -245.0f

    .line 127
    .line 128
    invoke-virtual {v0, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 129
    .line 130
    .line 131
    const/high16 v13, 0x43200000    # 160.0f

    .line 132
    .line 133
    invoke-virtual {v0, v2, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 140
    .line 141
    .line 142
    const/high16 v11, 0x44340000    # 720.0f

    .line 143
    .line 144
    invoke-virtual {v0, v2, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 145
    .line 146
    .line 147
    const/high16 v9, -0x3dfc0000    # -33.0f

    .line 148
    .line 149
    const/high16 v15, -0x3d9e0000    # -56.5f

    .line 150
    .line 151
    const/high16 v14, -0x3e440000    # -23.5f

    .line 152
    .line 153
    invoke-virtual {v0, v9, v7, v15, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 154
    .line 155
    .line 156
    const/high16 v12, 0x43700000    # 240.0f

    .line 157
    .line 158
    invoke-virtual {v0, v12, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 162
    .line 163
    .line 164
    const/high16 v4, 0x41bc0000    # 23.5f

    .line 165
    .line 166
    invoke-virtual {v0, v7, v9, v4, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 167
    .line 168
    .line 169
    const/high16 v8, 0x42a00000    # 80.0f

    .line 170
    .line 171
    invoke-virtual {v0, v2, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 175
    .line 176
    .line 177
    const/high16 v10, 0x42040000    # 33.0f

    .line 178
    .line 179
    const/high16 v6, 0x42620000    # 56.5f

    .line 180
    .line 181
    invoke-virtual {v0, v10, v7, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 182
    .line 183
    .line 184
    const/high16 v4, 0x445c0000    # 880.0f

    .line 185
    .line 186
    invoke-virtual {v0, v4, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v7, v10, v14, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 193
    .line 194
    .line 195
    const/high16 v6, 0x44480000    # 800.0f

    .line 196
    .line 197
    invoke-static {v0, v6, v11, v2, v11}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v13, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v9, v7, v15, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v8, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 207
    .line 208
    .line 209
    const/high16 v6, -0x3bfe0000    # -520.0f

    .line 210
    .line 211
    invoke-virtual {v0, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 212
    .line 213
    .line 214
    const/high16 v6, -0x3e780000    # -17.0f

    .line 215
    .line 216
    const/high16 v8, -0x3e1c0000    # -28.5f

    .line 217
    .line 218
    const/high16 v9, 0x41380000    # 11.5f

    .line 219
    .line 220
    invoke-virtual {v0, v7, v6, v9, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 221
    .line 222
    .line 223
    const/high16 v6, 0x42f00000    # 120.0f

    .line 224
    .line 225
    invoke-virtual {v0, v6, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 226
    .line 227
    .line 228
    const/high16 v6, 0x41880000    # 17.0f

    .line 229
    .line 230
    const/high16 v8, 0x41e40000    # 28.5f

    .line 231
    .line 232
    invoke-virtual {v0, v6, v7, v8, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 233
    .line 234
    .line 235
    const/high16 v10, 0x438c0000    # 280.0f

    .line 236
    .line 237
    invoke-virtual {v0, v13, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 238
    .line 239
    .line 240
    const/high16 v10, 0x44020000    # 520.0f

    .line 241
    .line 242
    invoke-virtual {v0, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0, v6, v7, v8, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 249
    .line 250
    .line 251
    const/high16 v9, 0x44520000    # 840.0f

    .line 252
    .line 253
    invoke-virtual {v0, v11, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 254
    .line 255
    .line 256
    const/high16 v9, -0x3ec80000    # -11.5f

    .line 257
    .line 258
    invoke-virtual {v0, v7, v6, v9, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 259
    .line 260
    .line 261
    const/high16 v6, 0x442a0000    # 680.0f

    .line 262
    .line 263
    invoke-static {v0, v6, v4, v13, v4}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0, v2, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 270
    .line 271
    .line 272
    const/high16 v2, -0x3c100000    # -480.0f

    .line 273
    .line 274
    invoke-virtual {v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 278
    .line 279
    .line 280
    const v2, 0x43ca8000    # 405.0f

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0, v10, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 284
    .line 285
    .line 286
    const/high16 v2, 0x41180000    # 9.5f

    .line 287
    .line 288
    const/high16 v4, 0x41900000    # 18.0f

    .line 289
    .line 290
    const/high16 v5, 0x41400000    # 12.0f

    .line 291
    .line 292
    invoke-virtual {v0, v7, v5, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 293
    .line 294
    .line 295
    const/high16 v2, 0x41a40000    # 20.5f

    .line 296
    .line 297
    const/high16 v4, -0x40800000    # -1.0f

    .line 298
    .line 299
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 300
    .line 301
    .line 302
    const/high16 v4, 0x42440000    # 49.0f

    .line 303
    .line 304
    const/high16 v5, -0x3e180000    # -29.0f

    .line 305
    .line 306
    invoke-virtual {v0, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 307
    .line 308
    .line 309
    const/high16 v5, 0x41100000    # 9.0f

    .line 310
    .line 311
    const/high16 v6, -0x3f400000    # -6.0f

    .line 312
    .line 313
    invoke-virtual {v0, v5, v6, v2, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 314
    .line 315
    .line 316
    const/high16 v2, 0x41ac0000    # 21.5f

    .line 317
    .line 318
    const/high16 v5, 0x40c00000    # 6.0f

    .line 319
    .line 320
    invoke-virtual {v0, v2, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 321
    .line 322
    .line 323
    const/high16 v2, 0x41e80000    # 29.0f

    .line 324
    .line 325
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 326
    .line 327
    .line 328
    const/high16 v4, 0x41a00000    # 20.0f

    .line 329
    .line 330
    const/high16 v8, 0x41200000    # 10.0f

    .line 331
    .line 332
    const/high16 v9, 0x3f800000    # 1.0f

    .line 333
    .line 334
    const/high16 v10, 0x40e00000    # 7.0f

    .line 335
    .line 336
    invoke-virtual {v0, v8, v10, v4, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 337
    .line 338
    .line 339
    const/high16 v4, -0x3e700000    # -18.0f

    .line 340
    .line 341
    invoke-virtual {v0, v8, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 342
    .line 343
    .line 344
    const/high16 v8, 0x41900000    # 18.0f

    .line 345
    .line 346
    const/high16 v11, 0x41400000    # 12.0f

    .line 347
    .line 348
    const/high16 v12, -0x3ee00000    # -10.0f

    .line 349
    .line 350
    invoke-virtual {v0, v7, v11, v12, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 351
    .line 352
    .line 353
    const/high16 v7, -0x3e600000    # -20.0f

    .line 354
    .line 355
    const/high16 v8, -0x40800000    # -1.0f

    .line 356
    .line 357
    invoke-virtual {v0, v7, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 358
    .line 359
    .line 360
    const/high16 v7, -0x3e180000    # -29.0f

    .line 361
    .line 362
    const/high16 v8, -0x3dbc0000    # -49.0f

    .line 363
    .line 364
    invoke-virtual {v0, v8, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 365
    .line 366
    .line 367
    const/high16 v7, -0x3e540000    # -21.5f

    .line 368
    .line 369
    invoke-virtual {v0, v12, v6, v7, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 370
    .line 371
    .line 372
    const/high16 v6, -0x3e5c0000    # -20.5f

    .line 373
    .line 374
    invoke-virtual {v0, v6, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v0, v8, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 378
    .line 379
    .line 380
    const/high16 v2, -0x3ed00000    # -11.0f

    .line 381
    .line 382
    invoke-virtual {v0, v2, v10, v6, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 383
    .line 384
    .line 385
    const/high16 v2, -0x3ee80000    # -9.5f

    .line 386
    .line 387
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 391
    .line 392
    .line 393
    iget-object v2, v0, Landroidx/compose/ui/graphics/vector/PathBuilder;->_nodes:Ljava/util/ArrayList;

    .line 394
    .line 395
    const/16 v7, 0x3800

    .line 396
    .line 397
    const/4 v4, 0x0

    .line 398
    const/4 v5, 0x0

    .line 399
    const/high16 v6, 0x40800000    # 4.0f

    .line 400
    .line 401
    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;Landroidx/compose/ui/graphics/SolidColor;FIFI)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    sput-object v0, Lmihon/core/common/utils/SetKt;->_CollectionsBookmark:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 409
    .line 410
    return-object v0
.end method

.method public static final getRemoveDone()Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 15

    .line 1
    sget-object v0, Lmihon/core/common/utils/SetKt;->_RemoveDone:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.RemoveDone"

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
    const v2, 0x44534000    # 845.0f

    .line 41
    .line 42
    .line 43
    const/high16 v4, 0x44530000    # 844.0f

    .line 44
    .line 45
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 46
    .line 47
    .line 48
    const v2, 0x44184000    # 609.0f

    .line 49
    .line 50
    .line 51
    const/high16 v4, 0x44180000    # 608.0f

    .line 52
    .line 53
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 54
    .line 55
    .line 56
    const/high16 v2, -0x3d540000    # -86.0f

    .line 57
    .line 58
    const/high16 v4, 0x42ac0000    # 86.0f

    .line 59
    .line 60
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 61
    .line 62
    .line 63
    const/high16 v2, -0x3ec00000    # -12.0f

    .line 64
    .line 65
    const/high16 v4, 0x41400000    # 12.0f

    .line 66
    .line 67
    const/high16 v5, -0x3e200000    # -28.0f

    .line 68
    .line 69
    invoke-virtual {v0, v2, v4, v5, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v5, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 73
    .line 74
    .line 75
    const v6, 0x43948000    # 297.0f

    .line 76
    .line 77
    .line 78
    const/high16 v7, 0x44030000    # 524.0f

    .line 79
    .line 80
    invoke-virtual {v0, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 81
    .line 82
    .line 83
    const/high16 v6, -0x3ec80000    # -11.5f

    .line 84
    .line 85
    invoke-virtual {v0, v2, v2, v6, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 86
    .line 87
    .line 88
    const/high16 v8, 0x41380000    # 11.5f

    .line 89
    .line 90
    invoke-virtual {v0, v8, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 91
    .line 92
    .line 93
    const/high16 v9, 0x41e40000    # 28.5f

    .line 94
    .line 95
    const/high16 v10, -0x3eb80000    # -12.5f

    .line 96
    .line 97
    invoke-virtual {v0, v4, v2, v9, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 98
    .line 99
    .line 100
    const/high16 v11, 0x43b10000    # 354.0f

    .line 101
    .line 102
    const v12, 0x43e98000    # 467.0f

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v11, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 106
    .line 107
    .line 108
    const/high16 v11, 0x430d0000    # 141.0f

    .line 109
    .line 110
    invoke-virtual {v0, v11, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 111
    .line 112
    .line 113
    const/high16 v11, 0x42600000    # 56.0f

    .line 114
    .line 115
    const/high16 v12, -0x3da00000    # -56.0f

    .line 116
    .line 117
    invoke-virtual {v0, v11, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 118
    .line 119
    .line 120
    const/high16 v13, -0x3c3f0000    # -386.0f

    .line 121
    .line 122
    invoke-virtual {v0, v13, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v2, v2, v6, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v8, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v4, v2, v9, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 132
    .line 133
    .line 134
    const/high16 v8, 0x435e0000    # 222.0f

    .line 135
    .line 136
    const/high16 v9, 0x42da0000    # 109.0f

    .line 137
    .line 138
    invoke-virtual {v0, v8, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 139
    .line 140
    .line 141
    const v8, 0x4429c000    # 679.0f

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v8, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 145
    .line 146
    .line 147
    const/high16 v8, 0x41300000    # 11.0f

    .line 148
    .line 149
    const/high16 v9, 0x41e00000    # 28.0f

    .line 150
    .line 151
    invoke-virtual {v0, v8, v8, v8, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 152
    .line 153
    .line 154
    const/high16 v10, -0x3ed00000    # -11.0f

    .line 155
    .line 156
    invoke-virtual {v0, v10, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v10, v8, v5, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 160
    .line 161
    .line 162
    const/high16 v13, 0x43710000    # 241.0f

    .line 163
    .line 164
    const v14, 0x442d8000    # 694.0f

    .line 165
    .line 166
    .line 167
    invoke-static {v0, v5, v10, v13, v14}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m$1(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 168
    .line 169
    .line 170
    const/high16 v13, 0x428e0000    # 71.0f

    .line 171
    .line 172
    invoke-virtual {v0, v13, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v10, v10, v10, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v8, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v8, v10, v9, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v9, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 185
    .line 186
    .line 187
    const/high16 v7, 0x430e0000    # 142.0f

    .line 188
    .line 189
    invoke-virtual {v0, v7, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v11, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v5, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v2, v4, v5, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 199
    .line 200
    .line 201
    const v7, 0x44344000    # 721.0f

    .line 202
    .line 203
    .line 204
    const/high16 v11, 0x43f80000    # 496.0f

    .line 205
    .line 206
    invoke-static {v0, v5, v2, v7, v11}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m$1(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 207
    .line 208
    .line 209
    const v2, 0x44264000    # 665.0f

    .line 210
    .line 211
    .line 212
    const/high16 v5, 0x43dc0000    # 440.0f

    .line 213
    .line 214
    invoke-virtual {v0, v2, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 215
    .line 216
    .line 217
    const v2, 0x44508000    # 834.0f

    .line 218
    .line 219
    .line 220
    const v5, 0x43878000    # 271.0f

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v2, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 224
    .line 225
    .line 226
    const/high16 v2, 0x41d80000    # 27.0f

    .line 227
    .line 228
    invoke-virtual {v0, v8, v10, v2, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 229
    .line 230
    .line 231
    const/high16 v2, 0x41280000    # 10.5f

    .line 232
    .line 233
    invoke-virtual {v0, v9, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 234
    .line 235
    .line 236
    const/high16 v2, 0x41480000    # 12.5f

    .line 237
    .line 238
    invoke-virtual {v0, v4, v8, v2, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 239
    .line 240
    .line 241
    const v2, 0x445e8000    # 890.0f

    .line 242
    .line 243
    .line 244
    const v4, 0x43a38000    # 327.0f

    .line 245
    .line 246
    .line 247
    invoke-static {v0, v2, v4, v7, v11}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 248
    .line 249
    .line 250
    const v2, 0x4417c000    # 607.0f

    .line 251
    .line 252
    .line 253
    const/high16 v4, 0x43bf0000    # 382.0f

    .line 254
    .line 255
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0, v12, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 259
    .line 260
    .line 261
    const/high16 v2, 0x42680000    # 58.0f

    .line 262
    .line 263
    const/high16 v4, -0x3d980000    # -58.0f

    .line 264
    .line 265
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0, v8, v10, v9, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0, v9, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0, v8, v8, v8, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0, v10, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 284
    .line 285
    .line 286
    iget-object v2, v0, Landroidx/compose/ui/graphics/vector/PathBuilder;->_nodes:Ljava/util/ArrayList;

    .line 287
    .line 288
    const/16 v7, 0x3800

    .line 289
    .line 290
    const/4 v4, 0x0

    .line 291
    const/4 v5, 0x0

    .line 292
    const/high16 v6, 0x40800000    # 4.0f

    .line 293
    .line 294
    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;Landroidx/compose/ui/graphics/SolidColor;FIFI)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    sput-object v0, Lmihon/core/common/utils/SetKt;->_RemoveDone:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 302
    .line 303
    return-object v0
.end method

.method public static final getSettings()Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 12

    .line 1
    sget-object v0, Lmihon/core/common/utils/SetKt;->_Settings:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.Settings"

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
    const v0, 0x43d88000    # 433.0f

    .line 36
    .line 37
    .line 38
    const/high16 v2, 0x445c0000    # 880.0f

    .line 39
    .line 40
    invoke-static {v0, v2}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/high16 v2, -0x3dc60000    # -46.5f

    .line 45
    .line 46
    const/high16 v4, -0x3e700000    # -18.0f

    .line 47
    .line 48
    const/high16 v5, -0x3e280000    # -27.0f

    .line 49
    .line 50
    const/4 v6, 0x0

    .line 51
    invoke-virtual {v0, v5, v6, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 52
    .line 53
    .line 54
    const v2, 0x43b58000    # 363.0f

    .line 55
    .line 56
    .line 57
    const v4, 0x444c8000    # 818.0f

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 61
    .line 62
    .line 63
    const/high16 v2, -0x3d7c0000    # -66.0f

    .line 64
    .line 65
    const/high16 v4, -0x3ef00000    # -9.0f

    .line 66
    .line 67
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 68
    .line 69
    .line 70
    const/high16 v2, -0x3e3c0000    # -24.5f

    .line 71
    .line 72
    const/high16 v4, -0x3ec00000    # -12.0f

    .line 73
    .line 74
    const/high16 v5, -0x3f600000    # -5.0f

    .line 75
    .line 76
    const/high16 v6, -0x3eb00000    # -13.0f

    .line 77
    .line 78
    invoke-virtual {v0, v6, v5, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 79
    .line 80
    .line 81
    const v2, 0x43998000    # 307.0f

    .line 82
    .line 83
    .line 84
    const v4, 0x44354000    # 725.0f

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 88
    .line 89
    .line 90
    const/high16 v2, -0x3d880000    # -62.0f

    .line 91
    .line 92
    const/high16 v4, 0x41d00000    # 26.0f

    .line 93
    .line 94
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 95
    .line 96
    .line 97
    const/high16 v2, -0x3e380000    # -25.0f

    .line 98
    .line 99
    const/high16 v4, -0x3db80000    # -50.0f

    .line 100
    .line 101
    const/high16 v5, 0x41300000    # 11.0f

    .line 102
    .line 103
    const/high16 v6, 0x40000000    # 2.0f

    .line 104
    .line 105
    invoke-virtual {v0, v2, v5, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 106
    .line 107
    .line 108
    const/high16 v2, -0x3e000000    # -32.0f

    .line 109
    .line 110
    const/high16 v4, -0x3de40000    # -39.0f

    .line 111
    .line 112
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 113
    .line 114
    .line 115
    const/high16 v2, -0x3dc40000    # -47.0f

    .line 116
    .line 117
    const/high16 v4, -0x3d5c0000    # -82.0f

    .line 118
    .line 119
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 120
    .line 121
    .line 122
    const/high16 v2, -0x3dbc0000    # -49.0f

    .line 123
    .line 124
    const/high16 v4, -0x3f000000    # -8.0f

    .line 125
    .line 126
    const/high16 v5, -0x3e480000    # -23.0f

    .line 127
    .line 128
    const/high16 v6, -0x3ea00000    # -14.0f

    .line 129
    .line 130
    invoke-virtual {v0, v6, v5, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 131
    .line 132
    .line 133
    const/high16 v2, -0x3dd40000    # -43.0f

    .line 134
    .line 135
    const/high16 v4, 0x41d80000    # 27.0f

    .line 136
    .line 137
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 138
    .line 139
    .line 140
    const/high16 v2, -0x3de00000    # -40.0f

    .line 141
    .line 142
    const/high16 v4, 0x42540000    # 53.0f

    .line 143
    .line 144
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 145
    .line 146
    .line 147
    const/high16 v2, -0x3ea80000    # -13.5f

    .line 148
    .line 149
    const/high16 v4, -0x40800000    # -1.0f

    .line 150
    .line 151
    const/high16 v5, -0x3f200000    # -7.0f

    .line 152
    .line 153
    invoke-virtual {v0, v4, v5, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 154
    .line 155
    .line 156
    const/high16 v2, -0x3e280000    # -27.0f

    .line 157
    .line 158
    invoke-virtual {v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 159
    .line 160
    .line 161
    const/high16 v2, -0x3f300000    # -6.5f

    .line 162
    .line 163
    const/high16 v4, -0x3ea80000    # -13.5f

    .line 164
    .line 165
    const/high16 v5, 0x3f800000    # 1.0f

    .line 166
    .line 167
    const/4 v6, 0x0

    .line 168
    invoke-virtual {v0, v6, v2, v5, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 169
    .line 170
    .line 171
    const/high16 v2, -0x3dac0000    # -53.0f

    .line 172
    .line 173
    const/high16 v4, -0x3de00000    # -40.0f

    .line 174
    .line 175
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 176
    .line 177
    .line 178
    const/high16 v2, -0x3e580000    # -21.0f

    .line 179
    .line 180
    const/high16 v4, -0x3e780000    # -17.0f

    .line 181
    .line 182
    const/high16 v5, -0x3dd40000    # -43.0f

    .line 183
    .line 184
    const/high16 v6, -0x3e280000    # -27.0f

    .line 185
    .line 186
    invoke-virtual {v0, v2, v4, v6, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 187
    .line 188
    .line 189
    const/high16 v2, -0x3dbc0000    # -49.0f

    .line 190
    .line 191
    const/high16 v4, 0x41000000    # 8.0f

    .line 192
    .line 193
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 194
    .line 195
    .line 196
    const/high16 v2, 0x423c0000    # 47.0f

    .line 197
    .line 198
    const/high16 v4, -0x3d5c0000    # -82.0f

    .line 199
    .line 200
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 201
    .line 202
    .line 203
    const/high16 v2, -0x3e000000    # -32.0f

    .line 204
    .line 205
    const/high16 v4, 0x41600000    # 14.0f

    .line 206
    .line 207
    const/high16 v5, 0x421c0000    # 39.0f

    .line 208
    .line 209
    const/high16 v6, -0x3e480000    # -23.0f

    .line 210
    .line 211
    invoke-virtual {v0, v4, v6, v5, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 212
    .line 213
    .line 214
    const/high16 v2, 0x42480000    # 50.0f

    .line 215
    .line 216
    const/high16 v4, 0x40000000    # 2.0f

    .line 217
    .line 218
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 219
    .line 220
    .line 221
    const/high16 v2, 0x42780000    # 62.0f

    .line 222
    .line 223
    const/high16 v4, 0x41d00000    # 26.0f

    .line 224
    .line 225
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 226
    .line 227
    .line 228
    const/high16 v2, -0x3e900000    # -15.0f

    .line 229
    .line 230
    const/high16 v4, 0x41300000    # 11.0f

    .line 231
    .line 232
    const/high16 v5, 0x41b80000    # 23.0f

    .line 233
    .line 234
    const/high16 v6, -0x3f000000    # -8.0f

    .line 235
    .line 236
    invoke-virtual {v0, v4, v6, v5, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 237
    .line 238
    .line 239
    const/high16 v2, 0x41c00000    # 24.0f

    .line 240
    .line 241
    const/high16 v4, -0x3ec00000    # -12.0f

    .line 242
    .line 243
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 244
    .line 245
    .line 246
    const/high16 v2, 0x41100000    # 9.0f

    .line 247
    .line 248
    const/high16 v4, -0x3d7c0000    # -66.0f

    .line 249
    .line 250
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 251
    .line 252
    .line 253
    const/high16 v2, 0x40800000    # 4.0f

    .line 254
    .line 255
    const/high16 v4, -0x3dd00000    # -44.0f

    .line 256
    .line 257
    const/high16 v5, 0x41bc0000    # 23.5f

    .line 258
    .line 259
    const/high16 v6, -0x3e300000    # -26.0f

    .line 260
    .line 261
    invoke-virtual {v0, v2, v6, v5, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 262
    .line 263
    .line 264
    const/high16 v2, 0x423a0000    # 46.5f

    .line 265
    .line 266
    const/high16 v4, -0x3e700000    # -18.0f

    .line 267
    .line 268
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 269
    .line 270
    .line 271
    const/high16 v2, 0x42bc0000    # 94.0f

    .line 272
    .line 273
    invoke-virtual {v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 274
    .line 275
    .line 276
    const/high16 v2, 0x41900000    # 18.0f

    .line 277
    .line 278
    const/high16 v4, 0x423a0000    # 46.5f

    .line 279
    .line 280
    const/high16 v5, 0x41d80000    # 27.0f

    .line 281
    .line 282
    const/4 v6, 0x0

    .line 283
    invoke-virtual {v0, v5, v6, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 284
    .line 285
    .line 286
    const/high16 v2, 0x42300000    # 44.0f

    .line 287
    .line 288
    const/high16 v4, 0x41bc0000    # 23.5f

    .line 289
    .line 290
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 291
    .line 292
    .line 293
    const/high16 v2, 0x42840000    # 66.0f

    .line 294
    .line 295
    const/high16 v4, 0x41100000    # 9.0f

    .line 296
    .line 297
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 298
    .line 299
    .line 300
    const/high16 v2, 0x41c40000    # 24.5f

    .line 301
    .line 302
    const/high16 v4, 0x41400000    # 12.0f

    .line 303
    .line 304
    const/high16 v5, 0x40a00000    # 5.0f

    .line 305
    .line 306
    const/high16 v6, 0x41500000    # 13.0f

    .line 307
    .line 308
    invoke-virtual {v0, v6, v5, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 309
    .line 310
    .line 311
    const/high16 v2, 0x41b40000    # 22.5f

    .line 312
    .line 313
    const/high16 v4, 0x41700000    # 15.0f

    .line 314
    .line 315
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 316
    .line 317
    .line 318
    const/high16 v2, 0x42780000    # 62.0f

    .line 319
    .line 320
    const/high16 v4, -0x3e300000    # -26.0f

    .line 321
    .line 322
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 323
    .line 324
    .line 325
    const/high16 v2, 0x41c80000    # 25.0f

    .line 326
    .line 327
    const/high16 v4, -0x3ed00000    # -11.0f

    .line 328
    .line 329
    const/high16 v5, 0x42480000    # 50.0f

    .line 330
    .line 331
    const/high16 v6, -0x40000000    # -2.0f

    .line 332
    .line 333
    invoke-virtual {v0, v2, v4, v5, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 334
    .line 335
    .line 336
    const/high16 v2, 0x42000000    # 32.0f

    .line 337
    .line 338
    const/high16 v4, 0x421c0000    # 39.0f

    .line 339
    .line 340
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 341
    .line 342
    .line 343
    const/high16 v2, 0x42a40000    # 82.0f

    .line 344
    .line 345
    const/high16 v4, 0x423c0000    # 47.0f

    .line 346
    .line 347
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 348
    .line 349
    .line 350
    const/high16 v2, 0x42440000    # 49.0f

    .line 351
    .line 352
    const/high16 v4, 0x41600000    # 14.0f

    .line 353
    .line 354
    const/high16 v5, 0x41b80000    # 23.0f

    .line 355
    .line 356
    const/high16 v6, 0x41000000    # 8.0f

    .line 357
    .line 358
    invoke-virtual {v0, v4, v5, v6, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 359
    .line 360
    .line 361
    const/high16 v2, 0x422c0000    # 43.0f

    .line 362
    .line 363
    const/high16 v4, -0x3e280000    # -27.0f

    .line 364
    .line 365
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 366
    .line 367
    .line 368
    const/high16 v2, 0x42200000    # 40.0f

    .line 369
    .line 370
    const/high16 v4, -0x3dac0000    # -53.0f

    .line 371
    .line 372
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 373
    .line 374
    .line 375
    const/high16 v2, 0x41580000    # 13.5f

    .line 376
    .line 377
    const/high16 v4, 0x40e00000    # 7.0f

    .line 378
    .line 379
    const/high16 v5, 0x3f800000    # 1.0f

    .line 380
    .line 381
    invoke-virtual {v0, v5, v4, v5, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 382
    .line 383
    .line 384
    const/high16 v2, 0x41d80000    # 27.0f

    .line 385
    .line 386
    invoke-virtual {v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 387
    .line 388
    .line 389
    const/high16 v2, 0x40d00000    # 6.5f

    .line 390
    .line 391
    const/high16 v4, 0x41580000    # 13.5f

    .line 392
    .line 393
    const/high16 v5, -0x40000000    # -2.0f

    .line 394
    .line 395
    const/4 v6, 0x0

    .line 396
    invoke-virtual {v0, v6, v2, v5, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 397
    .line 398
    .line 399
    const/high16 v2, 0x42200000    # 40.0f

    .line 400
    .line 401
    const/high16 v4, 0x42540000    # 53.0f

    .line 402
    .line 403
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 404
    .line 405
    .line 406
    const/high16 v2, 0x41a80000    # 21.0f

    .line 407
    .line 408
    const/high16 v4, 0x41880000    # 17.0f

    .line 409
    .line 410
    const/high16 v5, 0x422c0000    # 43.0f

    .line 411
    .line 412
    const/high16 v6, 0x41d80000    # 27.0f

    .line 413
    .line 414
    invoke-virtual {v0, v2, v4, v6, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 415
    .line 416
    .line 417
    const/high16 v2, 0x42440000    # 49.0f

    .line 418
    .line 419
    const/high16 v4, -0x3f000000    # -8.0f

    .line 420
    .line 421
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 422
    .line 423
    .line 424
    const/high16 v2, -0x3dc00000    # -48.0f

    .line 425
    .line 426
    const/high16 v4, 0x42a40000    # 82.0f

    .line 427
    .line 428
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 429
    .line 430
    .line 431
    const/high16 v2, 0x42000000    # 32.0f

    .line 432
    .line 433
    const/high16 v4, 0x41b80000    # 23.0f

    .line 434
    .line 435
    const/high16 v5, -0x3ea00000    # -14.0f

    .line 436
    .line 437
    const/high16 v6, -0x3de40000    # -39.0f

    .line 438
    .line 439
    invoke-virtual {v0, v5, v4, v6, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 440
    .line 441
    .line 442
    const/high16 v2, -0x3db80000    # -50.0f

    .line 443
    .line 444
    const/high16 v4, -0x40000000    # -2.0f

    .line 445
    .line 446
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 447
    .line 448
    .line 449
    const/high16 v2, -0x3d900000    # -60.0f

    .line 450
    .line 451
    const/high16 v4, -0x3e300000    # -26.0f

    .line 452
    .line 453
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 454
    .line 455
    .line 456
    const/high16 v2, -0x3ed00000    # -11.0f

    .line 457
    .line 458
    const/high16 v4, 0x41700000    # 15.0f

    .line 459
    .line 460
    const/high16 v5, 0x41000000    # 8.0f

    .line 461
    .line 462
    const/high16 v6, -0x3e480000    # -23.0f

    .line 463
    .line 464
    invoke-virtual {v0, v2, v5, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 465
    .line 466
    .line 467
    const/high16 v2, -0x3e400000    # -24.0f

    .line 468
    .line 469
    const/high16 v4, 0x41400000    # 12.0f

    .line 470
    .line 471
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 472
    .line 473
    .line 474
    const/high16 v2, 0x42840000    # 66.0f

    .line 475
    .line 476
    const/high16 v4, -0x3ef00000    # -9.0f

    .line 477
    .line 478
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 479
    .line 480
    .line 481
    const/high16 v2, -0x3f800000    # -4.0f

    .line 482
    .line 483
    const/high16 v4, -0x3e440000    # -23.5f

    .line 484
    .line 485
    const/high16 v5, 0x42300000    # 44.0f

    .line 486
    .line 487
    const/high16 v6, 0x41d00000    # 26.0f

    .line 488
    .line 489
    invoke-virtual {v0, v2, v6, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 490
    .line 491
    .line 492
    const v2, 0x4403c000    # 527.0f

    .line 493
    .line 494
    .line 495
    const/high16 v4, 0x445c0000    # 880.0f

    .line 496
    .line 497
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 498
    .line 499
    .line 500
    const/high16 v2, -0x3d440000    # -94.0f

    .line 501
    .line 502
    invoke-virtual {v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 506
    .line 507
    .line 508
    const/high16 v2, 0x43dc0000    # 440.0f

    .line 509
    .line 510
    const/high16 v4, 0x44480000    # 800.0f

    .line 511
    .line 512
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 513
    .line 514
    .line 515
    const/high16 v2, 0x429e0000    # 79.0f

    .line 516
    .line 517
    invoke-virtual {v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 518
    .line 519
    .line 520
    const/high16 v2, -0x3d2c0000    # -106.0f

    .line 521
    .line 522
    const/high16 v4, 0x41600000    # 14.0f

    .line 523
    .line 524
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 525
    .line 526
    .line 527
    const/high16 v2, 0x42660000    # 57.5f

    .line 528
    .line 529
    const/high16 v4, 0x41f80000    # 31.0f

    .line 530
    .line 531
    const/high16 v5, -0x3e440000    # -23.5f

    .line 532
    .line 533
    const/high16 v6, -0x3f000000    # -8.0f

    .line 534
    .line 535
    invoke-virtual {v0, v4, v6, v2, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 536
    .line 537
    .line 538
    const v2, 0x441fc000    # 639.0f

    .line 539
    .line 540
    .line 541
    const v4, 0x441e4000    # 633.0f

    .line 542
    .line 543
    .line 544
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 545
    .line 546
    .line 547
    const/high16 v2, 0x42240000    # 41.0f

    .line 548
    .line 549
    const/high16 v4, 0x42c60000    # 99.0f

    .line 550
    .line 551
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 552
    .line 553
    .line 554
    const/high16 v2, -0x3d780000    # -68.0f

    .line 555
    .line 556
    const/high16 v4, 0x421c0000    # 39.0f

    .line 557
    .line 558
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 559
    .line 560
    .line 561
    const/high16 v2, -0x3d7e0000    # -65.0f

    .line 562
    .line 563
    const/high16 v4, -0x3d540000    # -86.0f

    .line 564
    .line 565
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 566
    .line 567
    .line 568
    const/high16 v2, -0x3e140000    # -29.5f

    .line 569
    .line 570
    const/high16 v4, 0x40a00000    # 5.0f

    .line 571
    .line 572
    const/high16 v5, 0x40e00000    # 7.0f

    .line 573
    .line 574
    const/high16 v6, -0x3ea00000    # -14.0f

    .line 575
    .line 576
    invoke-virtual {v0, v4, v6, v5, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 577
    .line 578
    .line 579
    const/high16 v2, -0x3e040000    # -31.5f

    .line 580
    .line 581
    const/high16 v4, 0x40000000    # 2.0f

    .line 582
    .line 583
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 584
    .line 585
    .line 586
    const/high16 v2, -0x3e800000    # -16.0f

    .line 587
    .line 588
    const/high16 v4, -0x3e040000    # -31.5f

    .line 589
    .line 590
    const/high16 v5, -0x40000000    # -2.0f

    .line 591
    .line 592
    const/4 v6, 0x0

    .line 593
    invoke-virtual {v0, v6, v2, v5, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 594
    .line 595
    .line 596
    const/high16 v2, -0x3e140000    # -29.5f

    .line 597
    .line 598
    const/high16 v4, -0x3f200000    # -7.0f

    .line 599
    .line 600
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 601
    .line 602
    .line 603
    const/high16 v2, 0x42ac0000    # 86.0f

    .line 604
    .line 605
    const/high16 v4, -0x3d7e0000    # -65.0f

    .line 606
    .line 607
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 608
    .line 609
    .line 610
    const/high16 v2, -0x3d780000    # -68.0f

    .line 611
    .line 612
    const/high16 v4, -0x3de40000    # -39.0f

    .line 613
    .line 614
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 615
    .line 616
    .line 617
    const/high16 v2, 0x42280000    # 42.0f

    .line 618
    .line 619
    const/high16 v4, -0x3d3a0000    # -99.0f

    .line 620
    .line 621
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 622
    .line 623
    .line 624
    const/high16 v2, -0x3dbe0000    # -48.5f

    .line 625
    .line 626
    const/high16 v4, -0x3de60000    # -38.5f

    .line 627
    .line 628
    const/high16 v5, -0x3e480000    # -23.0f

    .line 629
    .line 630
    const/high16 v6, -0x3e500000    # -22.0f

    .line 631
    .line 632
    invoke-virtual {v0, v6, v5, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 633
    .line 634
    .line 635
    const v2, 0x44054000    # 533.0f

    .line 636
    .line 637
    .line 638
    const/high16 v4, 0x43850000    # 266.0f

    .line 639
    .line 640
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 641
    .line 642
    .line 643
    const/high16 v2, -0x3d2c0000    # -106.0f

    .line 644
    .line 645
    const/high16 v4, -0x3eb00000    # -13.0f

    .line 646
    .line 647
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 648
    .line 649
    .line 650
    const/high16 v2, -0x3d620000    # -79.0f

    .line 651
    .line 652
    invoke-virtual {v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 653
    .line 654
    .line 655
    const/high16 v2, 0x42d40000    # 106.0f

    .line 656
    .line 657
    const/high16 v4, -0x3ea00000    # -14.0f

    .line 658
    .line 659
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 660
    .line 661
    .line 662
    const/high16 v2, -0x3e080000    # -31.0f

    .line 663
    .line 664
    const/high16 v4, -0x3d9a0000    # -57.5f

    .line 665
    .line 666
    const/high16 v5, 0x41bc0000    # 23.5f

    .line 667
    .line 668
    const/high16 v6, 0x41000000    # 8.0f

    .line 669
    .line 670
    invoke-virtual {v0, v2, v6, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 671
    .line 672
    .line 673
    const v2, 0x43a08000    # 321.0f

    .line 674
    .line 675
    .line 676
    const v4, 0x43a38000    # 327.0f

    .line 677
    .line 678
    .line 679
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 680
    .line 681
    .line 682
    const/high16 v2, -0x3ddc0000    # -41.0f

    .line 683
    .line 684
    const/high16 v4, -0x3d3a0000    # -99.0f

    .line 685
    .line 686
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 687
    .line 688
    .line 689
    const/high16 v2, 0x42880000    # 68.0f

    .line 690
    .line 691
    const/high16 v4, -0x3de40000    # -39.0f

    .line 692
    .line 693
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 694
    .line 695
    .line 696
    const/high16 v2, 0x42ac0000    # 86.0f

    .line 697
    .line 698
    const/high16 v4, 0x42800000    # 64.0f

    .line 699
    .line 700
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 701
    .line 702
    .line 703
    const/high16 v2, 0x41f00000    # 30.0f

    .line 704
    .line 705
    const/high16 v4, -0x3f600000    # -5.0f

    .line 706
    .line 707
    const/high16 v5, 0x41700000    # 15.0f

    .line 708
    .line 709
    const/high16 v6, -0x3f200000    # -7.0f

    .line 710
    .line 711
    invoke-virtual {v0, v4, v5, v6, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 712
    .line 713
    .line 714
    const/high16 v2, 0x42000000    # 32.0f

    .line 715
    .line 716
    const/high16 v4, -0x40000000    # -2.0f

    .line 717
    .line 718
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 719
    .line 720
    .line 721
    const/high16 v2, 0x41800000    # 16.0f

    .line 722
    .line 723
    const/high16 v4, 0x41f80000    # 31.0f

    .line 724
    .line 725
    const/high16 v5, 0x40000000    # 2.0f

    .line 726
    .line 727
    const/4 v6, 0x0

    .line 728
    invoke-virtual {v0, v6, v2, v5, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 729
    .line 730
    .line 731
    const/high16 v2, 0x41f00000    # 30.0f

    .line 732
    .line 733
    const/high16 v4, 0x40e00000    # 7.0f

    .line 734
    .line 735
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 736
    .line 737
    .line 738
    const/high16 v2, 0x42820000    # 65.0f

    .line 739
    .line 740
    const/high16 v4, -0x3d540000    # -86.0f

    .line 741
    .line 742
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 743
    .line 744
    .line 745
    const/high16 v2, 0x42880000    # 68.0f

    .line 746
    .line 747
    const/high16 v4, 0x421c0000    # 39.0f

    .line 748
    .line 749
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 750
    .line 751
    .line 752
    const/high16 v2, -0x3dd80000    # -42.0f

    .line 753
    .line 754
    const/high16 v4, 0x42c60000    # 99.0f

    .line 755
    .line 756
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 757
    .line 758
    .line 759
    const/high16 v2, 0x42420000    # 48.5f

    .line 760
    .line 761
    const/high16 v4, 0x421a0000    # 38.5f

    .line 762
    .line 763
    const/high16 v5, 0x41b80000    # 23.0f

    .line 764
    .line 765
    const/high16 v6, 0x41b00000    # 22.0f

    .line 766
    .line 767
    invoke-virtual {v0, v6, v5, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 768
    .line 769
    .line 770
    const v2, 0x43d58000    # 427.0f

    .line 771
    .line 772
    .line 773
    const v4, 0x442d8000    # 694.0f

    .line 774
    .line 775
    .line 776
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 777
    .line 778
    .line 779
    const/high16 v2, 0x42d40000    # 106.0f

    .line 780
    .line 781
    const/high16 v4, 0x41500000    # 13.0f

    .line 782
    .line 783
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 784
    .line 785
    .line 786
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 787
    .line 788
    .line 789
    const/high16 v2, 0x43f10000    # 482.0f

    .line 790
    .line 791
    const/high16 v4, 0x441b0000    # 620.0f

    .line 792
    .line 793
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 794
    .line 795
    .line 796
    const/high16 v2, 0x42680000    # 58.0f

    .line 797
    .line 798
    const/high16 v4, -0x3ddc0000    # -41.0f

    .line 799
    .line 800
    const/high16 v5, 0x42c60000    # 99.0f

    .line 801
    .line 802
    const/4 v6, 0x0

    .line 803
    invoke-virtual {v0, v2, v6, v5, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 804
    .line 805
    .line 806
    const/high16 v2, 0x42240000    # 41.0f

    .line 807
    .line 808
    const/high16 v4, -0x3d3a0000    # -99.0f

    .line 809
    .line 810
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 811
    .line 812
    .line 813
    const/high16 v2, -0x3d980000    # -58.0f

    .line 814
    .line 815
    const/high16 v4, -0x3ddc0000    # -41.0f

    .line 816
    .line 817
    const/high16 v5, -0x3d3a0000    # -99.0f

    .line 818
    .line 819
    invoke-virtual {v0, v6, v2, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 820
    .line 821
    .line 822
    const/high16 v2, -0x3ddc0000    # -41.0f

    .line 823
    .line 824
    const/high16 v4, -0x3d3a0000    # -99.0f

    .line 825
    .line 826
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 827
    .line 828
    .line 829
    const/high16 v2, -0x3d940000    # -59.0f

    .line 830
    .line 831
    const/high16 v4, -0x3d390000    # -99.5f

    .line 832
    .line 833
    const/high16 v5, 0x42240000    # 41.0f

    .line 834
    .line 835
    invoke-virtual {v0, v2, v6, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 836
    .line 837
    .line 838
    const/high16 v2, 0x43ab0000    # 342.0f

    .line 839
    .line 840
    const/high16 v4, 0x43f00000    # 480.0f

    .line 841
    .line 842
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 843
    .line 844
    .line 845
    const/high16 v2, 0x42680000    # 58.0f

    .line 846
    .line 847
    const/high16 v4, 0x42220000    # 40.5f

    .line 848
    .line 849
    const/high16 v5, 0x42c60000    # 99.0f

    .line 850
    .line 851
    invoke-virtual {v0, v6, v2, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 852
    .line 853
    .line 854
    const/high16 v2, 0x42c70000    # 99.5f

    .line 855
    .line 856
    const/high16 v4, 0x42240000    # 41.0f

    .line 857
    .line 858
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 859
    .line 860
    .line 861
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 862
    .line 863
    .line 864
    const/high16 v2, 0x43f00000    # 480.0f

    .line 865
    .line 866
    invoke-virtual {v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 867
    .line 868
    .line 869
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 870
    .line 871
    .line 872
    iget-object v2, v0, Landroidx/compose/ui/graphics/vector/PathBuilder;->_nodes:Ljava/util/ArrayList;

    .line 873
    .line 874
    const/16 v7, 0x3800

    .line 875
    .line 876
    const/4 v4, 0x0

    .line 877
    const/4 v5, 0x0

    .line 878
    const/high16 v6, 0x40800000    # 4.0f

    .line 879
    .line 880
    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;Landroidx/compose/ui/graphics/SolidColor;FIFI)V

    .line 881
    .line 882
    .line 883
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 884
    .line 885
    .line 886
    move-result-object v0

    .line 887
    sput-object v0, Lmihon/core/common/utils/SetKt;->_Settings:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 888
    .line 889
    return-object v0
.end method

.method public static final getUriCompat(Ljava/io/File;Landroid/content/Context;)Landroid/net/Uri;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const-string v0, "com.app.macaverse.provider"

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {v1, p1, v0}, Landroidx/core/content/FileProvider;->getPathStrategy(ILandroid/content/Context;Ljava/lang/String;)Landroidx/core/content/FileProvider$SimplePathStrategy;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/4 v0, 0x0

    .line 15
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    iget-object v1, p1, Landroidx/core/content/FileProvider$SimplePathStrategy;->mRoots:Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    move-object v2, v0

    .line 30
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const-string v4, "/"

    .line 35
    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Ljava/util/Map$Entry;

    .line 43
    .line 44
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    check-cast v5, Ljava/io/File;

    .line 49
    .line 50
    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-static {p0}, Landroidx/core/content/FileProvider;->removeTrailingSlash(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    invoke-static {v5}, Landroidx/core/content/FileProvider;->removeTrailingSlash(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    invoke-virtual {v7, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {v6, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_0

    .line 71
    .line 72
    if-eqz v2, :cond_1

    .line 73
    .line 74
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    check-cast v5, Ljava/io/File;

    .line 83
    .line 84
    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-le v4, v5, :cond_0

    .line 93
    .line 94
    :cond_1
    move-object v2, v3

    .line 95
    goto :goto_0

    .line 96
    :cond_2
    if-eqz v2, :cond_4

    .line 97
    .line 98
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Ljava/io/File;

    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v0, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-eqz v1, :cond_3

    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    goto :goto_1

    .line 123
    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    add-int/lit8 v0, v0, 0x1

    .line 128
    .line 129
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    check-cast v1, Ljava/lang/String;

    .line 143
    .line 144
    invoke-static {v1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const/16 v1, 0x2f

    .line 152
    .line 153
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-static {p0, v4}, Landroid/net/Uri;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    new-instance v0, Landroid/net/Uri$Builder;

    .line 168
    .line 169
    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    .line 170
    .line 171
    .line 172
    const-string v1, "content"

    .line 173
    .line 174
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    iget-object p1, p1, Landroidx/core/content/FileProvider$SimplePathStrategy;->mAuthority:Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {v0, p1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-virtual {p1, p0}, Landroid/net/Uri$Builder;->encodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    return-object p0

    .line 196
    :cond_4
    const-string p1, "Failed to find configured root that contains "

    .line 197
    .line 198
    invoke-static {p1, p0}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    invoke-static {p0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    return-object v0

    .line 206
    :catch_0
    const-string p1, "Failed to resolve canonical path for "

    .line 207
    .line 208
    invoke-static {p0, p1}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m(Ljava/lang/Object;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    return-object v0
.end method

.method public static final mutate(Ljava/util/Set;Lkotlin/jvm/functions/Function1;)Ljava/util/Set;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p0, Ljava/lang/Iterable;

    .line 5
    .line 6
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->toMutableSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method public static final rememberRequestPackageInstallsPermissionState(ILandroidx/compose/runtime/Composer;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    and-int/2addr p0, v0

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    :cond_0
    sget-object p0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalContext:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 8
    .line 9
    check-cast p1, Landroidx/compose/runtime/GapComposer;

    .line 10
    .line 11
    invoke-virtual {p1, p0}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Landroid/content/Context;

    .line 16
    .line 17
    sget-object v2, Landroidx/lifecycle/compose/LocalLifecycleOwnerKt;->LocalLifecycleOwner:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 18
    .line 19
    invoke-virtual {p1, v2}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Landroidx/lifecycle/LifecycleOwner;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    sget-object v4, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 30
    .line 31
    if-ne v3, v4, :cond_1

    .line 32
    .line 33
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Landroidx/compose/runtime/Stack;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {p1, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 45
    .line 46
    invoke-interface {v2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p1, p0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    invoke-virtual {p1, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    or-int/2addr v5, v6

    .line 59
    invoke-virtual {p1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    if-nez v5, :cond_2

    .line 64
    .line 65
    if-ne v6, v4, :cond_3

    .line 66
    .line 67
    :cond_2
    new-instance v6, Leu/kanade/presentation/util/PermissionsKt$$ExternalSyntheticLambda0;

    .line 68
    .line 69
    invoke-direct {v6, v2, p0, v3, v1}, Leu/kanade/presentation/util/PermissionsKt$$ExternalSyntheticLambda0;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroid/content/Context;Landroidx/compose/runtime/MutableState;B)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v6}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_3
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 76
    .line 77
    invoke-static {v0, v6, p1}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    check-cast p0, Ljava/lang/Boolean;

    .line 85
    .line 86
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    return p0
.end method

.method public static final sourcesTab(Leu/kanade/tachiyomi/ui/browse/BrowseTab;Landroidx/compose/runtime/Composer;)Leu/kanade/presentation/components/TabContent;
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    sget-object v1, Lcafe/adriel/voyager/navigator/NavigatorKt;->LocalNavigator:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcafe/adriel/voyager/navigator/NavigatorKt;->getCurrentOrThrow(Landroidx/compose/runtime/ProvidableCompositionLocal;Landroidx/compose/runtime/Composer;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcafe/adriel/voyager/navigator/Navigator;

    .line 10
    .line 11
    invoke-static {v0}, Ldev/zacsweers/metrox/viewmodel/MetroViewModelKt;->requireViewModelStoreOwner(Landroidx/compose/runtime/Composer;)Landroidx/lifecycle/ViewModelStoreOwner;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    sget-object v3, Ldev/zacsweers/metrox/viewmodel/MetroViewModelKt;->LocalMetroViewModelFactory:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 16
    .line 17
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 18
    .line 19
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Landroidx/lifecycle/ViewModelProvider$Factory;

    .line 24
    .line 25
    instance-of v4, v2, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    .line 26
    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    move-object v4, v2

    .line 30
    check-cast v4, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    .line 31
    .line 32
    invoke-interface {v4}, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;->getDefaultViewModelCreationExtras()Landroidx/lifecycle/viewmodel/CreationExtras;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    sget-object v4, Landroidx/lifecycle/viewmodel/CreationExtras$Empty;->INSTANCE:Landroidx/lifecycle/viewmodel/CreationExtras$Empty;

    .line 38
    .line 39
    :goto_0
    const-class v5, Leu/kanade/tachiyomi/ui/browse/source/SourcesViewModel;

    .line 40
    .line 41
    sget-object v6, Lkotlin/jvm/internal/Reflection;->factory:Lkotlin/jvm/internal/ReflectionFactory;

    .line 42
    .line 43
    invoke-virtual {v6, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-static {v5, v2, v3, v4, v0}, Landroidx/lifecycle/viewmodel/compose/ViewModelKt__ViewModelKt;->viewModel(Lkotlin/reflect/KClass;Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/viewmodel/CreationExtras;Landroidx/compose/runtime/Composer;)Landroidx/lifecycle/ViewModel;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Leu/kanade/tachiyomi/ui/browse/source/SourcesViewModel;

    .line 52
    .line 53
    iget-object v3, v2, Leu/kanade/tachiyomi/ui/browse/source/SourcesViewModel;->state:Lkotlinx/coroutines/flow/StateFlow;

    .line 54
    .line 55
    invoke-static {v3, v0}, Landroidx/room/TransactorKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    sget-object v4, Ltachiyomi/i18n/MR$strings;->action_global_search:Ldev/icerock/moko/resources/StringResource;

    .line 60
    .line 61
    invoke-static {v4, v0}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    sget-object v4, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->_TravelExplore:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 66
    .line 67
    if-eqz v4, :cond_1

    .line 68
    .line 69
    :goto_1
    move-object v7, v4

    .line 70
    goto/16 :goto_2

    .line 71
    .line 72
    :cond_1
    new-instance v7, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 73
    .line 74
    const/16 v16, 0x0

    .line 75
    .line 76
    const/16 v17, 0xe0

    .line 77
    .line 78
    const-string v8, "Rounded.TravelExplore"

    .line 79
    .line 80
    const/high16 v9, 0x41c00000    # 24.0f

    .line 81
    .line 82
    const/high16 v11, 0x44700000    # 960.0f

    .line 83
    .line 84
    const/high16 v12, 0x44700000    # 960.0f

    .line 85
    .line 86
    const-wide/16 v13, 0x0

    .line 87
    .line 88
    const/4 v15, 0x0

    .line 89
    move v10, v9

    .line 90
    invoke-direct/range {v7 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 91
    .line 92
    .line 93
    new-instance v9, Landroidx/compose/ui/graphics/SolidColor;

    .line 94
    .line 95
    const-wide/high16 v4, -0x100000000000000L

    .line 96
    .line 97
    invoke-direct {v9, v4, v5}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 98
    .line 99
    .line 100
    sget-object v4, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Lkotlin/collections/EmptyList;

    .line 101
    .line 102
    const/high16 v4, 0x42a00000    # 80.0f

    .line 103
    .line 104
    const/high16 v5, 0x43f00000    # 480.0f

    .line 105
    .line 106
    invoke-static {v4, v5}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    const/high16 v10, 0x41fc0000    # 31.5f

    .line 111
    .line 112
    const/high16 v11, -0x3ce40000    # -156.0f

    .line 113
    .line 114
    const/4 v12, 0x0

    .line 115
    const/high16 v13, -0x3d5a0000    # -83.0f

    .line 116
    .line 117
    invoke-virtual {v8, v12, v13, v10, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 118
    .line 119
    .line 120
    const/high16 v10, 0x43450000    # 197.0f

    .line 121
    .line 122
    invoke-virtual {v8, v10, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 123
    .line 124
    .line 125
    const/high16 v10, -0x3da80000    # -54.0f

    .line 126
    .line 127
    const/high16 v11, -0x3d550000    # -85.5f

    .line 128
    .line 129
    const/high16 v13, 0x42580000    # 54.0f

    .line 130
    .line 131
    const/high16 v14, 0x42fe0000    # 127.0f

    .line 132
    .line 133
    invoke-virtual {v8, v13, v10, v14, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v8, v5, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 137
    .line 138
    .line 139
    const v10, 0x43628000    # 226.5f

    .line 140
    .line 141
    .line 142
    const/high16 v11, 0x428c0000    # 70.0f

    .line 143
    .line 144
    invoke-virtual {v8, v14, v12, v10, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 145
    .line 146
    .line 147
    const v10, 0x4454c000    # 851.0f

    .line 148
    .line 149
    .line 150
    const v11, 0x43a58000    # 331.0f

    .line 151
    .line 152
    .line 153
    invoke-virtual {v8, v10, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 154
    .line 155
    .line 156
    const/high16 v10, 0x3f000000    # 0.5f

    .line 157
    .line 158
    const/high16 v11, 0x42080000    # 34.0f

    .line 159
    .line 160
    const/high16 v13, 0x40e00000    # 7.0f

    .line 161
    .line 162
    const/high16 v14, 0x41880000    # 17.0f

    .line 163
    .line 164
    invoke-virtual {v8, v13, v14, v10, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 165
    .line 166
    .line 167
    const/high16 v10, 0x444f0000    # 828.0f

    .line 168
    .line 169
    const/high16 v11, 0x43c20000    # 388.0f

    .line 170
    .line 171
    invoke-virtual {v8, v10, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 172
    .line 173
    .line 174
    const/high16 v10, 0x40a00000    # 5.0f

    .line 175
    .line 176
    const/high16 v11, -0x3e0c0000    # -30.5f

    .line 177
    .line 178
    const/high16 v13, -0x3e800000    # -16.0f

    .line 179
    .line 180
    const/high16 v15, -0x3fc00000    # -3.0f

    .line 181
    .line 182
    invoke-virtual {v8, v13, v10, v11, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 183
    .line 184
    .line 185
    const v10, 0x44424000    # 777.0f

    .line 186
    .line 187
    .line 188
    const v11, 0x43b48000    # 361.0f

    .line 189
    .line 190
    .line 191
    invoke-virtual {v8, v10, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 192
    .line 193
    .line 194
    const/high16 v10, -0x3d760000    # -69.0f

    .line 195
    .line 196
    const/high16 v11, -0x3d2c0000    # -106.0f

    .line 197
    .line 198
    const/high16 v13, -0x3e400000    # -24.0f

    .line 199
    .line 200
    const/high16 v5, -0x3d900000    # -60.0f

    .line 201
    .line 202
    invoke-virtual {v8, v13, v5, v10, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 203
    .line 204
    .line 205
    const/high16 v5, -0x3d280000    # -108.0f

    .line 206
    .line 207
    const/high16 v10, -0x3d720000    # -71.0f

    .line 208
    .line 209
    invoke-virtual {v8, v5, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 210
    .line 211
    .line 212
    const/high16 v5, 0x41800000    # 16.0f

    .line 213
    .line 214
    invoke-virtual {v8, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 215
    .line 216
    .line 217
    const/high16 v11, -0x3e440000    # -23.5f

    .line 218
    .line 219
    const/high16 v13, 0x42620000    # 56.5f

    .line 220
    .line 221
    const/high16 v10, 0x42040000    # 33.0f

    .line 222
    .line 223
    invoke-virtual {v8, v12, v10, v11, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 224
    .line 225
    .line 226
    const/high16 v10, 0x438c0000    # 280.0f

    .line 227
    .line 228
    const/high16 v11, 0x44020000    # 520.0f

    .line 229
    .line 230
    invoke-virtual {v8, v11, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 231
    .line 232
    .line 233
    const/high16 v10, -0x3d600000    # -80.0f

    .line 234
    .line 235
    invoke-virtual {v8, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v8, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 239
    .line 240
    .line 241
    const/high16 v13, -0x3ec80000    # -11.5f

    .line 242
    .line 243
    const/high16 v5, 0x41e40000    # 28.5f

    .line 244
    .line 245
    invoke-virtual {v8, v12, v14, v13, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 246
    .line 247
    .line 248
    const/high16 v13, 0x43c80000    # 400.0f

    .line 249
    .line 250
    invoke-virtual {v8, v13, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v8, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v8, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 257
    .line 258
    .line 259
    const/high16 v10, 0x42200000    # 40.0f

    .line 260
    .line 261
    invoke-virtual {v8, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 262
    .line 263
    .line 264
    const/high16 v10, 0x41380000    # 11.5f

    .line 265
    .line 266
    invoke-virtual {v8, v14, v12, v5, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v8, v13, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v8, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 273
    .line 274
    .line 275
    const/high16 v10, -0x3de00000    # -40.0f

    .line 276
    .line 277
    invoke-virtual {v8, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 278
    .line 279
    .line 280
    const/high16 v10, 0x43280000    # 168.0f

    .line 281
    .line 282
    const/high16 v11, 0x43cc0000    # 408.0f

    .line 283
    .line 284
    invoke-virtual {v8, v10, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 285
    .line 286
    .line 287
    const/high16 v10, 0x41900000    # 18.0f

    .line 288
    .line 289
    const/high16 v11, -0x3f500000    # -5.5f

    .line 290
    .line 291
    const/high16 v13, 0x42100000    # 36.0f

    .line 292
    .line 293
    invoke-virtual {v8, v15, v10, v11, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 294
    .line 295
    .line 296
    const/high16 v10, -0x3fe00000    # -2.5f

    .line 297
    .line 298
    invoke-virtual {v8, v10, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 299
    .line 300
    .line 301
    const/high16 v10, 0x42a10000    # 80.5f

    .line 302
    .line 303
    const/high16 v11, 0x43550000    # 213.0f

    .line 304
    .line 305
    const/high16 v13, 0x42f40000    # 122.0f

    .line 306
    .line 307
    invoke-virtual {v8, v12, v13, v10, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 308
    .line 309
    .line 310
    const v10, 0x43dd8000    # 443.0f

    .line 311
    .line 312
    .line 313
    const v11, 0x44478000    # 798.0f

    .line 314
    .line 315
    .line 316
    invoke-virtual {v8, v10, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 317
    .line 318
    .line 319
    const/high16 v10, 0x41d40000    # 26.5f

    .line 320
    .line 321
    const/high16 v11, 0x41580000    # 13.5f

    .line 322
    .line 323
    const/high16 v13, 0x40000000    # 2.0f

    .line 324
    .line 325
    const/high16 v15, 0x41800000    # 16.0f

    .line 326
    .line 327
    invoke-virtual {v8, v15, v13, v10, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 328
    .line 329
    .line 330
    const/high16 v10, 0x44520000    # 840.0f

    .line 331
    .line 332
    const/high16 v11, 0x43f00000    # 480.0f

    .line 333
    .line 334
    invoke-virtual {v8, v11, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 335
    .line 336
    .line 337
    const/high16 v10, -0x3ec80000    # -11.5f

    .line 338
    .line 339
    invoke-virtual {v8, v12, v14, v10, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 340
    .line 341
    .line 342
    const v5, 0x43dc8000    # 441.0f

    .line 343
    .line 344
    .line 345
    const v10, 0x445b8000    # 878.0f

    .line 346
    .line 347
    .line 348
    invoke-virtual {v8, v5, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 349
    .line 350
    .line 351
    const/high16 v5, 0x43380000    # 184.0f

    .line 352
    .line 353
    const v10, 0x443b8000    # 750.0f

    .line 354
    .line 355
    .line 356
    const/high16 v11, 0x43900000    # 288.0f

    .line 357
    .line 358
    const v13, 0x4457c000    # 863.0f

    .line 359
    .line 360
    .line 361
    invoke-virtual {v8, v11, v13, v5, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadTo(FFFF)V

    .line 362
    .line 363
    .line 364
    const/high16 v5, 0x444c0000    # 816.0f

    .line 365
    .line 366
    const/high16 v10, 0x44500000    # 832.0f

    .line 367
    .line 368
    const/high16 v11, 0x43f00000    # 480.0f

    .line 369
    .line 370
    invoke-static {v8, v4, v11, v5, v10}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m$2(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 371
    .line 372
    .line 373
    const/high16 v4, 0x44330000    # 716.0f

    .line 374
    .line 375
    const/high16 v5, 0x44370000    # 732.0f

    .line 376
    .line 377
    invoke-virtual {v8, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 378
    .line 379
    .line 380
    const/high16 v4, -0x3dcc0000    # -45.0f

    .line 381
    .line 382
    const/high16 v5, 0x41a00000    # 20.0f

    .line 383
    .line 384
    const/high16 v10, -0x3e580000    # -21.0f

    .line 385
    .line 386
    const/high16 v11, 0x41400000    # 12.0f

    .line 387
    .line 388
    invoke-virtual {v8, v10, v11, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 389
    .line 390
    .line 391
    const/high16 v4, -0x3db40000    # -51.0f

    .line 392
    .line 393
    const/high16 v5, 0x41000000    # 8.0f

    .line 394
    .line 395
    invoke-virtual {v8, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 396
    .line 397
    .line 398
    const/high16 v4, -0x3dae0000    # -52.5f

    .line 399
    .line 400
    const/high16 v5, -0x3d6a0000    # -75.0f

    .line 401
    .line 402
    const/high16 v10, -0x3d010000    # -127.5f

    .line 403
    .line 404
    invoke-virtual {v8, v5, v12, v10, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 405
    .line 406
    .line 407
    const/high16 v4, 0x43dc0000    # 440.0f

    .line 408
    .line 409
    const/high16 v11, 0x44110000    # 580.0f

    .line 410
    .line 411
    invoke-virtual {v8, v4, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 412
    .line 413
    .line 414
    const/high16 v4, 0x42520000    # 52.5f

    .line 415
    .line 416
    invoke-virtual {v8, v12, v5, v4, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 417
    .line 418
    .line 419
    const/high16 v5, 0x441b0000    # 620.0f

    .line 420
    .line 421
    const/high16 v10, 0x43c80000    # 400.0f

    .line 422
    .line 423
    invoke-virtual {v8, v5, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 424
    .line 425
    .line 426
    const/high16 v5, 0x42960000    # 75.0f

    .line 427
    .line 428
    const/high16 v10, 0x42ff0000    # 127.5f

    .line 429
    .line 430
    invoke-virtual {v8, v5, v12, v10, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 431
    .line 432
    .line 433
    const/high16 v4, 0x44480000    # 800.0f

    .line 434
    .line 435
    invoke-virtual {v8, v4, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 436
    .line 437
    .line 438
    const/high16 v4, -0x3f000000    # -8.0f

    .line 439
    .line 440
    const/high16 v5, 0x424c0000    # 51.0f

    .line 441
    .line 442
    const/high16 v10, 0x41d80000    # 27.0f

    .line 443
    .line 444
    invoke-virtual {v8, v12, v10, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 445
    .line 446
    .line 447
    const/high16 v4, -0x3e600000    # -20.0f

    .line 448
    .line 449
    const/high16 v5, 0x42340000    # 45.0f

    .line 450
    .line 451
    invoke-virtual {v8, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 452
    .line 453
    .line 454
    const/high16 v4, 0x42c80000    # 100.0f

    .line 455
    .line 456
    invoke-virtual {v8, v4, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 457
    .line 458
    .line 459
    const/high16 v4, 0x41300000    # 11.0f

    .line 460
    .line 461
    const/high16 v5, 0x41e00000    # 28.0f

    .line 462
    .line 463
    invoke-virtual {v8, v4, v4, v4, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 464
    .line 465
    .line 466
    const/high16 v10, -0x3ed00000    # -11.0f

    .line 467
    .line 468
    invoke-virtual {v8, v10, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 469
    .line 470
    .line 471
    const/high16 v5, -0x3e200000    # -28.0f

    .line 472
    .line 473
    invoke-virtual {v8, v10, v4, v5, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 474
    .line 475
    .line 476
    const v4, 0x442cc000    # 691.0f

    .line 477
    .line 478
    .line 479
    const v11, 0x4422c000    # 651.0f

    .line 480
    .line 481
    .line 482
    invoke-static {v8, v5, v10, v4, v11}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m$1(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 483
    .line 484
    .line 485
    const/high16 v4, 0x41e80000    # 29.0f

    .line 486
    .line 487
    const/high16 v5, -0x3e180000    # -29.0f

    .line 488
    .line 489
    const/high16 v10, -0x3d720000    # -71.0f

    .line 490
    .line 491
    invoke-virtual {v8, v4, v5, v4, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v8, v5, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v8, v5, v5, v10, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v8, v10, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 501
    .line 502
    .line 503
    const/high16 v10, 0x428e0000    # 71.0f

    .line 504
    .line 505
    invoke-virtual {v8, v5, v4, v5, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v8, v4, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v8, v4, v4, v10, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v8, v10, v5}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 518
    .line 519
    .line 520
    iget-object v8, v8, Landroidx/compose/ui/graphics/vector/PathBuilder;->_nodes:Ljava/util/ArrayList;

    .line 521
    .line 522
    const/16 v13, 0x3800

    .line 523
    .line 524
    const/4 v10, 0x0

    .line 525
    const/4 v11, 0x0

    .line 526
    const/high16 v12, 0x40800000    # 4.0f

    .line 527
    .line 528
    invoke-static/range {v7 .. v13}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;Landroidx/compose/ui/graphics/SolidColor;FIFI)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v7}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 532
    .line 533
    .line 534
    move-result-object v4

    .line 535
    sput-object v4, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->_TravelExplore:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 536
    .line 537
    goto/16 :goto_1

    .line 538
    .line 539
    :goto_2
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 540
    .line 541
    .line 542
    move-result v4

    .line 543
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v5

    .line 547
    sget-object v12, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 548
    .line 549
    if-nez v4, :cond_2

    .line 550
    .line 551
    if-ne v5, v12, :cond_3

    .line 552
    .line 553
    :cond_2
    new-instance v5, Leu/kanade/tachiyomi/ui/more/MoreTab$$ExternalSyntheticLambda4;

    .line 554
    .line 555
    const/16 v4, 0xd

    .line 556
    .line 557
    invoke-direct {v5, v1, v4}, Leu/kanade/tachiyomi/ui/more/MoreTab$$ExternalSyntheticLambda4;-><init>(Lcafe/adriel/voyager/navigator/Navigator;B)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 561
    .line 562
    .line 563
    :cond_3
    move-object v9, v5

    .line 564
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 565
    .line 566
    new-instance v5, Leu/kanade/presentation/components/AppBar$Action;

    .line 567
    .line 568
    const/4 v8, 0x0

    .line 569
    const/4 v10, 0x0

    .line 570
    const/16 v11, 0x14

    .line 571
    .line 572
    invoke-direct/range {v5 .. v11}, Leu/kanade/presentation/components/AppBar$Action;-><init>(Ljava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;Landroidx/compose/ui/graphics/Color;Lkotlin/jvm/functions/Function0;ZI)V

    .line 573
    .line 574
    .line 575
    sget-object v4, Ltachiyomi/i18n/MR$strings;->action_filter:Ldev/icerock/moko/resources/StringResource;

    .line 576
    .line 577
    invoke-static {v4, v0}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v14

    .line 581
    invoke-static {}, Landroidx/room/TransactorKt;->getFilterList()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 582
    .line 583
    .line 584
    move-result-object v15

    .line 585
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 586
    .line 587
    .line 588
    move-result v4

    .line 589
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v6

    .line 593
    if-nez v4, :cond_4

    .line 594
    .line 595
    if-ne v6, v12, :cond_5

    .line 596
    .line 597
    :cond_4
    new-instance v6, Leu/kanade/tachiyomi/ui/more/MoreTab$$ExternalSyntheticLambda4;

    .line 598
    .line 599
    const/16 v4, 0xe

    .line 600
    .line 601
    invoke-direct {v6, v1, v4}, Leu/kanade/tachiyomi/ui/more/MoreTab$$ExternalSyntheticLambda4;-><init>(Lcafe/adriel/voyager/navigator/Navigator;B)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 605
    .line 606
    .line 607
    :cond_5
    move-object/from16 v17, v6

    .line 608
    .line 609
    check-cast v17, Lkotlin/jvm/functions/Function0;

    .line 610
    .line 611
    new-instance v13, Leu/kanade/presentation/components/AppBar$Action;

    .line 612
    .line 613
    const/16 v16, 0x0

    .line 614
    .line 615
    const/16 v18, 0x0

    .line 616
    .line 617
    const/16 v19, 0x14

    .line 618
    .line 619
    invoke-direct/range {v13 .. v19}, Leu/kanade/presentation/components/AppBar$Action;-><init>(Ljava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;Landroidx/compose/ui/graphics/Color;Lkotlin/jvm/functions/Function0;ZI)V

    .line 620
    .line 621
    .line 622
    filled-new-array {v5, v13}, [Leu/kanade/presentation/components/AppBar$Action;

    .line 623
    .line 624
    .line 625
    move-result-object v4

    .line 626
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 627
    .line 628
    .line 629
    move-result-object v9

    .line 630
    new-instance v4, Leu/kanade/presentation/browse/SourcesScreenKt$$ExternalSyntheticLambda13;

    .line 631
    .line 632
    const/4 v5, 0x4

    .line 633
    invoke-direct {v4, v1, v2, v3, v5}, Leu/kanade/presentation/browse/SourcesScreenKt$$ExternalSyntheticLambda13;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 634
    .line 635
    .line 636
    const v1, -0x2a78f666

    .line 637
    .line 638
    .line 639
    invoke-static {v1, v4, v0}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 640
    .line 641
    .line 642
    move-result-object v10

    .line 643
    new-instance v5, Leu/kanade/presentation/components/TabContent;

    .line 644
    .line 645
    const/4 v7, 0x0

    .line 646
    const/4 v8, 0x0

    .line 647
    sget-object v6, Ltachiyomi/i18n/MR$strings;->label_sources:Ldev/icerock/moko/resources/StringResource;

    .line 648
    .line 649
    invoke-direct/range {v5 .. v10}, Leu/kanade/presentation/components/TabContent;-><init>(Ldev/icerock/moko/resources/StringResource;Ljava/lang/Integer;ZLjava/util/List;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 650
    .line 651
    .line 652
    return-object v5
.end method

.method public static toShareIntent$default(Landroid/net/Uri;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Landroid/content/Intent;
    .locals 5

    .line 1
    and-int/lit8 v0, p4, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string p2, "image/*"

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p4, :cond_1

    .line 11
    .line 12
    move-object p3, v0

    .line 13
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    new-instance p4, Landroid/content/Intent;

    .line 20
    .line 21
    const-string v1, "android.intent.action.SEND"

    .line 22
    .line 23
    invoke-direct {p4, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_8

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    const v3, 0x310888    # 4.503E-39f

    .line 37
    .line 38
    .line 39
    const-string v4, "android.intent.extra.TEXT"

    .line 40
    .line 41
    if-eq v2, v3, :cond_6

    .line 42
    .line 43
    const v3, 0x5f008eb

    .line 44
    .line 45
    .line 46
    if-eq v2, v3, :cond_5

    .line 47
    .line 48
    const v3, 0x38b73479

    .line 49
    .line 50
    .line 51
    if-eq v2, v3, :cond_2

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    const-string v2, "content"

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-nez v1, :cond_3

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    if-eqz p3, :cond_4

    .line 64
    .line 65
    invoke-virtual {p4, v4, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    :cond_4
    const-string p3, "android.intent.extra.STREAM"

    .line 69
    .line 70
    invoke-virtual {p4, p3, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_5
    const-string p3, "https"

    .line 75
    .line 76
    invoke-virtual {v1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p3

    .line 80
    if-nez p3, :cond_7

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_6
    const-string p3, "http"

    .line 84
    .line 85
    invoke-virtual {v1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result p3

    .line 89
    if-nez p3, :cond_7

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_7
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p3

    .line 96
    invoke-virtual {p4, v4, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 97
    .line 98
    .line 99
    :cond_8
    :goto_0
    invoke-static {v0, p0}, Landroid/content/ClipData;->newRawUri(Ljava/lang/CharSequence;Landroid/net/Uri;)Landroid/content/ClipData;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {p4, p0}, Landroid/content/Intent;->setClipData(Landroid/content/ClipData;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p4, p2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 107
    .line 108
    .line 109
    const/4 p0, 0x1

    .line 110
    invoke-virtual {p4, p0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 111
    .line 112
    .line 113
    sget-object p0, Ldev/icerock/moko/resources/desc/StringDesc;->Companion:Ldev/icerock/moko/resources/desc/StringDesc$Companion;

    .line 114
    .line 115
    const-string p2, "\\"

    .line 116
    .line 117
    const-string p3, "\""

    .line 118
    .line 119
    const v0, 0x7f110077

    .line 120
    .line 121
    .line 122
    invoke-static {p0, p1, v0, p2, p3}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m$1(Ldev/icerock/moko/resources/desc/StringDesc$Companion;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-static {p4, p0}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    const/high16 p1, 0x10000000

    .line 131
    .line 132
    invoke-virtual {p0, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 133
    .line 134
    .line 135
    return-object p0
.end method

.method public static final toShikimoriStatus(Leu/kanade/tachiyomi/data/database/models/Track;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-interface {p0}, Leu/kanade/tachiyomi/data/database/models/Track;->getStatus()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x1

    .line 6
    .line 7
    cmp-long v2, v0, v2

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    sget-object p0, Lmihon/graphql/shikimori/type/UserRateStatusEnum;->Companion:Lcom/google/firebase/analytics/connector/zza;

    .line 12
    .line 13
    const-string/jumbo p0, "watching"

    .line 14
    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    const-wide/16 v2, 0x2

    .line 18
    .line 19
    cmp-long v2, v0, v2

    .line 20
    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    sget-object p0, Lmihon/graphql/shikimori/type/UserRateStatusEnum;->Companion:Lcom/google/firebase/analytics/connector/zza;

    .line 24
    .line 25
    const-string p0, "completed"

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_1
    const-wide/16 v2, 0x3

    .line 29
    .line 30
    cmp-long v2, v0, v2

    .line 31
    .line 32
    if-nez v2, :cond_2

    .line 33
    .line 34
    sget-object p0, Lmihon/graphql/shikimori/type/UserRateStatusEnum;->Companion:Lcom/google/firebase/analytics/connector/zza;

    .line 35
    .line 36
    const-string p0, "on_hold"

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_2
    const-wide/16 v2, 0x4

    .line 40
    .line 41
    cmp-long v2, v0, v2

    .line 42
    .line 43
    if-nez v2, :cond_3

    .line 44
    .line 45
    sget-object p0, Lmihon/graphql/shikimori/type/UserRateStatusEnum;->Companion:Lcom/google/firebase/analytics/connector/zza;

    .line 46
    .line 47
    const-string p0, "dropped"

    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_3
    const-wide/16 v2, 0x5

    .line 51
    .line 52
    cmp-long v2, v0, v2

    .line 53
    .line 54
    if-nez v2, :cond_4

    .line 55
    .line 56
    sget-object p0, Lmihon/graphql/shikimori/type/UserRateStatusEnum;->Companion:Lcom/google/firebase/analytics/connector/zza;

    .line 57
    .line 58
    const-string p0, "planned"

    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_4
    const-wide/16 v2, 0x6

    .line 62
    .line 63
    cmp-long v0, v0, v2

    .line 64
    .line 65
    if-nez v0, :cond_5

    .line 66
    .line 67
    sget-object p0, Lmihon/graphql/shikimori/type/UserRateStatusEnum;->Companion:Lcom/google/firebase/analytics/connector/zza;

    .line 68
    .line 69
    const-string p0, "rewatching"

    .line 70
    .line 71
    return-object p0

    .line 72
    :cond_5
    new-instance v0, Lkotlin/NotImplementedError;

    .line 73
    .line 74
    invoke-interface {p0}, Leu/kanade/tachiyomi/data/database/models/Track;->getStatus()J

    .line 75
    .line 76
    .line 77
    move-result-wide v1

    .line 78
    const-string p0, "Unknown status: "

    .line 79
    .line 80
    invoke-static {v1, v2, p0}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(JLjava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-direct {v0, p0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw v0
.end method

.method public static final toTrackSearch(Lmihon/graphql/shikimori/fragment/MangaFragment;)Leu/kanade/tachiyomi/data/track/model/TrackSearch;
    .locals 11

    .line 1
    sget-object v0, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->Companion:Leu/kanade/tachiyomi/data/track/model/TrackSearch$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, 0x4

    .line 7
    .line 8
    invoke-static {v0, v1}, Leu/kanade/tachiyomi/data/track/model/TrackSearch$Companion;->create(J)Leu/kanade/tachiyomi/data/track/model/TrackSearch;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lmihon/graphql/shikimori/fragment/MangaFragment;->id:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v2, p0, Lmihon/graphql/shikimori/fragment/MangaFragment;->personRoles:Ljava/util/List;

    .line 15
    .line 16
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    iput-wide v3, v0, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->remote_id:J

    .line 21
    .line 22
    iget-object v1, p0, Lmihon/graphql/shikimori/fragment/MangaFragment;->name:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v1, v0, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->title:Ljava/lang/String;

    .line 25
    .line 26
    iget v1, p0, Lmihon/graphql/shikimori/fragment/MangaFragment;->chapters:I

    .line 27
    .line 28
    int-to-long v3, v1

    .line 29
    iput-wide v3, v0, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->total_chapters:J

    .line 30
    .line 31
    iget-object v1, p0, Lmihon/graphql/shikimori/fragment/MangaFragment;->poster:Lmihon/graphql/shikimori/fragment/MangaFragment$Poster;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    iget-object v1, v1, Lmihon/graphql/shikimori/fragment/MangaFragment$Poster;->mainUrl:Ljava/lang/String;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-object v1, v3

    .line 40
    :goto_0
    const-string v4, ""

    .line 41
    .line 42
    if-nez v1, :cond_1

    .line 43
    .line 44
    move-object v1, v4

    .line 45
    :cond_1
    iput-object v1, v0, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->cover_url:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v1, p0, Lmihon/graphql/shikimori/fragment/MangaFragment;->description:Ljava/lang/String;

    .line 48
    .line 49
    if-nez v1, :cond_2

    .line 50
    .line 51
    move-object v1, v4

    .line 52
    :cond_2
    iput-object v1, v0, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->summary:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v1, p0, Lmihon/graphql/shikimori/fragment/MangaFragment;->score:Ljava/lang/Double;

    .line 55
    .line 56
    if-eqz v1, :cond_4

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 59
    .line 60
    .line 61
    move-result-wide v5

    .line 62
    const-wide/16 v7, 0x0

    .line 63
    .line 64
    cmpl-double v5, v5, v7

    .line 65
    .line 66
    if-lez v5, :cond_3

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    move-object v1, v3

    .line 70
    :goto_1
    if-eqz v1, :cond_4

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 73
    .line 74
    .line 75
    move-result-wide v5

    .line 76
    goto :goto_2

    .line 77
    :cond_4
    const-wide/high16 v5, -0x4010000000000000L    # -1.0

    .line 78
    .line 79
    :goto_2
    iput-wide v5, v0, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->score:D

    .line 80
    .line 81
    iget-object v1, p0, Lmihon/graphql/shikimori/fragment/MangaFragment;->url:Ljava/lang/String;

    .line 82
    .line 83
    iput-object v1, v0, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->tracking_url:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v1, p0, Lmihon/graphql/shikimori/fragment/MangaFragment;->status:Lmihon/graphql/shikimori/type/MangaStatusEnum;

    .line 86
    .line 87
    const/4 v5, -0x1

    .line 88
    if-nez v1, :cond_5

    .line 89
    .line 90
    move v1, v5

    .line 91
    goto :goto_3

    .line 92
    :cond_5
    sget-object v6, Leu/kanade/tachiyomi/data/track/shikimori/ShikimoriUtilsKt$WhenMappings;->$EnumSwitchMapping$1:[I

    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    aget v1, v6, v1

    .line 99
    .line 100
    :goto_3
    const/4 v6, 0x5

    .line 101
    const/4 v7, 0x4

    .line 102
    const/4 v8, 0x3

    .line 103
    const/4 v9, 0x2

    .line 104
    const/4 v10, 0x1

    .line 105
    if-eq v1, v10, :cond_a

    .line 106
    .line 107
    if-eq v1, v9, :cond_9

    .line 108
    .line 109
    if-eq v1, v8, :cond_8

    .line 110
    .line 111
    if-eq v1, v7, :cond_7

    .line 112
    .line 113
    if-eq v1, v6, :cond_6

    .line 114
    .line 115
    move-object v1, v4

    .line 116
    goto :goto_4

    .line 117
    :cond_6
    const-string v1, "Discontinued"

    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_7
    const-string v1, "Paused"

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_8
    const-string v1, "Released"

    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_9
    const-string v1, "Ongoing"

    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_a
    const-string v1, "Planned"

    .line 130
    .line 131
    :goto_4
    iput-object v1, v0, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->publishing_status:Ljava/lang/String;

    .line 132
    .line 133
    iget-object v1, p0, Lmihon/graphql/shikimori/fragment/MangaFragment;->kind:Lmihon/graphql/shikimori/type/MangaKindEnum;

    .line 134
    .line 135
    if-nez v1, :cond_b

    .line 136
    .line 137
    goto :goto_5

    .line 138
    :cond_b
    sget-object v5, Leu/kanade/tachiyomi/data/track/shikimori/ShikimoriUtilsKt$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    aget v5, v5, v1

    .line 145
    .line 146
    :goto_5
    if-eq v5, v10, :cond_10

    .line 147
    .line 148
    if-eq v5, v9, :cond_f

    .line 149
    .line 150
    if-eq v5, v8, :cond_e

    .line 151
    .line 152
    if-eq v5, v7, :cond_d

    .line 153
    .line 154
    if-eq v5, v6, :cond_c

    .line 155
    .line 156
    move-object v1, v4

    .line 157
    goto :goto_6

    .line 158
    :cond_c
    const-string v1, "Doujin"

    .line 159
    .line 160
    goto :goto_6

    .line 161
    :cond_d
    const-string v1, "Oneshot"

    .line 162
    .line 163
    goto :goto_6

    .line 164
    :cond_e
    const-string v1, "Manhua"

    .line 165
    .line 166
    goto :goto_6

    .line 167
    :cond_f
    const-string v1, "Manhwa"

    .line 168
    .line 169
    goto :goto_6

    .line 170
    :cond_10
    const-string v1, "Manga"

    .line 171
    .line 172
    :goto_6
    iput-object v1, v0, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->publishing_type:Ljava/lang/String;

    .line 173
    .line 174
    iget-object p0, p0, Lmihon/graphql/shikimori/fragment/MangaFragment;->airedOn:Lmihon/graphql/shikimori/fragment/MangaFragment$AiredOn;

    .line 175
    .line 176
    if-eqz p0, :cond_11

    .line 177
    .line 178
    iget-object v3, p0, Lmihon/graphql/shikimori/fragment/MangaFragment$AiredOn;->date:Ljava/lang/String;

    .line 179
    .line 180
    :cond_11
    if-nez v3, :cond_12

    .line 181
    .line 182
    goto :goto_7

    .line 183
    :cond_12
    move-object v4, v3

    .line 184
    :goto_7
    iput-object v4, v0, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->start_date:Ljava/lang/String;

    .line 185
    .line 186
    const/16 p0, 0xa

    .line 187
    .line 188
    if-eqz v2, :cond_15

    .line 189
    .line 190
    new-instance v1, Ljava/util/ArrayList;

    .line 191
    .line 192
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 193
    .line 194
    .line 195
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    :cond_13
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    if-eqz v4, :cond_14

    .line 204
    .line 205
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    move-object v5, v4

    .line 210
    check-cast v5, Lmihon/graphql/shikimori/fragment/MangaFragment$PersonRole;

    .line 211
    .line 212
    iget-object v5, v5, Lmihon/graphql/shikimori/fragment/MangaFragment$PersonRole;->rolesEn:Ljava/util/ArrayList;

    .line 213
    .line 214
    const-string v6, "Story"

    .line 215
    .line 216
    invoke-interface {v5, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v5

    .line 220
    if-eqz v5, :cond_13

    .line 221
    .line 222
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    goto :goto_8

    .line 226
    :cond_14
    new-instance v3, Ljava/util/ArrayList;

    .line 227
    .line 228
    invoke-static {v1, p0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 240
    .line 241
    .line 242
    move-result v4

    .line 243
    if-eqz v4, :cond_16

    .line 244
    .line 245
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    check-cast v4, Lmihon/graphql/shikimori/fragment/MangaFragment$PersonRole;

    .line 250
    .line 251
    iget-object v4, v4, Lmihon/graphql/shikimori/fragment/MangaFragment$PersonRole;->person:Lmihon/graphql/shikimori/fragment/MangaFragment$Person;

    .line 252
    .line 253
    iget-object v4, v4, Lmihon/graphql/shikimori/fragment/MangaFragment$Person;->name:Ljava/lang/String;

    .line 254
    .line 255
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    goto :goto_9

    .line 259
    :cond_15
    sget-object v3, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 260
    .line 261
    :cond_16
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    iput-object v3, v0, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->authors:Ljava/util/List;

    .line 265
    .line 266
    if-eqz v2, :cond_19

    .line 267
    .line 268
    new-instance v1, Ljava/util/ArrayList;

    .line 269
    .line 270
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 271
    .line 272
    .line 273
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    :cond_17
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 278
    .line 279
    .line 280
    move-result v3

    .line 281
    if-eqz v3, :cond_18

    .line 282
    .line 283
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    move-object v4, v3

    .line 288
    check-cast v4, Lmihon/graphql/shikimori/fragment/MangaFragment$PersonRole;

    .line 289
    .line 290
    iget-object v4, v4, Lmihon/graphql/shikimori/fragment/MangaFragment$PersonRole;->rolesEn:Ljava/util/ArrayList;

    .line 291
    .line 292
    const-string v5, "Art"

    .line 293
    .line 294
    invoke-interface {v4, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v4

    .line 298
    if-eqz v4, :cond_17

    .line 299
    .line 300
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    goto :goto_a

    .line 304
    :cond_18
    new-instance v2, Ljava/util/ArrayList;

    .line 305
    .line 306
    invoke-static {v1, p0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 307
    .line 308
    .line 309
    move-result p0

    .line 310
    invoke-direct {v2, p0}, Ljava/util/ArrayList;-><init>(I)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 314
    .line 315
    .line 316
    move-result-object p0

    .line 317
    :goto_b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    if-eqz v1, :cond_1a

    .line 322
    .line 323
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    check-cast v1, Lmihon/graphql/shikimori/fragment/MangaFragment$PersonRole;

    .line 328
    .line 329
    iget-object v1, v1, Lmihon/graphql/shikimori/fragment/MangaFragment$PersonRole;->person:Lmihon/graphql/shikimori/fragment/MangaFragment$Person;

    .line 330
    .line 331
    iget-object v1, v1, Lmihon/graphql/shikimori/fragment/MangaFragment$Person;->name:Ljava/lang/String;

    .line 332
    .line 333
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    goto :goto_b

    .line 337
    :cond_19
    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 338
    .line 339
    :cond_1a
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    iput-object v2, v0, Leu/kanade/tachiyomi/data/track/model/TrackSearch;->artists:Ljava/util/List;

    .line 343
    .line 344
    return-object v0
.end method


# virtual methods
.method public abstract getLocation()Leu/kanade/tachiyomi/data/saver/Location;
.end method

.method public abstract getName()Ljava/lang/String;
.end method
