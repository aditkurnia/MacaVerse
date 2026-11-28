.class public abstract Lcom/mikepenz/markdown/compose/elements/MarkdownTableKt;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final LocalTableRowIndex:Landroidx/compose/runtime/StaticProvidableCompositionLocal;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/mikepenz/markdown/compose/ComposeLocalKt$$ExternalSyntheticLambda0;

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/mikepenz/markdown/compose/ComposeLocalKt$$ExternalSyntheticLambda0;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-direct {v1, v0, v2}, Landroidx/compose/runtime/StaticProvidableCompositionLocal;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 12
    .line 13
    .line 14
    sput-object v1, Lcom/mikepenz/markdown/compose/elements/MarkdownTableKt;->LocalTableRowIndex:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 15
    .line 16
    return-void
.end method

.method public static final MarkdownTable(Ljava/lang/String;Lorg/intellij/markdown/ast/ASTNodeImpl;Landroidx/compose/ui/text/TextStyle;Lcoil3/ImageLoader$Builder;Lkotlin/jvm/functions/Function6;Lkotlin/jvm/functions/Function6;Landroidx/compose/runtime/Composer;II)V
    .locals 19

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move/from16 v7, p7

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-object/from16 v8, p6

    .line 15
    .line 16
    check-cast v8, Landroidx/compose/runtime/GapComposer;

    .line 17
    .line 18
    const v0, -0x597d068a

    .line 19
    .line 20
    .line 21
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 22
    .line 23
    .line 24
    move-object/from16 v1, p0

    .line 25
    .line 26
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const/4 v0, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x2

    .line 35
    :goto_0
    or-int/2addr v0, v7

    .line 36
    invoke-virtual {v8, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    const/16 v5, 0x20

    .line 41
    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    move v4, v5

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/16 v4, 0x10

    .line 47
    .line 48
    :goto_1
    or-int/2addr v0, v4

    .line 49
    move-object/from16 v4, p2

    .line 50
    .line 51
    invoke-virtual {v8, v4}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-eqz v6, :cond_2

    .line 56
    .line 57
    const/16 v6, 0x100

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/16 v6, 0x80

    .line 61
    .line 62
    :goto_2
    or-int/2addr v0, v6

    .line 63
    or-int/lit16 v6, v0, 0x400

    .line 64
    .line 65
    and-int/lit8 v9, p8, 0x10

    .line 66
    .line 67
    if-eqz v9, :cond_4

    .line 68
    .line 69
    or-int/lit16 v6, v0, 0x6400

    .line 70
    .line 71
    :cond_3
    move-object/from16 v0, p4

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_4
    and-int/lit16 v0, v7, 0x6000

    .line 75
    .line 76
    if-nez v0, :cond_3

    .line 77
    .line 78
    move-object/from16 v0, p4

    .line 79
    .line 80
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v10

    .line 84
    if-eqz v10, :cond_5

    .line 85
    .line 86
    const/16 v10, 0x4000

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_5
    const/16 v10, 0x2000

    .line 90
    .line 91
    :goto_3
    or-int/2addr v6, v10

    .line 92
    :goto_4
    and-int/lit8 v10, p8, 0x20

    .line 93
    .line 94
    const/high16 v11, 0x30000

    .line 95
    .line 96
    if-eqz v10, :cond_7

    .line 97
    .line 98
    or-int/2addr v6, v11

    .line 99
    :cond_6
    move-object/from16 v11, p5

    .line 100
    .line 101
    goto :goto_6

    .line 102
    :cond_7
    and-int/2addr v11, v7

    .line 103
    if-nez v11, :cond_6

    .line 104
    .line 105
    move-object/from16 v11, p5

    .line 106
    .line 107
    invoke-virtual {v8, v11}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v12

    .line 111
    if-eqz v12, :cond_8

    .line 112
    .line 113
    const/high16 v12, 0x20000

    .line 114
    .line 115
    goto :goto_5

    .line 116
    :cond_8
    const/high16 v12, 0x10000

    .line 117
    .line 118
    :goto_5
    or-int/2addr v6, v12

    .line 119
    :goto_6
    const v12, 0x12493

    .line 120
    .line 121
    .line 122
    and-int/2addr v12, v6

    .line 123
    const v13, 0x12492

    .line 124
    .line 125
    .line 126
    const/4 v14, 0x0

    .line 127
    const/4 v15, 0x1

    .line 128
    if-eq v12, v13, :cond_9

    .line 129
    .line 130
    move v12, v15

    .line 131
    goto :goto_7

    .line 132
    :cond_9
    move v12, v14

    .line 133
    :goto_7
    and-int/lit8 v13, v6, 0x1

    .line 134
    .line 135
    invoke-virtual {v8, v13, v12}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 136
    .line 137
    .line 138
    move-result v12

    .line 139
    if-eqz v12, :cond_1f

    .line 140
    .line 141
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->startDefaults()V

    .line 142
    .line 143
    .line 144
    and-int/lit8 v12, v7, 0x1

    .line 145
    .line 146
    if-eqz v12, :cond_c

    .line 147
    .line 148
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->getDefaultsInvalid()Z

    .line 149
    .line 150
    .line 151
    move-result v12

    .line 152
    if-eqz v12, :cond_a

    .line 153
    .line 154
    goto :goto_8

    .line 155
    :cond_a
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 156
    .line 157
    .line 158
    and-int/lit16 v6, v6, -0x1c01

    .line 159
    .line 160
    move-object/from16 v12, p3

    .line 161
    .line 162
    :cond_b
    move v9, v6

    .line 163
    move-object v6, v11

    .line 164
    goto :goto_9

    .line 165
    :cond_c
    :goto_8
    invoke-static {v8}, Lcoil3/util/BitmapsKt;->annotatorSettings(Landroidx/compose/runtime/Composer;)Lcoil3/ImageLoader$Builder;

    .line 166
    .line 167
    .line 168
    move-result-object v12

    .line 169
    and-int/lit16 v6, v6, -0x1c01

    .line 170
    .line 171
    if-eqz v9, :cond_d

    .line 172
    .line 173
    new-instance v0, Lcom/mikepenz/markdown/compose/elements/MarkdownTableKt$$ExternalSyntheticLambda2;

    .line 174
    .line 175
    invoke-direct {v0, v12, v14}, Lcom/mikepenz/markdown/compose/elements/MarkdownTableKt$$ExternalSyntheticLambda2;-><init>(Ljava/lang/Object;B)V

    .line 176
    .line 177
    .line 178
    const v9, -0xa991ad

    .line 179
    .line 180
    .line 181
    invoke-static {v9, v0, v8}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    :cond_d
    if-eqz v10, :cond_b

    .line 186
    .line 187
    new-instance v9, Lcom/mikepenz/markdown/compose/elements/MarkdownTableKt$$ExternalSyntheticLambda2;

    .line 188
    .line 189
    invoke-direct {v9, v12, v15}, Lcom/mikepenz/markdown/compose/elements/MarkdownTableKt$$ExternalSyntheticLambda2;-><init>(Ljava/lang/Object;B)V

    .line 190
    .line 191
    .line 192
    const v10, -0x55f3b47c

    .line 193
    .line 194
    .line 195
    invoke-static {v10, v9, v8}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 196
    .line 197
    .line 198
    move-result-object v9

    .line 199
    move-object/from16 v18, v9

    .line 200
    .line 201
    move v9, v6

    .line 202
    move-object/from16 v6, v18

    .line 203
    .line 204
    :goto_9
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->endDefaults()V

    .line 205
    .line 206
    .line 207
    sget-object v10, Lcom/mikepenz/markdown/compose/ComposeLocalKt;->LocalMarkdownDimens:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 208
    .line 209
    invoke-virtual {v8, v10}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v11

    .line 213
    check-cast v11, Lcom/mikepenz/markdown/model/DefaultMarkdownDimens;

    .line 214
    .line 215
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v8, v10}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v11

    .line 222
    check-cast v11, Lcom/mikepenz/markdown/model/DefaultMarkdownDimens;

    .line 223
    .line 224
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v8, v10}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v10

    .line 231
    check-cast v10, Lcom/mikepenz/markdown/model/DefaultMarkdownDimens;

    .line 232
    .line 233
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    and-int/lit8 v9, v9, 0x70

    .line 237
    .line 238
    if-ne v9, v5, :cond_e

    .line 239
    .line 240
    move v10, v15

    .line 241
    goto :goto_a

    .line 242
    :cond_e
    move v10, v14

    .line 243
    :goto_a
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v11

    .line 247
    const/16 p3, 0x0

    .line 248
    .line 249
    sget-object v13, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 250
    .line 251
    if-nez v10, :cond_f

    .line 252
    .line 253
    if-ne v11, v13, :cond_15

    .line 254
    .line 255
    :cond_f
    sget-object v10, Lorg/intellij/markdown/flavours/gfm/GFMElementTypes;->HEADER:Lorg/intellij/markdown/MarkdownElementType;

    .line 256
    .line 257
    invoke-static {v2, v10}, Lnl/adaptivity/xmlutil/QNameKt;->findChildOfType(Lorg/intellij/markdown/ast/ASTNodeImpl;Lorg/intellij/markdown/MarkdownElementType;)Lorg/intellij/markdown/ast/ASTNodeImpl;

    .line 258
    .line 259
    .line 260
    move-result-object v10

    .line 261
    if-eqz v10, :cond_13

    .line 262
    .line 263
    invoke-virtual {v10}, Lorg/intellij/markdown/ast/ASTNodeImpl;->getChildren()Ljava/util/List;

    .line 264
    .line 265
    .line 266
    move-result-object v10

    .line 267
    if-eqz v10, :cond_13

    .line 268
    .line 269
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 270
    .line 271
    .line 272
    move-result v11

    .line 273
    if-eqz v11, :cond_10

    .line 274
    .line 275
    move v11, v14

    .line 276
    goto :goto_c

    .line 277
    :cond_10
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 278
    .line 279
    .line 280
    move-result-object v10

    .line 281
    move v11, v14

    .line 282
    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 283
    .line 284
    .line 285
    move-result v16

    .line 286
    if-eqz v16, :cond_14

    .line 287
    .line 288
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v16

    .line 292
    move-object/from16 v14, v16

    .line 293
    .line 294
    check-cast v14, Lorg/intellij/markdown/ast/ASTNodeImpl;

    .line 295
    .line 296
    iget-object v14, v14, Lorg/intellij/markdown/ast/ASTNodeImpl;->type:Lorg/intellij/markdown/MarkdownElementType;

    .line 297
    .line 298
    sget-object v3, Lorg/intellij/markdown/flavours/gfm/GFMTokenTypes;->CELL:Lorg/intellij/markdown/MarkdownElementType;

    .line 299
    .line 300
    invoke-static {v14, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v3

    .line 304
    if-eqz v3, :cond_11

    .line 305
    .line 306
    add-int/lit8 v11, v11, 0x1

    .line 307
    .line 308
    if-ltz v11, :cond_12

    .line 309
    .line 310
    :cond_11
    const/4 v14, 0x0

    .line 311
    goto :goto_b

    .line 312
    :cond_12
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    .line 313
    .line 314
    .line 315
    throw p3

    .line 316
    :cond_13
    const/4 v11, 0x0

    .line 317
    :cond_14
    :goto_c
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 318
    .line 319
    .line 320
    move-result-object v11

    .line 321
    invoke-virtual {v8, v11}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    :cond_15
    check-cast v11, Ljava/lang/Number;

    .line 325
    .line 326
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 327
    .line 328
    .line 329
    move-result v3

    .line 330
    if-ne v9, v5, :cond_16

    .line 331
    .line 332
    move v5, v15

    .line 333
    goto :goto_d

    .line 334
    :cond_16
    const/4 v5, 0x0

    .line 335
    :goto_d
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v9

    .line 339
    if-nez v5, :cond_17

    .line 340
    .line 341
    if-ne v9, v13, :cond_1c

    .line 342
    .line 343
    :cond_17
    invoke-virtual {v2}, Lorg/intellij/markdown/ast/ASTNodeImpl;->getChildren()Ljava/util/List;

    .line 344
    .line 345
    .line 346
    move-result-object v5

    .line 347
    if-eqz v5, :cond_18

    .line 348
    .line 349
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 350
    .line 351
    .line 352
    move-result v9

    .line 353
    if-eqz v9, :cond_18

    .line 354
    .line 355
    const/4 v9, 0x0

    .line 356
    goto :goto_f

    .line 357
    :cond_18
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 358
    .line 359
    .line 360
    move-result-object v5

    .line 361
    const/4 v9, 0x0

    .line 362
    :cond_19
    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 363
    .line 364
    .line 365
    move-result v10

    .line 366
    if-eqz v10, :cond_1b

    .line 367
    .line 368
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v10

    .line 372
    check-cast v10, Lorg/intellij/markdown/ast/ASTNodeImpl;

    .line 373
    .line 374
    iget-object v10, v10, Lorg/intellij/markdown/ast/ASTNodeImpl;->type:Lorg/intellij/markdown/MarkdownElementType;

    .line 375
    .line 376
    sget-object v11, Lorg/intellij/markdown/flavours/gfm/GFMElementTypes;->ROW:Lorg/intellij/markdown/MarkdownElementType;

    .line 377
    .line 378
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v10

    .line 382
    if-eqz v10, :cond_19

    .line 383
    .line 384
    add-int/lit8 v9, v9, 0x1

    .line 385
    .line 386
    if-ltz v9, :cond_1a

    .line 387
    .line 388
    goto :goto_e

    .line 389
    :cond_1a
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    .line 390
    .line 391
    .line 392
    throw p3

    .line 393
    :cond_1b
    :goto_f
    add-int/2addr v9, v15

    .line 394
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 395
    .line 396
    .line 397
    move-result-object v9

    .line 398
    invoke-virtual {v8, v9}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    :cond_1c
    check-cast v9, Ljava/lang/Number;

    .line 402
    .line 403
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 404
    .line 405
    .line 406
    move-result v5

    .line 407
    int-to-float v9, v3

    .line 408
    const/high16 v10, 0x43200000    # 160.0f

    .line 409
    .line 410
    mul-float/2addr v9, v10

    .line 411
    sget-object v10, Lcom/mikepenz/markdown/compose/ComposeLocalKt;->LocalMarkdownColors:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 412
    .line 413
    invoke-virtual {v8, v10}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v10

    .line 417
    check-cast v10, Lcom/mikepenz/markdown/model/DefaultMarkdownColors;

    .line 418
    .line 419
    iget-wide v10, v10, Lcom/mikepenz/markdown/model/DefaultMarkdownColors;->tableBackground:J

    .line 420
    .line 421
    sget-object v14, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 422
    .line 423
    const/high16 v17, 0x41000000    # 8.0f

    .line 424
    .line 425
    invoke-static/range {v17 .. v17}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 426
    .line 427
    .line 428
    move-result-object v15

    .line 429
    invoke-static {v14, v10, v11, v15}, Landroidx/compose/foundation/ScrollKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 430
    .line 431
    .line 432
    move-result-object v10

    .line 433
    const/4 v11, 0x0

    .line 434
    const/high16 v14, 0x7fc00000    # Float.NaN

    .line 435
    .line 436
    const/4 v15, 0x1

    .line 437
    invoke-static {v10, v11, v14, v15}, Landroidx/compose/foundation/layout/SizeKt;->widthIn-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 438
    .line 439
    .line 440
    move-result-object v10

    .line 441
    invoke-virtual {v8, v5}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 442
    .line 443
    .line 444
    move-result v11

    .line 445
    invoke-virtual {v8, v3}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 446
    .line 447
    .line 448
    move-result v14

    .line 449
    or-int/2addr v11, v14

    .line 450
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v14

    .line 454
    if-nez v11, :cond_1d

    .line 455
    .line 456
    if-ne v14, v13, :cond_1e

    .line 457
    .line 458
    :cond_1d
    new-instance v14, Lcom/mikepenz/markdown/compose/elements/MarkdownTableKt$$ExternalSyntheticLambda0;

    .line 459
    .line 460
    const/4 v11, 0x2

    .line 461
    invoke-direct {v14, v5, v3, v11}, Lcom/mikepenz/markdown/compose/elements/MarkdownTableKt$$ExternalSyntheticLambda0;-><init>(IIB)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v8, v14}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    :cond_1e
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 468
    .line 469
    const/4 v3, 0x0

    .line 470
    invoke-static {v10, v3, v14}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 471
    .line 472
    .line 473
    move-result-object v10

    .line 474
    move-object v3, v0

    .line 475
    new-instance v0, Lcom/mikepenz/markdown/compose/elements/MarkdownTableKt$$ExternalSyntheticLambda5;

    .line 476
    .line 477
    move-object v5, v4

    .line 478
    move-object v4, v1

    .line 479
    move v1, v9

    .line 480
    invoke-direct/range {v0 .. v6}, Lcom/mikepenz/markdown/compose/elements/MarkdownTableKt$$ExternalSyntheticLambda5;-><init>(FLorg/intellij/markdown/ast/ASTNodeImpl;Lkotlin/jvm/functions/Function6;Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function6;)V

    .line 481
    .line 482
    .line 483
    move-object v11, v6

    .line 484
    move-object v6, v3

    .line 485
    const v1, -0x683dcf20

    .line 486
    .line 487
    .line 488
    invoke-static {v1, v0, v8}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    const/16 v4, 0xc00

    .line 493
    .line 494
    const/4 v5, 0x6

    .line 495
    const/4 v1, 0x0

    .line 496
    move-object v3, v8

    .line 497
    move-object v0, v10

    .line 498
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/layout/OffsetKt;->BoxWithConstraints(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 499
    .line 500
    .line 501
    move-object v5, v6

    .line 502
    move-object v4, v12

    .line 503
    :goto_10
    move-object v6, v11

    .line 504
    goto :goto_11

    .line 505
    :cond_1f
    move-object v3, v8

    .line 506
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 507
    .line 508
    .line 509
    move-object/from16 v4, p3

    .line 510
    .line 511
    move-object v5, v0

    .line 512
    goto :goto_10

    .line 513
    :goto_11
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 514
    .line 515
    .line 516
    move-result-object v10

    .line 517
    if-eqz v10, :cond_20

    .line 518
    .line 519
    new-instance v0, Landroidx/compose/material3/CardKt$$ExternalSyntheticLambda1;

    .line 520
    .line 521
    const/4 v9, 0x2

    .line 522
    move-object/from16 v1, p0

    .line 523
    .line 524
    move-object/from16 v2, p1

    .line 525
    .line 526
    move-object/from16 v3, p2

    .line 527
    .line 528
    move/from16 v8, p8

    .line 529
    .line 530
    invoke-direct/range {v0 .. v9}, Landroidx/compose/material3/CardKt$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/Function;IIB)V

    .line 531
    .line 532
    .line 533
    iput-object v0, v10, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 534
    .line 535
    :cond_20
    return-void
.end method

.method public static final MarkdownTableBasicText-kKmfEb0(Ljava/lang/String;Lorg/intellij/markdown/ast/ASTNodeImpl;Landroidx/compose/ui/text/TextStyle;IILcoil3/ImageLoader$Builder;Landroidx/compose/runtime/Composer;I)V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move-object/from16 v3, p5

    .line 8
    .line 9
    move/from16 v4, p7

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-object/from16 v5, p6

    .line 15
    .line 16
    check-cast v5, Landroidx/compose/runtime/GapComposer;

    .line 17
    .line 18
    const v6, 0x7d570a71

    .line 19
    .line 20
    .line 21
    invoke-virtual {v5, v6}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 22
    .line 23
    .line 24
    and-int/lit8 v6, v4, 0x6

    .line 25
    .line 26
    if-nez v6, :cond_1

    .line 27
    .line 28
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    if-eqz v6, :cond_0

    .line 33
    .line 34
    const/4 v6, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v6, 0x2

    .line 37
    :goto_0
    or-int/2addr v6, v4

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v6, v4

    .line 40
    :goto_1
    and-int/lit8 v7, v4, 0x30

    .line 41
    .line 42
    if-nez v7, :cond_3

    .line 43
    .line 44
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    if-eqz v7, :cond_2

    .line 49
    .line 50
    const/16 v7, 0x20

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v7, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr v6, v7

    .line 56
    :cond_3
    and-int/lit16 v7, v4, 0x180

    .line 57
    .line 58
    if-nez v7, :cond_5

    .line 59
    .line 60
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    if-eqz v7, :cond_4

    .line 65
    .line 66
    const/16 v7, 0x100

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    const/16 v7, 0x80

    .line 70
    .line 71
    :goto_3
    or-int/2addr v6, v7

    .line 72
    :cond_5
    and-int/lit16 v7, v4, 0xc00

    .line 73
    .line 74
    if-nez v7, :cond_7

    .line 75
    .line 76
    move/from16 v7, p3

    .line 77
    .line 78
    invoke-virtual {v5, v7}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    if-eqz v8, :cond_6

    .line 83
    .line 84
    const/16 v8, 0x800

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_6
    const/16 v8, 0x400

    .line 88
    .line 89
    :goto_4
    or-int/2addr v6, v8

    .line 90
    goto :goto_5

    .line 91
    :cond_7
    move/from16 v7, p3

    .line 92
    .line 93
    :goto_5
    and-int/lit16 v8, v4, 0x6000

    .line 94
    .line 95
    if-nez v8, :cond_9

    .line 96
    .line 97
    move/from16 v8, p4

    .line 98
    .line 99
    invoke-virtual {v5, v8}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 100
    .line 101
    .line 102
    move-result v9

    .line 103
    if-eqz v9, :cond_8

    .line 104
    .line 105
    const/16 v9, 0x4000

    .line 106
    .line 107
    goto :goto_6

    .line 108
    :cond_8
    const/16 v9, 0x2000

    .line 109
    .line 110
    :goto_6
    or-int/2addr v6, v9

    .line 111
    goto :goto_7

    .line 112
    :cond_9
    move/from16 v8, p4

    .line 113
    .line 114
    :goto_7
    const/high16 v9, 0x30000

    .line 115
    .line 116
    and-int/2addr v9, v4

    .line 117
    if-nez v9, :cond_b

    .line 118
    .line 119
    invoke-virtual {v5, v3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v9

    .line 123
    if-eqz v9, :cond_a

    .line 124
    .line 125
    const/high16 v9, 0x20000

    .line 126
    .line 127
    goto :goto_8

    .line 128
    :cond_a
    const/high16 v9, 0x10000

    .line 129
    .line 130
    :goto_8
    or-int/2addr v6, v9

    .line 131
    :cond_b
    move/from16 v16, v6

    .line 132
    .line 133
    const v6, 0x12493

    .line 134
    .line 135
    .line 136
    and-int v6, v16, v6

    .line 137
    .line 138
    const v9, 0x12492

    .line 139
    .line 140
    .line 141
    if-eq v6, v9, :cond_c

    .line 142
    .line 143
    const/4 v6, 0x1

    .line 144
    goto :goto_9

    .line 145
    :cond_c
    const/4 v6, 0x0

    .line 146
    :goto_9
    and-int/lit8 v9, v16, 0x1

    .line 147
    .line 148
    invoke-virtual {v5, v9, v6}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    if-eqz v6, :cond_15

    .line 153
    .line 154
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->startDefaults()V

    .line 155
    .line 156
    .line 157
    and-int/lit8 v6, v4, 0x1

    .line 158
    .line 159
    if-eqz v6, :cond_e

    .line 160
    .line 161
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->getDefaultsInvalid()Z

    .line 162
    .line 163
    .line 164
    move-result v6

    .line 165
    if-eqz v6, :cond_d

    .line 166
    .line 167
    goto :goto_a

    .line 168
    :cond_d
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 169
    .line 170
    .line 171
    :cond_e
    :goto_a
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->endDefaults()V

    .line 172
    .line 173
    .line 174
    new-instance v6, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 175
    .line 176
    invoke-direct {v6}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>()V

    .line 177
    .line 178
    .line 179
    iget-object v9, v0, Landroidx/compose/ui/text/TextStyle;->spanStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 180
    .line 181
    invoke-virtual {v6, v9}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pushStyle(Landroidx/compose/ui/text/SpanStyle;)I

    .line 182
    .line 183
    .line 184
    invoke-static {v6, v1, v2, v3}, Lcom/mikepenz/markdown/annotator/AnnotatedStringKtxKt;->buildMarkdownAnnotatedString(Landroidx/compose/ui/text/AnnotatedString$Builder;Ljava/lang/String;Lorg/intellij/markdown/ast/ASTNodeImpl;Lcoil3/ImageLoader$Builder;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v6}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pop()V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v6}, Landroidx/compose/ui/text/AnnotatedString$Builder;->toAnnotatedString()Landroidx/compose/ui/text/AnnotatedString;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    sget-object v9, Lcom/mikepenz/markdown/compose/ComposeLocalKt;->LocalImageTransformer:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 195
    .line 196
    invoke-virtual {v5, v9}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v9

    .line 200
    check-cast v9, Lcom/mikepenz/markdown/model/ImageTransformer;

    .line 201
    .line 202
    sget-object v11, Lcom/mikepenz/markdown/compose/ComposeLocalKt;->LocalMarkdownInlineContent:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 203
    .line 204
    invoke-virtual {v5, v11}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v11

    .line 208
    check-cast v11, Lcom/mikepenz/markdown/model/DefaultMarkdownInlineContent;

    .line 209
    .line 210
    iget-object v11, v11, Lcom/mikepenz/markdown/model/DefaultMarkdownInlineContent;->inlineContent:Ljava/util/Map;

    .line 211
    .line 212
    sget-object v12, Lcom/mikepenz/markdown/compose/ComposeLocalKt;->LocalImageWidth:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 213
    .line 214
    invoke-virtual {v5, v12}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v12

    .line 218
    check-cast v12, Lcom/mikepenz/markdown/model/ImageWidth;

    .line 219
    .line 220
    sget-object v13, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalDensity:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 221
    .line 222
    invoke-virtual {v5, v13}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v13

    .line 226
    check-cast v13, Landroidx/compose/ui/unit/Density;

    .line 227
    .line 228
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v14

    .line 232
    sget-object v15, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 233
    .line 234
    if-ne v14, v15, :cond_f

    .line 235
    .line 236
    new-instance v14, Landroidx/compose/ui/geometry/Size;

    .line 237
    .line 238
    move-object/from16 v17, v11

    .line 239
    .line 240
    const-wide v10, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    invoke-direct {v14, v10, v11}, Landroidx/compose/ui/geometry/Size;-><init>(J)V

    .line 246
    .line 247
    .line 248
    invoke-static {v14}, Landroidx/compose/runtime/Stack;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 249
    .line 250
    .line 251
    move-result-object v14

    .line 252
    invoke-virtual {v5, v14}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    goto :goto_b

    .line 256
    :cond_f
    move-object/from16 v17, v11

    .line 257
    .line 258
    :goto_b
    check-cast v14, Landroidx/compose/runtime/MutableState;

    .line 259
    .line 260
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v10

    .line 264
    if-ne v10, v15, :cond_10

    .line 265
    .line 266
    new-instance v10, Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 267
    .line 268
    invoke-direct {v10}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;-><init>()V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v5, v10}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    :cond_10
    check-cast v10, Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 275
    .line 276
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    sget-object v11, Lkotlinx/collections/immutable/implementations/persistentOrderedMap/PersistentOrderedMap;->EMPTY:Lkotlinx/collections/immutable/implementations/persistentOrderedMap/PersistentOrderedMap;

    .line 280
    .line 281
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v10}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->isEmpty()Z

    .line 285
    .line 286
    .line 287
    move-result v18

    .line 288
    if-eqz v18, :cond_11

    .line 289
    .line 290
    goto :goto_c

    .line 291
    :cond_11
    new-instance v0, Lkotlinx/collections/immutable/implementations/persistentOrderedMap/PersistentOrderedMapBuilder;

    .line 292
    .line 293
    invoke-direct {v0, v11}, Lkotlinx/collections/immutable/implementations/persistentOrderedMap/PersistentOrderedMapBuilder;-><init>(Lkotlinx/collections/immutable/implementations/persistentOrderedMap/PersistentOrderedMap;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v0, v10}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0}, Lkotlinx/collections/immutable/implementations/persistentOrderedMap/PersistentOrderedMapBuilder;->build()Lkotlinx/collections/immutable/PersistentMap;

    .line 300
    .line 301
    .line 302
    move-result-object v11

    .line 303
    :goto_c
    invoke-interface {v14}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    check-cast v0, Landroidx/compose/ui/geometry/Size;

    .line 308
    .line 309
    iget-wide v0, v0, Landroidx/compose/ui/geometry/Size;->packedValue:J

    .line 310
    .line 311
    invoke-virtual {v5, v6}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v18

    .line 315
    move-object/from16 v2, v17

    .line 316
    .line 317
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v17

    .line 321
    or-int v17, v18, v17

    .line 322
    .line 323
    invoke-virtual {v5, v9}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v18

    .line 327
    or-int v17, v17, v18

    .line 328
    .line 329
    move-object/from16 v18, v2

    .line 330
    .line 331
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 332
    .line 333
    .line 334
    move-result v2

    .line 335
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 336
    .line 337
    .line 338
    move-result v2

    .line 339
    or-int v2, v17, v2

    .line 340
    .line 341
    invoke-virtual {v5, v0, v1}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    or-int/2addr v0, v2

    .line 346
    invoke-virtual {v5, v11}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v1

    .line 350
    or-int/2addr v0, v1

    .line 351
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    if-nez v0, :cond_13

    .line 356
    .line 357
    if-ne v1, v15, :cond_12

    .line 358
    .line 359
    goto :goto_d

    .line 360
    :cond_12
    move-object v0, v1

    .line 361
    move-object v1, v5

    .line 362
    move-object v2, v6

    .line 363
    move-object/from16 v23, v14

    .line 364
    .line 365
    move-object/from16 v24, v15

    .line 366
    .line 367
    goto :goto_e

    .line 368
    :cond_13
    :goto_d
    invoke-interface {v14}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    check-cast v0, Landroidx/compose/ui/geometry/Size;

    .line 373
    .line 374
    iget-wide v0, v0, Landroidx/compose/ui/geometry/Size;->packedValue:J

    .line 375
    .line 376
    move-object v2, v14

    .line 377
    new-instance v14, Lcom/mikepenz/markdown/compose/elements/MarkdownTextKt$$ExternalSyntheticLambda2;

    .line 378
    .line 379
    move-wide/from16 v19, v0

    .line 380
    .line 381
    const/4 v0, 0x1

    .line 382
    invoke-direct {v14, v10, v0}, Lcom/mikepenz/markdown/compose/elements/MarkdownTextKt$$ExternalSyntheticLambda2;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateMap;B)V

    .line 383
    .line 384
    .line 385
    move-object v0, v15

    .line 386
    const/16 v15, 0xd80

    .line 387
    .line 388
    const/4 v10, 0x0

    .line 389
    move-object v4, v9

    .line 390
    move-object v9, v11

    .line 391
    const/4 v11, 0x0

    .line 392
    move-object v8, v12

    .line 393
    const/4 v12, 0x0

    .line 394
    move-object v1, v5

    .line 395
    move-object v5, v13

    .line 396
    const/4 v13, 0x0

    .line 397
    move-object/from16 v3, p1

    .line 398
    .line 399
    move-object/from16 v24, v0

    .line 400
    .line 401
    move-object/from16 v23, v2

    .line 402
    .line 403
    move-object v2, v6

    .line 404
    move-object/from16 v0, v18

    .line 405
    .line 406
    move-wide/from16 v6, v19

    .line 407
    .line 408
    invoke-static/range {v2 .. v15}, Lcom/mikepenz/markdown/compose/elements/MarkdownTextKt;->buildImageInlineContent-tLD_h1Y$default(Landroidx/compose/ui/text/AnnotatedString;Lorg/intellij/markdown/ast/ASTNodeImpl;Lcom/mikepenz/markdown/model/ImageTransformer;Landroidx/compose/ui/unit/Density;JLcom/mikepenz/markdown/model/ImageWidth;Ljava/util/Map;FZLjava/util/List;Landroidx/compose/foundation/pager/PagerMeasureKt$$ExternalSyntheticLambda2;Lkotlin/jvm/functions/Function2;I)Ljava/util/Map;

    .line 409
    .line 410
    .line 411
    move-result-object v4

    .line 412
    invoke-static {v0, v4}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    :goto_e
    move-object/from16 v17, v0

    .line 420
    .line 421
    check-cast v17, Ljava/util/Map;

    .line 422
    .line 423
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    move-object/from16 v3, v24

    .line 428
    .line 429
    if-ne v0, v3, :cond_14

    .line 430
    .line 431
    new-instance v0, Landroidx/compose/material3/TooltipKt$$ExternalSyntheticLambda10;

    .line 432
    .line 433
    const/16 v3, 0xc

    .line 434
    .line 435
    move-object/from16 v14, v23

    .line 436
    .line 437
    invoke-direct {v0, v14, v3}, Landroidx/compose/material3/TooltipKt$$ExternalSyntheticLambda10;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    :cond_14
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 444
    .line 445
    sget-object v3, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 446
    .line 447
    invoke-static {v3, v0}, Landroidx/compose/ui/layout/LayoutKt;->onPlaced(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 448
    .line 449
    .line 450
    move-result-object v4

    .line 451
    shr-int/lit8 v0, v16, 0x3

    .line 452
    .line 453
    and-int/lit8 v0, v0, 0x70

    .line 454
    .line 455
    or-int/lit16 v0, v0, 0x180

    .line 456
    .line 457
    shr-int/lit8 v3, v16, 0x6

    .line 458
    .line 459
    and-int/lit16 v3, v3, 0x380

    .line 460
    .line 461
    const v5, 0xe000

    .line 462
    .line 463
    .line 464
    shl-int/lit8 v6, v16, 0x3

    .line 465
    .line 466
    and-int/2addr v5, v6

    .line 467
    or-int v21, v3, v5

    .line 468
    .line 469
    const v22, 0x2aff8

    .line 470
    .line 471
    .line 472
    const-wide/16 v5, 0x0

    .line 473
    .line 474
    const-wide/16 v7, 0x0

    .line 475
    .line 476
    const-wide/16 v9, 0x0

    .line 477
    .line 478
    const-wide/16 v11, 0x0

    .line 479
    .line 480
    const/4 v14, 0x0

    .line 481
    const/16 v16, 0x0

    .line 482
    .line 483
    const/16 v18, 0x0

    .line 484
    .line 485
    move-object/from16 v3, p2

    .line 486
    .line 487
    move/from16 v15, p3

    .line 488
    .line 489
    move/from16 v13, p4

    .line 490
    .line 491
    move/from16 v20, v0

    .line 492
    .line 493
    move-object/from16 v19, v1

    .line 494
    .line 495
    invoke-static/range {v2 .. v22}, Lcom/hippo/unifile/IOUtils;->MarkdownBasicText-eIOHA4g(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Modifier;JJJJIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    .line 496
    .line 497
    .line 498
    goto :goto_f

    .line 499
    :cond_15
    move-object v1, v5

    .line 500
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 501
    .line 502
    .line 503
    :goto_f
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 504
    .line 505
    .line 506
    move-result-object v8

    .line 507
    if-eqz v8, :cond_16

    .line 508
    .line 509
    new-instance v0, Lcom/mikepenz/markdown/compose/elements/MarkdownTableKt$$ExternalSyntheticLambda12;

    .line 510
    .line 511
    move-object/from16 v1, p0

    .line 512
    .line 513
    move-object/from16 v2, p1

    .line 514
    .line 515
    move-object/from16 v3, p2

    .line 516
    .line 517
    move/from16 v4, p3

    .line 518
    .line 519
    move/from16 v5, p4

    .line 520
    .line 521
    move-object/from16 v6, p5

    .line 522
    .line 523
    move/from16 v7, p7

    .line 524
    .line 525
    invoke-direct/range {v0 .. v7}, Lcom/mikepenz/markdown/compose/elements/MarkdownTableKt$$ExternalSyntheticLambda12;-><init>(Ljava/lang/String;Lorg/intellij/markdown/ast/ASTNodeImpl;Landroidx/compose/ui/text/TextStyle;IILcoil3/ImageLoader$Builder;I)V

    .line 526
    .line 527
    .line 528
    iput-object v0, v8, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 529
    .line 530
    :cond_16
    return-void
.end method

.method public static final MarkdownTableHeader-OniuKJc(Ljava/lang/String;Lorg/intellij/markdown/ast/ASTNodeImpl;FLandroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Alignment$Vertical;IILcoil3/ImageLoader$Builder;Landroidx/compose/runtime/Composer;II)V
    .locals 34

    .line 1
    move/from16 v3, p2

    .line 2
    .line 3
    move/from16 v9, p9

    .line 4
    .line 5
    move/from16 v10, p10

    .line 6
    .line 7
    move-object/from16 v0, p8

    .line 8
    .line 9
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 10
    .line 11
    const v1, -0x234c1275

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v1, v9, 0x6

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    move-object/from16 v11, p0

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0, v11}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    const/4 v1, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v1, v2

    .line 33
    :goto_0
    or-int/2addr v1, v9

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v1, v9

    .line 36
    :goto_1
    and-int/lit8 v4, v9, 0x30

    .line 37
    .line 38
    if-nez v4, :cond_3

    .line 39
    .line 40
    move-object/from16 v4, p1

    .line 41
    .line 42
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_2

    .line 47
    .line 48
    const/16 v5, 0x20

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v5, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v1, v5

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    move-object/from16 v4, p1

    .line 56
    .line 57
    :goto_3
    and-int/lit16 v5, v9, 0x180

    .line 58
    .line 59
    if-nez v5, :cond_5

    .line 60
    .line 61
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/GapComposer;->changed(F)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-eqz v5, :cond_4

    .line 66
    .line 67
    const/16 v5, 0x100

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_4
    const/16 v5, 0x80

    .line 71
    .line 72
    :goto_4
    or-int/2addr v1, v5

    .line 73
    :cond_5
    and-int/lit16 v5, v9, 0xc00

    .line 74
    .line 75
    move-object/from16 v12, p3

    .line 76
    .line 77
    if-nez v5, :cond_7

    .line 78
    .line 79
    invoke-virtual {v0, v12}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_6

    .line 84
    .line 85
    const/16 v5, 0x800

    .line 86
    .line 87
    goto :goto_5

    .line 88
    :cond_6
    const/16 v5, 0x400

    .line 89
    .line 90
    :goto_5
    or-int/2addr v1, v5

    .line 91
    :cond_7
    or-int/lit16 v5, v1, 0x6000

    .line 92
    .line 93
    and-int/lit8 v6, v10, 0x20

    .line 94
    .line 95
    if-eqz v6, :cond_9

    .line 96
    .line 97
    const v5, 0x36000

    .line 98
    .line 99
    .line 100
    or-int/2addr v5, v1

    .line 101
    :cond_8
    move/from16 v1, p5

    .line 102
    .line 103
    goto :goto_7

    .line 104
    :cond_9
    const/high16 v1, 0x30000

    .line 105
    .line 106
    and-int/2addr v1, v9

    .line 107
    if-nez v1, :cond_8

    .line 108
    .line 109
    move/from16 v1, p5

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    if-eqz v7, :cond_a

    .line 116
    .line 117
    const/high16 v7, 0x20000

    .line 118
    .line 119
    goto :goto_6

    .line 120
    :cond_a
    const/high16 v7, 0x10000

    .line 121
    .line 122
    :goto_6
    or-int/2addr v5, v7

    .line 123
    :goto_7
    const/high16 v7, 0x180000

    .line 124
    .line 125
    or-int/2addr v5, v7

    .line 126
    const/high16 v7, 0xc00000

    .line 127
    .line 128
    and-int/2addr v7, v9

    .line 129
    if-nez v7, :cond_d

    .line 130
    .line 131
    and-int/lit16 v7, v10, 0x80

    .line 132
    .line 133
    if-nez v7, :cond_b

    .line 134
    .line 135
    move-object/from16 v7, p7

    .line 136
    .line 137
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v8

    .line 141
    if-eqz v8, :cond_c

    .line 142
    .line 143
    const/high16 v8, 0x800000

    .line 144
    .line 145
    goto :goto_8

    .line 146
    :cond_b
    move-object/from16 v7, p7

    .line 147
    .line 148
    :cond_c
    const/high16 v8, 0x400000

    .line 149
    .line 150
    :goto_8
    or-int/2addr v5, v8

    .line 151
    goto :goto_9

    .line 152
    :cond_d
    move-object/from16 v7, p7

    .line 153
    .line 154
    :goto_9
    const v8, 0x492493

    .line 155
    .line 156
    .line 157
    and-int/2addr v8, v5

    .line 158
    const v13, 0x492492

    .line 159
    .line 160
    .line 161
    if-eq v8, v13, :cond_e

    .line 162
    .line 163
    const/4 v8, 0x1

    .line 164
    goto :goto_a

    .line 165
    :cond_e
    const/4 v8, 0x0

    .line 166
    :goto_a
    and-int/lit8 v13, v5, 0x1

    .line 167
    .line 168
    invoke-virtual {v0, v13, v8}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 169
    .line 170
    .line 171
    move-result v8

    .line 172
    if-eqz v8, :cond_1c

    .line 173
    .line 174
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->startDefaults()V

    .line 175
    .line 176
    .line 177
    and-int/lit8 v8, v9, 0x1

    .line 178
    .line 179
    const v13, -0x1c00001

    .line 180
    .line 181
    .line 182
    if-eqz v8, :cond_11

    .line 183
    .line 184
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->getDefaultsInvalid()Z

    .line 185
    .line 186
    .line 187
    move-result v8

    .line 188
    if-eqz v8, :cond_f

    .line 189
    .line 190
    goto :goto_b

    .line 191
    :cond_f
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 192
    .line 193
    .line 194
    and-int/lit16 v6, v10, 0x80

    .line 195
    .line 196
    if-eqz v6, :cond_10

    .line 197
    .line 198
    and-int/2addr v5, v13

    .line 199
    :cond_10
    move-object/from16 v8, p4

    .line 200
    .line 201
    move v6, v5

    .line 202
    move/from16 v5, p6

    .line 203
    .line 204
    goto :goto_c

    .line 205
    :cond_11
    :goto_b
    if-eqz v6, :cond_12

    .line 206
    .line 207
    const/4 v1, 0x1

    .line 208
    :cond_12
    and-int/lit16 v6, v10, 0x80

    .line 209
    .line 210
    sget-object v8, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 211
    .line 212
    if-eqz v6, :cond_13

    .line 213
    .line 214
    invoke-static {v0}, Lcoil3/util/BitmapsKt;->annotatorSettings(Landroidx/compose/runtime/Composer;)Lcoil3/ImageLoader$Builder;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    and-int/2addr v5, v13

    .line 219
    move-object v7, v6

    .line 220
    :cond_13
    move v6, v5

    .line 221
    move v5, v2

    .line 222
    :goto_c
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->endDefaults()V

    .line 223
    .line 224
    .line 225
    sget-object v13, Lcom/mikepenz/markdown/compose/ComposeLocalKt;->LocalMarkdownDimens:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 226
    .line 227
    invoke-virtual {v0, v13}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v13

    .line 231
    check-cast v13, Lcom/mikepenz/markdown/model/DefaultMarkdownDimens;

    .line 232
    .line 233
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    const/4 v13, 0x0

    .line 237
    sget-object v14, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 238
    .line 239
    invoke-static {v14, v3, v13, v2}, Landroidx/compose/foundation/layout/SizeKt;->widthIn-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    sget-object v13, Landroidx/compose/foundation/layout/IntrinsicSize;->Max:Landroidx/compose/foundation/layout/IntrinsicSize;

    .line 244
    .line 245
    invoke-static {v2, v13}, Landroidx/compose/foundation/layout/OffsetKt;->height(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/IntrinsicSize;)Landroidx/compose/ui/Modifier;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    shr-int/lit8 v13, v6, 0x6

    .line 250
    .line 251
    and-int/lit16 v15, v13, 0x380

    .line 252
    .line 253
    shr-int/lit8 v15, v15, 0x3

    .line 254
    .line 255
    and-int/lit8 v15, v15, 0x70

    .line 256
    .line 257
    move/from16 p4, v1

    .line 258
    .line 259
    sget-object v1, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 260
    .line 261
    invoke-static {v1, v8, v0, v15}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    iget-wide v3, v0, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 266
    .line 267
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 268
    .line 269
    .line 270
    move-result v3

    .line 271
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    invoke-static {v0, v2}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 280
    .line 281
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 285
    .line 286
    .line 287
    iget-boolean v15, v0, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 288
    .line 289
    move/from16 p5, v13

    .line 290
    .line 291
    sget-object v13, Landroidx/compose/ui/node/LayoutNode;->Constructor:Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda0;

    .line 292
    .line 293
    if-eqz v15, :cond_14

    .line 294
    .line 295
    invoke-virtual {v0, v13}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 296
    .line 297
    .line 298
    goto :goto_d

    .line 299
    :cond_14
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 300
    .line 301
    .line 302
    :goto_d
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 303
    .line 304
    invoke-static {v0, v1, v15}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 305
    .line 306
    .line 307
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 308
    .line 309
    invoke-static {v0, v4, v1}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 310
    .line 311
    .line 312
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 317
    .line 318
    invoke-static {v0, v3, v4}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 319
    .line 320
    .line 321
    invoke-static {v0}, Landroidx/compose/runtime/Stack;->reconcile-impl(Landroidx/compose/runtime/Composer;)V

    .line 322
    .line 323
    .line 324
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 325
    .line 326
    invoke-static {v0, v2, v3}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 327
    .line 328
    .line 329
    const v2, 0x5c532a25

    .line 330
    .line 331
    .line 332
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 333
    .line 334
    .line 335
    invoke-virtual/range {p1 .. p1}, Lorg/intellij/markdown/ast/ASTNodeImpl;->getChildren()Ljava/util/List;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    move-object/from16 p6, v2

    .line 340
    .line 341
    new-instance v2, Ljava/util/ArrayList;

    .line 342
    .line 343
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 344
    .line 345
    .line 346
    invoke-interface/range {p6 .. p6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 347
    .line 348
    .line 349
    move-result-object v17

    .line 350
    :goto_e
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 351
    .line 352
    .line 353
    move-result v18

    .line 354
    if-eqz v18, :cond_16

    .line 355
    .line 356
    move/from16 p6, v5

    .line 357
    .line 358
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v5

    .line 362
    move/from16 p7, v6

    .line 363
    .line 364
    move-object v6, v5

    .line 365
    check-cast v6, Lorg/intellij/markdown/ast/ASTNodeImpl;

    .line 366
    .line 367
    iget-object v6, v6, Lorg/intellij/markdown/ast/ASTNodeImpl;->type:Lorg/intellij/markdown/MarkdownElementType;

    .line 368
    .line 369
    move-object/from16 v29, v7

    .line 370
    .line 371
    sget-object v7, Lorg/intellij/markdown/flavours/gfm/GFMTokenTypes;->CELL:Lorg/intellij/markdown/MarkdownElementType;

    .line 372
    .line 373
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result v6

    .line 377
    if-eqz v6, :cond_15

    .line 378
    .line 379
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    :cond_15
    move/from16 v5, p6

    .line 383
    .line 384
    move/from16 v6, p7

    .line 385
    .line 386
    move-object/from16 v7, v29

    .line 387
    .line 388
    goto :goto_e

    .line 389
    :cond_16
    move/from16 p6, v5

    .line 390
    .line 391
    move/from16 p7, v6

    .line 392
    .line 393
    move-object/from16 v29, v7

    .line 394
    .line 395
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    const/4 v5, 0x0

    .line 400
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 401
    .line 402
    .line 403
    move-result v6

    .line 404
    if-eqz v6, :cond_1b

    .line 405
    .line 406
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v6

    .line 410
    add-int/lit8 v7, v5, 0x1

    .line 411
    .line 412
    if-ltz v5, :cond_1a

    .line 413
    .line 414
    check-cast v6, Lorg/intellij/markdown/ast/ASTNodeImpl;

    .line 415
    .line 416
    move-object/from16 v30, v2

    .line 417
    .line 418
    const/high16 v2, 0x41800000    # 16.0f

    .line 419
    .line 420
    invoke-static {v14, v2}, Landroidx/compose/foundation/layout/SpacerKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    move-object/from16 v31, v6

    .line 425
    .line 426
    new-instance v6, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 427
    .line 428
    move/from16 v32, v7

    .line 429
    .line 430
    const/high16 v7, 0x3f800000    # 1.0f

    .line 431
    .line 432
    move-object/from16 v33, v8

    .line 433
    .line 434
    const/4 v8, 0x1

    .line 435
    invoke-direct {v6, v7, v8}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 436
    .line 437
    .line 438
    invoke-interface {v2, v6}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 443
    .line 444
    .line 445
    move-result v6

    .line 446
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v7

    .line 450
    if-nez v6, :cond_17

    .line 451
    .line 452
    sget-object v6, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 453
    .line 454
    if-ne v7, v6, :cond_18

    .line 455
    .line 456
    :cond_17
    new-instance v7, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda21;

    .line 457
    .line 458
    const/16 v6, 0x8

    .line 459
    .line 460
    invoke-direct {v7, v5, v6}, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda21;-><init>(IB)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    :cond_18
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 467
    .line 468
    const/4 v5, 0x0

    .line 469
    invoke-static {v2, v5, v7}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    sget-object v6, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 474
    .line 475
    sget-object v7, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 476
    .line 477
    invoke-static {v6, v7, v0, v5}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 478
    .line 479
    .line 480
    move-result-object v6

    .line 481
    iget-wide v8, v0, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 482
    .line 483
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 484
    .line 485
    .line 486
    move-result v7

    .line 487
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 488
    .line 489
    .line 490
    move-result-object v8

    .line 491
    invoke-static {v0, v2}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 492
    .line 493
    .line 494
    move-result-object v2

    .line 495
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 496
    .line 497
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 498
    .line 499
    .line 500
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 501
    .line 502
    .line 503
    iget-boolean v9, v0, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 504
    .line 505
    if-eqz v9, :cond_19

    .line 506
    .line 507
    invoke-virtual {v0, v13}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 508
    .line 509
    .line 510
    goto :goto_10

    .line 511
    :cond_19
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 512
    .line 513
    .line 514
    :goto_10
    invoke-static {v0, v6, v15}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 515
    .line 516
    .line 517
    invoke-static {v0, v8, v1}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 518
    .line 519
    .line 520
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 521
    .line 522
    .line 523
    move-result-object v6

    .line 524
    invoke-static {v0, v6, v4}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 525
    .line 526
    .line 527
    invoke-static {v0}, Landroidx/compose/runtime/Stack;->reconcile-impl(Landroidx/compose/runtime/Composer;)V

    .line 528
    .line 529
    .line 530
    invoke-static {v0, v2, v3}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 531
    .line 532
    .line 533
    sget-object v17, Landroidx/compose/ui/text/font/FontWeight;->Bold:Landroidx/compose/ui/text/font/FontWeight;

    .line 534
    .line 535
    const/16 v27, 0x0

    .line 536
    .line 537
    const v28, 0xfffffb

    .line 538
    .line 539
    .line 540
    move-object v6, v13

    .line 541
    move-object v2, v14

    .line 542
    const-wide/16 v13, 0x0

    .line 543
    .line 544
    move-object v7, v15

    .line 545
    const/4 v8, 0x1

    .line 546
    const-wide/16 v15, 0x0

    .line 547
    .line 548
    const/16 v18, 0x0

    .line 549
    .line 550
    const-wide/16 v19, 0x0

    .line 551
    .line 552
    const-wide/16 v21, 0x0

    .line 553
    .line 554
    const/16 v23, 0x0

    .line 555
    .line 556
    const/16 v24, 0x0

    .line 557
    .line 558
    const-wide/16 v25, 0x0

    .line 559
    .line 560
    move v9, v8

    .line 561
    move v8, v5

    .line 562
    move-object v5, v2

    .line 563
    move/from16 v2, p5

    .line 564
    .line 565
    invoke-static/range {v12 .. v28}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JJLandroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/Stroke;JLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 566
    .line 567
    .line 568
    move-result-object v13

    .line 569
    and-int/lit8 v12, p7, 0xe

    .line 570
    .line 571
    and-int/lit16 v14, v2, 0x1c00

    .line 572
    .line 573
    or-int/2addr v12, v14

    .line 574
    const v14, 0xe000

    .line 575
    .line 576
    .line 577
    and-int/2addr v14, v2

    .line 578
    or-int/2addr v12, v14

    .line 579
    const/high16 v14, 0x70000

    .line 580
    .line 581
    and-int/2addr v14, v2

    .line 582
    or-int v18, v12, v14

    .line 583
    .line 584
    move/from16 v14, p4

    .line 585
    .line 586
    move/from16 v15, p6

    .line 587
    .line 588
    move-object/from16 v17, v0

    .line 589
    .line 590
    move-object/from16 v16, v29

    .line 591
    .line 592
    move-object/from16 v12, v31

    .line 593
    .line 594
    invoke-static/range {v11 .. v18}, Lcom/mikepenz/markdown/compose/elements/MarkdownTableKt;->MarkdownTableBasicText-kKmfEb0(Ljava/lang/String;Lorg/intellij/markdown/ast/ASTNodeImpl;Landroidx/compose/ui/text/TextStyle;IILcoil3/ImageLoader$Builder;Landroidx/compose/runtime/Composer;I)V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v0, v9}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 598
    .line 599
    .line 600
    move-object/from16 v11, p0

    .line 601
    .line 602
    move-object/from16 v12, p3

    .line 603
    .line 604
    move/from16 v9, p9

    .line 605
    .line 606
    move-object v13, v6

    .line 607
    move-object/from16 v2, v30

    .line 608
    .line 609
    move-object/from16 v8, v33

    .line 610
    .line 611
    move-object v14, v5

    .line 612
    move-object v15, v7

    .line 613
    move/from16 v5, v32

    .line 614
    .line 615
    goto/16 :goto_f

    .line 616
    .line 617
    :cond_1a
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 618
    .line 619
    .line 620
    const/4 v0, 0x0

    .line 621
    throw v0

    .line 622
    :cond_1b
    move/from16 v14, p4

    .line 623
    .line 624
    move/from16 v15, p6

    .line 625
    .line 626
    move-object/from16 v33, v8

    .line 627
    .line 628
    const/4 v8, 0x0

    .line 629
    const/4 v9, 0x1

    .line 630
    invoke-virtual {v0, v8}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 631
    .line 632
    .line 633
    invoke-virtual {v0, v9}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 634
    .line 635
    .line 636
    move v6, v14

    .line 637
    move v7, v15

    .line 638
    move-object/from16 v8, v29

    .line 639
    .line 640
    move-object/from16 v5, v33

    .line 641
    .line 642
    goto :goto_11

    .line 643
    :cond_1c
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 644
    .line 645
    .line 646
    move-object/from16 v5, p4

    .line 647
    .line 648
    move v6, v1

    .line 649
    move-object v8, v7

    .line 650
    move/from16 v7, p6

    .line 651
    .line 652
    :goto_11
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 653
    .line 654
    .line 655
    move-result-object v11

    .line 656
    if-eqz v11, :cond_1d

    .line 657
    .line 658
    new-instance v0, Lcom/mikepenz/markdown/compose/elements/MarkdownTableKt$$ExternalSyntheticLambda8;

    .line 659
    .line 660
    move-object/from16 v1, p0

    .line 661
    .line 662
    move-object/from16 v2, p1

    .line 663
    .line 664
    move/from16 v3, p2

    .line 665
    .line 666
    move-object/from16 v4, p3

    .line 667
    .line 668
    move/from16 v9, p9

    .line 669
    .line 670
    invoke-direct/range {v0 .. v10}, Lcom/mikepenz/markdown/compose/elements/MarkdownTableKt$$ExternalSyntheticLambda8;-><init>(Ljava/lang/String;Lorg/intellij/markdown/ast/ASTNodeImpl;FLandroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Alignment$Vertical;IILcoil3/ImageLoader$Builder;II)V

    .line 671
    .line 672
    .line 673
    iput-object v0, v11, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 674
    .line 675
    :cond_1d
    return-void
.end method

.method public static final MarkdownTableRow-BvHgwxg(Ljava/lang/String;Lorg/intellij/markdown/ast/ASTNodeImpl;FLandroidx/compose/ui/text/TextStyle;ILandroidx/compose/ui/Alignment$Vertical;IILcoil3/ImageLoader$Builder;Landroidx/compose/runtime/Composer;II)V
    .locals 22

    .line 1
    move/from16 v3, p2

    .line 2
    .line 3
    move/from16 v10, p10

    .line 4
    .line 5
    move/from16 v11, p11

    .line 6
    .line 7
    move-object/from16 v0, p9

    .line 8
    .line 9
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 10
    .line 11
    const v1, -0x33991a87    # -6.05281E7f

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v1, v10, 0x6

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    move-object/from16 v12, p0

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0, v12}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    const/4 v1, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v1, v2

    .line 33
    :goto_0
    or-int/2addr v1, v10

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v1, v10

    .line 36
    :goto_1
    and-int/lit8 v4, v10, 0x30

    .line 37
    .line 38
    if-nez v4, :cond_3

    .line 39
    .line 40
    move-object/from16 v4, p1

    .line 41
    .line 42
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_2

    .line 47
    .line 48
    const/16 v5, 0x20

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v5, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v1, v5

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    move-object/from16 v4, p1

    .line 56
    .line 57
    :goto_3
    and-int/lit16 v5, v10, 0x180

    .line 58
    .line 59
    if-nez v5, :cond_5

    .line 60
    .line 61
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/GapComposer;->changed(F)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-eqz v5, :cond_4

    .line 66
    .line 67
    const/16 v5, 0x100

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_4
    const/16 v5, 0x80

    .line 71
    .line 72
    :goto_4
    or-int/2addr v1, v5

    .line 73
    :cond_5
    and-int/lit16 v5, v10, 0xc00

    .line 74
    .line 75
    move-object/from16 v14, p3

    .line 76
    .line 77
    if-nez v5, :cond_7

    .line 78
    .line 79
    invoke-virtual {v0, v14}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_6

    .line 84
    .line 85
    const/16 v5, 0x800

    .line 86
    .line 87
    goto :goto_5

    .line 88
    :cond_6
    const/16 v5, 0x400

    .line 89
    .line 90
    :goto_5
    or-int/2addr v1, v5

    .line 91
    :cond_7
    and-int/lit16 v5, v10, 0x6000

    .line 92
    .line 93
    if-nez v5, :cond_8

    .line 94
    .line 95
    or-int/lit16 v1, v1, 0x2000

    .line 96
    .line 97
    :cond_8
    const/high16 v5, 0x30000

    .line 98
    .line 99
    or-int/2addr v5, v1

    .line 100
    and-int/lit8 v6, v11, 0x40

    .line 101
    .line 102
    if-eqz v6, :cond_a

    .line 103
    .line 104
    const/high16 v5, 0x1b0000

    .line 105
    .line 106
    or-int/2addr v5, v1

    .line 107
    :cond_9
    move/from16 v1, p6

    .line 108
    .line 109
    goto :goto_7

    .line 110
    :cond_a
    const/high16 v1, 0x180000

    .line 111
    .line 112
    and-int/2addr v1, v10

    .line 113
    if-nez v1, :cond_9

    .line 114
    .line 115
    move/from16 v1, p6

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    if-eqz v7, :cond_b

    .line 122
    .line 123
    const/high16 v7, 0x100000

    .line 124
    .line 125
    goto :goto_6

    .line 126
    :cond_b
    const/high16 v7, 0x80000

    .line 127
    .line 128
    :goto_6
    or-int/2addr v5, v7

    .line 129
    :goto_7
    const/high16 v7, 0xc00000

    .line 130
    .line 131
    or-int/2addr v5, v7

    .line 132
    const/high16 v7, 0x6000000

    .line 133
    .line 134
    and-int/2addr v7, v10

    .line 135
    if-nez v7, :cond_e

    .line 136
    .line 137
    and-int/lit16 v7, v11, 0x100

    .line 138
    .line 139
    if-nez v7, :cond_c

    .line 140
    .line 141
    move-object/from16 v7, p8

    .line 142
    .line 143
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v8

    .line 147
    if-eqz v8, :cond_d

    .line 148
    .line 149
    const/high16 v8, 0x4000000

    .line 150
    .line 151
    goto :goto_8

    .line 152
    :cond_c
    move-object/from16 v7, p8

    .line 153
    .line 154
    :cond_d
    const/high16 v8, 0x2000000

    .line 155
    .line 156
    :goto_8
    or-int/2addr v5, v8

    .line 157
    goto :goto_9

    .line 158
    :cond_e
    move-object/from16 v7, p8

    .line 159
    .line 160
    :goto_9
    const v8, 0x2492493

    .line 161
    .line 162
    .line 163
    and-int/2addr v8, v5

    .line 164
    const v9, 0x2492492

    .line 165
    .line 166
    .line 167
    if-eq v8, v9, :cond_f

    .line 168
    .line 169
    const/4 v8, 0x1

    .line 170
    goto :goto_a

    .line 171
    :cond_f
    const/4 v8, 0x0

    .line 172
    :goto_a
    and-int/lit8 v9, v5, 0x1

    .line 173
    .line 174
    invoke-virtual {v0, v9, v8}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 175
    .line 176
    .line 177
    move-result v8

    .line 178
    if-eqz v8, :cond_1d

    .line 179
    .line 180
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->startDefaults()V

    .line 181
    .line 182
    .line 183
    and-int/lit8 v8, v10, 0x1

    .line 184
    .line 185
    const v9, -0xe00e001

    .line 186
    .line 187
    .line 188
    const v16, -0xe001

    .line 189
    .line 190
    .line 191
    if-eqz v8, :cond_12

    .line 192
    .line 193
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->getDefaultsInvalid()Z

    .line 194
    .line 195
    .line 196
    move-result v8

    .line 197
    if-eqz v8, :cond_10

    .line 198
    .line 199
    goto :goto_b

    .line 200
    :cond_10
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 201
    .line 202
    .line 203
    and-int v6, v5, v16

    .line 204
    .line 205
    and-int/lit16 v8, v11, 0x100

    .line 206
    .line 207
    if-eqz v8, :cond_11

    .line 208
    .line 209
    and-int v6, v5, v9

    .line 210
    .line 211
    :cond_11
    move/from16 v8, p4

    .line 212
    .line 213
    move/from16 v16, p7

    .line 214
    .line 215
    move v5, v1

    .line 216
    move-object/from16 v17, v7

    .line 217
    .line 218
    move-object/from16 v1, p5

    .line 219
    .line 220
    goto :goto_c

    .line 221
    :cond_12
    :goto_b
    sget-object v8, Lcom/mikepenz/markdown/compose/elements/MarkdownTableKt;->LocalTableRowIndex:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 222
    .line 223
    invoke-virtual {v0, v8}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v8

    .line 227
    check-cast v8, Ljava/lang/Number;

    .line 228
    .line 229
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 230
    .line 231
    .line 232
    move-result v8

    .line 233
    and-int v16, v5, v16

    .line 234
    .line 235
    if-eqz v6, :cond_13

    .line 236
    .line 237
    const/4 v1, 0x1

    .line 238
    :cond_13
    and-int/lit16 v6, v11, 0x100

    .line 239
    .line 240
    sget-object v17, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 241
    .line 242
    if-eqz v6, :cond_14

    .line 243
    .line 244
    invoke-static {v0}, Lcoil3/util/BitmapsKt;->annotatorSettings(Landroidx/compose/runtime/Composer;)Lcoil3/ImageLoader$Builder;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    and-int/2addr v5, v9

    .line 249
    move/from16 v16, v5

    .line 250
    .line 251
    move v5, v1

    .line 252
    move-object/from16 v1, v17

    .line 253
    .line 254
    move-object/from16 v17, v6

    .line 255
    .line 256
    move/from16 v6, v16

    .line 257
    .line 258
    move/from16 v16, v2

    .line 259
    .line 260
    goto :goto_c

    .line 261
    :cond_14
    move v5, v1

    .line 262
    move/from16 v6, v16

    .line 263
    .line 264
    move-object/from16 v1, v17

    .line 265
    .line 266
    move/from16 v16, v2

    .line 267
    .line 268
    move-object/from16 v17, v7

    .line 269
    .line 270
    :goto_c
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->endDefaults()V

    .line 271
    .line 272
    .line 273
    sget-object v7, Lcom/mikepenz/markdown/compose/ComposeLocalKt;->LocalMarkdownDimens:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 274
    .line 275
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v7

    .line 279
    check-cast v7, Lcom/mikepenz/markdown/model/DefaultMarkdownDimens;

    .line 280
    .line 281
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    const/4 v7, 0x0

    .line 285
    sget-object v9, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 286
    .line 287
    invoke-static {v9, v3, v7, v2}, Landroidx/compose/foundation/layout/SizeKt;->widthIn-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    shr-int/lit8 v7, v6, 0x9

    .line 292
    .line 293
    and-int/lit16 v13, v7, 0x380

    .line 294
    .line 295
    shr-int/lit8 v13, v13, 0x3

    .line 296
    .line 297
    and-int/lit8 v13, v13, 0x70

    .line 298
    .line 299
    sget-object v15, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 300
    .line 301
    invoke-static {v15, v1, v0, v13}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 302
    .line 303
    .line 304
    move-result-object v13

    .line 305
    iget-wide v3, v0, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 306
    .line 307
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 308
    .line 309
    .line 310
    move-result v3

    .line 311
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    invoke-static {v0, v2}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 320
    .line 321
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 325
    .line 326
    .line 327
    iget-boolean v15, v0, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 328
    .line 329
    move-object/from16 p4, v1

    .line 330
    .line 331
    sget-object v1, Landroidx/compose/ui/node/LayoutNode;->Constructor:Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda0;

    .line 332
    .line 333
    if-eqz v15, :cond_15

    .line 334
    .line 335
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 336
    .line 337
    .line 338
    goto :goto_d

    .line 339
    :cond_15
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 340
    .line 341
    .line 342
    :goto_d
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 343
    .line 344
    invoke-static {v0, v13, v15}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 345
    .line 346
    .line 347
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 348
    .line 349
    invoke-static {v0, v4, v13}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 350
    .line 351
    .line 352
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 357
    .line 358
    invoke-static {v0, v3, v4}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 359
    .line 360
    .line 361
    invoke-static {v0}, Landroidx/compose/runtime/Stack;->reconcile-impl(Landroidx/compose/runtime/Composer;)V

    .line 362
    .line 363
    .line 364
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 365
    .line 366
    invoke-static {v0, v2, v3}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 367
    .line 368
    .line 369
    const v2, 0xdec380d

    .line 370
    .line 371
    .line 372
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 373
    .line 374
    .line 375
    invoke-virtual/range {p1 .. p1}, Lorg/intellij/markdown/ast/ASTNodeImpl;->getChildren()Ljava/util/List;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    move-object/from16 p5, v2

    .line 380
    .line 381
    new-instance v2, Ljava/util/ArrayList;

    .line 382
    .line 383
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 384
    .line 385
    .line 386
    invoke-interface/range {p5 .. p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 387
    .line 388
    .line 389
    move-result-object v19

    .line 390
    :goto_e
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    .line 391
    .line 392
    .line 393
    move-result v20

    .line 394
    if-eqz v20, :cond_17

    .line 395
    .line 396
    move/from16 p5, v5

    .line 397
    .line 398
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v5

    .line 402
    move/from16 p6, v6

    .line 403
    .line 404
    move-object v6, v5

    .line 405
    check-cast v6, Lorg/intellij/markdown/ast/ASTNodeImpl;

    .line 406
    .line 407
    iget-object v6, v6, Lorg/intellij/markdown/ast/ASTNodeImpl;->type:Lorg/intellij/markdown/MarkdownElementType;

    .line 408
    .line 409
    sget-object v10, Lorg/intellij/markdown/flavours/gfm/GFMTokenTypes;->CELL:Lorg/intellij/markdown/MarkdownElementType;

    .line 410
    .line 411
    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    move-result v6

    .line 415
    if-eqz v6, :cond_16

    .line 416
    .line 417
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    :cond_16
    move/from16 v5, p5

    .line 421
    .line 422
    move/from16 v6, p6

    .line 423
    .line 424
    move/from16 v10, p10

    .line 425
    .line 426
    goto :goto_e

    .line 427
    :cond_17
    move/from16 p5, v5

    .line 428
    .line 429
    move/from16 p6, v6

    .line 430
    .line 431
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    const/4 v5, 0x0

    .line 436
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 437
    .line 438
    .line 439
    move-result v6

    .line 440
    if-eqz v6, :cond_1c

    .line 441
    .line 442
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v6

    .line 446
    add-int/lit8 v10, v5, 0x1

    .line 447
    .line 448
    if-ltz v5, :cond_1b

    .line 449
    .line 450
    check-cast v6, Lorg/intellij/markdown/ast/ASTNodeImpl;

    .line 451
    .line 452
    move-object/from16 p7, v2

    .line 453
    .line 454
    const/high16 v2, 0x41800000    # 16.0f

    .line 455
    .line 456
    invoke-static {v9, v2}, Landroidx/compose/foundation/layout/SpacerKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    move-object/from16 p8, v6

    .line 461
    .line 462
    new-instance v6, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 463
    .line 464
    move-object/from16 v20, v9

    .line 465
    .line 466
    const/high16 v9, 0x3f800000    # 1.0f

    .line 467
    .line 468
    move/from16 v21, v10

    .line 469
    .line 470
    const/4 v10, 0x1

    .line 471
    invoke-direct {v6, v9, v10}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 472
    .line 473
    .line 474
    invoke-interface {v2, v6}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    invoke-virtual {v0, v8}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 479
    .line 480
    .line 481
    move-result v6

    .line 482
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 483
    .line 484
    .line 485
    move-result v9

    .line 486
    or-int/2addr v6, v9

    .line 487
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v9

    .line 491
    if-nez v6, :cond_19

    .line 492
    .line 493
    sget-object v6, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 494
    .line 495
    if-ne v9, v6, :cond_18

    .line 496
    .line 497
    goto :goto_10

    .line 498
    :cond_18
    const/4 v6, 0x0

    .line 499
    goto :goto_11

    .line 500
    :cond_19
    :goto_10
    new-instance v9, Lcom/mikepenz/markdown/compose/elements/MarkdownTableKt$$ExternalSyntheticLambda0;

    .line 501
    .line 502
    const/4 v6, 0x0

    .line 503
    invoke-direct {v9, v8, v5, v6}, Lcom/mikepenz/markdown/compose/elements/MarkdownTableKt$$ExternalSyntheticLambda0;-><init>(IIB)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v0, v9}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 507
    .line 508
    .line 509
    :goto_11
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 510
    .line 511
    invoke-static {v2, v6, v9}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    sget-object v5, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 516
    .line 517
    sget-object v9, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 518
    .line 519
    invoke-static {v5, v9, v0, v6}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 520
    .line 521
    .line 522
    move-result-object v5

    .line 523
    iget-wide v10, v0, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 524
    .line 525
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 526
    .line 527
    .line 528
    move-result v9

    .line 529
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 530
    .line 531
    .line 532
    move-result-object v10

    .line 533
    invoke-static {v0, v2}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 534
    .line 535
    .line 536
    move-result-object v2

    .line 537
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 538
    .line 539
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 540
    .line 541
    .line 542
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 543
    .line 544
    .line 545
    iget-boolean v11, v0, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 546
    .line 547
    if-eqz v11, :cond_1a

    .line 548
    .line 549
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 550
    .line 551
    .line 552
    goto :goto_12

    .line 553
    :cond_1a
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 554
    .line 555
    .line 556
    :goto_12
    invoke-static {v0, v5, v15}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 557
    .line 558
    .line 559
    invoke-static {v0, v10, v13}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 560
    .line 561
    .line 562
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 563
    .line 564
    .line 565
    move-result-object v5

    .line 566
    invoke-static {v0, v5, v4}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 567
    .line 568
    .line 569
    invoke-static {v0}, Landroidx/compose/runtime/Stack;->reconcile-impl(Landroidx/compose/runtime/Composer;)V

    .line 570
    .line 571
    .line 572
    invoke-static {v0, v2, v3}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 573
    .line 574
    .line 575
    and-int/lit8 v2, p6, 0xe

    .line 576
    .line 577
    shr-int/lit8 v5, p6, 0x3

    .line 578
    .line 579
    and-int/lit16 v5, v5, 0x380

    .line 580
    .line 581
    or-int/2addr v2, v5

    .line 582
    and-int/lit16 v5, v7, 0x1c00

    .line 583
    .line 584
    or-int/2addr v2, v5

    .line 585
    const v5, 0xe000

    .line 586
    .line 587
    .line 588
    and-int/2addr v5, v7

    .line 589
    or-int/2addr v2, v5

    .line 590
    const/high16 v5, 0x70000

    .line 591
    .line 592
    and-int/2addr v5, v7

    .line 593
    or-int v19, v2, v5

    .line 594
    .line 595
    move-object/from16 v18, v0

    .line 596
    .line 597
    move-object v0, v13

    .line 598
    move-object v2, v15

    .line 599
    const/4 v10, 0x1

    .line 600
    move/from16 v15, p5

    .line 601
    .line 602
    move-object/from16 v13, p8

    .line 603
    .line 604
    invoke-static/range {v12 .. v19}, Lcom/mikepenz/markdown/compose/elements/MarkdownTableKt;->MarkdownTableBasicText-kKmfEb0(Ljava/lang/String;Lorg/intellij/markdown/ast/ASTNodeImpl;Landroidx/compose/ui/text/TextStyle;IILcoil3/ImageLoader$Builder;Landroidx/compose/runtime/Composer;I)V

    .line 605
    .line 606
    .line 607
    move-object/from16 v5, v18

    .line 608
    .line 609
    invoke-virtual {v5, v10}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 610
    .line 611
    .line 612
    move-object/from16 v12, p0

    .line 613
    .line 614
    move-object/from16 v14, p3

    .line 615
    .line 616
    move/from16 v11, p11

    .line 617
    .line 618
    move-object v13, v0

    .line 619
    move-object v0, v5

    .line 620
    move-object/from16 v9, v20

    .line 621
    .line 622
    move/from16 v5, v21

    .line 623
    .line 624
    move-object v15, v2

    .line 625
    move-object/from16 v2, p7

    .line 626
    .line 627
    goto/16 :goto_f

    .line 628
    .line 629
    :cond_1b
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 630
    .line 631
    .line 632
    const/4 v0, 0x0

    .line 633
    throw v0

    .line 634
    :cond_1c
    move/from16 v15, p5

    .line 635
    .line 636
    move-object v5, v0

    .line 637
    const/4 v6, 0x0

    .line 638
    const/4 v10, 0x1

    .line 639
    invoke-virtual {v5, v6}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 640
    .line 641
    .line 642
    invoke-virtual {v5, v10}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 643
    .line 644
    .line 645
    move-object/from16 v6, p4

    .line 646
    .line 647
    move v7, v15

    .line 648
    move-object/from16 v9, v17

    .line 649
    .line 650
    goto :goto_13

    .line 651
    :cond_1d
    move-object v5, v0

    .line 652
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 653
    .line 654
    .line 655
    move/from16 v8, p4

    .line 656
    .line 657
    move-object/from16 v6, p5

    .line 658
    .line 659
    move/from16 v16, p7

    .line 660
    .line 661
    move-object v9, v7

    .line 662
    move v7, v1

    .line 663
    :goto_13
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 664
    .line 665
    .line 666
    move-result-object v12

    .line 667
    if-eqz v12, :cond_1e

    .line 668
    .line 669
    new-instance v0, Lcom/mikepenz/markdown/compose/elements/MarkdownTableKt$$ExternalSyntheticLambda1;

    .line 670
    .line 671
    move-object/from16 v1, p0

    .line 672
    .line 673
    move-object/from16 v2, p1

    .line 674
    .line 675
    move/from16 v3, p2

    .line 676
    .line 677
    move-object/from16 v4, p3

    .line 678
    .line 679
    move/from16 v10, p10

    .line 680
    .line 681
    move/from16 v11, p11

    .line 682
    .line 683
    move v5, v8

    .line 684
    move/from16 v8, v16

    .line 685
    .line 686
    invoke-direct/range {v0 .. v11}, Lcom/mikepenz/markdown/compose/elements/MarkdownTableKt$$ExternalSyntheticLambda1;-><init>(Ljava/lang/String;Lorg/intellij/markdown/ast/ASTNodeImpl;FLandroidx/compose/ui/text/TextStyle;ILandroidx/compose/ui/Alignment$Vertical;IILcoil3/ImageLoader$Builder;II)V

    .line 687
    .line 688
    .line 689
    iput-object v0, v12, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 690
    .line 691
    :cond_1e
    return-void
.end method
