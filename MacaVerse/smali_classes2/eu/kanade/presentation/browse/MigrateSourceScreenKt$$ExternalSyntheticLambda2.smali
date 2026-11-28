.class public final synthetic Leu/kanade/presentation/browse/MigrateSourceScreenKt$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# instance fields
.field public final synthetic f$0:Ltachiyomi/domain/source/model/Source;


# direct methods
.method public synthetic constructor <init>(Ltachiyomi/domain/source/model/Source;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/kanade/presentation/browse/MigrateSourceScreenKt$$ExternalSyntheticLambda2;->f$0:Ltachiyomi/domain/source/model/Source;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Landroidx/compose/foundation/layout/RowScope;

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    check-cast v1, Ltachiyomi/domain/source/model/Source;

    .line 8
    .line 9
    move-object/from16 v2, p3

    .line 10
    .line 11
    check-cast v2, Ljava/lang/String;

    .line 12
    .line 13
    move-object/from16 v3, p4

    .line 14
    .line 15
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    move-object/from16 v4, p5

    .line 18
    .line 19
    check-cast v4, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    sget-object v1, Ltachiyomi/presentation/core/components/material/ConstantsKt;->topSmallPaddingValues:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    const/4 v5, 0x2

    .line 35
    sget-object v6, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 36
    .line 37
    const/high16 v7, 0x41800000    # 16.0f

    .line 38
    .line 39
    invoke-static {v6, v7, v1, v5}, Landroidx/compose/foundation/layout/SpacerKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const/high16 v5, 0x3f800000    # 1.0f

    .line 44
    .line 45
    const/4 v7, 0x1

    .line 46
    invoke-interface {v0, v1, v5, v7}, Landroidx/compose/foundation/layout/RowScope;->weight(Landroidx/compose/ui/Modifier;FZ)Landroidx/compose/ui/Modifier;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sget-object v1, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 51
    .line 52
    sget-object v5, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 53
    .line 54
    const/4 v8, 0x0

    .line 55
    invoke-static {v1, v5, v3, v8}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v3, Landroidx/compose/runtime/GapComposer;

    .line 60
    .line 61
    iget-wide v9, v3, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 62
    .line 63
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    invoke-static {v3, v0}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 76
    .line 77
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 81
    .line 82
    .line 83
    iget-boolean v10, v3, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 84
    .line 85
    sget-object v11, Landroidx/compose/ui/node/LayoutNode;->Constructor:Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda0;

    .line 86
    .line 87
    if-eqz v10, :cond_0

    .line 88
    .line 89
    invoke-virtual {v3, v11}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_0
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 94
    .line 95
    .line 96
    :goto_0
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 97
    .line 98
    invoke-static {v3, v1, v10}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 99
    .line 100
    .line 101
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 102
    .line 103
    invoke-static {v3, v9, v1}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 111
    .line 112
    invoke-static {v3, v5, v9}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v3}, Landroidx/compose/runtime/Stack;->reconcile-impl(Landroidx/compose/runtime/Composer;)V

    .line 116
    .line 117
    .line 118
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 119
    .line 120
    invoke-static {v3, v0, v5}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 121
    .line 122
    .line 123
    move-object/from16 v0, p0

    .line 124
    .line 125
    iget-object v0, v0, Leu/kanade/presentation/browse/MigrateSourceScreenKt$$ExternalSyntheticLambda2;->f$0:Ltachiyomi/domain/source/model/Source;

    .line 126
    .line 127
    iget-object v12, v0, Ltachiyomi/domain/source/model/Source;->name:Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {v12}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 130
    .line 131
    .line 132
    move-result v13

    .line 133
    if-eqz v13, :cond_1

    .line 134
    .line 135
    iget-wide v12, v0, Ltachiyomi/domain/source/model/Source;->id:J

    .line 136
    .line 137
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v12

    .line 141
    :cond_1
    sget-object v13, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 142
    .line 143
    invoke-virtual {v3, v13}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v14

    .line 147
    check-cast v14, Landroidx/compose/material3/MaterialTheme$Values;

    .line 148
    .line 149
    iget-object v14, v14, Landroidx/compose/material3/MaterialTheme$Values;->typography:Landroidx/compose/material3/Typography;

    .line 150
    .line 151
    iget-object v14, v14, Landroidx/compose/material3/Typography;->bodyMedium:Landroidx/compose/ui/text/TextStyle;

    .line 152
    .line 153
    const/16 v31, 0x6180

    .line 154
    .line 155
    const v32, 0x1affe

    .line 156
    .line 157
    .line 158
    move-object v15, v10

    .line 159
    const/4 v10, 0x0

    .line 160
    move-object/from16 v17, v9

    .line 161
    .line 162
    move-object/from16 v16, v11

    .line 163
    .line 164
    move-object v9, v12

    .line 165
    const-wide/16 v11, 0x0

    .line 166
    .line 167
    move-object/from16 v18, v13

    .line 168
    .line 169
    move-object/from16 v28, v14

    .line 170
    .line 171
    const-wide/16 v13, 0x0

    .line 172
    .line 173
    move-object/from16 v19, v15

    .line 174
    .line 175
    const/4 v15, 0x0

    .line 176
    move-object/from16 v20, v16

    .line 177
    .line 178
    const/16 v16, 0x0

    .line 179
    .line 180
    move-object/from16 v21, v17

    .line 181
    .line 182
    const/16 v17, 0x0

    .line 183
    .line 184
    move-object/from16 v22, v18

    .line 185
    .line 186
    move-object/from16 v23, v19

    .line 187
    .line 188
    const-wide/16 v18, 0x0

    .line 189
    .line 190
    move-object/from16 v24, v20

    .line 191
    .line 192
    const/16 v20, 0x0

    .line 193
    .line 194
    move-object/from16 v26, v21

    .line 195
    .line 196
    move-object/from16 v25, v22

    .line 197
    .line 198
    const-wide/16 v21, 0x0

    .line 199
    .line 200
    move-object/from16 v27, v23

    .line 201
    .line 202
    const/16 v23, 0x2

    .line 203
    .line 204
    move-object/from16 v29, v24

    .line 205
    .line 206
    const/16 v24, 0x0

    .line 207
    .line 208
    move-object/from16 v30, v25

    .line 209
    .line 210
    const/16 v25, 0x1

    .line 211
    .line 212
    move-object/from16 v33, v26

    .line 213
    .line 214
    const/16 v26, 0x0

    .line 215
    .line 216
    move-object/from16 v34, v27

    .line 217
    .line 218
    const/16 v27, 0x0

    .line 219
    .line 220
    move-object/from16 v35, v30

    .line 221
    .line 222
    const/16 v30, 0x0

    .line 223
    .line 224
    move-object/from16 v8, v29

    .line 225
    .line 226
    move-object/from16 v37, v33

    .line 227
    .line 228
    move-object/from16 v36, v34

    .line 229
    .line 230
    move-object/from16 v29, v3

    .line 231
    .line 232
    move-object/from16 v3, v35

    .line 233
    .line 234
    invoke-static/range {v9 .. v32}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 235
    .line 236
    .line 237
    move-object/from16 v9, v29

    .line 238
    .line 239
    new-instance v10, Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    .line 240
    .line 241
    new-instance v11, Landroidx/collection/ArraySet$$ExternalSyntheticBUOutline0;

    .line 242
    .line 243
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 244
    .line 245
    .line 246
    const/high16 v12, 0x41000000    # 8.0f

    .line 247
    .line 248
    invoke-direct {v10, v12, v7, v11}, Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;-><init>(FZLandroidx/compose/foundation/layout/Arrangement$SpacingAlignmentCalculator;)V

    .line 249
    .line 250
    .line 251
    sget-object v11, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 252
    .line 253
    const/16 v12, 0x30

    .line 254
    .line 255
    invoke-static {v10, v11, v9, v12}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 256
    .line 257
    .line 258
    move-result-object v10

    .line 259
    iget-wide v11, v9, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 260
    .line 261
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 262
    .line 263
    .line 264
    move-result v11

    .line 265
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 266
    .line 267
    .line 268
    move-result-object v12

    .line 269
    invoke-static {v9, v6}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 270
    .line 271
    .line 272
    move-result-object v13

    .line 273
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 274
    .line 275
    .line 276
    iget-boolean v14, v9, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 277
    .line 278
    if-eqz v14, :cond_2

    .line 279
    .line 280
    invoke-virtual {v9, v8}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 281
    .line 282
    .line 283
    :goto_1
    move-object/from16 v15, v36

    .line 284
    .line 285
    goto :goto_2

    .line 286
    :cond_2
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 287
    .line 288
    .line 289
    goto :goto_1

    .line 290
    :goto_2
    invoke-static {v9, v10, v15}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 291
    .line 292
    .line 293
    invoke-static {v9, v12, v1}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 294
    .line 295
    .line 296
    move-object/from16 v1, v37

    .line 297
    .line 298
    invoke-static {v11, v9, v1, v9}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/GapComposer;Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;Landroidx/compose/runtime/GapComposer;)V

    .line 299
    .line 300
    .line 301
    invoke-static {v9, v13, v5}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 302
    .line 303
    .line 304
    const v1, 0x3f47ae14    # 0.78f

    .line 305
    .line 306
    .line 307
    if-eqz v2, :cond_3

    .line 308
    .line 309
    const v5, 0x420daebe

    .line 310
    .line 311
    .line 312
    invoke-virtual {v9, v5}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 313
    .line 314
    .line 315
    invoke-static {v6, v1}, Landroidx/compose/ui/draw/ClipKt;->alpha(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 316
    .line 317
    .line 318
    move-result-object v5

    .line 319
    invoke-virtual {v9, v3}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v8

    .line 323
    check-cast v8, Landroidx/compose/material3/MaterialTheme$Values;

    .line 324
    .line 325
    iget-object v8, v8, Landroidx/compose/material3/MaterialTheme$Values;->typography:Landroidx/compose/material3/Typography;

    .line 326
    .line 327
    iget-object v8, v8, Landroidx/compose/material3/Typography;->bodySmall:Landroidx/compose/ui/text/TextStyle;

    .line 328
    .line 329
    shr-int/lit8 v4, v4, 0x6

    .line 330
    .line 331
    and-int/lit8 v23, v4, 0xe

    .line 332
    .line 333
    const/16 v24, 0x6180

    .line 334
    .line 335
    const v25, 0x1affc

    .line 336
    .line 337
    .line 338
    move-object/from16 v30, v3

    .line 339
    .line 340
    move-object v3, v5

    .line 341
    const-wide/16 v4, 0x0

    .line 342
    .line 343
    move-object v11, v6

    .line 344
    move v10, v7

    .line 345
    const-wide/16 v6, 0x0

    .line 346
    .line 347
    move-object/from16 v21, v8

    .line 348
    .line 349
    const/4 v8, 0x0

    .line 350
    move-object/from16 v29, v9

    .line 351
    .line 352
    const/4 v9, 0x0

    .line 353
    move v12, v10

    .line 354
    const/4 v10, 0x0

    .line 355
    move-object v14, v11

    .line 356
    move v13, v12

    .line 357
    const-wide/16 v11, 0x0

    .line 358
    .line 359
    move v15, v13

    .line 360
    const/4 v13, 0x0

    .line 361
    move-object/from16 v17, v14

    .line 362
    .line 363
    move/from16 v16, v15

    .line 364
    .line 365
    const-wide/16 v14, 0x0

    .line 366
    .line 367
    move/from16 v18, v16

    .line 368
    .line 369
    const/16 v16, 0x2

    .line 370
    .line 371
    move-object/from16 v19, v17

    .line 372
    .line 373
    const/16 v17, 0x0

    .line 374
    .line 375
    move/from16 v20, v18

    .line 376
    .line 377
    const/16 v18, 0x1

    .line 378
    .line 379
    move-object/from16 v22, v19

    .line 380
    .line 381
    const/16 v19, 0x0

    .line 382
    .line 383
    move/from16 v26, v20

    .line 384
    .line 385
    const/16 v20, 0x0

    .line 386
    .line 387
    move-object/from16 v39, v22

    .line 388
    .line 389
    move-object/from16 v22, v29

    .line 390
    .line 391
    move-object/from16 v38, v30

    .line 392
    .line 393
    const/4 v1, 0x0

    .line 394
    invoke-static/range {v2 .. v25}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 395
    .line 396
    .line 397
    move-object/from16 v9, v22

    .line 398
    .line 399
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 400
    .line 401
    .line 402
    goto :goto_3

    .line 403
    :cond_3
    move-object/from16 v38, v3

    .line 404
    .line 405
    move-object/from16 v39, v6

    .line 406
    .line 407
    const/4 v1, 0x0

    .line 408
    const v2, 0x4212dac8

    .line 409
    .line 410
    .line 411
    invoke-virtual {v9, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 415
    .line 416
    .line 417
    :goto_3
    iget-boolean v0, v0, Ltachiyomi/domain/source/model/Source;->isStub:Z

    .line 418
    .line 419
    if-eqz v0, :cond_4

    .line 420
    .line 421
    const v0, 0x42140dc1

    .line 422
    .line 423
    .line 424
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 425
    .line 426
    .line 427
    move-object/from16 v11, v39

    .line 428
    .line 429
    const v0, 0x3f47ae14    # 0.78f

    .line 430
    .line 431
    .line 432
    invoke-static {v11, v0}, Landroidx/compose/ui/draw/ClipKt;->alpha(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 433
    .line 434
    .line 435
    move-result-object v10

    .line 436
    sget-object v0, Ltachiyomi/i18n/MR$strings;->not_installed:Ldev/icerock/moko/resources/StringResource;

    .line 437
    .line 438
    invoke-static {v0, v9}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    move-object/from16 v3, v38

    .line 443
    .line 444
    invoke-virtual {v9, v3}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    check-cast v2, Landroidx/compose/material3/MaterialTheme$Values;

    .line 449
    .line 450
    iget-object v2, v2, Landroidx/compose/material3/MaterialTheme$Values;->typography:Landroidx/compose/material3/Typography;

    .line 451
    .line 452
    iget-object v2, v2, Landroidx/compose/material3/Typography;->bodySmall:Landroidx/compose/ui/text/TextStyle;

    .line 453
    .line 454
    invoke-virtual {v9, v3}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v3

    .line 458
    check-cast v3, Landroidx/compose/material3/MaterialTheme$Values;

    .line 459
    .line 460
    iget-object v3, v3, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 461
    .line 462
    iget-wide v11, v3, Landroidx/compose/material3/ColorScheme;->error:J

    .line 463
    .line 464
    const/16 v31, 0x6180

    .line 465
    .line 466
    const v32, 0x1aff8

    .line 467
    .line 468
    .line 469
    const-wide/16 v13, 0x0

    .line 470
    .line 471
    const/4 v15, 0x0

    .line 472
    const/16 v16, 0x0

    .line 473
    .line 474
    const/16 v17, 0x0

    .line 475
    .line 476
    const-wide/16 v18, 0x0

    .line 477
    .line 478
    const/16 v20, 0x0

    .line 479
    .line 480
    const-wide/16 v21, 0x0

    .line 481
    .line 482
    const/16 v23, 0x2

    .line 483
    .line 484
    const/16 v24, 0x0

    .line 485
    .line 486
    const/16 v25, 0x1

    .line 487
    .line 488
    const/16 v26, 0x0

    .line 489
    .line 490
    const/16 v27, 0x0

    .line 491
    .line 492
    const/16 v30, 0x0

    .line 493
    .line 494
    move-object/from16 v28, v2

    .line 495
    .line 496
    move-object/from16 v29, v9

    .line 497
    .line 498
    move-object v9, v0

    .line 499
    invoke-static/range {v9 .. v32}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 500
    .line 501
    .line 502
    move-object/from16 v9, v29

    .line 503
    .line 504
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 505
    .line 506
    .line 507
    :goto_4
    const/4 v10, 0x1

    .line 508
    goto :goto_5

    .line 509
    :cond_4
    const v0, 0x421a96e8

    .line 510
    .line 511
    .line 512
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 516
    .line 517
    .line 518
    goto :goto_4

    .line 519
    :goto_5
    invoke-virtual {v9, v10}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v9, v10}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 523
    .line 524
    .line 525
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 526
    .line 527
    return-object v0
.end method
