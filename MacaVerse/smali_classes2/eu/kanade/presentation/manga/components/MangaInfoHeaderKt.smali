.class public abstract Leu/kanade/presentation/manga/components/MangaInfoHeaderKt;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final DefaultTagChipModifier:Landroidx/compose/ui/Modifier;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/high16 v0, 0x40800000    # 4.0f

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    sget-object v2, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-static {v2, v3, v0, v1}, Landroidx/compose/foundation/layout/SpacerKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Leu/kanade/presentation/manga/components/MangaInfoHeaderKt;->DefaultTagChipModifier:Landroidx/compose/ui/Modifier;

    .line 12
    .line 13
    return-void
.end method

.method public static final ExpandableMangaDescription(ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 25

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v5, p4

    .line 6
    .line 7
    move-object/from16 v6, p5

    .line 8
    .line 9
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    move-object/from16 v8, p8

    .line 25
    .line 26
    check-cast v8, Landroidx/compose/runtime/GapComposer;

    .line 27
    .line 28
    const v0, 0x17645086

    .line 29
    .line 30
    .line 31
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 32
    .line 33
    .line 34
    and-int/lit8 v0, p9, 0x6

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    const/4 v0, 0x4

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v0, 0x2

    .line 47
    :goto_0
    or-int v0, p9, v0

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move/from16 v0, p9

    .line 51
    .line 52
    :goto_1
    invoke-virtual {v8, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    if-eqz v7, :cond_2

    .line 57
    .line 58
    const/16 v7, 0x20

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/16 v7, 0x10

    .line 62
    .line 63
    :goto_2
    or-int/2addr v0, v7

    .line 64
    move-object/from16 v14, p2

    .line 65
    .line 66
    invoke-virtual {v8, v14}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    if-eqz v7, :cond_3

    .line 71
    .line 72
    const/16 v7, 0x100

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_3
    const/16 v7, 0x80

    .line 76
    .line 77
    :goto_3
    or-int/2addr v0, v7

    .line 78
    move-object/from16 v11, p3

    .line 79
    .line 80
    invoke-virtual {v8, v11}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    if-eqz v7, :cond_4

    .line 85
    .line 86
    const/16 v7, 0x800

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_4
    const/16 v7, 0x400

    .line 90
    .line 91
    :goto_4
    or-int/2addr v0, v7

    .line 92
    invoke-virtual {v8, v5}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    if-eqz v7, :cond_5

    .line 97
    .line 98
    const/16 v7, 0x4000

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_5
    const/16 v7, 0x2000

    .line 102
    .line 103
    :goto_5
    or-int/2addr v0, v7

    .line 104
    invoke-virtual {v8, v6}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    if-eqz v7, :cond_6

    .line 109
    .line 110
    const/high16 v7, 0x20000

    .line 111
    .line 112
    goto :goto_6

    .line 113
    :cond_6
    const/high16 v7, 0x10000

    .line 114
    .line 115
    :goto_6
    or-int/2addr v0, v7

    .line 116
    move-object/from16 v7, p6

    .line 117
    .line 118
    invoke-virtual {v8, v7}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v9

    .line 122
    if-eqz v9, :cond_7

    .line 123
    .line 124
    const/high16 v9, 0x100000

    .line 125
    .line 126
    goto :goto_7

    .line 127
    :cond_7
    const/high16 v9, 0x80000

    .line 128
    .line 129
    :goto_7
    or-int/2addr v0, v9

    .line 130
    const/high16 v9, 0xc00000

    .line 131
    .line 132
    or-int/2addr v0, v9

    .line 133
    const v9, 0x492493

    .line 134
    .line 135
    .line 136
    and-int/2addr v9, v0

    .line 137
    const v10, 0x492492

    .line 138
    .line 139
    .line 140
    const/4 v12, 0x0

    .line 141
    if-eq v9, v10, :cond_8

    .line 142
    .line 143
    const/4 v9, 0x1

    .line 144
    goto :goto_8

    .line 145
    :cond_8
    move v9, v12

    .line 146
    :goto_8
    and-int/lit8 v10, v0, 0x1

    .line 147
    .line 148
    invoke-virtual {v8, v10, v9}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 149
    .line 150
    .line 151
    move-result v9

    .line 152
    if-eqz v9, :cond_1b

    .line 153
    .line 154
    sget-object v9, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 155
    .line 156
    sget-object v10, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 157
    .line 158
    invoke-static {v9, v10, v8, v12}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    iget-wide v4, v8, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 163
    .line 164
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    sget-object v10, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 173
    .line 174
    invoke-static {v8, v10}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 175
    .line 176
    .line 177
    move-result-object v13

    .line 178
    sget-object v16, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 179
    .line 180
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 184
    .line 185
    .line 186
    iget-boolean v15, v8, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 187
    .line 188
    sget-object v3, Landroidx/compose/ui/node/LayoutNode;->Constructor:Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda0;

    .line 189
    .line 190
    if-eqz v15, :cond_9

    .line 191
    .line 192
    invoke-virtual {v8, v3}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 193
    .line 194
    .line 195
    goto :goto_9

    .line 196
    :cond_9
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 197
    .line 198
    .line 199
    :goto_9
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 200
    .line 201
    invoke-static {v8, v9, v15}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 202
    .line 203
    .line 204
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 205
    .line 206
    invoke-static {v8, v5, v9}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 207
    .line 208
    .line 209
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 214
    .line 215
    invoke-static {v8, v4, v5}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 216
    .line 217
    .line 218
    invoke-static {v8}, Landroidx/compose/runtime/Stack;->reconcile-impl(Landroidx/compose/runtime/Composer;)V

    .line 219
    .line 220
    .line 221
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 222
    .line 223
    invoke-static {v8, v13, v4}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 224
    .line 225
    .line 226
    new-array v13, v12, [Ljava/lang/Object;

    .line 227
    .line 228
    and-int/lit8 v12, v0, 0xe

    .line 229
    .line 230
    move/from16 v23, v0

    .line 231
    .line 232
    const/4 v0, 0x4

    .line 233
    if-ne v12, v0, :cond_a

    .line 234
    .line 235
    const/4 v0, 0x1

    .line 236
    goto :goto_a

    .line 237
    :cond_a
    const/4 v0, 0x0

    .line 238
    :goto_a
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v12

    .line 242
    move/from16 p7, v0

    .line 243
    .line 244
    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 245
    .line 246
    if-nez p7, :cond_b

    .line 247
    .line 248
    if-ne v12, v0, :cond_c

    .line 249
    .line 250
    :cond_b
    new-instance v12, Ltachiyomi/presentation/core/util/ModifierKt$$ExternalSyntheticLambda2;

    .line 251
    .line 252
    const/4 v2, 0x1

    .line 253
    invoke-direct {v12, v2, v1}, Ltachiyomi/presentation/core/util/ModifierKt$$ExternalSyntheticLambda2;-><init>(BZ)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v8, v12}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    :cond_c
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 260
    .line 261
    const/4 v2, 0x0

    .line 262
    invoke-static {v13, v12, v8, v2}, Landroidx/compose/runtime/saveable/SaverKt;->rememberSaveable([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v12

    .line 266
    check-cast v12, Landroidx/compose/runtime/MutableState;

    .line 267
    .line 268
    invoke-interface {v12}, Landroidx/compose/runtime/MutableState;->component1()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    check-cast v2, Ljava/lang/Boolean;

    .line 273
    .line 274
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 275
    .line 276
    .line 277
    move-result v13

    .line 278
    invoke-interface {v12}, Landroidx/compose/runtime/MutableState;->component2()Lkotlin/jvm/functions/Function1;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    if-eqz p1, :cond_e

    .line 283
    .line 284
    invoke-static/range {p1 .. p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 285
    .line 286
    .line 287
    move-result v16

    .line 288
    if-eqz v16, :cond_d

    .line 289
    .line 290
    goto :goto_b

    .line 291
    :cond_d
    move-object/from16 v16, p1

    .line 292
    .line 293
    goto :goto_c

    .line 294
    :cond_e
    :goto_b
    const/16 v16, 0x0

    .line 295
    .line 296
    :goto_c
    if-nez v16, :cond_f

    .line 297
    .line 298
    const v12, 0xb3f4102

    .line 299
    .line 300
    .line 301
    invoke-virtual {v8, v12}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 302
    .line 303
    .line 304
    sget-object v12, Ltachiyomi/i18n/MR$strings;->description_placeholder:Ldev/icerock/moko/resources/StringResource;

    .line 305
    .line 306
    invoke-static {v12, v8}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v16

    .line 310
    const/4 v12, 0x0

    .line 311
    :goto_d
    invoke-virtual {v8, v12}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 312
    .line 313
    .line 314
    move-object/from16 v1, v16

    .line 315
    .line 316
    goto :goto_e

    .line 317
    :cond_f
    const/4 v12, 0x0

    .line 318
    const v1, 0xb3f3b70

    .line 319
    .line 320
    .line 321
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 322
    .line 323
    .line 324
    goto :goto_d

    .line 325
    :goto_e
    const/16 v20, 0x0

    .line 326
    .line 327
    const/16 v21, 0xd

    .line 328
    .line 329
    const/16 v17, 0x0

    .line 330
    .line 331
    const/high16 v18, 0x41000000    # 8.0f

    .line 332
    .line 333
    const/16 v19, 0x0

    .line 334
    .line 335
    move-object/from16 v16, v10

    .line 336
    .line 337
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/SpacerKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 338
    .line 339
    .line 340
    move-result-object v10

    .line 341
    move-object/from16 v17, v1

    .line 342
    .line 343
    const/high16 v1, 0x41800000    # 16.0f

    .line 344
    .line 345
    const/4 v14, 0x0

    .line 346
    const/4 v12, 0x2

    .line 347
    invoke-static {v10, v1, v14, v12}, Landroidx/compose/foundation/layout/SpacerKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 348
    .line 349
    .line 350
    move-result-object v10

    .line 351
    invoke-virtual {v8, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v19

    .line 355
    invoke-virtual {v8, v13}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 356
    .line 357
    .line 358
    move-result v20

    .line 359
    or-int v19, v19, v20

    .line 360
    .line 361
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    if-nez v19, :cond_10

    .line 366
    .line 367
    if-ne v1, v0, :cond_11

    .line 368
    .line 369
    :cond_10
    new-instance v1, Landroidx/compose/material3/CheckboxKt$$ExternalSyntheticLambda2;

    .line 370
    .line 371
    invoke-direct {v1, v12, v2, v13}, Landroidx/compose/material3/CheckboxKt$$ExternalSyntheticLambda2;-><init>(BLkotlin/jvm/functions/Function1;Z)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    :cond_11
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 378
    .line 379
    const/4 v2, 0x0

    .line 380
    invoke-static {v10, v2, v1}, Lrikka/sui/Sui;->clickableNoIndication(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    shr-int/lit8 v10, v23, 0x6

    .line 385
    .line 386
    and-int/lit8 v10, v10, 0x70

    .line 387
    .line 388
    const/16 v12, 0x9

    .line 389
    .line 390
    shr-int/lit8 v2, v23, 0x9

    .line 391
    .line 392
    and-int/lit16 v2, v2, 0x1c00

    .line 393
    .line 394
    or-int/2addr v2, v10

    .line 395
    move-object v12, v7

    .line 396
    move-object/from16 v24, v9

    .line 397
    .line 398
    move-object/from16 v10, v17

    .line 399
    .line 400
    move-object v9, v1

    .line 401
    move v7, v2

    .line 402
    const/4 v1, 0x0

    .line 403
    const/4 v2, 0x0

    .line 404
    invoke-static/range {v7 .. v13}, Leu/kanade/presentation/manga/components/MangaInfoHeaderKt;->MangaSummary(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 405
    .line 406
    .line 407
    move/from16 v23, v13

    .line 408
    .line 409
    invoke-interface/range {p2 .. p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v7

    .line 413
    check-cast v7, Ljava/util/List;

    .line 414
    .line 415
    if-eqz v7, :cond_12

    .line 416
    .line 417
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 418
    .line 419
    .line 420
    move-result v9

    .line 421
    if-eqz v9, :cond_13

    .line 422
    .line 423
    :cond_12
    move-object/from16 v5, v16

    .line 424
    .line 425
    const/4 v11, 0x1

    .line 426
    goto/16 :goto_12

    .line 427
    .line 428
    :cond_13
    const v9, 0x5cb140e9

    .line 429
    .line 430
    .line 431
    invoke-virtual {v8, v9}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 432
    .line 433
    .line 434
    const/16 v20, 0x0

    .line 435
    .line 436
    const/16 v21, 0xd

    .line 437
    .line 438
    const/16 v17, 0x0

    .line 439
    .line 440
    const/16 v19, 0x0

    .line 441
    .line 442
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/SpacerKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 443
    .line 444
    .line 445
    move-result-object v9

    .line 446
    const/high16 v10, 0x41400000    # 12.0f

    .line 447
    .line 448
    const/4 v11, 0x1

    .line 449
    invoke-static {v9, v14, v10, v11}, Landroidx/compose/foundation/layout/SpacerKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 450
    .line 451
    .line 452
    move-result-object v9

    .line 453
    const/4 v10, 0x7

    .line 454
    invoke-static {v14, v14, v1, v10}, Landroidx/compose/animation/core/AnimatableKt;->spring$default(FFLjava/lang/Object;I)Landroidx/compose/animation/core/SpringSpec;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    const/4 v12, 0x2

    .line 459
    invoke-static {v9, v1, v12}, Landroidx/compose/animation/AnimatedContentKt;->animateContentSize$default(Landroidx/compose/ui/Modifier;Landroidx/compose/animation/core/SpringSpec;I)Landroidx/compose/ui/Modifier;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    const/high16 v9, 0x3f800000    # 1.0f

    .line 464
    .line 465
    invoke-static {v1, v9}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    sget-object v9, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 470
    .line 471
    invoke-static {v9, v2}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/BiasAlignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 472
    .line 473
    .line 474
    move-result-object v9

    .line 475
    iget-wide v12, v8, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 476
    .line 477
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 478
    .line 479
    .line 480
    move-result v12

    .line 481
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 482
    .line 483
    .line 484
    move-result-object v13

    .line 485
    invoke-static {v8, v1}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 490
    .line 491
    .line 492
    iget-boolean v10, v8, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 493
    .line 494
    if-eqz v10, :cond_14

    .line 495
    .line 496
    invoke-virtual {v8, v3}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 497
    .line 498
    .line 499
    goto :goto_f

    .line 500
    :cond_14
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 501
    .line 502
    .line 503
    :goto_f
    invoke-static {v8, v9, v15}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 504
    .line 505
    .line 506
    move-object/from16 v3, v24

    .line 507
    .line 508
    invoke-static {v8, v13, v3}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 509
    .line 510
    .line 511
    invoke-static {v12, v8, v5, v8}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/GapComposer;Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;Landroidx/compose/runtime/GapComposer;)V

    .line 512
    .line 513
    .line 514
    invoke-static {v8, v1, v4}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    if-ne v1, v0, :cond_15

    .line 522
    .line 523
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 524
    .line 525
    invoke-static {v1}, Landroidx/compose/runtime/Stack;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 530
    .line 531
    .line 532
    :cond_15
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 533
    .line 534
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v3

    .line 538
    if-ne v3, v0, :cond_16

    .line 539
    .line 540
    const-string v3, ""

    .line 541
    .line 542
    invoke-static {v3}, Landroidx/compose/runtime/Stack;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 543
    .line 544
    .line 545
    move-result-object v3

    .line 546
    invoke-virtual {v8, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 547
    .line 548
    .line 549
    :cond_16
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 550
    .line 551
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v4

    .line 555
    check-cast v4, Ljava/lang/Boolean;

    .line 556
    .line 557
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 558
    .line 559
    .line 560
    move-result v4

    .line 561
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v5

    .line 565
    if-ne v5, v0, :cond_17

    .line 566
    .line 567
    new-instance v5, Leu/kanade/presentation/more/NewUpdateScreenKt$$ExternalSyntheticLambda0;

    .line 568
    .line 569
    const/16 v9, 0x9

    .line 570
    .line 571
    invoke-direct {v5, v1, v9}, Leu/kanade/presentation/more/NewUpdateScreenKt$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v8, v5}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 575
    .line 576
    .line 577
    :cond_17
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 578
    .line 579
    new-instance v9, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda6;

    .line 580
    .line 581
    move-object/from16 v10, p4

    .line 582
    .line 583
    invoke-direct {v9, v10, v6, v3, v1}, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda6;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    .line 584
    .line 585
    .line 586
    const v12, -0x1ea59304

    .line 587
    .line 588
    .line 589
    invoke-static {v12, v9, v8}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 590
    .line 591
    .line 592
    move-result-object v9

    .line 593
    move-object/from16 v12, v16

    .line 594
    .line 595
    const v16, 0x180030

    .line 596
    .line 597
    .line 598
    const/16 v17, 0x3c

    .line 599
    .line 600
    move v13, v14

    .line 601
    move-object v14, v9

    .line 602
    const/4 v9, 0x0

    .line 603
    move/from16 v22, v11

    .line 604
    .line 605
    const-wide/16 v10, 0x0

    .line 606
    .line 607
    move-object v15, v12

    .line 608
    const/4 v12, 0x0

    .line 609
    move/from16 v18, v13

    .line 610
    .line 611
    const/4 v13, 0x0

    .line 612
    move-object v2, v7

    .line 613
    move v7, v4

    .line 614
    move-object v4, v2

    .line 615
    move-object v2, v8

    .line 616
    move-object v8, v5

    .line 617
    move-object v5, v15

    .line 618
    move-object v15, v2

    .line 619
    move/from16 v2, v18

    .line 620
    .line 621
    invoke-static/range {v7 .. v17}, Leu/kanade/presentation/components/AppBarKt;->DropdownMenu-4kj-_NE(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/ScrollState;Landroidx/compose/ui/window/PopupProperties;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 622
    .line 623
    .line 624
    move-object v8, v15

    .line 625
    const/high16 v7, 0x40800000    # 4.0f

    .line 626
    .line 627
    if-eqz v23, :cond_18

    .line 628
    .line 629
    const v0, -0x2f76f1a7

    .line 630
    .line 631
    .line 632
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 633
    .line 634
    .line 635
    const/high16 v0, 0x41800000    # 16.0f

    .line 636
    .line 637
    const/4 v12, 0x2

    .line 638
    invoke-static {v5, v0, v2, v12}, Landroidx/compose/foundation/layout/SpacerKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    sget-object v2, Ltachiyomi/presentation/core/components/material/ConstantsKt;->topSmallPaddingValues:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 643
    .line 644
    new-instance v2, Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    .line 645
    .line 646
    new-instance v9, Landroidx/collection/ArraySet$$ExternalSyntheticBUOutline0;

    .line 647
    .line 648
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 649
    .line 650
    .line 651
    const/4 v11, 0x1

    .line 652
    invoke-direct {v2, v7, v11, v9}, Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;-><init>(FZLandroidx/compose/foundation/layout/Arrangement$SpacingAlignmentCalculator;)V

    .line 653
    .line 654
    .line 655
    new-instance v7, Lmihon/feature/support/SupportUsScreen$$ExternalSyntheticLambda6;

    .line 656
    .line 657
    const/4 v9, 0x7

    .line 658
    invoke-direct {v7, v4, v3, v1, v9}, Lmihon/feature/support/SupportUsScreen$$ExternalSyntheticLambda6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 659
    .line 660
    .line 661
    const v1, 0x341db70f

    .line 662
    .line 663
    .line 664
    invoke-static {v1, v7, v8}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 665
    .line 666
    .line 667
    move-result-object v13

    .line 668
    const v15, 0x180006

    .line 669
    .line 670
    .line 671
    const/16 v16, 0x3c

    .line 672
    .line 673
    const/4 v9, 0x0

    .line 674
    const/4 v10, 0x0

    .line 675
    const/4 v11, 0x0

    .line 676
    const/4 v12, 0x0

    .line 677
    move-object v7, v0

    .line 678
    move-object v14, v8

    .line 679
    move-object v8, v2

    .line 680
    invoke-static/range {v7 .. v16}, Landroidx/compose/foundation/layout/FlowLayoutKt;->FlowRow(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Vertical;IILandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 681
    .line 682
    .line 683
    move-object v8, v14

    .line 684
    const/4 v2, 0x0

    .line 685
    invoke-virtual {v8, v2}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 686
    .line 687
    .line 688
    :goto_10
    const/4 v11, 0x1

    .line 689
    goto :goto_11

    .line 690
    :cond_18
    const v9, -0x2f6c45a8

    .line 691
    .line 692
    .line 693
    invoke-virtual {v8, v9}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 694
    .line 695
    .line 696
    sget-object v9, Ltachiyomi/presentation/core/components/material/ConstantsKt;->topSmallPaddingValues:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 697
    .line 698
    const/high16 v9, 0x41800000    # 16.0f

    .line 699
    .line 700
    const/4 v12, 0x2

    .line 701
    invoke-static {v9, v2, v12}, Landroidx/compose/foundation/layout/SpacerKt;->PaddingValues-YgX7TsA$default(FFI)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 702
    .line 703
    .line 704
    move-result-object v9

    .line 705
    new-instance v10, Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    .line 706
    .line 707
    new-instance v2, Landroidx/collection/ArraySet$$ExternalSyntheticBUOutline0;

    .line 708
    .line 709
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 710
    .line 711
    .line 712
    const/4 v11, 0x1

    .line 713
    invoke-direct {v10, v7, v11, v2}, Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;-><init>(FZLandroidx/compose/foundation/layout/Arrangement$SpacingAlignmentCalculator;)V

    .line 714
    .line 715
    .line 716
    invoke-virtual {v8, v4}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 717
    .line 718
    .line 719
    move-result v2

    .line 720
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v7

    .line 724
    if-nez v2, :cond_19

    .line 725
    .line 726
    if-ne v7, v0, :cond_1a

    .line 727
    .line 728
    :cond_19
    new-instance v7, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticLambda1;

    .line 729
    .line 730
    const/4 v0, 0x5

    .line 731
    invoke-direct {v7, v4, v3, v1, v0}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 732
    .line 733
    .line 734
    invoke-virtual {v8, v7}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 735
    .line 736
    .line 737
    :cond_1a
    move-object/from16 v16, v7

    .line 738
    .line 739
    check-cast v16, Lkotlin/jvm/functions/Function1;

    .line 740
    .line 741
    const/16 v19, 0x0

    .line 742
    .line 743
    const/16 v20, 0x3eb

    .line 744
    .line 745
    const/4 v7, 0x0

    .line 746
    move-object v14, v8

    .line 747
    const/4 v8, 0x0

    .line 748
    const/4 v11, 0x0

    .line 749
    const/4 v12, 0x0

    .line 750
    const/4 v13, 0x0

    .line 751
    move-object v15, v14

    .line 752
    const/4 v14, 0x0

    .line 753
    move-object/from16 v17, v15

    .line 754
    .line 755
    const/4 v15, 0x0

    .line 756
    const/16 v18, 0x0

    .line 757
    .line 758
    invoke-static/range {v7 .. v20}, Landroidx/core/math/MathUtils;->LazyRow(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Landroidx/compose/foundation/lazy/layout/LazyLayoutCacheWindow;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    .line 759
    .line 760
    .line 761
    move-object/from16 v8, v17

    .line 762
    .line 763
    const/4 v2, 0x0

    .line 764
    invoke-virtual {v8, v2}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 765
    .line 766
    .line 767
    goto :goto_10

    .line 768
    :goto_11
    invoke-virtual {v8, v11}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 769
    .line 770
    .line 771
    invoke-virtual {v8, v2}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 772
    .line 773
    .line 774
    goto :goto_13

    .line 775
    :goto_12
    const v0, 0x5cd8cd32

    .line 776
    .line 777
    .line 778
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 779
    .line 780
    .line 781
    invoke-virtual {v8, v2}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 782
    .line 783
    .line 784
    :goto_13
    invoke-virtual {v8, v11}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 785
    .line 786
    .line 787
    goto :goto_14

    .line 788
    :cond_1b
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 789
    .line 790
    .line 791
    move-object/from16 v5, p7

    .line 792
    .line 793
    :goto_14
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 794
    .line 795
    .line 796
    move-result-object v10

    .line 797
    if-eqz v10, :cond_1c

    .line 798
    .line 799
    new-instance v0, Leu/kanade/presentation/manga/components/MangaInfoHeaderKt$$ExternalSyntheticLambda9;

    .line 800
    .line 801
    move/from16 v1, p0

    .line 802
    .line 803
    move-object/from16 v2, p1

    .line 804
    .line 805
    move-object/from16 v3, p2

    .line 806
    .line 807
    move-object/from16 v4, p3

    .line 808
    .line 809
    move-object/from16 v7, p6

    .line 810
    .line 811
    move/from16 v9, p9

    .line 812
    .line 813
    move-object v8, v5

    .line 814
    move-object/from16 v5, p4

    .line 815
    .line 816
    invoke-direct/range {v0 .. v9}, Leu/kanade/presentation/manga/components/MangaInfoHeaderKt$$ExternalSyntheticLambda9;-><init>(ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;I)V

    .line 817
    .line 818
    .line 819
    iput-object v0, v10, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 820
    .line 821
    :cond_1c
    return-void
.end method

.method public static final MangaActionButton-fWhpE4E(Ljava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 20

    .line 1
    move/from16 v7, p7

    .line 2
    .line 3
    move-object/from16 v0, p6

    .line 4
    .line 5
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 6
    .line 7
    const v1, -0x5be96c1f

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v1, v7, 0x6

    .line 14
    .line 15
    sget-object v2, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v1, 0x2

    .line 28
    :goto_0
    or-int/2addr v1, v7

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v1, v7

    .line 31
    :goto_1
    and-int/lit8 v3, v7, 0x30

    .line 32
    .line 33
    move-object/from16 v12, p0

    .line 34
    .line 35
    if-nez v3, :cond_3

    .line 36
    .line 37
    invoke-virtual {v0, v12}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    const/16 v3, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v3, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v1, v3

    .line 49
    :cond_3
    and-int/lit16 v3, v7, 0x180

    .line 50
    .line 51
    move-object/from16 v11, p1

    .line 52
    .line 53
    if-nez v3, :cond_5

    .line 54
    .line 55
    invoke-virtual {v0, v11}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_4

    .line 60
    .line 61
    const/16 v3, 0x100

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_4
    const/16 v3, 0x80

    .line 65
    .line 66
    :goto_3
    or-int/2addr v1, v3

    .line 67
    :cond_5
    and-int/lit16 v3, v7, 0xc00

    .line 68
    .line 69
    move-wide/from16 v9, p2

    .line 70
    .line 71
    if-nez v3, :cond_7

    .line 72
    .line 73
    invoke-virtual {v0, v9, v10}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_6

    .line 78
    .line 79
    const/16 v3, 0x800

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_6
    const/16 v3, 0x400

    .line 83
    .line 84
    :goto_4
    or-int/2addr v1, v3

    .line 85
    :cond_7
    and-int/lit16 v3, v7, 0x6000

    .line 86
    .line 87
    move-object/from16 v5, p4

    .line 88
    .line 89
    if-nez v3, :cond_9

    .line 90
    .line 91
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-eqz v3, :cond_8

    .line 96
    .line 97
    const/16 v3, 0x4000

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_8
    const/16 v3, 0x2000

    .line 101
    .line 102
    :goto_5
    or-int/2addr v1, v3

    .line 103
    :cond_9
    and-int/lit8 v3, p8, 0x10

    .line 104
    .line 105
    const/high16 v4, 0x30000

    .line 106
    .line 107
    if-eqz v3, :cond_b

    .line 108
    .line 109
    or-int/2addr v1, v4

    .line 110
    :cond_a
    move-object/from16 v4, p5

    .line 111
    .line 112
    goto :goto_7

    .line 113
    :cond_b
    and-int/2addr v4, v7

    .line 114
    if-nez v4, :cond_a

    .line 115
    .line 116
    move-object/from16 v4, p5

    .line 117
    .line 118
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    if-eqz v6, :cond_c

    .line 123
    .line 124
    const/high16 v6, 0x20000

    .line 125
    .line 126
    goto :goto_6

    .line 127
    :cond_c
    const/high16 v6, 0x10000

    .line 128
    .line 129
    :goto_6
    or-int/2addr v1, v6

    .line 130
    :goto_7
    const v6, 0x12493

    .line 131
    .line 132
    .line 133
    and-int/2addr v6, v1

    .line 134
    const v8, 0x12492

    .line 135
    .line 136
    .line 137
    const/4 v13, 0x1

    .line 138
    if-eq v6, v8, :cond_d

    .line 139
    .line 140
    move v6, v13

    .line 141
    goto :goto_8

    .line 142
    :cond_d
    const/4 v6, 0x0

    .line 143
    :goto_8
    and-int/lit8 v8, v1, 0x1

    .line 144
    .line 145
    invoke-virtual {v0, v8, v6}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    if-eqz v6, :cond_f

    .line 150
    .line 151
    if-eqz v3, :cond_e

    .line 152
    .line 153
    const/4 v3, 0x0

    .line 154
    goto :goto_9

    .line 155
    :cond_e
    move-object v3, v4

    .line 156
    :goto_9
    sget-object v4, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 157
    .line 158
    const/high16 v6, 0x3f800000    # 1.0f

    .line 159
    .line 160
    invoke-virtual {v2, v4, v6, v13}, Landroidx/compose/foundation/layout/RowScopeInstance;->weight(Landroidx/compose/ui/Modifier;FZ)Landroidx/compose/ui/Modifier;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    new-instance v8, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda10;

    .line 165
    .line 166
    const/4 v13, 0x1

    .line 167
    invoke-direct/range {v8 .. v13}, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticLambda10;-><init>(JLjava/lang/Object;Ljava/lang/Object;B)V

    .line 168
    .line 169
    .line 170
    const v4, -0x722d843a

    .line 171
    .line 172
    .line 173
    invoke-static {v4, v8, v0}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 174
    .line 175
    .line 176
    move-result-object v16

    .line 177
    shr-int/lit8 v4, v1, 0xc

    .line 178
    .line 179
    and-int/lit8 v4, v4, 0xe

    .line 180
    .line 181
    shr-int/lit8 v1, v1, 0x9

    .line 182
    .line 183
    and-int/lit16 v1, v1, 0x380

    .line 184
    .line 185
    or-int v18, v4, v1

    .line 186
    .line 187
    const/16 v19, 0x3f8

    .line 188
    .line 189
    const/4 v11, 0x0

    .line 190
    const/4 v12, 0x0

    .line 191
    const/4 v13, 0x0

    .line 192
    const/4 v14, 0x0

    .line 193
    const/4 v15, 0x0

    .line 194
    move-object/from16 v17, v0

    .line 195
    .line 196
    move-object v9, v2

    .line 197
    move-object v10, v3

    .line 198
    move-object v8, v5

    .line 199
    invoke-static/range {v8 .. v19}, Lnl/adaptivity/xmlutil/QNameKt;->TextButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/ui/graphics/Shape;Ltachiyomi/presentation/core/components/material/ButtonColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 200
    .line 201
    .line 202
    move-object v6, v10

    .line 203
    goto :goto_a

    .line 204
    :cond_f
    move-object/from16 v17, v0

    .line 205
    .line 206
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 207
    .line 208
    .line 209
    move-object v6, v4

    .line 210
    :goto_a
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 211
    .line 212
    .line 213
    move-result-object v9

    .line 214
    if-eqz v9, :cond_10

    .line 215
    .line 216
    new-instance v0, Leu/kanade/presentation/browse/ExtensionDetailsScreenKt$$ExternalSyntheticLambda20;

    .line 217
    .line 218
    move-object/from16 v1, p0

    .line 219
    .line 220
    move-object/from16 v2, p1

    .line 221
    .line 222
    move-wide/from16 v3, p2

    .line 223
    .line 224
    move-object/from16 v5, p4

    .line 225
    .line 226
    move/from16 v8, p8

    .line 227
    .line 228
    invoke-direct/range {v0 .. v8}, Leu/kanade/presentation/browse/ExtensionDetailsScreenKt$$ExternalSyntheticLambda20;-><init>(Ljava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    .line 229
    .line 230
    .line 231
    iput-object v0, v9, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 232
    .line 233
    :cond_10
    return-void
.end method

.method public static final MangaActionRow(ZILkotlin/time/Instant;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 35

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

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
    move-object/from16 v0, p8

    .line 12
    .line 13
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    move-object/from16 v13, p11

    .line 20
    .line 21
    check-cast v13, Landroidx/compose/runtime/GapComposer;

    .line 22
    .line 23
    const v5, -0xb619664

    .line 24
    .line 25
    .line 26
    invoke-virtual {v13, v5}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_0

    .line 34
    .line 35
    const/4 v5, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v5, 0x2

    .line 38
    :goto_0
    or-int v5, p12, v5

    .line 39
    .line 40
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    if-eqz v7, :cond_1

    .line 45
    .line 46
    const/16 v7, 0x20

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/16 v7, 0x10

    .line 50
    .line 51
    :goto_1
    or-int/2addr v5, v7

    .line 52
    invoke-virtual {v13, v3}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    if-eqz v7, :cond_2

    .line 57
    .line 58
    const/16 v7, 0x100

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/16 v7, 0x80

    .line 62
    .line 63
    :goto_2
    or-int/2addr v5, v7

    .line 64
    invoke-virtual {v13, v4}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    if-eqz v7, :cond_3

    .line 69
    .line 70
    const/16 v7, 0x800

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_3
    const/16 v7, 0x400

    .line 74
    .line 75
    :goto_3
    or-int/2addr v5, v7

    .line 76
    move-object/from16 v11, p4

    .line 77
    .line 78
    invoke-virtual {v13, v11}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    if-eqz v7, :cond_4

    .line 83
    .line 84
    const/16 v7, 0x4000

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_4
    const/16 v7, 0x2000

    .line 88
    .line 89
    :goto_4
    or-int/2addr v5, v7

    .line 90
    invoke-virtual {v13, v6}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    if-eqz v7, :cond_5

    .line 95
    .line 96
    const/high16 v7, 0x20000

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_5
    const/high16 v7, 0x10000

    .line 100
    .line 101
    :goto_5
    or-int/2addr v5, v7

    .line 102
    move-object/from16 v7, p6

    .line 103
    .line 104
    invoke-virtual {v13, v7}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    if-eqz v8, :cond_6

    .line 109
    .line 110
    const/high16 v8, 0x100000

    .line 111
    .line 112
    goto :goto_6

    .line 113
    :cond_6
    const/high16 v8, 0x80000

    .line 114
    .line 115
    :goto_6
    or-int/2addr v5, v8

    .line 116
    move-object/from16 v8, p7

    .line 117
    .line 118
    invoke-virtual {v13, v8}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v9

    .line 122
    if-eqz v9, :cond_7

    .line 123
    .line 124
    const/high16 v9, 0x800000

    .line 125
    .line 126
    goto :goto_7

    .line 127
    :cond_7
    const/high16 v9, 0x400000

    .line 128
    .line 129
    :goto_7
    or-int/2addr v5, v9

    .line 130
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v9

    .line 134
    if-eqz v9, :cond_8

    .line 135
    .line 136
    const/high16 v9, 0x4000000

    .line 137
    .line 138
    goto :goto_8

    .line 139
    :cond_8
    const/high16 v9, 0x2000000

    .line 140
    .line 141
    :goto_8
    or-int/2addr v5, v9

    .line 142
    move-object/from16 v12, p9

    .line 143
    .line 144
    invoke-virtual {v13, v12}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v9

    .line 148
    if-eqz v9, :cond_9

    .line 149
    .line 150
    const/high16 v9, 0x20000000

    .line 151
    .line 152
    goto :goto_9

    .line 153
    :cond_9
    const/high16 v9, 0x10000000

    .line 154
    .line 155
    :goto_9
    or-int/2addr v5, v9

    .line 156
    const v9, 0x12492493

    .line 157
    .line 158
    .line 159
    and-int/2addr v9, v5

    .line 160
    const v14, 0x12492492

    .line 161
    .line 162
    .line 163
    const/4 v15, 0x0

    .line 164
    if-ne v9, v14, :cond_a

    .line 165
    .line 166
    move v9, v15

    .line 167
    goto :goto_a

    .line 168
    :cond_a
    const/4 v9, 0x1

    .line 169
    :goto_a
    and-int/lit8 v14, v5, 0x1

    .line 170
    .line 171
    invoke-virtual {v13, v14, v9}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 172
    .line 173
    .line 174
    move-result v9

    .line 175
    if-eqz v9, :cond_1e

    .line 176
    .line 177
    sget-object v9, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 178
    .line 179
    invoke-virtual {v13, v9}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v14

    .line 183
    check-cast v14, Landroidx/compose/material3/MaterialTheme$Values;

    .line 184
    .line 185
    iget-object v14, v14, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 186
    .line 187
    iget-wide v10, v14, Landroidx/compose/material3/ColorScheme;->onSurface:J

    .line 188
    .line 189
    const v14, 0x3ec28f5c    # 0.38f

    .line 190
    .line 191
    .line 192
    invoke-static {v10, v11, v14}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JF)J

    .line 193
    .line 194
    .line 195
    move-result-wide v16

    .line 196
    invoke-virtual {v13, v3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v10

    .line 200
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v11

    .line 204
    sget-object v14, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 205
    .line 206
    if-nez v10, :cond_b

    .line 207
    .line 208
    if-ne v11, v14, :cond_e

    .line 209
    .line 210
    :cond_b
    if-eqz v3, :cond_d

    .line 211
    .line 212
    sget-object v10, Lkotlin/time/Clock$System;->INSTANCE:Lkotlin/time/Clock$System;

    .line 213
    .line 214
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    sget-object v10, Lkotlin/time/InstantJvmKt;->systemClock:Lkotlin/time/Clock;

    .line 218
    .line 219
    invoke-interface {v10}, Lkotlin/time/Clock;->now()Lkotlin/time/Instant;

    .line 220
    .line 221
    .line 222
    move-result-object v10

    .line 223
    sget-object v11, Lkotlinx/datetime/TimeZone;->Companion:Lkotlinx/datetime/TimeZone$Companion;

    .line 224
    .line 225
    invoke-virtual {v11}, Lkotlinx/datetime/TimeZone$Companion;->currentSystemDefault()Lkotlinx/datetime/TimeZone;

    .line 226
    .line 227
    .line 228
    move-result-object v11

    .line 229
    invoke-static {v10, v3, v11}, Lkotlinx/datetime/InstantKt;->daysUntil(Lkotlin/time/Instant;Lkotlin/time/Instant;Lkotlinx/datetime/TimeZone;)I

    .line 230
    .line 231
    .line 232
    move-result v10

    .line 233
    if-gez v10, :cond_c

    .line 234
    .line 235
    move v10, v15

    .line 236
    :cond_c
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 237
    .line 238
    .line 239
    move-result-object v10

    .line 240
    :goto_b
    move-object v11, v10

    .line 241
    goto :goto_c

    .line 242
    :cond_d
    const/4 v10, 0x0

    .line 243
    goto :goto_b

    .line 244
    :goto_c
    invoke-virtual {v13, v11}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    :cond_e
    move-object/from16 v18, v11

    .line 248
    .line 249
    check-cast v18, Ljava/lang/Integer;

    .line 250
    .line 251
    const/16 v23, 0x0

    .line 252
    .line 253
    const/16 v24, 0x8

    .line 254
    .line 255
    sget-object v19, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 256
    .line 257
    const/high16 v20, 0x41800000    # 16.0f

    .line 258
    .line 259
    const/high16 v21, 0x41000000    # 8.0f

    .line 260
    .line 261
    move/from16 v22, v20

    .line 262
    .line 263
    invoke-static/range {v19 .. v24}, Landroidx/compose/foundation/layout/SpacerKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 264
    .line 265
    .line 266
    move-result-object v10

    .line 267
    sget-object v11, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 268
    .line 269
    sget-object v1, Landroidx/compose/ui/Alignment$Companion;->Top:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 270
    .line 271
    invoke-static {v11, v1, v13, v15}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    iget-wide v3, v13, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 276
    .line 277
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 278
    .line 279
    .line 280
    move-result v3

    .line 281
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    invoke-static {v13, v10}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 286
    .line 287
    .line 288
    move-result-object v10

    .line 289
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 290
    .line 291
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 295
    .line 296
    .line 297
    iget-boolean v11, v13, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 298
    .line 299
    if-eqz v11, :cond_f

    .line 300
    .line 301
    sget-object v11, Landroidx/compose/ui/node/LayoutNode;->Constructor:Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda0;

    .line 302
    .line 303
    invoke-virtual {v13, v11}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 304
    .line 305
    .line 306
    goto :goto_d

    .line 307
    :cond_f
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 308
    .line 309
    .line 310
    :goto_d
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 311
    .line 312
    invoke-static {v13, v1, v11}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 313
    .line 314
    .line 315
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 316
    .line 317
    invoke-static {v13, v4, v1}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 318
    .line 319
    .line 320
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 325
    .line 326
    invoke-static {v13, v1, v3}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 327
    .line 328
    .line 329
    invoke-static {v13}, Landroidx/compose/runtime/Stack;->reconcile-impl(Landroidx/compose/runtime/Composer;)V

    .line 330
    .line 331
    .line 332
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 333
    .line 334
    invoke-static {v13, v10, v1}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 335
    .line 336
    .line 337
    if-eqz p0, :cond_10

    .line 338
    .line 339
    const v1, 0x71fc5ac5

    .line 340
    .line 341
    .line 342
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 343
    .line 344
    .line 345
    sget-object v1, Ltachiyomi/i18n/MR$strings;->in_library:Ldev/icerock/moko/resources/StringResource;

    .line 346
    .line 347
    invoke-static {v1, v13}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    invoke-virtual {v13, v15}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 352
    .line 353
    .line 354
    goto :goto_e

    .line 355
    :cond_10
    const v1, 0x71fd7de1

    .line 356
    .line 357
    .line 358
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 359
    .line 360
    .line 361
    sget-object v1, Ltachiyomi/i18n/MR$strings;->add_to_library:Ldev/icerock/moko/resources/StringResource;

    .line 362
    .line 363
    invoke-static {v1, v13}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    invoke-virtual {v13, v15}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 368
    .line 369
    .line 370
    :goto_e
    if-eqz p0, :cond_11

    .line 371
    .line 372
    invoke-static {}, Lnl/adaptivity/xmlutil/QNameKt;->getFavorite()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    goto :goto_f

    .line 377
    :cond_11
    invoke-static {}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->getFavorite()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    :goto_f
    if-eqz p0, :cond_12

    .line 382
    .line 383
    const v4, 0x3d7be8bf

    .line 384
    .line 385
    .line 386
    invoke-virtual {v13, v4}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v13, v9}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v4

    .line 393
    check-cast v4, Landroidx/compose/material3/MaterialTheme$Values;

    .line 394
    .line 395
    iget-object v4, v4, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 396
    .line 397
    iget-wide v10, v4, Landroidx/compose/material3/ColorScheme;->primary:J

    .line 398
    .line 399
    invoke-virtual {v13, v15}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 400
    .line 401
    .line 402
    goto :goto_10

    .line 403
    :cond_12
    const v4, 0x3d7bea70

    .line 404
    .line 405
    .line 406
    invoke-virtual {v13, v4}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v13, v15}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 410
    .line 411
    .line 412
    move-wide/from16 v10, v16

    .line 413
    .line 414
    :goto_10
    const v4, 0xe000

    .line 415
    .line 416
    .line 417
    and-int v20, v5, v4

    .line 418
    .line 419
    const/16 v21, 0x6

    .line 420
    .line 421
    or-int v20, v21, v20

    .line 422
    .line 423
    shr-int/lit8 v22, v5, 0xc

    .line 424
    .line 425
    const/high16 v23, 0x70000

    .line 426
    .line 427
    and-int v22, v22, v23

    .line 428
    .line 429
    or-int v20, v20, v22

    .line 430
    .line 431
    move/from16 v22, v15

    .line 432
    .line 433
    const/4 v15, 0x0

    .line 434
    move-object v7, v1

    .line 435
    move-object v8, v3

    .line 436
    move/from16 p10, v4

    .line 437
    .line 438
    move-object v3, v9

    .line 439
    move-wide v9, v10

    .line 440
    move-object v4, v14

    .line 441
    move/from16 v14, v20

    .line 442
    .line 443
    move/from16 v1, v22

    .line 444
    .line 445
    move-object/from16 v11, p4

    .line 446
    .line 447
    invoke-static/range {v7 .. v15}, Leu/kanade/presentation/manga/components/MangaInfoHeaderKt;->MangaActionButton-fWhpE4E(Ljava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 448
    .line 449
    .line 450
    if-nez v18, :cond_13

    .line 451
    .line 452
    const v7, 0x3d7c05c1

    .line 453
    .line 454
    .line 455
    invoke-virtual {v13, v7}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 456
    .line 457
    .line 458
    sget-object v7, Ltachiyomi/i18n/MR$strings;->not_applicable:Ldev/icerock/moko/resources/StringResource;

    .line 459
    .line 460
    invoke-static {v7, v13}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v7

    .line 464
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 465
    .line 466
    .line 467
    goto :goto_11

    .line 468
    :cond_13
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    .line 469
    .line 470
    .line 471
    move-result v7

    .line 472
    if-nez v7, :cond_14

    .line 473
    .line 474
    const v7, 0x3d7c0db6

    .line 475
    .line 476
    .line 477
    invoke-virtual {v13, v7}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 478
    .line 479
    .line 480
    sget-object v7, Ltachiyomi/i18n/MR$strings;->manga_interval_expected_update_soon:Ldev/icerock/moko/resources/StringResource;

    .line 481
    .line 482
    invoke-static {v7, v13}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v7

    .line 486
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 487
    .line 488
    .line 489
    goto :goto_11

    .line 490
    :cond_14
    const v7, 0x3d7c18f3

    .line 491
    .line 492
    .line 493
    invoke-virtual {v13, v7}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 494
    .line 495
    .line 496
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    .line 497
    .line 498
    .line 499
    move-result v7

    .line 500
    filled-new-array/range {v18 .. v18}, [Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v8

    .line 504
    sget-object v9, Ltachiyomi/i18n/MR$plurals;->day:Landroidx/paging/PagingConfig;

    .line 505
    .line 506
    invoke-static {v9, v7, v8, v13}, Lrikka/sui/Sui;->pluralStringResource(Landroidx/paging/PagingConfig;I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v7

    .line 510
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 511
    .line 512
    .line 513
    :goto_11
    sget-object v8, Lmihon/core/common/utils/SetKt;->_HourglassEmpty:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 514
    .line 515
    if-eqz v8, :cond_15

    .line 516
    .line 517
    goto/16 :goto_12

    .line 518
    .line 519
    :cond_15
    new-instance v24, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 520
    .line 521
    const/16 v33, 0x0

    .line 522
    .line 523
    const/16 v34, 0xe0

    .line 524
    .line 525
    const-string v25, "Rounded.HourglassEmpty"

    .line 526
    .line 527
    const/high16 v26, 0x41c00000    # 24.0f

    .line 528
    .line 529
    const/high16 v28, 0x44700000    # 960.0f

    .line 530
    .line 531
    const/high16 v29, 0x44700000    # 960.0f

    .line 532
    .line 533
    const-wide/16 v30, 0x0

    .line 534
    .line 535
    const/16 v32, 0x0

    .line 536
    .line 537
    move/from16 v27, v26

    .line 538
    .line 539
    invoke-direct/range {v24 .. v34}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 540
    .line 541
    .line 542
    new-instance v8, Landroidx/compose/ui/graphics/SolidColor;

    .line 543
    .line 544
    const-wide/high16 v9, -0x100000000000000L

    .line 545
    .line 546
    invoke-direct {v8, v9, v10}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 547
    .line 548
    .line 549
    sget-object v9, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Lkotlin/collections/EmptyList;

    .line 550
    .line 551
    new-instance v9, Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 552
    .line 553
    invoke-direct {v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;-><init>()V

    .line 554
    .line 555
    .line 556
    const/high16 v10, 0x43a00000    # 320.0f

    .line 557
    .line 558
    const/high16 v11, 0x44480000    # 800.0f

    .line 559
    .line 560
    invoke-virtual {v9, v10, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 561
    .line 562
    .line 563
    invoke-virtual {v9, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 564
    .line 565
    .line 566
    const/high16 v12, -0x3d100000    # -120.0f

    .line 567
    .line 568
    invoke-virtual {v9, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 569
    .line 570
    .line 571
    const/4 v14, 0x0

    .line 572
    const/high16 v15, -0x3d7c0000    # -66.0f

    .line 573
    .line 574
    const/high16 v1, -0x3dc40000    # -47.0f

    .line 575
    .line 576
    const/high16 v11, -0x3d1e0000    # -113.0f

    .line 577
    .line 578
    invoke-virtual {v9, v14, v15, v1, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v9, v11, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 582
    .line 583
    .line 584
    const/high16 v10, 0x423c0000    # 47.0f

    .line 585
    .line 586
    invoke-virtual {v9, v15, v14, v11, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 587
    .line 588
    .line 589
    const/high16 v15, 0x42e20000    # 113.0f

    .line 590
    .line 591
    invoke-virtual {v9, v1, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 592
    .line 593
    .line 594
    const/high16 v14, 0x42f00000    # 120.0f

    .line 595
    .line 596
    invoke-virtual {v9, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 600
    .line 601
    .line 602
    const v15, 0x44144000    # 593.0f

    .line 603
    .line 604
    .line 605
    const v14, 0x43c48000    # 393.0f

    .line 606
    .line 607
    .line 608
    invoke-virtual {v9, v15, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 609
    .line 610
    .line 611
    invoke-virtual {v9, v10, v1, v10, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 612
    .line 613
    .line 614
    invoke-virtual {v9, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 615
    .line 616
    .line 617
    const/high16 v11, 0x43200000    # 160.0f

    .line 618
    .line 619
    const/high16 v14, 0x43a00000    # 320.0f

    .line 620
    .line 621
    invoke-virtual {v9, v14, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 622
    .line 623
    .line 624
    const/high16 v14, 0x42f00000    # 120.0f

    .line 625
    .line 626
    invoke-virtual {v9, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 627
    .line 628
    .line 629
    const/high16 v14, 0x42840000    # 66.0f

    .line 630
    .line 631
    const/4 v12, 0x0

    .line 632
    const/high16 v15, 0x42e20000    # 113.0f

    .line 633
    .line 634
    invoke-virtual {v9, v12, v14, v10, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 635
    .line 636
    .line 637
    invoke-virtual {v9, v15, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadToRelative(FF)V

    .line 638
    .line 639
    .line 640
    invoke-virtual {v9, v14, v12, v15, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 641
    .line 642
    .line 643
    invoke-virtual {v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 644
    .line 645
    .line 646
    const/high16 v1, 0x43480000    # 200.0f

    .line 647
    .line 648
    const/high16 v10, 0x445c0000    # 880.0f

    .line 649
    .line 650
    invoke-virtual {v9, v1, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 651
    .line 652
    .line 653
    const/high16 v14, -0x3e780000    # -17.0f

    .line 654
    .line 655
    const/high16 v15, -0x3e1c0000    # -28.5f

    .line 656
    .line 657
    const/high16 v10, -0x3ec80000    # -11.5f

    .line 658
    .line 659
    invoke-virtual {v9, v14, v12, v15, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 660
    .line 661
    .line 662
    const/high16 v10, 0x44520000    # 840.0f

    .line 663
    .line 664
    invoke-virtual {v9, v11, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 665
    .line 666
    .line 667
    const/high16 v10, 0x41380000    # 11.5f

    .line 668
    .line 669
    invoke-virtual {v9, v12, v14, v10, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 670
    .line 671
    .line 672
    const/high16 v10, 0x44480000    # 800.0f

    .line 673
    .line 674
    invoke-virtual {v9, v1, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 675
    .line 676
    .line 677
    const/high16 v10, 0x42200000    # 40.0f

    .line 678
    .line 679
    invoke-virtual {v9, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 680
    .line 681
    .line 682
    const/high16 v10, -0x3d100000    # -120.0f

    .line 683
    .line 684
    invoke-virtual {v9, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 685
    .line 686
    .line 687
    const/high16 v10, -0x3d8c0000    # -61.0f

    .line 688
    .line 689
    const/high16 v1, -0x3d1b0000    # -114.5f

    .line 690
    .line 691
    const/high16 v11, 0x41e40000    # 28.5f

    .line 692
    .line 693
    invoke-virtual {v9, v12, v10, v11, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 694
    .line 695
    .line 696
    const/high16 v1, 0x43ae0000    # 348.0f

    .line 697
    .line 698
    const/high16 v10, 0x43f00000    # 480.0f

    .line 699
    .line 700
    invoke-virtual {v9, v1, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 701
    .line 702
    .line 703
    const/high16 v1, -0x3d610000    # -79.5f

    .line 704
    .line 705
    const/high16 v12, -0x3d550000    # -85.5f

    .line 706
    .line 707
    const/high16 v10, -0x3db40000    # -51.0f

    .line 708
    .line 709
    const/high16 v11, -0x3e000000    # -32.0f

    .line 710
    .line 711
    invoke-virtual {v9, v10, v11, v1, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 712
    .line 713
    .line 714
    const/high16 v1, 0x43700000    # 240.0f

    .line 715
    .line 716
    const/high16 v10, 0x438c0000    # 280.0f

    .line 717
    .line 718
    invoke-virtual {v9, v1, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 719
    .line 720
    .line 721
    const/high16 v10, -0x3d100000    # -120.0f

    .line 722
    .line 723
    invoke-virtual {v9, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 724
    .line 725
    .line 726
    const/high16 v1, -0x3de00000    # -40.0f

    .line 727
    .line 728
    invoke-virtual {v9, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 729
    .line 730
    .line 731
    const/high16 v10, -0x3ec80000    # -11.5f

    .line 732
    .line 733
    const/4 v12, 0x0

    .line 734
    invoke-virtual {v9, v14, v12, v15, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 735
    .line 736
    .line 737
    const/high16 v1, 0x42f00000    # 120.0f

    .line 738
    .line 739
    const/high16 v11, 0x43200000    # 160.0f

    .line 740
    .line 741
    invoke-virtual {v9, v11, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 742
    .line 743
    .line 744
    const/high16 v11, 0x41380000    # 11.5f

    .line 745
    .line 746
    invoke-virtual {v9, v12, v14, v11, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 747
    .line 748
    .line 749
    const/high16 v14, 0x42a00000    # 80.0f

    .line 750
    .line 751
    const/high16 v15, 0x43480000    # 200.0f

    .line 752
    .line 753
    invoke-virtual {v9, v15, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 754
    .line 755
    .line 756
    const/high16 v14, 0x440c0000    # 560.0f

    .line 757
    .line 758
    invoke-virtual {v9, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 759
    .line 760
    .line 761
    const/high16 v14, 0x41880000    # 17.0f

    .line 762
    .line 763
    const/high16 v15, 0x41e40000    # 28.5f

    .line 764
    .line 765
    invoke-virtual {v9, v14, v12, v15, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 766
    .line 767
    .line 768
    const/high16 v11, 0x44480000    # 800.0f

    .line 769
    .line 770
    invoke-virtual {v9, v11, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 771
    .line 772
    .line 773
    invoke-virtual {v9, v12, v14, v10, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 774
    .line 775
    .line 776
    const/high16 v10, 0x443e0000    # 760.0f

    .line 777
    .line 778
    const/high16 v11, 0x43200000    # 160.0f

    .line 779
    .line 780
    invoke-virtual {v9, v10, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 781
    .line 782
    .line 783
    const/high16 v11, -0x3de00000    # -40.0f

    .line 784
    .line 785
    invoke-virtual {v9, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 786
    .line 787
    .line 788
    invoke-virtual {v9, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 789
    .line 790
    .line 791
    const/high16 v1, 0x42740000    # 61.0f

    .line 792
    .line 793
    const/high16 v11, 0x42e50000    # 114.5f

    .line 794
    .line 795
    const/high16 v15, -0x3e1c0000    # -28.5f

    .line 796
    .line 797
    invoke-virtual {v9, v12, v1, v15, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 798
    .line 799
    .line 800
    const/high16 v1, 0x44190000    # 612.0f

    .line 801
    .line 802
    const/high16 v11, 0x43f00000    # 480.0f

    .line 803
    .line 804
    invoke-virtual {v9, v1, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 805
    .line 806
    .line 807
    const/high16 v1, 0x429f0000    # 79.5f

    .line 808
    .line 809
    const/high16 v11, 0x42ab0000    # 85.5f

    .line 810
    .line 811
    const/high16 v12, 0x424c0000    # 51.0f

    .line 812
    .line 813
    const/high16 v15, 0x42000000    # 32.0f

    .line 814
    .line 815
    invoke-virtual {v9, v12, v15, v1, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 816
    .line 817
    .line 818
    const/high16 v1, 0x44340000    # 720.0f

    .line 819
    .line 820
    const/high16 v11, 0x442a0000    # 680.0f

    .line 821
    .line 822
    invoke-virtual {v9, v1, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 823
    .line 824
    .line 825
    const/high16 v1, 0x42f00000    # 120.0f

    .line 826
    .line 827
    invoke-virtual {v9, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 828
    .line 829
    .line 830
    const/high16 v1, 0x42200000    # 40.0f

    .line 831
    .line 832
    invoke-virtual {v9, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 833
    .line 834
    .line 835
    const/high16 v11, 0x41380000    # 11.5f

    .line 836
    .line 837
    const/4 v12, 0x0

    .line 838
    const/high16 v15, 0x41e40000    # 28.5f

    .line 839
    .line 840
    invoke-virtual {v9, v14, v12, v15, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 841
    .line 842
    .line 843
    const/high16 v1, 0x44520000    # 840.0f

    .line 844
    .line 845
    const/high16 v11, 0x44480000    # 800.0f

    .line 846
    .line 847
    invoke-virtual {v9, v11, v1}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveQuadTo(FF)V

    .line 848
    .line 849
    .line 850
    const/high16 v1, -0x3ec80000    # -11.5f

    .line 851
    .line 852
    invoke-virtual {v9, v12, v14, v1, v15}, Landroidx/compose/ui/graphics/vector/PathBuilder;->quadToRelative(FFFF)V

    .line 853
    .line 854
    .line 855
    const/high16 v1, 0x445c0000    # 880.0f

    .line 856
    .line 857
    const/high16 v15, 0x43480000    # 200.0f

    .line 858
    .line 859
    invoke-static {v9, v10, v1, v15, v1}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 860
    .line 861
    .line 862
    iget-object v1, v9, Landroidx/compose/ui/graphics/vector/PathBuilder;->_nodes:Ljava/util/ArrayList;

    .line 863
    .line 864
    const/16 v30, 0x3800

    .line 865
    .line 866
    const/16 v27, 0x0

    .line 867
    .line 868
    const/16 v28, 0x0

    .line 869
    .line 870
    const/high16 v29, 0x40800000    # 4.0f

    .line 871
    .line 872
    move-object/from16 v25, v1

    .line 873
    .line 874
    move-object/from16 v26, v8

    .line 875
    .line 876
    invoke-static/range {v24 .. v30}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;Landroidx/compose/ui/graphics/SolidColor;FIFI)V

    .line 877
    .line 878
    .line 879
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 880
    .line 881
    .line 882
    move-result-object v8

    .line 883
    sput-object v8, Lmihon/core/common/utils/SetKt;->_HourglassEmpty:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 884
    .line 885
    :goto_12
    if-eqz p3, :cond_16

    .line 886
    .line 887
    const v1, 0x3d7c3ddf

    .line 888
    .line 889
    .line 890
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 891
    .line 892
    .line 893
    invoke-virtual {v13, v3}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 894
    .line 895
    .line 896
    move-result-object v1

    .line 897
    check-cast v1, Landroidx/compose/material3/MaterialTheme$Values;

    .line 898
    .line 899
    iget-object v1, v1, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 900
    .line 901
    iget-wide v9, v1, Landroidx/compose/material3/ColorScheme;->primary:J

    .line 902
    .line 903
    const/4 v1, 0x0

    .line 904
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 905
    .line 906
    .line 907
    goto :goto_13

    .line 908
    :cond_16
    const/4 v1, 0x0

    .line 909
    const v9, 0x3d7c3f90

    .line 910
    .line 911
    .line 912
    invoke-virtual {v13, v9}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 913
    .line 914
    .line 915
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 916
    .line 917
    .line 918
    move-wide/from16 v9, v16

    .line 919
    .line 920
    :goto_13
    const/high16 v1, 0xe000000

    .line 921
    .line 922
    and-int/2addr v1, v5

    .line 923
    const/high16 v11, 0x4000000

    .line 924
    .line 925
    if-ne v1, v11, :cond_17

    .line 926
    .line 927
    const/4 v15, 0x1

    .line 928
    goto :goto_14

    .line 929
    :cond_17
    const/4 v15, 0x0

    .line 930
    :goto_14
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 931
    .line 932
    .line 933
    move-result-object v1

    .line 934
    if-nez v15, :cond_18

    .line 935
    .line 936
    if-ne v1, v4, :cond_19

    .line 937
    .line 938
    :cond_18
    new-instance v1, Lokhttp3/Handshake$$ExternalSyntheticLambda0;

    .line 939
    .line 940
    const/16 v4, 0xd

    .line 941
    .line 942
    invoke-direct {v1, v0, v4}, Lokhttp3/Handshake$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 943
    .line 944
    .line 945
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 946
    .line 947
    .line 948
    :cond_19
    move-object v11, v1

    .line 949
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 950
    .line 951
    const/4 v12, 0x0

    .line 952
    const/16 v15, 0x10

    .line 953
    .line 954
    move/from16 v14, v21

    .line 955
    .line 956
    invoke-static/range {v7 .. v15}, Leu/kanade/presentation/manga/components/MangaInfoHeaderKt;->MangaActionButton-fWhpE4E(Ljava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 957
    .line 958
    .line 959
    move v1, v14

    .line 960
    if-nez v2, :cond_1a

    .line 961
    .line 962
    const v4, 0x720e3c1d

    .line 963
    .line 964
    .line 965
    invoke-virtual {v13, v4}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 966
    .line 967
    .line 968
    sget-object v4, Ltachiyomi/i18n/MR$strings;->manga_tracking_tab:Ldev/icerock/moko/resources/StringResource;

    .line 969
    .line 970
    invoke-static {v4, v13}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 971
    .line 972
    .line 973
    move-result-object v4

    .line 974
    const/4 v7, 0x0

    .line 975
    invoke-virtual {v13, v7}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 976
    .line 977
    .line 978
    goto :goto_15

    .line 979
    :cond_1a
    const/4 v7, 0x0

    .line 980
    const v4, 0x720f8257

    .line 981
    .line 982
    .line 983
    invoke-virtual {v13, v4}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 984
    .line 985
    .line 986
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 987
    .line 988
    .line 989
    move-result-object v4

    .line 990
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 991
    .line 992
    .line 993
    move-result-object v4

    .line 994
    sget-object v8, Ltachiyomi/i18n/MR$plurals;->num_trackers:Landroidx/paging/PagingConfig;

    .line 995
    .line 996
    invoke-static {v8, v2, v4, v13}, Lrikka/sui/Sui;->pluralStringResource(Landroidx/paging/PagingConfig;I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 997
    .line 998
    .line 999
    move-result-object v4

    .line 1000
    invoke-virtual {v13, v7}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1001
    .line 1002
    .line 1003
    :goto_15
    if-nez v2, :cond_1b

    .line 1004
    .line 1005
    invoke-static {}, Leu/kanade/presentation/util/ResourcesKt;->getSync()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v8

    .line 1009
    goto :goto_16

    .line 1010
    :cond_1b
    invoke-static {}, Lmihon/icons/materialsymbols/rounded/AddKt;->getCheck()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v8

    .line 1014
    :goto_16
    if-nez v2, :cond_1c

    .line 1015
    .line 1016
    const v3, 0x3d7c8050

    .line 1017
    .line 1018
    .line 1019
    invoke-virtual {v13, v3}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {v13, v7}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1023
    .line 1024
    .line 1025
    move-wide/from16 v9, v16

    .line 1026
    .line 1027
    goto :goto_17

    .line 1028
    :cond_1c
    const v9, 0x3d7c873f

    .line 1029
    .line 1030
    .line 1031
    invoke-virtual {v13, v9}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1032
    .line 1033
    .line 1034
    invoke-virtual {v13, v3}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v3

    .line 1038
    check-cast v3, Landroidx/compose/material3/MaterialTheme$Values;

    .line 1039
    .line 1040
    iget-object v3, v3, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 1041
    .line 1042
    iget-wide v9, v3, Landroidx/compose/material3/ColorScheme;->primary:J

    .line 1043
    .line 1044
    invoke-virtual {v13, v7}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1045
    .line 1046
    .line 1047
    :goto_17
    shr-int/lit8 v3, v5, 0x9

    .line 1048
    .line 1049
    and-int v3, v3, p10

    .line 1050
    .line 1051
    or-int v14, v1, v3

    .line 1052
    .line 1053
    const/16 v15, 0x10

    .line 1054
    .line 1055
    const/4 v12, 0x0

    .line 1056
    move-object/from16 v11, p7

    .line 1057
    .line 1058
    move-object v7, v4

    .line 1059
    invoke-static/range {v7 .. v15}, Leu/kanade/presentation/manga/components/MangaInfoHeaderKt;->MangaActionButton-fWhpE4E(Ljava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 1060
    .line 1061
    .line 1062
    if-eqz v6, :cond_1d

    .line 1063
    .line 1064
    const v3, 0x721602e5

    .line 1065
    .line 1066
    .line 1067
    invoke-virtual {v13, v3}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1068
    .line 1069
    .line 1070
    sget-object v3, Ltachiyomi/i18n/MR$strings;->action_web_view:Ldev/icerock/moko/resources/StringResource;

    .line 1071
    .line 1072
    invoke-static {v3, v13}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v3

    .line 1076
    invoke-static {}, Leu/kanade/presentation/util/ResourcesKt;->getPublic()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v6

    .line 1080
    shr-int/lit8 v4, v5, 0x3

    .line 1081
    .line 1082
    and-int v5, v4, p10

    .line 1083
    .line 1084
    or-int/2addr v1, v5

    .line 1085
    and-int v4, v4, v23

    .line 1086
    .line 1087
    or-int v12, v1, v4

    .line 1088
    .line 1089
    move-object v11, v13

    .line 1090
    const/4 v13, 0x0

    .line 1091
    move-object/from16 v9, p5

    .line 1092
    .line 1093
    move-object/from16 v10, p6

    .line 1094
    .line 1095
    move-object v5, v3

    .line 1096
    move-wide/from16 v7, v16

    .line 1097
    .line 1098
    invoke-static/range {v5 .. v13}, Leu/kanade/presentation/manga/components/MangaInfoHeaderKt;->MangaActionButton-fWhpE4E(Ljava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 1099
    .line 1100
    .line 1101
    move-object v13, v11

    .line 1102
    const/4 v1, 0x0

    .line 1103
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1104
    .line 1105
    .line 1106
    :goto_18
    const/4 v1, 0x1

    .line 1107
    goto :goto_19

    .line 1108
    :cond_1d
    const/4 v1, 0x0

    .line 1109
    const v3, 0x721ac6ea

    .line 1110
    .line 1111
    .line 1112
    invoke-virtual {v13, v3}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1113
    .line 1114
    .line 1115
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1116
    .line 1117
    .line 1118
    goto :goto_18

    .line 1119
    :goto_19
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1120
    .line 1121
    .line 1122
    move-object/from16 v11, v19

    .line 1123
    .line 1124
    goto :goto_1a

    .line 1125
    :cond_1e
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1126
    .line 1127
    .line 1128
    move-object/from16 v11, p10

    .line 1129
    .line 1130
    :goto_1a
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v13

    .line 1134
    if-eqz v13, :cond_1f

    .line 1135
    .line 1136
    new-instance v0, Landroidx/compose/material3/SliderKt$$ExternalSyntheticLambda4;

    .line 1137
    .line 1138
    move/from16 v1, p0

    .line 1139
    .line 1140
    move-object/from16 v3, p2

    .line 1141
    .line 1142
    move/from16 v4, p3

    .line 1143
    .line 1144
    move-object/from16 v5, p4

    .line 1145
    .line 1146
    move-object/from16 v6, p5

    .line 1147
    .line 1148
    move-object/from16 v7, p6

    .line 1149
    .line 1150
    move-object/from16 v8, p7

    .line 1151
    .line 1152
    move-object/from16 v9, p8

    .line 1153
    .line 1154
    move-object/from16 v10, p9

    .line 1155
    .line 1156
    move/from16 v12, p12

    .line 1157
    .line 1158
    invoke-direct/range {v0 .. v12}, Landroidx/compose/material3/SliderKt$$ExternalSyntheticLambda4;-><init>(ZILkotlin/time/Instant;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;I)V

    .line 1159
    .line 1160
    .line 1161
    iput-object v0, v13, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 1162
    .line 1163
    :cond_1f
    return-void
.end method

.method public static final MangaAndSourceTitlesLarge-PBTpf3Q(FLtachiyomi/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 22

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v9, p6

    .line 6
    .line 7
    check-cast v9, Landroidx/compose/runtime/GapComposer;

    .line 8
    .line 9
    const v0, -0x2b8b290

    .line 10
    .line 11
    .line 12
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/GapComposer;->changed(F)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    :goto_0
    or-int v0, p7, v0

    .line 25
    .line 26
    invoke-virtual {v9, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    const/16 v3, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v3, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v0, v3

    .line 38
    move-object/from16 v12, p2

    .line 39
    .line 40
    invoke-virtual {v9, v12}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    const/16 v3, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v3, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v0, v3

    .line 52
    move/from16 v13, p3

    .line 53
    .line 54
    invoke-virtual {v9, v13}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_3

    .line 59
    .line 60
    const/16 v3, 0x800

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v3, 0x400

    .line 64
    .line 65
    :goto_3
    or-int/2addr v0, v3

    .line 66
    move-object/from16 v8, p4

    .line 67
    .line 68
    invoke-virtual {v9, v8}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_4

    .line 73
    .line 74
    const/16 v3, 0x4000

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_4
    const/16 v3, 0x2000

    .line 78
    .line 79
    :goto_4
    or-int/2addr v0, v3

    .line 80
    move-object/from16 v14, p5

    .line 81
    .line 82
    invoke-virtual {v9, v14}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_5

    .line 87
    .line 88
    const/high16 v3, 0x20000

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_5
    const/high16 v3, 0x10000

    .line 92
    .line 93
    :goto_5
    or-int/2addr v0, v3

    .line 94
    const v3, 0x12493

    .line 95
    .line 96
    .line 97
    and-int/2addr v3, v0

    .line 98
    const v4, 0x12492

    .line 99
    .line 100
    .line 101
    const/4 v15, 0x1

    .line 102
    if-eq v3, v4, :cond_6

    .line 103
    .line 104
    move v3, v15

    .line 105
    goto :goto_6

    .line 106
    :cond_6
    const/4 v3, 0x0

    .line 107
    :goto_6
    and-int/lit8 v4, v0, 0x1

    .line 108
    .line 109
    invoke-virtual {v9, v4, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-eqz v3, :cond_8

    .line 114
    .line 115
    const/high16 v3, 0x3f800000    # 1.0f

    .line 116
    .line 117
    sget-object v4, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 118
    .line 119
    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 120
    .line 121
    .line 122
    move-result-object v16

    .line 123
    const/high16 v17, 0x41800000    # 16.0f

    .line 124
    .line 125
    add-float v3, v1, v17

    .line 126
    .line 127
    const/4 v5, 0x0

    .line 128
    add-float v18, v3, v5

    .line 129
    .line 130
    const/16 v20, 0x0

    .line 131
    .line 132
    const/16 v21, 0x8

    .line 133
    .line 134
    move/from16 v19, v17

    .line 135
    .line 136
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/SpacerKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    sget-object v5, Landroidx/compose/ui/Alignment$Companion;->CenterHorizontally:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 141
    .line 142
    sget-object v6, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 143
    .line 144
    const/16 v7, 0x30

    .line 145
    .line 146
    invoke-static {v6, v5, v9, v7}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    iget-wide v6, v9, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 151
    .line 152
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    invoke-static {v9, v3}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 165
    .line 166
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 170
    .line 171
    .line 172
    iget-boolean v10, v9, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 173
    .line 174
    if-eqz v10, :cond_7

    .line 175
    .line 176
    sget-object v10, Landroidx/compose/ui/node/LayoutNode;->Constructor:Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda0;

    .line 177
    .line 178
    invoke-virtual {v9, v10}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 179
    .line 180
    .line 181
    goto :goto_7

    .line 182
    :cond_7
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 183
    .line 184
    .line 185
    :goto_7
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 186
    .line 187
    invoke-static {v9, v5, v10}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 188
    .line 189
    .line 190
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 191
    .line 192
    invoke-static {v9, v7, v5}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 193
    .line 194
    .line 195
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 200
    .line 201
    invoke-static {v9, v5, v6}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 202
    .line 203
    .line 204
    invoke-static {v9}, Landroidx/compose/runtime/Stack;->reconcile-impl(Landroidx/compose/runtime/Composer;)V

    .line 205
    .line 206
    .line 207
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 208
    .line 209
    invoke-static {v9, v3, v5}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 210
    .line 211
    .line 212
    sget-object v3, Leu/kanade/presentation/manga/components/MangaCover;->Book:Leu/kanade/presentation/manga/components/MangaCover;

    .line 213
    .line 214
    const v5, 0x3f266666    # 0.65f

    .line 215
    .line 216
    .line 217
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    new-instance v6, Lcoil3/request/ImageRequest$Builder;

    .line 222
    .line 223
    sget-object v7, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalContext:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 224
    .line 225
    invoke-virtual {v9, v7}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    check-cast v7, Landroid/content/Context;

    .line 230
    .line 231
    invoke-direct {v6, v7}, Lcoil3/request/ImageRequest$Builder;-><init>(Landroid/content/Context;)V

    .line 232
    .line 233
    .line 234
    iput-object v2, v6, Lcoil3/request/ImageRequest$Builder;->data:Ljava/lang/Object;

    .line 235
    .line 236
    invoke-static {v6, v15}, Lcoil3/request/ImageRequestsKt;->crossfade(Lcoil3/request/ImageRequest$Builder;Z)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v6}, Lcoil3/request/ImageRequest$Builder;->build()Lcoil3/request/ImageRequest;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    sget-object v7, Ltachiyomi/i18n/MR$strings;->manga_cover:Ldev/icerock/moko/resources/StringResource;

    .line 244
    .line 245
    invoke-static {v7, v9}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v7

    .line 249
    const v10, 0xe000

    .line 250
    .line 251
    .line 252
    and-int/2addr v10, v0

    .line 253
    const v11, 0x30030

    .line 254
    .line 255
    .line 256
    or-int/2addr v10, v11

    .line 257
    const/16 v11, 0x8

    .line 258
    .line 259
    move-object/from16 v16, v4

    .line 260
    .line 261
    move-object v4, v6

    .line 262
    move-object v6, v7

    .line 263
    const/4 v7, 0x0

    .line 264
    move-object/from16 v15, v16

    .line 265
    .line 266
    move/from16 v16, v0

    .line 267
    .line 268
    move/from16 v0, v17

    .line 269
    .line 270
    invoke-virtual/range {v3 .. v11}, Leu/kanade/presentation/manga/components/MangaCover;->invoke(Ljava/lang/Object;Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 271
    .line 272
    .line 273
    invoke-static {v15, v0}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-static {v9, v0}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 278
    .line 279
    .line 280
    iget-object v3, v2, Ltachiyomi/domain/manga/model/Manga;->title:Ljava/lang/String;

    .line 281
    .line 282
    iget-object v4, v2, Ltachiyomi/domain/manga/model/Manga;->author:Ljava/lang/String;

    .line 283
    .line 284
    iget-object v5, v2, Ltachiyomi/domain/manga/model/Manga;->artist:Ljava/lang/String;

    .line 285
    .line 286
    iget-wide v6, v2, Ltachiyomi/domain/manga/model/Manga;->status:J

    .line 287
    .line 288
    new-instance v11, Landroidx/compose/ui/text/style/TextAlign;

    .line 289
    .line 290
    const/4 v0, 0x3

    .line 291
    invoke-direct {v11, v0}, Landroidx/compose/ui/text/style/TextAlign;-><init>(I)V

    .line 292
    .line 293
    .line 294
    shl-int/lit8 v0, v16, 0x9

    .line 295
    .line 296
    const/high16 v8, 0x70000

    .line 297
    .line 298
    and-int/2addr v8, v0

    .line 299
    const/4 v10, 0x6

    .line 300
    or-int/2addr v8, v10

    .line 301
    const/high16 v15, 0x380000

    .line 302
    .line 303
    and-int/2addr v0, v15

    .line 304
    or-int/2addr v0, v8

    .line 305
    const/high16 v8, 0x1c00000

    .line 306
    .line 307
    shl-int/lit8 v10, v16, 0x6

    .line 308
    .line 309
    and-int/2addr v8, v10

    .line 310
    or-int/2addr v0, v8

    .line 311
    const/4 v14, 0x0

    .line 312
    move-object/from16 v10, p5

    .line 313
    .line 314
    move-object v8, v12

    .line 315
    move-object v12, v9

    .line 316
    move v9, v13

    .line 317
    move v13, v0

    .line 318
    invoke-static/range {v3 .. v14}, Leu/kanade/presentation/manga/components/MangaInfoHeaderKt;->MangaContentInfo-NRI8U6M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLeu/kanade/tachiyomi/source/Source;ZLkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/style/TextAlign;Landroidx/compose/runtime/Composer;II)V

    .line 319
    .line 320
    .line 321
    move-object v9, v12

    .line 322
    const/4 v0, 0x1

    .line 323
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 324
    .line 325
    .line 326
    goto :goto_8

    .line 327
    :cond_8
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 328
    .line 329
    .line 330
    :goto_8
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 331
    .line 332
    .line 333
    move-result-object v9

    .line 334
    if-eqz v9, :cond_9

    .line 335
    .line 336
    new-instance v0, Leu/kanade/presentation/manga/components/MangaInfoHeaderKt$$ExternalSyntheticLambda18;

    .line 337
    .line 338
    const/4 v8, 0x1

    .line 339
    move-object/from16 v3, p2

    .line 340
    .line 341
    move/from16 v4, p3

    .line 342
    .line 343
    move-object/from16 v5, p4

    .line 344
    .line 345
    move-object/from16 v6, p5

    .line 346
    .line 347
    move/from16 v7, p7

    .line 348
    .line 349
    invoke-direct/range {v0 .. v8}, Leu/kanade/presentation/manga/components/MangaInfoHeaderKt$$ExternalSyntheticLambda18;-><init>(FLtachiyomi/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;IB)V

    .line 350
    .line 351
    .line 352
    iput-object v0, v9, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 353
    .line 354
    :cond_9
    return-void
.end method

.method public static final MangaAndSourceTitlesSmall-PBTpf3Q(FLtachiyomi/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 23

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v9, p6

    .line 6
    .line 7
    check-cast v9, Landroidx/compose/runtime/GapComposer;

    .line 8
    .line 9
    const v0, 0x6a365b24

    .line 10
    .line 11
    .line 12
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/GapComposer;->changed(F)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    :goto_0
    or-int v0, p7, v0

    .line 25
    .line 26
    invoke-virtual {v9, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    const/16 v3, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v3, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v0, v3

    .line 38
    move-object/from16 v12, p2

    .line 39
    .line 40
    invoke-virtual {v9, v12}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    const/16 v3, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v3, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v0, v3

    .line 52
    move/from16 v13, p3

    .line 53
    .line 54
    invoke-virtual {v9, v13}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_3

    .line 59
    .line 60
    const/16 v3, 0x800

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v3, 0x400

    .line 64
    .line 65
    :goto_3
    or-int/2addr v0, v3

    .line 66
    move-object/from16 v8, p4

    .line 67
    .line 68
    invoke-virtual {v9, v8}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_4

    .line 73
    .line 74
    const/16 v3, 0x4000

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_4
    const/16 v3, 0x2000

    .line 78
    .line 79
    :goto_4
    or-int/2addr v0, v3

    .line 80
    move-object/from16 v14, p5

    .line 81
    .line 82
    invoke-virtual {v9, v14}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_5

    .line 87
    .line 88
    const/high16 v3, 0x20000

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_5
    const/high16 v3, 0x10000

    .line 92
    .line 93
    :goto_5
    or-int/2addr v0, v3

    .line 94
    const v3, 0x12493

    .line 95
    .line 96
    .line 97
    and-int/2addr v3, v0

    .line 98
    const v4, 0x12492

    .line 99
    .line 100
    .line 101
    const/4 v15, 0x1

    .line 102
    if-eq v3, v4, :cond_6

    .line 103
    .line 104
    move v3, v15

    .line 105
    goto :goto_6

    .line 106
    :cond_6
    const/4 v3, 0x0

    .line 107
    :goto_6
    and-int/lit8 v4, v0, 0x1

    .line 108
    .line 109
    invoke-virtual {v9, v4, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-eqz v3, :cond_9

    .line 114
    .line 115
    const/high16 v3, 0x3f800000    # 1.0f

    .line 116
    .line 117
    sget-object v4, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 118
    .line 119
    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 120
    .line 121
    .line 122
    move-result-object v16

    .line 123
    const/high16 v17, 0x41800000    # 16.0f

    .line 124
    .line 125
    add-float v3, v1, v17

    .line 126
    .line 127
    const/4 v5, 0x0

    .line 128
    add-float v18, v3, v5

    .line 129
    .line 130
    const/16 v20, 0x0

    .line 131
    .line 132
    const/16 v21, 0x8

    .line 133
    .line 134
    move/from16 v19, v17

    .line 135
    .line 136
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/SpacerKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    move/from16 v5, v17

    .line 141
    .line 142
    new-instance v6, Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    .line 143
    .line 144
    new-instance v7, Landroidx/collection/ArraySet$$ExternalSyntheticBUOutline0;

    .line 145
    .line 146
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-direct {v6, v5, v15, v7}, Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;-><init>(FZLandroidx/compose/foundation/layout/Arrangement$SpacingAlignmentCalculator;)V

    .line 150
    .line 151
    .line 152
    sget-object v5, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 153
    .line 154
    const/16 v7, 0x36

    .line 155
    .line 156
    invoke-static {v6, v5, v9, v7}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    iget-wide v6, v9, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 161
    .line 162
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    invoke-static {v9, v3}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 175
    .line 176
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 180
    .line 181
    .line 182
    iget-boolean v10, v9, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 183
    .line 184
    sget-object v11, Landroidx/compose/ui/node/LayoutNode;->Constructor:Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda0;

    .line 185
    .line 186
    if-eqz v10, :cond_7

    .line 187
    .line 188
    invoke-virtual {v9, v11}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 189
    .line 190
    .line 191
    goto :goto_7

    .line 192
    :cond_7
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 193
    .line 194
    .line 195
    :goto_7
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 196
    .line 197
    invoke-static {v9, v5, v10}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 198
    .line 199
    .line 200
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 201
    .line 202
    invoke-static {v9, v7, v5}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 203
    .line 204
    .line 205
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 210
    .line 211
    invoke-static {v9, v6, v7}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 212
    .line 213
    .line 214
    invoke-static {v9}, Landroidx/compose/runtime/Stack;->reconcile-impl(Landroidx/compose/runtime/Composer;)V

    .line 215
    .line 216
    .line 217
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 218
    .line 219
    invoke-static {v9, v3, v6}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 220
    .line 221
    .line 222
    sget-object v3, Leu/kanade/presentation/manga/components/MangaCover;->Book:Leu/kanade/presentation/manga/components/MangaCover;

    .line 223
    .line 224
    const/16 v20, 0x0

    .line 225
    .line 226
    const/16 v21, 0xb

    .line 227
    .line 228
    const/16 v17, 0x0

    .line 229
    .line 230
    const/16 v18, 0x0

    .line 231
    .line 232
    const/high16 v19, 0x42c80000    # 100.0f

    .line 233
    .line 234
    move-object/from16 v16, v4

    .line 235
    .line 236
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/SizeKt;->sizeIn-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    move-object/from16 v22, v16

    .line 241
    .line 242
    new-instance v15, Landroidx/compose/foundation/layout/VerticalAlignElement;

    .line 243
    .line 244
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 245
    .line 246
    .line 247
    invoke-interface {v4, v15}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    new-instance v15, Lcoil3/request/ImageRequest$Builder;

    .line 252
    .line 253
    move/from16 v16, v0

    .line 254
    .line 255
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalContext:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 256
    .line 257
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    check-cast v0, Landroid/content/Context;

    .line 262
    .line 263
    invoke-direct {v15, v0}, Lcoil3/request/ImageRequest$Builder;-><init>(Landroid/content/Context;)V

    .line 264
    .line 265
    .line 266
    iput-object v2, v15, Lcoil3/request/ImageRequest$Builder;->data:Ljava/lang/Object;

    .line 267
    .line 268
    const/4 v0, 0x1

    .line 269
    invoke-static {v15, v0}, Lcoil3/request/ImageRequestsKt;->crossfade(Lcoil3/request/ImageRequest$Builder;Z)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v15}, Lcoil3/request/ImageRequest$Builder;->build()Lcoil3/request/ImageRequest;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    sget-object v15, Ltachiyomi/i18n/MR$strings;->manga_cover:Ldev/icerock/moko/resources/StringResource;

    .line 277
    .line 278
    invoke-static {v15, v9}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v15

    .line 282
    const v17, 0xe000

    .line 283
    .line 284
    .line 285
    and-int v17, v16, v17

    .line 286
    .line 287
    const/high16 v18, 0x30000

    .line 288
    .line 289
    or-int v17, v17, v18

    .line 290
    .line 291
    move-object/from16 v18, v11

    .line 292
    .line 293
    const/16 v11, 0x8

    .line 294
    .line 295
    move-object/from16 v19, v7

    .line 296
    .line 297
    const/4 v7, 0x0

    .line 298
    move-object v1, v5

    .line 299
    move-object v13, v6

    .line 300
    move-object v6, v15

    .line 301
    move-object/from16 v12, v19

    .line 302
    .line 303
    move-object v5, v4

    .line 304
    move-object v15, v10

    .line 305
    move/from16 v10, v17

    .line 306
    .line 307
    move-object v4, v0

    .line 308
    move-object/from16 v0, v18

    .line 309
    .line 310
    invoke-virtual/range {v3 .. v11}, Leu/kanade/presentation/manga/components/MangaCover;->invoke(Ljava/lang/Object;Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 311
    .line 312
    .line 313
    new-instance v3, Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    .line 314
    .line 315
    new-instance v4, Landroidx/collection/ArraySet$$ExternalSyntheticBUOutline0;

    .line 316
    .line 317
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 318
    .line 319
    .line 320
    const/high16 v5, 0x40000000    # 2.0f

    .line 321
    .line 322
    const/4 v6, 0x1

    .line 323
    invoke-direct {v3, v5, v6, v4}, Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;-><init>(FZLandroidx/compose/foundation/layout/Arrangement$SpacingAlignmentCalculator;)V

    .line 324
    .line 325
    .line 326
    sget-object v4, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 327
    .line 328
    const/4 v5, 0x6

    .line 329
    invoke-static {v3, v4, v9, v5}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    iget-wide v6, v9, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 334
    .line 335
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 336
    .line 337
    .line 338
    move-result v4

    .line 339
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 340
    .line 341
    .line 342
    move-result-object v6

    .line 343
    move-object/from16 v7, v22

    .line 344
    .line 345
    invoke-static {v9, v7}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 346
    .line 347
    .line 348
    move-result-object v7

    .line 349
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 350
    .line 351
    .line 352
    iget-boolean v8, v9, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 353
    .line 354
    if-eqz v8, :cond_8

    .line 355
    .line 356
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 357
    .line 358
    .line 359
    goto :goto_8

    .line 360
    :cond_8
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 361
    .line 362
    .line 363
    :goto_8
    invoke-static {v9, v3, v15}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 364
    .line 365
    .line 366
    invoke-static {v9, v6, v1}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 367
    .line 368
    .line 369
    invoke-static {v4, v9, v12, v9}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/GapComposer;Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;Landroidx/compose/runtime/GapComposer;)V

    .line 370
    .line 371
    .line 372
    invoke-static {v9, v7, v13}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 373
    .line 374
    .line 375
    iget-object v3, v2, Ltachiyomi/domain/manga/model/Manga;->title:Ljava/lang/String;

    .line 376
    .line 377
    iget-object v4, v2, Ltachiyomi/domain/manga/model/Manga;->author:Ljava/lang/String;

    .line 378
    .line 379
    move v0, v5

    .line 380
    iget-object v5, v2, Ltachiyomi/domain/manga/model/Manga;->artist:Ljava/lang/String;

    .line 381
    .line 382
    iget-wide v6, v2, Ltachiyomi/domain/manga/model/Manga;->status:J

    .line 383
    .line 384
    shl-int/lit8 v1, v16, 0x9

    .line 385
    .line 386
    const/high16 v8, 0x70000

    .line 387
    .line 388
    and-int/2addr v8, v1

    .line 389
    or-int/2addr v8, v0

    .line 390
    const/high16 v10, 0x380000

    .line 391
    .line 392
    and-int/2addr v1, v10

    .line 393
    or-int/2addr v1, v8

    .line 394
    const/high16 v8, 0x1c00000

    .line 395
    .line 396
    shl-int/lit8 v0, v16, 0x6

    .line 397
    .line 398
    and-int/2addr v0, v8

    .line 399
    or-int v13, v1, v0

    .line 400
    .line 401
    const/16 v14, 0x80

    .line 402
    .line 403
    const/4 v11, 0x0

    .line 404
    move-object/from16 v8, p2

    .line 405
    .line 406
    move-object/from16 v10, p5

    .line 407
    .line 408
    move-object v12, v9

    .line 409
    move/from16 v9, p3

    .line 410
    .line 411
    invoke-static/range {v3 .. v14}, Leu/kanade/presentation/manga/components/MangaInfoHeaderKt;->MangaContentInfo-NRI8U6M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLeu/kanade/tachiyomi/source/Source;ZLkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/style/TextAlign;Landroidx/compose/runtime/Composer;II)V

    .line 412
    .line 413
    .line 414
    move-object v9, v12

    .line 415
    const/4 v0, 0x1

    .line 416
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 420
    .line 421
    .line 422
    goto :goto_9

    .line 423
    :cond_9
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 424
    .line 425
    .line 426
    :goto_9
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 427
    .line 428
    .line 429
    move-result-object v9

    .line 430
    if-eqz v9, :cond_a

    .line 431
    .line 432
    new-instance v0, Leu/kanade/presentation/manga/components/MangaInfoHeaderKt$$ExternalSyntheticLambda18;

    .line 433
    .line 434
    const/4 v8, 0x0

    .line 435
    move/from16 v1, p0

    .line 436
    .line 437
    move-object/from16 v3, p2

    .line 438
    .line 439
    move/from16 v4, p3

    .line 440
    .line 441
    move-object/from16 v5, p4

    .line 442
    .line 443
    move-object/from16 v6, p5

    .line 444
    .line 445
    move/from16 v7, p7

    .line 446
    .line 447
    invoke-direct/range {v0 .. v8}, Leu/kanade/presentation/manga/components/MangaInfoHeaderKt$$ExternalSyntheticLambda18;-><init>(FLtachiyomi/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;IB)V

    .line 448
    .line 449
    .line 450
    iput-object v0, v9, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 451
    .line 452
    :cond_a
    return-void
.end method

.method public static final MangaContentInfo-NRI8U6M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLeu/kanade/tachiyomi/source/Source;ZLkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/style/TextAlign;Landroidx/compose/runtime/Composer;II)V
    .locals 53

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
    move-wide/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v0, p5

    .line 10
    .line 11
    move-object/from16 v6, p7

    .line 12
    .line 13
    move/from16 v7, p10

    .line 14
    .line 15
    move/from16 v8, p11

    .line 16
    .line 17
    move-object/from16 v14, p9

    .line 18
    .line 19
    check-cast v14, Landroidx/compose/runtime/GapComposer;

    .line 20
    .line 21
    const v9, -0x7eb57b78

    .line 22
    .line 23
    .line 24
    invoke-virtual {v14, v9}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    and-int/lit8 v9, v7, 0x30

    .line 28
    .line 29
    const/16 v10, 0x20

    .line 30
    .line 31
    if-nez v9, :cond_1

    .line 32
    .line 33
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v9

    .line 37
    if-eqz v9, :cond_0

    .line 38
    .line 39
    move v9, v10

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/16 v9, 0x10

    .line 42
    .line 43
    :goto_0
    or-int/2addr v9, v7

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v9, v7

    .line 46
    :goto_1
    and-int/lit16 v11, v7, 0x180

    .line 47
    .line 48
    if-nez v11, :cond_3

    .line 49
    .line 50
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v11

    .line 54
    if-eqz v11, :cond_2

    .line 55
    .line 56
    const/16 v11, 0x100

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v11, 0x80

    .line 60
    .line 61
    :goto_2
    or-int/2addr v9, v11

    .line 62
    :cond_3
    and-int/lit16 v11, v7, 0xc00

    .line 63
    .line 64
    if-nez v11, :cond_5

    .line 65
    .line 66
    invoke-virtual {v14, v3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v11

    .line 70
    if-eqz v11, :cond_4

    .line 71
    .line 72
    const/16 v11, 0x800

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_4
    const/16 v11, 0x400

    .line 76
    .line 77
    :goto_3
    or-int/2addr v9, v11

    .line 78
    :cond_5
    and-int/lit16 v11, v7, 0x6000

    .line 79
    .line 80
    if-nez v11, :cond_7

    .line 81
    .line 82
    invoke-virtual {v14, v4, v5}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    .line 83
    .line 84
    .line 85
    move-result v11

    .line 86
    if-eqz v11, :cond_6

    .line 87
    .line 88
    const/16 v11, 0x4000

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_6
    const/16 v11, 0x2000

    .line 92
    .line 93
    :goto_4
    or-int/2addr v9, v11

    .line 94
    :cond_7
    const/high16 v11, 0x30000

    .line 95
    .line 96
    and-int/2addr v11, v7

    .line 97
    if-nez v11, :cond_a

    .line 98
    .line 99
    const/high16 v11, 0x40000

    .line 100
    .line 101
    and-int/2addr v11, v7

    .line 102
    if-nez v11, :cond_8

    .line 103
    .line 104
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v11

    .line 108
    goto :goto_5

    .line 109
    :cond_8
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v11

    .line 113
    :goto_5
    if-eqz v11, :cond_9

    .line 114
    .line 115
    const/high16 v11, 0x20000

    .line 116
    .line 117
    goto :goto_6

    .line 118
    :cond_9
    const/high16 v11, 0x10000

    .line 119
    .line 120
    :goto_6
    or-int/2addr v9, v11

    .line 121
    :cond_a
    const/high16 v11, 0x180000

    .line 122
    .line 123
    and-int/2addr v11, v7

    .line 124
    if-nez v11, :cond_c

    .line 125
    .line 126
    move/from16 v11, p6

    .line 127
    .line 128
    invoke-virtual {v14, v11}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 129
    .line 130
    .line 131
    move-result v15

    .line 132
    if-eqz v15, :cond_b

    .line 133
    .line 134
    const/high16 v15, 0x100000

    .line 135
    .line 136
    goto :goto_7

    .line 137
    :cond_b
    const/high16 v15, 0x80000

    .line 138
    .line 139
    :goto_7
    or-int/2addr v9, v15

    .line 140
    goto :goto_8

    .line 141
    :cond_c
    move/from16 v11, p6

    .line 142
    .line 143
    :goto_8
    const/high16 v15, 0xc00000

    .line 144
    .line 145
    and-int/2addr v15, v7

    .line 146
    if-nez v15, :cond_e

    .line 147
    .line 148
    invoke-virtual {v14, v6}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v15

    .line 152
    if-eqz v15, :cond_d

    .line 153
    .line 154
    const/high16 v15, 0x800000

    .line 155
    .line 156
    goto :goto_9

    .line 157
    :cond_d
    const/high16 v15, 0x400000

    .line 158
    .line 159
    :goto_9
    or-int/2addr v9, v15

    .line 160
    :cond_e
    const/high16 v15, 0x6000000

    .line 161
    .line 162
    and-int/2addr v15, v7

    .line 163
    if-nez v15, :cond_11

    .line 164
    .line 165
    and-int/lit16 v15, v8, 0x80

    .line 166
    .line 167
    if-nez v15, :cond_f

    .line 168
    .line 169
    move-object/from16 v15, p8

    .line 170
    .line 171
    invoke-virtual {v14, v15}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v16

    .line 175
    if-eqz v16, :cond_10

    .line 176
    .line 177
    const/high16 v16, 0x4000000

    .line 178
    .line 179
    goto :goto_a

    .line 180
    :cond_f
    move-object/from16 v15, p8

    .line 181
    .line 182
    :cond_10
    const/high16 v16, 0x2000000

    .line 183
    .line 184
    :goto_a
    or-int v9, v9, v16

    .line 185
    .line 186
    goto :goto_b

    .line 187
    :cond_11
    move-object/from16 v15, p8

    .line 188
    .line 189
    :goto_b
    const v16, 0x2492491

    .line 190
    .line 191
    .line 192
    and-int v12, v9, v16

    .line 193
    .line 194
    const v13, 0x2492490

    .line 195
    .line 196
    .line 197
    const/4 v5, 0x0

    .line 198
    if-eq v12, v13, :cond_12

    .line 199
    .line 200
    const/4 v12, 0x1

    .line 201
    goto :goto_c

    .line 202
    :cond_12
    move v12, v5

    .line 203
    :goto_c
    and-int/lit8 v13, v9, 0x1

    .line 204
    .line 205
    invoke-virtual {v14, v13, v12}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 206
    .line 207
    .line 208
    move-result v12

    .line 209
    if-eqz v12, :cond_39

    .line 210
    .line 211
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->startDefaults()V

    .line 212
    .line 213
    .line 214
    and-int/lit8 v12, v7, 0x1

    .line 215
    .line 216
    const v13, -0xe000001

    .line 217
    .line 218
    .line 219
    if-eqz v12, :cond_15

    .line 220
    .line 221
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->getDefaultsInvalid()Z

    .line 222
    .line 223
    .line 224
    move-result v12

    .line 225
    if-eqz v12, :cond_13

    .line 226
    .line 227
    goto :goto_e

    .line 228
    :cond_13
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 229
    .line 230
    .line 231
    and-int/lit16 v12, v8, 0x80

    .line 232
    .line 233
    if-eqz v12, :cond_14

    .line 234
    .line 235
    :goto_d
    and-int/2addr v9, v13

    .line 236
    :cond_14
    move-object/from16 v20, v15

    .line 237
    .line 238
    goto :goto_f

    .line 239
    :cond_15
    :goto_e
    and-int/lit16 v12, v8, 0x80

    .line 240
    .line 241
    if-eqz v12, :cond_14

    .line 242
    .line 243
    sget-object v12, Landroidx/compose/material3/TextKt;->LocalTextStyle:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 244
    .line 245
    invoke-virtual {v14, v12}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v12

    .line 249
    check-cast v12, Landroidx/compose/ui/text/TextStyle;

    .line 250
    .line 251
    iget-object v12, v12, Landroidx/compose/ui/text/TextStyle;->paragraphStyle:Landroidx/compose/ui/text/ParagraphStyle;

    .line 252
    .line 253
    iget v12, v12, Landroidx/compose/ui/text/ParagraphStyle;->textAlign:I

    .line 254
    .line 255
    new-instance v15, Landroidx/compose/ui/text/style/TextAlign;

    .line 256
    .line 257
    invoke-direct {v15, v12}, Landroidx/compose/ui/text/style/TextAlign;-><init>(I)V

    .line 258
    .line 259
    .line 260
    goto :goto_d

    .line 261
    :goto_f
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->endDefaults()V

    .line 262
    .line 263
    .line 264
    sget-object v12, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalContext:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 265
    .line 266
    invoke-virtual {v14, v12}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v12

    .line 270
    check-cast v12, Landroid/content/Context;

    .line 271
    .line 272
    const v13, 0x58bbaebc

    .line 273
    .line 274
    .line 275
    invoke-virtual {v14, v13}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 276
    .line 277
    .line 278
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 279
    .line 280
    .line 281
    move-result v13

    .line 282
    if-eqz v13, :cond_16

    .line 283
    .line 284
    sget-object v13, Ltachiyomi/i18n/MR$strings;->unknown_title:Ldev/icerock/moko/resources/StringResource;

    .line 285
    .line 286
    invoke-static {v13, v14}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v13

    .line 290
    goto :goto_10

    .line 291
    :cond_16
    move-object v13, v1

    .line 292
    :goto_10
    invoke-virtual {v14, v5}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 293
    .line 294
    .line 295
    sget-object v15, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 296
    .line 297
    invoke-virtual {v14, v15}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v17

    .line 301
    move-object/from16 v4, v17

    .line 302
    .line 303
    check-cast v4, Landroidx/compose/material3/MaterialTheme$Values;

    .line 304
    .line 305
    iget-object v4, v4, Landroidx/compose/material3/MaterialTheme$Values;->typography:Landroidx/compose/material3/Typography;

    .line 306
    .line 307
    iget-object v4, v4, Landroidx/compose/material3/Typography;->titleLarge:Landroidx/compose/ui/text/TextStyle;

    .line 308
    .line 309
    and-int/lit8 v5, v9, 0x70

    .line 310
    .line 311
    if-ne v5, v10, :cond_17

    .line 312
    .line 313
    const/16 v17, 0x1

    .line 314
    .line 315
    goto :goto_11

    .line 316
    :cond_17
    const/16 v17, 0x0

    .line 317
    .line 318
    :goto_11
    invoke-virtual {v14, v12}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v18

    .line 322
    or-int v17, v17, v18

    .line 323
    .line 324
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v11

    .line 328
    move-object/from16 p8, v13

    .line 329
    .line 330
    sget-object v13, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 331
    .line 332
    if-nez v17, :cond_18

    .line 333
    .line 334
    if-ne v11, v13, :cond_19

    .line 335
    .line 336
    :cond_18
    new-instance v11, Landroidx/glance/appwidget/LayoutStateDefinition$$ExternalSyntheticLambda0;

    .line 337
    .line 338
    const/4 v10, 0x2

    .line 339
    invoke-direct {v11, v1, v12, v10}, Landroidx/glance/appwidget/LayoutStateDefinition$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;Landroid/content/Context;B)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v14, v11}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    :cond_19
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 346
    .line 347
    const/16 v10, 0x20

    .line 348
    .line 349
    if-ne v5, v10, :cond_1a

    .line 350
    .line 351
    const/4 v5, 0x1

    .line 352
    goto :goto_12

    .line 353
    :cond_1a
    const/4 v5, 0x0

    .line 354
    :goto_12
    const/high16 v10, 0x1c00000

    .line 355
    .line 356
    and-int/2addr v10, v9

    .line 357
    const/high16 v0, 0x800000

    .line 358
    .line 359
    if-ne v10, v0, :cond_1b

    .line 360
    .line 361
    const/16 v17, 0x1

    .line 362
    .line 363
    goto :goto_13

    .line 364
    :cond_1b
    const/16 v17, 0x0

    .line 365
    .line 366
    :goto_13
    or-int v5, v5, v17

    .line 367
    .line 368
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    if-nez v5, :cond_1c

    .line 373
    .line 374
    if-ne v0, v13, :cond_1d

    .line 375
    .line 376
    :cond_1c
    new-instance v0, Leu/kanade/presentation/manga/components/MangaInfoHeaderKt$$ExternalSyntheticLambda26;

    .line 377
    .line 378
    const/4 v5, 0x0

    .line 379
    invoke-direct {v0, v1, v6, v5}, Leu/kanade/presentation/manga/components/MangaInfoHeaderKt$$ExternalSyntheticLambda26;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;B)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    :cond_1d
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 386
    .line 387
    sget-object v5, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 388
    .line 389
    invoke-static {v5, v11, v0}, Lrikka/sui/Sui;->clickableNoIndication(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    shr-int/lit8 v11, v9, 0x18

    .line 394
    .line 395
    move/from16 v17, v11

    .line 396
    .line 397
    const/16 v11, 0xe

    .line 398
    .line 399
    and-int/lit8 v31, v17, 0xe

    .line 400
    .line 401
    const v32, 0x1fbfc

    .line 402
    .line 403
    .line 404
    move/from16 v19, v11

    .line 405
    .line 406
    move-object/from16 v17, v12

    .line 407
    .line 408
    const-wide/16 v11, 0x0

    .line 409
    .line 410
    move-object/from16 v21, v13

    .line 411
    .line 412
    move-object/from16 v29, v14

    .line 413
    .line 414
    const-wide/16 v13, 0x0

    .line 415
    .line 416
    move-object/from16 v22, v15

    .line 417
    .line 418
    const/4 v15, 0x0

    .line 419
    const/16 v23, 0x800

    .line 420
    .line 421
    const/16 v16, 0x0

    .line 422
    .line 423
    move-object/from16 v24, v17

    .line 424
    .line 425
    const/16 v17, 0x0

    .line 426
    .line 427
    move/from16 v25, v19

    .line 428
    .line 429
    const/high16 v26, 0x800000

    .line 430
    .line 431
    const-wide/16 v18, 0x0

    .line 432
    .line 433
    move-object/from16 v28, v21

    .line 434
    .line 435
    move-object/from16 v27, v22

    .line 436
    .line 437
    const-wide/16 v21, 0x0

    .line 438
    .line 439
    move/from16 v30, v23

    .line 440
    .line 441
    const/16 v23, 0x0

    .line 442
    .line 443
    move-object/from16 v35, v24

    .line 444
    .line 445
    const/16 v24, 0x0

    .line 446
    .line 447
    move/from16 v36, v25

    .line 448
    .line 449
    const/16 v25, 0x0

    .line 450
    .line 451
    move/from16 v37, v26

    .line 452
    .line 453
    const/16 v26, 0x0

    .line 454
    .line 455
    move-object/from16 v38, v27

    .line 456
    .line 457
    const/16 v27, 0x0

    .line 458
    .line 459
    move/from16 v39, v30

    .line 460
    .line 461
    const/16 v30, 0x0

    .line 462
    .line 463
    move v1, v10

    .line 464
    move-object/from16 v40, v28

    .line 465
    .line 466
    move-object/from16 v7, v38

    .line 467
    .line 468
    const/16 v8, 0x100

    .line 469
    .line 470
    move-object v10, v0

    .line 471
    move-object/from16 v28, v4

    .line 472
    .line 473
    move v0, v9

    .line 474
    move-object/from16 v4, v35

    .line 475
    .line 476
    move-object/from16 v9, p8

    .line 477
    .line 478
    invoke-static/range {v9 .. v32}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 479
    .line 480
    .line 481
    move-object/from16 v14, v29

    .line 482
    .line 483
    const/high16 v9, 0x40000000    # 2.0f

    .line 484
    .line 485
    invoke-static {v5, v9}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 486
    .line 487
    .line 488
    move-result-object v10

    .line 489
    invoke-static {v14, v10}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 490
    .line 491
    .line 492
    const v10, 0x3f47ae14    # 0.78f

    .line 493
    .line 494
    .line 495
    invoke-static {v5, v10}, Landroidx/compose/ui/draw/ClipKt;->alpha(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 496
    .line 497
    .line 498
    move-result-object v11

    .line 499
    sget-object v12, Ltachiyomi/presentation/core/components/material/ConstantsKt;->topSmallPaddingValues:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 500
    .line 501
    new-instance v12, Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    .line 502
    .line 503
    new-instance v13, Landroidx/collection/ArraySet$$ExternalSyntheticBUOutline0;

    .line 504
    .line 505
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 506
    .line 507
    .line 508
    const/high16 v15, 0x40800000    # 4.0f

    .line 509
    .line 510
    const/4 v9, 0x1

    .line 511
    invoke-direct {v12, v15, v9, v13}, Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;-><init>(FZLandroidx/compose/foundation/layout/Arrangement$SpacingAlignmentCalculator;)V

    .line 512
    .line 513
    .line 514
    sget-object v9, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 515
    .line 516
    const/16 v13, 0x30

    .line 517
    .line 518
    invoke-static {v12, v9, v14, v13}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 519
    .line 520
    .line 521
    move-result-object v12

    .line 522
    move-object/from16 v16, v9

    .line 523
    .line 524
    iget-wide v8, v14, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 525
    .line 526
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 527
    .line 528
    .line 529
    move-result v8

    .line 530
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 531
    .line 532
    .line 533
    move-result-object v9

    .line 534
    invoke-static {v14, v11}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 535
    .line 536
    .line 537
    move-result-object v11

    .line 538
    sget-object v17, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 539
    .line 540
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 541
    .line 542
    .line 543
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 544
    .line 545
    .line 546
    iget-boolean v10, v14, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 547
    .line 548
    move/from16 v18, v8

    .line 549
    .line 550
    sget-object v8, Landroidx/compose/ui/node/LayoutNode;->Constructor:Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda0;

    .line 551
    .line 552
    if-eqz v10, :cond_1e

    .line 553
    .line 554
    invoke-virtual {v14, v8}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 555
    .line 556
    .line 557
    goto :goto_14

    .line 558
    :cond_1e
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 559
    .line 560
    .line 561
    :goto_14
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 562
    .line 563
    invoke-static {v14, v12, v10}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 564
    .line 565
    .line 566
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 567
    .line 568
    invoke-static {v14, v9, v12}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 569
    .line 570
    .line 571
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 572
    .line 573
    .line 574
    move-result-object v9

    .line 575
    move-object/from16 v18, v10

    .line 576
    .line 577
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 578
    .line 579
    invoke-static {v14, v9, v10}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 580
    .line 581
    .line 582
    invoke-static {v14}, Landroidx/compose/runtime/Stack;->reconcile-impl(Landroidx/compose/runtime/Composer;)V

    .line 583
    .line 584
    .line 585
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 586
    .line 587
    invoke-static {v14, v11, v9}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 588
    .line 589
    .line 590
    move-object v11, v9

    .line 591
    invoke-static {}, Lmihon/core/archive/UniFileExtensionsKt;->getPerson()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 592
    .line 593
    .line 594
    move-result-object v9

    .line 595
    move-object/from16 v19, v10

    .line 596
    .line 597
    const/high16 v10, 0x41800000    # 16.0f

    .line 598
    .line 599
    move-object/from16 v21, v11

    .line 600
    .line 601
    invoke-static {v5, v10}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 602
    .line 603
    .line 604
    move-result-object v11

    .line 605
    move/from16 v22, v15

    .line 606
    .line 607
    const/16 v15, 0x1b0

    .line 608
    .line 609
    move-object/from16 v23, v16

    .line 610
    .line 611
    const/16 v16, 0x8

    .line 612
    .line 613
    move/from16 v24, v10

    .line 614
    .line 615
    const/4 v10, 0x0

    .line 616
    move-object/from16 v26, v12

    .line 617
    .line 618
    move/from16 v25, v13

    .line 619
    .line 620
    const-wide/16 v12, 0x0

    .line 621
    .line 622
    move-object/from16 v42, v18

    .line 623
    .line 624
    move-object/from16 v44, v19

    .line 625
    .line 626
    move-object/from16 v45, v21

    .line 627
    .line 628
    move-object/from16 v41, v23

    .line 629
    .line 630
    move-object/from16 v43, v26

    .line 631
    .line 632
    const v3, 0x3f47ae14    # 0.78f

    .line 633
    .line 634
    .line 635
    invoke-static/range {v9 .. v16}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 636
    .line 637
    .line 638
    const/4 v9, 0x0

    .line 639
    if-eqz v2, :cond_1f

    .line 640
    .line 641
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 642
    .line 643
    .line 644
    move-result v10

    .line 645
    if-nez v10, :cond_1f

    .line 646
    .line 647
    move-object v9, v2

    .line 648
    :cond_1f
    if-nez v9, :cond_20

    .line 649
    .line 650
    const v9, 0x186465ad

    .line 651
    .line 652
    .line 653
    invoke-virtual {v14, v9}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 654
    .line 655
    .line 656
    sget-object v9, Ltachiyomi/i18n/MR$strings;->unknown_author:Ldev/icerock/moko/resources/StringResource;

    .line 657
    .line 658
    invoke-static {v9, v14}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v9

    .line 662
    const/4 v10, 0x0

    .line 663
    :goto_15
    invoke-virtual {v14, v10}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 664
    .line 665
    .line 666
    goto :goto_16

    .line 667
    :cond_20
    const/4 v10, 0x0

    .line 668
    const v11, 0x18645f23

    .line 669
    .line 670
    .line 671
    invoke-virtual {v14, v11}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 672
    .line 673
    .line 674
    goto :goto_15

    .line 675
    :goto_16
    invoke-virtual {v14, v7}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v11

    .line 679
    check-cast v11, Landroidx/compose/material3/MaterialTheme$Values;

    .line 680
    .line 681
    iget-object v11, v11, Landroidx/compose/material3/MaterialTheme$Values;->typography:Landroidx/compose/material3/Typography;

    .line 682
    .line 683
    iget-object v11, v11, Landroidx/compose/material3/Typography;->titleSmall:Landroidx/compose/ui/text/TextStyle;

    .line 684
    .line 685
    and-int/lit16 v12, v0, 0x380

    .line 686
    .line 687
    const/16 v13, 0x100

    .line 688
    .line 689
    if-ne v12, v13, :cond_21

    .line 690
    .line 691
    const/4 v13, 0x1

    .line 692
    goto :goto_17

    .line 693
    :cond_21
    move v13, v10

    .line 694
    :goto_17
    invoke-virtual {v14, v4}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 695
    .line 696
    .line 697
    move-result v15

    .line 698
    or-int/2addr v13, v15

    .line 699
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v15

    .line 703
    if-nez v13, :cond_22

    .line 704
    .line 705
    move-object/from16 v13, v40

    .line 706
    .line 707
    if-ne v15, v13, :cond_23

    .line 708
    .line 709
    goto :goto_18

    .line 710
    :cond_22
    move-object/from16 v13, v40

    .line 711
    .line 712
    :goto_18
    new-instance v15, Landroidx/glance/appwidget/LayoutStateDefinition$$ExternalSyntheticLambda0;

    .line 713
    .line 714
    const/4 v10, 0x3

    .line 715
    invoke-direct {v15, v2, v4, v10}, Landroidx/glance/appwidget/LayoutStateDefinition$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;Landroid/content/Context;B)V

    .line 716
    .line 717
    .line 718
    invoke-virtual {v14, v15}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 719
    .line 720
    .line 721
    :cond_23
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 722
    .line 723
    const/16 v10, 0x100

    .line 724
    .line 725
    if-ne v12, v10, :cond_24

    .line 726
    .line 727
    const/4 v10, 0x1

    .line 728
    :goto_19
    const/high16 v12, 0x800000

    .line 729
    .line 730
    goto :goto_1a

    .line 731
    :cond_24
    const/4 v10, 0x0

    .line 732
    goto :goto_19

    .line 733
    :goto_1a
    if-ne v1, v12, :cond_25

    .line 734
    .line 735
    const/16 v16, 0x1

    .line 736
    .line 737
    goto :goto_1b

    .line 738
    :cond_25
    const/16 v16, 0x0

    .line 739
    .line 740
    :goto_1b
    or-int v10, v10, v16

    .line 741
    .line 742
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object v12

    .line 746
    if-nez v10, :cond_26

    .line 747
    .line 748
    if-ne v12, v13, :cond_27

    .line 749
    .line 750
    :cond_26
    new-instance v12, Leu/kanade/presentation/manga/components/MangaInfoHeaderKt$$ExternalSyntheticLambda26;

    .line 751
    .line 752
    const/16 v10, 0xd

    .line 753
    .line 754
    invoke-direct {v12, v2, v6, v10}, Leu/kanade/presentation/manga/components/MangaInfoHeaderKt$$ExternalSyntheticLambda26;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;B)V

    .line 755
    .line 756
    .line 757
    invoke-virtual {v14, v12}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 758
    .line 759
    .line 760
    :cond_27
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 761
    .line 762
    invoke-static {v5, v15, v12}, Lrikka/sui/Sui;->clickableNoIndication(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 763
    .line 764
    .line 765
    move-result-object v10

    .line 766
    const/16 v30, 0x0

    .line 767
    .line 768
    const v32, 0x1fbfc

    .line 769
    .line 770
    .line 771
    move-object/from16 v28, v11

    .line 772
    .line 773
    const-wide/16 v11, 0x0

    .line 774
    .line 775
    move-object/from16 v21, v13

    .line 776
    .line 777
    move-object/from16 v29, v14

    .line 778
    .line 779
    const-wide/16 v13, 0x0

    .line 780
    .line 781
    const/4 v15, 0x0

    .line 782
    const/16 v16, 0x0

    .line 783
    .line 784
    const/16 v17, 0x0

    .line 785
    .line 786
    const/high16 v37, 0x800000

    .line 787
    .line 788
    const-wide/16 v18, 0x0

    .line 789
    .line 790
    move-object/from16 v40, v21

    .line 791
    .line 792
    const-wide/16 v21, 0x0

    .line 793
    .line 794
    const/16 v23, 0x0

    .line 795
    .line 796
    const/16 v24, 0x0

    .line 797
    .line 798
    const/16 v25, 0x0

    .line 799
    .line 800
    const/16 v26, 0x0

    .line 801
    .line 802
    const/16 v27, 0x0

    .line 803
    .line 804
    move-object/from16 v47, v40

    .line 805
    .line 806
    const/16 v34, 0x0

    .line 807
    .line 808
    invoke-static/range {v9 .. v32}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 809
    .line 810
    .line 811
    move-object/from16 v14, v29

    .line 812
    .line 813
    const/4 v9, 0x1

    .line 814
    invoke-virtual {v14, v9}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 815
    .line 816
    .line 817
    if-eqz p2, :cond_31

    .line 818
    .line 819
    invoke-static/range {p2 .. p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 820
    .line 821
    .line 822
    move-result v9

    .line 823
    if-eqz v9, :cond_28

    .line 824
    .line 825
    goto/16 :goto_27

    .line 826
    .line 827
    :cond_28
    invoke-static/range {p1 .. p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 828
    .line 829
    .line 830
    move-result v9

    .line 831
    if-nez v9, :cond_31

    .line 832
    .line 833
    const v9, -0x412b9c18

    .line 834
    .line 835
    .line 836
    invoke-virtual {v14, v9}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 837
    .line 838
    .line 839
    invoke-static {v5, v3}, Landroidx/compose/ui/draw/ClipKt;->alpha(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 840
    .line 841
    .line 842
    move-result-object v9

    .line 843
    new-instance v10, Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    .line 844
    .line 845
    new-instance v11, Landroidx/collection/ArraySet$$ExternalSyntheticBUOutline0;

    .line 846
    .line 847
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 848
    .line 849
    .line 850
    const/4 v12, 0x1

    .line 851
    const/high16 v13, 0x40800000    # 4.0f

    .line 852
    .line 853
    invoke-direct {v10, v13, v12, v11}, Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;-><init>(FZLandroidx/compose/foundation/layout/Arrangement$SpacingAlignmentCalculator;)V

    .line 854
    .line 855
    .line 856
    move-object/from16 v13, v41

    .line 857
    .line 858
    const/16 v11, 0x30

    .line 859
    .line 860
    invoke-static {v10, v13, v14, v11}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 861
    .line 862
    .line 863
    move-result-object v10

    .line 864
    iget-wide v11, v14, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 865
    .line 866
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 867
    .line 868
    .line 869
    move-result v11

    .line 870
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 871
    .line 872
    .line 873
    move-result-object v12

    .line 874
    invoke-static {v14, v9}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 875
    .line 876
    .line 877
    move-result-object v9

    .line 878
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 879
    .line 880
    .line 881
    iget-boolean v15, v14, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 882
    .line 883
    if-eqz v15, :cond_29

    .line 884
    .line 885
    invoke-virtual {v14, v8}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 886
    .line 887
    .line 888
    :goto_1c
    move-object/from16 v15, v42

    .line 889
    .line 890
    goto :goto_1d

    .line 891
    :cond_29
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 892
    .line 893
    .line 894
    goto :goto_1c

    .line 895
    :goto_1d
    invoke-static {v14, v10, v15}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 896
    .line 897
    .line 898
    move-object/from16 v10, v43

    .line 899
    .line 900
    invoke-static {v14, v12, v10}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 901
    .line 902
    .line 903
    move-object/from16 v12, v44

    .line 904
    .line 905
    invoke-static {v11, v14, v12, v14}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/GapComposer;Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;Landroidx/compose/runtime/GapComposer;)V

    .line 906
    .line 907
    .line 908
    move-object/from16 v11, v45

    .line 909
    .line 910
    invoke-static {v14, v9, v11}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 911
    .line 912
    .line 913
    invoke-static {}, Lmihon/icons/materialsymbols/rounded/AddKt;->getBrush()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 914
    .line 915
    .line 916
    move-result-object v9

    .line 917
    move-object/from16 p8, v8

    .line 918
    .line 919
    move-object/from16 v21, v11

    .line 920
    .line 921
    const/high16 v8, 0x41800000    # 16.0f

    .line 922
    .line 923
    invoke-static {v5, v8}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 924
    .line 925
    .line 926
    move-result-object v11

    .line 927
    move-object/from16 v42, v15

    .line 928
    .line 929
    const/16 v15, 0x1b0

    .line 930
    .line 931
    const/16 v16, 0x8

    .line 932
    .line 933
    move-object/from16 v26, v10

    .line 934
    .line 935
    const/4 v10, 0x0

    .line 936
    move-object/from16 v23, v13

    .line 937
    .line 938
    const-wide/16 v12, 0x0

    .line 939
    .line 940
    move-object/from16 v52, v21

    .line 941
    .line 942
    move-object/from16 v48, v23

    .line 943
    .line 944
    move-object/from16 v50, v26

    .line 945
    .line 946
    move-object/from16 v49, v42

    .line 947
    .line 948
    move-object/from16 v51, v44

    .line 949
    .line 950
    const/16 v33, 0x1

    .line 951
    .line 952
    invoke-static/range {v9 .. v16}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 953
    .line 954
    .line 955
    invoke-virtual {v14, v7}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 956
    .line 957
    .line 958
    move-result-object v9

    .line 959
    check-cast v9, Landroidx/compose/material3/MaterialTheme$Values;

    .line 960
    .line 961
    iget-object v9, v9, Landroidx/compose/material3/MaterialTheme$Values;->typography:Landroidx/compose/material3/Typography;

    .line 962
    .line 963
    iget-object v9, v9, Landroidx/compose/material3/Typography;->titleSmall:Landroidx/compose/ui/text/TextStyle;

    .line 964
    .line 965
    invoke-virtual {v14, v4}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 966
    .line 967
    .line 968
    move-result v10

    .line 969
    and-int/lit16 v11, v0, 0x1c00

    .line 970
    .line 971
    const/16 v12, 0x800

    .line 972
    .line 973
    if-ne v11, v12, :cond_2a

    .line 974
    .line 975
    move/from16 v12, v33

    .line 976
    .line 977
    goto :goto_1e

    .line 978
    :cond_2a
    move/from16 v12, v34

    .line 979
    .line 980
    :goto_1e
    or-int/2addr v10, v12

    .line 981
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 982
    .line 983
    .line 984
    move-result-object v12

    .line 985
    move-object/from16 v13, v47

    .line 986
    .line 987
    if-nez v10, :cond_2c

    .line 988
    .line 989
    if-ne v12, v13, :cond_2b

    .line 990
    .line 991
    goto :goto_1f

    .line 992
    :cond_2b
    move-object/from16 v15, p2

    .line 993
    .line 994
    goto :goto_20

    .line 995
    :cond_2c
    :goto_1f
    new-instance v12, Landroidx/glance/appwidget/LayoutStateDefinition$$ExternalSyntheticLambda0;

    .line 996
    .line 997
    const/4 v10, 0x4

    .line 998
    move-object/from16 v15, p2

    .line 999
    .line 1000
    invoke-direct {v12, v4, v15, v10}, Landroidx/glance/appwidget/LayoutStateDefinition$$ExternalSyntheticLambda0;-><init>(Landroid/content/Context;Ljava/lang/String;B)V

    .line 1001
    .line 1002
    .line 1003
    invoke-virtual {v14, v12}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1004
    .line 1005
    .line 1006
    :goto_20
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 1007
    .line 1008
    const/high16 v4, 0x800000

    .line 1009
    .line 1010
    if-ne v1, v4, :cond_2d

    .line 1011
    .line 1012
    move/from16 v1, v33

    .line 1013
    .line 1014
    :goto_21
    const/16 v4, 0x800

    .line 1015
    .line 1016
    goto :goto_22

    .line 1017
    :cond_2d
    move/from16 v1, v34

    .line 1018
    .line 1019
    goto :goto_21

    .line 1020
    :goto_22
    if-ne v11, v4, :cond_2e

    .line 1021
    .line 1022
    move/from16 v4, v33

    .line 1023
    .line 1024
    goto :goto_23

    .line 1025
    :cond_2e
    move/from16 v4, v34

    .line 1026
    .line 1027
    :goto_23
    or-int/2addr v1, v4

    .line 1028
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v4

    .line 1032
    if-nez v1, :cond_30

    .line 1033
    .line 1034
    if-ne v4, v13, :cond_2f

    .line 1035
    .line 1036
    goto :goto_24

    .line 1037
    :cond_2f
    const/16 v1, 0xe

    .line 1038
    .line 1039
    goto :goto_25

    .line 1040
    :cond_30
    :goto_24
    new-instance v4, Leu/kanade/presentation/manga/components/MangaInfoHeaderKt$$ExternalSyntheticLambda26;

    .line 1041
    .line 1042
    const/16 v1, 0xe

    .line 1043
    .line 1044
    invoke-direct {v4, v6, v15, v1}, Leu/kanade/presentation/manga/components/MangaInfoHeaderKt$$ExternalSyntheticLambda26;-><init>(Lkotlin/jvm/functions/Function2;Ljava/lang/String;B)V

    .line 1045
    .line 1046
    .line 1047
    invoke-virtual {v14, v4}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1048
    .line 1049
    .line 1050
    :goto_25
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 1051
    .line 1052
    invoke-static {v5, v12, v4}, Lrikka/sui/Sui;->clickableNoIndication(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v4

    .line 1056
    shr-int/lit8 v0, v0, 0x9

    .line 1057
    .line 1058
    and-int/lit8 v24, v0, 0xe

    .line 1059
    .line 1060
    const v26, 0x1fbfc

    .line 1061
    .line 1062
    .line 1063
    move-object/from16 v21, v5

    .line 1064
    .line 1065
    const-wide/16 v5, 0x0

    .line 1066
    .line 1067
    move-object/from16 v22, v7

    .line 1068
    .line 1069
    move/from16 v46, v8

    .line 1070
    .line 1071
    const-wide/16 v7, 0x0

    .line 1072
    .line 1073
    move-object/from16 v38, v22

    .line 1074
    .line 1075
    move-object/from16 v22, v9

    .line 1076
    .line 1077
    const/4 v9, 0x0

    .line 1078
    const/4 v10, 0x0

    .line 1079
    const/4 v11, 0x0

    .line 1080
    const-wide/16 v12, 0x0

    .line 1081
    .line 1082
    const-wide/16 v15, 0x0

    .line 1083
    .line 1084
    const/16 v17, 0x0

    .line 1085
    .line 1086
    const/16 v18, 0x0

    .line 1087
    .line 1088
    const/16 v19, 0x0

    .line 1089
    .line 1090
    move-object/from16 v29, v14

    .line 1091
    .line 1092
    move-object/from16 v14, v20

    .line 1093
    .line 1094
    const/16 v20, 0x0

    .line 1095
    .line 1096
    move-object/from16 v0, v21

    .line 1097
    .line 1098
    const/16 v21, 0x0

    .line 1099
    .line 1100
    move-object/from16 v3, p2

    .line 1101
    .line 1102
    move-object v2, v0

    .line 1103
    move-object/from16 v23, v29

    .line 1104
    .line 1105
    move/from16 v25, v31

    .line 1106
    .line 1107
    move/from16 v1, v33

    .line 1108
    .line 1109
    move-object/from16 v0, p8

    .line 1110
    .line 1111
    invoke-static/range {v3 .. v26}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1112
    .line 1113
    .line 1114
    move-object/from16 v20, v14

    .line 1115
    .line 1116
    move-object/from16 v14, v23

    .line 1117
    .line 1118
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1119
    .line 1120
    .line 1121
    const/4 v5, 0x0

    .line 1122
    invoke-virtual {v14, v5}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1123
    .line 1124
    .line 1125
    :goto_26
    const/high16 v3, 0x40000000    # 2.0f

    .line 1126
    .line 1127
    goto :goto_28

    .line 1128
    :cond_31
    :goto_27
    move-object v2, v5

    .line 1129
    move-object/from16 v38, v7

    .line 1130
    .line 1131
    move-object v0, v8

    .line 1132
    move/from16 v5, v34

    .line 1133
    .line 1134
    move-object/from16 v48, v41

    .line 1135
    .line 1136
    move-object/from16 v49, v42

    .line 1137
    .line 1138
    move-object/from16 v50, v43

    .line 1139
    .line 1140
    move-object/from16 v51, v44

    .line 1141
    .line 1142
    move-object/from16 v52, v45

    .line 1143
    .line 1144
    const/4 v1, 0x1

    .line 1145
    const v3, -0x411f2546

    .line 1146
    .line 1147
    .line 1148
    invoke-virtual {v14, v3}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1149
    .line 1150
    .line 1151
    invoke-virtual {v14, v5}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1152
    .line 1153
    .line 1154
    goto :goto_26

    .line 1155
    :goto_28
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v3

    .line 1159
    invoke-static {v14, v3}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1160
    .line 1161
    .line 1162
    const v3, 0x3f47ae14    # 0.78f

    .line 1163
    .line 1164
    .line 1165
    invoke-static {v2, v3}, Landroidx/compose/ui/draw/ClipKt;->alpha(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v3

    .line 1169
    sget-object v4, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 1170
    .line 1171
    move-object/from16 v13, v48

    .line 1172
    .line 1173
    const/16 v11, 0x30

    .line 1174
    .line 1175
    invoke-static {v4, v13, v14, v11}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v4

    .line 1179
    iget-wide v5, v14, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 1180
    .line 1181
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 1182
    .line 1183
    .line 1184
    move-result v5

    .line 1185
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v6

    .line 1189
    invoke-static {v14, v3}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v3

    .line 1193
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 1194
    .line 1195
    .line 1196
    iget-boolean v7, v14, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 1197
    .line 1198
    if-eqz v7, :cond_32

    .line 1199
    .line 1200
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1201
    .line 1202
    .line 1203
    :goto_29
    move-object/from16 v15, v49

    .line 1204
    .line 1205
    goto :goto_2a

    .line 1206
    :cond_32
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 1207
    .line 1208
    .line 1209
    goto :goto_29

    .line 1210
    :goto_2a
    invoke-static {v14, v4, v15}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1211
    .line 1212
    .line 1213
    move-object/from16 v10, v50

    .line 1214
    .line 1215
    invoke-static {v14, v6, v10}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1216
    .line 1217
    .line 1218
    move-object/from16 v12, v51

    .line 1219
    .line 1220
    invoke-static {v5, v14, v12, v14}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/GapComposer;Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;Landroidx/compose/runtime/GapComposer;)V

    .line 1221
    .line 1222
    .line 1223
    move-object/from16 v0, v52

    .line 1224
    .line 1225
    invoke-static {v14, v3, v0}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1226
    .line 1227
    .line 1228
    const-wide/16 v3, 0x1

    .line 1229
    .line 1230
    cmp-long v0, p3, v3

    .line 1231
    .line 1232
    if-nez v0, :cond_33

    .line 1233
    .line 1234
    invoke-static {}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->getSchedule()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v0

    .line 1238
    :goto_2b
    move-object v3, v0

    .line 1239
    goto :goto_2c

    .line 1240
    :cond_33
    const-wide/16 v3, 0x2

    .line 1241
    .line 1242
    cmp-long v0, p3, v3

    .line 1243
    .line 1244
    if-nez v0, :cond_34

    .line 1245
    .line 1246
    invoke-static {}, Leu/kanade/presentation/util/ResourcesKt;->getDoneAll()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v0

    .line 1250
    goto :goto_2b

    .line 1251
    :cond_34
    const-wide/16 v3, 0x3

    .line 1252
    .line 1253
    cmp-long v0, p3, v3

    .line 1254
    .line 1255
    if-nez v0, :cond_35

    .line 1256
    .line 1257
    invoke-static {}, Lmihon/core/archive/UniFileExtensionsKt;->getAttachMoney()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v0

    .line 1261
    goto :goto_2b

    .line 1262
    :cond_35
    const-wide/16 v3, 0x4

    .line 1263
    .line 1264
    cmp-long v0, p3, v3

    .line 1265
    .line 1266
    if-nez v0, :cond_36

    .line 1267
    .line 1268
    invoke-static {}, Lmihon/icons/materialsymbols/rounded/AddKt;->getCheck()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v0

    .line 1272
    goto :goto_2b

    .line 1273
    :cond_36
    const-wide/16 v3, 0x5

    .line 1274
    .line 1275
    cmp-long v0, p3, v3

    .line 1276
    .line 1277
    if-nez v0, :cond_37

    .line 1278
    .line 1279
    invoke-static {}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->getClose()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v0

    .line 1283
    goto :goto_2b

    .line 1284
    :cond_37
    const-wide/16 v3, 0x6

    .line 1285
    .line 1286
    cmp-long v0, p3, v3

    .line 1287
    .line 1288
    if-nez v0, :cond_38

    .line 1289
    .line 1290
    invoke-static {}, Lmihon/icons/simpleicons/PatreonKt;->getPause()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v0

    .line 1294
    goto :goto_2b

    .line 1295
    :cond_38
    invoke-static {}, Leu/kanade/presentation/util/ResourcesKt;->getBlock()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v0

    .line 1299
    goto :goto_2b

    .line 1300
    :goto_2c
    const/16 v25, 0x0

    .line 1301
    .line 1302
    const/16 v26, 0xb

    .line 1303
    .line 1304
    const/16 v22, 0x0

    .line 1305
    .line 1306
    const/16 v23, 0x0

    .line 1307
    .line 1308
    const/high16 v24, 0x40800000    # 4.0f

    .line 1309
    .line 1310
    move-object/from16 v21, v2

    .line 1311
    .line 1312
    invoke-static/range {v21 .. v26}, Landroidx/compose/foundation/layout/SpacerKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v0

    .line 1316
    const/high16 v8, 0x41800000    # 16.0f

    .line 1317
    .line 1318
    invoke-static {v0, v8}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v5

    .line 1322
    const/16 v9, 0x1b0

    .line 1323
    .line 1324
    const/16 v10, 0x8

    .line 1325
    .line 1326
    const/4 v4, 0x0

    .line 1327
    const-wide/16 v6, 0x0

    .line 1328
    .line 1329
    move-object v8, v14

    .line 1330
    invoke-static/range {v3 .. v10}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 1331
    .line 1332
    .line 1333
    move-object/from16 v7, v38

    .line 1334
    .line 1335
    invoke-virtual {v14, v7}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v0

    .line 1339
    check-cast v0, Landroidx/compose/material3/MaterialTheme$Values;

    .line 1340
    .line 1341
    iget-object v0, v0, Landroidx/compose/material3/MaterialTheme$Values;->typography:Landroidx/compose/material3/Typography;

    .line 1342
    .line 1343
    iget-object v0, v0, Landroidx/compose/material3/Typography;->bodyMedium:Landroidx/compose/ui/text/TextStyle;

    .line 1344
    .line 1345
    new-instance v3, Leu/kanade/presentation/manga/components/MangaInfoHeaderKt$$ExternalSyntheticLambda31;

    .line 1346
    .line 1347
    const/4 v9, 0x0

    .line 1348
    move-wide/from16 v4, p3

    .line 1349
    .line 1350
    move-object/from16 v7, p5

    .line 1351
    .line 1352
    move/from16 v6, p6

    .line 1353
    .line 1354
    move-object/from16 v8, p7

    .line 1355
    .line 1356
    invoke-direct/range {v3 .. v9}, Leu/kanade/presentation/manga/components/MangaInfoHeaderKt$$ExternalSyntheticLambda31;-><init>(JZLjava/lang/Object;Ljava/lang/Object;B)V

    .line 1357
    .line 1358
    .line 1359
    const v2, 0x3b01057c

    .line 1360
    .line 1361
    .line 1362
    invoke-static {v2, v3, v14}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v2

    .line 1366
    invoke-static {v0, v2, v14, v11}, Landroidx/compose/material3/TextKt;->ProvideTextStyle(Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 1367
    .line 1368
    .line 1369
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1370
    .line 1371
    .line 1372
    move-object/from16 v9, v20

    .line 1373
    .line 1374
    goto :goto_2d

    .line 1375
    :cond_39
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1376
    .line 1377
    .line 1378
    move-object v9, v15

    .line 1379
    :goto_2d
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v12

    .line 1383
    if-eqz v12, :cond_3a

    .line 1384
    .line 1385
    new-instance v0, Leu/kanade/presentation/manga/components/MangaInfoHeaderKt$$ExternalSyntheticLambda32;

    .line 1386
    .line 1387
    move-object/from16 v1, p0

    .line 1388
    .line 1389
    move-object/from16 v2, p1

    .line 1390
    .line 1391
    move-object/from16 v3, p2

    .line 1392
    .line 1393
    move-wide/from16 v4, p3

    .line 1394
    .line 1395
    move-object/from16 v6, p5

    .line 1396
    .line 1397
    move/from16 v7, p6

    .line 1398
    .line 1399
    move-object/from16 v8, p7

    .line 1400
    .line 1401
    move/from16 v10, p10

    .line 1402
    .line 1403
    move/from16 v11, p11

    .line 1404
    .line 1405
    invoke-direct/range {v0 .. v11}, Leu/kanade/presentation/manga/components/MangaInfoHeaderKt$$ExternalSyntheticLambda32;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLeu/kanade/tachiyomi/source/Source;ZLkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/style/TextAlign;II)V

    .line 1406
    .line 1407
    .line 1408
    iput-object v0, v12, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 1409
    .line 1410
    :cond_3a
    return-void
.end method

.method public static final MangaInfoBox-Uww-Ezs(ZFLtachiyomi/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 18

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-object/from16 v11, p8

    .line 16
    .line 17
    check-cast v11, Landroidx/compose/runtime/GapComposer;

    .line 18
    .line 19
    const v0, 0x6cbf5b56

    .line 20
    .line 21
    .line 22
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move/from16 v2, p1

    .line 26
    .line 27
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/GapComposer;->changed(F)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const/16 v0, 0x20

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/16 v0, 0x10

    .line 37
    .line 38
    :goto_0
    or-int v0, p9, v0

    .line 39
    .line 40
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    const/16 v1, 0x100

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/16 v1, 0x80

    .line 50
    .line 51
    :goto_1
    or-int/2addr v0, v1

    .line 52
    move-object/from16 v1, p3

    .line 53
    .line 54
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_2

    .line 59
    .line 60
    const/16 v4, 0x800

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const/16 v4, 0x400

    .line 64
    .line 65
    :goto_2
    or-int/2addr v0, v4

    .line 66
    move-object/from16 v14, p5

    .line 67
    .line 68
    invoke-virtual {v11, v14}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_3

    .line 73
    .line 74
    const/high16 v4, 0x20000

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_3
    const/high16 v4, 0x10000

    .line 78
    .line 79
    :goto_3
    or-int/2addr v0, v4

    .line 80
    move-object/from16 v15, p6

    .line 81
    .line 82
    invoke-virtual {v11, v15}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-eqz v4, :cond_4

    .line 87
    .line 88
    const/high16 v4, 0x100000

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_4
    const/high16 v4, 0x80000

    .line 92
    .line 93
    :goto_4
    or-int/2addr v0, v4

    .line 94
    const/high16 v4, 0xc00000

    .line 95
    .line 96
    or-int/2addr v0, v4

    .line 97
    const v4, 0x492493

    .line 98
    .line 99
    .line 100
    and-int/2addr v4, v0

    .line 101
    const v5, 0x492492

    .line 102
    .line 103
    .line 104
    const/4 v6, 0x0

    .line 105
    const/4 v7, 0x1

    .line 106
    if-eq v4, v5, :cond_5

    .line 107
    .line 108
    move v4, v7

    .line 109
    goto :goto_5

    .line 110
    :cond_5
    move v4, v6

    .line 111
    :goto_5
    and-int/2addr v0, v7

    .line 112
    invoke-virtual {v11, v0, v4}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_a

    .line 117
    .line 118
    sget-object v0, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 119
    .line 120
    invoke-static {v0, v6}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/BiasAlignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iget-wide v4, v11, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 125
    .line 126
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    sget-object v8, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 135
    .line 136
    invoke-static {v11, v8}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 141
    .line 142
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 146
    .line 147
    .line 148
    iget-boolean v10, v11, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 149
    .line 150
    if-eqz v10, :cond_6

    .line 151
    .line 152
    sget-object v10, Landroidx/compose/ui/node/LayoutNode;->Constructor:Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda0;

    .line 153
    .line 154
    invoke-virtual {v11, v10}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 155
    .line 156
    .line 157
    goto :goto_6

    .line 158
    :cond_6
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 159
    .line 160
    .line 161
    :goto_6
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 162
    .line 163
    invoke-static {v11, v0, v10}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 164
    .line 165
    .line 166
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 167
    .line 168
    invoke-static {v11, v5, v0}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 176
    .line 177
    invoke-static {v11, v0, v4}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 178
    .line 179
    .line 180
    invoke-static {v11}, Landroidx/compose/runtime/Stack;->reconcile-impl(Landroidx/compose/runtime/Composer;)V

    .line 181
    .line 182
    .line 183
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 184
    .line 185
    invoke-static {v11, v9, v0}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 186
    .line 187
    .line 188
    new-instance v0, Landroidx/compose/ui/graphics/Color;

    .line 189
    .line 190
    const-wide/16 v4, 0x0

    .line 191
    .line 192
    invoke-direct {v0, v4, v5}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 193
    .line 194
    .line 195
    sget-object v4, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 196
    .line 197
    invoke-virtual {v11, v4}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    check-cast v5, Landroidx/compose/material3/MaterialTheme$Values;

    .line 202
    .line 203
    iget-object v5, v5, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 204
    .line 205
    iget-wide v9, v5, Landroidx/compose/material3/ColorScheme;->background:J

    .line 206
    .line 207
    new-instance v5, Landroidx/compose/ui/graphics/Color;

    .line 208
    .line 209
    invoke-direct {v5, v9, v10}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 210
    .line 211
    .line 212
    filled-new-array {v0, v5}, [Landroidx/compose/ui/graphics/Color;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    new-instance v5, Lcoil3/request/ImageRequest$Builder;

    .line 221
    .line 222
    sget-object v9, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalContext:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 223
    .line 224
    invoke-virtual {v11, v9}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v10

    .line 228
    check-cast v10, Landroid/content/Context;

    .line 229
    .line 230
    invoke-direct {v5, v10}, Lcoil3/request/ImageRequest$Builder;-><init>(Landroid/content/Context;)V

    .line 231
    .line 232
    .line 233
    iput-object v3, v5, Lcoil3/request/ImageRequest$Builder;->data:Ljava/lang/Object;

    .line 234
    .line 235
    invoke-static {v5, v7}, Lcoil3/request/ImageRequestsKt;->crossfade(Lcoil3/request/ImageRequest$Builder;Z)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v5}, Lcoil3/request/ImageRequest$Builder;->build()Lcoil3/request/ImageRequest;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    sget-object v10, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 243
    .line 244
    invoke-virtual {v10}, Landroidx/compose/foundation/layout/BoxScopeInstance;->matchParentSize()Landroidx/compose/ui/Modifier;

    .line 245
    .line 246
    .line 247
    move-result-object v10

    .line 248
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v12

    .line 252
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v13

    .line 256
    if-nez v12, :cond_7

    .line 257
    .line 258
    sget-object v12, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 259
    .line 260
    if-ne v13, v12, :cond_8

    .line 261
    .line 262
    :cond_7
    new-instance v13, Leu/kanade/tachiyomi/data/download/DownloadManager$$ExternalSyntheticLambda0;

    .line 263
    .line 264
    const/4 v12, 0x2

    .line 265
    invoke-direct {v13, v0, v12}, Leu/kanade/tachiyomi/data/download/DownloadManager$$ExternalSyntheticLambda0;-><init>(Ljava/util/List;B)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v11, v13}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    :cond_8
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 272
    .line 273
    invoke-static {v10, v13}, Landroidx/compose/ui/draw/ClipKt;->drawWithContent(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    const/high16 v10, 0x40800000    # 4.0f

    .line 278
    .line 279
    const/4 v12, 0x0

    .line 280
    invoke-static {v10, v12}, Landroidx/compose/ui/unit/Dp;->compareTo-0680j_4(FF)I

    .line 281
    .line 282
    .line 283
    move-result v13

    .line 284
    if-lez v13, :cond_9

    .line 285
    .line 286
    invoke-static {v10, v12}, Landroidx/compose/ui/unit/Dp;->compareTo-0680j_4(FF)I

    .line 287
    .line 288
    .line 289
    move-result v10

    .line 290
    :cond_9
    new-instance v10, Landroidx/compose/ui/draw/BlurKt$$ExternalSyntheticLambda0;

    .line 291
    .line 292
    invoke-direct {v10, v6, v7}, Landroidx/compose/ui/draw/BlurKt$$ExternalSyntheticLambda0;-><init>(IZ)V

    .line 293
    .line 294
    .line 295
    invoke-static {v0, v10}, Landroidx/compose/ui/graphics/ColorKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    const v6, 0x3e4ccccd    # 0.2f

    .line 300
    .line 301
    .line 302
    invoke-static {v0, v6}, Landroidx/compose/ui/draw/ClipKt;->alpha(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 303
    .line 304
    .line 305
    move-result-object v6

    .line 306
    invoke-virtual {v11, v9}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    check-cast v0, Landroid/content/Context;

    .line 311
    .line 312
    invoke-static {v0}, Lcoil3/SingletonImageLoader;->get(Landroid/content/Context;)Lcoil3/RealImageLoader;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    move-object v9, v4

    .line 317
    new-instance v4, Lcoil3/compose/internal/AsyncImageState;

    .line 318
    .line 319
    sget-object v10, Lcoil3/compose/LocalAsyncImageModelEqualityDelegateKt;->LocalAsyncImageModelEqualityDelegate:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 320
    .line 321
    invoke-virtual {v11, v10}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v10

    .line 325
    check-cast v10, Lcoil3/compose/AsyncImageModelEqualityDelegate$Companion$Default$1;

    .line 326
    .line 327
    invoke-direct {v4, v5, v10, v0}, Lcoil3/compose/internal/AsyncImageState;-><init>(Ljava/lang/Object;Lcoil3/compose/AsyncImageModelEqualityDelegate$Companion$Default$1;Lcoil3/RealImageLoader;)V

    .line 328
    .line 329
    .line 330
    const v12, 0x180030

    .line 331
    .line 332
    .line 333
    const/4 v13, 0x0

    .line 334
    const/4 v5, 0x0

    .line 335
    move v0, v7

    .line 336
    sget-object v7, Lcoil3/compose/AsyncImagePainter;->DefaultTransform:Landroidx/work/Data$$ExternalSyntheticLambda0;

    .line 337
    .line 338
    move-object v10, v8

    .line 339
    const/4 v8, 0x0

    .line 340
    move-object/from16 v16, v9

    .line 341
    .line 342
    sget-object v9, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    .line 343
    .line 344
    move-object/from16 v17, v10

    .line 345
    .line 346
    sget-object v10, Landroidx/compose/ui/layout/ContentScale$Companion;->Crop:Landroidx/compose/ui/layout/ContentScale$Companion$Fit$1;

    .line 347
    .line 348
    move v14, v0

    .line 349
    move-object/from16 v0, v16

    .line 350
    .line 351
    invoke-static/range {v4 .. v13}, Lcoil3/compose/AsyncImageKt;->AsyncImage-76YX9Dk(Lcoil3/compose/internal/AsyncImageState;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;Landroidx/compose/runtime/Composer;II)V

    .line 352
    .line 353
    .line 354
    sget-object v4, Landroidx/compose/material3/ContentColorKt;->LocalContentColor:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 355
    .line 356
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    check-cast v0, Landroidx/compose/material3/MaterialTheme$Values;

    .line 361
    .line 362
    iget-object v0, v0, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 363
    .line 364
    iget-wide v5, v0, Landroidx/compose/material3/ColorScheme;->onSurface:J

    .line 365
    .line 366
    invoke-static {v5, v6, v4}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(JLandroidx/compose/runtime/StaticProvidableCompositionLocal;)Landroidx/compose/runtime/ProvidedValue;

    .line 367
    .line 368
    .line 369
    move-result-object v8

    .line 370
    new-instance v0, Leu/kanade/presentation/manga/components/MangaInfoHeaderKt$$ExternalSyntheticLambda1;

    .line 371
    .line 372
    move/from16 v5, p4

    .line 373
    .line 374
    move-object/from16 v6, p5

    .line 375
    .line 376
    move-object v4, v1

    .line 377
    move-object v7, v15

    .line 378
    move/from16 v1, p0

    .line 379
    .line 380
    invoke-direct/range {v0 .. v7}, Leu/kanade/presentation/manga/components/MangaInfoHeaderKt$$ExternalSyntheticLambda1;-><init>(ZFLtachiyomi/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V

    .line 381
    .line 382
    .line 383
    const v1, -0x4576d0b0

    .line 384
    .line 385
    .line 386
    invoke-static {v1, v0, v11}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    const/16 v1, 0x38

    .line 391
    .line 392
    invoke-static {v8, v0, v11, v1}, Landroidx/compose/runtime/Stack;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v11, v14}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 396
    .line 397
    .line 398
    move-object/from16 v8, v17

    .line 399
    .line 400
    goto :goto_7

    .line 401
    :cond_a
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 402
    .line 403
    .line 404
    move-object/from16 v8, p7

    .line 405
    .line 406
    :goto_7
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 407
    .line 408
    .line 409
    move-result-object v10

    .line 410
    if-eqz v10, :cond_b

    .line 411
    .line 412
    new-instance v0, Leu/kanade/presentation/manga/components/MangaInfoHeaderKt$$ExternalSyntheticLambda2;

    .line 413
    .line 414
    move/from16 v1, p0

    .line 415
    .line 416
    move/from16 v2, p1

    .line 417
    .line 418
    move-object/from16 v3, p2

    .line 419
    .line 420
    move-object/from16 v4, p3

    .line 421
    .line 422
    move/from16 v5, p4

    .line 423
    .line 424
    move-object/from16 v6, p5

    .line 425
    .line 426
    move-object/from16 v7, p6

    .line 427
    .line 428
    move/from16 v9, p9

    .line 429
    .line 430
    invoke-direct/range {v0 .. v9}, Leu/kanade/presentation/manga/components/MangaInfoHeaderKt$$ExternalSyntheticLambda2;-><init>(ZFLtachiyomi/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;I)V

    .line 431
    .line 432
    .line 433
    iput-object v0, v10, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 434
    .line 435
    :cond_b
    return-void
.end method

.method public static final MangaSummary(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 17

    .line 1
    move/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v9, p4

    .line 4
    .line 5
    move/from16 v10, p6

    .line 6
    .line 7
    move-object/from16 v3, p1

    .line 8
    .line 9
    check-cast v3, Landroidx/compose/runtime/GapComposer;

    .line 10
    .line 11
    const v0, -0x74453f72

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v0, v6, 0x6

    .line 18
    .line 19
    move-object/from16 v12, p3

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v3, v12}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x2

    .line 32
    :goto_0
    or-int/2addr v0, v6

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v0, v6

    .line 35
    :goto_1
    and-int/lit8 v1, v6, 0x30

    .line 36
    .line 37
    if-nez v1, :cond_3

    .line 38
    .line 39
    invoke-virtual {v3, v9}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    const/16 v1, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v1, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v0, v1

    .line 51
    :cond_3
    and-int/lit16 v1, v6, 0x180

    .line 52
    .line 53
    if-nez v1, :cond_5

    .line 54
    .line 55
    invoke-virtual {v3, v10}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_4

    .line 60
    .line 61
    const/16 v1, 0x100

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_4
    const/16 v1, 0x80

    .line 65
    .line 66
    :goto_3
    or-int/2addr v0, v1

    .line 67
    :cond_5
    and-int/lit16 v1, v6, 0xc00

    .line 68
    .line 69
    move-object/from16 v11, p5

    .line 70
    .line 71
    if-nez v1, :cond_7

    .line 72
    .line 73
    invoke-virtual {v3, v11}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_6

    .line 78
    .line 79
    const/16 v1, 0x800

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_6
    const/16 v1, 0x400

    .line 83
    .line 84
    :goto_4
    or-int/2addr v0, v1

    .line 85
    :cond_7
    and-int/lit16 v1, v6, 0x6000

    .line 86
    .line 87
    move-object/from16 v15, p2

    .line 88
    .line 89
    if-nez v1, :cond_9

    .line 90
    .line 91
    invoke-virtual {v3, v15}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_8

    .line 96
    .line 97
    const/16 v1, 0x4000

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_8
    const/16 v1, 0x2000

    .line 101
    .line 102
    :goto_5
    or-int/2addr v0, v1

    .line 103
    :cond_9
    and-int/lit16 v1, v0, 0x2493

    .line 104
    .line 105
    const/16 v2, 0x2492

    .line 106
    .line 107
    const/4 v7, 0x0

    .line 108
    const/4 v8, 0x1

    .line 109
    if-eq v1, v2, :cond_a

    .line 110
    .line 111
    move v1, v8

    .line 112
    goto :goto_6

    .line 113
    :cond_a
    move v1, v7

    .line 114
    :goto_6
    and-int/2addr v0, v8

    .line 115
    invoke-virtual {v3, v0, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_14

    .line 120
    .line 121
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalContext:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 122
    .line 123
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Landroid/content/Context;

    .line 128
    .line 129
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    sget-object v13, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 134
    .line 135
    if-ne v1, v13, :cond_b

    .line 136
    .line 137
    invoke-static {v0}, Landroidx/room/TransactorKt;->getAppGraph(Landroid/content/Context;)Lmihon/app/di/AppGraph$Impl;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v0}, Lmihon/app/di/AppGraph$Impl;->getUiPreferences()Leu/kanade/domain/ui/UiPreferences;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_b
    check-cast v1, Leu/kanade/domain/ui/UiPreferences;

    .line 149
    .line 150
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    if-ne v0, v13, :cond_c

    .line 155
    .line 156
    iget-object v0, v1, Leu/kanade/domain/ui/UiPreferences;->imagesInDescription:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 157
    .line 158
    invoke-virtual {v0}, Ltachiyomi/core/common/preference/AndroidPreference;->get()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    check-cast v0, Ljava/lang/Boolean;

    .line 163
    .line 164
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    :cond_c
    check-cast v0, Ljava/lang/Boolean;

    .line 171
    .line 172
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 173
    .line 174
    .line 175
    move-result v16

    .line 176
    if-eqz v10, :cond_d

    .line 177
    .line 178
    const/high16 v0, 0x3f800000    # 1.0f

    .line 179
    .line 180
    goto :goto_7

    .line 181
    :cond_d
    const/4 v0, 0x0

    .line 182
    :goto_7
    const/16 v4, 0xc00

    .line 183
    .line 184
    const/16 v5, 0x16

    .line 185
    .line 186
    const/4 v1, 0x0

    .line 187
    const-string/jumbo v2, "summary"

    .line 188
    .line 189
    .line 190
    invoke-static/range {v0 .. v5}, Landroidx/compose/animation/core/AnimateAsStateKt;->animateFloatAsState(FLandroidx/compose/animation/core/AnimationSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/animation/core/AnimateAsState;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    if-ne v1, v13, :cond_e

    .line 199
    .line 200
    new-instance v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 201
    .line 202
    invoke-direct {v1, v7}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    :cond_e
    check-cast v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 209
    .line 210
    invoke-static {v15}, Landroidx/compose/ui/draw/ClipKt;->clipToBounds(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    new-instance v4, Landroidx/compose/material3/DateInputKt$$ExternalSyntheticLambda1;

    .line 215
    .line 216
    const/16 v5, 0xc

    .line 217
    .line 218
    invoke-direct {v4, v9, v5}, Landroidx/compose/material3/DateInputKt$$ExternalSyntheticLambda1;-><init>(Ljava/lang/String;B)V

    .line 219
    .line 220
    .line 221
    const v5, 0x115e4ccf

    .line 222
    .line 223
    .line 224
    invoke-static {v5, v4, v3}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    move v5, v7

    .line 229
    new-instance v7, Landroidx/compose/material3/TabKt$$ExternalSyntheticLambda4;

    .line 230
    .line 231
    move/from16 p1, v8

    .line 232
    .line 233
    move-object v8, v1

    .line 234
    move/from16 v1, p1

    .line 235
    .line 236
    move-object v14, v13

    .line 237
    move/from16 v13, v16

    .line 238
    .line 239
    const/16 p1, 0x2

    .line 240
    .line 241
    invoke-direct/range {v7 .. v13}, Landroidx/compose/material3/TabKt$$ExternalSyntheticLambda4;-><init>(Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Ljava/lang/String;Z)V

    .line 242
    .line 243
    .line 244
    const v9, 0x11f36310

    .line 245
    .line 246
    .line 247
    invoke-static {v9, v7, v3}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 248
    .line 249
    .line 250
    move-result-object v7

    .line 251
    new-instance v9, Landroidx/compose/material3/SegmentedButtonKt$$ExternalSyntheticLambda0;

    .line 252
    .line 253
    const/4 v11, 0x3

    .line 254
    invoke-direct {v9, v11, v10}, Landroidx/compose/material3/SegmentedButtonKt$$ExternalSyntheticLambda0;-><init>(BZ)V

    .line 255
    .line 256
    .line 257
    const v12, 0x12887951

    .line 258
    .line 259
    .line 260
    invoke-static {v12, v9, v3}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 261
    .line 262
    .line 263
    move-result-object v9

    .line 264
    new-array v11, v11, [Lkotlin/jvm/functions/Function2;

    .line 265
    .line 266
    aput-object v4, v11, v5

    .line 267
    .line 268
    aput-object v7, v11, v1

    .line 269
    .line 270
    aput-object v9, v11, p1

    .line 271
    .line 272
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v7

    .line 280
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v9

    .line 284
    if-nez v7, :cond_f

    .line 285
    .line 286
    if-ne v9, v14, :cond_10

    .line 287
    .line 288
    :cond_f
    new-instance v9, Leu/kanade/presentation/manga/components/MangaInfoHeaderKt$MangaSummary$4$1;

    .line 289
    .line 290
    invoke-direct {v9, v8, v0}, Leu/kanade/presentation/manga/components/MangaInfoHeaderKt$MangaSummary$4$1;-><init>(Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;Landroidx/compose/animation/core/AnimateAsState;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v3, v9}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    :cond_10
    check-cast v9, Landroidx/compose/ui/layout/MultiContentMeasurePolicy;

    .line 297
    .line 298
    invoke-static {v4}, Landroidx/compose/ui/layout/LayoutKt;->combineAsVirtualLayouts(Ljava/util/List;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-virtual {v3, v9}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v4

    .line 306
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v7

    .line 310
    if-nez v4, :cond_11

    .line 311
    .line 312
    if-ne v7, v14, :cond_12

    .line 313
    .line 314
    :cond_11
    new-instance v7, Landroidx/compose/ui/layout/MultiContentMeasurePolicyImpl;

    .line 315
    .line 316
    invoke-direct {v7, v9}, Landroidx/compose/ui/layout/MultiContentMeasurePolicyImpl;-><init>(Landroidx/compose/ui/layout/MultiContentMeasurePolicy;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v3, v7}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    :cond_12
    check-cast v7, Landroidx/compose/ui/layout/MeasurePolicy;

    .line 323
    .line 324
    iget-wide v8, v3, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 325
    .line 326
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 327
    .line 328
    .line 329
    move-result v4

    .line 330
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 331
    .line 332
    .line 333
    move-result-object v8

    .line 334
    invoke-static {v3, v2}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 339
    .line 340
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 344
    .line 345
    .line 346
    iget-boolean v9, v3, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 347
    .line 348
    if-eqz v9, :cond_13

    .line 349
    .line 350
    sget-object v9, Landroidx/compose/ui/node/LayoutNode;->Constructor:Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda0;

    .line 351
    .line 352
    invoke-virtual {v3, v9}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 353
    .line 354
    .line 355
    goto :goto_8

    .line 356
    :cond_13
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 357
    .line 358
    .line 359
    :goto_8
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 360
    .line 361
    invoke-static {v3, v7, v9}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 362
    .line 363
    .line 364
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 365
    .line 366
    invoke-static {v3, v8, v7}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 367
    .line 368
    .line 369
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 370
    .line 371
    .line 372
    move-result-object v4

    .line 373
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 374
    .line 375
    invoke-static {v3, v4, v7}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 376
    .line 377
    .line 378
    invoke-static {v3}, Landroidx/compose/runtime/Stack;->reconcile-impl(Landroidx/compose/runtime/Composer;)V

    .line 379
    .line 380
    .line 381
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 382
    .line 383
    invoke-static {v3, v2, v4}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 384
    .line 385
    .line 386
    invoke-static {v5, v0, v3, v1}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/GapComposer;Z)V

    .line 387
    .line 388
    .line 389
    goto :goto_9

    .line 390
    :cond_14
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 391
    .line 392
    .line 393
    :goto_9
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 394
    .line 395
    .line 396
    move-result-object v7

    .line 397
    if-eqz v7, :cond_15

    .line 398
    .line 399
    new-instance v0, Landroidx/compose/material3/CheckboxKt$$ExternalSyntheticLambda3;

    .line 400
    .line 401
    move-object/from16 v1, p3

    .line 402
    .line 403
    move-object/from16 v2, p4

    .line 404
    .line 405
    move-object/from16 v4, p5

    .line 406
    .line 407
    move v3, v10

    .line 408
    move-object v5, v15

    .line 409
    invoke-direct/range {v0 .. v6}, Landroidx/compose/material3/CheckboxKt$$ExternalSyntheticLambda3;-><init>(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;I)V

    .line 410
    .line 411
    .line 412
    iput-object v0, v7, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 413
    .line 414
    :cond_15
    return-void
.end method

.method public static final TagsChip(Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 4

    .line 1
    check-cast p3, Landroidx/compose/runtime/GapComposer;

    .line 2
    .line 3
    const v0, 0x57ddf0bc

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3, p0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x2

    .line 18
    :goto_0
    or-int/2addr v0, p4

    .line 19
    invoke-virtual {p3, p2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    const/16 v1, 0x100

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/16 v1, 0x80

    .line 29
    .line 30
    :goto_1
    or-int/2addr v0, v1

    .line 31
    and-int/lit16 v1, v0, 0x93

    .line 32
    .line 33
    const/16 v2, 0x92

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    if-eq v1, v2, :cond_2

    .line 37
    .line 38
    move v1, v3

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    const/4 v1, 0x0

    .line 41
    :goto_2
    and-int/2addr v0, v3

    .line 42
    invoke-virtual {p3, v0, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    sget-object v0, Landroidx/compose/material3/InteractiveComponentSizeKt;->LocalMinimumInteractiveComponentSize:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 49
    .line 50
    new-instance v1, Landroidx/compose/ui/unit/Dp;

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    invoke-direct {v1, v2}, Landroidx/compose/ui/unit/Dp;-><init>(F)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/StaticProvidableCompositionLocal;->defaultProvidedValue$androidx_compose_runtime_runtime(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    new-instance v1, Leu/kanade/presentation/manga/components/MangaInfoHeaderKt$$ExternalSyntheticLambda12;

    .line 61
    .line 62
    invoke-direct {v1, p2, p1, p0}, Leu/kanade/presentation/manga/components/MangaInfoHeaderKt$$ExternalSyntheticLambda12;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const v2, 0x7315d57c

    .line 66
    .line 67
    .line 68
    invoke-static {v2, v1, p3}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const/16 v2, 0x38

    .line 73
    .line 74
    invoke-static {v0, v1, p3, v2}, Landroidx/compose/runtime/Stack;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 75
    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_3
    invoke-virtual {p3}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 79
    .line 80
    .line 81
    :goto_3
    invoke-virtual {p3}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    if-eqz p3, :cond_4

    .line 86
    .line 87
    new-instance v0, Leu/kanade/presentation/manga/components/MangaInfoHeaderKt$$ExternalSyntheticLambda12;

    .line 88
    .line 89
    invoke-direct {v0, p0, p1, p2, p4}, Leu/kanade/presentation/manga/components/MangaInfoHeaderKt$$ExternalSyntheticLambda12;-><init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;I)V

    .line 90
    .line 91
    .line 92
    iput-object v0, p3, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 93
    .line 94
    :cond_4
    return-void
.end method
