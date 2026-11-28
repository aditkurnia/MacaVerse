.class public abstract Landroidx/core/os/BundleCompat;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# direct methods
.method public static final BasicText-CL7eQgs(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function1;IZIILjava/util/Map;Landroidx/compose/ui/graphics/ColorProducer;Landroidx/compose/runtime/Composer;III)V
    .locals 26

    .line 1
    move/from16 v6, p6

    .line 2
    .line 3
    move/from16 v7, p7

    .line 4
    .line 5
    move-object/from16 v15, p8

    .line 6
    .line 7
    move-object/from16 v0, p9

    .line 8
    .line 9
    move/from16 v1, p11

    .line 10
    .line 11
    move/from16 v2, p13

    .line 12
    .line 13
    move-object/from16 v14, p10

    .line 14
    .line 15
    check-cast v14, Landroidx/compose/runtime/GapComposer;

    .line 16
    .line 17
    const v3, -0x5013ac4b

    .line 18
    .line 19
    .line 20
    invoke-virtual {v14, v3}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v3, v1, 0x6

    .line 24
    .line 25
    move-object/from16 v8, p0

    .line 26
    .line 27
    if-nez v3, :cond_1

    .line 28
    .line 29
    invoke-virtual {v14, v8}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    const/4 v3, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v3, 0x2

    .line 38
    :goto_0
    or-int/2addr v3, v1

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v3, v1

    .line 41
    :goto_1
    and-int/lit8 v9, v1, 0x30

    .line 42
    .line 43
    if-nez v9, :cond_3

    .line 44
    .line 45
    move-object/from16 v9, p1

    .line 46
    .line 47
    invoke-virtual {v14, v9}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v10

    .line 51
    if-eqz v10, :cond_2

    .line 52
    .line 53
    const/16 v10, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v10, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v3, v10

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    move-object/from16 v9, p1

    .line 61
    .line 62
    :goto_3
    and-int/lit16 v10, v1, 0x180

    .line 63
    .line 64
    if-nez v10, :cond_5

    .line 65
    .line 66
    move-object/from16 v10, p2

    .line 67
    .line 68
    invoke-virtual {v14, v10}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v11

    .line 72
    if-eqz v11, :cond_4

    .line 73
    .line 74
    const/16 v11, 0x100

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_4
    const/16 v11, 0x80

    .line 78
    .line 79
    :goto_4
    or-int/2addr v3, v11

    .line 80
    goto :goto_5

    .line 81
    :cond_5
    move-object/from16 v10, p2

    .line 82
    .line 83
    :goto_5
    and-int/lit16 v11, v1, 0xc00

    .line 84
    .line 85
    if-nez v11, :cond_7

    .line 86
    .line 87
    move-object/from16 v11, p3

    .line 88
    .line 89
    invoke-virtual {v14, v11}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v12

    .line 93
    if-eqz v12, :cond_6

    .line 94
    .line 95
    const/16 v12, 0x800

    .line 96
    .line 97
    goto :goto_6

    .line 98
    :cond_6
    const/16 v12, 0x400

    .line 99
    .line 100
    :goto_6
    or-int/2addr v3, v12

    .line 101
    goto :goto_7

    .line 102
    :cond_7
    move-object/from16 v11, p3

    .line 103
    .line 104
    :goto_7
    and-int/lit16 v12, v1, 0x6000

    .line 105
    .line 106
    if-nez v12, :cond_9

    .line 107
    .line 108
    move/from16 v12, p4

    .line 109
    .line 110
    invoke-virtual {v14, v12}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 111
    .line 112
    .line 113
    move-result v13

    .line 114
    if-eqz v13, :cond_8

    .line 115
    .line 116
    const/16 v13, 0x4000

    .line 117
    .line 118
    goto :goto_8

    .line 119
    :cond_8
    const/16 v13, 0x2000

    .line 120
    .line 121
    :goto_8
    or-int/2addr v3, v13

    .line 122
    goto :goto_9

    .line 123
    :cond_9
    move/from16 v12, p4

    .line 124
    .line 125
    :goto_9
    const/high16 v13, 0x30000

    .line 126
    .line 127
    and-int/2addr v13, v1

    .line 128
    if-nez v13, :cond_b

    .line 129
    .line 130
    move/from16 v13, p5

    .line 131
    .line 132
    invoke-virtual {v14, v13}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 133
    .line 134
    .line 135
    move-result v16

    .line 136
    if-eqz v16, :cond_a

    .line 137
    .line 138
    const/high16 v16, 0x20000

    .line 139
    .line 140
    goto :goto_a

    .line 141
    :cond_a
    const/high16 v16, 0x10000

    .line 142
    .line 143
    :goto_a
    or-int v3, v3, v16

    .line 144
    .line 145
    goto :goto_b

    .line 146
    :cond_b
    move/from16 v13, p5

    .line 147
    .line 148
    :goto_b
    const/high16 v16, 0x180000

    .line 149
    .line 150
    and-int v16, v1, v16

    .line 151
    .line 152
    if-nez v16, :cond_d

    .line 153
    .line 154
    invoke-virtual {v14, v6}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 155
    .line 156
    .line 157
    move-result v16

    .line 158
    if-eqz v16, :cond_c

    .line 159
    .line 160
    const/high16 v16, 0x100000

    .line 161
    .line 162
    goto :goto_c

    .line 163
    :cond_c
    const/high16 v16, 0x80000

    .line 164
    .line 165
    :goto_c
    or-int v3, v3, v16

    .line 166
    .line 167
    :cond_d
    const/high16 v16, 0xc00000

    .line 168
    .line 169
    and-int v16, v1, v16

    .line 170
    .line 171
    if-nez v16, :cond_f

    .line 172
    .line 173
    invoke-virtual {v14, v7}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 174
    .line 175
    .line 176
    move-result v16

    .line 177
    if-eqz v16, :cond_e

    .line 178
    .line 179
    const/high16 v16, 0x800000

    .line 180
    .line 181
    goto :goto_d

    .line 182
    :cond_e
    const/high16 v16, 0x400000

    .line 183
    .line 184
    :goto_d
    or-int v3, v3, v16

    .line 185
    .line 186
    :cond_f
    const/high16 v16, 0x6000000

    .line 187
    .line 188
    and-int v16, v1, v16

    .line 189
    .line 190
    if-nez v16, :cond_12

    .line 191
    .line 192
    const/high16 v16, 0x8000000

    .line 193
    .line 194
    and-int v16, v1, v16

    .line 195
    .line 196
    if-nez v16, :cond_10

    .line 197
    .line 198
    invoke-virtual {v14, v15}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v16

    .line 202
    goto :goto_e

    .line 203
    :cond_10
    invoke-virtual {v14, v15}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v16

    .line 207
    :goto_e
    if-eqz v16, :cond_11

    .line 208
    .line 209
    const/high16 v16, 0x4000000

    .line 210
    .line 211
    goto :goto_f

    .line 212
    :cond_11
    const/high16 v16, 0x2000000

    .line 213
    .line 214
    :goto_f
    or-int v3, v3, v16

    .line 215
    .line 216
    :cond_12
    and-int/lit16 v4, v2, 0x200

    .line 217
    .line 218
    const/high16 v16, 0x30000000

    .line 219
    .line 220
    if-eqz v4, :cond_13

    .line 221
    .line 222
    :goto_10
    or-int v3, v3, v16

    .line 223
    .line 224
    goto :goto_12

    .line 225
    :cond_13
    and-int v16, v1, v16

    .line 226
    .line 227
    if-nez v16, :cond_16

    .line 228
    .line 229
    const/high16 v16, 0x40000000    # 2.0f

    .line 230
    .line 231
    and-int v16, v1, v16

    .line 232
    .line 233
    if-nez v16, :cond_14

    .line 234
    .line 235
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v16

    .line 239
    goto :goto_11

    .line 240
    :cond_14
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v16

    .line 244
    :goto_11
    if-eqz v16, :cond_15

    .line 245
    .line 246
    const/high16 v16, 0x20000000

    .line 247
    .line 248
    goto :goto_10

    .line 249
    :cond_15
    const/high16 v16, 0x10000000

    .line 250
    .line 251
    goto :goto_10

    .line 252
    :cond_16
    :goto_12
    and-int/lit16 v5, v2, 0x400

    .line 253
    .line 254
    const/4 v0, 0x0

    .line 255
    if-eqz v5, :cond_17

    .line 256
    .line 257
    or-int/lit8 v5, p12, 0x6

    .line 258
    .line 259
    goto :goto_15

    .line 260
    :cond_17
    and-int/lit8 v5, p12, 0x6

    .line 261
    .line 262
    if-nez v5, :cond_1a

    .line 263
    .line 264
    and-int/lit8 v5, p12, 0x8

    .line 265
    .line 266
    if-nez v5, :cond_18

    .line 267
    .line 268
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v5

    .line 272
    goto :goto_13

    .line 273
    :cond_18
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v5

    .line 277
    :goto_13
    if-eqz v5, :cond_19

    .line 278
    .line 279
    const/4 v5, 0x4

    .line 280
    goto :goto_14

    .line 281
    :cond_19
    const/4 v5, 0x2

    .line 282
    :goto_14
    or-int v5, p12, v5

    .line 283
    .line 284
    goto :goto_15

    .line 285
    :cond_1a
    move/from16 v5, p12

    .line 286
    .line 287
    :goto_15
    const v17, 0x12492493

    .line 288
    .line 289
    .line 290
    and-int v0, v3, v17

    .line 291
    .line 292
    const v1, 0x12492492

    .line 293
    .line 294
    .line 295
    if-ne v0, v1, :cond_1c

    .line 296
    .line 297
    and-int/lit8 v0, v5, 0x3

    .line 298
    .line 299
    const/4 v1, 0x2

    .line 300
    if-eq v0, v1, :cond_1b

    .line 301
    .line 302
    goto :goto_16

    .line 303
    :cond_1b
    const/4 v0, 0x0

    .line 304
    goto :goto_17

    .line 305
    :cond_1c
    :goto_16
    const/4 v0, 0x1

    .line 306
    :goto_17
    and-int/lit8 v1, v3, 0x1

    .line 307
    .line 308
    invoke-virtual {v14, v1, v0}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    if-eqz v0, :cond_2a

    .line 313
    .line 314
    if-eqz v4, :cond_1d

    .line 315
    .line 316
    const/4 v0, 0x0

    .line 317
    goto :goto_18

    .line 318
    :cond_1d
    move-object/from16 v0, p9

    .line 319
    .line 320
    :goto_18
    invoke-static {v7, v6}, Landroidx/core/os/BundleKt;->validateMinMaxLines(II)V

    .line 321
    .line 322
    .line 323
    sget-object v1, Landroidx/compose/foundation/text/selection/SelectionRegistrarKt;->LocalSelectionRegistrar:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 324
    .line 325
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    check-cast v1, Landroidx/compose/foundation/text/selection/SelectionRegistrar;

    .line 330
    .line 331
    sget-object v4, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 332
    .line 333
    if-eqz v1, :cond_22

    .line 334
    .line 335
    const v12, 0x5eab1e07

    .line 336
    .line 337
    .line 338
    invoke-virtual {v14, v12}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 339
    .line 340
    .line 341
    sget-object v12, Landroidx/compose/foundation/text/selection/TextSelectionColorsKt;->LocalTextSelectionColors:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 342
    .line 343
    invoke-virtual {v14, v12}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v12

    .line 347
    check-cast v12, Landroidx/compose/foundation/text/selection/TextSelectionColors;

    .line 348
    .line 349
    move/from16 v24, v3

    .line 350
    .line 351
    iget-wide v2, v12, Landroidx/compose/foundation/text/selection/TextSelectionColors;->backgroundColor:J

    .line 352
    .line 353
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v12

    .line 357
    move-object/from16 p9, v0

    .line 358
    .line 359
    new-instance v0, Landroidx/paging/HintHandler$$ExternalSyntheticLambda0;

    .line 360
    .line 361
    move/from16 v25, v5

    .line 362
    .line 363
    const/4 v5, 0x4

    .line 364
    invoke-direct {v0, v1, v5}, Landroidx/paging/HintHandler$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;B)V

    .line 365
    .line 366
    .line 367
    new-instance v5, Landroidx/compose/foundation/text/BasicTextKt$$ExternalSyntheticLambda11;

    .line 368
    .line 369
    const/4 v6, 0x0

    .line 370
    invoke-direct {v5, v6}, Landroidx/compose/foundation/text/BasicTextKt$$ExternalSyntheticLambda11;-><init>(B)V

    .line 371
    .line 372
    .line 373
    new-instance v6, Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 374
    .line 375
    invoke-direct {v6, v0, v5}, Landroidx/compose/runtime/saveable/SaverKt$Saver$1;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v0

    .line 382
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v5

    .line 386
    if-nez v0, :cond_1e

    .line 387
    .line 388
    if-ne v5, v4, :cond_1f

    .line 389
    .line 390
    :cond_1e
    new-instance v5, Landroidx/compose/foundation/text/BasicTextKt$$ExternalSyntheticLambda1;

    .line 391
    .line 392
    const/4 v0, 0x7

    .line 393
    invoke-direct {v5, v1, v0}, Landroidx/compose/foundation/text/BasicTextKt$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;B)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v14, v5}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    :cond_1f
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 400
    .line 401
    const/4 v0, 0x0

    .line 402
    invoke-static {v12, v6, v5, v14, v0}, Landroidx/compose/runtime/saveable/SaverKt;->rememberSaveable$1([Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v5

    .line 406
    check-cast v5, Ljava/lang/Number;

    .line 407
    .line 408
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 409
    .line 410
    .line 411
    move-result-wide v5

    .line 412
    invoke-virtual {v14, v5, v6}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    .line 413
    .line 414
    .line 415
    move-result v0

    .line 416
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    move-result v12

    .line 420
    or-int/2addr v0, v12

    .line 421
    invoke-virtual {v14, v2, v3}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    .line 422
    .line 423
    .line 424
    move-result v12

    .line 425
    or-int/2addr v0, v12

    .line 426
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v12

    .line 430
    if-nez v0, :cond_20

    .line 431
    .line 432
    if-ne v12, v4, :cond_21

    .line 433
    .line 434
    :cond_20
    new-instance v18, Landroidx/compose/foundation/text/modifiers/SelectionController;

    .line 435
    .line 436
    move-object/from16 v21, v1

    .line 437
    .line 438
    move-wide/from16 v22, v2

    .line 439
    .line 440
    move-wide/from16 v19, v5

    .line 441
    .line 442
    invoke-direct/range {v18 .. v23}, Landroidx/compose/foundation/text/modifiers/SelectionController;-><init>(JLandroidx/compose/foundation/text/selection/SelectionRegistrar;J)V

    .line 443
    .line 444
    .line 445
    move-object/from16 v12, v18

    .line 446
    .line 447
    invoke-virtual {v14, v12}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    :cond_21
    move-object v0, v12

    .line 451
    check-cast v0, Landroidx/compose/foundation/text/modifiers/SelectionController;

    .line 452
    .line 453
    const/4 v6, 0x0

    .line 454
    invoke-virtual {v14, v6}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 455
    .line 456
    .line 457
    goto :goto_19

    .line 458
    :cond_22
    move-object/from16 p9, v0

    .line 459
    .line 460
    move/from16 v24, v3

    .line 461
    .line 462
    move/from16 v25, v5

    .line 463
    .line 464
    const/4 v6, 0x0

    .line 465
    const v0, 0x5eb4b1b1

    .line 466
    .line 467
    .line 468
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v14, v6}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 472
    .line 473
    .line 474
    const/4 v0, 0x0

    .line 475
    :goto_19
    invoke-static {v8}, Landroidx/compose/foundation/text/AnnotatedStringResolveInlineContentKt;->hasInlineContent(Landroidx/compose/ui/text/AnnotatedString;)Z

    .line 476
    .line 477
    .line 478
    move-result v3

    .line 479
    invoke-static {v8}, Landroidx/glance/BackgroundKt;->hasLinks(Landroidx/compose/ui/text/AnnotatedString;)Z

    .line 480
    .line 481
    .line 482
    move-result v1

    .line 483
    sget-object v2, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalFontFamilyResolver:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 484
    .line 485
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    check-cast v2, Landroidx/compose/ui/text/font/FontFamilyResolverImpl;

    .line 490
    .line 491
    sget-object v5, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalProvidableLocaleList:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 492
    .line 493
    invoke-virtual {v14, v5}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v5

    .line 497
    check-cast v5, Landroidx/compose/ui/text/intl/LocaleList;

    .line 498
    .line 499
    if-nez v3, :cond_24

    .line 500
    .line 501
    if-nez v1, :cond_24

    .line 502
    .line 503
    const v1, 0x5eb933f5

    .line 504
    .line 505
    .line 506
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 507
    .line 508
    .line 509
    const/4 v12, 0x0

    .line 510
    move-object v11, v5

    .line 511
    move/from16 v16, v6

    .line 512
    .line 513
    move-object v9, v10

    .line 514
    const/16 v17, 0x1

    .line 515
    .line 516
    move-object v10, v2

    .line 517
    invoke-static/range {v8 .. v14}, Landroidx/compose/foundation/text/BasicText_androidKt;->BackgroundTextMeasurement(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/font/FontFamilyResolverImpl;Landroidx/compose/ui/text/intl/LocaleList;Ljava/util/List;ZLandroidx/compose/runtime/Composer;)V

    .line 518
    .line 519
    .line 520
    move-object v15, v14

    .line 521
    const/4 v1, 0x0

    .line 522
    const/4 v14, 0x0

    .line 523
    move-object v8, v10

    .line 524
    const/4 v10, 0x0

    .line 525
    move-object/from16 v2, p2

    .line 526
    .line 527
    move-object/from16 v3, p3

    .line 528
    .line 529
    move/from16 v4, p4

    .line 530
    .line 531
    move/from16 v5, p5

    .line 532
    .line 533
    move/from16 v6, p6

    .line 534
    .line 535
    move-object/from16 v13, p9

    .line 536
    .line 537
    move-object v12, v0

    .line 538
    move-object v9, v11

    .line 539
    move-object/from16 v0, p1

    .line 540
    .line 541
    move-object v11, v1

    .line 542
    move-object/from16 v1, p0

    .line 543
    .line 544
    invoke-static/range {v0 .. v14}, Landroidx/core/os/BundleCompat;->textModifier-Jzo1Dmk(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function1;IZIILandroidx/compose/ui/text/font/FontFamilyResolverImpl;Landroidx/compose/ui/text/intl/LocaleList;Ljava/util/List;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/text/modifiers/SelectionController;Landroidx/compose/ui/graphics/ColorProducer;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 545
    .line 546
    .line 547
    move-result-object v8

    .line 548
    iget-wide v0, v15, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 549
    .line 550
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 551
    .line 552
    .line 553
    move-result v0

    .line 554
    invoke-static {v15, v8}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 555
    .line 556
    .line 557
    move-result-object v1

    .line 558
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 559
    .line 560
    .line 561
    move-result-object v2

    .line 562
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 563
    .line 564
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 565
    .line 566
    .line 567
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 568
    .line 569
    .line 570
    iget-boolean v3, v15, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 571
    .line 572
    if-eqz v3, :cond_23

    .line 573
    .line 574
    sget-object v3, Landroidx/compose/ui/node/LayoutNode;->Constructor:Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda0;

    .line 575
    .line 576
    invoke-virtual {v15, v3}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 577
    .line 578
    .line 579
    goto :goto_1a

    .line 580
    :cond_23
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 581
    .line 582
    .line 583
    :goto_1a
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 584
    .line 585
    sget-object v4, Landroidx/compose/foundation/text/EmptyMeasurePolicy;->INSTANCE:Landroidx/compose/foundation/text/EmptyMeasurePolicy;

    .line 586
    .line 587
    invoke-static {v15, v4, v3}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 588
    .line 589
    .line 590
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 591
    .line 592
    invoke-static {v15, v2, v3}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 593
    .line 594
    .line 595
    invoke-static {v15}, Landroidx/compose/runtime/Stack;->reconcile-impl(Landroidx/compose/runtime/Composer;)V

    .line 596
    .line 597
    .line 598
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 599
    .line 600
    invoke-static {v15, v1, v2}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 601
    .line 602
    .line 603
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 608
    .line 609
    invoke-static {v15, v0, v1}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 610
    .line 611
    .line 612
    const/4 v0, 0x1

    .line 613
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 614
    .line 615
    .line 616
    const/4 v1, 0x0

    .line 617
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 618
    .line 619
    .line 620
    goto/16 :goto_1c

    .line 621
    .line 622
    :cond_24
    move-object/from16 v13, p9

    .line 623
    .line 624
    move-object v12, v0

    .line 625
    move-object v10, v2

    .line 626
    move-object v11, v5

    .line 627
    move v1, v6

    .line 628
    move-object v15, v14

    .line 629
    const/4 v0, 0x1

    .line 630
    const v2, 0x5eca9d8a    # 7.2999886E18f

    .line 631
    .line 632
    .line 633
    invoke-virtual {v15, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 634
    .line 635
    .line 636
    and-int/lit8 v2, v24, 0xe

    .line 637
    .line 638
    const/4 v5, 0x4

    .line 639
    if-ne v2, v5, :cond_25

    .line 640
    .line 641
    goto :goto_1b

    .line 642
    :cond_25
    move v0, v1

    .line 643
    :goto_1b
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v2

    .line 647
    if-nez v0, :cond_26

    .line 648
    .line 649
    if-ne v2, v4, :cond_27

    .line 650
    .line 651
    :cond_26
    invoke-static/range {p0 .. p0}, Landroidx/compose/runtime/Stack;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 652
    .line 653
    .line 654
    move-result-object v2

    .line 655
    invoke-virtual {v15, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 656
    .line 657
    .line 658
    :cond_27
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 659
    .line 660
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    check-cast v0, Landroidx/compose/ui/text/AnnotatedString;

    .line 665
    .line 666
    invoke-virtual {v15, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 667
    .line 668
    .line 669
    move-result v5

    .line 670
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v6

    .line 674
    if-nez v5, :cond_28

    .line 675
    .line 676
    if-ne v6, v4, :cond_29

    .line 677
    .line 678
    :cond_28
    new-instance v6, Landroidx/compose/material3/TooltipKt$$ExternalSyntheticLambda10;

    .line 679
    .line 680
    const/4 v4, 0x3

    .line 681
    invoke-direct {v6, v2, v4}, Landroidx/compose/material3/TooltipKt$$ExternalSyntheticLambda10;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 682
    .line 683
    .line 684
    invoke-virtual {v15, v6}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 685
    .line 686
    .line 687
    :cond_29
    move-object v14, v6

    .line 688
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 689
    .line 690
    shr-int/lit8 v2, v24, 0x3

    .line 691
    .line 692
    and-int/lit16 v2, v2, 0x38e

    .line 693
    .line 694
    shr-int/lit8 v4, v24, 0xc

    .line 695
    .line 696
    const v5, 0xe000

    .line 697
    .line 698
    .line 699
    and-int/2addr v4, v5

    .line 700
    or-int/2addr v2, v4

    .line 701
    shl-int/lit8 v4, v24, 0x9

    .line 702
    .line 703
    const/high16 v5, 0x70000

    .line 704
    .line 705
    and-int/2addr v4, v5

    .line 706
    or-int/2addr v2, v4

    .line 707
    shl-int/lit8 v4, v24, 0x6

    .line 708
    .line 709
    const/high16 v6, 0x380000

    .line 710
    .line 711
    and-int/2addr v6, v4

    .line 712
    or-int/2addr v2, v6

    .line 713
    const/high16 v6, 0x1c00000

    .line 714
    .line 715
    and-int/2addr v6, v4

    .line 716
    or-int/2addr v2, v6

    .line 717
    const/high16 v6, 0xe000000

    .line 718
    .line 719
    and-int/2addr v6, v4

    .line 720
    or-int/2addr v2, v6

    .line 721
    const/high16 v6, 0x70000000

    .line 722
    .line 723
    and-int/2addr v4, v6

    .line 724
    or-int v16, v2, v4

    .line 725
    .line 726
    shr-int/lit8 v2, v24, 0x12

    .line 727
    .line 728
    and-int/lit16 v2, v2, 0x1c00

    .line 729
    .line 730
    const/16 v4, 0x200

    .line 731
    .line 732
    or-int/2addr v2, v4

    .line 733
    shl-int/lit8 v4, v25, 0xf

    .line 734
    .line 735
    and-int/2addr v4, v5

    .line 736
    or-int v17, v2, v4

    .line 737
    .line 738
    move-object/from16 v5, p2

    .line 739
    .line 740
    move-object/from16 v2, p3

    .line 741
    .line 742
    move/from16 v6, p4

    .line 743
    .line 744
    move/from16 v7, p5

    .line 745
    .line 746
    move/from16 v8, p6

    .line 747
    .line 748
    move/from16 v9, p7

    .line 749
    .line 750
    move-object/from16 v4, p8

    .line 751
    .line 752
    move-object v1, v0

    .line 753
    move-object/from16 v0, p1

    .line 754
    .line 755
    invoke-static/range {v0 .. v17}, Landroidx/core/os/BundleCompat;->LayoutWithLinksAndInlineContent-Qznsdbo(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;Lkotlin/jvm/functions/Function1;ZLjava/util/Map;Landroidx/compose/ui/text/TextStyle;IZIILandroidx/compose/ui/text/font/FontFamilyResolverImpl;Landroidx/compose/ui/text/intl/LocaleList;Landroidx/compose/foundation/text/modifiers/SelectionController;Landroidx/compose/ui/graphics/ColorProducer;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 756
    .line 757
    .line 758
    const/4 v6, 0x0

    .line 759
    invoke-virtual {v15, v6}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 760
    .line 761
    .line 762
    :goto_1c
    move-object v10, v13

    .line 763
    goto :goto_1d

    .line 764
    :cond_2a
    move-object v15, v14

    .line 765
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 766
    .line 767
    .line 768
    move-object/from16 v10, p9

    .line 769
    .line 770
    :goto_1d
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 771
    .line 772
    .line 773
    move-result-object v14

    .line 774
    if-eqz v14, :cond_2b

    .line 775
    .line 776
    new-instance v0, Landroidx/compose/foundation/text/BasicTextKt$$ExternalSyntheticLambda14;

    .line 777
    .line 778
    move-object/from16 v1, p0

    .line 779
    .line 780
    move-object/from16 v2, p1

    .line 781
    .line 782
    move-object/from16 v3, p2

    .line 783
    .line 784
    move-object/from16 v4, p3

    .line 785
    .line 786
    move/from16 v5, p4

    .line 787
    .line 788
    move/from16 v6, p5

    .line 789
    .line 790
    move/from16 v7, p6

    .line 791
    .line 792
    move/from16 v8, p7

    .line 793
    .line 794
    move-object/from16 v9, p8

    .line 795
    .line 796
    move/from16 v11, p11

    .line 797
    .line 798
    move/from16 v12, p12

    .line 799
    .line 800
    move/from16 v13, p13

    .line 801
    .line 802
    invoke-direct/range {v0 .. v13}, Landroidx/compose/foundation/text/BasicTextKt$$ExternalSyntheticLambda14;-><init>(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function1;IZIILjava/util/Map;Landroidx/compose/ui/graphics/ColorProducer;III)V

    .line 803
    .line 804
    .line 805
    iput-object v0, v14, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 806
    .line 807
    :cond_2b
    return-void
.end method

.method public static final BasicText-RWo7tUw(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function1;IZIILandroidx/compose/ui/graphics/ColorProducer;Landroidx/compose/runtime/Composer;II)V
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p8

    .line 4
    .line 5
    move/from16 v10, p10

    .line 6
    .line 7
    move/from16 v11, p11

    .line 8
    .line 9
    move-object/from16 v12, p9

    .line 10
    .line 11
    check-cast v12, Landroidx/compose/runtime/GapComposer;

    .line 12
    .line 13
    const v2, -0x3e089999

    .line 14
    .line 15
    .line 16
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v2, v10, 0x6

    .line 20
    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v2, 0x2

    .line 32
    :goto_0
    or-int/2addr v2, v10

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v2, v10

    .line 35
    :goto_1
    and-int/lit8 v4, v11, 0x2

    .line 36
    .line 37
    if-eqz v4, :cond_3

    .line 38
    .line 39
    or-int/lit8 v2, v2, 0x30

    .line 40
    .line 41
    :cond_2
    move-object/from16 v5, p1

    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_3
    and-int/lit8 v5, v10, 0x30

    .line 45
    .line 46
    if-nez v5, :cond_2

    .line 47
    .line 48
    move-object/from16 v5, p1

    .line 49
    .line 50
    invoke-virtual {v12, v5}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-eqz v6, :cond_4

    .line 55
    .line 56
    const/16 v6, 0x20

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_4
    const/16 v6, 0x10

    .line 60
    .line 61
    :goto_2
    or-int/2addr v2, v6

    .line 62
    :goto_3
    and-int/lit16 v6, v10, 0x180

    .line 63
    .line 64
    move-object/from16 v15, p2

    .line 65
    .line 66
    if-nez v6, :cond_6

    .line 67
    .line 68
    invoke-virtual {v12, v15}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-eqz v6, :cond_5

    .line 73
    .line 74
    const/16 v6, 0x100

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_5
    const/16 v6, 0x80

    .line 78
    .line 79
    :goto_4
    or-int/2addr v2, v6

    .line 80
    :cond_6
    and-int/lit8 v6, v11, 0x8

    .line 81
    .line 82
    if-eqz v6, :cond_8

    .line 83
    .line 84
    or-int/lit16 v2, v2, 0xc00

    .line 85
    .line 86
    :cond_7
    move-object/from16 v7, p3

    .line 87
    .line 88
    goto :goto_6

    .line 89
    :cond_8
    and-int/lit16 v7, v10, 0xc00

    .line 90
    .line 91
    if-nez v7, :cond_7

    .line 92
    .line 93
    move-object/from16 v7, p3

    .line 94
    .line 95
    invoke-virtual {v12, v7}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    if-eqz v8, :cond_9

    .line 100
    .line 101
    const/16 v8, 0x800

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_9
    const/16 v8, 0x400

    .line 105
    .line 106
    :goto_5
    or-int/2addr v2, v8

    .line 107
    :goto_6
    and-int/lit8 v8, v11, 0x10

    .line 108
    .line 109
    if-eqz v8, :cond_b

    .line 110
    .line 111
    or-int/lit16 v2, v2, 0x6000

    .line 112
    .line 113
    :cond_a
    move/from16 v9, p4

    .line 114
    .line 115
    goto :goto_8

    .line 116
    :cond_b
    and-int/lit16 v9, v10, 0x6000

    .line 117
    .line 118
    if-nez v9, :cond_a

    .line 119
    .line 120
    move/from16 v9, p4

    .line 121
    .line 122
    invoke-virtual {v12, v9}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 123
    .line 124
    .line 125
    move-result v13

    .line 126
    if-eqz v13, :cond_c

    .line 127
    .line 128
    const/16 v13, 0x4000

    .line 129
    .line 130
    goto :goto_7

    .line 131
    :cond_c
    const/16 v13, 0x2000

    .line 132
    .line 133
    :goto_7
    or-int/2addr v2, v13

    .line 134
    :goto_8
    and-int/lit8 v13, v11, 0x20

    .line 135
    .line 136
    const/high16 v14, 0x30000

    .line 137
    .line 138
    if-eqz v13, :cond_e

    .line 139
    .line 140
    or-int/2addr v2, v14

    .line 141
    :cond_d
    move/from16 v14, p5

    .line 142
    .line 143
    goto :goto_a

    .line 144
    :cond_e
    and-int/2addr v14, v10

    .line 145
    if-nez v14, :cond_d

    .line 146
    .line 147
    move/from16 v14, p5

    .line 148
    .line 149
    invoke-virtual {v12, v14}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 150
    .line 151
    .line 152
    move-result v16

    .line 153
    if-eqz v16, :cond_f

    .line 154
    .line 155
    const/high16 v16, 0x20000

    .line 156
    .line 157
    goto :goto_9

    .line 158
    :cond_f
    const/high16 v16, 0x10000

    .line 159
    .line 160
    :goto_9
    or-int v2, v2, v16

    .line 161
    .line 162
    :goto_a
    and-int/lit8 v16, v11, 0x40

    .line 163
    .line 164
    const/high16 v17, 0x180000

    .line 165
    .line 166
    if-eqz v16, :cond_10

    .line 167
    .line 168
    or-int v2, v2, v17

    .line 169
    .line 170
    move/from16 v3, p6

    .line 171
    .line 172
    goto :goto_c

    .line 173
    :cond_10
    and-int v17, v10, v17

    .line 174
    .line 175
    move/from16 v3, p6

    .line 176
    .line 177
    if-nez v17, :cond_12

    .line 178
    .line 179
    invoke-virtual {v12, v3}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 180
    .line 181
    .line 182
    move-result v17

    .line 183
    if-eqz v17, :cond_11

    .line 184
    .line 185
    const/high16 v17, 0x100000

    .line 186
    .line 187
    goto :goto_b

    .line 188
    :cond_11
    const/high16 v17, 0x80000

    .line 189
    .line 190
    :goto_b
    or-int v2, v2, v17

    .line 191
    .line 192
    :cond_12
    :goto_c
    and-int/lit16 v1, v11, 0x80

    .line 193
    .line 194
    const/high16 v17, 0xc00000

    .line 195
    .line 196
    if-eqz v1, :cond_14

    .line 197
    .line 198
    or-int v2, v2, v17

    .line 199
    .line 200
    :cond_13
    move/from16 v17, v1

    .line 201
    .line 202
    move/from16 v1, p7

    .line 203
    .line 204
    goto :goto_e

    .line 205
    :cond_14
    and-int v17, v10, v17

    .line 206
    .line 207
    if-nez v17, :cond_13

    .line 208
    .line 209
    move/from16 v17, v1

    .line 210
    .line 211
    move/from16 v1, p7

    .line 212
    .line 213
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 214
    .line 215
    .line 216
    move-result v18

    .line 217
    if-eqz v18, :cond_15

    .line 218
    .line 219
    const/high16 v18, 0x800000

    .line 220
    .line 221
    goto :goto_d

    .line 222
    :cond_15
    const/high16 v18, 0x400000

    .line 223
    .line 224
    :goto_d
    or-int v2, v2, v18

    .line 225
    .line 226
    :goto_e
    and-int/lit16 v1, v11, 0x100

    .line 227
    .line 228
    const/high16 v18, 0x6000000

    .line 229
    .line 230
    if-eqz v1, :cond_16

    .line 231
    .line 232
    :goto_f
    or-int v2, v2, v18

    .line 233
    .line 234
    goto :goto_11

    .line 235
    :cond_16
    and-int v18, v10, v18

    .line 236
    .line 237
    if-nez v18, :cond_19

    .line 238
    .line 239
    const/high16 v18, 0x8000000

    .line 240
    .line 241
    and-int v18, v10, v18

    .line 242
    .line 243
    if-nez v18, :cond_17

    .line 244
    .line 245
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v18

    .line 249
    goto :goto_10

    .line 250
    :cond_17
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v18

    .line 254
    :goto_10
    if-eqz v18, :cond_18

    .line 255
    .line 256
    const/high16 v18, 0x4000000

    .line 257
    .line 258
    goto :goto_f

    .line 259
    :cond_18
    const/high16 v18, 0x2000000

    .line 260
    .line 261
    goto :goto_f

    .line 262
    :cond_19
    :goto_11
    and-int/lit16 v0, v11, 0x200

    .line 263
    .line 264
    move/from16 v18, v0

    .line 265
    .line 266
    const/4 v0, 0x0

    .line 267
    const/high16 v19, 0x30000000

    .line 268
    .line 269
    if-eqz v18, :cond_1a

    .line 270
    .line 271
    or-int v2, v2, v19

    .line 272
    .line 273
    goto :goto_14

    .line 274
    :cond_1a
    and-int v18, v10, v19

    .line 275
    .line 276
    if-nez v18, :cond_1d

    .line 277
    .line 278
    const/high16 v18, 0x40000000    # 2.0f

    .line 279
    .line 280
    and-int v18, v10, v18

    .line 281
    .line 282
    if-nez v18, :cond_1b

    .line 283
    .line 284
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v18

    .line 288
    goto :goto_12

    .line 289
    :cond_1b
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v18

    .line 293
    :goto_12
    if-eqz v18, :cond_1c

    .line 294
    .line 295
    const/high16 v18, 0x20000000

    .line 296
    .line 297
    goto :goto_13

    .line 298
    :cond_1c
    const/high16 v18, 0x10000000

    .line 299
    .line 300
    :goto_13
    or-int v2, v2, v18

    .line 301
    .line 302
    :cond_1d
    :goto_14
    const v18, 0x12492493

    .line 303
    .line 304
    .line 305
    and-int v0, v2, v18

    .line 306
    .line 307
    move/from16 v18, v1

    .line 308
    .line 309
    const v1, 0x12492492

    .line 310
    .line 311
    .line 312
    move/from16 v20, v8

    .line 313
    .line 314
    const/4 v8, 0x1

    .line 315
    if-eq v0, v1, :cond_1e

    .line 316
    .line 317
    move v0, v8

    .line 318
    goto :goto_15

    .line 319
    :cond_1e
    const/4 v0, 0x0

    .line 320
    :goto_15
    and-int/lit8 v1, v2, 0x1

    .line 321
    .line 322
    invoke-virtual {v12, v1, v0}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    if-eqz v0, :cond_2e

    .line 327
    .line 328
    if-eqz v4, :cond_1f

    .line 329
    .line 330
    sget-object v0, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 331
    .line 332
    move/from16 v28, v13

    .line 333
    .line 334
    move-object v13, v0

    .line 335
    move/from16 v0, v28

    .line 336
    .line 337
    goto :goto_16

    .line 338
    :cond_1f
    move v0, v13

    .line 339
    move-object v13, v5

    .line 340
    :goto_16
    move/from16 v1, v16

    .line 341
    .line 342
    if-eqz v6, :cond_20

    .line 343
    .line 344
    const/16 v16, 0x0

    .line 345
    .line 346
    goto :goto_17

    .line 347
    :cond_20
    move-object/from16 v16, v7

    .line 348
    .line 349
    :goto_17
    if-eqz v20, :cond_21

    .line 350
    .line 351
    move v9, v8

    .line 352
    :cond_21
    if-eqz v0, :cond_22

    .line 353
    .line 354
    move v6, v8

    .line 355
    goto :goto_18

    .line 356
    :cond_22
    move v6, v14

    .line 357
    :goto_18
    if-eqz v1, :cond_23

    .line 358
    .line 359
    const v0, 0x7fffffff

    .line 360
    .line 361
    .line 362
    move v14, v0

    .line 363
    goto :goto_19

    .line 364
    :cond_23
    move v14, v3

    .line 365
    :goto_19
    if-eqz v17, :cond_24

    .line 366
    .line 367
    move/from16 v17, v8

    .line 368
    .line 369
    goto :goto_1a

    .line 370
    :cond_24
    move/from16 v17, v8

    .line 371
    .line 372
    move/from16 v8, p7

    .line 373
    .line 374
    :goto_1a
    if-eqz v18, :cond_25

    .line 375
    .line 376
    const/16 v26, 0x0

    .line 377
    .line 378
    goto :goto_1b

    .line 379
    :cond_25
    move-object/from16 v26, p8

    .line 380
    .line 381
    :goto_1b
    invoke-static {v8, v14}, Landroidx/core/os/BundleKt;->validateMinMaxLines(II)V

    .line 382
    .line 383
    .line 384
    sget-object v0, Landroidx/compose/foundation/text/selection/SelectionRegistrarKt;->LocalSelectionRegistrar:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 385
    .line 386
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    check-cast v0, Landroidx/compose/foundation/text/selection/SelectionRegistrar;

    .line 391
    .line 392
    if-eqz v0, :cond_2a

    .line 393
    .line 394
    const v1, 0x153ea6d5

    .line 395
    .line 396
    .line 397
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 398
    .line 399
    .line 400
    sget-object v1, Landroidx/compose/foundation/text/selection/TextSelectionColorsKt;->LocalTextSelectionColors:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 401
    .line 402
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    check-cast v1, Landroidx/compose/foundation/text/selection/TextSelectionColors;

    .line 407
    .line 408
    iget-wide v1, v1, Landroidx/compose/foundation/text/selection/TextSelectionColors;->backgroundColor:J

    .line 409
    .line 410
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v3

    .line 414
    new-instance v4, Landroidx/paging/HintHandler$$ExternalSyntheticLambda0;

    .line 415
    .line 416
    const/4 v5, 0x4

    .line 417
    invoke-direct {v4, v0, v5}, Landroidx/paging/HintHandler$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;B)V

    .line 418
    .line 419
    .line 420
    new-instance v5, Landroidx/compose/foundation/text/BasicTextKt$$ExternalSyntheticLambda11;

    .line 421
    .line 422
    const/4 v7, 0x0

    .line 423
    invoke-direct {v5, v7}, Landroidx/compose/foundation/text/BasicTextKt$$ExternalSyntheticLambda11;-><init>(B)V

    .line 424
    .line 425
    .line 426
    new-instance v7, Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 427
    .line 428
    invoke-direct {v7, v4, v5}, Landroidx/compose/runtime/saveable/SaverKt$Saver$1;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    move-result v4

    .line 435
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v5

    .line 439
    move/from16 p1, v4

    .line 440
    .line 441
    sget-object v4, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 442
    .line 443
    if-nez p1, :cond_27

    .line 444
    .line 445
    if-ne v5, v4, :cond_26

    .line 446
    .line 447
    goto :goto_1c

    .line 448
    :cond_26
    move/from16 v18, v6

    .line 449
    .line 450
    goto :goto_1d

    .line 451
    :cond_27
    :goto_1c
    new-instance v5, Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda2;

    .line 452
    .line 453
    move/from16 v18, v6

    .line 454
    .line 455
    const/4 v6, 0x4

    .line 456
    invoke-direct {v5, v0, v6}, Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda2;-><init>(Ljava/lang/Object;B)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v12, v5}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    :goto_1d
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 463
    .line 464
    const/4 v6, 0x0

    .line 465
    invoke-static {v3, v7, v5, v12, v6}, Landroidx/compose/runtime/saveable/SaverKt;->rememberSaveable$1([Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v3

    .line 469
    check-cast v3, Ljava/lang/Number;

    .line 470
    .line 471
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 472
    .line 473
    .line 474
    move-result-wide v5

    .line 475
    invoke-virtual {v12, v5, v6}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    .line 476
    .line 477
    .line 478
    move-result v3

    .line 479
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    move-result v7

    .line 483
    or-int/2addr v3, v7

    .line 484
    invoke-virtual {v12, v1, v2}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    .line 485
    .line 486
    .line 487
    move-result v7

    .line 488
    or-int/2addr v3, v7

    .line 489
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v7

    .line 493
    if-nez v3, :cond_28

    .line 494
    .line 495
    if-ne v7, v4, :cond_29

    .line 496
    .line 497
    :cond_28
    new-instance v3, Landroidx/compose/foundation/text/modifiers/SelectionController;

    .line 498
    .line 499
    move-object/from16 p6, v0

    .line 500
    .line 501
    move-wide/from16 p7, v1

    .line 502
    .line 503
    move-object/from16 p3, v3

    .line 504
    .line 505
    move-wide/from16 p4, v5

    .line 506
    .line 507
    invoke-direct/range {p3 .. p8}, Landroidx/compose/foundation/text/modifiers/SelectionController;-><init>(JLandroidx/compose/foundation/text/selection/SelectionRegistrar;J)V

    .line 508
    .line 509
    .line 510
    move-object/from16 v7, p3

    .line 511
    .line 512
    invoke-virtual {v12, v7}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 513
    .line 514
    .line 515
    :cond_29
    move-object v0, v7

    .line 516
    check-cast v0, Landroidx/compose/foundation/text/modifiers/SelectionController;

    .line 517
    .line 518
    const/4 v6, 0x0

    .line 519
    invoke-virtual {v12, v6}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 520
    .line 521
    .line 522
    move-object/from16 v25, v0

    .line 523
    .line 524
    goto :goto_1e

    .line 525
    :cond_2a
    move/from16 v18, v6

    .line 526
    .line 527
    const/4 v6, 0x0

    .line 528
    const v0, 0x15483a7f

    .line 529
    .line 530
    .line 531
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v12, v6}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 535
    .line 536
    .line 537
    const/16 v25, 0x0

    .line 538
    .line 539
    :goto_1e
    sget-object v0, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalFontFamilyResolver:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 540
    .line 541
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    move-object v5, v0

    .line 546
    check-cast v5, Landroidx/compose/ui/text/font/FontFamilyResolverImpl;

    .line 547
    .line 548
    sget-object v0, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalProvidableLocaleList:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 549
    .line 550
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    move-object v4, v0

    .line 555
    check-cast v4, Landroidx/compose/ui/text/intl/LocaleList;

    .line 556
    .line 557
    sget-object v0, Landroidx/compose/foundation/text/BasicText_androidKt;->LocalBackgroundTextMeasurementExecutor:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 558
    .line 559
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 564
    .line 565
    if-eqz v0, :cond_2b

    .line 566
    .line 567
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    .line 568
    .line 569
    .line 570
    move-result v1

    .line 571
    invoke-static {v1}, Landroidx/compose/foundation/text/BasicText_androidKt;->shouldPrefetch(I)Z

    .line 572
    .line 573
    .line 574
    move-result v1

    .line 575
    if-eqz v1, :cond_2b

    .line 576
    .line 577
    const v1, -0x7ec76ab6

    .line 578
    .line 579
    .line 580
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 581
    .line 582
    .line 583
    sget-object v1, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalLayoutDirection:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 584
    .line 585
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v1

    .line 589
    move-object v2, v1

    .line 590
    check-cast v2, Landroidx/compose/ui/unit/LayoutDirection;

    .line 591
    .line 592
    sget-object v1, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalDensity:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 593
    .line 594
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v1

    .line 598
    check-cast v1, Landroidx/compose/ui/unit/Density;

    .line 599
    .line 600
    move-object v3, v0

    .line 601
    :try_start_0
    new-instance v0, Landroidx/compose/foundation/text/BasicText_androidKt$$ExternalSyntheticLambda2;
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_2

    .line 602
    .line 603
    move-object v7, v4

    .line 604
    move/from16 v6, v18

    .line 605
    .line 606
    move-object v4, v1

    .line 607
    move-object v1, v15

    .line 608
    move-object v15, v3

    .line 609
    move-object/from16 v3, p0

    .line 610
    .line 611
    :try_start_1
    invoke-direct/range {v0 .. v7}, Landroidx/compose/foundation/text/BasicText_androidKt$$ExternalSyntheticLambda2;-><init>(Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/unit/LayoutDirection;Ljava/lang/String;Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/text/font/FontFamilyResolverImpl;ZLandroidx/compose/ui/text/intl/LocaleList;)V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_1

    .line 612
    .line 613
    .line 614
    move-object v4, v7

    .line 615
    :try_start_2
    invoke-interface {v15, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_2
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_2 .. :try_end_2} :catch_0

    .line 616
    .line 617
    .line 618
    :catch_0
    :goto_1f
    const/4 v7, 0x0

    .line 619
    goto :goto_20

    .line 620
    :catch_1
    move-object v4, v7

    .line 621
    goto :goto_1f

    .line 622
    :catch_2
    move/from16 v6, v18

    .line 623
    .line 624
    goto :goto_1f

    .line 625
    :goto_20
    invoke-virtual {v12, v7}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 626
    .line 627
    .line 628
    goto :goto_21

    .line 629
    :cond_2b
    move/from16 v6, v18

    .line 630
    .line 631
    const/4 v7, 0x0

    .line 632
    const v0, -0x7eae7951

    .line 633
    .line 634
    .line 635
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 636
    .line 637
    .line 638
    invoke-virtual {v12, v7}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 639
    .line 640
    .line 641
    :goto_21
    if-nez v25, :cond_2c

    .line 642
    .line 643
    if-nez v16, :cond_2c

    .line 644
    .line 645
    new-instance v0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;

    .line 646
    .line 647
    move-object/from16 v1, p0

    .line 648
    .line 649
    move-object/from16 v2, p2

    .line 650
    .line 651
    move-object v3, v5

    .line 652
    move v5, v9

    .line 653
    move v7, v14

    .line 654
    move-object/from16 v9, v26

    .line 655
    .line 656
    invoke-direct/range {v0 .. v9}, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;-><init>(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/font/FontFamilyResolverImpl;Landroidx/compose/ui/text/intl/LocaleList;IZIILandroidx/compose/ui/graphics/ColorProducer;)V

    .line 657
    .line 658
    .line 659
    move/from16 v20, v8

    .line 660
    .line 661
    invoke-interface {v13, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    move-object v2, v0

    .line 666
    move/from16 v0, v17

    .line 667
    .line 668
    goto :goto_22

    .line 669
    :cond_2c
    move-object/from16 v1, p0

    .line 670
    .line 671
    move-object/from16 v21, v5

    .line 672
    .line 673
    move/from16 v20, v8

    .line 674
    .line 675
    move v5, v9

    .line 676
    move v7, v14

    .line 677
    move-object/from16 v9, v26

    .line 678
    .line 679
    new-instance v14, Landroidx/compose/ui/text/AnnotatedString;

    .line 680
    .line 681
    invoke-direct {v14, v1}, Landroidx/compose/ui/text/AnnotatedString;-><init>(Ljava/lang/String;)V

    .line 682
    .line 683
    .line 684
    const/16 v24, 0x0

    .line 685
    .line 686
    const/16 v27, 0x0

    .line 687
    .line 688
    const/16 v23, 0x0

    .line 689
    .line 690
    move-object/from16 v15, p2

    .line 691
    .line 692
    move-object/from16 v22, v4

    .line 693
    .line 694
    move/from16 v18, v6

    .line 695
    .line 696
    move/from16 v19, v7

    .line 697
    .line 698
    move-object/from16 v26, v9

    .line 699
    .line 700
    move/from16 v0, v17

    .line 701
    .line 702
    move/from16 v17, v5

    .line 703
    .line 704
    invoke-static/range {v13 .. v27}, Landroidx/core/os/BundleCompat;->textModifier-Jzo1Dmk(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function1;IZIILandroidx/compose/ui/text/font/FontFamilyResolverImpl;Landroidx/compose/ui/text/intl/LocaleList;Ljava/util/List;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/text/modifiers/SelectionController;Landroidx/compose/ui/graphics/ColorProducer;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 705
    .line 706
    .line 707
    move-result-object v2

    .line 708
    :goto_22
    iget-wide v3, v12, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 709
    .line 710
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 711
    .line 712
    .line 713
    move-result v3

    .line 714
    invoke-static {v12, v2}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 715
    .line 716
    .line 717
    move-result-object v2

    .line 718
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 719
    .line 720
    .line 721
    move-result-object v4

    .line 722
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 723
    .line 724
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 725
    .line 726
    .line 727
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 728
    .line 729
    .line 730
    iget-boolean v8, v12, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 731
    .line 732
    if-eqz v8, :cond_2d

    .line 733
    .line 734
    sget-object v8, Landroidx/compose/ui/node/LayoutNode;->Constructor:Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda0;

    .line 735
    .line 736
    invoke-virtual {v12, v8}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 737
    .line 738
    .line 739
    goto :goto_23

    .line 740
    :cond_2d
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 741
    .line 742
    .line 743
    :goto_23
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 744
    .line 745
    sget-object v14, Landroidx/compose/foundation/text/EmptyMeasurePolicy;->INSTANCE:Landroidx/compose/foundation/text/EmptyMeasurePolicy;

    .line 746
    .line 747
    invoke-static {v12, v14, v8}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 748
    .line 749
    .line 750
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 751
    .line 752
    invoke-static {v12, v4, v8}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 753
    .line 754
    .line 755
    invoke-static {v12}, Landroidx/compose/runtime/Stack;->reconcile-impl(Landroidx/compose/runtime/Composer;)V

    .line 756
    .line 757
    .line 758
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 759
    .line 760
    invoke-static {v12, v2, v4}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 761
    .line 762
    .line 763
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 764
    .line 765
    .line 766
    move-result-object v2

    .line 767
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 768
    .line 769
    invoke-static {v12, v2, v3}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 770
    .line 771
    .line 772
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 773
    .line 774
    .line 775
    move-object v2, v13

    .line 776
    move-object/from16 v4, v16

    .line 777
    .line 778
    move/from16 v8, v20

    .line 779
    .line 780
    goto :goto_24

    .line 781
    :cond_2e
    move-object/from16 v1, p0

    .line 782
    .line 783
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 784
    .line 785
    .line 786
    move/from16 v8, p7

    .line 787
    .line 788
    move-object v2, v5

    .line 789
    move-object v4, v7

    .line 790
    move v5, v9

    .line 791
    move v6, v14

    .line 792
    move-object/from16 v9, p8

    .line 793
    .line 794
    move v7, v3

    .line 795
    :goto_24
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 796
    .line 797
    .line 798
    move-result-object v12

    .line 799
    if-eqz v12, :cond_2f

    .line 800
    .line 801
    new-instance v0, Landroidx/compose/foundation/text/BasicTextKt$$ExternalSyntheticLambda9;

    .line 802
    .line 803
    move-object/from16 v3, p2

    .line 804
    .line 805
    invoke-direct/range {v0 .. v11}, Landroidx/compose/foundation/text/BasicTextKt$$ExternalSyntheticLambda9;-><init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function1;IZIILandroidx/compose/ui/graphics/ColorProducer;II)V

    .line 806
    .line 807
    .line 808
    iput-object v0, v12, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 809
    .line 810
    :cond_2f
    return-void
.end method

.method public static final Density(Landroid/content/Context;)Landroidx/compose/ui/unit/DensityWithConverter;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Landroid/content/res/Configuration;->fontScale:F

    .line 10
    .line 11
    new-instance v1, Landroidx/compose/ui/unit/DensityWithConverter;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 22
    .line 23
    invoke-static {v0}, Landroidx/compose/ui/unit/fontscaling/FontScaleConverterFactory;->forScale(F)Landroidx/compose/ui/unit/fontscaling/FontScaleConverter;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    new-instance v2, Landroidx/compose/ui/unit/LinearFontScaleConverter;

    .line 30
    .line 31
    invoke-direct {v2, v0}, Landroidx/compose/ui/unit/LinearFontScaleConverter;-><init>(F)V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-direct {v1, p0, v0, v2}, Landroidx/compose/ui/unit/DensityWithConverter;-><init>(FFLandroidx/compose/ui/unit/fontscaling/FontScaleConverter;)V

    .line 35
    .line 36
    .line 37
    return-object v1
.end method

.method public static Density$default()Landroidx/compose/ui/unit/DensityImpl;
    .locals 2

    .line 1
    new-instance v0, Landroidx/compose/ui/unit/DensityImpl;

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    invoke-direct {v0, v1, v1}, Landroidx/compose/ui/unit/DensityImpl;-><init>(FF)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static final IntOffset(II)J
    .locals 4

    .line 1
    int-to-long v0, p0

    .line 2
    const/16 p0, 0x20

    .line 3
    .line 4
    shl-long/2addr v0, p0

    .line 5
    int-to-long p0, p1

    .line 6
    const-wide v2, 0xffffffffL

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    and-long/2addr p0, v2

    .line 12
    or-long/2addr p0, v0

    .line 13
    return-wide p0
.end method

.method public static final LayoutWithLinksAndInlineContent-Qznsdbo(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;Lkotlin/jvm/functions/Function1;ZLjava/util/Map;Landroidx/compose/ui/text/TextStyle;IZIILandroidx/compose/ui/text/font/FontFamilyResolverImpl;Landroidx/compose/ui/text/intl/LocaleList;Landroidx/compose/foundation/text/modifiers/SelectionController;Landroidx/compose/ui/graphics/ColorProducer;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
    .locals 34

    move-object/from16 v0, p1

    move-object/from16 v7, p2

    move/from16 v8, p3

    move-object/from16 v9, p4

    move-object/from16 v2, p10

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move/from16 v10, p16

    move/from16 v11, p17

    .line 1
    move-object/from16 v6, p15

    check-cast v6, Landroidx/compose/runtime/GapComposer;

    const v1, -0x1bdb27c7

    invoke-virtual {v6, v1}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    and-int/lit8 v1, v10, 0x6

    move-object/from16 v12, p0

    if-nez v1, :cond_1

    invoke-virtual {v6, v12}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v10

    goto :goto_1

    :cond_1
    move v1, v10

    :goto_1
    and-int/lit8 v5, v10, 0x30

    if-nez v5, :cond_3

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v1, v5

    :cond_3
    and-int/lit16 v5, v10, 0x180

    const/16 v16, 0x80

    if-nez v5, :cond_5

    invoke-virtual {v6, v7}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    move/from16 v5, v16

    :goto_3
    or-int/2addr v1, v5

    :cond_5
    and-int/lit16 v5, v10, 0xc00

    const/16 v18, 0x400

    const/16 v19, 0x800

    if-nez v5, :cond_7

    invoke-virtual {v6, v8}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    move-result v5

    if-eqz v5, :cond_6

    move/from16 v5, v19

    goto :goto_4

    :cond_6
    move/from16 v5, v18

    :goto_4
    or-int/2addr v1, v5

    :cond_7
    and-int/lit16 v5, v10, 0x6000

    const/16 v20, 0x2000

    const/16 v21, 0x4000

    if-nez v5, :cond_a

    const v5, 0x8000

    and-int/2addr v5, v10

    if-nez v5, :cond_8

    invoke-virtual {v6, v9}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_5

    :cond_8
    invoke-virtual {v6, v9}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    :goto_5
    if-eqz v5, :cond_9

    move/from16 v5, v21

    goto :goto_6

    :cond_9
    move/from16 v5, v20

    :goto_6
    or-int/2addr v1, v5

    :cond_a
    const/high16 v5, 0x30000

    and-int v22, v10, v5

    const/high16 v23, 0x10000

    const/high16 v24, 0x20000

    if-nez v22, :cond_c

    move/from16 v22, v5

    move-object/from16 v5, p5

    invoke-virtual {v6, v5}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_b

    move/from16 v25, v24

    goto :goto_7

    :cond_b
    move/from16 v25, v23

    :goto_7
    or-int v1, v1, v25

    goto :goto_8

    :cond_c
    move/from16 v22, v5

    move-object/from16 v5, p5

    :goto_8
    const/high16 v25, 0x180000

    and-int v25, v10, v25

    move/from16 v15, p6

    if-nez v25, :cond_e

    invoke-virtual {v6, v15}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    move-result v26

    if-eqz v26, :cond_d

    const/high16 v26, 0x100000

    goto :goto_9

    :cond_d
    const/high16 v26, 0x80000

    :goto_9
    or-int v1, v1, v26

    :cond_e
    const/high16 v26, 0xc00000

    and-int v26, v10, v26

    move/from16 v3, p7

    if-nez v26, :cond_10

    invoke-virtual {v6, v3}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    move-result v27

    if-eqz v27, :cond_f

    const/high16 v27, 0x800000

    goto :goto_a

    :cond_f
    const/high16 v27, 0x400000

    :goto_a
    or-int v1, v1, v27

    :cond_10
    const/high16 v27, 0x6000000

    and-int v27, v10, v27

    move/from16 v4, p8

    if-nez v27, :cond_12

    invoke-virtual {v6, v4}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    move-result v28

    if-eqz v28, :cond_11

    const/high16 v28, 0x4000000

    goto :goto_b

    :cond_11
    const/high16 v28, 0x2000000

    :goto_b
    or-int v1, v1, v28

    :cond_12
    const/high16 v28, 0x30000000

    and-int v28, v10, v28

    move/from16 v8, p9

    if-nez v28, :cond_14

    invoke-virtual {v6, v8}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    move-result v28

    if-eqz v28, :cond_13

    const/high16 v28, 0x20000000

    goto :goto_c

    :cond_13
    const/high16 v28, 0x10000000

    :goto_c
    or-int v1, v1, v28

    :cond_14
    and-int/lit8 v28, v11, 0x6

    if-nez v28, :cond_17

    and-int/lit8 v28, v11, 0x8

    if-nez v28, :cond_15

    invoke-virtual {v6, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v28

    goto :goto_d

    :cond_15
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v28

    :goto_d
    if-eqz v28, :cond_16

    const/16 v28, 0x4

    goto :goto_e

    :cond_16
    const/16 v28, 0x2

    :goto_e
    or-int v28, v11, v28

    goto :goto_f

    :cond_17
    move/from16 v28, v11

    :goto_f
    and-int/lit8 v29, v11, 0x30

    move/from16 p15, v1

    move-object/from16 v1, p11

    if-nez v29, :cond_19

    invoke-virtual {v6, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_18

    const/16 v17, 0x20

    goto :goto_10

    :cond_18
    const/16 v17, 0x10

    :goto_10
    or-int v28, v28, v17

    :cond_19
    and-int/lit16 v1, v11, 0x180

    if-nez v1, :cond_1c

    and-int/lit16 v1, v11, 0x200

    if-nez v1, :cond_1a

    invoke-virtual {v6, v13}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_11

    :cond_1a
    invoke-virtual {v6, v13}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    :goto_11
    if-eqz v1, :cond_1b

    const/16 v16, 0x100

    :cond_1b
    or-int v28, v28, v16

    :cond_1c
    and-int/lit16 v1, v11, 0xc00

    if-nez v1, :cond_1f

    and-int/lit16 v1, v11, 0x1000

    if-nez v1, :cond_1d

    invoke-virtual {v6, v14}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_12

    :cond_1d
    invoke-virtual {v6, v14}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    :goto_12
    if-eqz v1, :cond_1e

    move/from16 v18, v19

    :cond_1e
    or-int v28, v28, v18

    :cond_1f
    and-int/lit16 v1, v11, 0x6000

    if-nez v1, :cond_21

    move-object/from16 v1, p14

    invoke-virtual {v6, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_20

    move/from16 v20, v21

    :cond_20
    or-int v28, v28, v20

    goto :goto_13

    :cond_21
    move-object/from16 v1, p14

    :goto_13
    and-int v16, v11, v22

    const/4 v1, 0x0

    if-nez v16, :cond_24

    const/high16 v16, 0x40000

    and-int v16, v11, v16

    if-nez v16, :cond_22

    invoke-virtual {v6, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v16

    goto :goto_14

    :cond_22
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    :goto_14
    if-eqz v16, :cond_23

    move/from16 v23, v24

    :cond_23
    or-int v28, v28, v23

    :cond_24
    const v16, 0x12492493

    and-int v1, p15, v16

    const v2, 0x12492492

    if-ne v1, v2, :cond_26

    const v1, 0x12493

    and-int v1, v28, v1

    const v2, 0x12492

    if-eq v1, v2, :cond_25

    goto :goto_15

    :cond_25
    const/4 v1, 0x0

    goto :goto_16

    :cond_26
    :goto_15
    const/4 v1, 0x1

    :goto_16
    and-int/lit8 v2, p15, 0x1

    invoke-virtual {v6, v2, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    move-result v1

    if-eqz v1, :cond_45

    .line 2
    invoke-static {v0}, Landroidx/glance/BackgroundKt;->hasLinks(Landroidx/compose/ui/text/AnnotatedString;)Z

    move-result v1

    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    if-eqz v1, :cond_2a

    const v1, 0x5bb0162b

    invoke-virtual {v6, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    and-int/lit8 v1, p15, 0x70

    const/16 v8, 0x20

    if-ne v1, v8, :cond_27

    const/4 v1, 0x1

    goto :goto_17

    :cond_27
    const/4 v1, 0x0

    .line 3
    :goto_17
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_28

    if-ne v8, v2, :cond_29

    .line 4
    :cond_28
    new-instance v8, Landroidx/compose/foundation/text/TextLinkScope;

    invoke-direct {v8, v0}, Landroidx/compose/foundation/text/TextLinkScope;-><init>(Landroidx/compose/ui/text/AnnotatedString;)V

    .line 5
    invoke-virtual {v6, v8}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 6
    :cond_29
    check-cast v8, Landroidx/compose/foundation/text/TextLinkScope;

    const/4 v1, 0x0

    .line 7
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    goto :goto_18

    :cond_2a
    const/4 v1, 0x0

    const v8, 0x5bb116a4

    .line 8
    invoke-virtual {v6, v8}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 9
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    const/4 v8, 0x0

    .line 10
    :goto_18
    invoke-static {v0}, Landroidx/glance/BackgroundKt;->hasLinks(Landroidx/compose/ui/text/AnnotatedString;)Z

    move-result v1

    if-eqz v1, :cond_2e

    const v1, 0x5bb41ceb

    invoke-virtual {v6, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    and-int/lit8 v1, p15, 0x70

    const/16 v3, 0x20

    if-ne v1, v3, :cond_2b

    const/4 v1, 0x1

    goto :goto_19

    :cond_2b
    const/4 v1, 0x0

    .line 11
    :goto_19
    invoke-virtual {v6, v8}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    .line 12
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_2c

    if-ne v3, v2, :cond_2d

    .line 13
    :cond_2c
    new-instance v3, Landroidx/compose/foundation/FocusableNode$$ExternalSyntheticLambda1;

    const/16 v1, 0x9

    invoke-direct {v3, v8, v0, v1}, Landroidx/compose/foundation/FocusableNode$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 14
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 15
    :cond_2d
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    .line 16
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    :goto_1a
    move-object/from16 v16, v3

    goto :goto_1e

    :cond_2e
    const v1, 0x5bb598e9

    .line 17
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    and-int/lit8 v1, p15, 0x70

    const/16 v3, 0x20

    if-ne v1, v3, :cond_2f

    const/4 v1, 0x1

    goto :goto_1b

    :cond_2f
    const/4 v1, 0x0

    .line 18
    :goto_1b
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_31

    if-ne v3, v2, :cond_30

    goto :goto_1c

    :cond_30
    const/4 v1, 0x0

    goto :goto_1d

    .line 19
    :cond_31
    :goto_1c
    new-instance v3, Landroidx/compose/foundation/text/BasicTextKt$$ExternalSyntheticLambda1;

    const/4 v1, 0x0

    invoke-direct {v3, v0, v1}, Landroidx/compose/foundation/text/BasicTextKt$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;B)V

    .line 20
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 21
    :goto_1d
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 22
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    goto :goto_1a

    :goto_1e
    if-eqz p3, :cond_32

    .line 23
    invoke-static {v0, v9}, Landroidx/compose/foundation/text/AnnotatedStringResolveInlineContentKt;->resolveInlineContent(Landroidx/compose/ui/text/AnnotatedString;Ljava/util/Map;)Lkotlin/Pair;

    move-result-object v1

    const/16 v17, 0x0

    goto :goto_1f

    .line 24
    :cond_32
    new-instance v1, Lkotlin/Pair;

    const/4 v3, 0x0

    invoke-direct {v1, v3, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v17, v3

    .line 25
    :goto_1f
    iget-object v3, v1, Lkotlin/Pair;->first:Ljava/lang/Object;

    .line 26
    move-object/from16 v20, v3

    check-cast v20, Ljava/util/List;

    .line 27
    iget-object v1, v1, Lkotlin/Pair;->second:Ljava/lang/Object;

    .line 28
    check-cast v1, Ljava/util/List;

    if-eqz p3, :cond_34

    const v3, 0x5bba6bb4

    .line 29
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 30
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_33

    .line 31
    invoke-static/range {v17 .. v17}, Landroidx/compose/runtime/Stack;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    .line 32
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 33
    :cond_33
    check-cast v3, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    .line 34
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    move-object v0, v3

    goto :goto_20

    :cond_34
    const/4 v0, 0x0

    const v3, 0x5bbbc284

    .line 35
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 36
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    move-object/from16 v0, v17

    :goto_20
    if-eqz p3, :cond_37

    const v3, 0x5bbd2ec5

    .line 37
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 38
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v18, v1

    .line 39
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_35

    if-ne v1, v2, :cond_36

    .line 40
    :cond_35
    new-instance v1, Landroidx/compose/material3/TooltipKt$$ExternalSyntheticLambda10;

    const/4 v3, 0x4

    invoke-direct {v1, v0, v3}, Landroidx/compose/material3/TooltipKt$$ExternalSyntheticLambda10;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 41
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 42
    :cond_36
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    .line 43
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    move-object/from16 v21, v1

    goto :goto_21

    :cond_37
    move-object/from16 v18, v1

    const/4 v3, 0x0

    const v1, 0x5bbe45c4

    .line 44
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 45
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    move-object/from16 v21, v17

    :goto_21
    shr-int/lit8 v1, p15, 0x3

    and-int/lit8 v1, v1, 0xe

    move-object/from16 v3, p11

    move/from16 v9, p15

    move-object/from16 v31, v0

    move/from16 v32, v1

    move-object v10, v2

    move-object v1, v5

    move-object/from16 v30, v18

    move-object/from16 v4, v20

    move-object/from16 v0, p1

    move/from16 v5, p7

    move-object/from16 v2, p10

    .line 46
    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/text/BasicText_androidKt;->BackgroundTextMeasurement(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/font/FontFamilyResolverImpl;Landroidx/compose/ui/text/intl/LocaleList;Ljava/util/List;ZLandroidx/compose/runtime/Composer;)V

    .line 47
    invoke-interface/range {v16 .. v16}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/text/AnnotatedString;

    .line 48
    invoke-virtual {v6, v8}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit16 v3, v9, 0x380

    const/16 v5, 0x100

    if-ne v3, v5, :cond_38

    const/4 v3, 0x1

    goto :goto_22

    :cond_38
    const/4 v3, 0x0

    :goto_22
    or-int/2addr v2, v3

    .line 49
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_39

    if-ne v3, v10, :cond_3a

    .line 50
    :cond_39
    new-instance v3, Landroidx/compose/foundation/text/BasicTextKt$$ExternalSyntheticLambda3;

    const/4 v2, 0x0

    invoke-direct {v3, v8, v7, v2}, Landroidx/compose/foundation/text/BasicTextKt$$ExternalSyntheticLambda3;-><init>(Landroidx/compose/foundation/text/TextLinkScope;Lkotlin/jvm/functions/Function1;B)V

    .line 51
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 52
    :cond_3a
    check-cast v3, Lkotlin/jvm/functions/Function1;

    move/from16 v16, p8

    move/from16 v17, p9

    move-object/from16 v18, p10

    move-object/from16 v19, p11

    move-object/from16 v24, p14

    move-object v11, v1

    move-object/from16 v20, v4

    move-object v1, v10

    move-object v10, v12

    move-object/from16 v22, v13

    move-object/from16 v23, v14

    move v14, v15

    move-object/from16 v12, p5

    move/from16 v15, p7

    move-object v13, v3

    .line 53
    invoke-static/range {v10 .. v24}, Landroidx/core/os/BundleCompat;->textModifier-Jzo1Dmk(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function1;IZIILandroidx/compose/ui/text/font/FontFamilyResolverImpl;Landroidx/compose/ui/text/intl/LocaleList;Ljava/util/List;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/text/modifiers/SelectionController;Landroidx/compose/ui/graphics/ColorProducer;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    if-nez p3, :cond_3d

    const v3, 0x5bd2417f

    .line 54
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 55
    invoke-virtual {v6, v8}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    .line 56
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_3c

    if-ne v4, v1, :cond_3b

    goto :goto_23

    :cond_3b
    const/4 v1, 0x0

    goto :goto_24

    .line 57
    :cond_3c
    :goto_23
    new-instance v4, Landroidx/compose/foundation/text/BasicTextKt$$ExternalSyntheticLambda4;

    const/4 v1, 0x0

    invoke-direct {v4, v8, v1}, Landroidx/compose/foundation/text/BasicTextKt$$ExternalSyntheticLambda4;-><init>(Landroidx/compose/foundation/text/TextLinkScope;B)V

    .line 58
    invoke-virtual {v6, v4}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 59
    :goto_24
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 60
    new-instance v3, Landroidx/compose/material3/TabKt$TabBaselineLayout$2$1;

    const/4 v5, 0x1

    invoke-direct {v3, v4, v5}, Landroidx/compose/material3/TabKt$TabBaselineLayout$2$1;-><init>(Lkotlin/Function;B)V

    .line 61
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    goto :goto_25

    :cond_3d
    const v3, 0x5bd4f3f9

    .line 62
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 63
    invoke-virtual {v6, v8}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    .line 64
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_3e

    if-ne v4, v1, :cond_3f

    .line 65
    :cond_3e
    new-instance v4, Landroidx/compose/foundation/text/BasicTextKt$$ExternalSyntheticLambda4;

    const/4 v5, 0x1

    invoke-direct {v4, v8, v5}, Landroidx/compose/foundation/text/BasicTextKt$$ExternalSyntheticLambda4;-><init>(Landroidx/compose/foundation/text/TextLinkScope;B)V

    .line 66
    invoke-virtual {v6, v4}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 67
    :cond_3f
    check-cast v4, Lkotlin/jvm/functions/Function0;

    move-object/from16 v3, v31

    .line 68
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v5

    .line 69
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_40

    if-ne v9, v1, :cond_41

    .line 70
    :cond_40
    new-instance v9, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda26;

    const/4 v1, 0x7

    invoke-direct {v9, v3, v1}, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda26;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 71
    invoke-virtual {v6, v9}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 72
    :cond_41
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 73
    new-instance v3, Landroidx/compose/foundation/text/TextMeasurePolicy;

    const/4 v1, 0x0

    invoke-direct {v3, v4, v9, v1}, Landroidx/compose/foundation/text/TextMeasurePolicy;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 74
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 75
    :goto_25
    iget-wide v4, v6, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 76
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    .line 77
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    move-result-object v4

    .line 78
    invoke-static {v6, v2}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 79
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 81
    iget-boolean v5, v6, Landroidx/compose/runtime/GapComposer;->inserting:Z

    if-eqz v5, :cond_42

    .line 82
    sget-object v5, Landroidx/compose/ui/node/LayoutNode;->Constructor:Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda0;

    invoke-virtual {v6, v5}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_26

    .line 83
    :cond_42
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 84
    :goto_26
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 85
    invoke-static {v6, v3, v5}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 86
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 87
    invoke-static {v6, v4, v3}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 88
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 89
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 90
    invoke-static {v6, v1, v3}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 91
    invoke-static {v6}, Landroidx/compose/runtime/Stack;->reconcile-impl(Landroidx/compose/runtime/Composer;)V

    .line 92
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 93
    invoke-static {v6, v2, v1}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-nez v8, :cond_43

    const v1, -0xff02353

    .line 94
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    const/4 v1, 0x0

    .line 95
    :goto_27
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    move-object/from16 v2, v30

    goto :goto_28

    :cond_43
    const/4 v1, 0x0

    const v2, -0x4294222c

    .line 96
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    const/16 v2, 0x8

    invoke-virtual {v8, v2, v6}, Landroidx/compose/foundation/text/TextLinkScope;->LinksComposables(ILandroidx/compose/runtime/Composer;)V

    goto :goto_27

    :goto_28
    if-nez v2, :cond_44

    const v2, -0xfef5cf9

    .line 97
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 98
    :goto_29
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    const/4 v5, 0x1

    goto :goto_2a

    :cond_44
    const v3, -0xfef5cf8

    .line 99
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    move/from16 v3, v32

    invoke-static {v0, v2, v6, v3}, Landroidx/compose/foundation/text/AnnotatedStringResolveInlineContentKt;->InlineChildren(Landroidx/compose/ui/text/AnnotatedString;Ljava/util/List;Landroidx/compose/runtime/Composer;I)V

    goto :goto_29

    .line 100
    :goto_2a
    invoke-virtual {v6, v5}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    goto :goto_2b

    .line 101
    :cond_45
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 102
    :goto_2b
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_46

    new-instance v0, Landroidx/compose/foundation/text/BasicTextKt$$ExternalSyntheticLambda7;

    move-object/from16 v2, p1

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move/from16 v16, p16

    move/from16 v17, p17

    move-object/from16 v33, v1

    move-object v3, v7

    move-object/from16 v1, p0

    move/from16 v7, p6

    invoke-direct/range {v0 .. v17}, Landroidx/compose/foundation/text/BasicTextKt$$ExternalSyntheticLambda7;-><init>(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;Lkotlin/jvm/functions/Function1;ZLjava/util/Map;Landroidx/compose/ui/text/TextStyle;IZIILandroidx/compose/ui/text/font/FontFamilyResolverImpl;Landroidx/compose/ui/text/intl/LocaleList;Landroidx/compose/foundation/text/modifiers/SelectionController;Landroidx/compose/ui/graphics/ColorProducer;Lkotlin/jvm/functions/Function1;II)V

    move-object v1, v0

    move-object/from16 v0, v33

    .line 103
    iput-object v1, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    :cond_46
    return-void
.end method

.method public static final ReportDrawnWhen(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 9

    .line 1
    check-cast p1, Landroidx/compose/runtime/GapComposer;

    .line 2
    .line 3
    const v0, -0x7a04927a

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x2

    .line 14
    const/4 v2, 0x4

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    move v0, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, v1

    .line 20
    :goto_0
    or-int/2addr v0, p2

    .line 21
    and-int/lit8 v3, v0, 0x3

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x1

    .line 25
    if-eq v3, v1, :cond_1

    .line 26
    .line 27
    move v3, v5

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v3, v4

    .line 30
    :goto_1
    and-int/lit8 v6, v0, 0x1

    .line 31
    .line 32
    invoke-virtual {p1, v6, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_f

    .line 37
    .line 38
    sget-object v3, Landroidx/activity/compose/LocalFullyDrawnReporterOwner;->LocalFullyDrawnReporterOwner:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 39
    .line 40
    invoke-virtual {p1, v3}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Landroidx/activity/FullyDrawnReporterOwner;

    .line 45
    .line 46
    const/4 v6, 0x0

    .line 47
    if-nez v3, :cond_6

    .line 48
    .line 49
    const v3, -0x220e4e43

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v3}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 53
    .line 54
    .line 55
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalView:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 56
    .line 57
    invoke-virtual {p1, v3}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Landroid/view/View;

    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    :goto_2
    if-eqz v3, :cond_5

    .line 67
    .line 68
    const v7, 0x7f090403

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v7}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    instance-of v8, v7, Landroidx/activity/FullyDrawnReporterOwner;

    .line 76
    .line 77
    if-eqz v8, :cond_2

    .line 78
    .line 79
    check-cast v7, Landroidx/activity/FullyDrawnReporterOwner;

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_2
    move-object v7, v6

    .line 83
    :goto_3
    if-eqz v7, :cond_3

    .line 84
    .line 85
    move-object v3, v7

    .line 86
    goto :goto_4

    .line 87
    :cond_3
    invoke-static {v3}, Landroidx/tracing/Trace;->getParentOrViewTreeDisjointParent(Landroid/view/View;)Landroid/view/ViewParent;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    instance-of v7, v3, Landroid/view/View;

    .line 92
    .line 93
    if-eqz v7, :cond_4

    .line 94
    .line 95
    check-cast v3, Landroid/view/View;

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_4
    move-object v3, v6

    .line 99
    goto :goto_2

    .line 100
    :cond_5
    move-object v3, v6

    .line 101
    :goto_4
    invoke-virtual {p1, v4}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 102
    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_6
    const v7, -0x220e5739

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v7}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 109
    .line 110
    .line 111
    goto :goto_4

    .line 112
    :goto_5
    if-nez v3, :cond_9

    .line 113
    .line 114
    const v3, -0x220e4710

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v3}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 118
    .line 119
    .line 120
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalContext:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 121
    .line 122
    invoke-virtual {p1, v3}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    check-cast v3, Landroid/content/Context;

    .line 127
    .line 128
    :goto_6
    instance-of v7, v3, Landroid/content/ContextWrapper;

    .line 129
    .line 130
    if-eqz v7, :cond_8

    .line 131
    .line 132
    instance-of v7, v3, Landroidx/activity/FullyDrawnReporterOwner;

    .line 133
    .line 134
    if-eqz v7, :cond_7

    .line 135
    .line 136
    move-object v6, v3

    .line 137
    goto :goto_7

    .line 138
    :cond_7
    check-cast v3, Landroid/content/ContextWrapper;

    .line 139
    .line 140
    invoke-virtual {v3}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    goto :goto_6

    .line 145
    :cond_8
    :goto_7
    move-object v3, v6

    .line 146
    check-cast v3, Landroidx/activity/FullyDrawnReporterOwner;

    .line 147
    .line 148
    :goto_8
    invoke-virtual {p1, v4}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 149
    .line 150
    .line 151
    goto :goto_9

    .line 152
    :cond_9
    const v6, -0x220e56ed

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, v6}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 156
    .line 157
    .line 158
    goto :goto_8

    .line 159
    :goto_9
    if-eqz v3, :cond_e

    .line 160
    .line 161
    check-cast v3, Landroidx/activity/ComponentActivity;

    .line 162
    .line 163
    iget-object v3, v3, Landroidx/activity/ComponentActivity;->fullyDrawnReporter$delegate:Lkotlin/Lazy;

    .line 164
    .line 165
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    check-cast v3, Landroidx/activity/FullyDrawnReporter;

    .line 170
    .line 171
    if-nez v3, :cond_a

    .line 172
    .line 173
    goto :goto_a

    .line 174
    :cond_a
    invoke-virtual {p1, v3}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    and-int/lit8 v0, v0, 0xe

    .line 179
    .line 180
    if-ne v0, v2, :cond_b

    .line 181
    .line 182
    move v4, v5

    .line 183
    :cond_b
    or-int v0, v6, v4

    .line 184
    .line 185
    invoke-virtual {p1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    if-nez v0, :cond_c

    .line 190
    .line 191
    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 192
    .line 193
    if-ne v2, v0, :cond_d

    .line 194
    .line 195
    :cond_c
    new-instance v2, Landroidx/compose/runtime/Recomposer$$ExternalSyntheticLambda4;

    .line 196
    .line 197
    invoke-direct {v2, v3, p0, v1}, Landroidx/compose/runtime/Recomposer$$ExternalSyntheticLambda4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    :cond_d
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 204
    .line 205
    invoke-static {v3, p0, v2, p1}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 206
    .line 207
    .line 208
    goto :goto_c

    .line 209
    :cond_e
    :goto_a
    invoke-virtual {p1}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    if-eqz p1, :cond_10

    .line 214
    .line 215
    new-instance v0, Landroidx/activity/compose/ReportDrawnKt$$ExternalSyntheticLambda0;

    .line 216
    .line 217
    invoke-direct {v0, p0, p2, v4}, Landroidx/activity/compose/ReportDrawnKt$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function0;IB)V

    .line 218
    .line 219
    .line 220
    :goto_b
    iput-object v0, p1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 221
    .line 222
    return-void

    .line 223
    :cond_f
    invoke-virtual {p1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 224
    .line 225
    .line 226
    :goto_c
    invoke-virtual {p1}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    if-eqz p1, :cond_10

    .line 231
    .line 232
    new-instance v0, Landroidx/activity/compose/ReportDrawnKt$$ExternalSyntheticLambda0;

    .line 233
    .line 234
    invoke-direct {v0, p0, p2, v5}, Landroidx/activity/compose/ReportDrawnKt$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function0;IB)V

    .line 235
    .line 236
    .line 237
    goto :goto_b

    .line 238
    :cond_10
    return-void
.end method

.method public static final RoundRect-ZAM2FJo(Landroidx/compose/ui/geometry/Rect;JJJJ)Landroidx/compose/ui/geometry/RoundRect;
    .locals 13

    .line 1
    new-instance v0, Landroidx/compose/ui/geometry/RoundRect;

    .line 2
    .line 3
    iget v1, p0, Landroidx/compose/ui/geometry/Rect;->left:F

    .line 4
    .line 5
    iget v2, p0, Landroidx/compose/ui/geometry/Rect;->top:F

    .line 6
    .line 7
    iget v3, p0, Landroidx/compose/ui/geometry/Rect;->right:F

    .line 8
    .line 9
    iget v4, p0, Landroidx/compose/ui/geometry/Rect;->bottom:F

    .line 10
    .line 11
    move-wide v5, p1

    .line 12
    move-wide/from16 v7, p3

    .line 13
    .line 14
    move-wide/from16 v9, p5

    .line 15
    .line 16
    move-wide/from16 v11, p7

    .line 17
    .line 18
    invoke-direct/range {v0 .. v12}, Landroidx/compose/ui/geometry/RoundRect;-><init>(FFFFJJJJ)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public static final RoundRect-gG7oq9Y(FFFFJ)Landroidx/compose/ui/geometry/RoundRect;
    .locals 17

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v1, p4, v0

    .line 4
    .line 5
    long-to-int v1, v1

    .line 6
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const-wide v2, 0xffffffffL

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    and-long v4, p4, v2

    .line 16
    .line 17
    long-to-int v4, v4

    .line 18
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    int-to-long v5, v1

    .line 27
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    int-to-long v7, v1

    .line 32
    shl-long v0, v5, v0

    .line 33
    .line 34
    and-long/2addr v2, v7

    .line 35
    or-long v9, v0, v2

    .line 36
    .line 37
    new-instance v4, Landroidx/compose/ui/geometry/RoundRect;

    .line 38
    .line 39
    move-wide v11, v9

    .line 40
    move-wide v13, v9

    .line 41
    move-wide v15, v9

    .line 42
    move/from16 v5, p0

    .line 43
    .line 44
    move/from16 v6, p1

    .line 45
    .line 46
    move/from16 v7, p2

    .line 47
    .line 48
    move/from16 v8, p3

    .line 49
    .line 50
    invoke-direct/range {v4 .. v16}, Landroidx/compose/ui/geometry/RoundRect;-><init>(FFFFJJJJ)V

    .line 51
    .line 52
    .line 53
    return-object v4
.end method

.method public static final SemanticsNode(Landroidx/compose/ui/node/LayoutNode;Z)Landroidx/compose/ui/semantics/SemanticsNode;
    .locals 9

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->nodes:Landroidx/compose/ui/node/NodeChain;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/compose/ui/node/NodeChain;->head:Landroidx/compose/ui/Modifier$Node;

    .line 4
    .line 5
    iget v1, v0, Landroidx/compose/ui/Modifier$Node;->aggregateChildKindSet:I

    .line 6
    .line 7
    and-int/lit8 v1, v1, 0x8

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_8

    .line 11
    .line 12
    :goto_0
    if-eqz v0, :cond_8

    .line 13
    .line 14
    iget v1, v0, Landroidx/compose/ui/Modifier$Node;->kindSet:I

    .line 15
    .line 16
    and-int/lit8 v1, v1, 0x8

    .line 17
    .line 18
    if-eqz v1, :cond_7

    .line 19
    .line 20
    move-object v1, v0

    .line 21
    move-object v3, v2

    .line 22
    :goto_1
    if-eqz v1, :cond_7

    .line 23
    .line 24
    instance-of v4, v1, Landroidx/compose/ui/node/SemanticsModifierNode;

    .line 25
    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    move-object v2, v1

    .line 29
    goto :goto_4

    .line 30
    :cond_0
    iget v4, v1, Landroidx/compose/ui/Modifier$Node;->kindSet:I

    .line 31
    .line 32
    and-int/lit8 v4, v4, 0x8

    .line 33
    .line 34
    if-eqz v4, :cond_6

    .line 35
    .line 36
    instance-of v4, v1, Landroidx/compose/ui/node/DelegatingNode;

    .line 37
    .line 38
    if-eqz v4, :cond_6

    .line 39
    .line 40
    move-object v4, v1

    .line 41
    check-cast v4, Landroidx/compose/ui/node/DelegatingNode;

    .line 42
    .line 43
    iget-object v4, v4, Landroidx/compose/ui/node/DelegatingNode;->delegate:Landroidx/compose/ui/Modifier$Node;

    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    move v6, v5

    .line 47
    :goto_2
    const/4 v7, 0x1

    .line 48
    if-eqz v4, :cond_5

    .line 49
    .line 50
    iget v8, v4, Landroidx/compose/ui/Modifier$Node;->kindSet:I

    .line 51
    .line 52
    and-int/lit8 v8, v8, 0x8

    .line 53
    .line 54
    if-eqz v8, :cond_4

    .line 55
    .line 56
    add-int/lit8 v6, v6, 0x1

    .line 57
    .line 58
    if-ne v6, v7, :cond_1

    .line 59
    .line 60
    move-object v1, v4

    .line 61
    goto :goto_3

    .line 62
    :cond_1
    if-nez v3, :cond_2

    .line 63
    .line 64
    new-instance v3, Landroidx/compose/runtime/collection/MutableVector;

    .line 65
    .line 66
    const/16 v7, 0x10

    .line 67
    .line 68
    new-array v7, v7, [Landroidx/compose/ui/Modifier$Node;

    .line 69
    .line 70
    invoke-direct {v3, v7, v5}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 71
    .line 72
    .line 73
    :cond_2
    if-eqz v1, :cond_3

    .line 74
    .line 75
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    move-object v1, v2

    .line 79
    :cond_3
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_4
    :goto_3
    iget-object v4, v4, Landroidx/compose/ui/Modifier$Node;->child:Landroidx/compose/ui/Modifier$Node;

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_5
    if-ne v6, v7, :cond_6

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_6
    invoke-static {v3}, Landroidx/compose/ui/node/DelegatableNodeKt;->pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    goto :goto_1

    .line 93
    :cond_7
    iget v1, v0, Landroidx/compose/ui/Modifier$Node;->aggregateChildKindSet:I

    .line 94
    .line 95
    and-int/lit8 v1, v1, 0x8

    .line 96
    .line 97
    if-eqz v1, :cond_8

    .line 98
    .line 99
    iget-object v0, v0, Landroidx/compose/ui/Modifier$Node;->child:Landroidx/compose/ui/Modifier$Node;

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_8
    :goto_4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    check-cast v2, Landroidx/compose/ui/node/SemanticsModifierNode;

    .line 106
    .line 107
    check-cast v2, Landroidx/compose/ui/Modifier$Node;

    .line 108
    .line 109
    iget-object v0, v2, Landroidx/compose/ui/Modifier$Node;->node:Landroidx/compose/ui/Modifier$Node;

    .line 110
    .line 111
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->getSemanticsConfiguration()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    if-nez v1, :cond_9

    .line 116
    .line 117
    new-instance v1, Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 118
    .line 119
    invoke-direct {v1}, Landroidx/compose/ui/semantics/SemanticsConfiguration;-><init>()V

    .line 120
    .line 121
    .line 122
    :cond_9
    new-instance v2, Landroidx/compose/ui/semantics/SemanticsNode;

    .line 123
    .line 124
    invoke-direct {v2, v0, p1, p0, v1}, Landroidx/compose/ui/semantics/SemanticsNode;-><init>(Landroidx/compose/ui/Modifier$Node;ZLandroidx/compose/ui/node/LayoutNode;Landroidx/compose/ui/semantics/SemanticsConfiguration;)V

    .line 125
    .line 126
    .line 127
    return-object v2
.end method

.method public static final TextRange(II)J
    .locals 4

    .line 1
    if-ltz p0, :cond_0

    .line 2
    .line 3
    if-ltz p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v1, "start and end cannot be negative. [start: "

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", end: "

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v1, "]"

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Landroidx/compose/ui/text/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    int-to-long v0, p0

    .line 37
    const/16 p0, 0x20

    .line 38
    .line 39
    shl-long/2addr v0, p0

    .line 40
    int-to-long p0, p1

    .line 41
    const-wide v2, 0xffffffffL

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    and-long/2addr p0, v2

    .line 47
    or-long/2addr p0, v0

    .line 48
    sget v0, Landroidx/compose/ui/text/TextRange;->$r8$clinit:I

    .line 49
    .line 50
    return-wide p0
.end method

.method public static final add-impl(Landroidx/collection/MutableScatterMap;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Landroidx/collection/MutableScatterMap;->findInsertIndex(Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-gez v0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-eqz v1, :cond_1

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    iget-object v2, p0, Landroidx/collection/ScatterMap;->values:[Ljava/lang/Object;

    .line 15
    .line 16
    aget-object v2, v2, v0

    .line 17
    .line 18
    :goto_1
    if-nez v2, :cond_2

    .line 19
    .line 20
    goto :goto_3

    .line 21
    :cond_2
    instance-of v3, v2, Landroidx/collection/MutableScatterSet;

    .line 22
    .line 23
    if-eqz v3, :cond_3

    .line 24
    .line 25
    move-object v3, v2

    .line 26
    check-cast v3, Landroidx/collection/MutableScatterSet;

    .line 27
    .line 28
    invoke-virtual {v3, p2}, Landroidx/collection/MutableScatterSet;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_3
    if-eq v2, p2, :cond_4

    .line 33
    .line 34
    new-instance v3, Landroidx/collection/MutableScatterSet;

    .line 35
    .line 36
    invoke-direct {v3}, Landroidx/collection/MutableScatterSet;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v2}, Landroidx/collection/MutableScatterSet;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, p2}, Landroidx/collection/MutableScatterSet;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-object p2, v3

    .line 46
    goto :goto_3

    .line 47
    :cond_4
    :goto_2
    move-object p2, v2

    .line 48
    :goto_3
    if-eqz v1, :cond_5

    .line 49
    .line 50
    not-int v0, v0

    .line 51
    iget-object v1, p0, Landroidx/collection/ScatterMap;->keys:[Ljava/lang/Object;

    .line 52
    .line 53
    aput-object p1, v1, v0

    .line 54
    .line 55
    iget-object p0, p0, Landroidx/collection/ScatterMap;->values:[Ljava/lang/Object;

    .line 56
    .line 57
    aput-object p2, p0, v0

    .line 58
    .line 59
    return-void

    .line 60
    :cond_5
    iget-object p0, p0, Landroidx/collection/ScatterMap;->values:[Ljava/lang/Object;

    .line 61
    .line 62
    aput-object p2, p0, v0

    .line 63
    .line 64
    return-void
.end method

.method public static final asGapAnchor(Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;)Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;
    .locals 1

    .line 1
    instance-of v0, p0, Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 p0, 0x0

    .line 7
    :goto_0
    if-eqz p0, :cond_1

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_1
    const-string p0, "Inconsistent composition"

    .line 11
    .line 12
    invoke-static {p0}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m$1(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    throw p0
.end method

.method public static final ceilToIntPx(F)I
    .locals 2

    .line 1
    float-to-double v0, p0

    .line 2
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    double-to-float p0, v0

    .line 7
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p1}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static final coerceIn-8ffj60Q(IJ)J
    .locals 5

    .line 1
    sget v0, Landroidx/compose/ui/text/TextRange;->$r8$clinit:I

    .line 2
    .line 3
    const/16 v0, 0x20

    .line 4
    .line 5
    shr-long v0, p1, v0

    .line 6
    .line 7
    long-to-int v0, v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-gez v0, :cond_0

    .line 10
    .line 11
    move v2, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v2, v0

    .line 14
    :goto_0
    if-le v2, p0, :cond_1

    .line 15
    .line 16
    move v2, p0

    .line 17
    :cond_1
    const-wide v3, 0xffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    and-long/2addr v3, p1

    .line 23
    long-to-int v3, v3

    .line 24
    if-gez v3, :cond_2

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_2
    move v1, v3

    .line 28
    :goto_1
    if-le v1, p0, :cond_3

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_3
    move p0, v1

    .line 32
    :goto_2
    if-ne v2, v0, :cond_5

    .line 33
    .line 34
    if-eq p0, v3, :cond_4

    .line 35
    .line 36
    goto :goto_3

    .line 37
    :cond_4
    return-wide p1

    .line 38
    :cond_5
    :goto_3
    invoke-static {v2, p0}, Landroidx/core/os/BundleCompat;->TextRange(II)J

    .line 39
    .line 40
    .line 41
    move-result-wide p0

    .line 42
    return-wide p0
.end method

.method public static composed$default(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;
    .locals 1

    .line 1
    new-instance v0, Landroidx/compose/ui/ComposedModifier;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroidx/compose/ui/ComposedModifier;-><init>(Lkotlin/jvm/functions/Function3;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static constructor-impl(FF)J
    .locals 4

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    int-to-long v0, p0

    .line 6
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    int-to-long p0, p0

    .line 11
    const/16 v2, 0x20

    .line 12
    .line 13
    shl-long/2addr v0, v2

    .line 14
    const-wide v2, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long/2addr p0, v2

    .line 20
    or-long/2addr p0, v0

    .line 21
    return-wide p0
.end method

.method public static constructor-impl$default()Landroidx/collection/MutableScatterMap;
    .locals 1

    .line 1
    sget-object v0, Landroidx/collection/ScatterMapKt;->EmptyGroup:[J

    .line 2
    .line 3
    new-instance v0, Landroidx/collection/MutableScatterMap;

    .line 4
    .line 5
    invoke-direct {v0}, Landroidx/collection/MutableScatterMap;-><init>()V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static createAsync(Landroid/os/Looper;)Landroid/os/Handler;
    .locals 5

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Landroidx/work/impl/utils/Api28Impl;->createAsync(Landroid/os/Looper;)Landroid/os/Handler;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :try_start_0
    const-class v1, Landroid/os/Handler;

    .line 14
    .line 15
    const-class v2, Landroid/os/Looper;

    .line 16
    .line 17
    const-class v3, Landroid/os/Handler$Callback;

    .line 18
    .line 19
    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 20
    .line 21
    filled-new-array {v2, v3, v4}, [Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 30
    .line 31
    filled-new-array {p0, v0, v2}, [Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Landroid/os/Handler;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    return-object v1

    .line 42
    :catch_0
    move-exception p0

    .line 43
    goto :goto_0

    .line 44
    :catch_1
    move-exception v0

    .line 45
    goto :goto_1

    .line 46
    :catch_2
    move-exception v0

    .line 47
    goto :goto_1

    .line 48
    :catch_3
    move-exception v0

    .line 49
    goto :goto_1

    .line 50
    :goto_0
    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    instance-of v1, p0, Ljava/lang/RuntimeException;

    .line 55
    .line 56
    if-nez v1, :cond_2

    .line 57
    .line 58
    instance-of v1, p0, Ljava/lang/Error;

    .line 59
    .line 60
    if-nez v1, :cond_1

    .line 61
    .line 62
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m(Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    return-object v0

    .line 66
    :cond_1
    check-cast p0, Ljava/lang/Error;

    .line 67
    .line 68
    throw p0

    .line 69
    :cond_2
    check-cast p0, Ljava/lang/RuntimeException;

    .line 70
    .line 71
    throw p0

    .line 72
    :goto_1
    const-string v1, "HandlerCompat"

    .line 73
    .line 74
    const-string v2, "Unable to invoke Handler(Looper, Callback, boolean) constructor"

    .line 75
    .line 76
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 77
    .line 78
    .line 79
    new-instance v0, Landroid/os/Handler;

    .line 80
    .line 81
    invoke-direct {v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 82
    .line 83
    .line 84
    return-object v0
.end method

.method public static final createWorkManager(Landroid/content/Context;Landroidx/work/Configuration;)Landroidx/work/impl/WorkManagerImpl;
    .locals 32

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v3, Landroidx/work/impl/utils/taskexecutor/WorkManagerTaskExecutor;

    .line 7
    .line 8
    iget-object v0, v2, Landroidx/work/Configuration;->taskExecutor:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    invoke-direct {v3, v0}, Landroidx/work/impl/utils/taskexecutor/WorkManagerTaskExecutor;-><init>(Ljava/util/concurrent/Executor;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v1, v3, Landroidx/work/impl/utils/taskexecutor/WorkManagerTaskExecutor;->mBackgroundExecutor:Landroidx/work/impl/utils/SerialExecutorImpl;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget-object v4, v2, Landroidx/work/Configuration;->clock:Landroidx/work/SystemClock;

    .line 26
    .line 27
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    const v5, 0x7f05000e

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    const/4 v5, 0x3

    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v7, 0x1

    .line 41
    if-eqz v4, :cond_0

    .line 42
    .line 43
    new-instance v4, Landroidx/room/RoomDatabase$Builder;

    .line 44
    .line 45
    invoke-direct {v4, v0, v6}, Landroidx/room/RoomDatabase$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iput-boolean v7, v4, Landroidx/room/RoomDatabase$Builder;->allowMainThreadQueries:Z

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const-string v4, "androidx.work.workdb"

    .line 52
    .line 53
    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    if-nez v8, :cond_2f

    .line 58
    .line 59
    new-instance v8, Landroidx/room/RoomDatabase$Builder;

    .line 60
    .line 61
    invoke-direct {v8, v0, v4}, Landroidx/room/RoomDatabase$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    new-instance v4, Landroidx/activity/OnBackPressedDispatcher$OnBackPressedEventInput$$ExternalSyntheticLambda0;

    .line 65
    .line 66
    invoke-direct {v4, v0, v5}, Landroidx/activity/OnBackPressedDispatcher$OnBackPressedEventInput$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;B)V

    .line 67
    .line 68
    .line 69
    iput-object v4, v8, Landroidx/room/RoomDatabase$Builder;->supportOpenHelperFactory:Landroidx/activity/OnBackPressedDispatcher$OnBackPressedEventInput$$ExternalSyntheticLambda0;

    .line 70
    .line 71
    move-object v4, v8

    .line 72
    :goto_0
    iput-object v1, v4, Landroidx/room/RoomDatabase$Builder;->queryExecutor:Ljava/util/concurrent/Executor;

    .line 73
    .line 74
    new-instance v1, Landroidx/work/impl/CleanupCallback;

    .line 75
    .line 76
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 77
    .line 78
    .line 79
    iget-object v13, v4, Landroidx/room/RoomDatabase$Builder;->callbacks:Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    new-array v1, v7, [Landroidx/room/migration/Migration;

    .line 85
    .line 86
    sget-object v8, Landroidx/work/impl/Migration_1_2;->INSTANCE:Landroidx/work/impl/Migration_1_2;

    .line 87
    .line 88
    const/4 v9, 0x0

    .line 89
    aput-object v8, v1, v9

    .line 90
    .line 91
    invoke-virtual {v4, v1}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)V

    .line 92
    .line 93
    .line 94
    new-instance v1, Landroidx/work/impl/WorkMigration9To10;

    .line 95
    .line 96
    const/4 v8, 0x2

    .line 97
    invoke-direct {v1, v0, v8, v5}, Landroidx/work/impl/WorkMigration9To10;-><init>(Landroid/content/Context;II)V

    .line 98
    .line 99
    .line 100
    new-array v5, v7, [Landroidx/room/migration/Migration;

    .line 101
    .line 102
    aput-object v1, v5, v9

    .line 103
    .line 104
    invoke-virtual {v4, v5}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)V

    .line 105
    .line 106
    .line 107
    new-array v1, v7, [Landroidx/room/migration/Migration;

    .line 108
    .line 109
    sget-object v5, Landroidx/work/impl/Migration_1_2;->INSTANCE$5:Landroidx/work/impl/Migration_1_2;

    .line 110
    .line 111
    aput-object v5, v1, v9

    .line 112
    .line 113
    invoke-virtual {v4, v1}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)V

    .line 114
    .line 115
    .line 116
    new-array v1, v7, [Landroidx/room/migration/Migration;

    .line 117
    .line 118
    sget-object v5, Landroidx/work/impl/Migration_1_2;->INSTANCE$6:Landroidx/work/impl/Migration_1_2;

    .line 119
    .line 120
    aput-object v5, v1, v9

    .line 121
    .line 122
    invoke-virtual {v4, v1}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)V

    .line 123
    .line 124
    .line 125
    new-instance v1, Landroidx/work/impl/WorkMigration9To10;

    .line 126
    .line 127
    const/4 v5, 0x5

    .line 128
    const/4 v8, 0x6

    .line 129
    invoke-direct {v1, v0, v5, v8}, Landroidx/work/impl/WorkMigration9To10;-><init>(Landroid/content/Context;II)V

    .line 130
    .line 131
    .line 132
    new-array v5, v7, [Landroidx/room/migration/Migration;

    .line 133
    .line 134
    aput-object v1, v5, v9

    .line 135
    .line 136
    invoke-virtual {v4, v5}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)V

    .line 137
    .line 138
    .line 139
    new-array v1, v7, [Landroidx/room/migration/Migration;

    .line 140
    .line 141
    sget-object v5, Landroidx/work/impl/Migration_1_2;->INSTANCE$7:Landroidx/work/impl/Migration_1_2;

    .line 142
    .line 143
    aput-object v5, v1, v9

    .line 144
    .line 145
    invoke-virtual {v4, v1}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)V

    .line 146
    .line 147
    .line 148
    new-array v1, v7, [Landroidx/room/migration/Migration;

    .line 149
    .line 150
    sget-object v5, Landroidx/work/impl/Migration_1_2;->INSTANCE$8:Landroidx/work/impl/Migration_1_2;

    .line 151
    .line 152
    aput-object v5, v1, v9

    .line 153
    .line 154
    invoke-virtual {v4, v1}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)V

    .line 155
    .line 156
    .line 157
    new-array v1, v7, [Landroidx/room/migration/Migration;

    .line 158
    .line 159
    sget-object v5, Landroidx/work/impl/Migration_1_2;->INSTANCE$9:Landroidx/work/impl/Migration_1_2;

    .line 160
    .line 161
    aput-object v5, v1, v9

    .line 162
    .line 163
    invoke-virtual {v4, v1}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)V

    .line 164
    .line 165
    .line 166
    new-instance v1, Landroidx/work/impl/WorkMigration9To10;

    .line 167
    .line 168
    invoke-direct {v1, v0}, Landroidx/work/impl/WorkMigration9To10;-><init>(Landroid/content/Context;)V

    .line 169
    .line 170
    .line 171
    new-array v5, v7, [Landroidx/room/migration/Migration;

    .line 172
    .line 173
    aput-object v1, v5, v9

    .line 174
    .line 175
    invoke-virtual {v4, v5}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)V

    .line 176
    .line 177
    .line 178
    new-instance v1, Landroidx/work/impl/WorkMigration9To10;

    .line 179
    .line 180
    const/16 v5, 0xa

    .line 181
    .line 182
    const/16 v8, 0xb

    .line 183
    .line 184
    invoke-direct {v1, v0, v5, v8}, Landroidx/work/impl/WorkMigration9To10;-><init>(Landroid/content/Context;II)V

    .line 185
    .line 186
    .line 187
    new-array v5, v7, [Landroidx/room/migration/Migration;

    .line 188
    .line 189
    aput-object v1, v5, v9

    .line 190
    .line 191
    invoke-virtual {v4, v5}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)V

    .line 192
    .line 193
    .line 194
    new-array v1, v7, [Landroidx/room/migration/Migration;

    .line 195
    .line 196
    sget-object v5, Landroidx/work/impl/Migration_1_2;->INSTANCE$1:Landroidx/work/impl/Migration_1_2;

    .line 197
    .line 198
    aput-object v5, v1, v9

    .line 199
    .line 200
    invoke-virtual {v4, v1}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)V

    .line 201
    .line 202
    .line 203
    new-array v1, v7, [Landroidx/room/migration/Migration;

    .line 204
    .line 205
    sget-object v5, Landroidx/work/impl/Migration_1_2;->INSTANCE$2:Landroidx/work/impl/Migration_1_2;

    .line 206
    .line 207
    aput-object v5, v1, v9

    .line 208
    .line 209
    invoke-virtual {v4, v1}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)V

    .line 210
    .line 211
    .line 212
    new-array v1, v7, [Landroidx/room/migration/Migration;

    .line 213
    .line 214
    sget-object v5, Landroidx/work/impl/Migration_1_2;->INSTANCE$3:Landroidx/work/impl/Migration_1_2;

    .line 215
    .line 216
    aput-object v5, v1, v9

    .line 217
    .line 218
    invoke-virtual {v4, v1}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)V

    .line 219
    .line 220
    .line 221
    new-array v1, v7, [Landroidx/room/migration/Migration;

    .line 222
    .line 223
    sget-object v5, Landroidx/work/impl/Migration_1_2;->INSTANCE$4:Landroidx/work/impl/Migration_1_2;

    .line 224
    .line 225
    aput-object v5, v1, v9

    .line 226
    .line 227
    invoke-virtual {v4, v1}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)V

    .line 228
    .line 229
    .line 230
    new-instance v1, Landroidx/work/impl/WorkMigration9To10;

    .line 231
    .line 232
    const/16 v5, 0x15

    .line 233
    .line 234
    const/16 v8, 0x16

    .line 235
    .line 236
    invoke-direct {v1, v0, v5, v8}, Landroidx/work/impl/WorkMigration9To10;-><init>(Landroid/content/Context;II)V

    .line 237
    .line 238
    .line 239
    new-array v0, v7, [Landroidx/room/migration/Migration;

    .line 240
    .line 241
    aput-object v1, v0, v9

    .line 242
    .line 243
    invoke-virtual {v4, v0}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)V

    .line 244
    .line 245
    .line 246
    iput-boolean v9, v4, Landroidx/room/RoomDatabase$Builder;->requireMigration:Z

    .line 247
    .line 248
    iput-boolean v7, v4, Landroidx/room/RoomDatabase$Builder;->allowDestructiveMigrationOnDowngrade:Z

    .line 249
    .line 250
    iput-boolean v7, v4, Landroidx/room/RoomDatabase$Builder;->allowDestructiveMigrationForAllTables:Z

    .line 251
    .line 252
    iget-object v0, v4, Landroidx/room/RoomDatabase$Builder;->queryExecutor:Ljava/util/concurrent/Executor;

    .line 253
    .line 254
    if-nez v0, :cond_1

    .line 255
    .line 256
    iget-object v1, v4, Landroidx/room/RoomDatabase$Builder;->transactionExecutor:Ljava/util/concurrent/Executor;

    .line 257
    .line 258
    if-nez v1, :cond_1

    .line 259
    .line 260
    sget-object v0, Landroidx/arch/core/executor/ArchTaskExecutor;->sIOThreadExecutor:Landroidx/arch/core/executor/ArchTaskExecutor$$ExternalSyntheticLambda0;

    .line 261
    .line 262
    iput-object v0, v4, Landroidx/room/RoomDatabase$Builder;->transactionExecutor:Ljava/util/concurrent/Executor;

    .line 263
    .line 264
    iput-object v0, v4, Landroidx/room/RoomDatabase$Builder;->queryExecutor:Ljava/util/concurrent/Executor;

    .line 265
    .line 266
    goto :goto_1

    .line 267
    :cond_1
    if-eqz v0, :cond_2

    .line 268
    .line 269
    iget-object v1, v4, Landroidx/room/RoomDatabase$Builder;->transactionExecutor:Ljava/util/concurrent/Executor;

    .line 270
    .line 271
    if-nez v1, :cond_2

    .line 272
    .line 273
    iput-object v0, v4, Landroidx/room/RoomDatabase$Builder;->transactionExecutor:Ljava/util/concurrent/Executor;

    .line 274
    .line 275
    goto :goto_1

    .line 276
    :cond_2
    if-nez v0, :cond_3

    .line 277
    .line 278
    iget-object v0, v4, Landroidx/room/RoomDatabase$Builder;->transactionExecutor:Ljava/util/concurrent/Executor;

    .line 279
    .line 280
    iput-object v0, v4, Landroidx/room/RoomDatabase$Builder;->queryExecutor:Ljava/util/concurrent/Executor;

    .line 281
    .line 282
    :cond_3
    :goto_1
    iget-object v0, v4, Landroidx/room/RoomDatabase$Builder;->migrationStartAndEndVersions:Ljava/util/LinkedHashSet;

    .line 283
    .line 284
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    iget-object v5, v4, Landroidx/room/RoomDatabase$Builder;->migrationsNotRequiredFrom:Ljava/util/LinkedHashSet;

    .line 289
    .line 290
    if-nez v1, :cond_5

    .line 291
    .line 292
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 297
    .line 298
    .line 299
    move-result v1

    .line 300
    if-eqz v1, :cond_5

    .line 301
    .line 302
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    check-cast v1, Ljava/lang/Number;

    .line 307
    .line 308
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 309
    .line 310
    .line 311
    move-result v1

    .line 312
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 313
    .line 314
    .line 315
    move-result-object v8

    .line 316
    invoke-interface {v5, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v8

    .line 320
    if-nez v8, :cond_4

    .line 321
    .line 322
    goto :goto_2

    .line 323
    :cond_4
    const-string v0, "Inconsistency detected. A Migration was supplied to addMigration() that has a start or end version equal to a start version supplied to fallbackToDestructiveMigrationFrom(). Start version is: "

    .line 324
    .line 325
    invoke-static {v1, v0}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$2(Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    return-object v6

    .line 333
    :cond_5
    iget-object v0, v4, Landroidx/room/RoomDatabase$Builder;->supportOpenHelperFactory:Landroidx/activity/OnBackPressedDispatcher$OnBackPressedEventInput$$ExternalSyntheticLambda0;

    .line 334
    .line 335
    if-nez v0, :cond_6

    .line 336
    .line 337
    new-instance v0, Landroidx/collection/internal/Lock;

    .line 338
    .line 339
    const/16 v1, 0x1b

    .line 340
    .line 341
    invoke-direct {v0, v1}, Landroidx/collection/internal/Lock;-><init>(B)V

    .line 342
    .line 343
    .line 344
    :cond_6
    move-object v11, v0

    .line 345
    new-instance v8, Landroidx/room/DatabaseConfiguration;

    .line 346
    .line 347
    iget-boolean v14, v4, Landroidx/room/RoomDatabase$Builder;->allowMainThreadQueries:Z

    .line 348
    .line 349
    sget-object v0, Landroidx/room/RoomDatabase$JournalMode;->TRUNCATE:Landroidx/room/RoomDatabase$JournalMode;

    .line 350
    .line 351
    const-string v0, "activity"

    .line 352
    .line 353
    move v1, v9

    .line 354
    iget-object v9, v4, Landroidx/room/RoomDatabase$Builder;->context:Landroid/content/Context;

    .line 355
    .line 356
    invoke-virtual {v9, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    instance-of v10, v0, Landroid/app/ActivityManager;

    .line 361
    .line 362
    if-eqz v10, :cond_7

    .line 363
    .line 364
    check-cast v0, Landroid/app/ActivityManager;

    .line 365
    .line 366
    goto :goto_3

    .line 367
    :cond_7
    move-object v0, v6

    .line 368
    :goto_3
    if-eqz v0, :cond_8

    .line 369
    .line 370
    invoke-virtual {v0}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    if-nez v0, :cond_8

    .line 375
    .line 376
    sget-object v0, Landroidx/room/RoomDatabase$JournalMode;->WRITE_AHEAD_LOGGING:Landroidx/room/RoomDatabase$JournalMode;

    .line 377
    .line 378
    :goto_4
    move-object v15, v0

    .line 379
    goto :goto_5

    .line 380
    :cond_8
    sget-object v0, Landroidx/room/RoomDatabase$JournalMode;->TRUNCATE:Landroidx/room/RoomDatabase$JournalMode;

    .line 381
    .line 382
    goto :goto_4

    .line 383
    :goto_5
    iget-object v0, v4, Landroidx/room/RoomDatabase$Builder;->queryExecutor:Ljava/util/concurrent/Executor;

    .line 384
    .line 385
    const-string v10, "Required value was null."

    .line 386
    .line 387
    if-eqz v0, :cond_2e

    .line 388
    .line 389
    iget-object v12, v4, Landroidx/room/RoomDatabase$Builder;->transactionExecutor:Ljava/util/concurrent/Executor;

    .line 390
    .line 391
    if-eqz v12, :cond_2d

    .line 392
    .line 393
    iget-boolean v10, v4, Landroidx/room/RoomDatabase$Builder;->requireMigration:Z

    .line 394
    .line 395
    iget-boolean v1, v4, Landroidx/room/RoomDatabase$Builder;->allowDestructiveMigrationOnDowngrade:Z

    .line 396
    .line 397
    iget-boolean v6, v4, Landroidx/room/RoomDatabase$Builder;->allowDestructiveMigrationForAllTables:Z

    .line 398
    .line 399
    const/16 v28, 0x0

    .line 400
    .line 401
    const/16 v29, 0x0

    .line 402
    .line 403
    move/from16 v19, v10

    .line 404
    .line 405
    iget-object v10, v4, Landroidx/room/RoomDatabase$Builder;->name:Ljava/lang/String;

    .line 406
    .line 407
    move-object/from16 v17, v12

    .line 408
    .line 409
    iget-object v12, v4, Landroidx/room/RoomDatabase$Builder;->migrationContainer:Landroidx/work/Data$Builder;

    .line 410
    .line 411
    const/16 v18, 0x0

    .line 412
    .line 413
    const/16 v22, 0x0

    .line 414
    .line 415
    const/16 v23, 0x0

    .line 416
    .line 417
    const/16 v24, 0x0

    .line 418
    .line 419
    move/from16 v31, v7

    .line 420
    .line 421
    iget-object v7, v4, Landroidx/room/RoomDatabase$Builder;->typeConverters:Ljava/util/ArrayList;

    .line 422
    .line 423
    move-object/from16 v20, v0

    .line 424
    .line 425
    iget-object v0, v4, Landroidx/room/RoomDatabase$Builder;->autoMigrationSpecs:Ljava/util/ArrayList;

    .line 426
    .line 427
    move-object/from16 v26, v0

    .line 428
    .line 429
    move-object/from16 v21, v5

    .line 430
    .line 431
    move/from16 v27, v6

    .line 432
    .line 433
    move-object/from16 v25, v7

    .line 434
    .line 435
    move-object/from16 v16, v20

    .line 436
    .line 437
    move/from16 v20, v1

    .line 438
    .line 439
    const/4 v1, 0x0

    .line 440
    invoke-direct/range {v8 .. v29}, Landroidx/room/DatabaseConfiguration;-><init>(Landroid/content/Context;Ljava/lang/String;Landroidx/sqlite/db/SupportSQLiteOpenHelper$Factory;Landroidx/work/Data$Builder;Ljava/util/List;ZLandroidx/room/RoomDatabase$JournalMode;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Landroid/content/Intent;ZZLjava/util/Set;Ljava/lang/String;Ljava/io/File;Ljava/util/concurrent/Callable;Ljava/util/List;Ljava/util/List;ZLandroidx/sqlite/SQLiteDriver;Lkotlin/coroutines/CoroutineContext;)V

    .line 441
    .line 442
    .line 443
    iget-object v0, v4, Landroidx/room/RoomDatabase$Builder;->klass:Lkotlin/reflect/KClass;

    .line 444
    .line 445
    invoke-static {v0}, Lkotlin/jvm/JvmClassMappingKt;->getJavaClass(Lkotlin/reflect/KClass;)Ljava/lang/Class;

    .line 446
    .line 447
    .line 448
    move-result-object v4

    .line 449
    invoke-virtual {v4}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    if-eqz v0, :cond_9

    .line 454
    .line 455
    invoke-virtual {v0}, Ljava/lang/Package;->getName()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    if-nez v0, :cond_a

    .line 460
    .line 461
    :cond_9
    const-string v0, ""

    .line 462
    .line 463
    :cond_a
    invoke-virtual {v4}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v5

    .line 467
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 468
    .line 469
    .line 470
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 471
    .line 472
    .line 473
    move-result v6

    .line 474
    if-nez v6, :cond_b

    .line 475
    .line 476
    goto :goto_6

    .line 477
    :cond_b
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 478
    .line 479
    .line 480
    move-result v6

    .line 481
    add-int/lit8 v6, v6, 0x1

    .line 482
    .line 483
    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v5

    .line 487
    :goto_6
    const/16 v6, 0x5f

    .line 488
    .line 489
    const/16 v7, 0x2e

    .line 490
    .line 491
    invoke-static {v5, v7, v6}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;CC)Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v5

    .line 495
    const-string v6, "_Impl"

    .line 496
    .line 497
    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v5

    .line 501
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 502
    .line 503
    .line 504
    move-result v6

    .line 505
    if-nez v6, :cond_c

    .line 506
    .line 507
    move-object v0, v5

    .line 508
    goto :goto_7

    .line 509
    :cond_c
    new-instance v6, Ljava/lang/StringBuilder;

    .line 510
    .line 511
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 515
    .line 516
    .line 517
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 518
    .line 519
    .line 520
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 521
    .line 522
    .line 523
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    :goto_7
    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 528
    .line 529
    .line 530
    move-result-object v6

    .line 531
    move/from16 v7, v31

    .line 532
    .line 533
    invoke-static {v0, v7, v6}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 538
    .line 539
    .line 540
    const/4 v6, 0x0

    .line 541
    invoke-virtual {v0, v6}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    invoke-virtual {v0, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_1

    .line 549
    check-cast v0, Landroidx/room/RoomDatabase;

    .line 550
    .line 551
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 552
    .line 553
    .line 554
    iput-boolean v7, v0, Landroidx/room/RoomDatabase;->useTempTrackingTable:Z

    .line 555
    .line 556
    :try_start_1
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->createOpenDelegate()Landroidx/room/RoomOpenDelegate;

    .line 557
    .line 558
    .line 559
    move-result-object v4

    .line 560
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catch Lkotlin/NotImplementedError; {:try_start_1 .. :try_end_1} :catch_0

    .line 561
    .line 562
    .line 563
    goto :goto_8

    .line 564
    :catch_0
    const/4 v4, 0x0

    .line 565
    :goto_8
    if-eqz v4, :cond_2c

    .line 566
    .line 567
    new-instance v5, Landroidx/room/RoomConnectionManager;

    .line 568
    .line 569
    invoke-direct {v5, v8, v4}, Landroidx/room/RoomConnectionManager;-><init>(Landroidx/room/DatabaseConfiguration;Landroidx/room/RoomOpenDelegate;)V

    .line 570
    .line 571
    .line 572
    iput-object v5, v0, Landroidx/room/RoomDatabase;->connectionManager:Landroidx/room/RoomConnectionManager;

    .line 573
    .line 574
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->createInvalidationTracker()Landroidx/room/InvalidationTracker;

    .line 575
    .line 576
    .line 577
    move-result-object v4

    .line 578
    iput-object v4, v0, Landroidx/room/RoomDatabase;->internalTracker:Landroidx/room/InvalidationTracker;

    .line 579
    .line 580
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 581
    .line 582
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 583
    .line 584
    .line 585
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->getRequiredAutoMigrationSpecClasses()Ljava/util/Set;

    .line 586
    .line 587
    .line 588
    move-result-object v5

    .line 589
    invoke-interface {v5}, Ljava/util/Set;->size()I

    .line 590
    .line 591
    .line 592
    move-result v6

    .line 593
    new-array v7, v6, [Z

    .line 594
    .line 595
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 596
    .line 597
    .line 598
    move-result-object v5

    .line 599
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 600
    .line 601
    .line 602
    move-result v9

    .line 603
    const/4 v10, -0x1

    .line 604
    iget-object v11, v8, Landroidx/room/DatabaseConfiguration;->autoMigrationSpecs:Ljava/util/List;

    .line 605
    .line 606
    if-eqz v9, :cond_11

    .line 607
    .line 608
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v9

    .line 612
    check-cast v9, Lkotlin/reflect/KClass;

    .line 613
    .line 614
    invoke-interface {v11}, Ljava/util/Collection;->size()I

    .line 615
    .line 616
    .line 617
    move-result v12

    .line 618
    add-int/2addr v12, v10

    .line 619
    if-ltz v12, :cond_f

    .line 620
    .line 621
    :goto_a
    add-int/lit8 v13, v12, -0x1

    .line 622
    .line 623
    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v14

    .line 627
    invoke-interface {v9, v14}, Lkotlin/reflect/KClass;->isInstance(Ljava/lang/Object;)Z

    .line 628
    .line 629
    .line 630
    move-result v14

    .line 631
    if-eqz v14, :cond_d

    .line 632
    .line 633
    const/16 v31, 0x1

    .line 634
    .line 635
    aput-boolean v31, v7, v12

    .line 636
    .line 637
    move v10, v12

    .line 638
    goto :goto_b

    .line 639
    :cond_d
    if-gez v13, :cond_e

    .line 640
    .line 641
    goto :goto_b

    .line 642
    :cond_e
    move v12, v13

    .line 643
    goto :goto_a

    .line 644
    :cond_f
    :goto_b
    if-ltz v10, :cond_10

    .line 645
    .line 646
    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v10

    .line 650
    invoke-interface {v4, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    goto :goto_9

    .line 654
    :cond_10
    invoke-interface {v9}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    const-string v1, ") is missing in the database configuration."

    .line 659
    .line 660
    const-string v2, "A required auto migration spec ("

    .line 661
    .line 662
    invoke-static {v0, v1, v2}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 663
    .line 664
    .line 665
    const/16 v30, 0x0

    .line 666
    .line 667
    return-object v30

    .line 668
    :cond_11
    invoke-interface {v11}, Ljava/util/Collection;->size()I

    .line 669
    .line 670
    .line 671
    move-result v5

    .line 672
    add-int/2addr v5, v10

    .line 673
    if-ltz v5, :cond_14

    .line 674
    .line 675
    :goto_c
    add-int/lit8 v9, v5, -0x1

    .line 676
    .line 677
    if-ge v5, v6, :cond_13

    .line 678
    .line 679
    aget-boolean v5, v7, v5

    .line 680
    .line 681
    if-eqz v5, :cond_13

    .line 682
    .line 683
    if-gez v9, :cond_12

    .line 684
    .line 685
    goto :goto_d

    .line 686
    :cond_12
    move v5, v9

    .line 687
    goto :goto_c

    .line 688
    :cond_13
    const-string v0, "Unexpected auto migration specs found. Annotate AutoMigrationSpec implementation with @ProvidedAutoMigrationSpec annotation or remove this spec from the builder."

    .line 689
    .line 690
    invoke-static {v0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 691
    .line 692
    .line 693
    const/16 v30, 0x0

    .line 694
    .line 695
    return-object v30

    .line 696
    :cond_14
    :goto_d
    invoke-virtual {v0, v4}, Landroidx/room/RoomDatabase;->createAutoMigrations(Ljava/util/LinkedHashMap;)Ljava/util/List;

    .line 697
    .line 698
    .line 699
    move-result-object v4

    .line 700
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 701
    .line 702
    .line 703
    move-result-object v4

    .line 704
    :cond_15
    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 705
    .line 706
    .line 707
    move-result v5

    .line 708
    if-eqz v5, :cond_18

    .line 709
    .line 710
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v5

    .line 714
    check-cast v5, Landroidx/room/migration/Migration;

    .line 715
    .line 716
    iget-byte v6, v5, Landroidx/room/migration/Migration;->startVersion:B

    .line 717
    .line 718
    iget-byte v7, v5, Landroidx/room/migration/Migration;->endVersion:B

    .line 719
    .line 720
    iget-object v9, v8, Landroidx/room/DatabaseConfiguration;->migrationContainer:Landroidx/work/Data$Builder;

    .line 721
    .line 722
    iget-object v11, v9, Landroidx/work/Data$Builder;->values:Ljava/util/LinkedHashMap;

    .line 723
    .line 724
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 725
    .line 726
    .line 727
    move-result-object v12

    .line 728
    invoke-interface {v11, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 729
    .line 730
    .line 731
    move-result v12

    .line 732
    if-eqz v12, :cond_17

    .line 733
    .line 734
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 735
    .line 736
    .line 737
    move-result-object v6

    .line 738
    invoke-virtual {v11, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v6

    .line 742
    check-cast v6, Ljava/util/Map;

    .line 743
    .line 744
    if-nez v6, :cond_16

    .line 745
    .line 746
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 747
    .line 748
    .line 749
    move-result-object v6

    .line 750
    :cond_16
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 751
    .line 752
    .line 753
    move-result-object v7

    .line 754
    invoke-interface {v6, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 755
    .line 756
    .line 757
    move-result v6

    .line 758
    goto :goto_f

    .line 759
    :cond_17
    move v6, v1

    .line 760
    :goto_f
    if-nez v6, :cond_15

    .line 761
    .line 762
    invoke-virtual {v9, v5}, Landroidx/work/Data$Builder;->addMigration(Landroidx/room/migration/Migration;)V

    .line 763
    .line 764
    .line 765
    goto :goto_e

    .line 766
    :cond_18
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->getRequiredTypeConverterClasses()Ljava/util/LinkedHashMap;

    .line 767
    .line 768
    .line 769
    move-result-object v1

    .line 770
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 771
    .line 772
    .line 773
    move-result v4

    .line 774
    new-array v4, v4, [Z

    .line 775
    .line 776
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 777
    .line 778
    .line 779
    move-result-object v1

    .line 780
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 781
    .line 782
    .line 783
    move-result-object v1

    .line 784
    :cond_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 785
    .line 786
    .line 787
    move-result v5

    .line 788
    iget-object v6, v8, Landroidx/room/DatabaseConfiguration;->typeConverters:Ljava/util/List;

    .line 789
    .line 790
    if-eqz v5, :cond_1e

    .line 791
    .line 792
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    move-result-object v5

    .line 796
    check-cast v5, Ljava/util/Map$Entry;

    .line 797
    .line 798
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object v7

    .line 802
    check-cast v7, Lkotlin/reflect/KClass;

    .line 803
    .line 804
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object v5

    .line 808
    check-cast v5, Ljava/util/List;

    .line 809
    .line 810
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 811
    .line 812
    .line 813
    move-result-object v5

    .line 814
    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 815
    .line 816
    .line 817
    move-result v9

    .line 818
    if-eqz v9, :cond_19

    .line 819
    .line 820
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    move-result-object v9

    .line 824
    check-cast v9, Lkotlin/reflect/KClass;

    .line 825
    .line 826
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 827
    .line 828
    .line 829
    move-result v11

    .line 830
    add-int/2addr v11, v10

    .line 831
    if-ltz v11, :cond_1c

    .line 832
    .line 833
    :goto_11
    add-int/lit8 v12, v11, -0x1

    .line 834
    .line 835
    invoke-interface {v6, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    move-result-object v13

    .line 839
    invoke-interface {v9, v13}, Lkotlin/reflect/KClass;->isInstance(Ljava/lang/Object;)Z

    .line 840
    .line 841
    .line 842
    move-result v13

    .line 843
    if-eqz v13, :cond_1a

    .line 844
    .line 845
    const/16 v31, 0x1

    .line 846
    .line 847
    aput-boolean v31, v4, v11

    .line 848
    .line 849
    goto :goto_13

    .line 850
    :cond_1a
    if-gez v12, :cond_1b

    .line 851
    .line 852
    goto :goto_12

    .line 853
    :cond_1b
    move v11, v12

    .line 854
    goto :goto_11

    .line 855
    :cond_1c
    :goto_12
    move v11, v10

    .line 856
    :goto_13
    if-ltz v11, :cond_1d

    .line 857
    .line 858
    invoke-interface {v6, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    move-result-object v11

    .line 862
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 863
    .line 864
    .line 865
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 866
    .line 867
    .line 868
    iget-object v12, v0, Landroidx/room/RoomDatabase;->typeConverters:Ljava/util/LinkedHashMap;

    .line 869
    .line 870
    invoke-interface {v12, v9, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 871
    .line 872
    .line 873
    goto :goto_10

    .line 874
    :cond_1d
    invoke-interface {v9}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 875
    .line 876
    .line 877
    move-result-object v0

    .line 878
    invoke-interface {v7}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 879
    .line 880
    .line 881
    move-result-object v1

    .line 882
    const-string v2, " is missing in the database configuration."

    .line 883
    .line 884
    const-string v3, ") for "

    .line 885
    .line 886
    const-string v4, "A required type converter ("

    .line 887
    .line 888
    invoke-static {v0, v3, v1, v2, v4}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 889
    .line 890
    .line 891
    const/16 v30, 0x0

    .line 892
    .line 893
    return-object v30

    .line 894
    :cond_1e
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 895
    .line 896
    .line 897
    move-result v1

    .line 898
    add-int/2addr v1, v10

    .line 899
    if-ltz v1, :cond_1f

    .line 900
    .line 901
    :goto_14
    add-int/lit8 v5, v1, -0x1

    .line 902
    .line 903
    aget-boolean v7, v4, v1

    .line 904
    .line 905
    if-eqz v7, :cond_21

    .line 906
    .line 907
    if-gez v5, :cond_20

    .line 908
    .line 909
    :cond_1f
    const/4 v6, 0x0

    .line 910
    goto :goto_15

    .line 911
    :cond_20
    move v1, v5

    .line 912
    goto :goto_14

    .line 913
    :cond_21
    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 914
    .line 915
    .line 916
    move-result-object v0

    .line 917
    const-string v1, "Unexpected type converter "

    .line 918
    .line 919
    const-string v2, ". Annotate TypeConverter class with @ProvidedTypeConverter annotation or remove this converter from the builder."

    .line 920
    .line 921
    invoke-static {v0, v1, v2}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 922
    .line 923
    .line 924
    move-result-object v0

    .line 925
    invoke-static {v0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 926
    .line 927
    .line 928
    const/4 v6, 0x0

    .line 929
    return-object v6

    .line 930
    :goto_15
    iget-object v1, v8, Landroidx/room/DatabaseConfiguration;->queryExecutor:Ljava/util/concurrent/Executor;

    .line 931
    .line 932
    iput-object v1, v0, Landroidx/room/RoomDatabase;->internalQueryExecutor:Ljava/util/concurrent/Executor;

    .line 933
    .line 934
    new-instance v1, Landroidx/room/TransactionExecutor;

    .line 935
    .line 936
    iget-object v4, v8, Landroidx/room/DatabaseConfiguration;->transactionExecutor:Ljava/util/concurrent/Executor;

    .line 937
    .line 938
    invoke-direct {v1, v4}, Landroidx/room/TransactionExecutor;-><init>(Ljava/util/concurrent/Executor;)V

    .line 939
    .line 940
    .line 941
    iput-object v1, v0, Landroidx/room/RoomDatabase;->internalTransactionExecutor:Landroidx/room/TransactionExecutor;

    .line 942
    .line 943
    iget-object v1, v0, Landroidx/room/RoomDatabase;->internalQueryExecutor:Ljava/util/concurrent/Executor;

    .line 944
    .line 945
    if-eqz v1, :cond_2b

    .line 946
    .line 947
    invoke-static {v1}, Lkotlinx/coroutines/ExecutorsKt;->from(Ljava/util/concurrent/Executor;)Lkotlinx/coroutines/CoroutineDispatcher;

    .line 948
    .line 949
    .line 950
    move-result-object v1

    .line 951
    const/4 v7, 0x1

    .line 952
    invoke-static {v6, v7, v6}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    .line 953
    .line 954
    .line 955
    move-result-object v4

    .line 956
    invoke-static {v1, v4}, Lkotlin/coroutines/CoroutineContext$DefaultImpls;->plus(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 957
    .line 958
    .line 959
    move-result-object v1

    .line 960
    invoke-static {v1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 961
    .line 962
    .line 963
    move-result-object v1

    .line 964
    check-cast v1, Lkotlinx/coroutines/internal/ContextScope;

    .line 965
    .line 966
    iput-object v1, v0, Landroidx/room/RoomDatabase;->coroutineScope:Lkotlinx/coroutines/internal/ContextScope;

    .line 967
    .line 968
    iget-object v1, v1, Lkotlinx/coroutines/internal/ContextScope;->coroutineContext:Lkotlin/coroutines/CoroutineContext;

    .line 969
    .line 970
    iget-object v4, v0, Landroidx/room/RoomDatabase;->internalTransactionExecutor:Landroidx/room/TransactionExecutor;

    .line 971
    .line 972
    if-eqz v4, :cond_2a

    .line 973
    .line 974
    invoke-static {v4}, Lkotlinx/coroutines/ExecutorsKt;->from(Ljava/util/concurrent/Executor;)Lkotlinx/coroutines/CoroutineDispatcher;

    .line 975
    .line 976
    .line 977
    move-result-object v4

    .line 978
    invoke-interface {v1, v4}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 979
    .line 980
    .line 981
    move-result-object v1

    .line 982
    iput-object v1, v0, Landroidx/room/RoomDatabase;->transactionContext:Lkotlin/coroutines/CoroutineContext;

    .line 983
    .line 984
    iget-boolean v1, v8, Landroidx/room/DatabaseConfiguration;->allowMainThreadQueries:Z

    .line 985
    .line 986
    iput-boolean v1, v0, Landroidx/room/RoomDatabase;->allowMainThreadQueries:Z

    .line 987
    .line 988
    iget-object v1, v0, Landroidx/room/RoomDatabase;->connectionManager:Landroidx/room/RoomConnectionManager;

    .line 989
    .line 990
    const-string v4, "connectionManager"

    .line 991
    .line 992
    if-eqz v1, :cond_29

    .line 993
    .line 994
    invoke-virtual {v1}, Landroidx/room/RoomConnectionManager;->getSupportOpenHelper$room_runtime_release()Landroidx/sqlite/db/SupportSQLiteOpenHelper;

    .line 995
    .line 996
    .line 997
    move-result-object v1

    .line 998
    if-nez v1, :cond_23

    .line 999
    .line 1000
    :cond_22
    const/4 v1, 0x0

    .line 1001
    goto :goto_17

    .line 1002
    :cond_23
    :goto_16
    instance-of v5, v1, Landroidx/room/support/PrePackagedCopyOpenHelper;

    .line 1003
    .line 1004
    if-eqz v5, :cond_24

    .line 1005
    .line 1006
    goto :goto_17

    .line 1007
    :cond_24
    instance-of v5, v1, Landroidx/room/DelegatingOpenHelper;

    .line 1008
    .line 1009
    if-eqz v5, :cond_22

    .line 1010
    .line 1011
    check-cast v1, Landroidx/room/DelegatingOpenHelper;

    .line 1012
    .line 1013
    invoke-interface {v1}, Landroidx/room/DelegatingOpenHelper;->getDelegate()Landroidx/sqlite/db/SupportSQLiteOpenHelper;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v1

    .line 1017
    goto :goto_16

    .line 1018
    :goto_17
    check-cast v1, Landroidx/room/support/PrePackagedCopyOpenHelper;

    .line 1019
    .line 1020
    iget-object v1, v0, Landroidx/room/RoomDatabase;->connectionManager:Landroidx/room/RoomConnectionManager;

    .line 1021
    .line 1022
    if-eqz v1, :cond_28

    .line 1023
    .line 1024
    invoke-virtual {v1}, Landroidx/room/RoomConnectionManager;->getSupportOpenHelper$room_runtime_release()Landroidx/sqlite/db/SupportSQLiteOpenHelper;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v1

    .line 1028
    if-nez v1, :cond_26

    .line 1029
    .line 1030
    :cond_25
    const/4 v6, 0x0

    .line 1031
    goto :goto_19

    .line 1032
    :cond_26
    :goto_18
    instance-of v4, v1, Landroidx/room/support/AutoClosingRoomOpenHelper;

    .line 1033
    .line 1034
    if-eqz v4, :cond_27

    .line 1035
    .line 1036
    move-object v6, v1

    .line 1037
    goto :goto_19

    .line 1038
    :cond_27
    instance-of v4, v1, Landroidx/room/DelegatingOpenHelper;

    .line 1039
    .line 1040
    if-eqz v4, :cond_25

    .line 1041
    .line 1042
    check-cast v1, Landroidx/room/DelegatingOpenHelper;

    .line 1043
    .line 1044
    invoke-interface {v1}, Landroidx/room/DelegatingOpenHelper;->getDelegate()Landroidx/sqlite/db/SupportSQLiteOpenHelper;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v1

    .line 1048
    goto :goto_18

    .line 1049
    :goto_19
    check-cast v6, Landroidx/room/support/AutoClosingRoomOpenHelper;

    .line 1050
    .line 1051
    move-object v4, v0

    .line 1052
    check-cast v4, Landroidx/work/impl/WorkDatabase;

    .line 1053
    .line 1054
    new-instance v5, Landroidx/work/impl/constraints/trackers/Trackers;

    .line 1055
    .line 1056
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v0

    .line 1060
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1061
    .line 1062
    .line 1063
    invoke-direct {v5, v0, v3}, Landroidx/work/impl/constraints/trackers/Trackers;-><init>(Landroid/content/Context;Landroidx/work/impl/utils/taskexecutor/WorkManagerTaskExecutor;)V

    .line 1064
    .line 1065
    .line 1066
    new-instance v6, Landroidx/work/impl/Processor;

    .line 1067
    .line 1068
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v0

    .line 1072
    invoke-direct {v6, v0, v2, v3, v4}, Landroidx/work/impl/Processor;-><init>(Landroid/content/Context;Landroidx/work/Configuration;Landroidx/work/impl/utils/taskexecutor/WorkManagerTaskExecutor;Landroidx/work/impl/WorkDatabase;)V

    .line 1073
    .line 1074
    .line 1075
    sget-object v0, Landroidx/work/impl/WorkManagerImplExtKt$WorkManagerImpl$1;->INSTANCE:Landroidx/work/impl/WorkManagerImplExtKt$WorkManagerImpl$1;

    .line 1076
    .line 1077
    move-object/from16 v1, p0

    .line 1078
    .line 1079
    invoke-virtual/range {v0 .. v6}, Landroidx/work/impl/WorkManagerImplExtKt$WorkManagerImpl$1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v0

    .line 1083
    check-cast v0, Ljava/util/List;

    .line 1084
    .line 1085
    move-object v7, v5

    .line 1086
    move-object v5, v0

    .line 1087
    new-instance v0, Landroidx/work/impl/WorkManagerImpl;

    .line 1088
    .line 1089
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v1

    .line 1093
    move-object/from16 v2, p1

    .line 1094
    .line 1095
    invoke-direct/range {v0 .. v7}, Landroidx/work/impl/WorkManagerImpl;-><init>(Landroid/content/Context;Landroidx/work/Configuration;Landroidx/work/impl/utils/taskexecutor/WorkManagerTaskExecutor;Landroidx/work/impl/WorkDatabase;Ljava/util/List;Landroidx/work/impl/Processor;Landroidx/work/impl/constraints/trackers/Trackers;)V

    .line 1096
    .line 1097
    .line 1098
    return-object v0

    .line 1099
    :cond_28
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1100
    .line 1101
    .line 1102
    const/16 v30, 0x0

    .line 1103
    .line 1104
    throw v30

    .line 1105
    :cond_29
    const/16 v30, 0x0

    .line 1106
    .line 1107
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1108
    .line 1109
    .line 1110
    throw v30

    .line 1111
    :cond_2a
    const/16 v30, 0x0

    .line 1112
    .line 1113
    const-string v0, "internalTransactionExecutor"

    .line 1114
    .line 1115
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1116
    .line 1117
    .line 1118
    throw v30

    .line 1119
    :cond_2b
    move-object/from16 v30, v6

    .line 1120
    .line 1121
    const-string v0, "internalQueryExecutor"

    .line 1122
    .line 1123
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1124
    .line 1125
    .line 1126
    throw v30

    .line 1127
    :cond_2c
    const/16 v30, 0x0

    .line 1128
    .line 1129
    new-instance v1, Landroidx/room/RoomConnectionManager;

    .line 1130
    .line 1131
    new-instance v2, Landroidx/room/RoomDatabase$$ExternalSyntheticLambda0;

    .line 1132
    .line 1133
    invoke-direct {v2, v0}, Landroidx/room/RoomDatabase$$ExternalSyntheticLambda0;-><init>(Landroidx/room/RoomDatabase;)V

    .line 1134
    .line 1135
    .line 1136
    invoke-direct {v1, v8, v2}, Landroidx/room/RoomConnectionManager;-><init>(Landroidx/room/DatabaseConfiguration;Landroidx/room/RoomDatabase$$ExternalSyntheticLambda0;)V

    .line 1137
    .line 1138
    .line 1139
    throw v30

    .line 1140
    :catch_1
    move-exception v0

    .line 1141
    goto :goto_1a

    .line 1142
    :catch_2
    move-exception v0

    .line 1143
    goto :goto_1b

    .line 1144
    :catch_3
    move-exception v0

    .line 1145
    goto :goto_1c

    .line 1146
    :goto_1a
    new-instance v1, Ljava/lang/RuntimeException;

    .line 1147
    .line 1148
    invoke-virtual {v4}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v2

    .line 1152
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1153
    .line 1154
    const-string v4, "Failed to create an instance of "

    .line 1155
    .line 1156
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1157
    .line 1158
    .line 1159
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1160
    .line 1161
    .line 1162
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v2

    .line 1166
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1167
    .line 1168
    .line 1169
    throw v1

    .line 1170
    :goto_1b
    new-instance v1, Ljava/lang/RuntimeException;

    .line 1171
    .line 1172
    invoke-virtual {v4}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v2

    .line 1176
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1177
    .line 1178
    const-string v4, "Cannot access the constructor "

    .line 1179
    .line 1180
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1181
    .line 1182
    .line 1183
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1184
    .line 1185
    .line 1186
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v2

    .line 1190
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1191
    .line 1192
    .line 1193
    throw v1

    .line 1194
    :goto_1c
    new-instance v1, Ljava/lang/RuntimeException;

    .line 1195
    .line 1196
    invoke-virtual {v4}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v2

    .line 1200
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1201
    .line 1202
    const-string v4, "Cannot find implementation for "

    .line 1203
    .line 1204
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1205
    .line 1206
    .line 1207
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1208
    .line 1209
    .line 1210
    const-string v2, ". "

    .line 1211
    .line 1212
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1213
    .line 1214
    .line 1215
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1216
    .line 1217
    .line 1218
    const-string v2, " does not exist. Is Room annotation processor correctly configured?"

    .line 1219
    .line 1220
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1221
    .line 1222
    .line 1223
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v2

    .line 1227
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1228
    .line 1229
    .line 1230
    throw v1

    .line 1231
    :cond_2d
    invoke-static {v10}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 1232
    .line 1233
    .line 1234
    const/16 v30, 0x0

    .line 1235
    .line 1236
    return-object v30

    .line 1237
    :cond_2e
    move-object/from16 v30, v6

    .line 1238
    .line 1239
    invoke-static {v10}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 1240
    .line 1241
    .line 1242
    return-object v30

    .line 1243
    :cond_2f
    move-object/from16 v30, v6

    .line 1244
    .line 1245
    const-string v0, "Cannot build a database with null or empty name. If you are trying to create an in memory database, use Room.inMemoryDatabaseBuilder"

    .line 1246
    .line 1247
    invoke-static {v0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 1248
    .line 1249
    .line 1250
    return-object v30
.end method

.method public static final drawLayer(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V
    .locals 21

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/core/view/MenuHostHelper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroidx/core/view/MenuHostHelper;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/core/view/MenuHostHelper;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v2, v2, Landroidx/core/view/MenuHostHelper;->mMenuProviders:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 18
    .line 19
    iget-object v3, v0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->impl:Landroidx/compose/ui/graphics/layer/GraphicsLayerImpl;

    .line 20
    .line 21
    iget-boolean v4, v0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->isReleased:Z

    .line 22
    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-wide v4, v0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->roundRectOutlineTopLeft:J

    .line 27
    .line 28
    invoke-static {v1}, Landroidx/compose/ui/graphics/AndroidCanvas_androidKt;->getNativeCanvas(Landroidx/compose/ui/graphics/Canvas;)Landroid/graphics/Canvas;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    invoke-virtual {v6}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 33
    .line 34
    .line 35
    move-result v12

    .line 36
    if-nez v12, :cond_4

    .line 37
    .line 38
    iget-wide v7, v0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->topLeft:J

    .line 39
    .line 40
    const/16 v14, 0x20

    .line 41
    .line 42
    shr-long v9, v7, v14

    .line 43
    .line 44
    long-to-int v9, v9

    .line 45
    int-to-float v9, v9

    .line 46
    iget v10, v0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->outsetLeft:I

    .line 47
    .line 48
    int-to-float v10, v10

    .line 49
    sub-float v10, v9, v10

    .line 50
    .line 51
    const-wide v15, 0xffffffffL

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    and-long/2addr v7, v15

    .line 57
    long-to-int v7, v7

    .line 58
    int-to-float v7, v7

    .line 59
    iget v8, v0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->outsetTop:I

    .line 60
    .line 61
    int-to-float v8, v8

    .line 62
    sub-float v8, v7, v8

    .line 63
    .line 64
    move/from16 p0, v14

    .line 65
    .line 66
    move-wide/from16 v17, v15

    .line 67
    .line 68
    iget-wide v14, v0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->size:J

    .line 69
    .line 70
    move-wide/from16 v19, v14

    .line 71
    .line 72
    shr-long v13, v19, p0

    .line 73
    .line 74
    long-to-int v11, v13

    .line 75
    int-to-float v11, v11

    .line 76
    add-float/2addr v9, v11

    .line 77
    iget v11, v0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->outsetRight:I

    .line 78
    .line 79
    int-to-float v11, v11

    .line 80
    add-float/2addr v9, v11

    .line 81
    and-long v13, v19, v17

    .line 82
    .line 83
    long-to-int v11, v13

    .line 84
    int-to-float v11, v11

    .line 85
    add-float/2addr v7, v11

    .line 86
    iget v11, v0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->outsetBottom:I

    .line 87
    .line 88
    int-to-float v11, v11

    .line 89
    add-float/2addr v7, v11

    .line 90
    invoke-interface {v3}, Landroidx/compose/ui/graphics/layer/GraphicsLayerImpl;->getAlpha()F

    .line 91
    .line 92
    .line 93
    move-result v11

    .line 94
    invoke-interface {v3}, Landroidx/compose/ui/graphics/layer/GraphicsLayerImpl;->getColorFilter()Landroidx/compose/ui/graphics/BlendModeColorFilter;

    .line 95
    .line 96
    .line 97
    move-result-object v13

    .line 98
    invoke-interface {v3}, Landroidx/compose/ui/graphics/layer/GraphicsLayerImpl;->getBlendMode-0nO6VwU()I

    .line 99
    .line 100
    .line 101
    move-result v14

    .line 102
    const/high16 v15, 0x3f800000    # 1.0f

    .line 103
    .line 104
    cmpg-float v15, v11, v15

    .line 105
    .line 106
    if-ltz v15, :cond_2

    .line 107
    .line 108
    const/4 v15, 0x3

    .line 109
    if-ne v14, v15, :cond_2

    .line 110
    .line 111
    if-nez v13, :cond_2

    .line 112
    .line 113
    invoke-interface {v3}, Landroidx/compose/ui/graphics/layer/GraphicsLayerImpl;->getCompositingStrategy-ke2Ky5w()I

    .line 114
    .line 115
    .line 116
    move-result v15

    .line 117
    move-object/from16 v19, v6

    .line 118
    .line 119
    const/4 v6, 0x1

    .line 120
    if-ne v15, v6, :cond_1

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_1
    invoke-virtual/range {v19 .. v19}, Landroid/graphics/Canvas;->save()I

    .line 124
    .line 125
    .line 126
    move v7, v10

    .line 127
    move-object/from16 v6, v19

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_2
    move-object/from16 v19, v6

    .line 131
    .line 132
    :goto_0
    iget-object v6, v0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->softwareLayerPaint:Landroidx/compose/ui/graphics/AndroidPaint;

    .line 133
    .line 134
    if-nez v6, :cond_3

    .line 135
    .line 136
    invoke-static {}, Landroidx/compose/ui/graphics/ColorKt;->Paint()Landroidx/compose/ui/graphics/AndroidPaint;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    iput-object v6, v0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->softwareLayerPaint:Landroidx/compose/ui/graphics/AndroidPaint;

    .line 141
    .line 142
    :cond_3
    invoke-virtual {v6, v11}, Landroidx/compose/ui/graphics/AndroidPaint;->setAlpha(F)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v6, v14}, Landroidx/compose/ui/graphics/AndroidPaint;->setBlendMode-s9anfk8(I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v6, v13}, Landroidx/compose/ui/graphics/AndroidPaint;->setColorFilter(Landroidx/compose/ui/graphics/BlendModeColorFilter;)V

    .line 149
    .line 150
    .line 151
    iget-object v11, v6, Landroidx/compose/ui/graphics/AndroidPaint;->internalPaint:Landroid/graphics/Paint;

    .line 152
    .line 153
    move v6, v10

    .line 154
    move v10, v7

    .line 155
    move v7, v6

    .line 156
    move-object/from16 v6, v19

    .line 157
    .line 158
    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    .line 159
    .line 160
    .line 161
    :goto_1
    invoke-virtual {v6, v7, v8}, Landroid/graphics/Canvas;->translate(FF)V

    .line 162
    .line 163
    .line 164
    invoke-interface {v3}, Landroidx/compose/ui/graphics/layer/GraphicsLayerImpl;->calculateMatrix()Landroid/graphics/Matrix;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    iget v8, v0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->outsetLeft:I

    .line 169
    .line 170
    int-to-float v8, v8

    .line 171
    iget v9, v0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->outsetTop:I

    .line 172
    .line 173
    int-to-float v9, v9

    .line 174
    invoke-virtual {v7, v8, v9}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 175
    .line 176
    .line 177
    invoke-virtual {v6, v7}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 178
    .line 179
    .line 180
    iget-wide v7, v0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->roundRectOutlineTopLeft:J

    .line 181
    .line 182
    iget v9, v0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->outsetLeft:I

    .line 183
    .line 184
    int-to-float v9, v9

    .line 185
    iget v10, v0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->outsetTop:I

    .line 186
    .line 187
    int-to-float v10, v10

    .line 188
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 189
    .line 190
    .line 191
    move-result v9

    .line 192
    int-to-long v13, v9

    .line 193
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 194
    .line 195
    .line 196
    move-result v9

    .line 197
    int-to-long v9, v9

    .line 198
    shl-long v13, v13, p0

    .line 199
    .line 200
    and-long v9, v9, v17

    .line 201
    .line 202
    or-long/2addr v9, v13

    .line 203
    invoke-static {v7, v8, v9, v10}, Landroidx/compose/ui/geometry/Offset;->minus-MK-Hz9U(JJ)J

    .line 204
    .line 205
    .line 206
    move-result-wide v7

    .line 207
    iput-wide v7, v0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->roundRectOutlineTopLeft:J

    .line 208
    .line 209
    :cond_4
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->configureOutlineAndClip()V

    .line 210
    .line 211
    .line 212
    invoke-interface {v3}, Landroidx/compose/ui/graphics/layer/GraphicsLayerImpl;->getHasDisplayList()Z

    .line 213
    .line 214
    .line 215
    move-result v7

    .line 216
    if-nez v7, :cond_5

    .line 217
    .line 218
    :try_start_0
    iget-object v7, v0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->impl:Landroidx/compose/ui/graphics/layer/GraphicsLayerImpl;

    .line 219
    .line 220
    iget-object v8, v0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->density:Landroidx/compose/ui/unit/Density;

    .line 221
    .line 222
    iget-object v9, v0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->layoutDirection:Landroidx/compose/ui/unit/LayoutDirection;

    .line 223
    .line 224
    iget-object v10, v0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->clipDrawBlock:Landroidx/compose/runtime/Recomposer$$ExternalSyntheticLambda0;

    .line 225
    .line 226
    invoke-interface {v7, v8, v9, v0, v10}, Landroidx/compose/ui/graphics/layer/GraphicsLayerImpl;->record(Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/graphics/layer/GraphicsLayer;Landroidx/compose/runtime/Recomposer$$ExternalSyntheticLambda0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 227
    .line 228
    .line 229
    :catchall_0
    :cond_5
    invoke-interface {v3}, Landroidx/compose/ui/graphics/layer/GraphicsLayerImpl;->getShadowElevation()F

    .line 230
    .line 231
    .line 232
    move-result v7

    .line 233
    const/4 v8, 0x0

    .line 234
    cmpl-float v7, v7, v8

    .line 235
    .line 236
    const/4 v8, 0x0

    .line 237
    if-lez v7, :cond_6

    .line 238
    .line 239
    const/4 v7, 0x1

    .line 240
    goto :goto_2

    .line 241
    :cond_6
    move v7, v8

    .line 242
    :goto_2
    if-eqz v7, :cond_7

    .line 243
    .line 244
    invoke-interface {v1}, Landroidx/compose/ui/graphics/Canvas;->enableZ()V

    .line 245
    .line 246
    .line 247
    :cond_7
    if-nez v12, :cond_8

    .line 248
    .line 249
    iget-boolean v9, v0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->clip:Z

    .line 250
    .line 251
    if-eqz v9, :cond_8

    .line 252
    .line 253
    const/4 v9, 0x1

    .line 254
    goto :goto_3

    .line 255
    :cond_8
    move v9, v8

    .line 256
    :goto_3
    if-eqz v9, :cond_d

    .line 257
    .line 258
    invoke-interface {v1}, Landroidx/compose/ui/graphics/Canvas;->save()V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->getOutline()Landroidx/compose/ui/graphics/ColorKt;

    .line 262
    .line 263
    .line 264
    move-result-object v10

    .line 265
    instance-of v11, v10, Landroidx/compose/ui/graphics/Outline$Rectangle;

    .line 266
    .line 267
    if-eqz v11, :cond_9

    .line 268
    .line 269
    check-cast v10, Landroidx/compose/ui/graphics/Outline$Rectangle;

    .line 270
    .line 271
    iget-object v10, v10, Landroidx/compose/ui/graphics/Outline$Rectangle;->rect:Landroidx/compose/ui/geometry/Rect;

    .line 272
    .line 273
    invoke-static {v1, v10}, Landroidx/compose/ui/graphics/Canvas;->clipRect-mtrdD-E$default(Landroidx/compose/ui/graphics/Canvas;Landroidx/compose/ui/geometry/Rect;)V

    .line 274
    .line 275
    .line 276
    goto :goto_5

    .line 277
    :cond_9
    instance-of v11, v10, Landroidx/compose/ui/graphics/Outline$Rounded;

    .line 278
    .line 279
    if-eqz v11, :cond_b

    .line 280
    .line 281
    iget-object v11, v0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->roundRectClipPath:Landroidx/compose/ui/graphics/AndroidPath;

    .line 282
    .line 283
    if-eqz v11, :cond_a

    .line 284
    .line 285
    invoke-virtual {v11}, Landroidx/compose/ui/graphics/AndroidPath;->rewind()V

    .line 286
    .line 287
    .line 288
    goto :goto_4

    .line 289
    :cond_a
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->Path()Landroidx/compose/ui/graphics/AndroidPath;

    .line 290
    .line 291
    .line 292
    move-result-object v11

    .line 293
    iput-object v11, v0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->roundRectClipPath:Landroidx/compose/ui/graphics/AndroidPath;

    .line 294
    .line 295
    :goto_4
    check-cast v10, Landroidx/compose/ui/graphics/Outline$Rounded;

    .line 296
    .line 297
    iget-object v10, v10, Landroidx/compose/ui/graphics/Outline$Rounded;->roundRect:Landroidx/compose/ui/geometry/RoundRect;

    .line 298
    .line 299
    invoke-static {v11, v10}, Landroidx/compose/ui/graphics/AndroidPath;->addRoundRect$default(Landroidx/compose/ui/graphics/AndroidPath;Landroidx/compose/ui/geometry/RoundRect;)V

    .line 300
    .line 301
    .line 302
    invoke-interface {v1, v11}, Landroidx/compose/ui/graphics/Canvas;->clipPath-mtrdD-E(Landroidx/compose/ui/graphics/AndroidPath;)V

    .line 303
    .line 304
    .line 305
    goto :goto_5

    .line 306
    :cond_b
    instance-of v11, v10, Landroidx/compose/ui/graphics/Outline$Generic;

    .line 307
    .line 308
    if-eqz v11, :cond_c

    .line 309
    .line 310
    check-cast v10, Landroidx/compose/ui/graphics/Outline$Generic;

    .line 311
    .line 312
    iget-object v10, v10, Landroidx/compose/ui/graphics/Outline$Generic;->path:Landroidx/compose/ui/graphics/AndroidPath;

    .line 313
    .line 314
    invoke-interface {v1, v10}, Landroidx/compose/ui/graphics/Canvas;->clipPath-mtrdD-E(Landroidx/compose/ui/graphics/AndroidPath;)V

    .line 315
    .line 316
    .line 317
    goto :goto_5

    .line 318
    :cond_c
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m$1()V

    .line 319
    .line 320
    .line 321
    return-void

    .line 322
    :cond_d
    :goto_5
    if-eqz v2, :cond_13

    .line 323
    .line 324
    iget-object v2, v2, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->childDependenciesTracker:Landroidx/compose/ui/input/pointer/PointerInputEventProcessor;

    .line 325
    .line 326
    iget-boolean v10, v2, Landroidx/compose/ui/input/pointer/PointerInputEventProcessor;->isProcessing:Z

    .line 327
    .line 328
    if-nez v10, :cond_e

    .line 329
    .line 330
    const-string v10, "Only add dependencies during a tracking"

    .line 331
    .line 332
    invoke-static {v10}, Landroidx/compose/ui/graphics/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    :cond_e
    iget-object v10, v2, Landroidx/compose/ui/input/pointer/PointerInputEventProcessor;->pointerInputChangeEventProducer:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast v10, Landroidx/collection/MutableScatterSet;

    .line 338
    .line 339
    const/4 v11, 0x0

    .line 340
    if-eqz v10, :cond_f

    .line 341
    .line 342
    invoke-virtual {v10, v0}, Landroidx/collection/MutableScatterSet;->add(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    goto :goto_6

    .line 346
    :cond_f
    iget-object v10, v2, Landroidx/compose/ui/input/pointer/PointerInputEventProcessor;->root:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast v10, Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 349
    .line 350
    if-eqz v10, :cond_10

    .line 351
    .line 352
    sget-object v10, Landroidx/collection/ScatterSetKt;->EmptyScatterSet:Landroidx/collection/MutableScatterSet;

    .line 353
    .line 354
    new-instance v10, Landroidx/collection/MutableScatterSet;

    .line 355
    .line 356
    invoke-direct {v10}, Landroidx/collection/MutableScatterSet;-><init>()V

    .line 357
    .line 358
    .line 359
    iget-object v13, v2, Landroidx/compose/ui/input/pointer/PointerInputEventProcessor;->root:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast v13, Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 362
    .line 363
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v10, v13}, Landroidx/collection/MutableScatterSet;->add(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    invoke-virtual {v10, v0}, Landroidx/collection/MutableScatterSet;->add(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    iput-object v10, v2, Landroidx/compose/ui/input/pointer/PointerInputEventProcessor;->pointerInputChangeEventProducer:Ljava/lang/Object;

    .line 373
    .line 374
    iput-object v11, v2, Landroidx/compose/ui/input/pointer/PointerInputEventProcessor;->root:Ljava/lang/Object;

    .line 375
    .line 376
    goto :goto_6

    .line 377
    :cond_10
    iput-object v0, v2, Landroidx/compose/ui/input/pointer/PointerInputEventProcessor;->root:Ljava/lang/Object;

    .line 378
    .line 379
    :goto_6
    iget-object v10, v2, Landroidx/compose/ui/input/pointer/PointerInputEventProcessor;->hitResult:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast v10, Landroidx/collection/MutableScatterSet;

    .line 382
    .line 383
    if-eqz v10, :cond_11

    .line 384
    .line 385
    invoke-virtual {v10, v0}, Landroidx/collection/MutableScatterSet;->remove(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v2

    .line 389
    const/16 v16, 0x1

    .line 390
    .line 391
    xor-int/lit8 v2, v2, 0x1

    .line 392
    .line 393
    goto :goto_7

    .line 394
    :cond_11
    const/16 v16, 0x1

    .line 395
    .line 396
    iget-object v10, v2, Landroidx/compose/ui/input/pointer/PointerInputEventProcessor;->hitPathTracker:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast v10, Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 399
    .line 400
    if-eq v10, v0, :cond_12

    .line 401
    .line 402
    move/from16 v2, v16

    .line 403
    .line 404
    goto :goto_7

    .line 405
    :cond_12
    iput-object v11, v2, Landroidx/compose/ui/input/pointer/PointerInputEventProcessor;->hitPathTracker:Ljava/lang/Object;

    .line 406
    .line 407
    move v2, v8

    .line 408
    :goto_7
    if-eqz v2, :cond_13

    .line 409
    .line 410
    iget v2, v0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->parentLayerUsages:I

    .line 411
    .line 412
    add-int/lit8 v2, v2, 0x1

    .line 413
    .line 414
    iput v2, v0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->parentLayerUsages:I

    .line 415
    .line 416
    :cond_13
    move-object v2, v1

    .line 417
    check-cast v2, Landroidx/compose/ui/graphics/AndroidCanvas;

    .line 418
    .line 419
    iget-object v2, v2, Landroidx/compose/ui/graphics/AndroidCanvas;->internalCanvas:Landroid/graphics/Canvas;

    .line 420
    .line 421
    invoke-virtual {v2}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 422
    .line 423
    .line 424
    move-result v2

    .line 425
    if-nez v2, :cond_15

    .line 426
    .line 427
    iget-object v2, v0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->softwareDrawScope:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 428
    .line 429
    if-nez v2, :cond_14

    .line 430
    .line 431
    new-instance v2, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 432
    .line 433
    invoke-direct {v2}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;-><init>()V

    .line 434
    .line 435
    .line 436
    iput-object v2, v0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->softwareDrawScope:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 437
    .line 438
    :cond_14
    iget-object v3, v2, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->drawContext:Landroidx/core/view/MenuHostHelper;

    .line 439
    .line 440
    iget-object v8, v0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->density:Landroidx/compose/ui/unit/Density;

    .line 441
    .line 442
    iget-object v10, v0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->layoutDirection:Landroidx/compose/ui/unit/LayoutDirection;

    .line 443
    .line 444
    iget-wide v13, v0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->size:J

    .line 445
    .line 446
    invoke-static {v13, v14}, Landroidx/core/os/BundleCompat;->toSize-ozmzZPI(J)J

    .line 447
    .line 448
    .line 449
    move-result-wide v13

    .line 450
    invoke-virtual {v3}, Landroidx/core/view/MenuHostHelper;->getDensity()Landroidx/compose/ui/unit/Density;

    .line 451
    .line 452
    .line 453
    move-result-object v11

    .line 454
    invoke-virtual {v3}, Landroidx/core/view/MenuHostHelper;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 455
    .line 456
    .line 457
    move-result-object v15

    .line 458
    move-object/from16 v19, v6

    .line 459
    .line 460
    invoke-virtual {v3}, Landroidx/core/view/MenuHostHelper;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 461
    .line 462
    .line 463
    move-result-object v6

    .line 464
    move-wide/from16 v16, v4

    .line 465
    .line 466
    invoke-virtual {v3}, Landroidx/core/view/MenuHostHelper;->getSize-NH-jbRc()J

    .line 467
    .line 468
    .line 469
    move-result-wide v4

    .line 470
    move/from16 p0, v7

    .line 471
    .line 472
    iget-object v7, v3, Landroidx/core/view/MenuHostHelper;->mMenuProviders:Ljava/lang/Object;

    .line 473
    .line 474
    check-cast v7, Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 475
    .line 476
    invoke-virtual {v3, v8}, Landroidx/core/view/MenuHostHelper;->setDensity(Landroidx/compose/ui/unit/Density;)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v3, v10}, Landroidx/core/view/MenuHostHelper;->setLayoutDirection(Landroidx/compose/ui/unit/LayoutDirection;)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v3, v1}, Landroidx/core/view/MenuHostHelper;->setCanvas(Landroidx/compose/ui/graphics/Canvas;)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v3, v13, v14}, Landroidx/core/view/MenuHostHelper;->setSize-uvyYCjk(J)V

    .line 486
    .line 487
    .line 488
    iput-object v0, v3, Landroidx/core/view/MenuHostHelper;->mMenuProviders:Ljava/lang/Object;

    .line 489
    .line 490
    invoke-interface {v1}, Landroidx/compose/ui/graphics/Canvas;->save()V

    .line 491
    .line 492
    .line 493
    :try_start_1
    invoke-virtual {v0, v2}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->drawWithChildTracking(Landroidx/compose/ui/graphics/drawscope/DrawScope;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 494
    .line 495
    .line 496
    invoke-interface {v1}, Landroidx/compose/ui/graphics/Canvas;->restore()V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v3, v11}, Landroidx/core/view/MenuHostHelper;->setDensity(Landroidx/compose/ui/unit/Density;)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v3, v15}, Landroidx/core/view/MenuHostHelper;->setLayoutDirection(Landroidx/compose/ui/unit/LayoutDirection;)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v3, v6}, Landroidx/core/view/MenuHostHelper;->setCanvas(Landroidx/compose/ui/graphics/Canvas;)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v3, v4, v5}, Landroidx/core/view/MenuHostHelper;->setSize-uvyYCjk(J)V

    .line 509
    .line 510
    .line 511
    iput-object v7, v3, Landroidx/core/view/MenuHostHelper;->mMenuProviders:Ljava/lang/Object;

    .line 512
    .line 513
    goto :goto_8

    .line 514
    :catchall_1
    move-exception v0

    .line 515
    invoke-interface {v1}, Landroidx/compose/ui/graphics/Canvas;->restore()V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v3, v11}, Landroidx/core/view/MenuHostHelper;->setDensity(Landroidx/compose/ui/unit/Density;)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v3, v15}, Landroidx/core/view/MenuHostHelper;->setLayoutDirection(Landroidx/compose/ui/unit/LayoutDirection;)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v3, v6}, Landroidx/core/view/MenuHostHelper;->setCanvas(Landroidx/compose/ui/graphics/Canvas;)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v3, v4, v5}, Landroidx/core/view/MenuHostHelper;->setSize-uvyYCjk(J)V

    .line 528
    .line 529
    .line 530
    iput-object v7, v3, Landroidx/core/view/MenuHostHelper;->mMenuProviders:Ljava/lang/Object;

    .line 531
    .line 532
    throw v0

    .line 533
    :cond_15
    move-wide/from16 v16, v4

    .line 534
    .line 535
    move-object/from16 v19, v6

    .line 536
    .line 537
    move/from16 p0, v7

    .line 538
    .line 539
    invoke-interface {v3, v1}, Landroidx/compose/ui/graphics/layer/GraphicsLayerImpl;->draw(Landroidx/compose/ui/graphics/Canvas;)V

    .line 540
    .line 541
    .line 542
    :goto_8
    if-eqz v9, :cond_16

    .line 543
    .line 544
    invoke-interface {v1}, Landroidx/compose/ui/graphics/Canvas;->restore()V

    .line 545
    .line 546
    .line 547
    :cond_16
    if-eqz p0, :cond_17

    .line 548
    .line 549
    invoke-interface {v1}, Landroidx/compose/ui/graphics/Canvas;->disableZ()V

    .line 550
    .line 551
    .line 552
    :cond_17
    if-nez v12, :cond_18

    .line 553
    .line 554
    invoke-virtual/range {v19 .. v19}, Landroid/graphics/Canvas;->restore()V

    .line 555
    .line 556
    .line 557
    :cond_18
    move-wide/from16 v1, v16

    .line 558
    .line 559
    iput-wide v1, v0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->roundRectOutlineTopLeft:J

    .line 560
    .line 561
    return-void
.end method

.method public static final equals-impl0(JJ)Z
    .locals 0

    .line 1
    cmp-long p0, p0, p2

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public static final get(Landroid/view/View;)Landroidx/activity/OnBackPressedDispatcherOwner;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :goto_0
    const/4 v0, 0x0

    .line 5
    if-eqz p0, :cond_3

    .line 6
    .line 7
    const v1, 0x7f090499

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    instance-of v2, v1, Landroidx/activity/OnBackPressedDispatcherOwner;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    check-cast v1, Landroidx/activity/OnBackPressedDispatcherOwner;

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    move-object v1, v0

    .line 22
    :goto_1
    if-eqz v1, :cond_1

    .line 23
    .line 24
    return-object v1

    .line 25
    :cond_1
    invoke-static {p0}, Landroidx/tracing/Trace;->getParentOrViewTreeDisjointParent(Landroid/view/View;)Landroid/view/ViewParent;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    instance-of v1, p0, Landroid/view/View;

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    check-cast p0, Landroid/view/View;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    move-object p0, v0

    .line 37
    goto :goto_0

    .line 38
    :cond_3
    return-object v0
.end method

.method public static getAttr(Landroid/content/Context;II)I
    .locals 2

    .line 1
    new-instance v0, Landroid/util/TypedValue;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {p0, p1, v0, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 12
    .line 13
    .line 14
    iget p0, v0, Landroid/util/TypedValue;->resourceId:I

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    return p1

    .line 19
    :cond_0
    return p2
.end method

.method public static final getEllipsizedLeftPadding(Landroid/text/Layout;ILandroid/graphics/Paint;)F
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineLeft(I)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget-object v1, Landroidx/compose/ui/text/android/TextLayout_androidKt;->SharedTextAndroidCanvas:Ljava/lang/ThreadLocal;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getEllipsisCount(I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-lez v1, :cond_2

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getParagraphDirection(I)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v3, 0x1

    .line 19
    if-ne v1, v3, :cond_2

    .line 20
    .line 21
    cmpg-float v1, v0, v2

    .line 22
    .line 23
    if-gez v1, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineStart(I)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getEllipsisStart(I)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    add-int/2addr v2, v1

    .line 34
    invoke-virtual {p0, v2}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    sub-float/2addr v1, v0

    .line 39
    const-string v2, "\u2026"

    .line 40
    .line 41
    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    add-float/2addr p2, v1

    .line 46
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getParagraphAlignment(I)Landroid/text/Layout$Alignment;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-nez p1, :cond_0

    .line 51
    .line 52
    const/4 p1, -0x1

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    sget-object v1, Landroidx/compose/ui/text/android/style/IndentationFixSpan_androidKt$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    aget p1, v1, p1

    .line 61
    .line 62
    :goto_0
    if-ne p1, v3, :cond_1

    .line 63
    .line 64
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    int-to-float p0, p0

    .line 73
    sub-float/2addr p0, p2

    .line 74
    const/high16 p2, 0x40000000    # 2.0f

    .line 75
    .line 76
    div-float/2addr p0, p2

    .line 77
    :goto_1
    add-float/2addr p0, p1

    .line 78
    return p0

    .line 79
    :cond_1
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    int-to-float p0, p0

    .line 88
    sub-float/2addr p0, p2

    .line 89
    goto :goto_1

    .line 90
    :cond_2
    return v2
.end method

.method public static final getEllipsizedRightPadding(Landroid/text/Layout;ILandroid/graphics/Paint;)F
    .locals 3

    .line 1
    sget-object v0, Landroidx/compose/ui/text/android/TextLayout_androidKt;->SharedTextAndroidCanvas:Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getEllipsisCount(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getParagraphDirection(I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, -0x1

    .line 14
    if-ne v0, v1, :cond_2

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    int-to-float v0, v0

    .line 21
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineRight(I)F

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    cmpg-float v0, v0, v2

    .line 26
    .line 27
    if-gez v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineStart(I)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getEllipsisStart(I)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    add-int/2addr v2, v0

    .line 38
    invoke-virtual {p0, v2}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineRight(I)F

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    sub-float/2addr v2, v0

    .line 47
    const-string v0, "\u2026"

    .line 48
    .line 49
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    add-float/2addr p2, v2

    .line 54
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getParagraphAlignment(I)Landroid/text/Layout$Alignment;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-nez v0, :cond_0

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    sget-object v1, Landroidx/compose/ui/text/android/style/IndentationFixSpan_androidKt$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    aget v1, v1, v0

    .line 68
    .line 69
    :goto_0
    const/4 v0, 0x1

    .line 70
    if-ne v1, v0, :cond_1

    .line 71
    .line 72
    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    int-to-float v0, v0

    .line 77
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineRight(I)F

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    sub-float/2addr v0, p1

    .line 82
    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    int-to-float p0, p0

    .line 87
    sub-float/2addr p0, p2

    .line 88
    const/high16 p1, 0x40000000    # 2.0f

    .line 89
    .line 90
    div-float/2addr p0, p1

    .line 91
    :goto_1
    sub-float/2addr v0, p0

    .line 92
    return v0

    .line 93
    :cond_1
    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    int-to-float v0, v0

    .line 98
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineRight(I)F

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    sub-float/2addr v0, p1

    .line 103
    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    int-to-float p0, p0

    .line 108
    sub-float/2addr p0, p2

    .line 109
    goto :goto_1

    .line 110
    :cond_2
    const/4 p0, 0x0

    .line 111
    return p0
.end method

.method public static getNamedColorStateList(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;
    .locals 4

    .line 1
    const-string v0, "tint"

    .line 2
    .line 3
    invoke-static {p1, v0}, Landroidx/core/os/BundleCompat;->hasAttribute(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_2

    .line 9
    .line 10
    new-instance p1, Landroid/util/TypedValue;

    .line 11
    .line 12
    invoke-direct {p1}, Landroid/util/TypedValue;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {p0, v1, p1}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 17
    .line 18
    .line 19
    iget v2, p1, Landroid/util/TypedValue;->type:I

    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    if-eq v2, v3, :cond_1

    .line 23
    .line 24
    const/16 v0, 0x1c

    .line 25
    .line 26
    if-lt v2, v0, :cond_0

    .line 27
    .line 28
    const/16 v0, 0x1f

    .line 29
    .line 30
    if-gt v2, v0, :cond_0

    .line 31
    .line 32
    iget p0, p1, Landroid/util/TypedValue;->data:I

    .line 33
    .line 34
    invoke-static {p0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_0
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-virtual {p0, v1, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    invoke-static {p0, p2, p1}, Landroidx/core/content/res/ColorStateListInflaterCompat;->inflate(ILandroid/content/res/Resources$Theme;Landroid/content/res/Resources;)Landroid/content/res/ColorStateList;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :cond_1
    const-string p0, "Failed to resolve attribute at index 1: "

    .line 54
    .line 55
    invoke-static {p1, p0}, Lkotlinx/datetime/Ser$$ExternalSyntheticBUOutline0;->m(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    return-object v0
.end method

.method public static getNamedComplexColor(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources$Theme;Ljava/lang/String;I)Landroidx/compose/ui/spatial/RectList;
    .locals 3

    .line 1
    invoke-static {p1, p3}, Landroidx/core/os/BundleCompat;->hasAttribute(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 p3, 0x0

    .line 6
    const/4 v0, 0x0

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    new-instance p1, Landroid/util/TypedValue;

    .line 10
    .line 11
    invoke-direct {p1}, Landroid/util/TypedValue;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p4, p1}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 15
    .line 16
    .line 17
    iget v1, p1, Landroid/util/TypedValue;->type:I

    .line 18
    .line 19
    const/16 v2, 0x1c

    .line 20
    .line 21
    if-lt v1, v2, :cond_0

    .line 22
    .line 23
    const/16 v2, 0x1f

    .line 24
    .line 25
    if-gt v1, v2, :cond_0

    .line 26
    .line 27
    iget p0, p1, Landroid/util/TypedValue;->data:I

    .line 28
    .line 29
    new-instance p1, Landroidx/compose/ui/spatial/RectList;

    .line 30
    .line 31
    invoke-direct {p1, p3, p3, p0}, Landroidx/compose/ui/spatial/RectList;-><init>(Landroid/graphics/Shader;Landroid/content/res/ColorStateList;I)V

    .line 32
    .line 33
    .line 34
    return-object p1

    .line 35
    :cond_0
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p0, p4, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    :try_start_0
    invoke-static {p0, p2, p1}, Landroidx/compose/ui/spatial/RectList;->createFromXml(ILandroid/content/res/Resources$Theme;Landroid/content/res/Resources;)Landroidx/compose/ui/spatial/RectList;

    .line 44
    .line 45
    .line 46
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    goto :goto_0

    .line 48
    :catch_0
    move-exception p0

    .line 49
    const-string p1, "ComplexColorCompat"

    .line 50
    .line 51
    const-string p2, "Failed to inflate ComplexColor."

    .line 52
    .line 53
    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 54
    .line 55
    .line 56
    move-object p0, p3

    .line 57
    :goto_0
    if-eqz p0, :cond_1

    .line 58
    .line 59
    return-object p0

    .line 60
    :cond_1
    new-instance p0, Landroidx/compose/ui/spatial/RectList;

    .line 61
    .line 62
    invoke-direct {p0, p3, p3, v0}, Landroidx/compose/ui/spatial/RectList;-><init>(Landroid/graphics/Shader;Landroid/content/res/ColorStateList;I)V

    .line 63
    .line 64
    .line 65
    return-object p0
.end method

.method public static getParcelable(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x22

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p0, p1, p2}, Landroidx/core/os/BundleCompat$Api33Impl;->getParcelable(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p2, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method

.method public static getParcelableArray(Landroid/os/Bundle;Ljava/lang/String;)[Landroid/os/Parcelable;
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x22

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p0, p1}, Landroidx/core/os/BundleCompat$Api33Impl;->getParcelableArray(Landroid/os/Bundle;Ljava/lang/String;)[Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, [Landroid/os/Parcelable;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static hasAttribute(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "http://schemas.android.com/apk/res/android"

    .line 2
    .line 3
    invoke-interface {p0, v0, p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public static indexOf(I)I
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_9

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-eq p0, v1, :cond_8

    .line 6
    .line 7
    const/4 v0, 0x4

    .line 8
    if-eq p0, v0, :cond_7

    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    if-eq p0, v1, :cond_6

    .line 13
    .line 14
    const/16 v2, 0x10

    .line 15
    .line 16
    if-eq p0, v2, :cond_5

    .line 17
    .line 18
    const/16 v0, 0x20

    .line 19
    .line 20
    if-eq p0, v0, :cond_4

    .line 21
    .line 22
    const/16 v0, 0x40

    .line 23
    .line 24
    if-eq p0, v0, :cond_3

    .line 25
    .line 26
    const/16 v0, 0x80

    .line 27
    .line 28
    if-eq p0, v0, :cond_2

    .line 29
    .line 30
    const/16 v0, 0x100

    .line 31
    .line 32
    if-eq p0, v0, :cond_1

    .line 33
    .line 34
    const/16 v0, 0x200

    .line 35
    .line 36
    if-ne p0, v0, :cond_0

    .line 37
    .line 38
    const/16 p0, 0x9

    .line 39
    .line 40
    return p0

    .line 41
    :cond_0
    const-string v0, "type needs to be >= FIRST and <= LAST, type="

    .line 42
    .line 43
    invoke-static {p0, v0}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {p0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x0

    .line 51
    return p0

    .line 52
    :cond_1
    return v1

    .line 53
    :cond_2
    const/4 p0, 0x7

    .line 54
    return p0

    .line 55
    :cond_3
    const/4 p0, 0x6

    .line 56
    return p0

    .line 57
    :cond_4
    const/4 p0, 0x5

    .line 58
    return p0

    .line 59
    :cond_5
    return v0

    .line 60
    :cond_6
    const/4 p0, 0x3

    .line 61
    return p0

    .line 62
    :cond_7
    return v1

    .line 63
    :cond_8
    return v0

    .line 64
    :cond_9
    const/4 p0, 0x0

    .line 65
    return p0
.end method

.method public static final indexSegment(II)I
    .locals 0

    .line 1
    shr-int/2addr p0, p1

    .line 2
    and-int/lit8 p0, p0, 0x1f

    .line 3
    .line 4
    return p0
.end method

.method public static final insertEntryAtIndex([Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 3

    .line 1
    array-length v0, p0

    .line 2
    add-int/lit8 v0, v0, 0x2

    .line 3
    .line 4
    new-array v0, v0, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v1, 0x6

    .line 7
    invoke-static {p1, v1, p0, v0}, Lkotlin/collections/ArraysKt;->copyInto$default(II[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    add-int/lit8 v1, p1, 0x2

    .line 11
    .line 12
    array-length v2, p0

    .line 13
    invoke-static {p0, v0, v1, p1, v2}, Lkotlin/collections/ArraysKt;->copyInto([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 14
    .line 15
    .line 16
    aput-object p2, v0, p1

    .line 17
    .line 18
    add-int/lit8 p1, p1, 0x1

    .line 19
    .line 20
    aput-object p3, v0, p1

    .line 21
    .line 22
    return-object v0
.end method

.method public static final isSimple(Landroidx/compose/ui/geometry/RoundRect;)Z
    .locals 6

    .line 1
    iget-wide v0, p0, Landroidx/compose/ui/geometry/RoundRect;->topLeftCornerRadius:J

    .line 2
    .line 3
    const/16 v2, 0x20

    .line 4
    .line 5
    ushr-long v2, v0, v2

    .line 6
    .line 7
    const-wide v4, 0xffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    and-long/2addr v4, v0

    .line 13
    cmp-long v2, v2, v4

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    iget-wide v2, p0, Landroidx/compose/ui/geometry/RoundRect;->topRightCornerRadius:J

    .line 18
    .line 19
    cmp-long v2, v0, v2

    .line 20
    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    iget-wide v2, p0, Landroidx/compose/ui/geometry/RoundRect;->bottomRightCornerRadius:J

    .line 24
    .line 25
    cmp-long v2, v0, v2

    .line 26
    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    iget-wide v2, p0, Landroidx/compose/ui/geometry/RoundRect;->bottomLeftCornerRadius:J

    .line 30
    .line 31
    cmp-long p0, v0, v2

    .line 32
    .line 33
    if-nez p0, :cond_0

    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :cond_0
    const/4 p0, 0x0

    .line 38
    return p0
.end method

.method public static final loadVectorResourceInner(Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;I)Landroidx/compose/ui/res/ImageVectorCache$ImageVectorEntry;
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-static {v2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    new-instance v4, Landroidx/compose/runtime/snapshots/SnapshotDoubleIndexHeap;

    .line 12
    .line 13
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v2, v4, Landroidx/compose/runtime/snapshots/SnapshotDoubleIndexHeap;->values:Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    iput v5, v4, Landroidx/compose/runtime/snapshots/SnapshotDoubleIndexHeap;->size:I

    .line 20
    .line 21
    new-instance v6, Landroidx/work/impl/WorkLauncherImpl;

    .line 22
    .line 23
    const/4 v7, 0x5

    .line 24
    invoke-direct {v6, v7}, Landroidx/work/impl/WorkLauncherImpl;-><init>(B)V

    .line 25
    .line 26
    .line 27
    iput-object v6, v4, Landroidx/compose/runtime/snapshots/SnapshotDoubleIndexHeap;->handles:Ljava/lang/Object;

    .line 28
    .line 29
    iget-object v6, v4, Landroidx/compose/runtime/snapshots/SnapshotDoubleIndexHeap;->values:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v6, Lorg/xmlpull/v1/XmlPullParser;

    .line 32
    .line 33
    sget-object v8, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorResources;->STYLEABLE_VECTOR_DRAWABLE_TYPE_ARRAY:[I

    .line 34
    .line 35
    invoke-static {v1, v0, v3, v8}, Landroidx/core/os/BundleCompat;->obtainAttributes(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    invoke-virtual {v8}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 40
    .line 41
    .line 42
    move-result v9

    .line 43
    invoke-virtual {v4, v9}, Landroidx/compose/runtime/snapshots/SnapshotDoubleIndexHeap;->updateConfig(I)V

    .line 44
    .line 45
    .line 46
    const-string v9, "autoMirrored"

    .line 47
    .line 48
    invoke-static {v2, v9}, Landroidx/core/os/BundleCompat;->hasAttribute(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v9

    .line 52
    if-nez v9, :cond_0

    .line 53
    .line 54
    move/from16 v19, v5

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-virtual {v8, v7, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    move/from16 v19, v9

    .line 62
    .line 63
    :goto_0
    invoke-virtual {v8}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    invoke-virtual {v4, v9}, Landroidx/compose/runtime/snapshots/SnapshotDoubleIndexHeap;->updateConfig(I)V

    .line 68
    .line 69
    .line 70
    const-string v9, "viewportWidth"

    .line 71
    .line 72
    const/4 v10, 0x7

    .line 73
    const/4 v11, 0x0

    .line 74
    invoke-virtual {v4, v8, v9, v10, v11}, Landroidx/compose/runtime/snapshots/SnapshotDoubleIndexHeap;->getNamedFloat(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 75
    .line 76
    .line 77
    move-result v14

    .line 78
    const-string v9, "viewportHeight"

    .line 79
    .line 80
    const/16 v12, 0x8

    .line 81
    .line 82
    invoke-virtual {v4, v8, v9, v12, v11}, Landroidx/compose/runtime/snapshots/SnapshotDoubleIndexHeap;->getNamedFloat(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 83
    .line 84
    .line 85
    move-result v15

    .line 86
    cmpg-float v9, v14, v11

    .line 87
    .line 88
    if-lez v9, :cond_33

    .line 89
    .line 90
    cmpg-float v9, v15, v11

    .line 91
    .line 92
    if-lez v9, :cond_32

    .line 93
    .line 94
    const/4 v9, 0x3

    .line 95
    invoke-virtual {v8, v9, v11}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 96
    .line 97
    .line 98
    move-result v13

    .line 99
    invoke-virtual {v8}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 100
    .line 101
    .line 102
    move-result v10

    .line 103
    invoke-virtual {v4, v10}, Landroidx/compose/runtime/snapshots/SnapshotDoubleIndexHeap;->updateConfig(I)V

    .line 104
    .line 105
    .line 106
    const/4 v10, 0x2

    .line 107
    invoke-virtual {v8, v10, v11}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 108
    .line 109
    .line 110
    move-result v17

    .line 111
    invoke-virtual {v8}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 112
    .line 113
    .line 114
    move-result v12

    .line 115
    invoke-virtual {v4, v12}, Landroidx/compose/runtime/snapshots/SnapshotDoubleIndexHeap;->updateConfig(I)V

    .line 116
    .line 117
    .line 118
    const/4 v12, 0x1

    .line 119
    invoke-virtual {v8, v12}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 120
    .line 121
    .line 122
    move-result v20

    .line 123
    const/16 v21, 0x20

    .line 124
    .line 125
    if-eqz v20, :cond_3

    .line 126
    .line 127
    new-instance v5, Landroid/util/TypedValue;

    .line 128
    .line 129
    invoke-direct {v5}, Landroid/util/TypedValue;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v8, v12, v5}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 133
    .line 134
    .line 135
    iget v5, v5, Landroid/util/TypedValue;->type:I

    .line 136
    .line 137
    if-ne v5, v10, :cond_1

    .line 138
    .line 139
    sget-object v5, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->Unspecified:Landroidx/compose/ui/graphics/colorspace/Rgb;

    .line 140
    .line 141
    invoke-static {v11, v11, v11, v11, v5}, Landroidx/compose/ui/graphics/ColorKt;->Color(FFFFLandroidx/compose/ui/graphics/colorspace/ColorSpace;)J

    .line 142
    .line 143
    .line 144
    move-result-wide v22

    .line 145
    move v10, v13

    .line 146
    move-wide/from16 v12, v22

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_1
    invoke-static {v8, v2, v0}, Landroidx/core/os/BundleCompat;->getNamedColorStateList(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    invoke-virtual {v8}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 154
    .line 155
    .line 156
    move-result v10

    .line 157
    invoke-virtual {v4, v10}, Landroidx/compose/runtime/snapshots/SnapshotDoubleIndexHeap;->updateConfig(I)V

    .line 158
    .line 159
    .line 160
    if-eqz v5, :cond_2

    .line 161
    .line 162
    invoke-virtual {v5}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    move v10, v13

    .line 167
    int-to-long v12, v5

    .line 168
    shl-long v12, v12, v21

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_2
    move v10, v13

    .line 172
    sget-object v5, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->Unspecified:Landroidx/compose/ui/graphics/colorspace/Rgb;

    .line 173
    .line 174
    invoke-static {v11, v11, v11, v11, v5}, Landroidx/compose/ui/graphics/ColorKt;->Color(FFFFLandroidx/compose/ui/graphics/colorspace/ColorSpace;)J

    .line 175
    .line 176
    .line 177
    move-result-wide v12

    .line 178
    goto :goto_1

    .line 179
    :cond_3
    move v10, v13

    .line 180
    sget-object v5, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->Unspecified:Landroidx/compose/ui/graphics/colorspace/Rgb;

    .line 181
    .line 182
    invoke-static {v11, v11, v11, v11, v5}, Landroidx/compose/ui/graphics/ColorKt;->Color(FFFFLandroidx/compose/ui/graphics/colorspace/ColorSpace;)J

    .line 183
    .line 184
    .line 185
    move-result-wide v12

    .line 186
    :goto_1
    const/4 v5, 0x6

    .line 187
    move/from16 v23, v11

    .line 188
    .line 189
    const/4 v11, -0x1

    .line 190
    invoke-virtual {v8, v5, v11}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 191
    .line 192
    .line 193
    move-result v7

    .line 194
    invoke-virtual {v8}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/snapshots/SnapshotDoubleIndexHeap;->updateConfig(I)V

    .line 199
    .line 200
    .line 201
    const/16 v5, 0x9

    .line 202
    .line 203
    if-eq v7, v11, :cond_4

    .line 204
    .line 205
    if-eq v7, v9, :cond_6

    .line 206
    .line 207
    const/4 v11, 0x5

    .line 208
    if-eq v7, v11, :cond_4

    .line 209
    .line 210
    if-eq v7, v5, :cond_5

    .line 211
    .line 212
    packed-switch v7, :pswitch_data_0

    .line 213
    .line 214
    .line 215
    :cond_4
    const/16 v7, 0x8

    .line 216
    .line 217
    const/16 v18, 0x5

    .line 218
    .line 219
    goto :goto_3

    .line 220
    :pswitch_0
    const/16 v7, 0x8

    .line 221
    .line 222
    const/16 v18, 0xc

    .line 223
    .line 224
    goto :goto_3

    .line 225
    :pswitch_1
    const/16 v7, 0xe

    .line 226
    .line 227
    move/from16 v18, v7

    .line 228
    .line 229
    :goto_2
    const/16 v7, 0x8

    .line 230
    .line 231
    goto :goto_3

    .line 232
    :pswitch_2
    const/16 v7, 0x8

    .line 233
    .line 234
    const/16 v18, 0xd

    .line 235
    .line 236
    goto :goto_3

    .line 237
    :cond_5
    move/from16 v18, v5

    .line 238
    .line 239
    goto :goto_2

    .line 240
    :cond_6
    move/from16 v18, v9

    .line 241
    .line 242
    goto :goto_2

    .line 243
    :goto_3
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 244
    .line 245
    .line 246
    move-result-object v11

    .line 247
    iget v11, v11, Landroid/util/DisplayMetrics;->density:F

    .line 248
    .line 249
    div-float/2addr v10, v11

    .line 250
    add-float v10, v10, v23

    .line 251
    .line 252
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 253
    .line 254
    .line 255
    move-result-object v11

    .line 256
    iget v11, v11, Landroid/util/DisplayMetrics;->density:F

    .line 257
    .line 258
    div-float v17, v17, v11

    .line 259
    .line 260
    add-float v17, v17, v23

    .line 261
    .line 262
    invoke-virtual {v8}, Landroid/content/res/TypedArray;->recycle()V

    .line 263
    .line 264
    .line 265
    move-wide/from16 v42, v12

    .line 266
    .line 267
    move/from16 v13, v17

    .line 268
    .line 269
    move-wide/from16 v16, v42

    .line 270
    .line 271
    move v12, v10

    .line 272
    const/4 v8, 0x7

    .line 273
    new-instance v10, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 274
    .line 275
    const/4 v11, 0x0

    .line 276
    const/16 v25, 0x2

    .line 277
    .line 278
    const/16 v20, 0x1

    .line 279
    .line 280
    move/from16 v8, v23

    .line 281
    .line 282
    move/from16 v7, v25

    .line 283
    .line 284
    const/4 v5, 0x1

    .line 285
    invoke-direct/range {v10 .. v20}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 286
    .line 287
    .line 288
    const/4 v11, 0x0

    .line 289
    :goto_4
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 290
    .line 291
    .line 292
    move-result v12

    .line 293
    if-eq v12, v5, :cond_31

    .line 294
    .line 295
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 296
    .line 297
    .line 298
    move-result v12

    .line 299
    if-ge v12, v5, :cond_7

    .line 300
    .line 301
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 302
    .line 303
    .line 304
    move-result v12

    .line 305
    if-ne v12, v9, :cond_7

    .line 306
    .line 307
    goto/16 :goto_24

    .line 308
    .line 309
    :cond_7
    iget-object v12, v4, Landroidx/compose/runtime/snapshots/SnapshotDoubleIndexHeap;->handles:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast v12, Landroidx/work/impl/WorkLauncherImpl;

    .line 312
    .line 313
    invoke-interface {v6}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 314
    .line 315
    .line 316
    move-result v13

    .line 317
    const-string v14, "ImageVector.Builder is single use, create a new instance to create a new ImageVector"

    .line 318
    .line 319
    iget-object v15, v10, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->nodes:Ljava/util/ArrayList;

    .line 320
    .line 321
    const-string v8, "group"

    .line 322
    .line 323
    if-eq v13, v7, :cond_f

    .line 324
    .line 325
    if-eq v13, v9, :cond_8

    .line 326
    .line 327
    goto/16 :goto_7

    .line 328
    .line 329
    :cond_8
    invoke-interface {v6}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v12

    .line 333
    invoke-virtual {v8, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v8

    .line 337
    if-eqz v8, :cond_d

    .line 338
    .line 339
    add-int/lit8 v11, v11, 0x1

    .line 340
    .line 341
    const/4 v8, 0x0

    .line 342
    :goto_5
    if-ge v8, v11, :cond_a

    .line 343
    .line 344
    iget-boolean v12, v10, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->isConsumed:Z

    .line 345
    .line 346
    if-eqz v12, :cond_9

    .line 347
    .line 348
    invoke-static {v14}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    :cond_9
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 352
    .line 353
    .line 354
    move-result v12

    .line 355
    sub-int/2addr v12, v5

    .line 356
    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v12

    .line 360
    check-cast v12, Landroidx/compose/ui/graphics/vector/ImageVector$Builder$GroupParams;

    .line 361
    .line 362
    invoke-static {v5, v15}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v13

    .line 366
    check-cast v13, Landroidx/compose/ui/graphics/vector/ImageVector$Builder$GroupParams;

    .line 367
    .line 368
    iget-object v13, v13, Landroidx/compose/ui/graphics/vector/ImageVector$Builder$GroupParams;->children:Ljava/util/ArrayList;

    .line 369
    .line 370
    new-instance v27, Landroidx/compose/ui/graphics/vector/VectorGroup;

    .line 371
    .line 372
    iget-object v9, v12, Landroidx/compose/ui/graphics/vector/ImageVector$Builder$GroupParams;->name:Ljava/lang/String;

    .line 373
    .line 374
    iget v7, v12, Landroidx/compose/ui/graphics/vector/ImageVector$Builder$GroupParams;->rotate:F

    .line 375
    .line 376
    iget v5, v12, Landroidx/compose/ui/graphics/vector/ImageVector$Builder$GroupParams;->pivotX:F

    .line 377
    .line 378
    iget v2, v12, Landroidx/compose/ui/graphics/vector/ImageVector$Builder$GroupParams;->pivotY:F

    .line 379
    .line 380
    move/from16 v31, v2

    .line 381
    .line 382
    iget v2, v12, Landroidx/compose/ui/graphics/vector/ImageVector$Builder$GroupParams;->scaleX:F

    .line 383
    .line 384
    move/from16 v32, v2

    .line 385
    .line 386
    iget v2, v12, Landroidx/compose/ui/graphics/vector/ImageVector$Builder$GroupParams;->scaleY:F

    .line 387
    .line 388
    move/from16 v33, v2

    .line 389
    .line 390
    iget v2, v12, Landroidx/compose/ui/graphics/vector/ImageVector$Builder$GroupParams;->translationX:F

    .line 391
    .line 392
    move/from16 v34, v2

    .line 393
    .line 394
    iget v2, v12, Landroidx/compose/ui/graphics/vector/ImageVector$Builder$GroupParams;->translationY:F

    .line 395
    .line 396
    move/from16 v35, v2

    .line 397
    .line 398
    iget-object v2, v12, Landroidx/compose/ui/graphics/vector/ImageVector$Builder$GroupParams;->clipPathData:Ljava/util/List;

    .line 399
    .line 400
    iget-object v12, v12, Landroidx/compose/ui/graphics/vector/ImageVector$Builder$GroupParams;->children:Ljava/util/ArrayList;

    .line 401
    .line 402
    move-object/from16 v36, v2

    .line 403
    .line 404
    move/from16 v30, v5

    .line 405
    .line 406
    move/from16 v29, v7

    .line 407
    .line 408
    move-object/from16 v28, v9

    .line 409
    .line 410
    move-object/from16 v37, v12

    .line 411
    .line 412
    invoke-direct/range {v27 .. v37}, Landroidx/compose/ui/graphics/vector/VectorGroup;-><init>(Ljava/lang/String;FFFFFFFLjava/util/List;Ljava/util/ArrayList;)V

    .line 413
    .line 414
    .line 415
    move-object/from16 v2, v27

    .line 416
    .line 417
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    add-int/lit8 v8, v8, 0x1

    .line 421
    .line 422
    move-object/from16 v2, p2

    .line 423
    .line 424
    const/4 v5, 0x1

    .line 425
    const/4 v7, 0x2

    .line 426
    const/4 v9, 0x3

    .line 427
    goto :goto_5

    .line 428
    :cond_a
    iget-object v2, v4, Landroidx/compose/runtime/snapshots/SnapshotDoubleIndexHeap;->index:[I

    .line 429
    .line 430
    if-eqz v2, :cond_e

    .line 431
    .line 432
    iget v5, v4, Landroidx/compose/runtime/snapshots/SnapshotDoubleIndexHeap;->firstFreeHandle:I

    .line 433
    .line 434
    if-nez v5, :cond_b

    .line 435
    .line 436
    goto :goto_a

    .line 437
    :cond_b
    add-int/lit8 v5, v5, -0x1

    .line 438
    .line 439
    iput v5, v4, Landroidx/compose/runtime/snapshots/SnapshotDoubleIndexHeap;->firstFreeHandle:I

    .line 440
    .line 441
    aget v2, v2, v5

    .line 442
    .line 443
    move v11, v2

    .line 444
    :cond_c
    :goto_6
    const/4 v5, 0x1

    .line 445
    :cond_d
    :goto_7
    const/4 v9, 0x0

    .line 446
    :goto_8
    const/4 v13, 0x6

    .line 447
    :goto_9
    const/16 v16, 0x7

    .line 448
    .line 449
    const/16 v24, 0xc

    .line 450
    .line 451
    const/16 v26, 0x8

    .line 452
    .line 453
    goto/16 :goto_23

    .line 454
    .line 455
    :cond_e
    :goto_a
    const/4 v5, 0x1

    .line 456
    const/4 v9, 0x0

    .line 457
    const/4 v11, 0x0

    .line 458
    goto :goto_8

    .line 459
    :cond_f
    invoke-interface {v6}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    if-eqz v2, :cond_c

    .line 464
    .line 465
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 466
    .line 467
    .line 468
    move-result v5

    .line 469
    const v7, -0x624e8b7e

    .line 470
    .line 471
    .line 472
    const-string v9, ""

    .line 473
    .line 474
    if-eq v5, v7, :cond_2c

    .line 475
    .line 476
    const v7, 0x346425

    .line 477
    .line 478
    .line 479
    const/4 v13, 0x4

    .line 480
    if-eq v5, v7, :cond_16

    .line 481
    .line 482
    const v7, 0x5e0f67f

    .line 483
    .line 484
    .line 485
    if-eq v5, v7, :cond_10

    .line 486
    .line 487
    :goto_b
    goto :goto_6

    .line 488
    :cond_10
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    move-result v2

    .line 492
    if-nez v2, :cond_11

    .line 493
    .line 494
    :goto_c
    goto :goto_b

    .line 495
    :cond_11
    sget-object v2, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorResources;->STYLEABLE_VECTOR_DRAWABLE_GROUP:[I

    .line 496
    .line 497
    invoke-static {v1, v0, v3, v2}, Landroidx/core/os/BundleCompat;->obtainAttributes(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 502
    .line 503
    .line 504
    move-result v5

    .line 505
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/snapshots/SnapshotDoubleIndexHeap;->updateConfig(I)V

    .line 506
    .line 507
    .line 508
    const-string v5, "rotation"

    .line 509
    .line 510
    const/4 v7, 0x5

    .line 511
    const/4 v8, 0x0

    .line 512
    invoke-virtual {v4, v2, v5, v7, v8}, Landroidx/compose/runtime/snapshots/SnapshotDoubleIndexHeap;->getNamedFloat(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 513
    .line 514
    .line 515
    move-result v29

    .line 516
    const/4 v5, 0x1

    .line 517
    invoke-virtual {v2, v5, v8}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 518
    .line 519
    .line 520
    move-result v30

    .line 521
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 522
    .line 523
    .line 524
    move-result v5

    .line 525
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/snapshots/SnapshotDoubleIndexHeap;->updateConfig(I)V

    .line 526
    .line 527
    .line 528
    const/4 v7, 0x2

    .line 529
    invoke-virtual {v2, v7, v8}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 530
    .line 531
    .line 532
    move-result v31

    .line 533
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 534
    .line 535
    .line 536
    move-result v5

    .line 537
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/snapshots/SnapshotDoubleIndexHeap;->updateConfig(I)V

    .line 538
    .line 539
    .line 540
    const-string v5, "scaleX"

    .line 541
    .line 542
    const/4 v7, 0x3

    .line 543
    const/high16 v12, 0x3f800000    # 1.0f

    .line 544
    .line 545
    invoke-virtual {v4, v2, v5, v7, v12}, Landroidx/compose/runtime/snapshots/SnapshotDoubleIndexHeap;->getNamedFloat(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 546
    .line 547
    .line 548
    move-result v32

    .line 549
    const-string v5, "scaleY"

    .line 550
    .line 551
    invoke-virtual {v4, v2, v5, v13, v12}, Landroidx/compose/runtime/snapshots/SnapshotDoubleIndexHeap;->getNamedFloat(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 552
    .line 553
    .line 554
    move-result v33

    .line 555
    const-string v5, "translateX"

    .line 556
    .line 557
    const/4 v7, 0x6

    .line 558
    invoke-virtual {v4, v2, v5, v7, v8}, Landroidx/compose/runtime/snapshots/SnapshotDoubleIndexHeap;->getNamedFloat(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 559
    .line 560
    .line 561
    move-result v34

    .line 562
    const-string v5, "translateY"

    .line 563
    .line 564
    const/4 v7, 0x7

    .line 565
    invoke-virtual {v4, v2, v5, v7, v8}, Landroidx/compose/runtime/snapshots/SnapshotDoubleIndexHeap;->getNamedFloat(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 566
    .line 567
    .line 568
    move-result v35

    .line 569
    const/4 v5, 0x0

    .line 570
    invoke-virtual {v2, v5}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v7

    .line 574
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 575
    .line 576
    .line 577
    move-result v5

    .line 578
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/snapshots/SnapshotDoubleIndexHeap;->updateConfig(I)V

    .line 579
    .line 580
    .line 581
    if-nez v7, :cond_12

    .line 582
    .line 583
    move-object/from16 v28, v9

    .line 584
    .line 585
    goto :goto_d

    .line 586
    :cond_12
    move-object/from16 v28, v7

    .line 587
    .line 588
    :goto_d
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 589
    .line 590
    .line 591
    sget-object v36, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Lkotlin/collections/EmptyList;

    .line 592
    .line 593
    iget-boolean v2, v10, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->isConsumed:Z

    .line 594
    .line 595
    if-eqz v2, :cond_13

    .line 596
    .line 597
    invoke-static {v14}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 598
    .line 599
    .line 600
    :cond_13
    new-instance v27, Landroidx/compose/ui/graphics/vector/ImageVector$Builder$GroupParams;

    .line 601
    .line 602
    const/16 v37, 0x200

    .line 603
    .line 604
    invoke-direct/range {v27 .. v37}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder$GroupParams;-><init>(Ljava/lang/String;FFFFFFFLjava/util/List;I)V

    .line 605
    .line 606
    .line 607
    move-object/from16 v2, v27

    .line 608
    .line 609
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 610
    .line 611
    .line 612
    iget-object v2, v4, Landroidx/compose/runtime/snapshots/SnapshotDoubleIndexHeap;->index:[I

    .line 613
    .line 614
    if-nez v2, :cond_14

    .line 615
    .line 616
    new-array v2, v13, [I

    .line 617
    .line 618
    iput-object v2, v4, Landroidx/compose/runtime/snapshots/SnapshotDoubleIndexHeap;->index:[I

    .line 619
    .line 620
    goto :goto_e

    .line 621
    :cond_14
    iget v5, v4, Landroidx/compose/runtime/snapshots/SnapshotDoubleIndexHeap;->firstFreeHandle:I

    .line 622
    .line 623
    array-length v7, v2

    .line 624
    if-lt v5, v7, :cond_15

    .line 625
    .line 626
    array-length v5, v2

    .line 627
    const/16 v20, 0x2

    .line 628
    .line 629
    mul-int/lit8 v5, v5, 0x2

    .line 630
    .line 631
    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([II)[I

    .line 632
    .line 633
    .line 634
    move-result-object v2

    .line 635
    iput-object v2, v4, Landroidx/compose/runtime/snapshots/SnapshotDoubleIndexHeap;->index:[I

    .line 636
    .line 637
    :cond_15
    :goto_e
    iget v5, v4, Landroidx/compose/runtime/snapshots/SnapshotDoubleIndexHeap;->firstFreeHandle:I

    .line 638
    .line 639
    add-int/lit8 v7, v5, 0x1

    .line 640
    .line 641
    iput v7, v4, Landroidx/compose/runtime/snapshots/SnapshotDoubleIndexHeap;->firstFreeHandle:I

    .line 642
    .line 643
    aput v11, v2, v5

    .line 644
    .line 645
    goto/16 :goto_a

    .line 646
    .line 647
    :cond_16
    const-string v5, "path"

    .line 648
    .line 649
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 650
    .line 651
    .line 652
    move-result v2

    .line 653
    if-nez v2, :cond_17

    .line 654
    .line 655
    goto/16 :goto_c

    .line 656
    .line 657
    :cond_17
    sget-object v2, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorResources;->STYLEABLE_VECTOR_DRAWABLE_PATH:[I

    .line 658
    .line 659
    invoke-static {v1, v0, v3, v2}, Landroidx/core/os/BundleCompat;->obtainAttributes(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 660
    .line 661
    .line 662
    move-result-object v2

    .line 663
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 664
    .line 665
    .line 666
    move-result v5

    .line 667
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/snapshots/SnapshotDoubleIndexHeap;->updateConfig(I)V

    .line 668
    .line 669
    .line 670
    const-string v5, "pathData"

    .line 671
    .line 672
    const-string v7, "http://schemas.android.com/apk/res/android"

    .line 673
    .line 674
    invoke-interface {v6, v7, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v5

    .line 678
    if-eqz v5, :cond_2b

    .line 679
    .line 680
    const/4 v5, 0x0

    .line 681
    invoke-virtual {v2, v5}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v8

    .line 685
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 686
    .line 687
    .line 688
    move-result v5

    .line 689
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/snapshots/SnapshotDoubleIndexHeap;->updateConfig(I)V

    .line 690
    .line 691
    .line 692
    if-nez v8, :cond_18

    .line 693
    .line 694
    move-object/from16 v28, v9

    .line 695
    .line 696
    :goto_f
    const/4 v5, 0x2

    .line 697
    goto :goto_10

    .line 698
    :cond_18
    move-object/from16 v28, v8

    .line 699
    .line 700
    goto :goto_f

    .line 701
    :goto_10
    invoke-virtual {v2, v5}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 702
    .line 703
    .line 704
    move-result-object v8

    .line 705
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 706
    .line 707
    .line 708
    move-result v5

    .line 709
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/snapshots/SnapshotDoubleIndexHeap;->updateConfig(I)V

    .line 710
    .line 711
    .line 712
    if-nez v8, :cond_19

    .line 713
    .line 714
    sget-object v5, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Lkotlin/collections/EmptyList;

    .line 715
    .line 716
    :goto_11
    move-object/from16 v29, v5

    .line 717
    .line 718
    goto :goto_12

    .line 719
    :cond_19
    new-instance v5, Ljava/util/ArrayList;

    .line 720
    .line 721
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 722
    .line 723
    .line 724
    invoke-virtual {v12, v8, v5}, Landroidx/work/impl/WorkLauncherImpl;->pathStringToNodes(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 725
    .line 726
    .line 727
    goto :goto_11

    .line 728
    :goto_12
    const-string v5, "fillColor"

    .line 729
    .line 730
    const/4 v8, 0x1

    .line 731
    invoke-static {v2, v6, v0, v5, v8}, Landroidx/core/os/BundleCompat;->getNamedComplexColor(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources$Theme;Ljava/lang/String;I)Landroidx/compose/ui/spatial/RectList;

    .line 732
    .line 733
    .line 734
    move-result-object v5

    .line 735
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 736
    .line 737
    .line 738
    move-result v8

    .line 739
    invoke-virtual {v4, v8}, Landroidx/compose/runtime/snapshots/SnapshotDoubleIndexHeap;->updateConfig(I)V

    .line 740
    .line 741
    .line 742
    const-string v8, "fillAlpha"

    .line 743
    .line 744
    const/16 v9, 0xc

    .line 745
    .line 746
    const/high16 v12, 0x3f800000    # 1.0f

    .line 747
    .line 748
    invoke-virtual {v4, v2, v8, v9, v12}, Landroidx/compose/runtime/snapshots/SnapshotDoubleIndexHeap;->getNamedFloat(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 749
    .line 750
    .line 751
    move-result v32

    .line 752
    const-string v8, "strokeLineCap"

    .line 753
    .line 754
    invoke-static {v6, v8}, Landroidx/core/os/BundleCompat;->hasAttribute(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 755
    .line 756
    .line 757
    move-result v8

    .line 758
    if-nez v8, :cond_1a

    .line 759
    .line 760
    const/4 v8, -0x1

    .line 761
    const/16 v12, 0x8

    .line 762
    .line 763
    :goto_13
    const/16 v24, 0x0

    .line 764
    .line 765
    goto :goto_14

    .line 766
    :cond_1a
    const/4 v8, -0x1

    .line 767
    const/16 v12, 0x8

    .line 768
    .line 769
    invoke-virtual {v2, v12, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 770
    .line 771
    .line 772
    move-result v24

    .line 773
    move/from16 v8, v24

    .line 774
    .line 775
    goto :goto_13

    .line 776
    :goto_14
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 777
    .line 778
    .line 779
    move-result v7

    .line 780
    invoke-virtual {v4, v7}, Landroidx/compose/runtime/snapshots/SnapshotDoubleIndexHeap;->updateConfig(I)V

    .line 781
    .line 782
    .line 783
    if-eqz v8, :cond_1b

    .line 784
    .line 785
    const/4 v7, 0x1

    .line 786
    if-eq v8, v7, :cond_1d

    .line 787
    .line 788
    const/4 v7, 0x2

    .line 789
    if-eq v8, v7, :cond_1c

    .line 790
    .line 791
    :cond_1b
    const/16 v36, 0x0

    .line 792
    .line 793
    goto :goto_15

    .line 794
    :cond_1c
    const/16 v36, 0x2

    .line 795
    .line 796
    goto :goto_15

    .line 797
    :cond_1d
    const/16 v36, 0x1

    .line 798
    .line 799
    :goto_15
    const-string v7, "strokeLineJoin"

    .line 800
    .line 801
    invoke-static {v6, v7}, Landroidx/core/os/BundleCompat;->hasAttribute(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 802
    .line 803
    .line 804
    move-result v7

    .line 805
    if-nez v7, :cond_1e

    .line 806
    .line 807
    const/4 v7, -0x1

    .line 808
    goto :goto_16

    .line 809
    :cond_1e
    const/16 v7, 0x9

    .line 810
    .line 811
    const/4 v8, -0x1

    .line 812
    invoke-virtual {v2, v7, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 813
    .line 814
    .line 815
    move-result v22

    .line 816
    move/from16 v7, v22

    .line 817
    .line 818
    :goto_16
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 819
    .line 820
    .line 821
    move-result v8

    .line 822
    invoke-virtual {v4, v8}, Landroidx/compose/runtime/snapshots/SnapshotDoubleIndexHeap;->updateConfig(I)V

    .line 823
    .line 824
    .line 825
    if-eqz v7, :cond_21

    .line 826
    .line 827
    const/4 v8, 0x1

    .line 828
    if-eq v7, v8, :cond_20

    .line 829
    .line 830
    const/4 v8, 0x2

    .line 831
    if-eq v7, v8, :cond_1f

    .line 832
    .line 833
    :goto_17
    const/16 v37, 0x0

    .line 834
    .line 835
    goto :goto_18

    .line 836
    :cond_1f
    move/from16 v37, v8

    .line 837
    .line 838
    goto :goto_18

    .line 839
    :cond_20
    const/4 v8, 0x2

    .line 840
    const/16 v37, 0x1

    .line 841
    .line 842
    goto :goto_18

    .line 843
    :cond_21
    const/4 v8, 0x2

    .line 844
    goto :goto_17

    .line 845
    :goto_18
    const/16 v7, 0xa

    .line 846
    .line 847
    const/high16 v8, 0x40800000    # 4.0f

    .line 848
    .line 849
    const-string v9, "strokeMiterLimit"

    .line 850
    .line 851
    invoke-virtual {v4, v2, v9, v7, v8}, Landroidx/compose/runtime/snapshots/SnapshotDoubleIndexHeap;->getNamedFloat(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 852
    .line 853
    .line 854
    move-result v38

    .line 855
    const-string v7, "strokeColor"

    .line 856
    .line 857
    const/4 v8, 0x3

    .line 858
    invoke-static {v2, v6, v0, v7, v8}, Landroidx/core/os/BundleCompat;->getNamedComplexColor(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources$Theme;Ljava/lang/String;I)Landroidx/compose/ui/spatial/RectList;

    .line 859
    .line 860
    .line 861
    move-result-object v7

    .line 862
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 863
    .line 864
    .line 865
    move-result v9

    .line 866
    invoke-virtual {v4, v9}, Landroidx/compose/runtime/snapshots/SnapshotDoubleIndexHeap;->updateConfig(I)V

    .line 867
    .line 868
    .line 869
    const-string v9, "strokeAlpha"

    .line 870
    .line 871
    const/16 v8, 0xb

    .line 872
    .line 873
    const/high16 v12, 0x3f800000    # 1.0f

    .line 874
    .line 875
    invoke-virtual {v4, v2, v9, v8, v12}, Landroidx/compose/runtime/snapshots/SnapshotDoubleIndexHeap;->getNamedFloat(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 876
    .line 877
    .line 878
    move-result v34

    .line 879
    const-string v8, "strokeWidth"

    .line 880
    .line 881
    invoke-virtual {v4, v2, v8, v13, v12}, Landroidx/compose/runtime/snapshots/SnapshotDoubleIndexHeap;->getNamedFloat(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 882
    .line 883
    .line 884
    move-result v35

    .line 885
    const-string v8, "trimPathEnd"

    .line 886
    .line 887
    const/4 v13, 0x6

    .line 888
    invoke-virtual {v4, v2, v8, v13, v12}, Landroidx/compose/runtime/snapshots/SnapshotDoubleIndexHeap;->getNamedFloat(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 889
    .line 890
    .line 891
    move-result v40

    .line 892
    const-string v8, "trimPathOffset"

    .line 893
    .line 894
    const/4 v9, 0x7

    .line 895
    const/4 v12, 0x0

    .line 896
    invoke-virtual {v4, v2, v8, v9, v12}, Landroidx/compose/runtime/snapshots/SnapshotDoubleIndexHeap;->getNamedFloat(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 897
    .line 898
    .line 899
    move-result v41

    .line 900
    const-string v8, "trimPathStart"

    .line 901
    .line 902
    const/4 v9, 0x5

    .line 903
    invoke-virtual {v4, v2, v8, v9, v12}, Landroidx/compose/runtime/snapshots/SnapshotDoubleIndexHeap;->getNamedFloat(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 904
    .line 905
    .line 906
    move-result v39

    .line 907
    const-string v8, "fillType"

    .line 908
    .line 909
    invoke-static {v6, v8}, Landroidx/core/os/BundleCompat;->hasAttribute(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 910
    .line 911
    .line 912
    move-result v8

    .line 913
    if-nez v8, :cond_22

    .line 914
    .line 915
    const/16 v8, 0xd

    .line 916
    .line 917
    const/16 v19, 0x0

    .line 918
    .line 919
    goto :goto_19

    .line 920
    :cond_22
    const/16 v8, 0xd

    .line 921
    .line 922
    const/4 v9, 0x0

    .line 923
    invoke-virtual {v2, v8, v9}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 924
    .line 925
    .line 926
    move-result v19

    .line 927
    :goto_19
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 928
    .line 929
    .line 930
    move-result v9

    .line 931
    invoke-virtual {v4, v9}, Landroidx/compose/runtime/snapshots/SnapshotDoubleIndexHeap;->updateConfig(I)V

    .line 932
    .line 933
    .line 934
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 935
    .line 936
    .line 937
    iget-object v2, v5, Landroidx/compose/ui/spatial/RectList;->items:Ljava/lang/Object;

    .line 938
    .line 939
    check-cast v2, Landroid/graphics/Shader;

    .line 940
    .line 941
    if-eqz v2, :cond_23

    .line 942
    .line 943
    goto :goto_1a

    .line 944
    :cond_23
    iget v9, v5, Landroidx/compose/ui/spatial/RectList;->itemsSize:I

    .line 945
    .line 946
    if-eqz v9, :cond_25

    .line 947
    .line 948
    :goto_1a
    if-eqz v2, :cond_24

    .line 949
    .line 950
    invoke-static {v2}, Landroidx/core/util/AtomicFileKt;->ShaderBrush(Landroid/graphics/Shader;)Landroidx/compose/ui/graphics/BrushKt$ShaderBrush$1;

    .line 951
    .line 952
    .line 953
    move-result-object v2

    .line 954
    :goto_1b
    move-object/from16 v31, v2

    .line 955
    .line 956
    goto :goto_1c

    .line 957
    :cond_24
    new-instance v2, Landroidx/compose/ui/graphics/SolidColor;

    .line 958
    .line 959
    iget v5, v5, Landroidx/compose/ui/spatial/RectList;->itemsSize:I

    .line 960
    .line 961
    int-to-long v8, v5

    .line 962
    shl-long v8, v8, v21

    .line 963
    .line 964
    invoke-direct {v2, v8, v9}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 965
    .line 966
    .line 967
    goto :goto_1b

    .line 968
    :cond_25
    move-object/from16 v31, v24

    .line 969
    .line 970
    :goto_1c
    iget-object v2, v7, Landroidx/compose/ui/spatial/RectList;->items:Ljava/lang/Object;

    .line 971
    .line 972
    check-cast v2, Landroid/graphics/Shader;

    .line 973
    .line 974
    if-eqz v2, :cond_26

    .line 975
    .line 976
    goto :goto_1d

    .line 977
    :cond_26
    iget v5, v7, Landroidx/compose/ui/spatial/RectList;->itemsSize:I

    .line 978
    .line 979
    if-eqz v5, :cond_28

    .line 980
    .line 981
    :goto_1d
    if-eqz v2, :cond_27

    .line 982
    .line 983
    invoke-static {v2}, Landroidx/core/util/AtomicFileKt;->ShaderBrush(Landroid/graphics/Shader;)Landroidx/compose/ui/graphics/BrushKt$ShaderBrush$1;

    .line 984
    .line 985
    .line 986
    move-result-object v7

    .line 987
    move-object/from16 v33, v7

    .line 988
    .line 989
    goto :goto_1e

    .line 990
    :cond_27
    new-instance v2, Landroidx/compose/ui/graphics/SolidColor;

    .line 991
    .line 992
    iget v5, v7, Landroidx/compose/ui/spatial/RectList;->itemsSize:I

    .line 993
    .line 994
    int-to-long v7, v5

    .line 995
    shl-long v7, v7, v21

    .line 996
    .line 997
    invoke-direct {v2, v7, v8}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 998
    .line 999
    .line 1000
    move-object/from16 v33, v2

    .line 1001
    .line 1002
    goto :goto_1e

    .line 1003
    :cond_28
    move-object/from16 v33, v24

    .line 1004
    .line 1005
    :goto_1e
    if-nez v19, :cond_29

    .line 1006
    .line 1007
    const/16 v30, 0x0

    .line 1008
    .line 1009
    goto :goto_1f

    .line 1010
    :cond_29
    const/16 v30, 0x1

    .line 1011
    .line 1012
    :goto_1f
    iget-boolean v2, v10, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->isConsumed:Z

    .line 1013
    .line 1014
    if-eqz v2, :cond_2a

    .line 1015
    .line 1016
    invoke-static {v14}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 1017
    .line 1018
    .line 1019
    :cond_2a
    const/4 v5, 0x1

    .line 1020
    invoke-static {v5, v15}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v2

    .line 1024
    check-cast v2, Landroidx/compose/ui/graphics/vector/ImageVector$Builder$GroupParams;

    .line 1025
    .line 1026
    iget-object v2, v2, Landroidx/compose/ui/graphics/vector/ImageVector$Builder$GroupParams;->children:Ljava/util/ArrayList;

    .line 1027
    .line 1028
    new-instance v27, Landroidx/compose/ui/graphics/vector/VectorPath;

    .line 1029
    .line 1030
    invoke-direct/range {v27 .. v41}, Landroidx/compose/ui/graphics/vector/VectorPath;-><init>(Ljava/lang/String;Ljava/util/List;ILandroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFF)V

    .line 1031
    .line 1032
    .line 1033
    move-object/from16 v5, v27

    .line 1034
    .line 1035
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1036
    .line 1037
    .line 1038
    const/4 v5, 0x1

    .line 1039
    const/4 v9, 0x0

    .line 1040
    goto/16 :goto_9

    .line 1041
    .line 1042
    :cond_2b
    const/16 v24, 0x0

    .line 1043
    .line 1044
    const-string v0, "No path data available"

    .line 1045
    .line 1046
    invoke-static {v0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 1047
    .line 1048
    .line 1049
    return-object v24

    .line 1050
    :cond_2c
    move-object v5, v9

    .line 1051
    const/4 v8, 0x0

    .line 1052
    const/4 v13, 0x6

    .line 1053
    const/16 v16, 0x7

    .line 1054
    .line 1055
    const/16 v24, 0xc

    .line 1056
    .line 1057
    const/16 v26, 0x8

    .line 1058
    .line 1059
    const-string v7, "clip-path"

    .line 1060
    .line 1061
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1062
    .line 1063
    .line 1064
    move-result v2

    .line 1065
    if-nez v2, :cond_2d

    .line 1066
    .line 1067
    const/4 v5, 0x1

    .line 1068
    const/4 v9, 0x0

    .line 1069
    goto :goto_23

    .line 1070
    :cond_2d
    sget-object v2, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorResources;->STYLEABLE_VECTOR_DRAWABLE_CLIP_PATH:[I

    .line 1071
    .line 1072
    invoke-static {v1, v0, v3, v2}, Landroidx/core/os/BundleCompat;->obtainAttributes(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v2

    .line 1076
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 1077
    .line 1078
    .line 1079
    move-result v7

    .line 1080
    invoke-virtual {v4, v7}, Landroidx/compose/runtime/snapshots/SnapshotDoubleIndexHeap;->updateConfig(I)V

    .line 1081
    .line 1082
    .line 1083
    const/4 v9, 0x0

    .line 1084
    invoke-virtual {v2, v9}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v7

    .line 1088
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 1089
    .line 1090
    .line 1091
    move-result v8

    .line 1092
    invoke-virtual {v4, v8}, Landroidx/compose/runtime/snapshots/SnapshotDoubleIndexHeap;->updateConfig(I)V

    .line 1093
    .line 1094
    .line 1095
    if-nez v7, :cond_2e

    .line 1096
    .line 1097
    move-object/from16 v28, v5

    .line 1098
    .line 1099
    :goto_20
    const/4 v5, 0x1

    .line 1100
    goto :goto_21

    .line 1101
    :cond_2e
    move-object/from16 v28, v7

    .line 1102
    .line 1103
    goto :goto_20

    .line 1104
    :goto_21
    invoke-virtual {v2, v5}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v7

    .line 1108
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 1109
    .line 1110
    .line 1111
    move-result v8

    .line 1112
    invoke-virtual {v4, v8}, Landroidx/compose/runtime/snapshots/SnapshotDoubleIndexHeap;->updateConfig(I)V

    .line 1113
    .line 1114
    .line 1115
    if-nez v7, :cond_2f

    .line 1116
    .line 1117
    sget-object v7, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Lkotlin/collections/EmptyList;

    .line 1118
    .line 1119
    move-object/from16 v36, v7

    .line 1120
    .line 1121
    goto :goto_22

    .line 1122
    :cond_2f
    new-instance v8, Ljava/util/ArrayList;

    .line 1123
    .line 1124
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 1125
    .line 1126
    .line 1127
    invoke-virtual {v12, v7, v8}, Landroidx/work/impl/WorkLauncherImpl;->pathStringToNodes(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1128
    .line 1129
    .line 1130
    move-object/from16 v36, v8

    .line 1131
    .line 1132
    :goto_22
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 1133
    .line 1134
    .line 1135
    iget-boolean v2, v10, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->isConsumed:Z

    .line 1136
    .line 1137
    if-eqz v2, :cond_30

    .line 1138
    .line 1139
    invoke-static {v14}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 1140
    .line 1141
    .line 1142
    :cond_30
    new-instance v27, Landroidx/compose/ui/graphics/vector/ImageVector$Builder$GroupParams;

    .line 1143
    .line 1144
    const/16 v37, 0x200

    .line 1145
    .line 1146
    const/16 v29, 0x0

    .line 1147
    .line 1148
    const/16 v30, 0x0

    .line 1149
    .line 1150
    const/16 v31, 0x0

    .line 1151
    .line 1152
    const/high16 v32, 0x3f800000    # 1.0f

    .line 1153
    .line 1154
    const/high16 v33, 0x3f800000    # 1.0f

    .line 1155
    .line 1156
    const/16 v34, 0x0

    .line 1157
    .line 1158
    const/16 v35, 0x0

    .line 1159
    .line 1160
    invoke-direct/range {v27 .. v37}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder$GroupParams;-><init>(Ljava/lang/String;FFFFFFFLjava/util/List;I)V

    .line 1161
    .line 1162
    .line 1163
    move-object/from16 v2, v27

    .line 1164
    .line 1165
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1166
    .line 1167
    .line 1168
    add-int/lit8 v11, v11, 0x1

    .line 1169
    .line 1170
    :goto_23
    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 1171
    .line 1172
    .line 1173
    move-object/from16 v2, p2

    .line 1174
    .line 1175
    const/4 v7, 0x2

    .line 1176
    const/4 v8, 0x0

    .line 1177
    const/4 v9, 0x3

    .line 1178
    goto/16 :goto_4

    .line 1179
    .line 1180
    :cond_31
    :goto_24
    iget v0, v4, Landroidx/compose/runtime/snapshots/SnapshotDoubleIndexHeap;->size:I

    .line 1181
    .line 1182
    or-int v0, p3, v0

    .line 1183
    .line 1184
    new-instance v1, Landroidx/compose/ui/res/ImageVectorCache$ImageVectorEntry;

    .line 1185
    .line 1186
    invoke-virtual {v10}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v2

    .line 1190
    invoke-direct {v1, v2, v0}, Landroidx/compose/ui/res/ImageVectorCache$ImageVectorEntry;-><init>(Landroidx/compose/ui/graphics/vector/ImageVector;I)V

    .line 1191
    .line 1192
    .line 1193
    return-object v1

    .line 1194
    :cond_32
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 1195
    .line 1196
    invoke-virtual {v8}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v1

    .line 1200
    const-string v2, "<VectorGraphic> tag requires viewportHeight > 0"

    .line 1201
    .line 1202
    invoke-static {v1, v2}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m$1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v1

    .line 1206
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 1207
    .line 1208
    .line 1209
    throw v0

    .line 1210
    :cond_33
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 1211
    .line 1212
    invoke-virtual {v8}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v1

    .line 1216
    const-string v2, "<VectorGraphic> tag requires viewportWidth > 0"

    .line 1217
    .line 1218
    invoke-static {v1, v2}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m$1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v1

    .line 1222
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 1223
    .line 1224
    .line 1225
    throw v0

    .line 1226
    nop

    .line 1227
    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static lookupAndInterpolate(F[F[F)F
    .locals 7

    .line 1
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p0}, Ljava/lang/Math;->signum(F)F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {p1, v0}, Ljava/util/Arrays;->binarySearch([FF)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-ltz v2, :cond_0

    .line 14
    .line 15
    aget p0, p2, v2

    .line 16
    .line 17
    mul-float/2addr v1, p0

    .line 18
    return v1

    .line 19
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    neg-int v2, v2

    .line 22
    add-int/lit8 v3, v2, -0x1

    .line 23
    .line 24
    array-length v4, p1

    .line 25
    add-int/lit8 v4, v4, -0x1

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    if-lt v3, v4, :cond_2

    .line 29
    .line 30
    array-length v0, p1

    .line 31
    add-int/lit8 v0, v0, -0x1

    .line 32
    .line 33
    aget v0, p1, v0

    .line 34
    .line 35
    array-length p1, p1

    .line 36
    add-int/lit8 p1, p1, -0x1

    .line 37
    .line 38
    aget p1, p2, p1

    .line 39
    .line 40
    cmpg-float p2, v0, v5

    .line 41
    .line 42
    if-nez p2, :cond_1

    .line 43
    .line 44
    return v5

    .line 45
    :cond_1
    div-float/2addr p1, v0

    .line 46
    mul-float/2addr p1, p0

    .line 47
    return p1

    .line 48
    :cond_2
    const/4 p0, -0x1

    .line 49
    if-ne v3, p0, :cond_3

    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    aget p1, p1, p0

    .line 53
    .line 54
    aget p0, p2, p0

    .line 55
    .line 56
    move p2, v5

    .line 57
    goto :goto_0

    .line 58
    :cond_3
    aget v5, p1, v3

    .line 59
    .line 60
    aget p1, p1, v2

    .line 61
    .line 62
    aget p0, p2, v3

    .line 63
    .line 64
    aget p2, p2, v2

    .line 65
    .line 66
    move v6, v5

    .line 67
    move v5, p0

    .line 68
    move p0, p2

    .line 69
    move p2, v6

    .line 70
    :goto_0
    invoke-static {v5, p0, p2, p1, v0}, Landroidx/core/view/ViewKt;->constrainedMap(FFFFF)F

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    mul-float/2addr p0, v1

    .line 75
    return p0
.end method

.method public static final materializeImpl(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;
    .locals 2

    .line 1
    new-instance v0, Landroidx/compose/ui/text/SaversKt$$ExternalSyntheticLambda10;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Landroidx/compose/ui/text/SaversKt$$ExternalSyntheticLambda10;-><init>(B)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p1, v0}, Landroidx/compose/ui/Modifier;->all(Lkotlin/jvm/functions/Function1;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    check-cast p0, Landroidx/compose/runtime/GapComposer;

    .line 15
    .line 16
    const v0, 0x48ae8da7

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceableGroup(I)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda3;

    .line 23
    .line 24
    const/16 v1, 0xe

    .line 25
    .line 26
    invoke-direct {v0, p0, v1}, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda3;-><init>(Ljava/lang/Object;B)V

    .line 27
    .line 28
    .line 29
    sget-object v1, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 30
    .line 31
    invoke-interface {p1, v1, v0}, Landroidx/compose/ui/Modifier;->foldIn(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Landroidx/compose/ui/Modifier;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 39
    .line 40
    .line 41
    return-object p1
.end method

.method public static final materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;
    .locals 1

    .line 1
    check-cast p0, Landroidx/compose/runtime/GapComposer;

    .line 2
    .line 3
    const v0, 0x1a365f2c

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 7
    .line 8
    .line 9
    invoke-static {p0, p1}, Landroidx/core/os/BundleCompat;->materializeImpl(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 15
    .line 16
    .line 17
    return-object p1
.end method

.method public static final measureWithTextRangeMeasureConstraints(Ljava/util/List;Lkotlin/jvm/functions/Function0;)Ljava/util/ArrayList;
    .locals 9

    .line 1
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    new-instance p1, Landroidx/compose/foundation/text/TextRangeLayoutMeasureScope;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-direct {p1, v0}, Landroidx/compose/foundation/text/TextRangeLayoutMeasureScope;-><init>(B)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    :goto_0
    if-ge v0, v2, :cond_0

    .line 33
    .line 34
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Landroidx/compose/ui/layout/Measurable;

    .line 39
    .line 40
    invoke-interface {v3}, Landroidx/compose/ui/layout/Measurable;->getParentData()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    check-cast v4, Landroidx/compose/foundation/text/TextRangeLayoutModifier;

    .line 48
    .line 49
    invoke-virtual {v4}, Landroidx/compose/foundation/text/TextRangeLayoutModifier;->getMeasurePolicy()Landroidx/compose/foundation/text/TextLinkScope$$ExternalSyntheticLambda9;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v4, p1}, Landroidx/compose/foundation/text/TextLinkScope$$ExternalSyntheticLambda9;->measure(Landroidx/compose/foundation/text/TextRangeLayoutMeasureScope;)Landroidx/compose/runtime/OffsetApplier;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v4}, Landroidx/compose/runtime/OffsetApplier;->getWidth()I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    invoke-virtual {v4}, Landroidx/compose/runtime/OffsetApplier;->getWidth()I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    invoke-virtual {v4}, Landroidx/compose/runtime/OffsetApplier;->getHeight()I

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    invoke-virtual {v4}, Landroidx/compose/runtime/OffsetApplier;->getHeight()I

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    invoke-static {v5, v6, v7, v8}, Landroidx/core/os/BundleKt;->fitPrioritizingWidth-Zbe2FdA(IIII)J

    .line 74
    .line 75
    .line 76
    move-result-wide v5

    .line 77
    invoke-interface {v3, v5, v6}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    new-instance v5, Lkotlin/Pair;

    .line 82
    .line 83
    invoke-virtual {v4}, Landroidx/compose/runtime/OffsetApplier;->getPlace()Lkotlin/jvm/functions/Function0;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-direct {v5, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    add-int/lit8 v0, v0, 0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_0
    return-object v1

    .line 97
    :cond_1
    const/4 p0, 0x0

    .line 98
    return-object p0
.end method

.method public static obtainAttributes(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p2, p3}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    invoke-virtual {p1, p2, p3, p0, p0}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static final plus-Nv-tHpc(JJ)J
    .locals 6

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v1, p0, v0

    .line 4
    .line 5
    long-to-int v1, v1

    .line 6
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    shr-long v2, p2, v0

    .line 11
    .line 12
    long-to-int v2, v2

    .line 13
    int-to-float v2, v2

    .line 14
    add-float/2addr v1, v2

    .line 15
    const-wide v2, 0xffffffffL

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    and-long/2addr p0, v2

    .line 21
    long-to-int p0, p0

    .line 22
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    and-long p1, p2, v2

    .line 27
    .line 28
    long-to-int p1, p1

    .line 29
    int-to-float p1, p1

    .line 30
    add-float/2addr p0, p1

    .line 31
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    int-to-long p1, p1

    .line 36
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    int-to-long v4, p0

    .line 41
    shl-long p0, p1, v0

    .line 42
    .line 43
    and-long p2, v4, v2

    .line 44
    .line 45
    or-long/2addr p0, p2

    .line 46
    return-wide p0
.end method

.method public static final positionToParentOf(Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;Landroidx/compose/runtime/Applier;I)V
    .locals 2

    .line 1
    :goto_0
    iget v0, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->parent:I

    .line 2
    .line 3
    if-le p2, v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->currentGroupEnd:I

    .line 6
    .line 7
    if-lt p2, v1, :cond_1

    .line 8
    .line 9
    :cond_0
    if-nez v0, :cond_2

    .line 10
    .line 11
    if-nez p2, :cond_2

    .line 12
    .line 13
    :cond_1
    return-void

    .line 14
    :cond_2
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->skipToGroupEnd()V

    .line 15
    .line 16
    .line 17
    iget v0, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->parent:I

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->isNode(I)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    invoke-interface {p1}, Landroidx/compose/runtime/Applier;->up()V

    .line 26
    .line 27
    .line 28
    :cond_3
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->endGroup()V

    .line 29
    .line 30
    .line 31
    goto :goto_0
.end method

.method public static final remove-impl(Landroidx/collection/MutableScatterMap;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Landroidx/collection/ScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    instance-of v2, v0, Landroidx/collection/MutableScatterSet;

    .line 10
    .line 11
    if-eqz v2, :cond_2

    .line 12
    .line 13
    check-cast v0, Landroidx/collection/MutableScatterSet;

    .line 14
    .line 15
    invoke-virtual {v0, p2}, Landroidx/collection/MutableScatterSet;->remove(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-eqz p2, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Landroidx/collection/ScatterSet;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Landroidx/collection/MutableScatterMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    :cond_1
    return p2

    .line 31
    :cond_2
    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_3

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Landroidx/collection/MutableScatterMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x1

    .line 41
    return p0

    .line 42
    :cond_3
    return v1
.end method

.method public static final removeEntryAtIndex(I[Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 3

    .line 1
    array-length v0, p1

    .line 2
    add-int/lit8 v0, v0, -0x2

    .line 3
    .line 4
    new-array v0, v0, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v1, 0x6

    .line 7
    invoke-static {p0, v1, p1, v0}, Lkotlin/collections/ArraysKt;->copyInto$default(II[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    add-int/lit8 v1, p0, 0x2

    .line 11
    .line 12
    array-length v2, p1

    .line 13
    invoke-static {p1, v0, p0, v1, v2}, Lkotlin/collections/ArraysKt;->copyInto([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static final removeNodeAtIndex(I[Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 3

    .line 1
    array-length v0, p1

    .line 2
    add-int/lit8 v0, v0, -0x1

    .line 3
    .line 4
    new-array v0, v0, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v1, 0x6

    .line 7
    invoke-static {p0, v1, p1, v0}, Lkotlin/collections/ArraysKt;->copyInto$default(II[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    add-int/lit8 v1, p0, 0x1

    .line 11
    .line 12
    array-length v2, p1

    .line 13
    invoke-static {p1, v0, p0, v1, v2}, Lkotlin/collections/ArraysKt;->copyInto([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static final removeScope-impl(Landroidx/collection/MutableScatterMap;Ljava/lang/Object;)V
    .locals 13

    .line 1
    iget-object v0, p0, Landroidx/collection/ScatterMap;->metadata:[J

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    add-int/lit8 v1, v1, -0x2

    .line 5
    .line 6
    if-ltz v1, :cond_5

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    move v3, v2

    .line 10
    :goto_0
    aget-wide v4, v0, v3

    .line 11
    .line 12
    not-long v6, v4

    .line 13
    const/4 v8, 0x7

    .line 14
    shl-long/2addr v6, v8

    .line 15
    and-long/2addr v6, v4

    .line 16
    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    and-long/2addr v6, v8

    .line 22
    cmp-long v6, v6, v8

    .line 23
    .line 24
    if-eqz v6, :cond_4

    .line 25
    .line 26
    sub-int v6, v3, v1

    .line 27
    .line 28
    not-int v6, v6

    .line 29
    ushr-int/lit8 v6, v6, 0x1f

    .line 30
    .line 31
    const/16 v7, 0x8

    .line 32
    .line 33
    rsub-int/lit8 v6, v6, 0x8

    .line 34
    .line 35
    move v8, v2

    .line 36
    :goto_1
    if-ge v8, v6, :cond_3

    .line 37
    .line 38
    const-wide/16 v9, 0xff

    .line 39
    .line 40
    and-long/2addr v9, v4

    .line 41
    const-wide/16 v11, 0x80

    .line 42
    .line 43
    cmp-long v9, v9, v11

    .line 44
    .line 45
    if-gez v9, :cond_2

    .line 46
    .line 47
    shl-int/lit8 v9, v3, 0x3

    .line 48
    .line 49
    add-int/2addr v9, v8

    .line 50
    iget-object v10, p0, Landroidx/collection/ScatterMap;->keys:[Ljava/lang/Object;

    .line 51
    .line 52
    aget-object v10, v10, v9

    .line 53
    .line 54
    iget-object v10, p0, Landroidx/collection/ScatterMap;->values:[Ljava/lang/Object;

    .line 55
    .line 56
    aget-object v10, v10, v9

    .line 57
    .line 58
    instance-of v11, v10, Landroidx/collection/MutableScatterSet;

    .line 59
    .line 60
    if-eqz v11, :cond_0

    .line 61
    .line 62
    check-cast v10, Landroidx/collection/MutableScatterSet;

    .line 63
    .line 64
    invoke-virtual {v10, p1}, Landroidx/collection/MutableScatterSet;->remove(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    invoke-virtual {v10}, Landroidx/collection/ScatterSet;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result v10

    .line 71
    goto :goto_2

    .line 72
    :cond_0
    if-ne v10, p1, :cond_1

    .line 73
    .line 74
    const/4 v10, 0x1

    .line 75
    goto :goto_2

    .line 76
    :cond_1
    move v10, v2

    .line 77
    :goto_2
    if-eqz v10, :cond_2

    .line 78
    .line 79
    invoke-virtual {p0, v9}, Landroidx/collection/MutableScatterMap;->removeValueAt(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    :cond_2
    shr-long/2addr v4, v7

    .line 83
    add-int/lit8 v8, v8, 0x1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    if-ne v6, v7, :cond_5

    .line 87
    .line 88
    :cond_4
    if-eq v3, v1, :cond_5

    .line 89
    .line 90
    add-int/lit8 v3, v3, 0x1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_5
    return-void
.end method

.method public static final round-k-4lQ0M(J)J
    .locals 6

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v1, p0, v0

    .line 4
    .line 5
    long-to-int v1, v1

    .line 6
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const-wide v2, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long/2addr p0, v2

    .line 20
    long-to-int p0, p0

    .line 21
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    int-to-long v4, v1

    .line 30
    shl-long v0, v4, v0

    .line 31
    .line 32
    int-to-long p0, p0

    .line 33
    and-long/2addr p0, v2

    .line 34
    or-long/2addr p0, v0

    .line 35
    return-wide p0
.end method

.method public static final substring-FDrldGo(JLjava/lang/CharSequence;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/ui/text/TextRange;->getMin-impl(J)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p0, p1}, Landroidx/compose/ui/text/TextRange;->getMax-impl(J)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-interface {p2, v0, p0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static final textModifier-Jzo1Dmk(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function1;IZIILandroidx/compose/ui/text/font/FontFamilyResolverImpl;Landroidx/compose/ui/text/intl/LocaleList;Ljava/util/List;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/text/modifiers/SelectionController;Landroidx/compose/ui/graphics/ColorProducer;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;
    .locals 14

    .line 1
    if-nez p12, :cond_0

    .line 2
    .line 3
    new-instance v0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;

    .line 4
    .line 5
    move-object v1, p1

    .line 6
    move-object/from16 v2, p2

    .line 7
    .line 8
    move-object/from16 v5, p3

    .line 9
    .line 10
    move/from16 v6, p4

    .line 11
    .line 12
    move/from16 v7, p5

    .line 13
    .line 14
    move/from16 v8, p6

    .line 15
    .line 16
    move/from16 v9, p7

    .line 17
    .line 18
    move-object/from16 v3, p8

    .line 19
    .line 20
    move-object/from16 v4, p9

    .line 21
    .line 22
    move-object/from16 v10, p10

    .line 23
    .line 24
    move-object/from16 v11, p11

    .line 25
    .line 26
    move-object/from16 v12, p13

    .line 27
    .line 28
    move-object/from16 v13, p14

    .line 29
    .line 30
    invoke-direct/range {v0 .. v13}, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;-><init>(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/font/FontFamilyResolverImpl;Landroidx/compose/ui/text/intl/LocaleList;Lkotlin/jvm/functions/Function1;IZIILjava/util/List;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/graphics/ColorProducer;Lkotlin/jvm/functions/Function1;)V

    .line 31
    .line 32
    .line 33
    sget-object v1, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 34
    .line 35
    invoke-interface {p0, v1}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-interface {p0, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_0
    new-instance v0, Landroidx/compose/foundation/text/modifiers/SelectableTextAnnotatedStringElement;

    .line 45
    .line 46
    move-object v1, p1

    .line 47
    move-object/from16 v2, p2

    .line 48
    .line 49
    move-object/from16 v5, p3

    .line 50
    .line 51
    move/from16 v6, p4

    .line 52
    .line 53
    move/from16 v7, p5

    .line 54
    .line 55
    move/from16 v8, p6

    .line 56
    .line 57
    move/from16 v9, p7

    .line 58
    .line 59
    move-object/from16 v3, p8

    .line 60
    .line 61
    move-object/from16 v4, p9

    .line 62
    .line 63
    move-object/from16 v10, p10

    .line 64
    .line 65
    move-object/from16 v11, p11

    .line 66
    .line 67
    move-object/from16 v12, p12

    .line 68
    .line 69
    move-object/from16 v13, p13

    .line 70
    .line 71
    invoke-direct/range {v0 .. v13}, Landroidx/compose/foundation/text/modifiers/SelectableTextAnnotatedStringElement;-><init>(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/font/FontFamilyResolverImpl;Landroidx/compose/ui/text/intl/LocaleList;Lkotlin/jvm/functions/Function1;IZIILjava/util/List;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/text/modifiers/SelectionController;Landroidx/compose/ui/graphics/ColorProducer;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual/range {p12 .. p12}, Landroidx/compose/foundation/text/modifiers/SelectionController;->getModifier()Landroidx/compose/ui/Modifier;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-interface {p0, v1}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-interface {p0, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0
.end method

.method public static final toIntSize-uvyYCjk(J)J
    .locals 6

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v1, p0, v0

    .line 4
    .line 5
    long-to-int v1, v1

    .line 6
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    float-to-int v1, v1

    .line 11
    const-wide v2, 0xffffffffL

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    and-long/2addr p0, v2

    .line 17
    long-to-int p0, p0

    .line 18
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    float-to-int p0, p0

    .line 23
    int-to-long v4, v1

    .line 24
    shl-long v0, v4, v0

    .line 25
    .line 26
    int-to-long p0, p0

    .line 27
    and-long/2addr p0, v2

    .line 28
    or-long/2addr p0, v0

    .line 29
    return-wide p0
.end method

.method public static final toSize-ozmzZPI(J)J
    .locals 6

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v1, p0, v0

    .line 4
    .line 5
    long-to-int v1, v1

    .line 6
    int-to-float v1, v1

    .line 7
    const-wide v2, 0xffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    and-long/2addr p0, v2

    .line 13
    long-to-int p0, p0

    .line 14
    int-to-float p0, p0

    .line 15
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    int-to-long v4, p1

    .line 20
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    int-to-long p0, p0

    .line 25
    shl-long v0, v4, v0

    .line 26
    .line 27
    and-long/2addr p0, v2

    .line 28
    or-long/2addr p0, v0

    .line 29
    return-wide p0
.end method

.method public static toString-impl(J)Ljava/lang/String;
    .locals 3

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v0, p0, v0

    .line 4
    .line 5
    long-to-int v0, v0

    .line 6
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const-wide v1, 0xffffffffL

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    and-long/2addr p0, v1

    .line 16
    long-to-int p0, p0

    .line 17
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    new-instance p1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v1, "InlineDensity(density="

    .line 24
    .line 25
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v0, ", fontScale="

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string p0, ")"

    .line 40
    .line 41
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method

.method public static toString-impl$1(J)Ljava/lang/String;
    .locals 4

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v0, p0, v0

    .line 4
    .line 5
    long-to-int v0, v0

    .line 6
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const-wide v2, 0xffffffffL

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    and-long/2addr p0, v2

    .line 16
    long-to-int p0, p0

    .line 17
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    cmpg-float p1, v1, p1

    .line 22
    .line 23
    const-string v1, ")"

    .line 24
    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    invoke-static {p0}, Landroidx/emoji2/text/EmojiExclusions;->toStringAsFixed(F)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const-string p1, "CornerRadius.circular("

    .line 36
    .line 37
    invoke-static {p1, p0, v1}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_0
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    invoke-static {p1}, Landroidx/emoji2/text/EmojiExclusions;->toStringAsFixed(F)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    invoke-static {p0}, Landroidx/emoji2/text/EmojiExclusions;->toStringAsFixed(F)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    const-string v0, "CornerRadius.elliptical("

    .line 59
    .line 60
    const-string v2, ", "

    .line 61
    .line 62
    invoke-static {v0, p1, v2, p0, v1}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0
.end method


# virtual methods
.method public check()V
    .locals 0

    .line 1
    return-void
.end method
