.class public final synthetic Lcom/cheonjaeung/compose/grid/GridKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# instance fields
.field public final synthetic $r8$classId:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 9
    iput-byte p1, p0, Lcom/cheonjaeung/compose/grid/GridKt$$ExternalSyntheticLambda0;->$r8$classId:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ltachiyomi/data/category/CategoryRepositoryImpl;)V
    .locals 0

    .line 1
    const/16 p1, 0xa

    .line 2
    .line 3
    iput-byte p1, p0, Lcom/cheonjaeung/compose/grid/GridKt$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lcom/cheonjaeung/compose/grid/GridKt$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 4
    .line 5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    sget-object v2, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/16 v4, 0x492

    .line 11
    .line 12
    const/4 v5, 0x4

    .line 13
    const/4 v6, 0x2

    .line 14
    const/16 v7, 0x80

    .line 15
    .line 16
    const/16 v8, 0x100

    .line 17
    .line 18
    const/16 v9, 0x10

    .line 19
    .line 20
    const/16 v10, 0x20

    .line 21
    .line 22
    const/4 v11, 0x0

    .line 23
    const/4 v12, 0x1

    .line 24
    packed-switch v0, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    move-object/from16 v0, p1

    .line 28
    .line 29
    check-cast v0, Ljava/lang/Long;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    move-object/from16 v1, p2

    .line 35
    .line 36
    check-cast v1, Ljava/lang/Long;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 39
    .line 40
    .line 41
    move-result-wide v3

    .line 42
    move-object/from16 v1, p3

    .line 43
    .line 44
    check-cast v1, Ljava/lang/Long;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 47
    .line 48
    .line 49
    move-result-wide v5

    .line 50
    move-object/from16 v7, p4

    .line 51
    .line 52
    check-cast v7, Lkotlin/time/Instant;

    .line 53
    .line 54
    move-object/from16 v1, p5

    .line 55
    .line 56
    check-cast v1, Ljava/lang/Long;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 59
    .line 60
    .line 61
    move-result-wide v8

    .line 62
    new-instance v2, Ltachiyomi/domain/history/model/History;

    .line 63
    .line 64
    invoke-direct/range {v2 .. v9}, Ltachiyomi/domain/history/model/History;-><init>(JJLkotlin/time/Instant;J)V

    .line 65
    .line 66
    .line 67
    new-instance v1, Lkotlin/Pair;

    .line 68
    .line 69
    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    return-object v1

    .line 73
    :pswitch_0
    move-object/from16 v0, p1

    .line 74
    .line 75
    check-cast v0, Ljava/lang/Long;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    move-object/from16 v1, p2

    .line 81
    .line 82
    check-cast v1, Ljava/lang/Long;

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 85
    .line 86
    .line 87
    move-result-wide v4

    .line 88
    move-object/from16 v3, p3

    .line 89
    .line 90
    check-cast v3, Ljava/lang/String;

    .line 91
    .line 92
    move-object/from16 v1, p4

    .line 93
    .line 94
    check-cast v1, Ljava/lang/Long;

    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 97
    .line 98
    .line 99
    move-result-wide v6

    .line 100
    move-object/from16 v1, p5

    .line 101
    .line 102
    check-cast v1, Ljava/lang/Long;

    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 105
    .line 106
    .line 107
    move-result-wide v8

    .line 108
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    new-instance v2, Ltachiyomi/domain/category/model/Category;

    .line 112
    .line 113
    invoke-direct/range {v2 .. v9}, Ltachiyomi/domain/category/model/Category;-><init>(Ljava/lang/String;JJJ)V

    .line 114
    .line 115
    .line 116
    new-instance v1, Lkotlin/Pair;

    .line 117
    .line 118
    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    return-object v1

    .line 122
    :pswitch_1
    move-object/from16 v0, p1

    .line 123
    .line 124
    check-cast v0, Landroidx/compose/foundation/layout/RowScope;

    .line 125
    .line 126
    move-object/from16 v14, p2

    .line 127
    .line 128
    check-cast v14, Ltachiyomi/domain/manga/model/Manga;

    .line 129
    .line 130
    move-object/from16 v4, p3

    .line 131
    .line 132
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 133
    .line 134
    move-object/from16 v5, p4

    .line 135
    .line 136
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 137
    .line 138
    move-object/from16 v6, p5

    .line 139
    .line 140
    check-cast v6, Ljava/lang/Integer;

    .line 141
    .line 142
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    and-int/lit8 v0, v6, 0x30

    .line 156
    .line 157
    if-nez v0, :cond_1

    .line 158
    .line 159
    move-object v0, v5

    .line 160
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 161
    .line 162
    invoke-virtual {v0, v14}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_0

    .line 167
    .line 168
    move v9, v10

    .line 169
    :cond_0
    or-int v0, v6, v9

    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_1
    move v0, v6

    .line 173
    :goto_0
    and-int/lit16 v6, v6, 0x180

    .line 174
    .line 175
    if-nez v6, :cond_3

    .line 176
    .line 177
    move-object v6, v5

    .line 178
    check-cast v6, Landroidx/compose/runtime/GapComposer;

    .line 179
    .line 180
    invoke-virtual {v6, v4}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    if-eqz v6, :cond_2

    .line 185
    .line 186
    move v7, v8

    .line 187
    :cond_2
    or-int/2addr v0, v7

    .line 188
    :cond_3
    and-int/lit16 v6, v0, 0x491

    .line 189
    .line 190
    const/16 v7, 0x490

    .line 191
    .line 192
    if-eq v6, v7, :cond_4

    .line 193
    .line 194
    move v11, v12

    .line 195
    :cond_4
    and-int/lit8 v6, v0, 0x1

    .line 196
    .line 197
    check-cast v5, Landroidx/compose/runtime/GapComposer;

    .line 198
    .line 199
    invoke-virtual {v5, v6, v11}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 200
    .line 201
    .line 202
    move-result v6

    .line 203
    if-eqz v6, :cond_5

    .line 204
    .line 205
    sget-object v13, Leu/kanade/presentation/manga/components/MangaCover;->Square:Leu/kanade/presentation/manga/components/MangaCover;

    .line 206
    .line 207
    sget-object v6, Ltachiyomi/presentation/core/components/material/ConstantsKt;->topSmallPaddingValues:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 208
    .line 209
    const/high16 v6, 0x41000000    # 8.0f

    .line 210
    .line 211
    invoke-static {v2, v3, v6, v12}, Landroidx/compose/foundation/layout/SpacerKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxHeight(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 216
    .line 217
    .line 218
    move-result-object v15

    .line 219
    shr-int/lit8 v1, v0, 0x3

    .line 220
    .line 221
    and-int/lit8 v1, v1, 0xe

    .line 222
    .line 223
    const/high16 v2, 0x30000

    .line 224
    .line 225
    or-int/2addr v1, v2

    .line 226
    const v2, 0xe000

    .line 227
    .line 228
    .line 229
    shl-int/lit8 v0, v0, 0x6

    .line 230
    .line 231
    and-int/2addr v0, v2

    .line 232
    or-int v20, v1, v0

    .line 233
    .line 234
    const/16 v21, 0xc

    .line 235
    .line 236
    const/16 v16, 0x0

    .line 237
    .line 238
    const/16 v17, 0x0

    .line 239
    .line 240
    move-object/from16 v18, v4

    .line 241
    .line 242
    move-object/from16 v19, v5

    .line 243
    .line 244
    invoke-virtual/range {v13 .. v21}, Leu/kanade/presentation/manga/components/MangaCover;->invoke(Ljava/lang/Object;Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 245
    .line 246
    .line 247
    goto :goto_1

    .line 248
    :cond_5
    move-object/from16 v19, v5

    .line 249
    .line 250
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 251
    .line 252
    .line 253
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 254
    .line 255
    return-object v0

    .line 256
    :pswitch_2
    move-object/from16 v0, p1

    .line 257
    .line 258
    check-cast v0, Landroidx/compose/foundation/layout/RowScope;

    .line 259
    .line 260
    move-object/from16 v4, p2

    .line 261
    .line 262
    check-cast v4, Ltachiyomi/domain/source/model/Source;

    .line 263
    .line 264
    move-object/from16 v13, p3

    .line 265
    .line 266
    check-cast v13, Ljava/lang/String;

    .line 267
    .line 268
    move-object/from16 v5, p4

    .line 269
    .line 270
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 271
    .line 272
    move-object/from16 v7, p5

    .line 273
    .line 274
    check-cast v7, Ljava/lang/Integer;

    .line 275
    .line 276
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 277
    .line 278
    .line 279
    move-result v7

    .line 280
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    sget-object v8, Ltachiyomi/presentation/core/components/material/ConstantsKt;->topSmallPaddingValues:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 287
    .line 288
    const/high16 v8, 0x41800000    # 16.0f

    .line 289
    .line 290
    invoke-static {v2, v8, v3, v6}, Landroidx/compose/foundation/layout/SpacerKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    invoke-interface {v0, v3, v1, v12}, Landroidx/compose/foundation/layout/RowScope;->weight(Landroidx/compose/ui/Modifier;FZ)Landroidx/compose/ui/Modifier;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    sget-object v1, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 299
    .line 300
    sget-object v3, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 301
    .line 302
    invoke-static {v1, v3, v5, v11}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    check-cast v5, Landroidx/compose/runtime/GapComposer;

    .line 307
    .line 308
    iget-wide v8, v5, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 309
    .line 310
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 311
    .line 312
    .line 313
    move-result v3

    .line 314
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 315
    .line 316
    .line 317
    move-result-object v6

    .line 318
    invoke-static {v5, v0}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 323
    .line 324
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 328
    .line 329
    .line 330
    iget-boolean v8, v5, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 331
    .line 332
    if-eqz v8, :cond_6

    .line 333
    .line 334
    sget-object v8, Landroidx/compose/ui/node/LayoutNode;->Constructor:Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda0;

    .line 335
    .line 336
    invoke-virtual {v5, v8}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 337
    .line 338
    .line 339
    goto :goto_2

    .line 340
    :cond_6
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 341
    .line 342
    .line 343
    :goto_2
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 344
    .line 345
    invoke-static {v5, v1, v8}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 346
    .line 347
    .line 348
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 349
    .line 350
    invoke-static {v5, v6, v1}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 351
    .line 352
    .line 353
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 358
    .line 359
    invoke-static {v5, v1, v3}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 360
    .line 361
    .line 362
    invoke-static {v5}, Landroidx/compose/runtime/Stack;->reconcile-impl(Landroidx/compose/runtime/Composer;)V

    .line 363
    .line 364
    .line 365
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 366
    .line 367
    invoke-static {v5, v0, v1}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 368
    .line 369
    .line 370
    iget-object v14, v4, Ltachiyomi/domain/source/model/Source;->name:Ljava/lang/String;

    .line 371
    .line 372
    sget-object v0, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 373
    .line 374
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    check-cast v1, Landroidx/compose/material3/MaterialTheme$Values;

    .line 379
    .line 380
    iget-object v1, v1, Landroidx/compose/material3/MaterialTheme$Values;->typography:Landroidx/compose/material3/Typography;

    .line 381
    .line 382
    iget-object v1, v1, Landroidx/compose/material3/Typography;->bodyMedium:Landroidx/compose/ui/text/TextStyle;

    .line 383
    .line 384
    const/16 v36, 0x6180

    .line 385
    .line 386
    const v37, 0x1affe

    .line 387
    .line 388
    .line 389
    const/4 v15, 0x0

    .line 390
    const-wide/16 v16, 0x0

    .line 391
    .line 392
    const-wide/16 v18, 0x0

    .line 393
    .line 394
    const/16 v20, 0x0

    .line 395
    .line 396
    const/16 v21, 0x0

    .line 397
    .line 398
    const/16 v22, 0x0

    .line 399
    .line 400
    const-wide/16 v23, 0x0

    .line 401
    .line 402
    const/16 v25, 0x0

    .line 403
    .line 404
    const-wide/16 v26, 0x0

    .line 405
    .line 406
    const/16 v28, 0x2

    .line 407
    .line 408
    const/16 v29, 0x0

    .line 409
    .line 410
    const/16 v30, 0x1

    .line 411
    .line 412
    const/16 v31, 0x0

    .line 413
    .line 414
    const/16 v32, 0x0

    .line 415
    .line 416
    const/16 v35, 0x0

    .line 417
    .line 418
    move-object/from16 v33, v1

    .line 419
    .line 420
    move-object/from16 v34, v5

    .line 421
    .line 422
    invoke-static/range {v14 .. v37}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 423
    .line 424
    .line 425
    if-eqz v13, :cond_7

    .line 426
    .line 427
    const v1, -0x18485fb9

    .line 428
    .line 429
    .line 430
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 431
    .line 432
    .line 433
    const v1, 0x3f47ae14    # 0.78f

    .line 434
    .line 435
    .line 436
    invoke-static {v2, v1}, Landroidx/compose/ui/draw/ClipKt;->alpha(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 437
    .line 438
    .line 439
    move-result-object v14

    .line 440
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    check-cast v0, Landroidx/compose/material3/MaterialTheme$Values;

    .line 445
    .line 446
    iget-object v0, v0, Landroidx/compose/material3/MaterialTheme$Values;->typography:Landroidx/compose/material3/Typography;

    .line 447
    .line 448
    iget-object v0, v0, Landroidx/compose/material3/Typography;->bodySmall:Landroidx/compose/ui/text/TextStyle;

    .line 449
    .line 450
    shr-int/lit8 v1, v7, 0x6

    .line 451
    .line 452
    and-int/lit8 v34, v1, 0xe

    .line 453
    .line 454
    const/16 v35, 0x6180

    .line 455
    .line 456
    const v36, 0x1affc

    .line 457
    .line 458
    .line 459
    const-wide/16 v15, 0x0

    .line 460
    .line 461
    const-wide/16 v17, 0x0

    .line 462
    .line 463
    const/16 v19, 0x0

    .line 464
    .line 465
    const/16 v20, 0x0

    .line 466
    .line 467
    const/16 v21, 0x0

    .line 468
    .line 469
    const-wide/16 v22, 0x0

    .line 470
    .line 471
    const/16 v24, 0x0

    .line 472
    .line 473
    const-wide/16 v25, 0x0

    .line 474
    .line 475
    const/16 v27, 0x2

    .line 476
    .line 477
    const/16 v28, 0x0

    .line 478
    .line 479
    const/16 v29, 0x1

    .line 480
    .line 481
    const/16 v30, 0x0

    .line 482
    .line 483
    const/16 v31, 0x0

    .line 484
    .line 485
    move-object/from16 v32, v0

    .line 486
    .line 487
    move-object/from16 v33, v5

    .line 488
    .line 489
    invoke-static/range {v13 .. v36}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v5, v11}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 493
    .line 494
    .line 495
    goto :goto_3

    .line 496
    :cond_7
    const v0, -0x18447077

    .line 497
    .line 498
    .line 499
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v5, v11}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 503
    .line 504
    .line 505
    :goto_3
    invoke-virtual {v5, v12}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 506
    .line 507
    .line 508
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 509
    .line 510
    return-object v0

    .line 511
    :pswitch_3
    move-object/from16 v0, p1

    .line 512
    .line 513
    check-cast v0, Ljava/lang/String;

    .line 514
    .line 515
    move-object/from16 v1, p2

    .line 516
    .line 517
    check-cast v1, Ljava/lang/String;

    .line 518
    .line 519
    move-object/from16 v2, p3

    .line 520
    .line 521
    check-cast v2, Landroidx/compose/ui/text/TextStyle;

    .line 522
    .line 523
    move-object/from16 v3, p4

    .line 524
    .line 525
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 526
    .line 527
    move-object/from16 v13, p5

    .line 528
    .line 529
    check-cast v13, Ljava/lang/Integer;

    .line 530
    .line 531
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 532
    .line 533
    .line 534
    move-result v13

    .line 535
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 536
    .line 537
    .line 538
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 539
    .line 540
    .line 541
    and-int/lit8 v14, v13, 0x6

    .line 542
    .line 543
    if-nez v14, :cond_9

    .line 544
    .line 545
    move-object v14, v3

    .line 546
    check-cast v14, Landroidx/compose/runtime/GapComposer;

    .line 547
    .line 548
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 549
    .line 550
    .line 551
    move-result v14

    .line 552
    if-eqz v14, :cond_8

    .line 553
    .line 554
    goto :goto_4

    .line 555
    :cond_8
    move v5, v6

    .line 556
    :goto_4
    or-int/2addr v5, v13

    .line 557
    goto :goto_5

    .line 558
    :cond_9
    move v5, v13

    .line 559
    :goto_5
    and-int/lit8 v6, v13, 0x30

    .line 560
    .line 561
    if-nez v6, :cond_b

    .line 562
    .line 563
    move-object v6, v3

    .line 564
    check-cast v6, Landroidx/compose/runtime/GapComposer;

    .line 565
    .line 566
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 567
    .line 568
    .line 569
    move-result v6

    .line 570
    if-eqz v6, :cond_a

    .line 571
    .line 572
    move v9, v10

    .line 573
    :cond_a
    or-int/2addr v5, v9

    .line 574
    :cond_b
    and-int/lit16 v6, v13, 0x180

    .line 575
    .line 576
    if-nez v6, :cond_d

    .line 577
    .line 578
    move-object v6, v3

    .line 579
    check-cast v6, Landroidx/compose/runtime/GapComposer;

    .line 580
    .line 581
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 582
    .line 583
    .line 584
    move-result v6

    .line 585
    if-eqz v6, :cond_c

    .line 586
    .line 587
    move v7, v8

    .line 588
    :cond_c
    or-int/2addr v5, v7

    .line 589
    :cond_d
    and-int/lit16 v6, v5, 0x493

    .line 590
    .line 591
    if-eq v6, v4, :cond_e

    .line 592
    .line 593
    move v11, v12

    .line 594
    :cond_e
    and-int/lit8 v4, v5, 0x1

    .line 595
    .line 596
    check-cast v3, Landroidx/compose/runtime/GapComposer;

    .line 597
    .line 598
    invoke-virtual {v3, v4, v11}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 599
    .line 600
    .line 601
    move-result v4

    .line 602
    if-eqz v4, :cond_f

    .line 603
    .line 604
    and-int/lit16 v4, v5, 0x3fe

    .line 605
    .line 606
    invoke-static {v0, v1, v2, v3, v4}, Lcom/mikepenz/markdown/compose/elements/MarkdownCodeKt;->MarkdownCode(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;I)V

    .line 607
    .line 608
    .line 609
    goto :goto_6

    .line 610
    :cond_f
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 611
    .line 612
    .line 613
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 614
    .line 615
    return-object v0

    .line 616
    :pswitch_4
    move-object/from16 v0, p1

    .line 617
    .line 618
    check-cast v0, Ljava/lang/String;

    .line 619
    .line 620
    move-object/from16 v1, p2

    .line 621
    .line 622
    check-cast v1, Ljava/lang/String;

    .line 623
    .line 624
    move-object/from16 v2, p3

    .line 625
    .line 626
    check-cast v2, Landroidx/compose/ui/text/TextStyle;

    .line 627
    .line 628
    move-object/from16 v3, p4

    .line 629
    .line 630
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 631
    .line 632
    move-object/from16 v13, p5

    .line 633
    .line 634
    check-cast v13, Ljava/lang/Integer;

    .line 635
    .line 636
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 637
    .line 638
    .line 639
    move-result v13

    .line 640
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 641
    .line 642
    .line 643
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 644
    .line 645
    .line 646
    and-int/lit8 v14, v13, 0x6

    .line 647
    .line 648
    if-nez v14, :cond_11

    .line 649
    .line 650
    move-object v14, v3

    .line 651
    check-cast v14, Landroidx/compose/runtime/GapComposer;

    .line 652
    .line 653
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 654
    .line 655
    .line 656
    move-result v14

    .line 657
    if-eqz v14, :cond_10

    .line 658
    .line 659
    goto :goto_7

    .line 660
    :cond_10
    move v5, v6

    .line 661
    :goto_7
    or-int/2addr v5, v13

    .line 662
    goto :goto_8

    .line 663
    :cond_11
    move v5, v13

    .line 664
    :goto_8
    and-int/lit8 v6, v13, 0x30

    .line 665
    .line 666
    if-nez v6, :cond_13

    .line 667
    .line 668
    move-object v6, v3

    .line 669
    check-cast v6, Landroidx/compose/runtime/GapComposer;

    .line 670
    .line 671
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 672
    .line 673
    .line 674
    move-result v6

    .line 675
    if-eqz v6, :cond_12

    .line 676
    .line 677
    move v9, v10

    .line 678
    :cond_12
    or-int/2addr v5, v9

    .line 679
    :cond_13
    and-int/lit16 v6, v13, 0x180

    .line 680
    .line 681
    if-nez v6, :cond_15

    .line 682
    .line 683
    move-object v6, v3

    .line 684
    check-cast v6, Landroidx/compose/runtime/GapComposer;

    .line 685
    .line 686
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 687
    .line 688
    .line 689
    move-result v6

    .line 690
    if-eqz v6, :cond_14

    .line 691
    .line 692
    move v7, v8

    .line 693
    :cond_14
    or-int/2addr v5, v7

    .line 694
    :cond_15
    and-int/lit16 v6, v5, 0x493

    .line 695
    .line 696
    if-eq v6, v4, :cond_16

    .line 697
    .line 698
    move v11, v12

    .line 699
    :cond_16
    and-int/lit8 v4, v5, 0x1

    .line 700
    .line 701
    check-cast v3, Landroidx/compose/runtime/GapComposer;

    .line 702
    .line 703
    invoke-virtual {v3, v4, v11}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 704
    .line 705
    .line 706
    move-result v4

    .line 707
    if-eqz v4, :cond_17

    .line 708
    .line 709
    and-int/lit16 v4, v5, 0x3fe

    .line 710
    .line 711
    invoke-static {v0, v1, v2, v3, v4}, Lcom/mikepenz/markdown/compose/elements/MarkdownCodeKt;->MarkdownCode(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;I)V

    .line 712
    .line 713
    .line 714
    goto :goto_9

    .line 715
    :cond_17
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 716
    .line 717
    .line 718
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 719
    .line 720
    return-object v0

    .line 721
    :pswitch_5
    move-object/from16 v0, p1

    .line 722
    .line 723
    check-cast v0, Lcom/mikepenz/markdown/model/State$Success;

    .line 724
    .line 725
    move-object/from16 v1, p2

    .line 726
    .line 727
    check-cast v1, Lcom/mikepenz/markdown/compose/components/DefaultMarkdownComponents;

    .line 728
    .line 729
    move-object/from16 v2, p3

    .line 730
    .line 731
    check-cast v2, Landroidx/compose/ui/Modifier;

    .line 732
    .line 733
    move-object/from16 v3, p4

    .line 734
    .line 735
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 736
    .line 737
    move-object/from16 v13, p5

    .line 738
    .line 739
    check-cast v13, Ljava/lang/Integer;

    .line 740
    .line 741
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 742
    .line 743
    .line 744
    move-result v13

    .line 745
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 746
    .line 747
    .line 748
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 749
    .line 750
    .line 751
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 752
    .line 753
    .line 754
    and-int/lit8 v14, v13, 0x6

    .line 755
    .line 756
    if-nez v14, :cond_19

    .line 757
    .line 758
    move-object v14, v3

    .line 759
    check-cast v14, Landroidx/compose/runtime/GapComposer;

    .line 760
    .line 761
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 762
    .line 763
    .line 764
    move-result v14

    .line 765
    if-eqz v14, :cond_18

    .line 766
    .line 767
    goto :goto_a

    .line 768
    :cond_18
    move v5, v6

    .line 769
    :goto_a
    or-int/2addr v5, v13

    .line 770
    goto :goto_b

    .line 771
    :cond_19
    move v5, v13

    .line 772
    :goto_b
    and-int/lit8 v6, v13, 0x30

    .line 773
    .line 774
    if-nez v6, :cond_1b

    .line 775
    .line 776
    move-object v6, v3

    .line 777
    check-cast v6, Landroidx/compose/runtime/GapComposer;

    .line 778
    .line 779
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 780
    .line 781
    .line 782
    move-result v6

    .line 783
    if-eqz v6, :cond_1a

    .line 784
    .line 785
    move v9, v10

    .line 786
    :cond_1a
    or-int/2addr v5, v9

    .line 787
    :cond_1b
    and-int/lit16 v6, v13, 0x180

    .line 788
    .line 789
    if-nez v6, :cond_1d

    .line 790
    .line 791
    move-object v6, v3

    .line 792
    check-cast v6, Landroidx/compose/runtime/GapComposer;

    .line 793
    .line 794
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 795
    .line 796
    .line 797
    move-result v6

    .line 798
    if-eqz v6, :cond_1c

    .line 799
    .line 800
    move v7, v8

    .line 801
    :cond_1c
    or-int/2addr v5, v7

    .line 802
    :cond_1d
    and-int/lit16 v6, v5, 0x493

    .line 803
    .line 804
    if-eq v6, v4, :cond_1e

    .line 805
    .line 806
    move v11, v12

    .line 807
    :cond_1e
    and-int/lit8 v4, v5, 0x1

    .line 808
    .line 809
    check-cast v3, Landroidx/compose/runtime/GapComposer;

    .line 810
    .line 811
    invoke-virtual {v3, v4, v11}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 812
    .line 813
    .line 814
    move-result v4

    .line 815
    if-eqz v4, :cond_1f

    .line 816
    .line 817
    and-int/lit16 v4, v5, 0x3fe

    .line 818
    .line 819
    invoke-static {v0, v1, v2, v3, v4}, Lcom/mikepenz/markdown/compose/MarkdownKt;->MarkdownSuccess(Lcom/mikepenz/markdown/model/State$Success;Lcom/mikepenz/markdown/compose/components/DefaultMarkdownComponents;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 820
    .line 821
    .line 822
    goto :goto_c

    .line 823
    :cond_1f
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 824
    .line 825
    .line 826
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 827
    .line 828
    return-object v0

    .line 829
    :pswitch_6
    move-object/from16 v0, p1

    .line 830
    .line 831
    check-cast v0, Ljava/lang/Integer;

    .line 832
    .line 833
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 834
    .line 835
    .line 836
    move-result v0

    .line 837
    move-object/from16 v1, p2

    .line 838
    .line 839
    check-cast v1, [I

    .line 840
    .line 841
    move-object/from16 v2, p3

    .line 842
    .line 843
    check-cast v2, Landroidx/compose/ui/unit/LayoutDirection;

    .line 844
    .line 845
    move-object/from16 v3, p4

    .line 846
    .line 847
    check-cast v3, Landroidx/compose/ui/unit/Density;

    .line 848
    .line 849
    move-object/from16 v4, p5

    .line 850
    .line 851
    check-cast v4, [I

    .line 852
    .line 853
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 854
    .line 855
    .line 856
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 857
    .line 858
    .line 859
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 860
    .line 861
    .line 862
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 863
    .line 864
    .line 865
    sget-object v3, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 866
    .line 867
    if-ne v2, v3, :cond_20

    .line 868
    .line 869
    array-length v0, v1

    .line 870
    move v2, v11

    .line 871
    move v3, v2

    .line 872
    :goto_d
    if-ge v11, v0, :cond_22

    .line 873
    .line 874
    aget v5, v1, v11

    .line 875
    .line 876
    add-int/lit8 v6, v2, 0x1

    .line 877
    .line 878
    aput v3, v4, v2

    .line 879
    .line 880
    add-int/2addr v3, v5

    .line 881
    add-int/lit8 v11, v11, 0x1

    .line 882
    .line 883
    move v2, v6

    .line 884
    goto :goto_d

    .line 885
    :cond_20
    array-length v2, v1

    .line 886
    move v3, v11

    .line 887
    :goto_e
    if-ge v11, v2, :cond_21

    .line 888
    .line 889
    aget v5, v1, v11

    .line 890
    .line 891
    add-int/2addr v3, v5

    .line 892
    add-int/lit8 v11, v11, 0x1

    .line 893
    .line 894
    goto :goto_e

    .line 895
    :cond_21
    sub-int/2addr v0, v3

    .line 896
    array-length v2, v1

    .line 897
    sub-int/2addr v2, v12

    .line 898
    :goto_f
    const/4 v3, -0x1

    .line 899
    if-ge v3, v2, :cond_22

    .line 900
    .line 901
    aget v3, v1, v2

    .line 902
    .line 903
    aput v0, v4, v2

    .line 904
    .line 905
    add-int/2addr v0, v3

    .line 906
    add-int/lit8 v2, v2, -0x1

    .line 907
    .line 908
    goto :goto_f

    .line 909
    :cond_22
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 910
    .line 911
    return-object v0

    .line 912
    :pswitch_7
    move-object/from16 v0, p1

    .line 913
    .line 914
    check-cast v0, Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuSession;

    .line 915
    .line 916
    move-object/from16 v1, p2

    .line 917
    .line 918
    check-cast v1, Landroidx/compose/foundation/text/contextmenu/provider/TextContextMenuDataProvider;

    .line 919
    .line 920
    move-object/from16 v2, p3

    .line 921
    .line 922
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 923
    .line 924
    move-object/from16 v3, p4

    .line 925
    .line 926
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 927
    .line 928
    move-object/from16 v13, p5

    .line 929
    .line 930
    check-cast v13, Ljava/lang/Integer;

    .line 931
    .line 932
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 933
    .line 934
    .line 935
    move-result v13

    .line 936
    and-int/lit8 v14, v13, 0x6

    .line 937
    .line 938
    if-nez v14, :cond_25

    .line 939
    .line 940
    and-int/lit8 v14, v13, 0x8

    .line 941
    .line 942
    if-nez v14, :cond_23

    .line 943
    .line 944
    move-object v14, v3

    .line 945
    check-cast v14, Landroidx/compose/runtime/GapComposer;

    .line 946
    .line 947
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 948
    .line 949
    .line 950
    move-result v14

    .line 951
    goto :goto_10

    .line 952
    :cond_23
    move-object v14, v3

    .line 953
    check-cast v14, Landroidx/compose/runtime/GapComposer;

    .line 954
    .line 955
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 956
    .line 957
    .line 958
    move-result v14

    .line 959
    :goto_10
    if-eqz v14, :cond_24

    .line 960
    .line 961
    goto :goto_11

    .line 962
    :cond_24
    move v5, v6

    .line 963
    :goto_11
    or-int/2addr v5, v13

    .line 964
    goto :goto_12

    .line 965
    :cond_25
    move v5, v13

    .line 966
    :goto_12
    and-int/lit8 v6, v13, 0x30

    .line 967
    .line 968
    if-nez v6, :cond_28

    .line 969
    .line 970
    and-int/lit8 v6, v13, 0x40

    .line 971
    .line 972
    if-nez v6, :cond_26

    .line 973
    .line 974
    move-object v6, v3

    .line 975
    check-cast v6, Landroidx/compose/runtime/GapComposer;

    .line 976
    .line 977
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 978
    .line 979
    .line 980
    move-result v6

    .line 981
    goto :goto_13

    .line 982
    :cond_26
    move-object v6, v3

    .line 983
    check-cast v6, Landroidx/compose/runtime/GapComposer;

    .line 984
    .line 985
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 986
    .line 987
    .line 988
    move-result v6

    .line 989
    :goto_13
    if-eqz v6, :cond_27

    .line 990
    .line 991
    move v9, v10

    .line 992
    :cond_27
    or-int/2addr v5, v9

    .line 993
    :cond_28
    and-int/lit16 v6, v13, 0x180

    .line 994
    .line 995
    if-nez v6, :cond_2a

    .line 996
    .line 997
    move-object v6, v3

    .line 998
    check-cast v6, Landroidx/compose/runtime/GapComposer;

    .line 999
    .line 1000
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 1001
    .line 1002
    .line 1003
    move-result v6

    .line 1004
    if-eqz v6, :cond_29

    .line 1005
    .line 1006
    move v7, v8

    .line 1007
    :cond_29
    or-int/2addr v5, v7

    .line 1008
    :cond_2a
    and-int/lit16 v6, v5, 0x493

    .line 1009
    .line 1010
    if-eq v6, v4, :cond_2b

    .line 1011
    .line 1012
    move v11, v12

    .line 1013
    :cond_2b
    and-int/lit8 v4, v5, 0x1

    .line 1014
    .line 1015
    check-cast v3, Landroidx/compose/runtime/GapComposer;

    .line 1016
    .line 1017
    invoke-virtual {v3, v4, v11}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1018
    .line 1019
    .line 1020
    move-result v4

    .line 1021
    if-eqz v4, :cond_2c

    .line 1022
    .line 1023
    and-int/lit16 v4, v5, 0x3fe

    .line 1024
    .line 1025
    invoke-static {v0, v1, v2, v3, v4}, Landroidx/compose/foundation/text/contextmenu/internal/DefaultTextContextMenuDropdownProvider_androidKt;->OpenContextMenu(Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuSession;Landroidx/compose/foundation/text/contextmenu/provider/TextContextMenuDataProvider;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 1026
    .line 1027
    .line 1028
    goto :goto_14

    .line 1029
    :cond_2c
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1030
    .line 1031
    .line 1032
    :goto_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1033
    .line 1034
    return-object v0

    .line 1035
    :pswitch_8
    move-object/from16 v0, p1

    .line 1036
    .line 1037
    check-cast v0, Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuSession;

    .line 1038
    .line 1039
    move-object/from16 v1, p2

    .line 1040
    .line 1041
    check-cast v1, Landroidx/compose/foundation/text/contextmenu/provider/TextContextMenuDataProvider;

    .line 1042
    .line 1043
    move-object/from16 v2, p3

    .line 1044
    .line 1045
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 1046
    .line 1047
    move-object/from16 v3, p4

    .line 1048
    .line 1049
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 1050
    .line 1051
    move-object/from16 v13, p5

    .line 1052
    .line 1053
    check-cast v13, Ljava/lang/Integer;

    .line 1054
    .line 1055
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 1056
    .line 1057
    .line 1058
    move-result v13

    .line 1059
    and-int/lit8 v14, v13, 0x6

    .line 1060
    .line 1061
    if-nez v14, :cond_2f

    .line 1062
    .line 1063
    and-int/lit8 v14, v13, 0x8

    .line 1064
    .line 1065
    if-nez v14, :cond_2d

    .line 1066
    .line 1067
    move-object v14, v3

    .line 1068
    check-cast v14, Landroidx/compose/runtime/GapComposer;

    .line 1069
    .line 1070
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 1071
    .line 1072
    .line 1073
    move-result v14

    .line 1074
    goto :goto_15

    .line 1075
    :cond_2d
    move-object v14, v3

    .line 1076
    check-cast v14, Landroidx/compose/runtime/GapComposer;

    .line 1077
    .line 1078
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 1079
    .line 1080
    .line 1081
    move-result v14

    .line 1082
    :goto_15
    if-eqz v14, :cond_2e

    .line 1083
    .line 1084
    goto :goto_16

    .line 1085
    :cond_2e
    move v5, v6

    .line 1086
    :goto_16
    or-int/2addr v5, v13

    .line 1087
    goto :goto_17

    .line 1088
    :cond_2f
    move v5, v13

    .line 1089
    :goto_17
    and-int/lit8 v6, v13, 0x30

    .line 1090
    .line 1091
    if-nez v6, :cond_32

    .line 1092
    .line 1093
    and-int/lit8 v6, v13, 0x40

    .line 1094
    .line 1095
    if-nez v6, :cond_30

    .line 1096
    .line 1097
    move-object v6, v3

    .line 1098
    check-cast v6, Landroidx/compose/runtime/GapComposer;

    .line 1099
    .line 1100
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 1101
    .line 1102
    .line 1103
    move-result v6

    .line 1104
    goto :goto_18

    .line 1105
    :cond_30
    move-object v6, v3

    .line 1106
    check-cast v6, Landroidx/compose/runtime/GapComposer;

    .line 1107
    .line 1108
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 1109
    .line 1110
    .line 1111
    move-result v6

    .line 1112
    :goto_18
    if-eqz v6, :cond_31

    .line 1113
    .line 1114
    move v9, v10

    .line 1115
    :cond_31
    or-int/2addr v5, v9

    .line 1116
    :cond_32
    and-int/lit16 v6, v13, 0x180

    .line 1117
    .line 1118
    if-nez v6, :cond_34

    .line 1119
    .line 1120
    move-object v6, v3

    .line 1121
    check-cast v6, Landroidx/compose/runtime/GapComposer;

    .line 1122
    .line 1123
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 1124
    .line 1125
    .line 1126
    move-result v6

    .line 1127
    if-eqz v6, :cond_33

    .line 1128
    .line 1129
    move v7, v8

    .line 1130
    :cond_33
    or-int/2addr v5, v7

    .line 1131
    :cond_34
    and-int/lit16 v6, v5, 0x493

    .line 1132
    .line 1133
    if-eq v6, v4, :cond_35

    .line 1134
    .line 1135
    move v11, v12

    .line 1136
    :cond_35
    and-int/lit8 v4, v5, 0x1

    .line 1137
    .line 1138
    check-cast v3, Landroidx/compose/runtime/GapComposer;

    .line 1139
    .line 1140
    invoke-virtual {v3, v4, v11}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1141
    .line 1142
    .line 1143
    move-result v4

    .line 1144
    if-eqz v4, :cond_36

    .line 1145
    .line 1146
    and-int/lit16 v4, v5, 0x3fe

    .line 1147
    .line 1148
    invoke-static {v0, v1, v2, v3, v4}, Landroidx/compose/foundation/text/contextmenu/internal/DefaultTextContextMenuDropdownProvider_androidKt;->OpenContextMenu(Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuSession;Landroidx/compose/foundation/text/contextmenu/provider/TextContextMenuDataProvider;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 1149
    .line 1150
    .line 1151
    goto :goto_19

    .line 1152
    :cond_36
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1153
    .line 1154
    .line 1155
    :goto_19
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1156
    .line 1157
    return-object v0

    .line 1158
    :pswitch_9
    move-object/from16 v0, p1

    .line 1159
    .line 1160
    check-cast v0, Landroid/content/Context;

    .line 1161
    .line 1162
    move-object/from16 v1, p2

    .line 1163
    .line 1164
    check-cast v1, Landroid/content/pm/ResolveInfo;

    .line 1165
    .line 1166
    move-object/from16 v2, p3

    .line 1167
    .line 1168
    check-cast v2, Ljava/lang/Boolean;

    .line 1169
    .line 1170
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1171
    .line 1172
    .line 1173
    move-result v2

    .line 1174
    move-object/from16 v3, p4

    .line 1175
    .line 1176
    check-cast v3, Ljava/lang/CharSequence;

    .line 1177
    .line 1178
    move-object/from16 v4, p5

    .line 1179
    .line 1180
    check-cast v4, Landroidx/compose/ui/text/TextRange;

    .line 1181
    .line 1182
    iget-wide v5, v4, Landroidx/compose/ui/text/TextRange;->packedValue:J

    .line 1183
    .line 1184
    invoke-static {v5, v6}, Landroidx/compose/ui/text/TextRange;->getMin-impl(J)I

    .line 1185
    .line 1186
    .line 1187
    move-result v5

    .line 1188
    iget-wide v6, v4, Landroidx/compose/ui/text/TextRange;->packedValue:J

    .line 1189
    .line 1190
    invoke-static {v6, v7}, Landroidx/compose/ui/text/TextRange;->getMax-impl(J)I

    .line 1191
    .line 1192
    .line 1193
    move-result v4

    .line 1194
    invoke-interface {v3, v5, v4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v3

    .line 1198
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v3

    .line 1202
    new-instance v4, Landroid/content/Intent;

    .line 1203
    .line 1204
    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    .line 1205
    .line 1206
    .line 1207
    const-string v5, "android.intent.action.PROCESS_TEXT"

    .line 1208
    .line 1209
    invoke-virtual {v4, v5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v4

    .line 1213
    const-string/jumbo v5, "text/plain"

    .line 1214
    .line 1215
    .line 1216
    invoke-virtual {v4, v5}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v4

    .line 1220
    const-string v5, "android.intent.extra.PROCESS_TEXT_READONLY"

    .line 1221
    .line 1222
    invoke-virtual {v4, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v2

    .line 1226
    iget-object v1, v1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 1227
    .line 1228
    iget-object v4, v1, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 1229
    .line 1230
    iget-object v1, v1, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 1231
    .line 1232
    invoke-virtual {v2, v4, v1}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v1

    .line 1236
    const-string v2, "android.intent.extra.PROCESS_TEXT"

    .line 1237
    .line 1238
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1239
    .line 1240
    .line 1241
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 1242
    .line 1243
    .line 1244
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1245
    .line 1246
    return-object v0

    .line 1247
    :pswitch_a
    move-object/from16 v0, p1

    .line 1248
    .line 1249
    check-cast v0, Ljava/lang/Integer;

    .line 1250
    .line 1251
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1252
    .line 1253
    .line 1254
    move-object/from16 v0, p2

    .line 1255
    .line 1256
    check-cast v0, [I

    .line 1257
    .line 1258
    move-object/from16 v1, p3

    .line 1259
    .line 1260
    check-cast v1, Landroidx/compose/ui/unit/LayoutDirection;

    .line 1261
    .line 1262
    move-object/from16 v2, p4

    .line 1263
    .line 1264
    check-cast v2, Landroidx/compose/ui/unit/Density;

    .line 1265
    .line 1266
    move-object/from16 v3, p5

    .line 1267
    .line 1268
    check-cast v3, [I

    .line 1269
    .line 1270
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1271
    .line 1272
    .line 1273
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1274
    .line 1275
    .line 1276
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1277
    .line 1278
    .line 1279
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1280
    .line 1281
    .line 1282
    array-length v1, v0

    .line 1283
    move v2, v11

    .line 1284
    move v4, v2

    .line 1285
    :goto_1a
    if-ge v11, v1, :cond_37

    .line 1286
    .line 1287
    aget v5, v0, v11

    .line 1288
    .line 1289
    add-int/lit8 v6, v2, 0x1

    .line 1290
    .line 1291
    aput v4, v3, v2

    .line 1292
    .line 1293
    add-int/2addr v4, v5

    .line 1294
    add-int/lit8 v11, v11, 0x1

    .line 1295
    .line 1296
    move v2, v6

    .line 1297
    goto :goto_1a

    .line 1298
    :cond_37
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1299
    .line 1300
    return-object v0

    .line 1301
    :pswitch_data_0
    .packed-switch 0x0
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
