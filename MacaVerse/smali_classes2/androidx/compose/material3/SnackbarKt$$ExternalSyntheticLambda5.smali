.class public final synthetic Landroidx/compose/material3/SnackbarKt$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Landroidx/compose/material3/SnackbarKt$$ExternalSyntheticLambda5;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/material3/SnackbarKt$$ExternalSyntheticLambda5;->f$0:Ljava/lang/String;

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
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Landroidx/compose/material3/SnackbarKt$$ExternalSyntheticLambda5;->$r8$classId:B

    .line 4
    .line 5
    const/high16 v2, 0x41800000    # 16.0f

    .line 6
    .line 7
    sget-object v3, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 8
    .line 9
    const/16 v4, 0x12

    .line 10
    .line 11
    const/4 v5, 0x4

    .line 12
    const/4 v6, 0x2

    .line 13
    const/16 v7, 0x10

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x1

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object/from16 v1, p1

    .line 21
    .line 22
    check-cast v1, Landroidx/compose/foundation/layout/RowScope;

    .line 23
    .line 24
    move-object/from16 v2, p2

    .line 25
    .line 26
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 27
    .line 28
    move-object/from16 v3, p3

    .line 29
    .line 30
    check-cast v3, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    and-int/lit8 v1, v3, 0x11

    .line 40
    .line 41
    if-eq v1, v7, :cond_0

    .line 42
    .line 43
    move v8, v9

    .line 44
    :cond_0
    and-int/lit8 v1, v3, 0x1

    .line 45
    .line 46
    check-cast v2, Landroidx/compose/runtime/GapComposer;

    .line 47
    .line 48
    invoke-virtual {v2, v1, v8}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    const/16 v31, 0x0

    .line 55
    .line 56
    const v32, 0x3fffe

    .line 57
    .line 58
    .line 59
    iget-object v9, v0, Landroidx/compose/material3/SnackbarKt$$ExternalSyntheticLambda5;->f$0:Ljava/lang/String;

    .line 60
    .line 61
    const/4 v10, 0x0

    .line 62
    const-wide/16 v11, 0x0

    .line 63
    .line 64
    const-wide/16 v13, 0x0

    .line 65
    .line 66
    const/4 v15, 0x0

    .line 67
    const/16 v16, 0x0

    .line 68
    .line 69
    const/16 v17, 0x0

    .line 70
    .line 71
    const-wide/16 v18, 0x0

    .line 72
    .line 73
    const/16 v20, 0x0

    .line 74
    .line 75
    const-wide/16 v21, 0x0

    .line 76
    .line 77
    const/16 v23, 0x0

    .line 78
    .line 79
    const/16 v24, 0x0

    .line 80
    .line 81
    const/16 v25, 0x0

    .line 82
    .line 83
    const/16 v26, 0x0

    .line 84
    .line 85
    const/16 v27, 0x0

    .line 86
    .line 87
    const/16 v28, 0x0

    .line 88
    .line 89
    const/16 v30, 0x0

    .line 90
    .line 91
    move-object/from16 v29, v2

    .line 92
    .line 93
    invoke-static/range {v9 .. v32}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    move-object/from16 v29, v2

    .line 98
    .line 99
    invoke-virtual/range {v29 .. v29}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 100
    .line 101
    .line 102
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 103
    .line 104
    return-object v0

    .line 105
    :pswitch_0
    move-object/from16 v1, p1

    .line 106
    .line 107
    check-cast v1, Landroidx/compose/foundation/layout/RowScope;

    .line 108
    .line 109
    move-object/from16 v2, p2

    .line 110
    .line 111
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 112
    .line 113
    move-object/from16 v3, p3

    .line 114
    .line 115
    check-cast v3, Ljava/lang/Integer;

    .line 116
    .line 117
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    and-int/lit8 v1, v3, 0x11

    .line 125
    .line 126
    if-eq v1, v7, :cond_2

    .line 127
    .line 128
    move v8, v9

    .line 129
    :cond_2
    and-int/lit8 v1, v3, 0x1

    .line 130
    .line 131
    check-cast v2, Landroidx/compose/runtime/GapComposer;

    .line 132
    .line 133
    invoke-virtual {v2, v1, v8}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-eqz v1, :cond_3

    .line 138
    .line 139
    const/16 v31, 0x0

    .line 140
    .line 141
    const v32, 0x3fffe

    .line 142
    .line 143
    .line 144
    iget-object v9, v0, Landroidx/compose/material3/SnackbarKt$$ExternalSyntheticLambda5;->f$0:Ljava/lang/String;

    .line 145
    .line 146
    const/4 v10, 0x0

    .line 147
    const-wide/16 v11, 0x0

    .line 148
    .line 149
    const-wide/16 v13, 0x0

    .line 150
    .line 151
    const/4 v15, 0x0

    .line 152
    const/16 v16, 0x0

    .line 153
    .line 154
    const/16 v17, 0x0

    .line 155
    .line 156
    const-wide/16 v18, 0x0

    .line 157
    .line 158
    const/16 v20, 0x0

    .line 159
    .line 160
    const-wide/16 v21, 0x0

    .line 161
    .line 162
    const/16 v23, 0x0

    .line 163
    .line 164
    const/16 v24, 0x0

    .line 165
    .line 166
    const/16 v25, 0x0

    .line 167
    .line 168
    const/16 v26, 0x0

    .line 169
    .line 170
    const/16 v27, 0x0

    .line 171
    .line 172
    const/16 v28, 0x0

    .line 173
    .line 174
    const/16 v30, 0x0

    .line 175
    .line 176
    move-object/from16 v29, v2

    .line 177
    .line 178
    invoke-static/range {v9 .. v32}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 179
    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_3
    move-object/from16 v29, v2

    .line 183
    .line 184
    invoke-virtual/range {v29 .. v29}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 185
    .line 186
    .line 187
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 188
    .line 189
    return-object v0

    .line 190
    :pswitch_1
    move-object/from16 v1, p1

    .line 191
    .line 192
    check-cast v1, Landroidx/compose/foundation/layout/RowScope;

    .line 193
    .line 194
    move-object/from16 v2, p2

    .line 195
    .line 196
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 197
    .line 198
    move-object/from16 v3, p3

    .line 199
    .line 200
    check-cast v3, Ljava/lang/Integer;

    .line 201
    .line 202
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    and-int/lit8 v1, v3, 0x11

    .line 210
    .line 211
    if-eq v1, v7, :cond_4

    .line 212
    .line 213
    move v8, v9

    .line 214
    :cond_4
    and-int/lit8 v1, v3, 0x1

    .line 215
    .line 216
    check-cast v2, Landroidx/compose/runtime/GapComposer;

    .line 217
    .line 218
    invoke-virtual {v2, v1, v8}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    if-eqz v1, :cond_5

    .line 223
    .line 224
    sget-object v1, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 225
    .line 226
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    check-cast v1, Landroidx/compose/material3/MaterialTheme$Values;

    .line 231
    .line 232
    iget-object v1, v1, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 233
    .line 234
    iget-wide v11, v1, Landroidx/compose/material3/ColorScheme;->onPrimary:J

    .line 235
    .line 236
    const/16 v31, 0x0

    .line 237
    .line 238
    const v32, 0x3fffa

    .line 239
    .line 240
    .line 241
    iget-object v9, v0, Landroidx/compose/material3/SnackbarKt$$ExternalSyntheticLambda5;->f$0:Ljava/lang/String;

    .line 242
    .line 243
    const/4 v10, 0x0

    .line 244
    const-wide/16 v13, 0x0

    .line 245
    .line 246
    const/4 v15, 0x0

    .line 247
    const/16 v16, 0x0

    .line 248
    .line 249
    const/16 v17, 0x0

    .line 250
    .line 251
    const-wide/16 v18, 0x0

    .line 252
    .line 253
    const/16 v20, 0x0

    .line 254
    .line 255
    const-wide/16 v21, 0x0

    .line 256
    .line 257
    const/16 v23, 0x0

    .line 258
    .line 259
    const/16 v24, 0x0

    .line 260
    .line 261
    const/16 v25, 0x0

    .line 262
    .line 263
    const/16 v26, 0x0

    .line 264
    .line 265
    const/16 v27, 0x0

    .line 266
    .line 267
    const/16 v28, 0x0

    .line 268
    .line 269
    const/16 v30, 0x0

    .line 270
    .line 271
    move-object/from16 v29, v2

    .line 272
    .line 273
    invoke-static/range {v9 .. v32}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 274
    .line 275
    .line 276
    goto :goto_2

    .line 277
    :cond_5
    move-object/from16 v29, v2

    .line 278
    .line 279
    invoke-virtual/range {v29 .. v29}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 280
    .line 281
    .line 282
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 283
    .line 284
    return-object v0

    .line 285
    :pswitch_2
    move-object/from16 v1, p1

    .line 286
    .line 287
    check-cast v1, Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 288
    .line 289
    move-object/from16 v4, p2

    .line 290
    .line 291
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 292
    .line 293
    move-object/from16 v5, p3

    .line 294
    .line 295
    check-cast v5, Ljava/lang/Integer;

    .line 296
    .line 297
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 298
    .line 299
    .line 300
    move-result v5

    .line 301
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    and-int/lit8 v1, v5, 0x11

    .line 305
    .line 306
    if-eq v1, v7, :cond_6

    .line 307
    .line 308
    move v8, v9

    .line 309
    :cond_6
    and-int/lit8 v1, v5, 0x1

    .line 310
    .line 311
    move-object v15, v4

    .line 312
    check-cast v15, Landroidx/compose/runtime/GapComposer;

    .line 313
    .line 314
    invoke-virtual {v15, v1, v8}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 315
    .line 316
    .line 317
    move-result v1

    .line 318
    if-eqz v1, :cond_8

    .line 319
    .line 320
    const/high16 v1, 0x41400000    # 12.0f

    .line 321
    .line 322
    invoke-static {v3, v2, v1}, Landroidx/compose/foundation/layout/SpacerKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    new-instance v3, Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    .line 327
    .line 328
    new-instance v4, Landroidx/collection/ArraySet$$ExternalSyntheticBUOutline0;

    .line 329
    .line 330
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 331
    .line 332
    .line 333
    invoke-direct {v3, v2, v9, v4}, Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;-><init>(FZLandroidx/compose/foundation/layout/Arrangement$SpacingAlignmentCalculator;)V

    .line 334
    .line 335
    .line 336
    sget-object v2, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 337
    .line 338
    const/16 v4, 0x36

    .line 339
    .line 340
    invoke-static {v3, v2, v15, v4}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    iget-wide v3, v15, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 345
    .line 346
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 347
    .line 348
    .line 349
    move-result v3

    .line 350
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 351
    .line 352
    .line 353
    move-result-object v4

    .line 354
    invoke-static {v15, v1}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 359
    .line 360
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 364
    .line 365
    .line 366
    iget-boolean v5, v15, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 367
    .line 368
    if-eqz v5, :cond_7

    .line 369
    .line 370
    sget-object v5, Landroidx/compose/ui/node/LayoutNode;->Constructor:Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda0;

    .line 371
    .line 372
    invoke-virtual {v15, v5}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 373
    .line 374
    .line 375
    goto :goto_3

    .line 376
    :cond_7
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 377
    .line 378
    .line 379
    :goto_3
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 380
    .line 381
    invoke-static {v15, v2, v5}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 382
    .line 383
    .line 384
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 385
    .line 386
    invoke-static {v15, v4, v2}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 387
    .line 388
    .line 389
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 394
    .line 395
    invoke-static {v15, v2, v3}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 396
    .line 397
    .line 398
    invoke-static {v15}, Landroidx/compose/runtime/Stack;->reconcile-impl(Landroidx/compose/runtime/Composer;)V

    .line 399
    .line 400
    .line 401
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 402
    .line 403
    invoke-static {v15, v1, v2}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 404
    .line 405
    .line 406
    invoke-static {}, Lmihon/icons/materialsymbols/rounded/AddKt;->getInfo()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 407
    .line 408
    .line 409
    move-result-object v10

    .line 410
    sget-object v1, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 411
    .line 412
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    check-cast v2, Landroidx/compose/material3/MaterialTheme$Values;

    .line 417
    .line 418
    iget-object v2, v2, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 419
    .line 420
    iget-wide v13, v2, Landroidx/compose/material3/ColorScheme;->primary:J

    .line 421
    .line 422
    const/16 v16, 0x30

    .line 423
    .line 424
    const/16 v17, 0x4

    .line 425
    .line 426
    const/4 v11, 0x0

    .line 427
    const/4 v12, 0x0

    .line 428
    invoke-static/range {v10 .. v17}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    check-cast v1, Landroidx/compose/material3/MaterialTheme$Values;

    .line 436
    .line 437
    iget-object v1, v1, Landroidx/compose/material3/MaterialTheme$Values;->typography:Landroidx/compose/material3/Typography;

    .line 438
    .line 439
    iget-object v1, v1, Landroidx/compose/material3/Typography;->bodyMedium:Landroidx/compose/ui/text/TextStyle;

    .line 440
    .line 441
    const/16 v32, 0x0

    .line 442
    .line 443
    const v33, 0x1fffe

    .line 444
    .line 445
    .line 446
    iget-object v10, v0, Landroidx/compose/material3/SnackbarKt$$ExternalSyntheticLambda5;->f$0:Ljava/lang/String;

    .line 447
    .line 448
    const-wide/16 v12, 0x0

    .line 449
    .line 450
    move-object/from16 v30, v15

    .line 451
    .line 452
    const-wide/16 v14, 0x0

    .line 453
    .line 454
    const/16 v16, 0x0

    .line 455
    .line 456
    const/16 v17, 0x0

    .line 457
    .line 458
    const/16 v18, 0x0

    .line 459
    .line 460
    const-wide/16 v19, 0x0

    .line 461
    .line 462
    const/16 v21, 0x0

    .line 463
    .line 464
    const-wide/16 v22, 0x0

    .line 465
    .line 466
    const/16 v24, 0x0

    .line 467
    .line 468
    const/16 v25, 0x0

    .line 469
    .line 470
    const/16 v26, 0x0

    .line 471
    .line 472
    const/16 v27, 0x0

    .line 473
    .line 474
    const/16 v28, 0x0

    .line 475
    .line 476
    const/16 v31, 0x0

    .line 477
    .line 478
    move-object/from16 v29, v1

    .line 479
    .line 480
    invoke-static/range {v10 .. v33}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 481
    .line 482
    .line 483
    move-object/from16 v15, v30

    .line 484
    .line 485
    invoke-virtual {v15, v9}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 486
    .line 487
    .line 488
    goto :goto_4

    .line 489
    :cond_8
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 490
    .line 491
    .line 492
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 493
    .line 494
    return-object v0

    .line 495
    :pswitch_3
    move-object/from16 v1, p1

    .line 496
    .line 497
    check-cast v1, Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 498
    .line 499
    move-object/from16 v4, p2

    .line 500
    .line 501
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 502
    .line 503
    move-object/from16 v5, p3

    .line 504
    .line 505
    check-cast v5, Ljava/lang/Integer;

    .line 506
    .line 507
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 508
    .line 509
    .line 510
    move-result v5

    .line 511
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 512
    .line 513
    .line 514
    and-int/lit8 v1, v5, 0x11

    .line 515
    .line 516
    if-eq v1, v7, :cond_9

    .line 517
    .line 518
    move v8, v9

    .line 519
    :cond_9
    and-int/lit8 v1, v5, 0x1

    .line 520
    .line 521
    check-cast v4, Landroidx/compose/runtime/GapComposer;

    .line 522
    .line 523
    invoke-virtual {v4, v1, v8}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 524
    .line 525
    .line 526
    move-result v1

    .line 527
    if-eqz v1, :cond_a

    .line 528
    .line 529
    sget v1, Leu/kanade/presentation/more/settings/widget/BasePreferenceWidgetKt;->$r8$clinit:I

    .line 530
    .line 531
    const/4 v1, 0x0

    .line 532
    invoke-static {v3, v2, v1, v6}, Landroidx/compose/foundation/layout/SpacerKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 533
    .line 534
    .line 535
    move-result-object v1

    .line 536
    invoke-static {v1}, Lrikka/sui/Sui;->secondaryItemAlpha(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 537
    .line 538
    .line 539
    move-result-object v10

    .line 540
    sget-object v1, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 541
    .line 542
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v1

    .line 546
    check-cast v1, Landroidx/compose/material3/MaterialTheme$Values;

    .line 547
    .line 548
    iget-object v1, v1, Landroidx/compose/material3/MaterialTheme$Values;->typography:Landroidx/compose/material3/Typography;

    .line 549
    .line 550
    iget-object v1, v1, Landroidx/compose/material3/Typography;->bodySmall:Landroidx/compose/ui/text/TextStyle;

    .line 551
    .line 552
    const/16 v31, 0x6000

    .line 553
    .line 554
    const v32, 0x1bffc

    .line 555
    .line 556
    .line 557
    iget-object v9, v0, Landroidx/compose/material3/SnackbarKt$$ExternalSyntheticLambda5;->f$0:Ljava/lang/String;

    .line 558
    .line 559
    const-wide/16 v11, 0x0

    .line 560
    .line 561
    const-wide/16 v13, 0x0

    .line 562
    .line 563
    const/4 v15, 0x0

    .line 564
    const/16 v16, 0x0

    .line 565
    .line 566
    const/16 v17, 0x0

    .line 567
    .line 568
    const-wide/16 v18, 0x0

    .line 569
    .line 570
    const/16 v20, 0x0

    .line 571
    .line 572
    const-wide/16 v21, 0x0

    .line 573
    .line 574
    const/16 v23, 0x0

    .line 575
    .line 576
    const/16 v24, 0x0

    .line 577
    .line 578
    const/16 v25, 0xa

    .line 579
    .line 580
    const/16 v26, 0x0

    .line 581
    .line 582
    const/16 v27, 0x0

    .line 583
    .line 584
    const/16 v30, 0x0

    .line 585
    .line 586
    move-object/from16 v28, v1

    .line 587
    .line 588
    move-object/from16 v29, v4

    .line 589
    .line 590
    invoke-static/range {v9 .. v32}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 591
    .line 592
    .line 593
    goto :goto_5

    .line 594
    :cond_a
    move-object/from16 v29, v4

    .line 595
    .line 596
    invoke-virtual/range {v29 .. v29}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 597
    .line 598
    .line 599
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 600
    .line 601
    return-object v0

    .line 602
    :pswitch_4
    move-object/from16 v1, p1

    .line 603
    .line 604
    check-cast v1, Landroidx/compose/foundation/layout/PaddingValues;

    .line 605
    .line 606
    move-object/from16 v7, p2

    .line 607
    .line 608
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 609
    .line 610
    move-object/from16 v10, p3

    .line 611
    .line 612
    check-cast v10, Ljava/lang/Integer;

    .line 613
    .line 614
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 615
    .line 616
    .line 617
    move-result v10

    .line 618
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 619
    .line 620
    .line 621
    and-int/lit8 v11, v10, 0x6

    .line 622
    .line 623
    if-nez v11, :cond_c

    .line 624
    .line 625
    move-object v11, v7

    .line 626
    check-cast v11, Landroidx/compose/runtime/GapComposer;

    .line 627
    .line 628
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 629
    .line 630
    .line 631
    move-result v11

    .line 632
    if-eqz v11, :cond_b

    .line 633
    .line 634
    goto :goto_6

    .line 635
    :cond_b
    move v5, v6

    .line 636
    :goto_6
    or-int/2addr v10, v5

    .line 637
    :cond_c
    and-int/lit8 v5, v10, 0x13

    .line 638
    .line 639
    if-eq v5, v4, :cond_d

    .line 640
    .line 641
    move v8, v9

    .line 642
    :cond_d
    and-int/lit8 v4, v10, 0x1

    .line 643
    .line 644
    check-cast v7, Landroidx/compose/runtime/GapComposer;

    .line 645
    .line 646
    invoke-virtual {v7, v4, v8}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 647
    .line 648
    .line 649
    move-result v4

    .line 650
    if-eqz v4, :cond_e

    .line 651
    .line 652
    invoke-static {v7}, Landroidx/compose/foundation/ScrollKt;->rememberScrollState(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/ScrollState;

    .line 653
    .line 654
    .line 655
    move-result-object v4

    .line 656
    invoke-static {v3, v4, v9}, Landroidx/compose/foundation/ScrollKt;->scroll$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;Z)Landroidx/compose/ui/Modifier;

    .line 657
    .line 658
    .line 659
    move-result-object v3

    .line 660
    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/SpacerKt;->padding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;

    .line 661
    .line 662
    .line 663
    move-result-object v1

    .line 664
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/SpacerKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 665
    .line 666
    .line 667
    move-result-object v11

    .line 668
    const/16 v32, 0x0

    .line 669
    .line 670
    const v33, 0x3ff7c

    .line 671
    .line 672
    .line 673
    iget-object v10, v0, Landroidx/compose/material3/SnackbarKt$$ExternalSyntheticLambda5;->f$0:Ljava/lang/String;

    .line 674
    .line 675
    const-wide/16 v12, 0x0

    .line 676
    .line 677
    const-wide/16 v14, 0x0

    .line 678
    .line 679
    const/16 v16, 0x0

    .line 680
    .line 681
    const/16 v17, 0x0

    .line 682
    .line 683
    sget-object v18, Landroidx/compose/ui/text/font/FontFamily;->Monospace:Landroidx/compose/ui/text/font/GenericFontFamily;

    .line 684
    .line 685
    const-wide/16 v19, 0x0

    .line 686
    .line 687
    const/16 v21, 0x0

    .line 688
    .line 689
    const-wide/16 v22, 0x0

    .line 690
    .line 691
    const/16 v24, 0x0

    .line 692
    .line 693
    const/16 v25, 0x0

    .line 694
    .line 695
    const/16 v26, 0x0

    .line 696
    .line 697
    const/16 v27, 0x0

    .line 698
    .line 699
    const/16 v28, 0x0

    .line 700
    .line 701
    const/16 v29, 0x0

    .line 702
    .line 703
    const/16 v31, 0x6

    .line 704
    .line 705
    move-object/from16 v30, v7

    .line 706
    .line 707
    invoke-static/range {v10 .. v33}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 708
    .line 709
    .line 710
    goto :goto_7

    .line 711
    :cond_e
    move-object/from16 v30, v7

    .line 712
    .line 713
    invoke-virtual/range {v30 .. v30}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 714
    .line 715
    .line 716
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 717
    .line 718
    return-object v0

    .line 719
    :pswitch_5
    move-object/from16 v1, p1

    .line 720
    .line 721
    check-cast v1, Landroidx/compose/animation/AnimatedVisibilityScope;

    .line 722
    .line 723
    move-object/from16 v2, p2

    .line 724
    .line 725
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 726
    .line 727
    move-object/from16 v3, p3

    .line 728
    .line 729
    check-cast v3, Ljava/lang/Integer;

    .line 730
    .line 731
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 732
    .line 733
    .line 734
    move-result v3

    .line 735
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 736
    .line 737
    .line 738
    and-int/lit8 v1, v3, 0x11

    .line 739
    .line 740
    if-eq v1, v7, :cond_f

    .line 741
    .line 742
    move v8, v9

    .line 743
    :cond_f
    and-int/lit8 v1, v3, 0x1

    .line 744
    .line 745
    check-cast v2, Landroidx/compose/runtime/GapComposer;

    .line 746
    .line 747
    invoke-virtual {v2, v1, v8}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 748
    .line 749
    .line 750
    move-result v1

    .line 751
    if-eqz v1, :cond_10

    .line 752
    .line 753
    sget-object v1, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 754
    .line 755
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v1

    .line 759
    check-cast v1, Landroidx/compose/material3/MaterialTheme$Values;

    .line 760
    .line 761
    iget-object v1, v1, Landroidx/compose/material3/MaterialTheme$Values;->typography:Landroidx/compose/material3/Typography;

    .line 762
    .line 763
    iget-object v1, v1, Landroidx/compose/material3/Typography;->labelSmall:Landroidx/compose/ui/text/TextStyle;

    .line 764
    .line 765
    const/16 v31, 0x6180

    .line 766
    .line 767
    const v32, 0x1affe

    .line 768
    .line 769
    .line 770
    iget-object v9, v0, Landroidx/compose/material3/SnackbarKt$$ExternalSyntheticLambda5;->f$0:Ljava/lang/String;

    .line 771
    .line 772
    const/4 v10, 0x0

    .line 773
    const-wide/16 v11, 0x0

    .line 774
    .line 775
    const-wide/16 v13, 0x0

    .line 776
    .line 777
    const/4 v15, 0x0

    .line 778
    const/16 v16, 0x0

    .line 779
    .line 780
    const/16 v17, 0x0

    .line 781
    .line 782
    const-wide/16 v18, 0x0

    .line 783
    .line 784
    const/16 v20, 0x0

    .line 785
    .line 786
    const-wide/16 v21, 0x0

    .line 787
    .line 788
    const/16 v23, 0x3

    .line 789
    .line 790
    const/16 v24, 0x0

    .line 791
    .line 792
    const/16 v25, 0x1

    .line 793
    .line 794
    const/16 v26, 0x0

    .line 795
    .line 796
    const/16 v27, 0x0

    .line 797
    .line 798
    const/16 v30, 0x0

    .line 799
    .line 800
    move-object/from16 v28, v1

    .line 801
    .line 802
    move-object/from16 v29, v2

    .line 803
    .line 804
    invoke-static/range {v9 .. v32}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 805
    .line 806
    .line 807
    goto :goto_8

    .line 808
    :cond_10
    move-object/from16 v29, v2

    .line 809
    .line 810
    invoke-virtual/range {v29 .. v29}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 811
    .line 812
    .line 813
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 814
    .line 815
    return-object v0

    .line 816
    :pswitch_6
    move-object/from16 v1, p1

    .line 817
    .line 818
    check-cast v1, Landroidx/compose/foundation/layout/RowScope;

    .line 819
    .line 820
    move-object/from16 v2, p2

    .line 821
    .line 822
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 823
    .line 824
    move-object/from16 v3, p3

    .line 825
    .line 826
    check-cast v3, Ljava/lang/Integer;

    .line 827
    .line 828
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 829
    .line 830
    .line 831
    move-result v3

    .line 832
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 833
    .line 834
    .line 835
    and-int/lit8 v1, v3, 0x11

    .line 836
    .line 837
    if-eq v1, v7, :cond_11

    .line 838
    .line 839
    move v8, v9

    .line 840
    :cond_11
    and-int/lit8 v1, v3, 0x1

    .line 841
    .line 842
    check-cast v2, Landroidx/compose/runtime/GapComposer;

    .line 843
    .line 844
    invoke-virtual {v2, v1, v8}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 845
    .line 846
    .line 847
    move-result v1

    .line 848
    if-eqz v1, :cond_12

    .line 849
    .line 850
    sget-object v1, Ltachiyomi/i18n/MR$strings;->action_global_search_query:Ldev/icerock/moko/resources/StringResource;

    .line 851
    .line 852
    iget-object v0, v0, Landroidx/compose/material3/SnackbarKt$$ExternalSyntheticLambda5;->f$0:Ljava/lang/String;

    .line 853
    .line 854
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 855
    .line 856
    .line 857
    move-result-object v0

    .line 858
    invoke-static {v1, v0, v2}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 859
    .line 860
    .line 861
    move-result-object v9

    .line 862
    new-instance v10, Landroidx/compose/ui/ZIndexElement;

    .line 863
    .line 864
    const/high16 v0, 0x42c60000    # 99.0f

    .line 865
    .line 866
    invoke-direct {v10, v0}, Landroidx/compose/ui/ZIndexElement;-><init>(F)V

    .line 867
    .line 868
    .line 869
    const/16 v31, 0x0

    .line 870
    .line 871
    const v32, 0x3fffc

    .line 872
    .line 873
    .line 874
    const-wide/16 v11, 0x0

    .line 875
    .line 876
    const-wide/16 v13, 0x0

    .line 877
    .line 878
    const/4 v15, 0x0

    .line 879
    const/16 v16, 0x0

    .line 880
    .line 881
    const/16 v17, 0x0

    .line 882
    .line 883
    const-wide/16 v18, 0x0

    .line 884
    .line 885
    const/16 v20, 0x0

    .line 886
    .line 887
    const-wide/16 v21, 0x0

    .line 888
    .line 889
    const/16 v23, 0x0

    .line 890
    .line 891
    const/16 v24, 0x0

    .line 892
    .line 893
    const/16 v25, 0x0

    .line 894
    .line 895
    const/16 v26, 0x0

    .line 896
    .line 897
    const/16 v27, 0x0

    .line 898
    .line 899
    const/16 v28, 0x0

    .line 900
    .line 901
    const/16 v30, 0x30

    .line 902
    .line 903
    move-object/from16 v29, v2

    .line 904
    .line 905
    invoke-static/range {v9 .. v32}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 906
    .line 907
    .line 908
    goto :goto_9

    .line 909
    :cond_12
    move-object/from16 v29, v2

    .line 910
    .line 911
    invoke-virtual/range {v29 .. v29}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 912
    .line 913
    .line 914
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 915
    .line 916
    return-object v0

    .line 917
    :pswitch_7
    move-object/from16 v1, p1

    .line 918
    .line 919
    check-cast v1, Landroidx/compose/foundation/layout/RowScope;

    .line 920
    .line 921
    move-object/from16 v2, p2

    .line 922
    .line 923
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 924
    .line 925
    move-object/from16 v3, p3

    .line 926
    .line 927
    check-cast v3, Ljava/lang/Integer;

    .line 928
    .line 929
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 930
    .line 931
    .line 932
    move-result v3

    .line 933
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 934
    .line 935
    .line 936
    and-int/lit8 v1, v3, 0x11

    .line 937
    .line 938
    if-eq v1, v7, :cond_13

    .line 939
    .line 940
    move v8, v9

    .line 941
    :cond_13
    and-int/lit8 v1, v3, 0x1

    .line 942
    .line 943
    check-cast v2, Landroidx/compose/runtime/GapComposer;

    .line 944
    .line 945
    invoke-virtual {v2, v1, v8}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 946
    .line 947
    .line 948
    move-result v1

    .line 949
    if-eqz v1, :cond_14

    .line 950
    .line 951
    const/16 v31, 0x0

    .line 952
    .line 953
    const v32, 0x3fffe

    .line 954
    .line 955
    .line 956
    iget-object v9, v0, Landroidx/compose/material3/SnackbarKt$$ExternalSyntheticLambda5;->f$0:Ljava/lang/String;

    .line 957
    .line 958
    const/4 v10, 0x0

    .line 959
    const-wide/16 v11, 0x0

    .line 960
    .line 961
    const-wide/16 v13, 0x0

    .line 962
    .line 963
    const/4 v15, 0x0

    .line 964
    const/16 v16, 0x0

    .line 965
    .line 966
    const/16 v17, 0x0

    .line 967
    .line 968
    const-wide/16 v18, 0x0

    .line 969
    .line 970
    const/16 v20, 0x0

    .line 971
    .line 972
    const-wide/16 v21, 0x0

    .line 973
    .line 974
    const/16 v23, 0x0

    .line 975
    .line 976
    const/16 v24, 0x0

    .line 977
    .line 978
    const/16 v25, 0x0

    .line 979
    .line 980
    const/16 v26, 0x0

    .line 981
    .line 982
    const/16 v27, 0x0

    .line 983
    .line 984
    const/16 v28, 0x0

    .line 985
    .line 986
    const/16 v30, 0x0

    .line 987
    .line 988
    move-object/from16 v29, v2

    .line 989
    .line 990
    invoke-static/range {v9 .. v32}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 991
    .line 992
    .line 993
    goto :goto_a

    .line 994
    :cond_14
    move-object/from16 v29, v2

    .line 995
    .line 996
    invoke-virtual/range {v29 .. v29}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 997
    .line 998
    .line 999
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1000
    .line 1001
    return-object v0

    .line 1002
    :pswitch_8
    move-object/from16 v1, p1

    .line 1003
    .line 1004
    check-cast v1, Landroidx/compose/foundation/layout/RowScope;

    .line 1005
    .line 1006
    move-object/from16 v1, p2

    .line 1007
    .line 1008
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1009
    .line 1010
    move-object/from16 v2, p3

    .line 1011
    .line 1012
    check-cast v2, Ljava/lang/Integer;

    .line 1013
    .line 1014
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1015
    .line 1016
    .line 1017
    move-result v2

    .line 1018
    and-int/lit8 v3, v2, 0x11

    .line 1019
    .line 1020
    if-eq v3, v7, :cond_15

    .line 1021
    .line 1022
    move v8, v9

    .line 1023
    :cond_15
    and-int/2addr v2, v9

    .line 1024
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 1025
    .line 1026
    invoke-virtual {v1, v2, v8}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1027
    .line 1028
    .line 1029
    move-result v2

    .line 1030
    if-eqz v2, :cond_16

    .line 1031
    .line 1032
    const/16 v31, 0x0

    .line 1033
    .line 1034
    const v32, 0x3fffe

    .line 1035
    .line 1036
    .line 1037
    iget-object v9, v0, Landroidx/compose/material3/SnackbarKt$$ExternalSyntheticLambda5;->f$0:Ljava/lang/String;

    .line 1038
    .line 1039
    const/4 v10, 0x0

    .line 1040
    const-wide/16 v11, 0x0

    .line 1041
    .line 1042
    const-wide/16 v13, 0x0

    .line 1043
    .line 1044
    const/4 v15, 0x0

    .line 1045
    const/16 v16, 0x0

    .line 1046
    .line 1047
    const/16 v17, 0x0

    .line 1048
    .line 1049
    const-wide/16 v18, 0x0

    .line 1050
    .line 1051
    const/16 v20, 0x0

    .line 1052
    .line 1053
    const-wide/16 v21, 0x0

    .line 1054
    .line 1055
    const/16 v23, 0x0

    .line 1056
    .line 1057
    const/16 v24, 0x0

    .line 1058
    .line 1059
    const/16 v25, 0x0

    .line 1060
    .line 1061
    const/16 v26, 0x0

    .line 1062
    .line 1063
    const/16 v27, 0x0

    .line 1064
    .line 1065
    const/16 v28, 0x0

    .line 1066
    .line 1067
    const/16 v30, 0x0

    .line 1068
    .line 1069
    move-object/from16 v29, v1

    .line 1070
    .line 1071
    invoke-static/range {v9 .. v32}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1072
    .line 1073
    .line 1074
    goto :goto_b

    .line 1075
    :cond_16
    move-object/from16 v29, v1

    .line 1076
    .line 1077
    invoke-virtual/range {v29 .. v29}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1078
    .line 1079
    .line 1080
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1081
    .line 1082
    return-object v0

    .line 1083
    :pswitch_9
    move-object/from16 v1, p1

    .line 1084
    .line 1085
    check-cast v1, Landroidx/compose/material3/TooltipScopeImpl;

    .line 1086
    .line 1087
    move-object/from16 v2, p2

    .line 1088
    .line 1089
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1090
    .line 1091
    move-object/from16 v3, p3

    .line 1092
    .line 1093
    check-cast v3, Ljava/lang/Integer;

    .line 1094
    .line 1095
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1096
    .line 1097
    .line 1098
    move-result v3

    .line 1099
    and-int/lit8 v7, v3, 0x6

    .line 1100
    .line 1101
    if-nez v7, :cond_19

    .line 1102
    .line 1103
    and-int/lit8 v7, v3, 0x8

    .line 1104
    .line 1105
    if-nez v7, :cond_17

    .line 1106
    .line 1107
    move-object v7, v2

    .line 1108
    check-cast v7, Landroidx/compose/runtime/GapComposer;

    .line 1109
    .line 1110
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 1111
    .line 1112
    .line 1113
    move-result v7

    .line 1114
    goto :goto_c

    .line 1115
    :cond_17
    move-object v7, v2

    .line 1116
    check-cast v7, Landroidx/compose/runtime/GapComposer;

    .line 1117
    .line 1118
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 1119
    .line 1120
    .line 1121
    move-result v7

    .line 1122
    :goto_c
    if-eqz v7, :cond_18

    .line 1123
    .line 1124
    goto :goto_d

    .line 1125
    :cond_18
    move v5, v6

    .line 1126
    :goto_d
    or-int/2addr v3, v5

    .line 1127
    :cond_19
    and-int/lit8 v5, v3, 0x13

    .line 1128
    .line 1129
    if-eq v5, v4, :cond_1a

    .line 1130
    .line 1131
    move v8, v9

    .line 1132
    :cond_1a
    and-int/lit8 v4, v3, 0x1

    .line 1133
    .line 1134
    move-object v11, v2

    .line 1135
    check-cast v11, Landroidx/compose/runtime/GapComposer;

    .line 1136
    .line 1137
    invoke-virtual {v11, v4, v8}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1138
    .line 1139
    .line 1140
    move-result v2

    .line 1141
    if-eqz v2, :cond_1b

    .line 1142
    .line 1143
    new-instance v2, Landroidx/compose/material3/DateInputKt$$ExternalSyntheticLambda1;

    .line 1144
    .line 1145
    const/4 v4, 0x3

    .line 1146
    iget-object v0, v0, Landroidx/compose/material3/SnackbarKt$$ExternalSyntheticLambda5;->f$0:Ljava/lang/String;

    .line 1147
    .line 1148
    invoke-direct {v2, v0, v4}, Landroidx/compose/material3/DateInputKt$$ExternalSyntheticLambda1;-><init>(Ljava/lang/String;B)V

    .line 1149
    .line 1150
    .line 1151
    const v4, 0x2765a9b2

    .line 1152
    .line 1153
    .line 1154
    invoke-static {v4, v2, v11}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v10

    .line 1158
    and-int/lit8 v12, v3, 0xe

    .line 1159
    .line 1160
    const/4 v3, 0x0

    .line 1161
    const/4 v4, 0x0

    .line 1162
    const/4 v5, 0x0

    .line 1163
    const-wide/16 v6, 0x0

    .line 1164
    .line 1165
    const-wide/16 v8, 0x0

    .line 1166
    .line 1167
    move-object v2, v0

    .line 1168
    invoke-static/range {v1 .. v12}, Landroidx/compose/material3/TooltipKt;->PlainTooltipInternal-kw8QeXY(Landroidx/compose/material3/TooltipScopeImpl;Ljava/lang/String;Landroidx/compose/ui/Modifier;FLandroidx/compose/ui/graphics/Shape;JJLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 1169
    .line 1170
    .line 1171
    goto :goto_e

    .line 1172
    :cond_1b
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1173
    .line 1174
    .line 1175
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1176
    .line 1177
    return-object v0

    .line 1178
    :pswitch_a
    move-object/from16 v1, p1

    .line 1179
    .line 1180
    check-cast v1, Landroidx/compose/material3/TooltipScopeImpl;

    .line 1181
    .line 1182
    move-object/from16 v2, p2

    .line 1183
    .line 1184
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1185
    .line 1186
    move-object/from16 v3, p3

    .line 1187
    .line 1188
    check-cast v3, Ljava/lang/Integer;

    .line 1189
    .line 1190
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1191
    .line 1192
    .line 1193
    move-result v3

    .line 1194
    and-int/lit8 v7, v3, 0x6

    .line 1195
    .line 1196
    if-nez v7, :cond_1e

    .line 1197
    .line 1198
    and-int/lit8 v7, v3, 0x8

    .line 1199
    .line 1200
    if-nez v7, :cond_1c

    .line 1201
    .line 1202
    move-object v7, v2

    .line 1203
    check-cast v7, Landroidx/compose/runtime/GapComposer;

    .line 1204
    .line 1205
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 1206
    .line 1207
    .line 1208
    move-result v7

    .line 1209
    goto :goto_f

    .line 1210
    :cond_1c
    move-object v7, v2

    .line 1211
    check-cast v7, Landroidx/compose/runtime/GapComposer;

    .line 1212
    .line 1213
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 1214
    .line 1215
    .line 1216
    move-result v7

    .line 1217
    :goto_f
    if-eqz v7, :cond_1d

    .line 1218
    .line 1219
    goto :goto_10

    .line 1220
    :cond_1d
    move v5, v6

    .line 1221
    :goto_10
    or-int/2addr v3, v5

    .line 1222
    :cond_1e
    and-int/lit8 v5, v3, 0x13

    .line 1223
    .line 1224
    if-eq v5, v4, :cond_1f

    .line 1225
    .line 1226
    move v8, v9

    .line 1227
    :cond_1f
    and-int/lit8 v4, v3, 0x1

    .line 1228
    .line 1229
    move-object v11, v2

    .line 1230
    check-cast v11, Landroidx/compose/runtime/GapComposer;

    .line 1231
    .line 1232
    invoke-virtual {v11, v4, v8}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1233
    .line 1234
    .line 1235
    move-result v2

    .line 1236
    if-eqz v2, :cond_20

    .line 1237
    .line 1238
    new-instance v2, Landroidx/compose/material3/DateInputKt$$ExternalSyntheticLambda1;

    .line 1239
    .line 1240
    iget-object v0, v0, Landroidx/compose/material3/SnackbarKt$$ExternalSyntheticLambda5;->f$0:Ljava/lang/String;

    .line 1241
    .line 1242
    invoke-direct {v2, v0, v6}, Landroidx/compose/material3/DateInputKt$$ExternalSyntheticLambda1;-><init>(Ljava/lang/String;B)V

    .line 1243
    .line 1244
    .line 1245
    const v4, 0x4f4fa25a

    .line 1246
    .line 1247
    .line 1248
    invoke-static {v4, v2, v11}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v10

    .line 1252
    and-int/lit8 v12, v3, 0xe

    .line 1253
    .line 1254
    const/4 v3, 0x0

    .line 1255
    const/4 v4, 0x0

    .line 1256
    const/4 v5, 0x0

    .line 1257
    const-wide/16 v6, 0x0

    .line 1258
    .line 1259
    const-wide/16 v8, 0x0

    .line 1260
    .line 1261
    move-object v2, v0

    .line 1262
    invoke-static/range {v1 .. v12}, Landroidx/compose/material3/TooltipKt;->PlainTooltipInternal-kw8QeXY(Landroidx/compose/material3/TooltipScopeImpl;Ljava/lang/String;Landroidx/compose/ui/Modifier;FLandroidx/compose/ui/graphics/Shape;JJLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 1263
    .line 1264
    .line 1265
    goto :goto_11

    .line 1266
    :cond_20
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1267
    .line 1268
    .line 1269
    :goto_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1270
    .line 1271
    return-object v0

    .line 1272
    :pswitch_b
    move-object/from16 v1, p1

    .line 1273
    .line 1274
    check-cast v1, Landroidx/compose/material3/TooltipScopeImpl;

    .line 1275
    .line 1276
    move-object/from16 v2, p2

    .line 1277
    .line 1278
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1279
    .line 1280
    move-object/from16 v3, p3

    .line 1281
    .line 1282
    check-cast v3, Ljava/lang/Integer;

    .line 1283
    .line 1284
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1285
    .line 1286
    .line 1287
    move-result v3

    .line 1288
    and-int/lit8 v7, v3, 0x6

    .line 1289
    .line 1290
    if-nez v7, :cond_23

    .line 1291
    .line 1292
    and-int/lit8 v7, v3, 0x8

    .line 1293
    .line 1294
    if-nez v7, :cond_21

    .line 1295
    .line 1296
    move-object v7, v2

    .line 1297
    check-cast v7, Landroidx/compose/runtime/GapComposer;

    .line 1298
    .line 1299
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 1300
    .line 1301
    .line 1302
    move-result v7

    .line 1303
    goto :goto_12

    .line 1304
    :cond_21
    move-object v7, v2

    .line 1305
    check-cast v7, Landroidx/compose/runtime/GapComposer;

    .line 1306
    .line 1307
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 1308
    .line 1309
    .line 1310
    move-result v7

    .line 1311
    :goto_12
    if-eqz v7, :cond_22

    .line 1312
    .line 1313
    move v6, v5

    .line 1314
    :cond_22
    or-int/2addr v3, v6

    .line 1315
    :cond_23
    and-int/lit8 v6, v3, 0x13

    .line 1316
    .line 1317
    if-eq v6, v4, :cond_24

    .line 1318
    .line 1319
    move v8, v9

    .line 1320
    :cond_24
    and-int/lit8 v4, v3, 0x1

    .line 1321
    .line 1322
    move-object v11, v2

    .line 1323
    check-cast v11, Landroidx/compose/runtime/GapComposer;

    .line 1324
    .line 1325
    invoke-virtual {v11, v4, v8}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1326
    .line 1327
    .line 1328
    move-result v2

    .line 1329
    if-eqz v2, :cond_25

    .line 1330
    .line 1331
    new-instance v2, Landroidx/compose/material3/DateInputKt$$ExternalSyntheticLambda1;

    .line 1332
    .line 1333
    iget-object v0, v0, Landroidx/compose/material3/SnackbarKt$$ExternalSyntheticLambda5;->f$0:Ljava/lang/String;

    .line 1334
    .line 1335
    invoke-direct {v2, v0, v5}, Landroidx/compose/material3/DateInputKt$$ExternalSyntheticLambda1;-><init>(Ljava/lang/String;B)V

    .line 1336
    .line 1337
    .line 1338
    const v4, -0x4abd29c8

    .line 1339
    .line 1340
    .line 1341
    invoke-static {v4, v2, v11}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v10

    .line 1345
    and-int/lit8 v12, v3, 0xe

    .line 1346
    .line 1347
    const/4 v3, 0x0

    .line 1348
    const/4 v4, 0x0

    .line 1349
    const/4 v5, 0x0

    .line 1350
    const-wide/16 v6, 0x0

    .line 1351
    .line 1352
    const-wide/16 v8, 0x0

    .line 1353
    .line 1354
    move-object v2, v0

    .line 1355
    invoke-static/range {v1 .. v12}, Landroidx/compose/material3/TooltipKt;->PlainTooltipInternal-kw8QeXY(Landroidx/compose/material3/TooltipScopeImpl;Ljava/lang/String;Landroidx/compose/ui/Modifier;FLandroidx/compose/ui/graphics/Shape;JJLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 1356
    .line 1357
    .line 1358
    goto :goto_13

    .line 1359
    :cond_25
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1360
    .line 1361
    .line 1362
    :goto_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1363
    .line 1364
    return-object v0

    .line 1365
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
