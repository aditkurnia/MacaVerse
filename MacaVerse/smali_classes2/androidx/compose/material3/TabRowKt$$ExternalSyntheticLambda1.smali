.class public final synthetic Landroidx/compose/material3/TabRowKt$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:I


# direct methods
.method public synthetic constructor <init>(IB)V
    .locals 0

    .line 1
    iput-byte p2, p0, Landroidx/compose/material3/TabRowKt$$ExternalSyntheticLambda1;->$r8$classId:B

    .line 2
    .line 3
    iput p1, p0, Landroidx/compose/material3/TabRowKt$$ExternalSyntheticLambda1;->f$0:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Landroidx/compose/material3/TabRowKt$$ExternalSyntheticLambda1;->$r8$classId:B

    .line 4
    .line 5
    const/16 v2, 0x12

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x4

    .line 9
    const/16 v5, 0x10

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x1

    .line 13
    iget v0, v0, Landroidx/compose/material3/TabRowKt$$ExternalSyntheticLambda1;->f$0:I

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object/from16 v1, p1

    .line 19
    .line 20
    check-cast v1, Landroidx/compose/foundation/layout/RowScope;

    .line 21
    .line 22
    move-object/from16 v2, p2

    .line 23
    .line 24
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    move-object/from16 v3, p3

    .line 27
    .line 28
    check-cast v3, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    and-int/lit8 v1, v3, 0x11

    .line 38
    .line 39
    if-eq v1, v5, :cond_0

    .line 40
    .line 41
    move v6, v7

    .line 42
    :cond_0
    and-int/lit8 v1, v3, 0x1

    .line 43
    .line 44
    check-cast v2, Landroidx/compose/runtime/GapComposer;

    .line 45
    .line 46
    invoke-virtual {v2, v1, v6}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    const/16 v29, 0x0

    .line 57
    .line 58
    const v30, 0x3fffe

    .line 59
    .line 60
    .line 61
    const/4 v8, 0x0

    .line 62
    const-wide/16 v9, 0x0

    .line 63
    .line 64
    const-wide/16 v11, 0x0

    .line 65
    .line 66
    const/4 v13, 0x0

    .line 67
    const/4 v14, 0x0

    .line 68
    const/4 v15, 0x0

    .line 69
    const-wide/16 v16, 0x0

    .line 70
    .line 71
    const/16 v18, 0x0

    .line 72
    .line 73
    const-wide/16 v19, 0x0

    .line 74
    .line 75
    const/16 v21, 0x0

    .line 76
    .line 77
    const/16 v22, 0x0

    .line 78
    .line 79
    const/16 v23, 0x0

    .line 80
    .line 81
    const/16 v24, 0x0

    .line 82
    .line 83
    const/16 v25, 0x0

    .line 84
    .line 85
    const/16 v26, 0x0

    .line 86
    .line 87
    const/16 v28, 0x0

    .line 88
    .line 89
    move-object/from16 v27, v2

    .line 90
    .line 91
    invoke-static/range {v7 .. v30}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_1
    move-object/from16 v27, v2

    .line 96
    .line 97
    invoke-virtual/range {v27 .. v27}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 98
    .line 99
    .line 100
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 101
    .line 102
    return-object v0

    .line 103
    :pswitch_0
    move-object/from16 v1, p1

    .line 104
    .line 105
    check-cast v1, Landroidx/compose/foundation/layout/RowScope;

    .line 106
    .line 107
    move-object/from16 v2, p2

    .line 108
    .line 109
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 110
    .line 111
    move-object/from16 v3, p3

    .line 112
    .line 113
    check-cast v3, Ljava/lang/Integer;

    .line 114
    .line 115
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    and-int/lit8 v1, v3, 0x11

    .line 123
    .line 124
    if-eq v1, v5, :cond_2

    .line 125
    .line 126
    move v6, v7

    .line 127
    :cond_2
    and-int/lit8 v1, v3, 0x1

    .line 128
    .line 129
    move-object v14, v2

    .line 130
    check-cast v14, Landroidx/compose/runtime/GapComposer;

    .line 131
    .line 132
    invoke-virtual {v14, v1, v6}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-eqz v1, :cond_3

    .line 137
    .line 138
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    const/4 v15, 0x0

    .line 143
    const/16 v16, 0x1e

    .line 144
    .line 145
    const/4 v8, 0x0

    .line 146
    const-wide/16 v9, 0x0

    .line 147
    .line 148
    const-wide/16 v11, 0x0

    .line 149
    .line 150
    const/4 v13, 0x0

    .line 151
    invoke-static/range {v7 .. v16}, Ltachiyomi/presentation/core/components/PillKt;->Badge-t6yy7ic(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/graphics/Shape;Landroidx/compose/runtime/Composer;II)V

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_3
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 156
    .line 157
    .line 158
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 159
    .line 160
    return-object v0

    .line 161
    :pswitch_1
    move-object/from16 v1, p1

    .line 162
    .line 163
    check-cast v1, Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 164
    .line 165
    move-object/from16 v2, p2

    .line 166
    .line 167
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 168
    .line 169
    move-object/from16 v3, p3

    .line 170
    .line 171
    check-cast v3, Ljava/lang/Integer;

    .line 172
    .line 173
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    and-int/lit8 v1, v3, 0x11

    .line 181
    .line 182
    if-eq v1, v5, :cond_4

    .line 183
    .line 184
    move v6, v7

    .line 185
    :cond_4
    and-int/lit8 v1, v3, 0x1

    .line 186
    .line 187
    move-object v13, v2

    .line 188
    check-cast v13, Landroidx/compose/runtime/GapComposer;

    .line 189
    .line 190
    invoke-virtual {v13, v1, v6}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    if-eqz v1, :cond_6

    .line 195
    .line 196
    const/high16 v1, 0x41400000    # 12.0f

    .line 197
    .line 198
    sget-object v2, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 199
    .line 200
    const/high16 v3, 0x41800000    # 16.0f

    .line 201
    .line 202
    invoke-static {v2, v3, v1}, Landroidx/compose/foundation/layout/SpacerKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    new-instance v2, Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    .line 207
    .line 208
    new-instance v4, Landroidx/collection/ArraySet$$ExternalSyntheticBUOutline0;

    .line 209
    .line 210
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 211
    .line 212
    .line 213
    invoke-direct {v2, v3, v7, v4}, Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;-><init>(FZLandroidx/compose/foundation/layout/Arrangement$SpacingAlignmentCalculator;)V

    .line 214
    .line 215
    .line 216
    sget-object v3, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 217
    .line 218
    const/16 v4, 0x36

    .line 219
    .line 220
    invoke-static {v2, v3, v13, v4}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    iget-wide v3, v13, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 225
    .line 226
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    invoke-static {v13, v1}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 239
    .line 240
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 244
    .line 245
    .line 246
    iget-boolean v5, v13, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 247
    .line 248
    if-eqz v5, :cond_5

    .line 249
    .line 250
    sget-object v5, Landroidx/compose/ui/node/LayoutNode;->Constructor:Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda0;

    .line 251
    .line 252
    invoke-virtual {v13, v5}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 253
    .line 254
    .line 255
    goto :goto_2

    .line 256
    :cond_5
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 257
    .line 258
    .line 259
    :goto_2
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 260
    .line 261
    invoke-static {v13, v2, v5}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 262
    .line 263
    .line 264
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 265
    .line 266
    invoke-static {v13, v4, v2}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 267
    .line 268
    .line 269
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 274
    .line 275
    invoke-static {v13, v2, v3}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 276
    .line 277
    .line 278
    invoke-static {v13}, Landroidx/compose/runtime/Stack;->reconcile-impl(Landroidx/compose/runtime/Composer;)V

    .line 279
    .line 280
    .line 281
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 282
    .line 283
    invoke-static {v13, v1, v2}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 284
    .line 285
    .line 286
    invoke-static {}, Lmihon/icons/simpleicons/RedditKt;->getWarning()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 287
    .line 288
    .line 289
    move-result-object v8

    .line 290
    sget-object v1, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 291
    .line 292
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    check-cast v2, Landroidx/compose/material3/MaterialTheme$Values;

    .line 297
    .line 298
    iget-object v2, v2, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 299
    .line 300
    iget-wide v11, v2, Landroidx/compose/material3/ColorScheme;->error:J

    .line 301
    .line 302
    const/16 v14, 0x30

    .line 303
    .line 304
    const/4 v15, 0x4

    .line 305
    const/4 v9, 0x0

    .line 306
    const/4 v10, 0x0

    .line 307
    invoke-static/range {v8 .. v15}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 308
    .line 309
    .line 310
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    sget-object v3, Ltachiyomi/i18n/MR$plurals;->missing_chapters_warning:Landroidx/paging/PagingConfig;

    .line 319
    .line 320
    invoke-static {v3, v0, v2, v13}, Lrikka/sui/Sui;->pluralStringResource(Landroidx/paging/PagingConfig;I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v8

    .line 324
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    check-cast v0, Landroidx/compose/material3/MaterialTheme$Values;

    .line 329
    .line 330
    iget-object v0, v0, Landroidx/compose/material3/MaterialTheme$Values;->typography:Landroidx/compose/material3/Typography;

    .line 331
    .line 332
    iget-object v0, v0, Landroidx/compose/material3/Typography;->bodyMedium:Landroidx/compose/ui/text/TextStyle;

    .line 333
    .line 334
    const/16 v30, 0x0

    .line 335
    .line 336
    const v31, 0x1fffe

    .line 337
    .line 338
    .line 339
    const-wide/16 v10, 0x0

    .line 340
    .line 341
    move-object/from16 v28, v13

    .line 342
    .line 343
    const-wide/16 v12, 0x0

    .line 344
    .line 345
    const/4 v14, 0x0

    .line 346
    const/4 v15, 0x0

    .line 347
    const/16 v16, 0x0

    .line 348
    .line 349
    const-wide/16 v17, 0x0

    .line 350
    .line 351
    const/16 v19, 0x0

    .line 352
    .line 353
    const-wide/16 v20, 0x0

    .line 354
    .line 355
    const/16 v22, 0x0

    .line 356
    .line 357
    const/16 v23, 0x0

    .line 358
    .line 359
    const/16 v24, 0x0

    .line 360
    .line 361
    const/16 v25, 0x0

    .line 362
    .line 363
    const/16 v26, 0x0

    .line 364
    .line 365
    const/16 v29, 0x0

    .line 366
    .line 367
    move-object/from16 v27, v0

    .line 368
    .line 369
    invoke-static/range {v8 .. v31}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 370
    .line 371
    .line 372
    move-object/from16 v13, v28

    .line 373
    .line 374
    invoke-virtual {v13, v7}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 375
    .line 376
    .line 377
    goto :goto_3

    .line 378
    :cond_6
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 379
    .line 380
    .line 381
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 382
    .line 383
    return-object v0

    .line 384
    :pswitch_2
    move-object/from16 v1, p1

    .line 385
    .line 386
    check-cast v1, Landroidx/compose/material3/TabIndicatorScope;

    .line 387
    .line 388
    move-object/from16 v5, p2

    .line 389
    .line 390
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 391
    .line 392
    move-object/from16 v8, p3

    .line 393
    .line 394
    check-cast v8, Ljava/lang/Integer;

    .line 395
    .line 396
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 397
    .line 398
    .line 399
    move-result v8

    .line 400
    and-int/lit8 v9, v8, 0x6

    .line 401
    .line 402
    if-nez v9, :cond_9

    .line 403
    .line 404
    and-int/lit8 v9, v8, 0x8

    .line 405
    .line 406
    if-nez v9, :cond_7

    .line 407
    .line 408
    move-object v9, v5

    .line 409
    check-cast v9, Landroidx/compose/runtime/GapComposer;

    .line 410
    .line 411
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    move-result v9

    .line 415
    goto :goto_4

    .line 416
    :cond_7
    move-object v9, v5

    .line 417
    check-cast v9, Landroidx/compose/runtime/GapComposer;

    .line 418
    .line 419
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result v9

    .line 423
    :goto_4
    if-eqz v9, :cond_8

    .line 424
    .line 425
    move v3, v4

    .line 426
    :cond_8
    or-int/2addr v8, v3

    .line 427
    :cond_9
    and-int/lit8 v3, v8, 0x13

    .line 428
    .line 429
    if-eq v3, v2, :cond_a

    .line 430
    .line 431
    move v6, v7

    .line 432
    :cond_a
    and-int/lit8 v2, v8, 0x1

    .line 433
    .line 434
    move-object v14, v5

    .line 435
    check-cast v14, Landroidx/compose/runtime/GapComposer;

    .line 436
    .line 437
    invoke-virtual {v14, v2, v6}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 438
    .line 439
    .line 440
    move-result v2

    .line 441
    if-eqz v2, :cond_b

    .line 442
    .line 443
    sget-object v7, Landroidx/compose/material3/TabRowDefaults;->INSTANCE:Landroidx/compose/material3/TabRowDefaults;

    .line 444
    .line 445
    invoke-interface {v1, v0}, Landroidx/compose/material3/TabIndicatorScope;->tabIndicatorOffset(I)Landroidx/compose/ui/Modifier;

    .line 446
    .line 447
    .line 448
    move-result-object v8

    .line 449
    const/4 v13, 0x0

    .line 450
    const v15, 0x30030

    .line 451
    .line 452
    .line 453
    const/high16 v9, 0x7fc00000    # Float.NaN

    .line 454
    .line 455
    const/4 v10, 0x0

    .line 456
    const-wide/16 v11, 0x0

    .line 457
    .line 458
    invoke-virtual/range {v7 .. v15}, Landroidx/compose/material3/TabRowDefaults;->PrimaryIndicator-10LGxhE(Landroidx/compose/ui/Modifier;FFJLandroidx/compose/ui/graphics/Shape;Landroidx/compose/runtime/Composer;I)V

    .line 459
    .line 460
    .line 461
    goto :goto_5

    .line 462
    :cond_b
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 463
    .line 464
    .line 465
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 466
    .line 467
    return-object v0

    .line 468
    :pswitch_3
    move-object/from16 v1, p1

    .line 469
    .line 470
    check-cast v1, Landroidx/compose/material3/TabIndicatorScope;

    .line 471
    .line 472
    move-object/from16 v5, p2

    .line 473
    .line 474
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 475
    .line 476
    move-object/from16 v8, p3

    .line 477
    .line 478
    check-cast v8, Ljava/lang/Integer;

    .line 479
    .line 480
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 481
    .line 482
    .line 483
    move-result v8

    .line 484
    and-int/lit8 v9, v8, 0x6

    .line 485
    .line 486
    if-nez v9, :cond_e

    .line 487
    .line 488
    and-int/lit8 v9, v8, 0x8

    .line 489
    .line 490
    if-nez v9, :cond_c

    .line 491
    .line 492
    move-object v9, v5

    .line 493
    check-cast v9, Landroidx/compose/runtime/GapComposer;

    .line 494
    .line 495
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    move-result v9

    .line 499
    goto :goto_6

    .line 500
    :cond_c
    move-object v9, v5

    .line 501
    check-cast v9, Landroidx/compose/runtime/GapComposer;

    .line 502
    .line 503
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    move-result v9

    .line 507
    :goto_6
    if-eqz v9, :cond_d

    .line 508
    .line 509
    move v3, v4

    .line 510
    :cond_d
    or-int/2addr v8, v3

    .line 511
    :cond_e
    and-int/lit8 v3, v8, 0x13

    .line 512
    .line 513
    if-eq v3, v2, :cond_f

    .line 514
    .line 515
    move v6, v7

    .line 516
    :cond_f
    and-int/lit8 v2, v8, 0x1

    .line 517
    .line 518
    move-object v14, v5

    .line 519
    check-cast v14, Landroidx/compose/runtime/GapComposer;

    .line 520
    .line 521
    invoke-virtual {v14, v2, v6}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 522
    .line 523
    .line 524
    move-result v2

    .line 525
    if-eqz v2, :cond_10

    .line 526
    .line 527
    sget-object v7, Landroidx/compose/material3/TabRowDefaults;->INSTANCE:Landroidx/compose/material3/TabRowDefaults;

    .line 528
    .line 529
    invoke-interface {v1, v0}, Landroidx/compose/material3/TabIndicatorScope;->tabIndicatorOffset(I)Landroidx/compose/ui/Modifier;

    .line 530
    .line 531
    .line 532
    move-result-object v8

    .line 533
    const/4 v13, 0x0

    .line 534
    const v15, 0x30030

    .line 535
    .line 536
    .line 537
    const/high16 v9, 0x7fc00000    # Float.NaN

    .line 538
    .line 539
    const/4 v10, 0x0

    .line 540
    const-wide/16 v11, 0x0

    .line 541
    .line 542
    invoke-virtual/range {v7 .. v15}, Landroidx/compose/material3/TabRowDefaults;->PrimaryIndicator-10LGxhE(Landroidx/compose/ui/Modifier;FFJLandroidx/compose/ui/graphics/Shape;Landroidx/compose/runtime/Composer;I)V

    .line 543
    .line 544
    .line 545
    goto :goto_7

    .line 546
    :cond_10
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 547
    .line 548
    .line 549
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 550
    .line 551
    return-object v0

    .line 552
    nop

    .line 553
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
