.class public abstract Lcoil3/util/BitmapsKt;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static _MaterialSymbolsAttachMoney:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final BasicRichText-Jzo1Dmk(Lcom/mohamedrejeb/richeditor/model/RichTextState;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function1;IZIILjava/util/Map;Lcom/mohamedrejeb/richeditor/model/DefaultImageLoader;Landroidx/compose/runtime/Composer;II)V
    .locals 19

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v9, p8

    .line 4
    .line 5
    move-object/from16 v15, p9

    .line 6
    .line 7
    move/from16 v0, p11

    .line 8
    .line 9
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v1, v3, Lcom/mohamedrejeb/richeditor/model/RichTextState;->visualTransformation$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 13
    .line 14
    move-object/from16 v2, p10

    .line 15
    .line 16
    check-cast v2, Landroidx/compose/runtime/GapComposer;

    .line 17
    .line 18
    const v4, -0x65d3e5a6

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 22
    .line 23
    .line 24
    and-int/lit8 v4, v0, 0x6

    .line 25
    .line 26
    if-nez v4, :cond_2

    .line 27
    .line 28
    and-int/lit8 v4, v0, 0x8

    .line 29
    .line 30
    if-nez v4, :cond_0

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    :goto_0
    if-eqz v4, :cond_1

    .line 42
    .line 43
    const/4 v4, 0x4

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/4 v4, 0x2

    .line 46
    :goto_1
    or-int/2addr v4, v0

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v4, v0

    .line 49
    :goto_2
    and-int/lit8 v7, v0, 0x30

    .line 50
    .line 51
    const/16 v10, 0x20

    .line 52
    .line 53
    if-nez v7, :cond_4

    .line 54
    .line 55
    move-object/from16 v7, p1

    .line 56
    .line 57
    invoke-virtual {v2, v7}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v11

    .line 61
    if-eqz v11, :cond_3

    .line 62
    .line 63
    move v11, v10

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v11, 0x10

    .line 66
    .line 67
    :goto_3
    or-int/2addr v4, v11

    .line 68
    goto :goto_4

    .line 69
    :cond_4
    move-object/from16 v7, p1

    .line 70
    .line 71
    :goto_4
    and-int/lit16 v11, v0, 0x180

    .line 72
    .line 73
    if-nez v11, :cond_6

    .line 74
    .line 75
    move-object/from16 v11, p2

    .line 76
    .line 77
    invoke-virtual {v2, v11}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v12

    .line 81
    if-eqz v12, :cond_5

    .line 82
    .line 83
    const/16 v12, 0x100

    .line 84
    .line 85
    goto :goto_5

    .line 86
    :cond_5
    const/16 v12, 0x80

    .line 87
    .line 88
    :goto_5
    or-int/2addr v4, v12

    .line 89
    goto :goto_6

    .line 90
    :cond_6
    move-object/from16 v11, p2

    .line 91
    .line 92
    :goto_6
    and-int/lit16 v12, v0, 0xc00

    .line 93
    .line 94
    if-nez v12, :cond_8

    .line 95
    .line 96
    move-object/from16 v12, p3

    .line 97
    .line 98
    invoke-virtual {v2, v12}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v13

    .line 102
    if-eqz v13, :cond_7

    .line 103
    .line 104
    const/16 v13, 0x800

    .line 105
    .line 106
    goto :goto_7

    .line 107
    :cond_7
    const/16 v13, 0x400

    .line 108
    .line 109
    :goto_7
    or-int/2addr v4, v13

    .line 110
    goto :goto_8

    .line 111
    :cond_8
    move-object/from16 v12, p3

    .line 112
    .line 113
    :goto_8
    and-int/lit16 v13, v0, 0x6000

    .line 114
    .line 115
    if-nez v13, :cond_a

    .line 116
    .line 117
    move/from16 v13, p4

    .line 118
    .line 119
    invoke-virtual {v2, v13}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 120
    .line 121
    .line 122
    move-result v14

    .line 123
    if-eqz v14, :cond_9

    .line 124
    .line 125
    const/16 v14, 0x4000

    .line 126
    .line 127
    goto :goto_9

    .line 128
    :cond_9
    const/16 v14, 0x2000

    .line 129
    .line 130
    :goto_9
    or-int/2addr v4, v14

    .line 131
    goto :goto_a

    .line 132
    :cond_a
    move/from16 v13, p4

    .line 133
    .line 134
    :goto_a
    const/high16 v14, 0x30000

    .line 135
    .line 136
    and-int/2addr v14, v0

    .line 137
    if-nez v14, :cond_c

    .line 138
    .line 139
    move/from16 v14, p5

    .line 140
    .line 141
    invoke-virtual {v2, v14}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 142
    .line 143
    .line 144
    move-result v16

    .line 145
    if-eqz v16, :cond_b

    .line 146
    .line 147
    const/high16 v16, 0x20000

    .line 148
    .line 149
    goto :goto_b

    .line 150
    :cond_b
    const/high16 v16, 0x10000

    .line 151
    .line 152
    :goto_b
    or-int v4, v4, v16

    .line 153
    .line 154
    goto :goto_c

    .line 155
    :cond_c
    move/from16 v14, p5

    .line 156
    .line 157
    :goto_c
    const/high16 v16, 0x180000

    .line 158
    .line 159
    and-int v16, v0, v16

    .line 160
    .line 161
    move/from16 v5, p6

    .line 162
    .line 163
    if-nez v16, :cond_e

    .line 164
    .line 165
    invoke-virtual {v2, v5}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 166
    .line 167
    .line 168
    move-result v16

    .line 169
    if-eqz v16, :cond_d

    .line 170
    .line 171
    const/high16 v16, 0x100000

    .line 172
    .line 173
    goto :goto_d

    .line 174
    :cond_d
    const/high16 v16, 0x80000

    .line 175
    .line 176
    :goto_d
    or-int v4, v4, v16

    .line 177
    .line 178
    :cond_e
    const/high16 v16, 0xc00000

    .line 179
    .line 180
    and-int v16, v0, v16

    .line 181
    .line 182
    move/from16 v6, p7

    .line 183
    .line 184
    if-nez v16, :cond_10

    .line 185
    .line 186
    invoke-virtual {v2, v6}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 187
    .line 188
    .line 189
    move-result v17

    .line 190
    if-eqz v17, :cond_f

    .line 191
    .line 192
    const/high16 v17, 0x800000

    .line 193
    .line 194
    goto :goto_e

    .line 195
    :cond_f
    const/high16 v17, 0x400000

    .line 196
    .line 197
    :goto_e
    or-int v4, v4, v17

    .line 198
    .line 199
    :cond_10
    const/high16 v17, 0x6000000

    .line 200
    .line 201
    and-int v17, v0, v17

    .line 202
    .line 203
    if-nez v17, :cond_13

    .line 204
    .line 205
    const/high16 v17, 0x8000000

    .line 206
    .line 207
    and-int v17, v0, v17

    .line 208
    .line 209
    if-nez v17, :cond_11

    .line 210
    .line 211
    invoke-virtual {v2, v9}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v17

    .line 215
    goto :goto_f

    .line 216
    :cond_11
    invoke-virtual {v2, v9}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v17

    .line 220
    :goto_f
    if-eqz v17, :cond_12

    .line 221
    .line 222
    const/high16 v17, 0x4000000

    .line 223
    .line 224
    goto :goto_10

    .line 225
    :cond_12
    const/high16 v17, 0x2000000

    .line 226
    .line 227
    :goto_10
    or-int v4, v4, v17

    .line 228
    .line 229
    :cond_13
    const/high16 v17, 0x30000000

    .line 230
    .line 231
    and-int v17, v0, v17

    .line 232
    .line 233
    if-nez v17, :cond_16

    .line 234
    .line 235
    const/high16 v17, 0x40000000    # 2.0f

    .line 236
    .line 237
    and-int v17, v0, v17

    .line 238
    .line 239
    if-nez v17, :cond_14

    .line 240
    .line 241
    invoke-virtual {v2, v15}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v17

    .line 245
    goto :goto_11

    .line 246
    :cond_14
    invoke-virtual {v2, v15}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v17

    .line 250
    :goto_11
    if-eqz v17, :cond_15

    .line 251
    .line 252
    const/high16 v17, 0x20000000

    .line 253
    .line 254
    goto :goto_12

    .line 255
    :cond_15
    const/high16 v17, 0x10000000

    .line 256
    .line 257
    :goto_12
    or-int v4, v4, v17

    .line 258
    .line 259
    :cond_16
    and-int/lit8 v17, p12, 0x6

    .line 260
    .line 261
    const/4 v8, 0x0

    .line 262
    if-nez v17, :cond_19

    .line 263
    .line 264
    and-int/lit8 v17, p12, 0x8

    .line 265
    .line 266
    if-nez v17, :cond_17

    .line 267
    .line 268
    invoke-virtual {v2, v8}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v17

    .line 272
    goto :goto_13

    .line 273
    :cond_17
    invoke-virtual {v2, v8}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v17

    .line 277
    :goto_13
    if-eqz v17, :cond_18

    .line 278
    .line 279
    const/16 v16, 0x4

    .line 280
    .line 281
    goto :goto_14

    .line 282
    :cond_18
    const/16 v16, 0x2

    .line 283
    .line 284
    :goto_14
    or-int v16, p12, v16

    .line 285
    .line 286
    goto :goto_15

    .line 287
    :cond_19
    move/from16 v16, p12

    .line 288
    .line 289
    :goto_15
    and-int/lit8 v17, p12, 0x30

    .line 290
    .line 291
    if-nez v17, :cond_1c

    .line 292
    .line 293
    and-int/lit8 v17, p12, 0x40

    .line 294
    .line 295
    if-nez v17, :cond_1a

    .line 296
    .line 297
    invoke-virtual {v2, v8}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v8

    .line 301
    goto :goto_16

    .line 302
    :cond_1a
    invoke-virtual {v2, v8}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v8

    .line 306
    :goto_16
    if-eqz v8, :cond_1b

    .line 307
    .line 308
    move v8, v10

    .line 309
    goto :goto_17

    .line 310
    :cond_1b
    const/16 v8, 0x10

    .line 311
    .line 312
    :goto_17
    or-int v16, v16, v8

    .line 313
    .line 314
    :cond_1c
    const v8, 0x12492493

    .line 315
    .line 316
    .line 317
    and-int/2addr v8, v4

    .line 318
    const v10, 0x12492492

    .line 319
    .line 320
    .line 321
    const/16 v17, 0x1

    .line 322
    .line 323
    if-ne v8, v10, :cond_1e

    .line 324
    .line 325
    and-int/lit8 v8, v16, 0x13

    .line 326
    .line 327
    const/16 v10, 0x12

    .line 328
    .line 329
    if-eq v8, v10, :cond_1d

    .line 330
    .line 331
    goto :goto_18

    .line 332
    :cond_1d
    const/4 v8, 0x0

    .line 333
    goto :goto_19

    .line 334
    :cond_1e
    :goto_18
    move/from16 v8, v17

    .line 335
    .line 336
    :goto_19
    and-int/lit8 v4, v4, 0x1

    .line 337
    .line 338
    invoke-virtual {v2, v4, v8}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 339
    .line 340
    .line 341
    move-result v4

    .line 342
    if-eqz v4, :cond_27

    .line 343
    .line 344
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->startDefaults()V

    .line 345
    .line 346
    .line 347
    and-int/lit8 v4, v0, 0x1

    .line 348
    .line 349
    if-eqz v4, :cond_20

    .line 350
    .line 351
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->getDefaultsInvalid()Z

    .line 352
    .line 353
    .line 354
    move-result v4

    .line 355
    if-eqz v4, :cond_1f

    .line 356
    .line 357
    goto :goto_1a

    .line 358
    :cond_1f
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 359
    .line 360
    .line 361
    :cond_20
    :goto_1a
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->endDefaults()V

    .line 362
    .line 363
    .line 364
    sget-object v4, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalDensity:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 365
    .line 366
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    check-cast v4, Landroidx/compose/ui/unit/Density;

    .line 371
    .line 372
    sget-object v8, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalUriHandler:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 373
    .line 374
    invoke-virtual {v2, v8}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v8

    .line 378
    check-cast v8, Landroidx/compose/ui/platform/AndroidUriHandler;

    .line 379
    .line 380
    sget-object v10, Lcom/mohamedrejeb/richeditor/model/TokenInteractionHandlersKt;->LocalTokenClickHandler:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 381
    .line 382
    invoke-virtual {v2, v10}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v10

    .line 386
    if-nez v10, :cond_26

    .line 387
    .line 388
    sget-object v10, Lcom/mohamedrejeb/richeditor/model/TokenInteractionHandlersKt;->LocalTokenHoverHandler:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 389
    .line 390
    invoke-virtual {v2, v10}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v10

    .line 394
    if-nez v10, :cond_25

    .line 395
    .line 396
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v10

    .line 400
    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 401
    .line 402
    if-ne v10, v0, :cond_21

    .line 403
    .line 404
    sget-object v10, Landroidx/compose/ui/input/pointer/PointerIcon;->Companion:Landroidx/compose/ui/input/pointer/PointerIcon$Companion;

    .line 405
    .line 406
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    .line 408
    .line 409
    sget-object v10, Landroidx/compose/ui/input/pointer/PointerIcon_androidKt;->pointerIconDefault:Landroidx/compose/ui/input/pointer/AndroidPointerIconType;

    .line 410
    .line 411
    invoke-static {v10}, Landroidx/compose/runtime/Stack;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 412
    .line 413
    .line 414
    move-result-object v10

    .line 415
    invoke-virtual {v2, v10}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    :cond_21
    check-cast v10, Landroidx/compose/runtime/MutableState;

    .line 419
    .line 420
    move-object/from16 v16, v1

    .line 421
    .line 422
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    if-ne v1, v0, :cond_22

    .line 427
    .line 428
    new-instance v1, Lcom/mohamedrejeb/richeditor/model/RichTextMaxImageWidthProvider;

    .line 429
    .line 430
    invoke-direct {v1}, Lcom/mohamedrejeb/richeditor/model/RichTextMaxImageWidthProvider;-><init>()V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    :cond_22
    check-cast v1, Lcom/mohamedrejeb/richeditor/model/RichTextMaxImageWidthProvider;

    .line 437
    .line 438
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v17

    .line 442
    move-object/from16 v3, v17

    .line 443
    .line 444
    check-cast v3, Landroidx/compose/ui/text/input/VisualTransformation;

    .line 445
    .line 446
    move-object/from16 p10, v4

    .line 447
    .line 448
    invoke-virtual/range {p0 .. p0}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getAnnotatedString()Landroidx/compose/ui/text/AnnotatedString;

    .line 449
    .line 450
    .line 451
    move-result-object v4

    .line 452
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    move-result v3

    .line 456
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    move-result v4

    .line 460
    or-int/2addr v3, v4

    .line 461
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v4

    .line 465
    if-nez v3, :cond_23

    .line 466
    .line 467
    if-ne v4, v0, :cond_24

    .line 468
    .line 469
    :cond_23
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    check-cast v0, Landroidx/compose/ui/text/input/VisualTransformation;

    .line 474
    .line 475
    invoke-virtual/range {p0 .. p0}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->getAnnotatedString()Landroidx/compose/ui/text/AnnotatedString;

    .line 476
    .line 477
    .line 478
    move-result-object v3

    .line 479
    invoke-interface {v0, v3}, Landroidx/compose/ui/text/input/VisualTransformation;->filter(Landroidx/compose/ui/text/AnnotatedString;)Landroidx/compose/ui/text/input/TransformedText;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    iget-object v4, v0, Landroidx/compose/ui/text/input/TransformedText;->text:Landroidx/compose/ui/text/AnnotatedString;

    .line 484
    .line 485
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    :cond_24
    check-cast v4, Landroidx/compose/ui/text/AnnotatedString;

    .line 489
    .line 490
    sget-object v0, Lcom/mohamedrejeb/richeditor/model/ImageLoaderKt;->LocalImageLoader:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 491
    .line 492
    invoke-virtual {v0, v15}, Landroidx/compose/runtime/StaticProvidableCompositionLocal;->defaultProvidedValue$androidx_compose_runtime_runtime(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    sget-object v3, Lcom/mohamedrejeb/richeditor/model/ImageLoaderKt;->LocalRichTextMaxImageWidthProvider:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 497
    .line 498
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/StaticProvidableCompositionLocal;->defaultProvidedValue$androidx_compose_runtime_runtime(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 499
    .line 500
    .line 501
    move-result-object v3

    .line 502
    filled-new-array {v0, v3}, [Landroidx/compose/runtime/ProvidedValue;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    move-object v3, v0

    .line 507
    new-instance v0, Lcom/mohamedrejeb/richeditor/ui/BasicRichTextKt$$ExternalSyntheticLambda0;

    .line 508
    .line 509
    move-object v15, v12

    .line 510
    move v12, v5

    .line 511
    move-object v5, v8

    .line 512
    move-object v8, v11

    .line 513
    move v11, v14

    .line 514
    move-object v14, v9

    .line 515
    move-object v9, v15

    .line 516
    move-object v15, v2

    .line 517
    move-object/from16 v18, v3

    .line 518
    .line 519
    move-object v2, v7

    .line 520
    move-object/from16 v3, p0

    .line 521
    .line 522
    move-object v7, v1

    .line 523
    move-object v1, v4

    .line 524
    move-object v4, v10

    .line 525
    move v10, v13

    .line 526
    move v13, v6

    .line 527
    move-object/from16 v6, p10

    .line 528
    .line 529
    invoke-direct/range {v0 .. v14}, Lcom/mohamedrejeb/richeditor/ui/BasicRichTextKt$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;Lcom/mohamedrejeb/richeditor/model/RichTextState;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/platform/AndroidUriHandler;Landroidx/compose/ui/unit/Density;Lcom/mohamedrejeb/richeditor/model/RichTextMaxImageWidthProvider;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function1;IZIILjava/util/Map;)V

    .line 530
    .line 531
    .line 532
    const v1, -0xc34a0e6

    .line 533
    .line 534
    .line 535
    invoke-static {v1, v0, v15}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    const/16 v1, 0x30

    .line 540
    .line 541
    move-object/from16 v3, v18

    .line 542
    .line 543
    invoke-static {v3, v0, v15, v1}, Landroidx/compose/runtime/Stack;->CompositionLocalProvider([Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 544
    .line 545
    .line 546
    goto :goto_1b

    .line 547
    :cond_25
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    .line 548
    .line 549
    .line 550
    return-void

    .line 551
    :cond_26
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    .line 552
    .line 553
    .line 554
    return-void

    .line 555
    :cond_27
    move-object v15, v2

    .line 556
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 557
    .line 558
    .line 559
    :goto_1b
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 560
    .line 561
    .line 562
    move-result-object v13

    .line 563
    if-eqz v13, :cond_28

    .line 564
    .line 565
    new-instance v0, Lcom/mohamedrejeb/richeditor/ui/BasicRichTextKt$$ExternalSyntheticLambda1;

    .line 566
    .line 567
    move-object/from16 v1, p0

    .line 568
    .line 569
    move-object/from16 v2, p1

    .line 570
    .line 571
    move-object/from16 v3, p2

    .line 572
    .line 573
    move-object/from16 v4, p3

    .line 574
    .line 575
    move/from16 v5, p4

    .line 576
    .line 577
    move/from16 v6, p5

    .line 578
    .line 579
    move/from16 v7, p6

    .line 580
    .line 581
    move/from16 v8, p7

    .line 582
    .line 583
    move-object/from16 v9, p8

    .line 584
    .line 585
    move-object/from16 v10, p9

    .line 586
    .line 587
    move/from16 v11, p11

    .line 588
    .line 589
    move/from16 v12, p12

    .line 590
    .line 591
    invoke-direct/range {v0 .. v12}, Lcom/mohamedrejeb/richeditor/ui/BasicRichTextKt$$ExternalSyntheticLambda1;-><init>(Lcom/mohamedrejeb/richeditor/model/RichTextState;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function1;IZIILjava/util/Map;Lcom/mohamedrejeb/richeditor/model/DefaultImageLoader;II)V

    .line 592
    .line 593
    .line 594
    iput-object v0, v13, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 595
    .line 596
    :cond_28
    return-void
.end method

.method public static final Column-K4GKKTE(Landroidx/glance/GlanceModifier;IILandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V
    .locals 7

    .line 1
    check-cast p4, Landroidx/compose/runtime/GapComposer;

    .line 2
    .line 3
    const v0, -0x1c496500

    .line 4
    .line 5
    .line 6
    invoke-virtual {p4, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p4, p0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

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
    or-int/2addr v0, p5

    .line 19
    invoke-virtual {p4, p1}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    const/16 v1, 0x20

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/16 v1, 0x10

    .line 29
    .line 30
    :goto_1
    or-int/2addr v0, v1

    .line 31
    invoke-virtual {p4, p2}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    const/16 v1, 0x100

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    const/16 v1, 0x80

    .line 41
    .line 42
    :goto_2
    or-int/2addr v0, v1

    .line 43
    and-int/lit16 v0, v0, 0x493

    .line 44
    .line 45
    const/16 v1, 0x492

    .line 46
    .line 47
    if-ne v0, v1, :cond_4

    .line 48
    .line 49
    invoke-virtual {p4}, Landroidx/compose/runtime/GapComposer;->getSkipping()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_3

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_3
    invoke-virtual {p4}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_5

    .line 60
    .line 61
    :cond_4
    :goto_3
    const v0, 0x6e3c21fe

    .line 62
    .line 63
    .line 64
    invoke-virtual {p4, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceableGroup(I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p4}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sget-object v1, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 72
    .line 73
    if-ne v0, v1, :cond_5

    .line 74
    .line 75
    sget-object v0, Landroidx/glance/layout/ColumnKt$Column$1$1;->INSTANCE:Landroidx/glance/layout/ColumnKt$Column$1$1;

    .line 76
    .line 77
    invoke-virtual {p4, v0}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_5
    check-cast v0, Lkotlin/reflect/KFunction;

    .line 81
    .line 82
    const/4 v1, 0x0

    .line 83
    invoke-virtual {p4, v1}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 84
    .line 85
    .line 86
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 87
    .line 88
    const v2, -0x28c122f7

    .line 89
    .line 90
    .line 91
    invoke-virtual {p4, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceableGroup(I)V

    .line 92
    .line 93
    .line 94
    const v2, -0x20ad3f64

    .line 95
    .line 96
    .line 97
    invoke-virtual {p4, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceableGroup(I)V

    .line 98
    .line 99
    .line 100
    iget-object v2, p4, Landroidx/compose/runtime/GapComposer;->applier:Landroidx/compose/runtime/AbstractApplier;

    .line 101
    .line 102
    instance-of v2, v2, Landroidx/glance/Applier;

    .line 103
    .line 104
    if-eqz v2, :cond_8

    .line 105
    .line 106
    invoke-virtual {p4}, Landroidx/compose/runtime/GapComposer;->startNode()V

    .line 107
    .line 108
    .line 109
    iget-boolean v2, p4, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 110
    .line 111
    if-eqz v2, :cond_6

    .line 112
    .line 113
    invoke-virtual {p4, v0}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 114
    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_6
    invoke-virtual {p4}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 118
    .line 119
    .line 120
    :goto_4
    new-instance v0, Landroidx/glance/text/TextKt$$ExternalSyntheticLambda0;

    .line 121
    .line 122
    const/16 v2, 0x9

    .line 123
    .line 124
    invoke-direct {v0, v2}, Landroidx/glance/text/TextKt$$ExternalSyntheticLambda0;-><init>(B)V

    .line 125
    .line 126
    .line 127
    invoke-static {p4, p0, v0}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 128
    .line 129
    .line 130
    new-instance v0, Landroidx/glance/layout/Alignment$Horizontal;

    .line 131
    .line 132
    invoke-direct {v0, p2}, Landroidx/glance/layout/Alignment$Horizontal;-><init>(I)V

    .line 133
    .line 134
    .line 135
    new-instance v2, Landroidx/glance/text/TextKt$$ExternalSyntheticLambda0;

    .line 136
    .line 137
    const/16 v3, 0xa

    .line 138
    .line 139
    invoke-direct {v2, v3}, Landroidx/glance/text/TextKt$$ExternalSyntheticLambda0;-><init>(B)V

    .line 140
    .line 141
    .line 142
    invoke-static {p4, v0, v2}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 143
    .line 144
    .line 145
    new-instance v0, Landroidx/glance/layout/Alignment$Vertical;

    .line 146
    .line 147
    invoke-direct {v0, p1}, Landroidx/glance/layout/Alignment$Vertical;-><init>(I)V

    .line 148
    .line 149
    .line 150
    new-instance v2, Landroidx/glance/text/TextKt$$ExternalSyntheticLambda0;

    .line 151
    .line 152
    const/16 v3, 0xb

    .line 153
    .line 154
    invoke-direct {v2, v3}, Landroidx/glance/text/TextKt$$ExternalSyntheticLambda0;-><init>(B)V

    .line 155
    .line 156
    .line 157
    invoke-static {p4, v0, v2}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 158
    .line 159
    .line 160
    const/16 v0, 0x36

    .line 161
    .line 162
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    sget-object v2, Landroidx/glance/layout/ColumnScopeImplInstance;->INSTANCE:Landroidx/glance/layout/ColumnScopeImplInstance;

    .line 167
    .line 168
    invoke-virtual {p3, v2, p4, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    const/4 v0, 0x1

    .line 172
    invoke-virtual {p4, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p4, v1}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p4, v1}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 179
    .line 180
    .line 181
    :goto_5
    invoke-virtual {p4}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 182
    .line 183
    .line 184
    move-result-object p4

    .line 185
    if-eqz p4, :cond_7

    .line 186
    .line 187
    new-instance v0, Landroidx/glance/layout/RowKt$$ExternalSyntheticLambda3;

    .line 188
    .line 189
    const/4 v6, 0x1

    .line 190
    move-object v1, p0

    .line 191
    move v2, p1

    .line 192
    move v3, p2

    .line 193
    move-object v4, p3

    .line 194
    move v5, p5

    .line 195
    invoke-direct/range {v0 .. v6}, Landroidx/glance/layout/RowKt$$ExternalSyntheticLambda3;-><init>(Landroidx/glance/GlanceModifier;IILandroidx/compose/runtime/internal/ComposableLambdaImpl;IB)V

    .line 196
    .line 197
    .line 198
    iput-object v0, p4, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 199
    .line 200
    :cond_7
    return-void

    .line 201
    :cond_8
    invoke-static {}, Landroidx/compose/runtime/Stack;->invalidApplier()V

    .line 202
    .line 203
    .line 204
    const/4 p0, 0x0

    .line 205
    throw p0
.end method

.method public static final DefaultDragHandle(Lcom/mikepenz/aboutlibraries/ui/compose/style/LibrariesStyle;Landroidx/compose/runtime/Composer;I)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/mikepenz/aboutlibraries/ui/compose/style/LibrariesStyle;->dimensions:Lcom/mikepenz/aboutlibraries/ui/compose/style/DefaultVariantDimensions;

    .line 2
    .line 3
    check-cast p1, Landroidx/compose/runtime/GapComposer;

    .line 4
    .line 5
    const v1, -0x4fd365ff

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v1}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x2

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v1, v2

    .line 21
    :goto_0
    or-int/2addr v1, p2

    .line 22
    and-int/lit8 v3, v1, 0x3

    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    const/4 v5, 0x0

    .line 26
    if-eq v3, v2, :cond_1

    .line 27
    .line 28
    move v2, v4

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v2, v5

    .line 31
    :goto_1
    and-int/2addr v1, v4

    .line 32
    invoke-virtual {p1, v1, v2}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    sget-object v1, Landroidx/compose/foundation/layout/WindowInsetsHolder;->viewMap:Ljava/util/WeakHashMap;

    .line 39
    .line 40
    invoke-static {p1}, Landroidx/compose/foundation/layout/SpacerKt;->current(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/WindowInsetsHolder;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-object v1, v1, Landroidx/compose/foundation/layout/WindowInsetsHolder;->systemBars:Landroidx/compose/foundation/layout/AndroidWindowInsets;

    .line 45
    .line 46
    invoke-static {p1}, Landroidx/compose/foundation/layout/SpacerKt;->current(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/WindowInsetsHolder;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iget-object v2, v2, Landroidx/compose/foundation/layout/WindowInsetsHolder;->displayCutout:Landroidx/compose/foundation/layout/AndroidWindowInsets;

    .line 51
    .line 52
    new-instance v3, Landroidx/compose/foundation/layout/UnionInsets;

    .line 53
    .line 54
    invoke-direct {v3, v1, v2}, Landroidx/compose/foundation/layout/UnionInsets;-><init>(Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/foundation/layout/WindowInsets;)V

    .line 55
    .line 56
    .line 57
    new-instance v1, Landroidx/compose/foundation/layout/LimitInsets;

    .line 58
    .line 59
    const/16 v2, 0x10

    .line 60
    .line 61
    invoke-direct {v1, v3, v2}, Landroidx/compose/foundation/layout/LimitInsets;-><init>(Landroidx/compose/foundation/layout/WindowInsets;I)V

    .line 62
    .line 63
    .line 64
    sget-object v2, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 65
    .line 66
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/SpacerKt;->windowInsetsPadding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/WindowInsets;)Landroidx/compose/ui/Modifier;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    const/high16 v10, 0x41800000    # 16.0f

    .line 71
    .line 72
    const/4 v11, 0x5

    .line 73
    const/4 v7, 0x0

    .line 74
    const/high16 v8, 0x41400000    # 12.0f

    .line 75
    .line 76
    const/4 v9, 0x0

    .line 77
    invoke-static/range {v6 .. v11}, Landroidx/compose/foundation/layout/SpacerKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    const/high16 v2, 0x42000000    # 32.0f

    .line 85
    .line 86
    const/high16 v3, 0x40800000    # 4.0f

    .line 87
    .line 88
    invoke-static {v1, v2, v3}, Landroidx/compose/foundation/layout/SizeKt;->size-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    const/high16 v0, 0x40000000    # 2.0f

    .line 96
    .line 97
    invoke-static {v0}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {v1, v0}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    const v1, 0x576e8ba4

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lcom/mikepenz/aboutlibraries/ui/compose/style/LibrariesStyle;->colors:Lcom/mikepenz/aboutlibraries/ui/compose/style/DefaultVariantColors;

    .line 112
    .line 113
    iget-wide v1, v1, Lcom/mikepenz/aboutlibraries/ui/compose/style/DefaultVariantColors;->sheetDragHandle:J

    .line 114
    .line 115
    const-wide/16 v3, 0x10

    .line 116
    .line 117
    cmp-long v3, v1, v3

    .line 118
    .line 119
    if-eqz v3, :cond_2

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_2
    sget-object v1, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 123
    .line 124
    invoke-virtual {p1, v1}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    check-cast v1, Landroidx/compose/material3/MaterialTheme$Values;

    .line 129
    .line 130
    iget-object v1, v1, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 131
    .line 132
    iget-wide v1, v1, Landroidx/compose/material3/ColorScheme;->outline:J

    .line 133
    .line 134
    const/high16 v3, 0x3f000000    # 0.5f

    .line 135
    .line 136
    invoke-static {v1, v2, v3}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JF)J

    .line 137
    .line 138
    .line 139
    move-result-wide v1

    .line 140
    :goto_2
    invoke-virtual {p1, v5}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 141
    .line 142
    .line 143
    sget-object v3, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 144
    .line 145
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/foundation/ScrollKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-static {v0, p1, v5}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 150
    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_3
    invoke-virtual {p1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 154
    .line 155
    .line 156
    :goto_3
    invoke-virtual {p1}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    if-eqz p1, :cond_4

    .line 161
    .line 162
    new-instance v0, Lcom/mikepenz/aboutlibraries/ui/compose/m3/sheet/LibraryDetailSheetKt$$ExternalSyntheticLambda1;

    .line 163
    .line 164
    invoke-direct {v0, p0, p2}, Lcom/mikepenz/aboutlibraries/ui/compose/m3/sheet/LibraryDetailSheetKt$$ExternalSyntheticLambda1;-><init>(Lcom/mikepenz/aboutlibraries/ui/compose/style/LibrariesStyle;I)V

    .line 165
    .line 166
    .line 167
    iput-object v0, p1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 168
    .line 169
    :cond_4
    return-void
.end method

.method public static final LibraryDetailSheet(Lcom/mikepenz/aboutlibraries/entity/Library;Lkotlin/jvm/functions/Function0;Lcom/mikepenz/aboutlibraries/ui/compose/style/LibrariesStyle;Landroidx/compose/ui/Modifier;Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryActionMode;Lcom/mikepenz/aboutlibraries/ui/compose/style/LibraryActionBadges;Landroidx/compose/material3/SheetState;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 25

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v7, p6

    .line 4
    .line 5
    move/from16 v6, p10

    .line 6
    .line 7
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v0, v3, Lcom/mikepenz/aboutlibraries/ui/compose/style/LibrariesStyle;->colors:Lcom/mikepenz/aboutlibraries/ui/compose/style/DefaultVariantColors;

    .line 14
    .line 15
    move-object/from16 v8, p9

    .line 16
    .line 17
    check-cast v8, Landroidx/compose/runtime/GapComposer;

    .line 18
    .line 19
    const v1, 0x71b3ce1e

    .line 20
    .line 21
    .line 22
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    and-int/lit8 v1, v6, 0x6

    .line 26
    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    move-object/from16 v1, p0

    .line 30
    .line 31
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    const/4 v2, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v2, 0x2

    .line 40
    :goto_0
    or-int/2addr v2, v6

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move-object/from16 v1, p0

    .line 43
    .line 44
    move v2, v6

    .line 45
    :goto_1
    and-int/lit8 v4, v6, 0x30

    .line 46
    .line 47
    move-object/from16 v9, p1

    .line 48
    .line 49
    if-nez v4, :cond_3

    .line 50
    .line 51
    invoke-virtual {v8, v9}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_2

    .line 56
    .line 57
    const/16 v4, 0x20

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/16 v4, 0x10

    .line 61
    .line 62
    :goto_2
    or-int/2addr v2, v4

    .line 63
    :cond_3
    and-int/lit16 v4, v6, 0x180

    .line 64
    .line 65
    if-nez v4, :cond_5

    .line 66
    .line 67
    invoke-virtual {v8, v3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_4

    .line 72
    .line 73
    const/16 v4, 0x100

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_4
    const/16 v4, 0x80

    .line 77
    .line 78
    :goto_3
    or-int/2addr v2, v4

    .line 79
    :cond_5
    or-int/lit16 v2, v2, 0xc00

    .line 80
    .line 81
    and-int/lit16 v4, v6, 0x6000

    .line 82
    .line 83
    if-nez v4, :cond_8

    .line 84
    .line 85
    if-nez p4, :cond_6

    .line 86
    .line 87
    const/4 v4, -0x1

    .line 88
    goto :goto_4

    .line 89
    :cond_6
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    :goto_4
    invoke-virtual {v8, v4}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-eqz v4, :cond_7

    .line 98
    .line 99
    const/16 v4, 0x4000

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_7
    const/16 v4, 0x2000

    .line 103
    .line 104
    :goto_5
    or-int/2addr v2, v4

    .line 105
    :cond_8
    const/high16 v4, 0x30000

    .line 106
    .line 107
    and-int/2addr v4, v6

    .line 108
    if-nez v4, :cond_a

    .line 109
    .line 110
    move-object/from16 v4, p5

    .line 111
    .line 112
    invoke-virtual {v8, v4}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v10

    .line 116
    if-eqz v10, :cond_9

    .line 117
    .line 118
    const/high16 v10, 0x20000

    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_9
    const/high16 v10, 0x10000

    .line 122
    .line 123
    :goto_6
    or-int/2addr v2, v10

    .line 124
    goto :goto_7

    .line 125
    :cond_a
    move-object/from16 v4, p5

    .line 126
    .line 127
    :goto_7
    const/high16 v10, 0x180000

    .line 128
    .line 129
    and-int/2addr v10, v6

    .line 130
    if-nez v10, :cond_c

    .line 131
    .line 132
    invoke-virtual {v8, v7}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v10

    .line 136
    if-eqz v10, :cond_b

    .line 137
    .line 138
    const/high16 v10, 0x100000

    .line 139
    .line 140
    goto :goto_8

    .line 141
    :cond_b
    const/high16 v10, 0x80000

    .line 142
    .line 143
    :goto_8
    or-int/2addr v2, v10

    .line 144
    :cond_c
    const/high16 v10, 0xc00000

    .line 145
    .line 146
    and-int/2addr v10, v6

    .line 147
    if-nez v10, :cond_d

    .line 148
    .line 149
    const/high16 v10, 0x400000

    .line 150
    .line 151
    or-int/2addr v2, v10

    .line 152
    :cond_d
    const/high16 v10, 0x6000000

    .line 153
    .line 154
    or-int/2addr v2, v10

    .line 155
    const/high16 v10, 0x30000000

    .line 156
    .line 157
    and-int/2addr v10, v6

    .line 158
    if-nez v10, :cond_f

    .line 159
    .line 160
    const/4 v10, 0x0

    .line 161
    invoke-virtual {v8, v10}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v10

    .line 165
    if-eqz v10, :cond_e

    .line 166
    .line 167
    const/high16 v10, 0x20000000

    .line 168
    .line 169
    goto :goto_9

    .line 170
    :cond_e
    const/high16 v10, 0x10000000

    .line 171
    .line 172
    :goto_9
    or-int/2addr v2, v10

    .line 173
    :cond_f
    const v10, 0x12492493

    .line 174
    .line 175
    .line 176
    and-int/2addr v10, v2

    .line 177
    const v11, 0x12492492

    .line 178
    .line 179
    .line 180
    const/4 v13, 0x1

    .line 181
    if-eq v10, v11, :cond_10

    .line 182
    .line 183
    move v10, v13

    .line 184
    goto :goto_a

    .line 185
    :cond_10
    const/4 v10, 0x0

    .line 186
    :goto_a
    and-int/lit8 v11, v2, 0x1

    .line 187
    .line 188
    invoke-virtual {v8, v11, v10}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 189
    .line 190
    .line 191
    move-result v10

    .line 192
    if-eqz v10, :cond_1d

    .line 193
    .line 194
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->startDefaults()V

    .line 195
    .line 196
    .line 197
    and-int/lit8 v10, v6, 0x1

    .line 198
    .line 199
    const v11, -0x1c00001

    .line 200
    .line 201
    .line 202
    if-eqz v10, :cond_12

    .line 203
    .line 204
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->getDefaultsInvalid()Z

    .line 205
    .line 206
    .line 207
    move-result v10

    .line 208
    if-eqz v10, :cond_11

    .line 209
    .line 210
    goto :goto_b

    .line 211
    :cond_11
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 212
    .line 213
    .line 214
    and-int/2addr v2, v11

    .line 215
    move-object/from16 v10, p3

    .line 216
    .line 217
    move-object/from16 v11, p8

    .line 218
    .line 219
    move v14, v2

    .line 220
    move v2, v13

    .line 221
    move-object/from16 v13, p7

    .line 222
    .line 223
    goto :goto_c

    .line 224
    :cond_12
    :goto_b
    new-instance v10, Landroidx/glance/text/TextKt$$ExternalSyntheticLambda0;

    .line 225
    .line 226
    const/16 v14, 0x17

    .line 227
    .line 228
    invoke-direct {v10, v14}, Landroidx/glance/text/TextKt$$ExternalSyntheticLambda0;-><init>(B)V

    .line 229
    .line 230
    .line 231
    and-int/2addr v2, v11

    .line 232
    new-instance v11, Lcom/mikepenz/aboutlibraries/ui/compose/m3/sheet/LibraryDetailSheetKt$$ExternalSyntheticLambda1;

    .line 233
    .line 234
    invoke-direct {v11, v3}, Lcom/mikepenz/aboutlibraries/ui/compose/m3/sheet/LibraryDetailSheetKt$$ExternalSyntheticLambda1;-><init>(Lcom/mikepenz/aboutlibraries/ui/compose/style/LibrariesStyle;)V

    .line 235
    .line 236
    .line 237
    const v14, -0x40ea158

    .line 238
    .line 239
    .line 240
    invoke-static {v14, v11, v8}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 241
    .line 242
    .line 243
    move-result-object v11

    .line 244
    sget-object v14, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 245
    .line 246
    move-object/from16 v23, v14

    .line 247
    .line 248
    move v14, v2

    .line 249
    move v2, v13

    .line 250
    move-object v13, v10

    .line 251
    move-object/from16 v10, v23

    .line 252
    .line 253
    :goto_c
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->endDefaults()V

    .line 254
    .line 255
    .line 256
    sget-object v15, Landroidx/compose/foundation/layout/WindowInsetsHolder;->viewMap:Ljava/util/WeakHashMap;

    .line 257
    .line 258
    invoke-static {v8}, Landroidx/compose/foundation/layout/SpacerKt;->current(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/WindowInsetsHolder;

    .line 259
    .line 260
    .line 261
    move-result-object v15

    .line 262
    iget-object v15, v15, Landroidx/compose/foundation/layout/WindowInsetsHolder;->systemBars:Landroidx/compose/foundation/layout/AndroidWindowInsets;

    .line 263
    .line 264
    invoke-static {v8}, Landroidx/compose/foundation/layout/SpacerKt;->current(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/WindowInsetsHolder;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    iget-object v2, v2, Landroidx/compose/foundation/layout/WindowInsetsHolder;->displayCutout:Landroidx/compose/foundation/layout/AndroidWindowInsets;

    .line 269
    .line 270
    new-instance v5, Landroidx/compose/foundation/layout/UnionInsets;

    .line 271
    .line 272
    invoke-direct {v5, v15, v2}, Landroidx/compose/foundation/layout/UnionInsets;-><init>(Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/foundation/layout/WindowInsets;)V

    .line 273
    .line 274
    .line 275
    new-instance v2, Landroidx/compose/foundation/layout/LimitInsets;

    .line 276
    .line 277
    const/16 v15, 0xf

    .line 278
    .line 279
    invoke-direct {v2, v5, v15}, Landroidx/compose/foundation/layout/LimitInsets;-><init>(Landroidx/compose/foundation/layout/WindowInsets;I)V

    .line 280
    .line 281
    .line 282
    invoke-static {v10, v2}, Landroidx/compose/foundation/layout/SpacerKt;->windowInsetsPadding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/WindowInsets;)Landroidx/compose/ui/Modifier;

    .line 283
    .line 284
    .line 285
    move-result-object v15

    .line 286
    iget-object v2, v3, Lcom/mikepenz/aboutlibraries/ui/compose/style/LibrariesStyle;->shapes:Lcom/mikepenz/aboutlibraries/ui/compose/style/DefaultVariantShapes;

    .line 287
    .line 288
    iget-object v2, v2, Lcom/mikepenz/aboutlibraries/ui/compose/style/DefaultVariantShapes;->sheetShape:Landroidx/compose/ui/graphics/Shape;

    .line 289
    .line 290
    shr-int/lit8 v5, v14, 0xf

    .line 291
    .line 292
    const v12, -0x4e2d6331

    .line 293
    .line 294
    .line 295
    invoke-virtual {v8, v12}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 296
    .line 297
    .line 298
    instance-of v12, v2, Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 299
    .line 300
    if-nez v12, :cond_13

    .line 301
    .line 302
    :goto_d
    const/4 v12, 0x0

    .line 303
    invoke-virtual {v8, v12}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 304
    .line 305
    .line 306
    move-object v12, v2

    .line 307
    goto/16 :goto_f

    .line 308
    .line 309
    :cond_13
    sget-object v12, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalDensity:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 310
    .line 311
    invoke-virtual {v8, v12}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v12

    .line 315
    check-cast v12, Landroidx/compose/ui/unit/Density;

    .line 316
    .line 317
    const/high16 v1, 0x42000000    # 32.0f

    .line 318
    .line 319
    invoke-interface {v12, v1}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 320
    .line 321
    .line 322
    move-result v1

    .line 323
    and-int/lit8 v12, v5, 0x70

    .line 324
    .line 325
    xor-int/lit8 v12, v12, 0x30

    .line 326
    .line 327
    move-object/from16 v17, v2

    .line 328
    .line 329
    const/16 v2, 0x20

    .line 330
    .line 331
    if-le v12, v2, :cond_14

    .line 332
    .line 333
    invoke-virtual {v8, v7}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v12

    .line 337
    if-nez v12, :cond_15

    .line 338
    .line 339
    :cond_14
    and-int/lit8 v5, v5, 0x30

    .line 340
    .line 341
    if-ne v5, v2, :cond_16

    .line 342
    .line 343
    :cond_15
    const/4 v2, 0x1

    .line 344
    goto :goto_e

    .line 345
    :cond_16
    const/4 v2, 0x0

    .line 346
    :goto_e
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/GapComposer;->changed(F)Z

    .line 347
    .line 348
    .line 349
    move-result v5

    .line 350
    or-int/2addr v2, v5

    .line 351
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v5

    .line 355
    if-nez v2, :cond_17

    .line 356
    .line 357
    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 358
    .line 359
    if-ne v5, v2, :cond_18

    .line 360
    .line 361
    :cond_17
    new-instance v2, Lcom/mikepenz/aboutlibraries/ui/compose/m3/sheet/LibraryDetailSheetKt$$ExternalSyntheticLambda4;

    .line 362
    .line 363
    invoke-direct {v2, v1, v7}, Lcom/mikepenz/aboutlibraries/ui/compose/m3/sheet/LibraryDetailSheetKt$$ExternalSyntheticLambda4;-><init>(FLandroidx/compose/material3/SheetState;)V

    .line 364
    .line 365
    .line 366
    invoke-static {v2}, Landroidx/compose/runtime/SnapshotStateKt__DerivedStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    .line 367
    .line 368
    .line 369
    move-result-object v5

    .line 370
    invoke-virtual {v8, v5}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    :cond_18
    check-cast v5, Landroidx/compose/runtime/State;

    .line 374
    .line 375
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    check-cast v1, Ljava/lang/Number;

    .line 380
    .line 381
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 382
    .line 383
    .line 384
    move-result v1

    .line 385
    const/high16 v2, 0x3f800000    # 1.0f

    .line 386
    .line 387
    cmpl-float v1, v1, v2

    .line 388
    .line 389
    if-ltz v1, :cond_19

    .line 390
    .line 391
    move-object/from16 v2, v17

    .line 392
    .line 393
    goto :goto_d

    .line 394
    :cond_19
    new-instance v1, Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 395
    .line 396
    new-instance v2, Lcom/mikepenz/aboutlibraries/ui/compose/m3/sheet/ScaledCornerSize;

    .line 397
    .line 398
    move-object/from16 v12, v17

    .line 399
    .line 400
    check-cast v12, Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 401
    .line 402
    iget-object v3, v12, Landroidx/compose/foundation/shape/CornerBasedShape;->topStart:Landroidx/compose/foundation/shape/CornerSize;

    .line 403
    .line 404
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v17

    .line 408
    check-cast v17, Ljava/lang/Number;

    .line 409
    .line 410
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->floatValue()F

    .line 411
    .line 412
    .line 413
    move-result v4

    .line 414
    invoke-direct {v2, v3, v4}, Lcom/mikepenz/aboutlibraries/ui/compose/m3/sheet/ScaledCornerSize;-><init>(Landroidx/compose/foundation/shape/CornerSize;F)V

    .line 415
    .line 416
    .line 417
    new-instance v3, Lcom/mikepenz/aboutlibraries/ui/compose/m3/sheet/ScaledCornerSize;

    .line 418
    .line 419
    iget-object v4, v12, Landroidx/compose/foundation/shape/CornerBasedShape;->topEnd:Landroidx/compose/foundation/shape/CornerSize;

    .line 420
    .line 421
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v5

    .line 425
    check-cast v5, Ljava/lang/Number;

    .line 426
    .line 427
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 428
    .line 429
    .line 430
    move-result v5

    .line 431
    invoke-direct {v3, v4, v5}, Lcom/mikepenz/aboutlibraries/ui/compose/m3/sheet/ScaledCornerSize;-><init>(Landroidx/compose/foundation/shape/CornerSize;F)V

    .line 432
    .line 433
    .line 434
    iget-object v4, v12, Landroidx/compose/foundation/shape/CornerBasedShape;->bottomEnd:Landroidx/compose/foundation/shape/CornerSize;

    .line 435
    .line 436
    iget-object v5, v12, Landroidx/compose/foundation/shape/CornerBasedShape;->bottomStart:Landroidx/compose/foundation/shape/CornerSize;

    .line 437
    .line 438
    invoke-direct {v1, v2, v3, v4, v5}, Landroidx/compose/foundation/shape/CornerBasedShape;-><init>(Landroidx/compose/foundation/shape/CornerSize;Landroidx/compose/foundation/shape/CornerSize;Landroidx/compose/foundation/shape/CornerSize;Landroidx/compose/foundation/shape/CornerSize;)V

    .line 439
    .line 440
    .line 441
    move-object v2, v1

    .line 442
    goto/16 :goto_d

    .line 443
    .line 444
    :goto_f
    const v1, -0x2c06c445

    .line 445
    .line 446
    .line 447
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 448
    .line 449
    .line 450
    iget-wide v1, v0, Lcom/mikepenz/aboutlibraries/ui/compose/style/DefaultVariantColors;->sheetSurface:J

    .line 451
    .line 452
    const-wide/16 v3, 0x10

    .line 453
    .line 454
    cmp-long v5, v1, v3

    .line 455
    .line 456
    if-eqz v5, :cond_1a

    .line 457
    .line 458
    :goto_10
    move-wide/from16 v17, v1

    .line 459
    .line 460
    const/4 v1, 0x0

    .line 461
    goto :goto_11

    .line 462
    :cond_1a
    sget-object v1, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 463
    .line 464
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    check-cast v1, Landroidx/compose/material3/MaterialTheme$Values;

    .line 469
    .line 470
    iget-object v1, v1, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 471
    .line 472
    iget-wide v1, v1, Landroidx/compose/material3/ColorScheme;->surfaceContainerHigh:J

    .line 473
    .line 474
    goto :goto_10

    .line 475
    :goto_11
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 476
    .line 477
    .line 478
    const v1, -0x2c06b5f0

    .line 479
    .line 480
    .line 481
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 482
    .line 483
    .line 484
    iget-wide v1, v0, Lcom/mikepenz/aboutlibraries/ui/compose/style/DefaultVariantColors;->rowOnBackground:J

    .line 485
    .line 486
    cmp-long v5, v1, v3

    .line 487
    .line 488
    if-eqz v5, :cond_1b

    .line 489
    .line 490
    :goto_12
    move-wide/from16 v19, v1

    .line 491
    .line 492
    const/4 v1, 0x0

    .line 493
    goto :goto_13

    .line 494
    :cond_1b
    sget-object v1, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 495
    .line 496
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    check-cast v1, Landroidx/compose/material3/MaterialTheme$Values;

    .line 501
    .line 502
    iget-object v1, v1, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 503
    .line 504
    iget-wide v1, v1, Landroidx/compose/material3/ColorScheme;->onSurface:J

    .line 505
    .line 506
    goto :goto_12

    .line 507
    :goto_13
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 508
    .line 509
    .line 510
    const v1, -0x2c06a9c1

    .line 511
    .line 512
    .line 513
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 514
    .line 515
    .line 516
    iget-wide v0, v0, Lcom/mikepenz/aboutlibraries/ui/compose/style/DefaultVariantColors;->sheetScrim:J

    .line 517
    .line 518
    cmp-long v2, v0, v3

    .line 519
    .line 520
    if-eqz v2, :cond_1c

    .line 521
    .line 522
    :goto_14
    move-wide/from16 v21, v0

    .line 523
    .line 524
    const/4 v1, 0x0

    .line 525
    goto :goto_15

    .line 526
    :cond_1c
    sget-object v0, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 527
    .line 528
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    check-cast v0, Landroidx/compose/material3/MaterialTheme$Values;

    .line 533
    .line 534
    iget-object v0, v0, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 535
    .line 536
    iget-wide v0, v0, Landroidx/compose/material3/ColorScheme;->scrim:J

    .line 537
    .line 538
    const v2, 0x3ecccccd    # 0.4f

    .line 539
    .line 540
    .line 541
    invoke-static {v0, v1, v2}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JF)J

    .line 542
    .line 543
    .line 544
    move-result-wide v0

    .line 545
    goto :goto_14

    .line 546
    :goto_15
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 547
    .line 548
    .line 549
    new-instance v0, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda6;

    .line 550
    .line 551
    const/4 v5, 0x3

    .line 552
    move-object/from16 v1, p0

    .line 553
    .line 554
    move-object/from16 v3, p2

    .line 555
    .line 556
    move-object/from16 v2, p4

    .line 557
    .line 558
    move-object/from16 v4, p5

    .line 559
    .line 560
    invoke-direct/range {v0 .. v5}, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 561
    .line 562
    .line 563
    const v1, 0x519f0ffc

    .line 564
    .line 565
    .line 566
    invoke-static {v1, v0, v8}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    shr-int/lit8 v1, v14, 0x3

    .line 571
    .line 572
    and-int/lit8 v1, v1, 0xe

    .line 573
    .line 574
    shr-int/lit8 v2, v14, 0xc

    .line 575
    .line 576
    and-int/lit16 v2, v2, 0x380

    .line 577
    .line 578
    or-int/2addr v1, v2

    .line 579
    shr-int/lit8 v2, v14, 0x18

    .line 580
    .line 581
    and-int/lit8 v2, v2, 0xe

    .line 582
    .line 583
    or-int/lit16 v2, v2, 0xc00

    .line 584
    .line 585
    const/4 v3, 0x0

    .line 586
    const/4 v4, 0x0

    .line 587
    const/4 v14, 0x0

    .line 588
    move-wide/from16 v23, v17

    .line 589
    .line 590
    move/from16 v18, v2

    .line 591
    .line 592
    move-object v2, v7

    .line 593
    move-wide/from16 v6, v23

    .line 594
    .line 595
    move/from16 v17, v1

    .line 596
    .line 597
    move-object/from16 v16, v8

    .line 598
    .line 599
    move-object v5, v12

    .line 600
    move-object v1, v15

    .line 601
    move-object v15, v0

    .line 602
    move-object v0, v9

    .line 603
    move-object v12, v11

    .line 604
    move-wide/from16 v8, v19

    .line 605
    .line 606
    move-object/from16 v19, v10

    .line 607
    .line 608
    move-wide/from16 v10, v21

    .line 609
    .line 610
    invoke-static/range {v0 .. v18}, Landroidx/compose/material3/TabKt;->ModalBottomSheet-YbuCTN8(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SheetState;FZLandroidx/compose/ui/graphics/Shape;JJJLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/ModalBottomSheetProperties;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 611
    .line 612
    .line 613
    move-object v9, v12

    .line 614
    move-object v8, v13

    .line 615
    move-object/from16 v4, v19

    .line 616
    .line 617
    goto :goto_16

    .line 618
    :cond_1d
    move-object/from16 v16, v8

    .line 619
    .line 620
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 621
    .line 622
    .line 623
    move-object/from16 v4, p3

    .line 624
    .line 625
    move-object/from16 v8, p7

    .line 626
    .line 627
    move-object/from16 v9, p8

    .line 628
    .line 629
    :goto_16
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 630
    .line 631
    .line 632
    move-result-object v11

    .line 633
    if-eqz v11, :cond_1e

    .line 634
    .line 635
    new-instance v0, Leu/kanade/presentation/download/DownloadQueueListKt$$ExternalSyntheticLambda21;

    .line 636
    .line 637
    move-object/from16 v1, p0

    .line 638
    .line 639
    move-object/from16 v2, p1

    .line 640
    .line 641
    move-object/from16 v3, p2

    .line 642
    .line 643
    move-object/from16 v5, p4

    .line 644
    .line 645
    move-object/from16 v6, p5

    .line 646
    .line 647
    move-object/from16 v7, p6

    .line 648
    .line 649
    move/from16 v10, p10

    .line 650
    .line 651
    invoke-direct/range {v0 .. v10}, Leu/kanade/presentation/download/DownloadQueueListKt$$ExternalSyntheticLambda21;-><init>(Lcom/mikepenz/aboutlibraries/entity/Library;Lkotlin/jvm/functions/Function0;Lcom/mikepenz/aboutlibraries/ui/compose/style/LibrariesStyle;Landroidx/compose/ui/Modifier;Lcom/mikepenz/aboutlibraries/ui/compose/variant/LibraryActionMode;Lcom/mikepenz/aboutlibraries/ui/compose/style/LibraryActionBadges;Landroidx/compose/material3/SheetState;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;I)V

    .line 652
    .line 653
    .line 654
    iput-object v0, v11, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 655
    .line 656
    :cond_1e
    return-void
.end method

.method public static final annotatorSettings(Landroidx/compose/runtime/Composer;)Lcoil3/ImageLoader$Builder;
    .locals 29

    .line 1
    sget-object v0, Lcom/mikepenz/markdown/compose/ComposeLocalKt;->LocalMarkdownTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lcom/mikepenz/markdown/model/DefaultMarkdownTypography;

    .line 12
    .line 13
    iget-object v1, v1, Lcom/mikepenz/markdown/model/DefaultMarkdownTypography;->textLink:Landroidx/compose/ui/text/TextLinkStyles;

    .line 14
    .line 15
    move-object/from16 v2, p0

    .line 16
    .line 17
    check-cast v2, Landroidx/compose/runtime/GapComposer;

    .line 18
    .line 19
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/mikepenz/markdown/model/DefaultMarkdownTypography;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iget-object v3, v0, Lcom/mikepenz/markdown/model/DefaultMarkdownTypography;->inlineCode:Landroidx/compose/ui/text/TextStyle;

    .line 29
    .line 30
    sget-object v0, Lcom/mikepenz/markdown/compose/ComposeLocalKt;->LocalMarkdownColors:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 31
    .line 32
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lcom/mikepenz/markdown/model/DefaultMarkdownColors;

    .line 37
    .line 38
    iget-wide v12, v2, Lcom/mikepenz/markdown/model/DefaultMarkdownColors;->inlineCodeBackground:J

    .line 39
    .line 40
    const/16 v18, 0x0

    .line 41
    .line 42
    const v19, 0xfff7ff

    .line 43
    .line 44
    .line 45
    const-wide/16 v4, 0x0

    .line 46
    .line 47
    const-wide/16 v6, 0x0

    .line 48
    .line 49
    const/4 v8, 0x0

    .line 50
    const/4 v9, 0x0

    .line 51
    const-wide/16 v10, 0x0

    .line 52
    .line 53
    const/4 v14, 0x0

    .line 54
    const/4 v15, 0x0

    .line 55
    const-wide/16 v16, 0x0

    .line 56
    .line 57
    invoke-static/range {v3 .. v19}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JJLandroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/Stroke;JLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iget-object v2, v2, Landroidx/compose/ui/text/TextStyle;->spanStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 62
    .line 63
    sget-object v3, Lcom/mikepenz/markdown/compose/ComposeLocalKt;->LocalMarkdownAnnotator:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 64
    .line 65
    move-object/from16 v4, p0

    .line 66
    .line 67
    check-cast v4, Landroidx/compose/runtime/GapComposer;

    .line 68
    .line 69
    invoke-virtual {v4, v3}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Lcom/mikepenz/markdown/model/DefaultMarkdownAnnotator;

    .line 74
    .line 75
    sget-object v4, Lcom/mikepenz/markdown/compose/ComposeLocalKt;->LocalReferenceLinkHandler:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 76
    .line 77
    move-object/from16 v5, p0

    .line 78
    .line 79
    check-cast v5, Landroidx/compose/runtime/GapComposer;

    .line 80
    .line 81
    invoke-virtual {v5, v4}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    check-cast v4, Lcom/mikepenz/markdown/model/ReferenceLinkHandlerImpl;

    .line 86
    .line 87
    sget-object v5, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalUriHandler:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 88
    .line 89
    move-object/from16 v6, p0

    .line 90
    .line 91
    check-cast v6, Landroidx/compose/runtime/GapComposer;

    .line 92
    .line 93
    invoke-virtual {v6, v5}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    check-cast v5, Landroidx/compose/ui/platform/AndroidUriHandler;

    .line 98
    .line 99
    move-object/from16 v6, p0

    .line 100
    .line 101
    check-cast v6, Landroidx/compose/runtime/GapComposer;

    .line 102
    .line 103
    invoke-virtual {v6, v4}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    move-object/from16 v7, p0

    .line 108
    .line 109
    check-cast v7, Landroidx/compose/runtime/GapComposer;

    .line 110
    .line 111
    invoke-virtual {v7, v5}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    or-int/2addr v6, v7

    .line 116
    move-object/from16 v7, p0

    .line 117
    .line 118
    check-cast v7, Landroidx/compose/runtime/GapComposer;

    .line 119
    .line 120
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    if-nez v6, :cond_0

    .line 125
    .line 126
    sget-object v6, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 127
    .line 128
    if-ne v8, v6, :cond_1

    .line 129
    .line 130
    :cond_0
    new-instance v8, Lcom/mikepenz/markdown/annotator/AnnotatorSettingsKt$$ExternalSyntheticLambda0;

    .line 131
    .line 132
    invoke-direct {v8, v4, v5}, Lcom/mikepenz/markdown/annotator/AnnotatorSettingsKt$$ExternalSyntheticLambda0;-><init>(Lcom/mikepenz/markdown/model/ReferenceLinkHandlerImpl;Landroidx/compose/ui/platform/AndroidUriHandler;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_1
    check-cast v8, Lcom/mikepenz/markdown/annotator/AnnotatorSettingsKt$$ExternalSyntheticLambda0;

    .line 139
    .line 140
    move-object/from16 v5, p0

    .line 141
    .line 142
    check-cast v5, Landroidx/compose/runtime/GapComposer;

    .line 143
    .line 144
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    check-cast v0, Lcom/mikepenz/markdown/model/DefaultMarkdownColors;

    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    new-instance v9, Landroidx/compose/ui/text/SpanStyle;

    .line 154
    .line 155
    iget-wide v10, v0, Lcom/mikepenz/markdown/model/DefaultMarkdownColors;->highlightText:J

    .line 156
    .line 157
    iget-wide v5, v0, Lcom/mikepenz/markdown/model/DefaultMarkdownColors;->highlightBackground:J

    .line 158
    .line 159
    const/16 v27, 0x0

    .line 160
    .line 161
    const v28, 0xf7fe

    .line 162
    .line 163
    .line 164
    const-wide/16 v12, 0x0

    .line 165
    .line 166
    const/4 v14, 0x0

    .line 167
    const/4 v15, 0x0

    .line 168
    const/16 v16, 0x0

    .line 169
    .line 170
    const/16 v17, 0x0

    .line 171
    .line 172
    const/16 v18, 0x0

    .line 173
    .line 174
    const-wide/16 v19, 0x0

    .line 175
    .line 176
    const/16 v21, 0x0

    .line 177
    .line 178
    const/16 v22, 0x0

    .line 179
    .line 180
    const/16 v23, 0x0

    .line 181
    .line 182
    const/16 v26, 0x0

    .line 183
    .line 184
    move-wide/from16 v24, v5

    .line 185
    .line 186
    invoke-direct/range {v9 .. v28}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;I)V

    .line 187
    .line 188
    .line 189
    new-instance v0, Lcoil3/ImageLoader$Builder;

    .line 190
    .line 191
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 198
    .line 199
    .line 200
    iput-object v1, v0, Lcoil3/ImageLoader$Builder;->application:Ljava/lang/Object;

    .line 201
    .line 202
    iput-object v2, v0, Lcoil3/ImageLoader$Builder;->defaults:Ljava/lang/Object;

    .line 203
    .line 204
    iput-object v3, v0, Lcoil3/ImageLoader$Builder;->memoryCacheLazy:Ljava/lang/Object;

    .line 205
    .line 206
    iput-object v4, v0, Lcoil3/ImageLoader$Builder;->componentRegistry:Ljava/lang/Object;

    .line 207
    .line 208
    iput-object v8, v0, Lcoil3/ImageLoader$Builder;->logger:Ljava/lang/Object;

    .line 209
    .line 210
    iput-object v9, v0, Lcoil3/ImageLoader$Builder;->extras:Ljava/lang/Object;

    .line 211
    .line 212
    return-object v0
.end method

.method public static between(II)Lcom/mohamedrejeb/ksoup/entities/text/translate/NumericEntityEncoder;
    .locals 3

    .line 1
    new-instance v0, Lcom/mohamedrejeb/ksoup/entities/text/translate/NumericEntityEncoder;

    .line 2
    .line 3
    new-instance v1, Lkotlin/ranges/IntRange;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, p0, p1, v2}, Lkotlin/ranges/IntProgression;-><init>(III)V

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Lcom/mohamedrejeb/ksoup/entities/text/translate/NumericEntityEncoder;-><init>(Lkotlin/ranges/IntRange;)V

    .line 10
    .line 11
    .line 12
    return-object v0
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

.method public static createCornerTreatment(I)Landroidx/glance/layout/BoxKt;
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_0

    .line 5
    .line 6
    new-instance p0, Lcom/google/android/material/shape/RoundedCornerTreatment;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance p0, Lcom/google/android/material/shape/CutCornerTreatment;

    .line 13
    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_1
    new-instance p0, Lcom/google/android/material/shape/RoundedCornerTreatment;

    .line 19
    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    return-object p0
.end method

.method public static createFile(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0, p1, p2, p3}, Landroid/provider/DocumentsContract;->createDocument(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 6
    .line 7
    .line 8
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return-object p0

    .line 10
    :catch_0
    move-exception p0

    .line 11
    const-string p1, "DocumentsContractApi21"

    .line 12
    .line 13
    const-string p2, "Failed to createFile"

    .line 14
    .line 15
    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method

.method public static final createNode(Landroid/content/Context;Landroidx/glance/Emittable;)Landroidx/glance/appwidget/proto/LayoutProto$LayoutNode;
    .locals 7

    .line 1
    invoke-static {}, Landroidx/glance/appwidget/proto/LayoutProto$LayoutNode;->newBuilder()Landroidx/glance/appwidget/proto/LayoutProto$LayoutNode$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, p1, Landroidx/glance/layout/EmittableBox;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    sget-object v1, Landroidx/glance/appwidget/proto/LayoutProto$LayoutType;->BOX:Landroidx/glance/appwidget/proto/LayoutProto$LayoutType;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    instance-of v1, p1, Landroidx/glance/layout/EmittableRow;

    .line 14
    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    move-object v1, p1

    .line 18
    check-cast v1, Landroidx/glance/layout/EmittableRow;

    .line 19
    .line 20
    iget-object v1, v1, Landroidx/glance/layout/EmittableRow;->modifier:Landroidx/glance/GlanceModifier;

    .line 21
    .line 22
    invoke-static {v1}, Lcoil3/decode/DecodeUtils;->isSelectableGroup(Landroidx/glance/GlanceModifier;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    sget-object v1, Landroidx/glance/appwidget/proto/LayoutProto$LayoutType;->RADIO_ROW:Landroidx/glance/appwidget/proto/LayoutProto$LayoutType;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    sget-object v1, Landroidx/glance/appwidget/proto/LayoutProto$LayoutType;->ROW:Landroidx/glance/appwidget/proto/LayoutProto$LayoutType;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    instance-of v1, p1, Landroidx/glance/layout/EmittableColumn;

    .line 35
    .line 36
    if-eqz v1, :cond_4

    .line 37
    .line 38
    move-object v1, p1

    .line 39
    check-cast v1, Landroidx/glance/layout/EmittableColumn;

    .line 40
    .line 41
    iget-object v1, v1, Landroidx/glance/layout/EmittableColumn;->modifier:Landroidx/glance/GlanceModifier;

    .line 42
    .line 43
    invoke-static {v1}, Lcoil3/decode/DecodeUtils;->isSelectableGroup(Landroidx/glance/GlanceModifier;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    sget-object v1, Landroidx/glance/appwidget/proto/LayoutProto$LayoutType;->RADIO_COLUMN:Landroidx/glance/appwidget/proto/LayoutProto$LayoutType;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    sget-object v1, Landroidx/glance/appwidget/proto/LayoutProto$LayoutType;->COLUMN:Landroidx/glance/appwidget/proto/LayoutProto$LayoutType;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_4
    instance-of v1, p1, Landroidx/glance/text/EmittableText;

    .line 56
    .line 57
    if-eqz v1, :cond_5

    .line 58
    .line 59
    sget-object v1, Landroidx/glance/appwidget/proto/LayoutProto$LayoutType;->TEXT:Landroidx/glance/appwidget/proto/LayoutProto$LayoutType;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_5
    instance-of v1, p1, Landroidx/glance/EmittableImage;

    .line 63
    .line 64
    if-eqz v1, :cond_6

    .line 65
    .line 66
    sget-object v1, Landroidx/glance/appwidget/proto/LayoutProto$LayoutType;->IMAGE:Landroidx/glance/appwidget/proto/LayoutProto$LayoutType;

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_6
    instance-of v1, p1, Landroidx/glance/appwidget/EmittableCircularProgressIndicator;

    .line 70
    .line 71
    if-eqz v1, :cond_7

    .line 72
    .line 73
    sget-object v1, Landroidx/glance/appwidget/proto/LayoutProto$LayoutType;->CIRCULAR_PROGRESS_INDICATOR:Landroidx/glance/appwidget/proto/LayoutProto$LayoutType;

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_7
    instance-of v1, p1, Landroidx/glance/appwidget/RemoteViewsRoot;

    .line 77
    .line 78
    if-eqz v1, :cond_8

    .line 79
    .line 80
    sget-object v1, Landroidx/glance/appwidget/proto/LayoutProto$LayoutType;->REMOTE_VIEWS_ROOT:Landroidx/glance/appwidget/proto/LayoutProto$LayoutType;

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_8
    instance-of v1, p1, Landroidx/glance/appwidget/EmittableSizeBox;

    .line 84
    .line 85
    if-eqz v1, :cond_17

    .line 86
    .line 87
    sget-object v1, Landroidx/glance/appwidget/proto/LayoutProto$LayoutType;->SIZE_BOX:Landroidx/glance/appwidget/proto/LayoutProto$LayoutType;

    .line 88
    .line 89
    :goto_0
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 90
    .line 91
    .line 92
    iget-object v3, v0, Landroidx/glance/appwidget/protobuf/GeneratedMessageLite$Builder;->instance:Landroidx/glance/appwidget/protobuf/GeneratedMessageLite;

    .line 93
    .line 94
    check-cast v3, Landroidx/glance/appwidget/proto/LayoutProto$LayoutNode;

    .line 95
    .line 96
    invoke-virtual {v3, v1}, Landroidx/glance/appwidget/proto/LayoutProto$LayoutNode;->setType(Landroidx/glance/appwidget/proto/LayoutProto$LayoutType;)V

    .line 97
    .line 98
    .line 99
    invoke-interface {p1}, Landroidx/glance/Emittable;->getModifier()Landroidx/glance/GlanceModifier;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    sget-object v3, Landroidx/glance/appwidget/WidgetLayoutKt$special$$inlined$findModifier$1;->INSTANCE:Landroidx/glance/appwidget/WidgetLayoutKt$special$$inlined$findModifier$1;

    .line 104
    .line 105
    invoke-interface {v1, v2, v3}, Landroidx/glance/GlanceModifier;->foldIn(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v1, Landroidx/glance/layout/WidthModifier;

    .line 110
    .line 111
    sget-object v3, Landroidx/glance/unit/Dimension$Wrap;->INSTANCE:Landroidx/glance/unit/Dimension$Wrap;

    .line 112
    .line 113
    if-eqz v1, :cond_9

    .line 114
    .line 115
    iget-object v1, v1, Landroidx/glance/layout/WidthModifier;->width:Landroidx/glance/unit/Dimension;

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_9
    move-object v1, v3

    .line 119
    :goto_1
    invoke-static {v1, p0}, Lcoil3/util/BitmapsKt;->toProto(Landroidx/glance/unit/Dimension;Landroid/content/Context;)Landroidx/glance/appwidget/proto/LayoutProto$DimensionType;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 124
    .line 125
    .line 126
    iget-object v4, v0, Landroidx/glance/appwidget/protobuf/GeneratedMessageLite$Builder;->instance:Landroidx/glance/appwidget/protobuf/GeneratedMessageLite;

    .line 127
    .line 128
    check-cast v4, Landroidx/glance/appwidget/proto/LayoutProto$LayoutNode;

    .line 129
    .line 130
    invoke-virtual {v4, v1}, Landroidx/glance/appwidget/proto/LayoutProto$LayoutNode;->setWidth(Landroidx/glance/appwidget/proto/LayoutProto$DimensionType;)V

    .line 131
    .line 132
    .line 133
    invoke-interface {p1}, Landroidx/glance/Emittable;->getModifier()Landroidx/glance/GlanceModifier;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    sget-object v4, Landroidx/glance/appwidget/WidgetLayoutKt$special$$inlined$findModifier$1;->INSTANCE$19:Landroidx/glance/appwidget/WidgetLayoutKt$special$$inlined$findModifier$1;

    .line 138
    .line 139
    invoke-interface {v1, v2, v4}, Landroidx/glance/GlanceModifier;->foldIn(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    check-cast v1, Landroidx/glance/layout/HeightModifier;

    .line 144
    .line 145
    if-eqz v1, :cond_a

    .line 146
    .line 147
    iget-object v3, v1, Landroidx/glance/layout/HeightModifier;->height:Landroidx/glance/unit/Dimension;

    .line 148
    .line 149
    :cond_a
    invoke-static {v3, p0}, Lcoil3/util/BitmapsKt;->toProto(Landroidx/glance/unit/Dimension;Landroid/content/Context;)Landroidx/glance/appwidget/proto/LayoutProto$DimensionType;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 154
    .line 155
    .line 156
    iget-object v3, v0, Landroidx/glance/appwidget/protobuf/GeneratedMessageLite$Builder;->instance:Landroidx/glance/appwidget/protobuf/GeneratedMessageLite;

    .line 157
    .line 158
    check-cast v3, Landroidx/glance/appwidget/proto/LayoutProto$LayoutNode;

    .line 159
    .line 160
    invoke-virtual {v3, v1}, Landroidx/glance/appwidget/proto/LayoutProto$LayoutNode;->setHeight(Landroidx/glance/appwidget/proto/LayoutProto$DimensionType;)V

    .line 161
    .line 162
    .line 163
    invoke-interface {p1}, Landroidx/glance/Emittable;->getModifier()Landroidx/glance/GlanceModifier;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    sget-object v3, Landroidx/glance/appwidget/WidgetLayoutKt$special$$inlined$findModifier$1;->INSTANCE$17:Landroidx/glance/appwidget/WidgetLayoutKt$special$$inlined$findModifier$1;

    .line 168
    .line 169
    invoke-interface {v1, v2, v3}, Landroidx/glance/GlanceModifier;->foldIn(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    const/4 v3, 0x0

    .line 174
    const/4 v4, 0x1

    .line 175
    if-eqz v1, :cond_b

    .line 176
    .line 177
    move v1, v4

    .line 178
    goto :goto_2

    .line 179
    :cond_b
    move v1, v3

    .line 180
    :goto_2
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 181
    .line 182
    .line 183
    iget-object v5, v0, Landroidx/glance/appwidget/protobuf/GeneratedMessageLite$Builder;->instance:Landroidx/glance/appwidget/protobuf/GeneratedMessageLite;

    .line 184
    .line 185
    check-cast v5, Landroidx/glance/appwidget/proto/LayoutProto$LayoutNode;

    .line 186
    .line 187
    invoke-virtual {v5, v1}, Landroidx/glance/appwidget/proto/LayoutProto$LayoutNode;->setHasAction(Z)V

    .line 188
    .line 189
    .line 190
    invoke-interface {p1}, Landroidx/glance/Emittable;->getModifier()Landroidx/glance/GlanceModifier;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    sget-object v5, Landroidx/glance/appwidget/WidgetLayoutKt$special$$inlined$findModifier$1;->INSTANCE$18:Landroidx/glance/appwidget/WidgetLayoutKt$special$$inlined$findModifier$1;

    .line 195
    .line 196
    invoke-interface {v1, v2, v5}, Landroidx/glance/GlanceModifier;->foldIn(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    if-eqz v1, :cond_c

    .line 201
    .line 202
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 203
    .line 204
    .line 205
    iget-object v1, v0, Landroidx/glance/appwidget/protobuf/GeneratedMessageLite$Builder;->instance:Landroidx/glance/appwidget/protobuf/GeneratedMessageLite;

    .line 206
    .line 207
    check-cast v1, Landroidx/glance/appwidget/proto/LayoutProto$LayoutNode;

    .line 208
    .line 209
    invoke-virtual {v1}, Landroidx/glance/appwidget/proto/LayoutProto$LayoutNode;->setIdentity()V

    .line 210
    .line 211
    .line 212
    :cond_c
    instance-of v1, p1, Landroidx/glance/EmittableImage;

    .line 213
    .line 214
    if-eqz v1, :cond_11

    .line 215
    .line 216
    move-object v1, p1

    .line 217
    check-cast v1, Landroidx/glance/EmittableImage;

    .line 218
    .line 219
    iget v5, v1, Landroidx/glance/EmittableImage;->contentScale:I

    .line 220
    .line 221
    if-ne v5, v4, :cond_d

    .line 222
    .line 223
    sget-object v2, Landroidx/glance/appwidget/proto/LayoutProto$ContentScale;->FIT:Landroidx/glance/appwidget/proto/LayoutProto$ContentScale;

    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_d
    if-nez v5, :cond_e

    .line 227
    .line 228
    sget-object v2, Landroidx/glance/appwidget/proto/LayoutProto$ContentScale;->CROP:Landroidx/glance/appwidget/proto/LayoutProto$ContentScale;

    .line 229
    .line 230
    goto :goto_3

    .line 231
    :cond_e
    const/4 v6, 0x2

    .line 232
    if-ne v5, v6, :cond_10

    .line 233
    .line 234
    sget-object v2, Landroidx/glance/appwidget/proto/LayoutProto$ContentScale;->FILL_BOUNDS:Landroidx/glance/appwidget/proto/LayoutProto$ContentScale;

    .line 235
    .line 236
    :goto_3
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 237
    .line 238
    .line 239
    iget-object v5, v0, Landroidx/glance/appwidget/protobuf/GeneratedMessageLite$Builder;->instance:Landroidx/glance/appwidget/protobuf/GeneratedMessageLite;

    .line 240
    .line 241
    check-cast v5, Landroidx/glance/appwidget/proto/LayoutProto$LayoutNode;

    .line 242
    .line 243
    invoke-virtual {v5, v2}, Landroidx/glance/appwidget/proto/LayoutProto$LayoutNode;->setImageScale(Landroidx/glance/appwidget/proto/LayoutProto$ContentScale;)V

    .line 244
    .line 245
    .line 246
    invoke-static {v1}, Landroidx/tracing/Trace;->isDecorative(Landroidx/glance/EmittableImage;)Z

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    xor-int/2addr v2, v4

    .line 251
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 252
    .line 253
    .line 254
    iget-object v5, v0, Landroidx/glance/appwidget/protobuf/GeneratedMessageLite$Builder;->instance:Landroidx/glance/appwidget/protobuf/GeneratedMessageLite;

    .line 255
    .line 256
    check-cast v5, Landroidx/glance/appwidget/proto/LayoutProto$LayoutNode;

    .line 257
    .line 258
    invoke-virtual {v5, v2}, Landroidx/glance/appwidget/proto/LayoutProto$LayoutNode;->setHasImageDescription(Z)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 262
    .line 263
    .line 264
    iget-object v2, v0, Landroidx/glance/appwidget/protobuf/GeneratedMessageLite$Builder;->instance:Landroidx/glance/appwidget/protobuf/GeneratedMessageLite;

    .line 265
    .line 266
    check-cast v2, Landroidx/glance/appwidget/proto/LayoutProto$LayoutNode;

    .line 267
    .line 268
    invoke-virtual {v2}, Landroidx/glance/appwidget/proto/LayoutProto$LayoutNode;->setHasImageColorFilter()V

    .line 269
    .line 270
    .line 271
    iget-object v1, v1, Landroidx/glance/EmittableImage;->alpha:Ljava/lang/Float;

    .line 272
    .line 273
    if-eqz v1, :cond_f

    .line 274
    .line 275
    move v3, v4

    .line 276
    :cond_f
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 277
    .line 278
    .line 279
    iget-object v1, v0, Landroidx/glance/appwidget/protobuf/GeneratedMessageLite$Builder;->instance:Landroidx/glance/appwidget/protobuf/GeneratedMessageLite;

    .line 280
    .line 281
    check-cast v1, Landroidx/glance/appwidget/proto/LayoutProto$LayoutNode;

    .line 282
    .line 283
    invoke-virtual {v1, v3}, Landroidx/glance/appwidget/proto/LayoutProto$LayoutNode;->setHasImageAlpha(Z)V

    .line 284
    .line 285
    .line 286
    goto :goto_4

    .line 287
    :cond_10
    iget p0, v1, Landroidx/glance/EmittableImage;->contentScale:I

    .line 288
    .line 289
    invoke-static {p0}, Landroidx/glance/layout/ContentScale;->toString-impl(I)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object p0

    .line 293
    const-string p1, "Unknown content scale "

    .line 294
    .line 295
    invoke-static {p0, p1}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m(Ljava/lang/Object;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    return-object v2

    .line 299
    :cond_11
    instance-of v1, p1, Landroidx/glance/layout/EmittableColumn;

    .line 300
    .line 301
    if-eqz v1, :cond_12

    .line 302
    .line 303
    move-object v1, p1

    .line 304
    check-cast v1, Landroidx/glance/layout/EmittableColumn;

    .line 305
    .line 306
    iget-byte v1, v1, Landroidx/glance/layout/EmittableColumn;->horizontalAlignment:B

    .line 307
    .line 308
    invoke-static {v1}, Lcoil3/util/BitmapsKt;->toProto-uMT2-20(I)Landroidx/glance/appwidget/proto/LayoutProto$HorizontalAlignment;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 313
    .line 314
    .line 315
    iget-object v2, v0, Landroidx/glance/appwidget/protobuf/GeneratedMessageLite$Builder;->instance:Landroidx/glance/appwidget/protobuf/GeneratedMessageLite;

    .line 316
    .line 317
    check-cast v2, Landroidx/glance/appwidget/proto/LayoutProto$LayoutNode;

    .line 318
    .line 319
    invoke-virtual {v2, v1}, Landroidx/glance/appwidget/proto/LayoutProto$LayoutNode;->setHorizontalAlignment$1(Landroidx/glance/appwidget/proto/LayoutProto$HorizontalAlignment;)V

    .line 320
    .line 321
    .line 322
    goto :goto_4

    .line 323
    :cond_12
    instance-of v1, p1, Landroidx/glance/layout/EmittableRow;

    .line 324
    .line 325
    if-eqz v1, :cond_13

    .line 326
    .line 327
    move-object v1, p1

    .line 328
    check-cast v1, Landroidx/glance/layout/EmittableRow;

    .line 329
    .line 330
    iget-byte v1, v1, Landroidx/glance/layout/EmittableRow;->verticalAlignment:B

    .line 331
    .line 332
    invoke-static {v1}, Lcoil3/util/BitmapsKt;->toProto-Je2gTW8(I)Landroidx/glance/appwidget/proto/LayoutProto$VerticalAlignment;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 337
    .line 338
    .line 339
    iget-object v2, v0, Landroidx/glance/appwidget/protobuf/GeneratedMessageLite$Builder;->instance:Landroidx/glance/appwidget/protobuf/GeneratedMessageLite;

    .line 340
    .line 341
    check-cast v2, Landroidx/glance/appwidget/proto/LayoutProto$LayoutNode;

    .line 342
    .line 343
    invoke-virtual {v2, v1}, Landroidx/glance/appwidget/proto/LayoutProto$LayoutNode;->setVerticalAlignment$1(Landroidx/glance/appwidget/proto/LayoutProto$VerticalAlignment;)V

    .line 344
    .line 345
    .line 346
    goto :goto_4

    .line 347
    :cond_13
    instance-of v1, p1, Landroidx/glance/layout/EmittableBox;

    .line 348
    .line 349
    if-eqz v1, :cond_14

    .line 350
    .line 351
    move-object v1, p1

    .line 352
    check-cast v1, Landroidx/glance/layout/EmittableBox;

    .line 353
    .line 354
    iget-object v2, v1, Landroidx/glance/layout/EmittableBox;->contentAlignment:Landroidx/glance/layout/Alignment;

    .line 355
    .line 356
    iget-byte v2, v2, Landroidx/glance/layout/Alignment;->horizontal:B

    .line 357
    .line 358
    invoke-static {v2}, Lcoil3/util/BitmapsKt;->toProto-uMT2-20(I)Landroidx/glance/appwidget/proto/LayoutProto$HorizontalAlignment;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 363
    .line 364
    .line 365
    iget-object v3, v0, Landroidx/glance/appwidget/protobuf/GeneratedMessageLite$Builder;->instance:Landroidx/glance/appwidget/protobuf/GeneratedMessageLite;

    .line 366
    .line 367
    check-cast v3, Landroidx/glance/appwidget/proto/LayoutProto$LayoutNode;

    .line 368
    .line 369
    invoke-virtual {v3, v2}, Landroidx/glance/appwidget/proto/LayoutProto$LayoutNode;->setHorizontalAlignment$1(Landroidx/glance/appwidget/proto/LayoutProto$HorizontalAlignment;)V

    .line 370
    .line 371
    .line 372
    iget-object v1, v1, Landroidx/glance/layout/EmittableBox;->contentAlignment:Landroidx/glance/layout/Alignment;

    .line 373
    .line 374
    iget-byte v1, v1, Landroidx/glance/layout/Alignment;->vertical:B

    .line 375
    .line 376
    invoke-static {v1}, Lcoil3/util/BitmapsKt;->toProto-Je2gTW8(I)Landroidx/glance/appwidget/proto/LayoutProto$VerticalAlignment;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 381
    .line 382
    .line 383
    iget-object v2, v0, Landroidx/glance/appwidget/protobuf/GeneratedMessageLite$Builder;->instance:Landroidx/glance/appwidget/protobuf/GeneratedMessageLite;

    .line 384
    .line 385
    check-cast v2, Landroidx/glance/appwidget/proto/LayoutProto$LayoutNode;

    .line 386
    .line 387
    invoke-virtual {v2, v1}, Landroidx/glance/appwidget/proto/LayoutProto$LayoutNode;->setVerticalAlignment$1(Landroidx/glance/appwidget/proto/LayoutProto$VerticalAlignment;)V

    .line 388
    .line 389
    .line 390
    :cond_14
    :goto_4
    instance-of v1, p1, Landroidx/glance/EmittableWithChildren;

    .line 391
    .line 392
    if-eqz v1, :cond_16

    .line 393
    .line 394
    check-cast p1, Landroidx/glance/EmittableWithChildren;

    .line 395
    .line 396
    iget-object p1, p1, Landroidx/glance/EmittableWithChildren;->children:Ljava/util/ArrayList;

    .line 397
    .line 398
    new-instance v1, Ljava/util/ArrayList;

    .line 399
    .line 400
    const/16 v2, 0xa

    .line 401
    .line 402
    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 403
    .line 404
    .line 405
    move-result v2

    .line 406
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 410
    .line 411
    .line 412
    move-result-object p1

    .line 413
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 414
    .line 415
    .line 416
    move-result v2

    .line 417
    if-eqz v2, :cond_15

    .line 418
    .line 419
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    check-cast v2, Landroidx/glance/Emittable;

    .line 424
    .line 425
    invoke-static {p0, v2}, Lcoil3/util/BitmapsKt;->createNode(Landroid/content/Context;Landroidx/glance/Emittable;)Landroidx/glance/appwidget/proto/LayoutProto$LayoutNode;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    goto :goto_5

    .line 433
    :cond_15
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 434
    .line 435
    .line 436
    iget-object p0, v0, Landroidx/glance/appwidget/protobuf/GeneratedMessageLite$Builder;->instance:Landroidx/glance/appwidget/protobuf/GeneratedMessageLite;

    .line 437
    .line 438
    check-cast p0, Landroidx/glance/appwidget/proto/LayoutProto$LayoutNode;

    .line 439
    .line 440
    invoke-virtual {p0, v1}, Landroidx/glance/appwidget/proto/LayoutProto$LayoutNode;->addAllChildren(Ljava/util/ArrayList;)V

    .line 441
    .line 442
    .line 443
    :cond_16
    invoke-virtual {v0}, Landroidx/glance/appwidget/protobuf/GeneratedMessageLite$Builder;->build()Landroidx/glance/appwidget/protobuf/GeneratedMessageLite;

    .line 444
    .line 445
    .line 446
    move-result-object p0

    .line 447
    check-cast p0, Landroidx/glance/appwidget/proto/LayoutProto$LayoutNode;

    .line 448
    .line 449
    return-object p0

    .line 450
    :cond_17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 451
    .line 452
    .line 453
    move-result-object p0

    .line 454
    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object p0

    .line 458
    const-string p1, "Unknown element type "

    .line 459
    .line 460
    invoke-static {p0, p1}, Lokio/Path$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/Object;Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    return-object v2
.end method

.method public static createParentDirs(Ljava/io/File;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    :goto_0
    return-void

    .line 22
    :cond_1
    const-string v0, "Unable to create parent directories of "

    .line 23
    .line 24
    invoke-static {p0, v0}, Landroidx/glance/session/TimeSource$Companion$$ExternalSyntheticLambda0;->m(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public static customMerge$default(Landroidx/compose/ui/text/SpanStyle;Landroidx/compose/ui/text/SpanStyle;)Landroidx/compose/ui/text/SpanStyle;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    return-object p0

    .line 7
    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/text/SpanStyle;->textDecoration:Landroidx/compose/ui/text/style/TextDecoration;

    .line 8
    .line 9
    iget-object v1, p1, Landroidx/compose/ui/text/SpanStyle;->textDecoration:Landroidx/compose/ui/text/style/TextDecoration;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroidx/compose/ui/text/style/TextDecoration;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_2

    .line 20
    .line 21
    filled-new-array {v0, v1}, [Landroidx/compose/ui/text/style/TextDecoration;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    :goto_0
    if-ge v1, v3, :cond_1

    .line 39
    .line 40
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Landroidx/compose/ui/text/style/TextDecoration;

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    iget v4, v4, Landroidx/compose/ui/text/style/TextDecoration;->mask:I

    .line 51
    .line 52
    or-int/2addr v2, v4

    .line 53
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    add-int/lit8 v1, v1, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    new-instance v6, Landroidx/compose/ui/text/style/TextDecoration;

    .line 65
    .line 66
    invoke-direct {v6, v0}, Landroidx/compose/ui/text/style/TextDecoration;-><init>(I)V

    .line 67
    .line 68
    .line 69
    const v7, 0xefff

    .line 70
    .line 71
    .line 72
    const-wide/16 v2, 0x0

    .line 73
    .line 74
    const-wide/16 v4, 0x0

    .line 75
    .line 76
    move-object v1, p1

    .line 77
    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/text/SpanStyle;->copy-GSF8kmg$default(Landroidx/compose/ui/text/SpanStyle;JJLandroidx/compose/ui/text/style/TextDecoration;I)Landroidx/compose/ui/text/SpanStyle;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p0, p1}, Landroidx/compose/ui/text/SpanStyle;->merge(Landroidx/compose/ui/text/SpanStyle;)Landroidx/compose/ui/text/SpanStyle;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    :cond_2
    move-object v1, p1

    .line 87
    invoke-virtual {p0, v1}, Landroidx/compose/ui/text/SpanStyle;->merge(Landroidx/compose/ui/text/SpanStyle;)Landroidx/compose/ui/text/SpanStyle;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0
.end method

.method public static final div-so9K2fw(JF)J
    .locals 1

    .line 1
    invoke-static {p0, p1}, Lcoil3/util/BitmapsKt;->getX-DnnuFBc(J)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    div-float/2addr v0, p2

    .line 6
    invoke-static {p0, p1}, Lcoil3/util/BitmapsKt;->getY-DnnuFBc(J)F

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    div-float/2addr p0, p2

    .line 11
    invoke-static {v0, p0}, Landroidx/collection/FloatFloatPair;->constructor-impl(FF)J

    .line 12
    .line 13
    .line 14
    move-result-wide p0

    .line 15
    return-wide p0
.end method

.method public static final dotProduct-ybeJwSQ(JJ)F
    .locals 2

    .line 1
    invoke-static {p0, p1}, Lcoil3/util/BitmapsKt;->getX-DnnuFBc(J)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p2, p3}, Lcoil3/util/BitmapsKt;->getX-DnnuFBc(J)F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    mul-float/2addr v1, v0

    .line 10
    invoke-static {p0, p1}, Lcoil3/util/BitmapsKt;->getY-DnnuFBc(J)F

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    invoke-static {p2, p3}, Lcoil3/util/BitmapsKt;->getY-DnnuFBc(J)F

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    mul-float/2addr p1, p0

    .line 19
    add-float/2addr p1, v1

    .line 20
    return p1
.end method

.method public static fixIfDisliked(Lcom/materialkolor/hct/Hct;)Lcom/materialkolor/hct/Hct;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lcom/materialkolor/hct/Hct;->hue:D

    .line 5
    .line 6
    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    const-wide v2, 0x4056800000000000L    # 90.0

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    cmpg-double v2, v2, v0

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    const/4 v4, 0x0

    .line 19
    if-gtz v2, :cond_0

    .line 20
    .line 21
    const-wide v5, 0x405bc00000000000L    # 111.0

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    cmpg-double v0, v0, v5

    .line 27
    .line 28
    if-gtz v0, :cond_0

    .line 29
    .line 30
    move v0, v3

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v0, v4

    .line 33
    :goto_0
    iget-wide v1, p0, Lcom/materialkolor/hct/Hct;->chroma:D

    .line 34
    .line 35
    invoke-static {v1, v2}, Ljava/lang/Math;->rint(D)D

    .line 36
    .line 37
    .line 38
    move-result-wide v1

    .line 39
    const-wide/high16 v5, 0x4030000000000000L    # 16.0

    .line 40
    .line 41
    cmpl-double v1, v1, v5

    .line 42
    .line 43
    if-lez v1, :cond_1

    .line 44
    .line 45
    move v1, v3

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v1, v4

    .line 48
    :goto_1
    iget-wide v5, p0, Lcom/materialkolor/hct/Hct;->tone:D

    .line 49
    .line 50
    invoke-static {v5, v6}, Ljava/lang/Math;->rint(D)D

    .line 51
    .line 52
    .line 53
    move-result-wide v5

    .line 54
    const-wide v7, 0x4050400000000000L    # 65.0

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    cmpg-double v2, v5, v7

    .line 60
    .line 61
    if-gez v2, :cond_2

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    move v3, v4

    .line 65
    :goto_2
    if-eqz v0, :cond_3

    .line 66
    .line 67
    if-eqz v1, :cond_3

    .line 68
    .line 69
    if-eqz v3, :cond_3

    .line 70
    .line 71
    iget-wide v4, p0, Lcom/materialkolor/hct/Hct;->hue:D

    .line 72
    .line 73
    iget-wide v6, p0, Lcom/materialkolor/hct/Hct;->chroma:D

    .line 74
    .line 75
    new-instance p0, Lcom/materialkolor/hct/Hct;

    .line 76
    .line 77
    const-wide v8, 0x4051800000000000L    # 70.0

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    invoke-static/range {v4 .. v9}, Lcom/materialkolor/hct/HctSolver;->solveToInt(DDD)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    invoke-direct {p0, v0}, Lcom/materialkolor/hct/Hct;-><init>(I)V

    .line 87
    .line 88
    .line 89
    :cond_3
    return-object p0
.end method

.method public static getColor(Landroid/content/Context;II)I
    .locals 1

    .line 63
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-static {v0, p1}, Lcoil3/util/IntPair;->resolve(Landroid/content/res/Resources$Theme;I)Landroid/util/TypedValue;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 64
    iget v0, p1, Landroid/util/TypedValue;->resourceId:I

    if-eqz v0, :cond_0

    .line 65
    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    goto :goto_0

    .line 66
    :cond_0
    iget p0, p1, Landroid/util/TypedValue;->data:I

    .line 67
    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    if-eqz p0, :cond_2

    .line 68
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_2
    return p2
.end method

.method public static getColor(Landroid/widget/CompoundButton;I)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {v2, p1}, Lcoil3/util/IntPair;->resolve(Landroid/content/res/Resources$Theme;I)Landroid/util/TypedValue;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    iget p0, v2, Landroid/util/TypedValue;->resourceId:I

    .line 28
    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Landroid/content/Context;->getColor(I)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    return p0

    .line 36
    :cond_0
    iget p0, v2, Landroid/util/TypedValue;->data:I

    .line 37
    .line 38
    return p0

    .line 39
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 40
    .line 41
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    const-string p1, "%1$s requires a value for the %2$s attribute to be set in your app theme. You can either set the attribute in your theme or update your theme to inherit from Theme.MaterialComponents (or a descendant)."

    .line 54
    .line 55
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw v0
.end method

.method public static final getDistance-DnnuFBc(J)F
    .locals 2

    .line 1
    invoke-static {p0, p1}, Lcoil3/util/BitmapsKt;->getX-DnnuFBc(J)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p0, p1}, Lcoil3/util/BitmapsKt;->getX-DnnuFBc(J)F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    mul-float/2addr v1, v0

    .line 10
    invoke-static {p0, p1}, Lcoil3/util/BitmapsKt;->getY-DnnuFBc(J)F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {p0, p1}, Lcoil3/util/BitmapsKt;->getY-DnnuFBc(J)F

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    mul-float/2addr p0, v0

    .line 19
    add-float/2addr p0, v1

    .line 20
    float-to-double p0, p0

    .line 21
    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    .line 22
    .line 23
    .line 24
    move-result-wide p0

    .line 25
    double-to-float p0, p0

    .line 26
    return p0
.end method

.method public static final getMainAxisMaxSize-impl(J)I
    .locals 1

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long/2addr p0, v0

    .line 4
    long-to-int p0, p0

    .line 5
    const p1, 0xffff

    .line 6
    .line 7
    .line 8
    and-int/2addr p0, p1

    .line 9
    if-ne p0, p1, :cond_0

    .line 10
    .line 11
    const p0, 0x7fffffff

    .line 12
    .line 13
    .line 14
    :cond_0
    return p0
.end method

.method public static getUserAgentMetadataFromMap(Ljava/util/Map;)Landroidx/webkit/UserAgentMetadata;
    .locals 15

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "BRAND_VERSION_LIST"

    .line 12
    .line 13
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x1

    .line 19
    const/4 v5, 0x0

    .line 20
    if-eqz v2, :cond_4

    .line 21
    .line 22
    check-cast v2, [[Ljava/lang/String;

    .line 23
    .line 24
    new-instance v0, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    array-length v6, v2

    .line 30
    move v7, v5

    .line 31
    :goto_0
    if-ge v7, v6, :cond_4

    .line 32
    .line 33
    aget-object v8, v2, v7

    .line 34
    .line 35
    aget-object v9, v8, v5

    .line 36
    .line 37
    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v10

    .line 41
    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v10

    .line 45
    if-nez v10, :cond_3

    .line 46
    .line 47
    aget-object v10, v8, v4

    .line 48
    .line 49
    invoke-virtual {v10}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v11

    .line 53
    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result v11

    .line 57
    if-nez v11, :cond_2

    .line 58
    .line 59
    const/4 v11, 0x2

    .line 60
    aget-object v8, v8, v11

    .line 61
    .line 62
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v11

    .line 66
    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result v11

    .line 70
    if-nez v11, :cond_1

    .line 71
    .line 72
    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v11

    .line 76
    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result v11

    .line 80
    if-nez v11, :cond_0

    .line 81
    .line 82
    invoke-virtual {v10}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v11

    .line 86
    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    .line 87
    .line 88
    .line 89
    move-result v11

    .line 90
    if-nez v11, :cond_0

    .line 91
    .line 92
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v11

    .line 96
    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    .line 97
    .line 98
    .line 99
    move-result v11

    .line 100
    if-nez v11, :cond_0

    .line 101
    .line 102
    new-instance v11, Landroidx/webkit/UserAgentMetadata$BrandVersion;

    .line 103
    .line 104
    invoke-direct {v11, v9, v10, v8}, Landroidx/webkit/UserAgentMetadata$BrandVersion;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    add-int/lit8 v7, v7, 0x1

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_0
    const-string p0, "Brand name, major version and full version should not be null or blank."

    .line 114
    .line 115
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return-object v3

    .line 119
    :cond_1
    const-string p0, "FullVersion should not be blank."

    .line 120
    .line 121
    invoke-static {p0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    return-object v3

    .line 125
    :cond_2
    const-string p0, "MajorVersion should not be blank."

    .line 126
    .line 127
    invoke-static {p0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    return-object v3

    .line 131
    :cond_3
    const-string p0, "Brand should not be blank."

    .line 132
    .line 133
    invoke-static {p0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    return-object v3

    .line 137
    :cond_4
    const-string v2, "FULL_VERSION"

    .line 138
    .line 139
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    check-cast v2, Ljava/lang/String;

    .line 144
    .line 145
    if-eqz v2, :cond_6

    .line 146
    .line 147
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    if-nez v6, :cond_5

    .line 156
    .line 157
    move-object v6, v2

    .line 158
    goto :goto_1

    .line 159
    :cond_5
    const-string p0, "Full version should not be blank."

    .line 160
    .line 161
    invoke-static {p0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    return-object v3

    .line 165
    :cond_6
    move-object v6, v3

    .line 166
    :goto_1
    const-string v2, "PLATFORM"

    .line 167
    .line 168
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    check-cast v2, Ljava/lang/String;

    .line 173
    .line 174
    if-eqz v2, :cond_8

    .line 175
    .line 176
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 181
    .line 182
    .line 183
    move-result v7

    .line 184
    if-nez v7, :cond_7

    .line 185
    .line 186
    move-object v7, v2

    .line 187
    goto :goto_2

    .line 188
    :cond_7
    const-string p0, "Platform should not be blank."

    .line 189
    .line 190
    invoke-static {p0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    return-object v3

    .line 194
    :cond_8
    move-object v7, v3

    .line 195
    :goto_2
    const-string v2, "PLATFORM_VERSION"

    .line 196
    .line 197
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    check-cast v2, Ljava/lang/String;

    .line 202
    .line 203
    if-eqz v2, :cond_9

    .line 204
    .line 205
    move-object v8, v2

    .line 206
    goto :goto_3

    .line 207
    :cond_9
    move-object v8, v3

    .line 208
    :goto_3
    const-string v2, "ARCHITECTURE"

    .line 209
    .line 210
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    check-cast v2, Ljava/lang/String;

    .line 215
    .line 216
    if-eqz v2, :cond_a

    .line 217
    .line 218
    move-object v9, v2

    .line 219
    goto :goto_4

    .line 220
    :cond_a
    move-object v9, v3

    .line 221
    :goto_4
    const-string v2, "MODEL"

    .line 222
    .line 223
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    check-cast v2, Ljava/lang/String;

    .line 228
    .line 229
    if-eqz v2, :cond_b

    .line 230
    .line 231
    move-object v10, v2

    .line 232
    goto :goto_5

    .line 233
    :cond_b
    move-object v10, v3

    .line 234
    :goto_5
    const-string v2, "MOBILE"

    .line 235
    .line 236
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    check-cast v2, Ljava/lang/Boolean;

    .line 241
    .line 242
    if-eqz v2, :cond_c

    .line 243
    .line 244
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 245
    .line 246
    .line 247
    move-result v4

    .line 248
    :cond_c
    move v11, v4

    .line 249
    const-string v2, "BITNESS"

    .line 250
    .line 251
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    check-cast v2, Ljava/lang/Integer;

    .line 256
    .line 257
    if-eqz v2, :cond_d

    .line 258
    .line 259
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    move v12, v2

    .line 264
    goto :goto_6

    .line 265
    :cond_d
    move v12, v5

    .line 266
    :goto_6
    const-string v2, "WOW64"

    .line 267
    .line 268
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    check-cast v2, Ljava/lang/Boolean;

    .line 273
    .line 274
    if-eqz v2, :cond_e

    .line 275
    .line 276
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    move v13, v2

    .line 281
    goto :goto_7

    .line 282
    :cond_e
    move v13, v5

    .line 283
    :goto_7
    const-string v2, "FORM_FACTORS"

    .line 284
    .line 285
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object p0

    .line 289
    check-cast p0, [Ljava/lang/String;

    .line 290
    .line 291
    if-eqz p0, :cond_11

    .line 292
    .line 293
    new-instance v1, Ljava/util/ArrayList;

    .line 294
    .line 295
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 296
    .line 297
    .line 298
    array-length v2, p0

    .line 299
    :goto_8
    if-ge v5, v2, :cond_f

    .line 300
    .line 301
    aget-object v4, p0, v5

    .line 302
    .line 303
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    add-int/lit8 v5, v5, 0x1

    .line 307
    .line 308
    goto :goto_8

    .line 309
    :cond_f
    sget-object p0, Landroidx/webkit/internal/WebViewFeatureInternal;->USER_AGENT_METADATA_FORM_FACTORS:Landroidx/webkit/internal/WebViewFeatureInternal$2;

    .line 310
    .line 311
    invoke-virtual {p0}, Landroidx/webkit/internal/WebViewFeatureInternal$2;->isSupportedByWebView()Z

    .line 312
    .line 313
    .line 314
    move-result p0

    .line 315
    if-eqz p0, :cond_12

    .line 316
    .line 317
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 318
    .line 319
    .line 320
    move-result-object p0

    .line 321
    :goto_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 322
    .line 323
    .line 324
    move-result v2

    .line 325
    if-eqz v2, :cond_11

    .line 326
    .line 327
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    check-cast v2, Ljava/lang/String;

    .line 332
    .line 333
    sget-object v4, Landroidx/webkit/UserAgentMetadata;->VALID_FORM_FACTORS:Ljava/util/Set;

    .line 334
    .line 335
    invoke-interface {v4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v4

    .line 339
    if-eqz v4, :cond_10

    .line 340
    .line 341
    goto :goto_9

    .line 342
    :cond_10
    const-string p0, "Invalid form factor: "

    .line 343
    .line 344
    invoke-static {p0, v2}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object p0

    .line 348
    invoke-static {p0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    return-object v3

    .line 352
    :cond_11
    move-object v14, v1

    .line 353
    goto :goto_a

    .line 354
    :cond_12
    invoke-static {}, Landroidx/webkit/internal/WebViewFeatureInternal;->getUnsupportedOperationException()Ljava/lang/UnsupportedOperationException;

    .line 355
    .line 356
    .line 357
    move-result-object p0

    .line 358
    throw p0

    .line 359
    :goto_a
    new-instance v4, Landroidx/webkit/UserAgentMetadata;

    .line 360
    .line 361
    move-object v5, v0

    .line 362
    invoke-direct/range {v4 .. v14}, Landroidx/webkit/UserAgentMetadata;-><init>(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZLjava/util/ArrayList;)V

    .line 363
    .line 364
    .line 365
    return-object v4
.end method

.method public static final getX-DnnuFBc(J)F
    .locals 1

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long/2addr p0, v0

    .line 4
    long-to-int p0, p0

    .line 5
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static final getY-DnnuFBc(J)F
    .locals 2

    .line 1
    const-wide v0, 0xffffffffL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    and-long/2addr p0, v0

    .line 7
    long-to-int p0, p0

    .line 8
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public static indexed(IILjava/util/function/IntFunction;Ljava/util/Comparator;)Lcom/google/common/collect/CollectSpliterators$1WithCharacteristics;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p3, :cond_1

    .line 3
    .line 4
    and-int/lit8 v1, p1, 0x4

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v1, v0

    .line 11
    :goto_0
    invoke-static {v1}, Lcoil3/decode/DecodeUtils;->checkArgument(Z)V

    .line 12
    .line 13
    .line 14
    :cond_1
    new-instance v1, Lcom/google/common/collect/CollectSpliterators$1WithCharacteristics;

    .line 15
    .line 16
    invoke-static {v0, p0}, Ljava/util/stream/IntStream;->range(II)Ljava/util/stream/IntStream;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-interface {p0}, Ljava/util/stream/IntStream;->spliterator()Ljava/util/Spliterator$OfInt;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-direct {v1, p0, p2, p1, p3}, Lcom/google/common/collect/CollectSpliterators$1WithCharacteristics;-><init>(Ljava/util/Spliterator$OfInt;Ljava/util/function/IntFunction;ILjava/util/Comparator;)V

    .line 25
    .line 26
    .line 27
    return-object v1
.end method

.method public static final isHardware(Landroid/graphics/Bitmap$Config;)Z
    .locals 1

    .line 1
    sget-object v0, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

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

.method public static final isSpecifiedFieldsEquals(Landroidx/compose/ui/text/SpanStyle;Landroidx/compose/ui/text/SpanStyle;Z)Z
    .locals 13

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/compose/ui/text/SpanStyle;->textDecoration:Landroidx/compose/ui/text/style/TextDecoration;

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    goto/16 :goto_2

    .line 9
    .line 10
    :cond_0
    iget-object v1, p1, Landroidx/compose/ui/text/SpanStyle;->textForegroundStyle:Landroidx/compose/ui/text/style/TextForegroundStyle;

    .line 11
    .line 12
    iget-object v2, p1, Landroidx/compose/ui/text/SpanStyle;->textDecoration:Landroidx/compose/ui/text/style/TextDecoration;

    .line 13
    .line 14
    invoke-interface {v1}, Landroidx/compose/ui/text/style/TextForegroundStyle;->getColor-0d7_KjU()J

    .line 15
    .line 16
    .line 17
    move-result-wide v3

    .line 18
    const-wide/16 v5, 0x10

    .line 19
    .line 20
    cmp-long v3, v3, v5

    .line 21
    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    iget-object v3, p0, Landroidx/compose/ui/text/SpanStyle;->textForegroundStyle:Landroidx/compose/ui/text/style/TextForegroundStyle;

    .line 25
    .line 26
    invoke-interface {v3}, Landroidx/compose/ui/text/style/TextForegroundStyle;->getColor-0d7_KjU()J

    .line 27
    .line 28
    .line 29
    move-result-wide v3

    .line 30
    invoke-interface {v1}, Landroidx/compose/ui/text/style/TextForegroundStyle;->getColor-0d7_KjU()J

    .line 31
    .line 32
    .line 33
    move-result-wide v7

    .line 34
    invoke-static {v3, v4, v7, v8}, Lkotlin/ULong;->equals-impl0(JJ)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    goto/16 :goto_2

    .line 41
    .line 42
    :cond_1
    iget-object v1, p1, Landroidx/compose/ui/text/SpanStyle;->fontFamily:Landroidx/compose/ui/text/font/FontFamily;

    .line 43
    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    iget-object v3, p0, Landroidx/compose/ui/text/SpanStyle;->fontFamily:Landroidx/compose/ui/text/font/FontFamily;

    .line 47
    .line 48
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_2

    .line 53
    .line 54
    goto/16 :goto_2

    .line 55
    .line 56
    :cond_2
    iget-wide v3, p1, Landroidx/compose/ui/text/SpanStyle;->fontSize:J

    .line 57
    .line 58
    const-wide v7, 0xff00000000L

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    and-long v9, v3, v7

    .line 64
    .line 65
    const-wide/16 v11, 0x0

    .line 66
    .line 67
    cmp-long v1, v9, v11

    .line 68
    .line 69
    if-nez v1, :cond_3

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    iget-wide v9, p0, Landroidx/compose/ui/text/SpanStyle;->fontSize:J

    .line 73
    .line 74
    invoke-static {v9, v10, v3, v4}, Landroidx/compose/ui/unit/TextUnit;->equals-impl0(JJ)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-nez v1, :cond_4

    .line 79
    .line 80
    goto/16 :goto_2

    .line 81
    .line 82
    :cond_4
    :goto_0
    iget-object v1, p1, Landroidx/compose/ui/text/SpanStyle;->fontWeight:Landroidx/compose/ui/text/font/FontWeight;

    .line 83
    .line 84
    if-eqz v1, :cond_5

    .line 85
    .line 86
    iget-object v3, p0, Landroidx/compose/ui/text/SpanStyle;->fontWeight:Landroidx/compose/ui/text/font/FontWeight;

    .line 87
    .line 88
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-nez v1, :cond_5

    .line 93
    .line 94
    goto/16 :goto_2

    .line 95
    .line 96
    :cond_5
    iget-object v1, p1, Landroidx/compose/ui/text/SpanStyle;->fontStyle:Landroidx/compose/ui/text/font/FontStyle;

    .line 97
    .line 98
    if-eqz v1, :cond_6

    .line 99
    .line 100
    iget-object v3, p0, Landroidx/compose/ui/text/SpanStyle;->fontStyle:Landroidx/compose/ui/text/font/FontStyle;

    .line 101
    .line 102
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-nez v1, :cond_6

    .line 107
    .line 108
    goto/16 :goto_2

    .line 109
    .line 110
    :cond_6
    iget-object v1, p1, Landroidx/compose/ui/text/SpanStyle;->fontSynthesis:Landroidx/compose/ui/text/font/FontSynthesis;

    .line 111
    .line 112
    if-eqz v1, :cond_7

    .line 113
    .line 114
    iget-object v3, p0, Landroidx/compose/ui/text/SpanStyle;->fontSynthesis:Landroidx/compose/ui/text/font/FontSynthesis;

    .line 115
    .line 116
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-nez v1, :cond_7

    .line 121
    .line 122
    goto/16 :goto_2

    .line 123
    .line 124
    :cond_7
    iget-object v1, p1, Landroidx/compose/ui/text/SpanStyle;->fontFeatureSettings:Ljava/lang/String;

    .line 125
    .line 126
    if-eqz v1, :cond_8

    .line 127
    .line 128
    iget-object v3, p0, Landroidx/compose/ui/text/SpanStyle;->fontFeatureSettings:Ljava/lang/String;

    .line 129
    .line 130
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-nez v1, :cond_8

    .line 135
    .line 136
    goto/16 :goto_2

    .line 137
    .line 138
    :cond_8
    iget-wide v3, p1, Landroidx/compose/ui/text/SpanStyle;->letterSpacing:J

    .line 139
    .line 140
    and-long/2addr v7, v3

    .line 141
    cmp-long v1, v7, v11

    .line 142
    .line 143
    if-nez v1, :cond_9

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_9
    iget-wide v7, p0, Landroidx/compose/ui/text/SpanStyle;->letterSpacing:J

    .line 147
    .line 148
    invoke-static {v7, v8, v3, v4}, Landroidx/compose/ui/unit/TextUnit;->equals-impl0(JJ)Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-nez v1, :cond_a

    .line 153
    .line 154
    goto/16 :goto_2

    .line 155
    .line 156
    :cond_a
    :goto_1
    iget-object v1, p1, Landroidx/compose/ui/text/SpanStyle;->baselineShift:Landroidx/compose/ui/text/style/BaselineShift;

    .line 157
    .line 158
    if-eqz v1, :cond_b

    .line 159
    .line 160
    iget-object v3, p0, Landroidx/compose/ui/text/SpanStyle;->baselineShift:Landroidx/compose/ui/text/style/BaselineShift;

    .line 161
    .line 162
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-nez v1, :cond_b

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_b
    iget-object v1, p1, Landroidx/compose/ui/text/SpanStyle;->textGeometricTransform:Landroidx/compose/ui/text/style/TextGeometricTransform;

    .line 170
    .line 171
    if-eqz v1, :cond_c

    .line 172
    .line 173
    iget-object v3, p0, Landroidx/compose/ui/text/SpanStyle;->textGeometricTransform:Landroidx/compose/ui/text/style/TextGeometricTransform;

    .line 174
    .line 175
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-nez v1, :cond_c

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_c
    iget-object v1, p1, Landroidx/compose/ui/text/SpanStyle;->localeList:Landroidx/compose/ui/text/intl/LocaleList;

    .line 183
    .line 184
    if-eqz v1, :cond_d

    .line 185
    .line 186
    iget-object v3, p0, Landroidx/compose/ui/text/SpanStyle;->localeList:Landroidx/compose/ui/text/intl/LocaleList;

    .line 187
    .line 188
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    if-nez v1, :cond_d

    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_d
    iget-wide v3, p1, Landroidx/compose/ui/text/SpanStyle;->background:J

    .line 196
    .line 197
    cmp-long v1, v3, v5

    .line 198
    .line 199
    if-eqz v1, :cond_e

    .line 200
    .line 201
    iget-wide v5, p0, Landroidx/compose/ui/text/SpanStyle;->background:J

    .line 202
    .line 203
    invoke-static {v5, v6, v3, v4}, Lkotlin/ULong;->equals-impl0(JJ)Z

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    if-nez v1, :cond_e

    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_e
    if-eqz p2, :cond_f

    .line 211
    .line 212
    if-eqz v2, :cond_11

    .line 213
    .line 214
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result p2

    .line 218
    if-nez p2, :cond_11

    .line 219
    .line 220
    goto :goto_2

    .line 221
    :cond_f
    if-eqz v2, :cond_10

    .line 222
    .line 223
    if-eqz v0, :cond_12

    .line 224
    .line 225
    :cond_10
    if-eqz v2, :cond_11

    .line 226
    .line 227
    if-eqz v0, :cond_11

    .line 228
    .line 229
    invoke-virtual {v0, v2}, Landroidx/compose/ui/text/style/TextDecoration;->contains(Landroidx/compose/ui/text/style/TextDecoration;)Z

    .line 230
    .line 231
    .line 232
    move-result p2

    .line 233
    if-nez p2, :cond_11

    .line 234
    .line 235
    invoke-virtual {v2, v0}, Landroidx/compose/ui/text/style/TextDecoration;->contains(Landroidx/compose/ui/text/style/TextDecoration;)Z

    .line 236
    .line 237
    .line 238
    move-result p2

    .line 239
    if-nez p2, :cond_11

    .line 240
    .line 241
    goto :goto_2

    .line 242
    :cond_11
    iget-object p1, p1, Landroidx/compose/ui/text/SpanStyle;->shadow:Landroidx/compose/ui/graphics/Shadow;

    .line 243
    .line 244
    if-eqz p1, :cond_13

    .line 245
    .line 246
    iget-object p0, p0, Landroidx/compose/ui/text/SpanStyle;->shadow:Landroidx/compose/ui/graphics/Shadow;

    .line 247
    .line 248
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result p0

    .line 252
    if-nez p0, :cond_13

    .line 253
    .line 254
    :cond_12
    :goto_2
    const/4 p0, 0x0

    .line 255
    return p0

    .line 256
    :cond_13
    const/4 p0, 0x1

    .line 257
    return p0
.end method

.method public static isTreeDocumentUri(Landroid/content/Context;Landroid/net/Uri;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    const-string v1, "content"

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {p0, v1}, Landroidx/glance/layout/BoxKt;->isDocumentsProvider(Landroid/content/Context;Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    const-string/jumbo v1, "tree"

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x2

    .line 38
    if-ne p1, v2, :cond_0

    .line 39
    .line 40
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    return p0

    .line 49
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    const/4 v3, 0x4

    .line 54
    if-ne p1, v3, :cond_1

    .line 55
    .line 56
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_1

    .line 65
    .line 66
    const-string p1, "document"

    .line 67
    .line 68
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    if-eqz p0, :cond_1

    .line 77
    .line 78
    const/4 p0, 0x1

    .line 79
    return p0

    .line 80
    :cond_1
    return v0
.end method

.method public static final launchOperation(Landroidx/work/SystemClock;Ljava/lang/String;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;)Landroidx/work/OperationImpl;
    .locals 7

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v4, Landroidx/lifecycle/MutableLiveData;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {v4, v0}, Landroidx/lifecycle/LiveData;-><init>(I)V

    .line 8
    .line 9
    .line 10
    new-instance v5, Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;

    .line 11
    .line 12
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v0, Landroidx/concurrent/futures/ResolvableFuture;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, v5, Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;->cancellationFuture:Landroidx/concurrent/futures/ResolvableFuture;

    .line 21
    .line 22
    new-instance v6, Landroidx/concurrent/futures/CallbackToFutureAdapter$SafeFuture;

    .line 23
    .line 24
    invoke-direct {v6, v5}, Landroidx/concurrent/futures/CallbackToFutureAdapter$SafeFuture;-><init>(Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;)V

    .line 25
    .line 26
    .line 27
    iput-object v6, v5, Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;->future:Landroidx/concurrent/futures/CallbackToFutureAdapter$SafeFuture;

    .line 28
    .line 29
    const-class v0, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;

    .line 30
    .line 31
    iput-object v0, v5, Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;->tag:Ljava/lang/Object;

    .line 32
    .line 33
    :try_start_0
    new-instance v0, Landroidx/work/OperationKt$$ExternalSyntheticLambda1;

    .line 34
    .line 35
    move-object v1, p0

    .line 36
    move-object v2, p1

    .line 37
    move-object v3, p3

    .line 38
    invoke-direct/range {v0 .. v5}, Landroidx/work/OperationKt$$ExternalSyntheticLambda1;-><init>(Landroidx/work/SystemClock;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/lifecycle/MutableLiveData;Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 42
    .line 43
    .line 44
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 45
    .line 46
    if-eqz p0, :cond_0

    .line 47
    .line 48
    iput-object p0, v5, Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;->tag:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catch_0
    move-exception v0

    .line 52
    move-object p0, v0

    .line 53
    iget-object p1, v6, Landroidx/concurrent/futures/CallbackToFutureAdapter$SafeFuture;->delegate:Landroidx/concurrent/futures/CallbackToFutureAdapter$SafeFuture$1;

    .line 54
    .line 55
    invoke-virtual {p1, p0}, Landroidx/concurrent/futures/AbstractResolvableFuture;->setException(Ljava/lang/Throwable;)Z

    .line 56
    .line 57
    .line 58
    :cond_0
    :goto_0
    new-instance p0, Landroidx/work/OperationImpl;

    .line 59
    .line 60
    invoke-direct {p0, v4, v6}, Landroidx/work/OperationImpl;-><init>(Landroidx/lifecycle/MutableLiveData;Landroidx/concurrent/futures/CallbackToFutureAdapter$SafeFuture;)V

    .line 61
    .line 62
    .line 63
    return-object p0
.end method

.method public static layer(FII)I
    .locals 1

    .line 1
    invoke-static {p2}, Landroid/graphics/Color;->alpha(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    mul-float/2addr v0, p0

    .line 7
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-static {p2, p0}, Landroidx/core/graphics/ColorUtils;->setAlphaComponent(II)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    invoke-static {p0, p1}, Landroidx/core/graphics/ColorUtils;->compositeColors(II)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public static listFilesNamed(Landroid/content/Context;Landroid/net/Uri;)[Lcom/hippo/unifile/NamedUri;
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1}, Landroid/provider/DocumentsContract;->getDocumentId(Landroid/net/Uri;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p1, p0}, Landroid/provider/DocumentsContract;->buildChildDocumentsUriUsingTree(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance p0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    :try_start_0
    const-string v2, "document_id"

    .line 20
    .line 21
    const-string v3, "_display_name"

    .line 22
    .line 23
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v5, 0x0

    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    if-eqz v6, :cond_0

    .line 35
    .line 36
    :goto_0
    invoke-interface {v6}, Landroid/database/Cursor;->moveToNext()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const/4 v1, 0x1

    .line 48
    invoke-interface {v6, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {p1, v0}, Landroid/provider/DocumentsContract;->buildDocumentUriUsingTree(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    new-instance v2, Lcom/hippo/unifile/NamedUri;

    .line 57
    .line 58
    invoke-direct {v2, v0, v1}, Lcom/hippo/unifile/NamedUri;-><init>(Landroid/net/Uri;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catchall_0
    move-exception v0

    .line 66
    move-object p0, v0

    .line 67
    goto :goto_1

    .line 68
    :cond_0
    if-eqz v6, :cond_2

    .line 69
    .line 70
    :try_start_1
    invoke-static {v6}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Landroid/database/Cursor;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_5

    .line 71
    .line 72
    .line 73
    goto :goto_3

    .line 74
    :catch_0
    move-exception v0

    .line 75
    move-object p0, v0

    .line 76
    throw p0

    .line 77
    :goto_1
    if-eqz v6, :cond_1

    .line 78
    .line 79
    :try_start_2
    invoke-static {v6}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Landroid/database/Cursor;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :catch_1
    move-exception v0

    .line 84
    move-object p0, v0

    .line 85
    throw p0

    .line 86
    :catch_2
    :cond_1
    :goto_2
    throw p0

    .line 87
    :catch_3
    if-eqz v6, :cond_2

    .line 88
    .line 89
    :try_start_3
    invoke-static {v6}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Landroid/database/Cursor;)V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5

    .line 90
    .line 91
    .line 92
    goto :goto_3

    .line 93
    :catch_4
    move-exception v0

    .line 94
    move-object p0, v0

    .line 95
    throw p0

    .line 96
    :catch_5
    :cond_2
    :goto_3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    new-array p1, p1, [Lcom/hippo/unifile/NamedUri;

    .line 101
    .line 102
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    check-cast p0, [Lcom/hippo/unifile/NamedUri;

    .line 107
    .line 108
    return-object p0
.end method

.method public static mergeStrings(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-int/2addr v0, v1

    .line 10
    if-ltz v0, :cond_2

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-gt v0, v1, :cond_2

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    add-int/2addr v2, v1

    .line 26
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-ge v1, v2, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-le v2, v1, :cond_0

    .line 48
    .line 49
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :cond_2
    const-string p0, "Invalid input received"

    .line 65
    .line 66
    invoke-static {p0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const/4 p0, 0x0

    .line 70
    return-object p0
.end method

.method public static final minus-ybeJwSQ(JJ)J
    .locals 2

    .line 1
    invoke-static {p0, p1}, Lcoil3/util/BitmapsKt;->getX-DnnuFBc(J)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p2, p3}, Lcoil3/util/BitmapsKt;->getX-DnnuFBc(J)F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-float/2addr v0, v1

    .line 10
    invoke-static {p0, p1}, Lcoil3/util/BitmapsKt;->getY-DnnuFBc(J)F

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    invoke-static {p2, p3}, Lcoil3/util/BitmapsKt;->getY-DnnuFBc(J)F

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    sub-float/2addr p0, p1

    .line 19
    invoke-static {v0, p0}, Landroidx/collection/FloatFloatPair;->constructor-impl(FF)J

    .line 20
    .line 21
    .line 22
    move-result-wide p0

    .line 23
    return-wide p0
.end method

.method public static final newConnectionPool(Landroidx/paging/ConflatedEventBus;Ljava/lang/String;I)Landroidx/room/coroutines/ConnectionPoolImpl;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/room/coroutines/ConnectionPoolImpl;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1, p2}, Landroidx/room/coroutines/ConnectionPoolImpl;-><init>(Landroidx/paging/ConflatedEventBus;Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static final newSingleConnectionPool(Landroidx/paging/ConflatedEventBus;)Landroidx/room/coroutines/ConnectionPoolImpl;
    .locals 1

    .line 1
    new-instance v0, Landroidx/room/coroutines/ConnectionPoolImpl;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroidx/room/coroutines/ConnectionPoolImpl;-><init>(Landroidx/paging/ConflatedEventBus;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static parse(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/apollographql/apollo/api/Operation;Ljava/util/UUID;Lcom/apollographql/apollo/api/CustomScalarAdapters;Ljava/util/Set;)Lcom/apollographql/apollo/api/ApolloResponse;
    .locals 20

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-interface/range {p0 .. p0}, Lcom/apollographql/apollo/api/json/JsonReader;->beginObject()Lcom/apollographql/apollo/api/json/JsonReader;

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x0

    .line 14
    :goto_0
    invoke-interface/range {p0 .. p0}, Lcom/apollographql/apollo/api/json/JsonReader;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    if-eqz v4, :cond_21

    .line 19
    .line 20
    invoke-interface/range {p0 .. p0}, Lcom/apollographql/apollo/api/json/JsonReader;->nextName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    const v8, -0x6bd993ec

    .line 29
    .line 30
    .line 31
    const-string v10, "\' found at path: \'"

    .line 32
    .line 33
    const-string v11, "Unknown key \'"

    .line 34
    .line 35
    const-string v12, "extensions"

    .line 36
    .line 37
    if-eq v5, v8, :cond_1d

    .line 38
    .line 39
    const v8, -0x4d2a9095

    .line 40
    .line 41
    .line 42
    if-eq v5, v8, :cond_8

    .line 43
    .line 44
    const v8, 0x2eefaa

    .line 45
    .line 46
    .line 47
    if-eq v5, v8, :cond_0

    .line 48
    .line 49
    :goto_1
    move-object/from16 v8, p0

    .line 50
    .line 51
    move-object/from16 v5, p1

    .line 52
    .line 53
    goto/16 :goto_10

    .line 54
    .line 55
    :cond_0
    const-string v5, "data"

    .line 56
    .line 57
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-nez v5, :cond_1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    new-instance v4, Lcom/apollographql/apollo/api/json/MapJsonWriter;

    .line 65
    .line 66
    invoke-direct {v4}, Lcom/apollographql/apollo/api/json/MapJsonWriter;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4}, Lcom/apollographql/apollo/api/json/MapJsonWriter;->beginObject()Lcom/apollographql/apollo/api/json/JsonWriter;

    .line 70
    .line 71
    .line 72
    move-object/from16 v5, p1

    .line 73
    .line 74
    invoke-interface {v5, v4, v0}, Lcom/apollographql/apollo/api/Operation;->serializeVariables(Lcom/apollographql/apollo/api/json/JsonWriter;Lcom/apollographql/apollo/api/CustomScalarAdapters;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4}, Lcom/apollographql/apollo/api/json/MapJsonWriter;->endObject()Lcom/apollographql/apollo/api/json/JsonWriter;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4}, Lcom/apollographql/apollo/api/json/MapJsonWriter;->root()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    check-cast v4, Ljava/util/Map;

    .line 88
    .line 89
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    const/4 v6, 0x0

    .line 98
    :cond_2
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    if-eqz v8, :cond_4

    .line 103
    .line 104
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    check-cast v8, Ljava/util/Map$Entry;

    .line 109
    .line 110
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    check-cast v9, Ljava/lang/String;

    .line 115
    .line 116
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 121
    .line 122
    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v8

    .line 126
    if-eqz v8, :cond_2

    .line 127
    .line 128
    if-nez v6, :cond_3

    .line 129
    .line 130
    new-instance v6, Ljava/util/LinkedHashSet;

    .line 131
    .line 132
    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    .line 133
    .line 134
    .line 135
    :cond_3
    invoke-interface {v6, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_4
    if-nez v6, :cond_5

    .line 140
    .line 141
    sget-object v6, Lkotlin/collections/EmptySet;->INSTANCE:Lkotlin/collections/EmptySet;

    .line 142
    .line 143
    :cond_5
    if-nez v6, :cond_6

    .line 144
    .line 145
    if-nez v1, :cond_6

    .line 146
    .line 147
    if-nez v7, :cond_6

    .line 148
    .line 149
    iget-object v4, v0, Lcom/apollographql/apollo/api/CustomScalarAdapters;->falseVariables:Ljava/util/Set;

    .line 150
    .line 151
    if-nez v4, :cond_6

    .line 152
    .line 153
    iget-object v4, v0, Lcom/apollographql/apollo/api/CustomScalarAdapters;->deferredFragmentIdentifiers:Ljava/util/Set;

    .line 154
    .line 155
    if-nez v4, :cond_6

    .line 156
    .line 157
    iget-object v4, v0, Lcom/apollographql/apollo/api/CustomScalarAdapters;->errors:Ljava/util/List;

    .line 158
    .line 159
    if-nez v4, :cond_6

    .line 160
    .line 161
    move-object v4, v0

    .line 162
    goto :goto_3

    .line 163
    :cond_6
    new-instance v4, Lcom/apollographql/apollo/api/CustomScalarAdapters;

    .line 164
    .line 165
    iget-object v8, v0, Lcom/apollographql/apollo/api/CustomScalarAdapters;->adaptersMap:Ljava/util/LinkedHashMap;

    .line 166
    .line 167
    invoke-direct {v4, v8, v6, v1, v7}, Lcom/apollographql/apollo/api/CustomScalarAdapters;-><init>(Ljava/util/LinkedHashMap;Ljava/util/Set;Ljava/util/Set;Ljava/util/List;)V

    .line 168
    .line 169
    .line 170
    :goto_3
    invoke-interface/range {p0 .. p0}, Lcom/apollographql/apollo/api/json/JsonReader;->peek()Lcom/apollographql/apollo/api/json/JsonReader$Token;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    sget-object v8, Lcom/apollographql/apollo/api/json/JsonReader$Token;->NULL:Lcom/apollographql/apollo/api/json/JsonReader$Token;

    .line 175
    .line 176
    if-ne v6, v8, :cond_7

    .line 177
    .line 178
    invoke-interface/range {p0 .. p0}, Lcom/apollographql/apollo/api/json/JsonReader;->skipValue()V

    .line 179
    .line 180
    .line 181
    const/4 v4, 0x0

    .line 182
    move-object/from16 v8, p0

    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_7
    invoke-interface {v5}, Lcom/apollographql/apollo/api/Operation;->adapter()Landroidx/biometric/BiometricPrompt;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    move-object/from16 v8, p0

    .line 190
    .line 191
    invoke-virtual {v6, v8, v4}, Landroidx/biometric/BiometricPrompt;->fromJson(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/apollographql/apollo/api/CustomScalarAdapters;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    check-cast v4, Lcom/apollographql/apollo/api/Executable$Data;

    .line 196
    .line 197
    :goto_4
    move-object v6, v4

    .line 198
    check-cast v6, Lcom/apollographql/apollo/api/Operation$Data;

    .line 199
    .line 200
    goto/16 :goto_0

    .line 201
    .line 202
    :cond_8
    move-object/from16 v8, p0

    .line 203
    .line 204
    move-object/from16 v5, p1

    .line 205
    .line 206
    const-string v13, "errors"

    .line 207
    .line 208
    invoke-virtual {v4, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v13

    .line 212
    if-nez v13, :cond_9

    .line 213
    .line 214
    goto/16 :goto_10

    .line 215
    .line 216
    :cond_9
    invoke-interface {v8}, Lcom/apollographql/apollo/api/json/JsonReader;->peek()Lcom/apollographql/apollo/api/json/JsonReader$Token;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    sget-object v7, Lcom/apollographql/apollo/api/json/JsonReader$Token;->NULL:Lcom/apollographql/apollo/api/json/JsonReader$Token;

    .line 221
    .line 222
    if-ne v4, v7, :cond_a

    .line 223
    .line 224
    invoke-interface {v8}, Lcom/apollographql/apollo/api/json/JsonReader;->nextNull()V

    .line 225
    .line 226
    .line 227
    sget-object v4, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 228
    .line 229
    :goto_5
    move-object v7, v4

    .line 230
    goto/16 :goto_f

    .line 231
    .line 232
    :cond_a
    invoke-interface {v8}, Lcom/apollographql/apollo/api/json/JsonReader;->beginArray()Lcom/apollographql/apollo/api/json/JsonReader;

    .line 233
    .line 234
    .line 235
    new-instance v4, Ljava/util/ArrayList;

    .line 236
    .line 237
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 238
    .line 239
    .line 240
    :goto_6
    invoke-interface {v8}, Lcom/apollographql/apollo/api/json/JsonReader;->hasNext()Z

    .line 241
    .line 242
    .line 243
    move-result v7

    .line 244
    if-eqz v7, :cond_1c

    .line 245
    .line 246
    invoke-interface {v8}, Lcom/apollographql/apollo/api/json/JsonReader;->beginObject()Lcom/apollographql/apollo/api/json/JsonReader;

    .line 247
    .line 248
    .line 249
    const-string v7, ""

    .line 250
    .line 251
    move-object v14, v7

    .line 252
    const/4 v15, 0x0

    .line 253
    const/16 v16, 0x0

    .line 254
    .line 255
    const/16 v17, 0x0

    .line 256
    .line 257
    const/16 v18, 0x0

    .line 258
    .line 259
    :goto_7
    invoke-interface {v8}, Lcom/apollographql/apollo/api/json/JsonReader;->hasNext()Z

    .line 260
    .line 261
    .line 262
    move-result v13

    .line 263
    if-eqz v13, :cond_1b

    .line 264
    .line 265
    invoke-interface {v8}, Lcom/apollographql/apollo/api/json/JsonReader;->nextName()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v13

    .line 269
    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    .line 270
    .line 271
    .line 272
    move-result v19

    .line 273
    sparse-switch v19, :sswitch_data_0

    .line 274
    .line 275
    .line 276
    goto/16 :goto_d

    .line 277
    .line 278
    :sswitch_0
    const-string v2, "message"

    .line 279
    .line 280
    invoke-virtual {v13, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    if-eqz v2, :cond_16

    .line 285
    .line 286
    invoke-interface {v8}, Lcom/apollographql/apollo/api/json/JsonReader;->nextString()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    if-nez v2, :cond_b

    .line 291
    .line 292
    move-object v14, v7

    .line 293
    goto :goto_7

    .line 294
    :cond_b
    move-object v14, v2

    .line 295
    goto :goto_7

    .line 296
    :sswitch_1
    const-string v2, "path"

    .line 297
    .line 298
    invoke-virtual {v13, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v2

    .line 302
    if-nez v2, :cond_c

    .line 303
    .line 304
    goto/16 :goto_d

    .line 305
    .line 306
    :cond_c
    invoke-interface {v8}, Lcom/apollographql/apollo/api/json/JsonReader;->peek()Lcom/apollographql/apollo/api/json/JsonReader$Token;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    sget-object v13, Lcom/apollographql/apollo/api/json/JsonReader$Token;->NULL:Lcom/apollographql/apollo/api/json/JsonReader$Token;

    .line 311
    .line 312
    if-ne v2, v13, :cond_d

    .line 313
    .line 314
    invoke-interface {v8}, Lcom/apollographql/apollo/api/json/JsonReader;->nextNull()V

    .line 315
    .line 316
    .line 317
    const/16 v16, 0x0

    .line 318
    .line 319
    goto :goto_7

    .line 320
    :cond_d
    new-instance v2, Ljava/util/ArrayList;

    .line 321
    .line 322
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 323
    .line 324
    .line 325
    invoke-interface {v8}, Lcom/apollographql/apollo/api/json/JsonReader;->beginArray()Lcom/apollographql/apollo/api/json/JsonReader;

    .line 326
    .line 327
    .line 328
    :goto_8
    invoke-interface {v8}, Lcom/apollographql/apollo/api/json/JsonReader;->hasNext()Z

    .line 329
    .line 330
    .line 331
    move-result v13

    .line 332
    if-eqz v13, :cond_f

    .line 333
    .line 334
    invoke-interface {v8}, Lcom/apollographql/apollo/api/json/JsonReader;->peek()Lcom/apollographql/apollo/api/json/JsonReader$Token;

    .line 335
    .line 336
    .line 337
    move-result-object v13

    .line 338
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 339
    .line 340
    .line 341
    move-result v13

    .line 342
    const/4 v9, 0x6

    .line 343
    if-eq v13, v9, :cond_e

    .line 344
    .line 345
    const/4 v9, 0x7

    .line 346
    if-eq v13, v9, :cond_e

    .line 347
    .line 348
    invoke-interface {v8}, Lcom/apollographql/apollo/api/json/JsonReader;->nextString()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v9

    .line 352
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    goto :goto_8

    .line 359
    :cond_e
    invoke-interface {v8}, Lcom/apollographql/apollo/api/json/JsonReader;->nextInt()I

    .line 360
    .line 361
    .line 362
    move-result v9

    .line 363
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 364
    .line 365
    .line 366
    move-result-object v9

    .line 367
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    goto :goto_8

    .line 371
    :cond_f
    invoke-interface {v8}, Lcom/apollographql/apollo/api/json/JsonReader;->endArray()Lcom/apollographql/apollo/api/json/JsonReader;

    .line 372
    .line 373
    .line 374
    move-object/from16 v16, v2

    .line 375
    .line 376
    goto :goto_7

    .line 377
    :sswitch_2
    const-string v2, "locations"

    .line 378
    .line 379
    invoke-virtual {v13, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v2

    .line 383
    if-nez v2, :cond_10

    .line 384
    .line 385
    goto/16 :goto_d

    .line 386
    .line 387
    :cond_10
    invoke-interface {v8}, Lcom/apollographql/apollo/api/json/JsonReader;->peek()Lcom/apollographql/apollo/api/json/JsonReader$Token;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    sget-object v9, Lcom/apollographql/apollo/api/json/JsonReader$Token;->NULL:Lcom/apollographql/apollo/api/json/JsonReader$Token;

    .line 392
    .line 393
    if-ne v2, v9, :cond_11

    .line 394
    .line 395
    invoke-interface {v8}, Lcom/apollographql/apollo/api/json/JsonReader;->nextNull()V

    .line 396
    .line 397
    .line 398
    const/4 v15, 0x0

    .line 399
    goto :goto_c

    .line 400
    :cond_11
    new-instance v2, Ljava/util/ArrayList;

    .line 401
    .line 402
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 403
    .line 404
    .line 405
    invoke-interface {v8}, Lcom/apollographql/apollo/api/json/JsonReader;->beginArray()Lcom/apollographql/apollo/api/json/JsonReader;

    .line 406
    .line 407
    .line 408
    :goto_9
    invoke-interface {v8}, Lcom/apollographql/apollo/api/json/JsonReader;->hasNext()Z

    .line 409
    .line 410
    .line 411
    move-result v9

    .line 412
    if-eqz v9, :cond_15

    .line 413
    .line 414
    invoke-interface {v8}, Lcom/apollographql/apollo/api/json/JsonReader;->beginObject()Lcom/apollographql/apollo/api/json/JsonReader;

    .line 415
    .line 416
    .line 417
    const/4 v9, -0x1

    .line 418
    move v13, v9

    .line 419
    :goto_a
    invoke-interface {v8}, Lcom/apollographql/apollo/api/json/JsonReader;->hasNext()Z

    .line 420
    .line 421
    .line 422
    move-result v15

    .line 423
    if-eqz v15, :cond_14

    .line 424
    .line 425
    invoke-interface {v8}, Lcom/apollographql/apollo/api/json/JsonReader;->nextName()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v15

    .line 429
    const-string v0, "line"

    .line 430
    .line 431
    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    move-result v0

    .line 435
    if-eqz v0, :cond_12

    .line 436
    .line 437
    invoke-interface {v8}, Lcom/apollographql/apollo/api/json/JsonReader;->nextInt()I

    .line 438
    .line 439
    .line 440
    move-result v9

    .line 441
    :goto_b
    move-object/from16 v0, p3

    .line 442
    .line 443
    goto :goto_a

    .line 444
    :cond_12
    const-string v0, "column"

    .line 445
    .line 446
    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    move-result v0

    .line 450
    if-eqz v0, :cond_13

    .line 451
    .line 452
    invoke-interface {v8}, Lcom/apollographql/apollo/api/json/JsonReader;->nextInt()I

    .line 453
    .line 454
    .line 455
    move-result v13

    .line 456
    goto :goto_b

    .line 457
    :cond_13
    invoke-interface {v8}, Lcom/apollographql/apollo/api/json/JsonReader;->skipValue()V

    .line 458
    .line 459
    .line 460
    goto :goto_b

    .line 461
    :cond_14
    invoke-interface {v8}, Lcom/apollographql/apollo/api/json/JsonReader;->endObject()Lcom/apollographql/apollo/api/json/JsonReader;

    .line 462
    .line 463
    .line 464
    new-instance v0, Lcom/apollographql/apollo/api/Error$Location;

    .line 465
    .line 466
    invoke-direct {v0, v9, v13}, Lcom/apollographql/apollo/api/Error$Location;-><init>(II)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    move-object/from16 v0, p3

    .line 473
    .line 474
    goto :goto_9

    .line 475
    :cond_15
    invoke-interface {v8}, Lcom/apollographql/apollo/api/json/JsonReader;->endArray()Lcom/apollographql/apollo/api/json/JsonReader;

    .line 476
    .line 477
    .line 478
    move-object v15, v2

    .line 479
    :goto_c
    move-object/from16 v0, p3

    .line 480
    .line 481
    goto/16 :goto_7

    .line 482
    .line 483
    :sswitch_3
    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    move-result v0

    .line 487
    if-nez v0, :cond_19

    .line 488
    .line 489
    :cond_16
    :goto_d
    invoke-interface {v8}, Lcom/apollographql/apollo/api/json/JsonReader;->ignoreUnknownKeys()Z

    .line 490
    .line 491
    .line 492
    move-result v0

    .line 493
    if-eqz v0, :cond_18

    .line 494
    .line 495
    if-nez v18, :cond_17

    .line 496
    .line 497
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 498
    .line 499
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 500
    .line 501
    .line 502
    goto :goto_e

    .line 503
    :cond_17
    move-object/from16 v0, v18

    .line 504
    .line 505
    :goto_e
    invoke-static {v8}, Lcom/hippo/unifile/IOUtils;->readAny(Lcom/apollographql/apollo/api/json/JsonReader;)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v2

    .line 509
    invoke-interface {v0, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-object/from16 v18, v0

    .line 513
    .line 514
    goto :goto_c

    .line 515
    :cond_18
    new-instance v0, Lcom/apollographql/apollo/exception/JsonDataException;

    .line 516
    .line 517
    invoke-static {v11, v13, v10}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    invoke-interface {v8}, Lcom/apollographql/apollo/api/json/JsonReader;->getPath()Ljava/util/ArrayList;

    .line 522
    .line 523
    .line 524
    move-result-object v2

    .line 525
    const/4 v6, 0x0

    .line 526
    const/16 v7, 0x3e

    .line 527
    .line 528
    const-string v3, "."

    .line 529
    .line 530
    const/4 v4, 0x0

    .line 531
    const/4 v5, 0x0

    .line 532
    invoke-static/range {v2 .. v7}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v2

    .line 536
    const/16 v3, 0x27

    .line 537
    .line 538
    invoke-static {v1, v2, v3}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    const/4 v2, 0x0

    .line 543
    invoke-direct {v0, v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 544
    .line 545
    .line 546
    throw v0

    .line 547
    :cond_19
    invoke-static {v8}, Lcom/hippo/unifile/IOUtils;->readAny(Lcom/apollographql/apollo/api/json/JsonReader;)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    instance-of v2, v0, Ljava/util/Map;

    .line 552
    .line 553
    if-eqz v2, :cond_1a

    .line 554
    .line 555
    check-cast v0, Ljava/util/Map;

    .line 556
    .line 557
    move-object/from16 v17, v0

    .line 558
    .line 559
    goto :goto_c

    .line 560
    :cond_1a
    const/16 v17, 0x0

    .line 561
    .line 562
    goto :goto_c

    .line 563
    :cond_1b
    invoke-interface {v8}, Lcom/apollographql/apollo/api/json/JsonReader;->endObject()Lcom/apollographql/apollo/api/json/JsonReader;

    .line 564
    .line 565
    .line 566
    new-instance v13, Lcom/apollographql/apollo/api/Error;

    .line 567
    .line 568
    invoke-direct/range {v13 .. v18}, Lcom/apollographql/apollo/api/Error;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/LinkedHashMap;)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 572
    .line 573
    .line 574
    move-object/from16 v0, p3

    .line 575
    .line 576
    goto/16 :goto_6

    .line 577
    .line 578
    :cond_1c
    invoke-interface {v8}, Lcom/apollographql/apollo/api/json/JsonReader;->endArray()Lcom/apollographql/apollo/api/json/JsonReader;

    .line 579
    .line 580
    .line 581
    goto/16 :goto_5

    .line 582
    .line 583
    :goto_f
    move-object/from16 v0, p3

    .line 584
    .line 585
    goto/16 :goto_0

    .line 586
    .line 587
    :cond_1d
    move-object/from16 v8, p0

    .line 588
    .line 589
    move-object/from16 v5, p1

    .line 590
    .line 591
    invoke-virtual {v4, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 592
    .line 593
    .line 594
    move-result v0

    .line 595
    if-nez v0, :cond_1f

    .line 596
    .line 597
    :goto_10
    invoke-interface {v8}, Lcom/apollographql/apollo/api/json/JsonReader;->ignoreUnknownKeys()Z

    .line 598
    .line 599
    .line 600
    move-result v0

    .line 601
    if-eqz v0, :cond_1e

    .line 602
    .line 603
    invoke-interface {v8}, Lcom/apollographql/apollo/api/json/JsonReader;->skipValue()V

    .line 604
    .line 605
    .line 606
    goto :goto_f

    .line 607
    :cond_1e
    new-instance v0, Lcom/apollographql/apollo/exception/JsonDataException;

    .line 608
    .line 609
    invoke-static {v11, v4, v10}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 610
    .line 611
    .line 612
    move-result-object v1

    .line 613
    invoke-interface {v8}, Lcom/apollographql/apollo/api/json/JsonReader;->getPath()Ljava/util/ArrayList;

    .line 614
    .line 615
    .line 616
    move-result-object v2

    .line 617
    const/4 v6, 0x0

    .line 618
    const/16 v7, 0x3e

    .line 619
    .line 620
    const-string v3, "."

    .line 621
    .line 622
    const/4 v4, 0x0

    .line 623
    const/4 v5, 0x0

    .line 624
    invoke-static/range {v2 .. v7}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v2

    .line 628
    const/16 v3, 0x27

    .line 629
    .line 630
    invoke-static {v1, v2, v3}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v1

    .line 634
    const/4 v2, 0x0

    .line 635
    invoke-direct {v0, v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 636
    .line 637
    .line 638
    throw v0

    .line 639
    :cond_1f
    const/4 v2, 0x0

    .line 640
    invoke-static {v8}, Lcom/hippo/unifile/IOUtils;->readAny(Lcom/apollographql/apollo/api/json/JsonReader;)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    instance-of v3, v0, Ljava/util/Map;

    .line 645
    .line 646
    if-eqz v3, :cond_20

    .line 647
    .line 648
    check-cast v0, Ljava/util/Map;

    .line 649
    .line 650
    move-object v3, v0

    .line 651
    goto :goto_f

    .line 652
    :cond_20
    move-object v3, v2

    .line 653
    goto :goto_f

    .line 654
    :cond_21
    move-object/from16 v8, p0

    .line 655
    .line 656
    move-object/from16 v5, p1

    .line 657
    .line 658
    invoke-interface {v8}, Lcom/apollographql/apollo/api/json/JsonReader;->endObject()Lcom/apollographql/apollo/api/json/JsonReader;

    .line 659
    .line 660
    .line 661
    if-nez p2, :cond_22

    .line 662
    .line 663
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 668
    .line 669
    .line 670
    move-object v4, v0

    .line 671
    goto :goto_11

    .line 672
    :cond_22
    move-object/from16 v4, p2

    .line 673
    .line 674
    :goto_11
    if-nez v3, :cond_23

    .line 675
    .line 676
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 677
    .line 678
    .line 679
    move-result-object v3

    .line 680
    :cond_23
    move-object v9, v3

    .line 681
    new-instance v3, Lcom/apollographql/apollo/api/ApolloResponse;

    .line 682
    .line 683
    const/4 v8, 0x0

    .line 684
    sget-object v10, Lcom/apollographql/apollo/api/EmptyExecutionContext;->INSTANCE:Lcom/apollographql/apollo/api/EmptyExecutionContext;

    .line 685
    .line 686
    const/4 v11, 0x0

    .line 687
    invoke-direct/range {v3 .. v11}, Lcom/apollographql/apollo/api/ApolloResponse;-><init>(Ljava/util/UUID;Lcom/apollographql/apollo/api/Operation;Lcom/apollographql/apollo/api/Operation$Data;Ljava/util/List;Lcom/apollographql/apollo/exception/ApolloException;Ljava/util/Map;Lcom/apollographql/apollo/api/ExecutionContext;Z)V

    .line 688
    .line 689
    .line 690
    return-object v3

    .line 691
    :sswitch_data_0
    .sparse-switch
        -0x6bd993ec -> :sswitch_3
        -0x475ba8a2 -> :sswitch_2
        0x346425 -> :sswitch_1
        0x38eb0007 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final plus-ybeJwSQ(JJ)J
    .locals 2

    .line 1
    invoke-static {p0, p1}, Lcoil3/util/BitmapsKt;->getX-DnnuFBc(J)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p2, p3}, Lcoil3/util/BitmapsKt;->getX-DnnuFBc(J)F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-float/2addr v1, v0

    .line 10
    invoke-static {p0, p1}, Lcoil3/util/BitmapsKt;->getY-DnnuFBc(J)F

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    invoke-static {p2, p3}, Lcoil3/util/BitmapsKt;->getY-DnnuFBc(J)F

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    add-float/2addr p1, p0

    .line 19
    invoke-static {v1, p1}, Landroidx/collection/FloatFloatPair;->constructor-impl(FF)J

    .line 20
    .line 21
    .line 22
    move-result-wide p0

    .line 23
    return-wide p0
.end method

.method public static prepareTreeUri(Landroid/net/Uri;)Landroid/net/Uri;
    .locals 1

    .line 1
    :try_start_0
    invoke-static {p0}, Landroid/provider/DocumentsContract;->getDocumentId(Landroid/net/Uri;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 11
    .line 12
    .line 13
    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    :catch_0
    invoke-static {p0}, Landroid/provider/DocumentsContract;->getTreeDocumentId(Landroid/net/Uri;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    invoke-static {p0, v0}, Landroid/provider/DocumentsContract;->buildDocumentUriUsingTree(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static reverse(Ljava/util/List;)Ljava/util/List;
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/google/common/collect/ImmutableList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lcom/google/common/collect/ImmutableList;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/google/common/collect/ImmutableList;->reverse()Lcom/google/common/collect/ImmutableList;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    instance-of v0, p0, Lcom/google/common/collect/Lists$ReverseList;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    check-cast p0, Lcom/google/common/collect/Lists$ReverseList;

    .line 17
    .line 18
    iget-object p0, p0, Lcom/google/common/collect/Lists$ReverseList;->forwardList:Ljava/util/List;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    instance-of v0, p0, Ljava/util/RandomAccess;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    new-instance v0, Lcom/google/common/collect/Lists$RandomAccessReverseList;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lcom/google/common/collect/Lists$ReverseList;-><init>(Ljava/util/List;)V

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_2
    new-instance v0, Lcom/google/common/collect/Lists$ReverseList;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Lcom/google/common/collect/Lists$ReverseList;-><init>(Ljava/util/List;)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method public static final systemIdInfo(Landroidx/work/impl/model/WorkGenerationalId;I)Landroidx/work/impl/model/SystemIdInfo;
    .locals 2

    .line 1
    new-instance v0, Landroidx/work/impl/model/SystemIdInfo;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/work/impl/model/WorkGenerationalId;->workSpecId:Ljava/lang/String;

    .line 4
    .line 5
    iget p0, p0, Landroidx/work/impl/model/WorkGenerationalId;->generation:I

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p1}, Landroidx/work/impl/model/SystemIdInfo;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public static final throwSQLiteException(ILjava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "Error code: "

    .line 2
    .line 3
    invoke-static {p0, v0}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, ", message: "

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    new-instance p1, Landroid/database/SQLException;

    .line 18
    .line 19
    invoke-direct {p1, p0}, Landroid/database/SQLException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p1
.end method

.method public static final times-so9K2fw(JF)J
    .locals 1

    .line 1
    invoke-static {p0, p1}, Lcoil3/util/BitmapsKt;->getX-DnnuFBc(J)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    mul-float/2addr v0, p2

    .line 6
    invoke-static {p0, p1}, Lcoil3/util/BitmapsKt;->getY-DnnuFBc(J)F

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    mul-float/2addr p0, p2

    .line 11
    invoke-static {v0, p0}, Landroidx/collection/FloatFloatPair;->constructor-impl(FF)J

    .line 12
    .line 13
    .line 14
    move-result-wide p0

    .line 15
    return-wide p0
.end method

.method public static final toProto(Landroidx/glance/unit/Dimension;Landroid/content/Context;)Landroidx/glance/appwidget/proto/LayoutProto$DimensionType;
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    instance-of p0, p0, Landroidx/glance/unit/Dimension$Expand;

    .line 8
    .line 9
    if-eqz p0, :cond_2

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {p0, p1}, Landroidx/glance/appwidget/LayoutSelectionKt;->resolveDimension(Landroidx/glance/unit/Dimension;Landroid/content/Context;)Landroidx/glance/unit/Dimension;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    instance-of p1, p0, Landroidx/glance/unit/Dimension$Dp;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    sget-object p0, Landroidx/glance/appwidget/proto/LayoutProto$DimensionType;->EXACT:Landroidx/glance/appwidget/proto/LayoutProto$DimensionType;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    instance-of p1, p0, Landroidx/glance/unit/Dimension$Wrap;

    .line 24
    .line 25
    if-eqz p1, :cond_3

    .line 26
    .line 27
    :cond_2
    sget-object p0, Landroidx/glance/appwidget/proto/LayoutProto$DimensionType;->WRAP:Landroidx/glance/appwidget/proto/LayoutProto$DimensionType;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_3
    instance-of p1, p0, Landroidx/glance/unit/Dimension$Fill;

    .line 31
    .line 32
    if-eqz p1, :cond_4

    .line 33
    .line 34
    sget-object p0, Landroidx/glance/appwidget/proto/LayoutProto$DimensionType;->FILL:Landroidx/glance/appwidget/proto/LayoutProto$DimensionType;

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_4
    instance-of p0, p0, Landroidx/glance/unit/Dimension$Expand;

    .line 38
    .line 39
    if-eqz p0, :cond_5

    .line 40
    .line 41
    :goto_0
    sget-object p0, Landroidx/glance/appwidget/proto/LayoutProto$DimensionType;->EXPAND:Landroidx/glance/appwidget/proto/LayoutProto$DimensionType;

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_5
    const-string p0, "After resolution, no other type should be present"

    .line 45
    .line 46
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    return-object p0
.end method

.method public static final toProto-Je2gTW8(I)Landroidx/glance/appwidget/proto/LayoutProto$VerticalAlignment;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Landroidx/glance/appwidget/proto/LayoutProto$VerticalAlignment;->TOP:Landroidx/glance/appwidget/proto/LayoutProto$VerticalAlignment;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    if-ne p0, v0, :cond_1

    .line 8
    .line 9
    sget-object p0, Landroidx/glance/appwidget/proto/LayoutProto$VerticalAlignment;->CENTER_VERTICALLY:Landroidx/glance/appwidget/proto/LayoutProto$VerticalAlignment;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_1
    const/4 v0, 0x2

    .line 13
    if-ne p0, v0, :cond_2

    .line 14
    .line 15
    sget-object p0, Landroidx/glance/appwidget/proto/LayoutProto$VerticalAlignment;->BOTTOM:Landroidx/glance/appwidget/proto/LayoutProto$VerticalAlignment;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_2
    const-string/jumbo v0, "unknown vertical alignment "

    .line 19
    .line 20
    .line 21
    invoke-static {p0}, Landroidx/glance/layout/Alignment$Vertical;->toString-impl(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p0, v0}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    return-object p0
.end method

.method public static final toProto-uMT2-20(I)Landroidx/glance/appwidget/proto/LayoutProto$HorizontalAlignment;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Landroidx/glance/appwidget/proto/LayoutProto$HorizontalAlignment;->START:Landroidx/glance/appwidget/proto/LayoutProto$HorizontalAlignment;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    if-ne p0, v0, :cond_1

    .line 8
    .line 9
    sget-object p0, Landroidx/glance/appwidget/proto/LayoutProto$HorizontalAlignment;->CENTER_HORIZONTALLY:Landroidx/glance/appwidget/proto/LayoutProto$HorizontalAlignment;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_1
    const/4 v0, 0x2

    .line 13
    if-ne p0, v0, :cond_2

    .line 14
    .line 15
    sget-object p0, Landroidx/glance/appwidget/proto/LayoutProto$HorizontalAlignment;->END:Landroidx/glance/appwidget/proto/LayoutProto$HorizontalAlignment;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_2
    const-string/jumbo v0, "unknown horizontal alignment "

    .line 19
    .line 20
    .line 21
    invoke-static {p0}, Landroidx/glance/layout/Alignment$Horizontal;->toString-impl(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p0, v0}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    return-object p0
.end method

.method public static final transform(Lcoil3/intercept/EngineInterceptor$ExecuteResult;Lcoil3/request/ImageRequest;Lcoil3/request/Options;Lcoil3/EventListener$Companion$NONE$1;Lcoil3/util/DebugLogger;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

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
    move-object/from16 v3, p5

    .line 8
    .line 9
    instance-of v4, v3, Lcoil3/intercept/EngineInterceptorKt$transform$1;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Lcoil3/intercept/EngineInterceptorKt$transform$1;

    .line 15
    .line 16
    iget v5, v4, Lcoil3/intercept/EngineInterceptorKt$transform$1;->label:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lcoil3/intercept/EngineInterceptorKt$transform$1;->label:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lcoil3/intercept/EngineInterceptorKt$transform$1;

    .line 29
    .line 30
    invoke-direct {v4, v3}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v3, v4, Lcoil3/intercept/EngineInterceptorKt$transform$1;->result:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 36
    .line 37
    iget v6, v4, Lcoil3/intercept/EngineInterceptorKt$transform$1;->label:I

    .line 38
    .line 39
    const/4 v7, 0x1

    .line 40
    const/4 v8, 0x0

    .line 41
    if-eqz v6, :cond_2

    .line 42
    .line 43
    if-ne v6, v7, :cond_1

    .line 44
    .line 45
    iget v0, v4, Lcoil3/intercept/EngineInterceptorKt$transform$1;->I$1:I

    .line 46
    .line 47
    iget v1, v4, Lcoil3/intercept/EngineInterceptorKt$transform$1;->I$0:I

    .line 48
    .line 49
    iget-object v2, v4, Lcoil3/intercept/EngineInterceptorKt$transform$1;->L$8:Ljava/util/List;

    .line 50
    .line 51
    iget-object v6, v4, Lcoil3/intercept/EngineInterceptorKt$transform$1;->L$3:Lcoil3/EventListener$Companion$NONE$1;

    .line 52
    .line 53
    iget-object v8, v4, Lcoil3/intercept/EngineInterceptorKt$transform$1;->L$2:Lcoil3/request/Options;

    .line 54
    .line 55
    iget-object v9, v4, Lcoil3/intercept/EngineInterceptorKt$transform$1;->L$1:Lcoil3/request/ImageRequest;

    .line 56
    .line 57
    iget-object v10, v4, Lcoil3/intercept/EngineInterceptorKt$transform$1;->L$0:Lcoil3/intercept/EngineInterceptor$ExecuteResult;

    .line 58
    .line 59
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    move-object/from16 v16, v4

    .line 63
    .line 64
    move v4, v0

    .line 65
    move-object v0, v10

    .line 66
    move-object/from16 v10, v16

    .line 67
    .line 68
    move-object/from16 v16, v8

    .line 69
    .line 70
    move-object v8, v2

    .line 71
    move-object/from16 v2, v16

    .line 72
    .line 73
    goto/16 :goto_5

    .line 74
    .line 75
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 76
    .line 77
    invoke-static {v0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-object v8

    .line 81
    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    sget-object v3, Lcoil3/request/ImageRequestsKt;->transformationsKey:Lcoil3/Extras$Key;

    .line 85
    .line 86
    invoke-static {v1, v3}, Lcoil3/UriKt;->getExtra(Lcoil3/request/ImageRequest;Lcoil3/Extras$Key;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    check-cast v3, Ljava/util/List;

    .line 91
    .line 92
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    if-eqz v6, :cond_3

    .line 97
    .line 98
    return-object v0

    .line 99
    :cond_3
    iget-object v6, v0, Lcoil3/intercept/EngineInterceptor$ExecuteResult;->image:Lcoil3/Image;

    .line 100
    .line 101
    instance-of v9, v6, Lcoil3/BitmapImage;

    .line 102
    .line 103
    const-string v10, "."

    .line 104
    .line 105
    const-string v11, "EngineInterceptor"

    .line 106
    .line 107
    if-nez v9, :cond_5

    .line 108
    .line 109
    sget-object v12, Lcoil3/request/ImageRequestsKt;->allowConversionToBitmapKey:Lcoil3/Extras$Key;

    .line 110
    .line 111
    invoke-static {v1, v12}, Lcoil3/UriKt;->getExtra(Lcoil3/request/ImageRequest;Lcoil3/Extras$Key;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v12

    .line 115
    check-cast v12, Ljava/lang/Boolean;

    .line 116
    .line 117
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 118
    .line 119
    .line 120
    move-result v12

    .line 121
    if-nez v12, :cond_5

    .line 122
    .line 123
    if-eqz p4, :cond_4

    .line 124
    .line 125
    sget-object v1, Lcoil3/util/Logger$Level;->Info:Lcoil3/util/Logger$Level;

    .line 126
    .line 127
    sget-object v2, Lcoil3/util/Logger$Level;->Debug:Lcoil3/util/Logger$Level;

    .line 128
    .line 129
    invoke-virtual {v2, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-gtz v2, :cond_4

    .line 134
    .line 135
    iget-object v2, v0, Lcoil3/intercept/EngineInterceptor$ExecuteResult;->image:Lcoil3/Image;

    .line 136
    .line 137
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    sget-object v3, Lkotlin/jvm/internal/Reflection;->factory:Lkotlin/jvm/internal/ReflectionFactory;

    .line 142
    .line 143
    invoke-virtual {v3, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-interface {v2}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    const-string v3, "allowConversionToBitmap=false, skipping transformations for type "

    .line 152
    .line 153
    invoke-static {v3, v2, v10}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-static {v11, v1, v2, v8}, Lcoil3/util/DebugLogger;->log(Ljava/lang/String;Lcoil3/util/Logger$Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 158
    .line 159
    .line 160
    :cond_4
    return-object v0

    .line 161
    :cond_5
    const-string v13, " to apply transformations: "

    .line 162
    .line 163
    if-eqz v9, :cond_8

    .line 164
    .line 165
    move-object v9, v6

    .line 166
    check-cast v9, Lcoil3/BitmapImage;

    .line 167
    .line 168
    iget-object v9, v9, Lcoil3/BitmapImage;->bitmap:Landroid/graphics/Bitmap;

    .line 169
    .line 170
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 171
    .line 172
    .line 173
    move-result-object v14

    .line 174
    if-nez v14, :cond_6

    .line 175
    .line 176
    sget-object v14, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 177
    .line 178
    :cond_6
    sget-object v15, Lcoil3/util/Utils_androidKt;->VALID_TRANSFORMATION_CONFIGS:[Landroid/graphics/Bitmap$Config;

    .line 179
    .line 180
    invoke-static {v15, v14}, Lkotlin/collections/ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v15

    .line 184
    if-eqz v15, :cond_7

    .line 185
    .line 186
    goto/16 :goto_3

    .line 187
    .line 188
    :cond_7
    if-eqz p4, :cond_9

    .line 189
    .line 190
    sget-object v9, Lcoil3/util/Logger$Level;->Info:Lcoil3/util/Logger$Level;

    .line 191
    .line 192
    sget-object v15, Lcoil3/util/Logger$Level;->Debug:Lcoil3/util/Logger$Level;

    .line 193
    .line 194
    invoke-virtual {v15, v9}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 195
    .line 196
    .line 197
    move-result v15

    .line 198
    if-gtz v15, :cond_9

    .line 199
    .line 200
    new-instance v15, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    const-string v12, "Converting bitmap with config "

    .line 203
    .line 204
    invoke-direct {v15, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v10

    .line 223
    invoke-static {v11, v9, v10, v8}, Lcoil3/util/DebugLogger;->log(Ljava/lang/String;Lcoil3/util/Logger$Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 224
    .line 225
    .line 226
    goto :goto_1

    .line 227
    :cond_8
    if-eqz p4, :cond_9

    .line 228
    .line 229
    sget-object v9, Lcoil3/util/Logger$Level;->Info:Lcoil3/util/Logger$Level;

    .line 230
    .line 231
    sget-object v12, Lcoil3/util/Logger$Level;->Debug:Lcoil3/util/Logger$Level;

    .line 232
    .line 233
    invoke-virtual {v12, v9}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 234
    .line 235
    .line 236
    move-result v12

    .line 237
    if-gtz v12, :cond_9

    .line 238
    .line 239
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    move-result-object v12

    .line 243
    sget-object v14, Lkotlin/jvm/internal/Reflection;->factory:Lkotlin/jvm/internal/ReflectionFactory;

    .line 244
    .line 245
    invoke-virtual {v14, v12}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 246
    .line 247
    .line 248
    move-result-object v12

    .line 249
    invoke-interface {v12}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v12

    .line 253
    new-instance v14, Ljava/lang/StringBuilder;

    .line 254
    .line 255
    const-string v15, "Converting image of type "

    .line 256
    .line 257
    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v10

    .line 276
    invoke-static {v11, v9, v10, v8}, Lcoil3/util/DebugLogger;->log(Ljava/lang/String;Lcoil3/util/Logger$Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 277
    .line 278
    .line 279
    :cond_9
    :goto_1
    iget-object v8, v2, Lcoil3/request/Options;->context:Landroid/content/Context;

    .line 280
    .line 281
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 282
    .line 283
    .line 284
    move-result-object v8

    .line 285
    invoke-static {v6, v8}, Lcoil3/UriKt;->asDrawable(Lcoil3/Image;Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    .line 286
    .line 287
    .line 288
    move-result-object v9

    .line 289
    sget-object v6, Lcoil3/request/ImageRequests_androidKt;->bitmapConfigKey:Lcoil3/Extras$Key;

    .line 290
    .line 291
    invoke-static {v2, v6}, Lcoil3/UriKt;->getExtra(Lcoil3/request/Options;Lcoil3/Extras$Key;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v6

    .line 295
    move-object v10, v6

    .line 296
    check-cast v10, Landroid/graphics/Bitmap$Config;

    .line 297
    .line 298
    iget-object v11, v2, Lcoil3/request/Options;->size:Lcoil3/size/Size;

    .line 299
    .line 300
    iget-object v12, v2, Lcoil3/request/Options;->scale:Lcoil3/size/Scale;

    .line 301
    .line 302
    sget-object v6, Lcoil3/request/ImageRequestsKt;->maxBitmapSizeKey:Lcoil3/Extras$Key;

    .line 303
    .line 304
    invoke-static {v2, v6}, Lcoil3/UriKt;->getExtra(Lcoil3/request/Options;Lcoil3/Extras$Key;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v6

    .line 308
    move-object v13, v6

    .line 309
    check-cast v13, Lcoil3/size/Size;

    .line 310
    .line 311
    iget-object v6, v2, Lcoil3/request/Options;->precision:Lcoil3/size/Precision;

    .line 312
    .line 313
    sget-object v8, Lcoil3/size/Precision;->INEXACT:Lcoil3/size/Precision;

    .line 314
    .line 315
    if-ne v6, v8, :cond_a

    .line 316
    .line 317
    move v14, v7

    .line 318
    goto :goto_2

    .line 319
    :cond_a
    const/4 v14, 0x0

    .line 320
    :goto_2
    invoke-static/range {v9 .. v14}, Lcoil3/decode/DecodeUtils;->convertToBitmap(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap$Config;Lcoil3/size/Size;Lcoil3/size/Scale;Lcoil3/size/Size;Z)Landroid/graphics/Bitmap;

    .line 321
    .line 322
    .line 323
    move-result-object v9

    .line 324
    :goto_3
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 328
    .line 329
    .line 330
    move-result v6

    .line 331
    move-object v8, v3

    .line 332
    move-object v10, v9

    .line 333
    move-object/from16 v3, p3

    .line 334
    .line 335
    move-object v9, v4

    .line 336
    const/4 v4, 0x0

    .line 337
    :goto_4
    if-ge v4, v6, :cond_c

    .line 338
    .line 339
    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v11

    .line 343
    check-cast v11, Lcoil3/transform/Transformation;

    .line 344
    .line 345
    iget-object v12, v2, Lcoil3/request/Options;->size:Lcoil3/size/Size;

    .line 346
    .line 347
    iput-object v0, v9, Lcoil3/intercept/EngineInterceptorKt$transform$1;->L$0:Lcoil3/intercept/EngineInterceptor$ExecuteResult;

    .line 348
    .line 349
    iput-object v1, v9, Lcoil3/intercept/EngineInterceptorKt$transform$1;->L$1:Lcoil3/request/ImageRequest;

    .line 350
    .line 351
    iput-object v2, v9, Lcoil3/intercept/EngineInterceptorKt$transform$1;->L$2:Lcoil3/request/Options;

    .line 352
    .line 353
    iput-object v3, v9, Lcoil3/intercept/EngineInterceptorKt$transform$1;->L$3:Lcoil3/EventListener$Companion$NONE$1;

    .line 354
    .line 355
    iput-object v8, v9, Lcoil3/intercept/EngineInterceptorKt$transform$1;->L$8:Ljava/util/List;

    .line 356
    .line 357
    iput v4, v9, Lcoil3/intercept/EngineInterceptorKt$transform$1;->I$0:I

    .line 358
    .line 359
    iput v6, v9, Lcoil3/intercept/EngineInterceptorKt$transform$1;->I$1:I

    .line 360
    .line 361
    iput v7, v9, Lcoil3/intercept/EngineInterceptorKt$transform$1;->label:I

    .line 362
    .line 363
    invoke-virtual {v11, v10, v12}, Lcoil3/transform/Transformation;->transform(Landroid/graphics/Bitmap;Lcoil3/size/Size;)Landroid/graphics/Bitmap;

    .line 364
    .line 365
    .line 366
    move-result-object v10

    .line 367
    if-ne v10, v5, :cond_b

    .line 368
    .line 369
    return-object v5

    .line 370
    :cond_b
    move-object/from16 v16, v9

    .line 371
    .line 372
    move-object v9, v1

    .line 373
    move v1, v4

    .line 374
    move v4, v6

    .line 375
    move-object v6, v3

    .line 376
    move-object v3, v10

    .line 377
    move-object/from16 v10, v16

    .line 378
    .line 379
    :goto_5
    check-cast v3, Landroid/graphics/Bitmap;

    .line 380
    .line 381
    invoke-interface {v10}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 382
    .line 383
    .line 384
    move-result-object v11

    .line 385
    invoke-static {v11}, Lkotlinx/coroutines/JobKt;->ensureActive(Lkotlin/coroutines/CoroutineContext;)V

    .line 386
    .line 387
    .line 388
    add-int/2addr v1, v7

    .line 389
    move/from16 v16, v4

    .line 390
    .line 391
    move v4, v1

    .line 392
    move-object v1, v9

    .line 393
    move-object v9, v10

    .line 394
    move-object v10, v3

    .line 395
    move-object v3, v6

    .line 396
    move/from16 v6, v16

    .line 397
    .line 398
    goto :goto_4

    .line 399
    :cond_c
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    .line 401
    .line 402
    new-instance v1, Lcoil3/BitmapImage;

    .line 403
    .line 404
    invoke-direct {v1, v10}, Lcoil3/BitmapImage;-><init>(Landroid/graphics/Bitmap;)V

    .line 405
    .line 406
    .line 407
    iget-boolean v2, v0, Lcoil3/intercept/EngineInterceptor$ExecuteResult;->isSampled:Z

    .line 408
    .line 409
    iget-object v3, v0, Lcoil3/intercept/EngineInterceptor$ExecuteResult;->dataSource:Lcoil3/decode/DataSource;

    .line 410
    .line 411
    iget-object v0, v0, Lcoil3/intercept/EngineInterceptor$ExecuteResult;->diskCacheKey:Ljava/lang/String;

    .line 412
    .line 413
    new-instance v4, Lcoil3/intercept/EngineInterceptor$ExecuteResult;

    .line 414
    .line 415
    invoke-direct {v4, v1, v2, v3, v0}, Lcoil3/intercept/EngineInterceptor$ExecuteResult;-><init>(Lcoil3/Image;ZLcoil3/decode/DataSource;Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    return-object v4
.end method

.method public static final unmerge(Landroidx/compose/ui/text/SpanStyle;Landroidx/compose/ui/text/SpanStyle;)Landroidx/compose/ui/text/SpanStyle;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Landroidx/compose/ui/text/SpanStyle;->textDecoration:Landroidx/compose/ui/text/style/TextDecoration;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    iget-object v3, v1, Landroidx/compose/ui/text/SpanStyle;->textDecoration:Landroidx/compose/ui/text/style/TextDecoration;

    .line 14
    .line 15
    iget-object v4, v1, Landroidx/compose/ui/text/SpanStyle;->textForegroundStyle:Landroidx/compose/ui/text/style/TextForegroundStyle;

    .line 16
    .line 17
    invoke-interface {v4}, Landroidx/compose/ui/text/style/TextForegroundStyle;->getColor-0d7_KjU()J

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    const-wide/16 v6, 0x10

    .line 22
    .line 23
    cmp-long v4, v4, v6

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    if-eqz v4, :cond_1

    .line 27
    .line 28
    sget-object v4, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->Unspecified:Landroidx/compose/ui/graphics/colorspace/Rgb;

    .line 29
    .line 30
    invoke-static {v5, v5, v5, v5, v4}, Landroidx/compose/ui/graphics/ColorKt;->Color(FFFFLandroidx/compose/ui/graphics/colorspace/ColorSpace;)J

    .line 31
    .line 32
    .line 33
    move-result-wide v8

    .line 34
    :goto_0
    move-wide v11, v8

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    iget-object v4, v0, Landroidx/compose/ui/text/SpanStyle;->textForegroundStyle:Landroidx/compose/ui/text/style/TextForegroundStyle;

    .line 37
    .line 38
    invoke-interface {v4}, Landroidx/compose/ui/text/style/TextForegroundStyle;->getColor-0d7_KjU()J

    .line 39
    .line 40
    .line 41
    move-result-wide v8

    .line 42
    goto :goto_0

    .line 43
    :goto_1
    iget-object v4, v1, Landroidx/compose/ui/text/SpanStyle;->fontFamily:Landroidx/compose/ui/text/font/FontFamily;

    .line 44
    .line 45
    if-eqz v4, :cond_2

    .line 46
    .line 47
    const/16 v18, 0x0

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    iget-object v4, v0, Landroidx/compose/ui/text/SpanStyle;->fontFamily:Landroidx/compose/ui/text/font/FontFamily;

    .line 51
    .line 52
    move-object/from16 v18, v4

    .line 53
    .line 54
    :goto_2
    iget-wide v9, v1, Landroidx/compose/ui/text/SpanStyle;->fontSize:J

    .line 55
    .line 56
    const-wide v13, 0xff00000000L

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    and-long/2addr v9, v13

    .line 62
    move-wide v15, v6

    .line 63
    const-wide/16 v6, 0x0

    .line 64
    .line 65
    cmp-long v4, v9, v6

    .line 66
    .line 67
    const/high16 v9, 0x7fc00000    # Float.NaN

    .line 68
    .line 69
    if-nez v4, :cond_3

    .line 70
    .line 71
    move-wide/from16 v19, v13

    .line 72
    .line 73
    iget-wide v13, v0, Landroidx/compose/ui/text/SpanStyle;->fontSize:J

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_3
    move-wide/from16 v19, v13

    .line 77
    .line 78
    invoke-static {v6, v7, v9}, Landroidx/core/os/BundleKt;->pack(JF)J

    .line 79
    .line 80
    .line 81
    move-result-wide v13

    .line 82
    :goto_3
    iget-object v4, v1, Landroidx/compose/ui/text/SpanStyle;->fontWeight:Landroidx/compose/ui/text/font/FontWeight;

    .line 83
    .line 84
    if-eqz v4, :cond_4

    .line 85
    .line 86
    const/4 v4, 0x0

    .line 87
    goto :goto_4

    .line 88
    :cond_4
    iget-object v4, v0, Landroidx/compose/ui/text/SpanStyle;->fontWeight:Landroidx/compose/ui/text/font/FontWeight;

    .line 89
    .line 90
    :goto_4
    iget-object v10, v1, Landroidx/compose/ui/text/SpanStyle;->fontStyle:Landroidx/compose/ui/text/font/FontStyle;

    .line 91
    .line 92
    if-eqz v10, :cond_5

    .line 93
    .line 94
    const/4 v10, 0x0

    .line 95
    goto :goto_5

    .line 96
    :cond_5
    iget-object v10, v0, Landroidx/compose/ui/text/SpanStyle;->fontStyle:Landroidx/compose/ui/text/font/FontStyle;

    .line 97
    .line 98
    :goto_5
    iget-object v8, v1, Landroidx/compose/ui/text/SpanStyle;->fontSynthesis:Landroidx/compose/ui/text/font/FontSynthesis;

    .line 99
    .line 100
    if-eqz v8, :cond_6

    .line 101
    .line 102
    const/4 v8, 0x0

    .line 103
    :goto_6
    move-wide/from16 v21, v15

    .line 104
    .line 105
    goto :goto_7

    .line 106
    :cond_6
    iget-object v8, v0, Landroidx/compose/ui/text/SpanStyle;->fontSynthesis:Landroidx/compose/ui/text/font/FontSynthesis;

    .line 107
    .line 108
    goto :goto_6

    .line 109
    :goto_7
    iget-object v15, v1, Landroidx/compose/ui/text/SpanStyle;->fontFeatureSettings:Ljava/lang/String;

    .line 110
    .line 111
    if-eqz v15, :cond_7

    .line 112
    .line 113
    const/4 v15, 0x0

    .line 114
    :goto_8
    move-wide/from16 v23, v6

    .line 115
    .line 116
    goto :goto_9

    .line 117
    :cond_7
    iget-object v15, v0, Landroidx/compose/ui/text/SpanStyle;->fontFeatureSettings:Ljava/lang/String;

    .line 118
    .line 119
    goto :goto_8

    .line 120
    :goto_9
    iget-wide v5, v1, Landroidx/compose/ui/text/SpanStyle;->letterSpacing:J

    .line 121
    .line 122
    and-long v5, v5, v19

    .line 123
    .line 124
    cmp-long v5, v5, v23

    .line 125
    .line 126
    if-nez v5, :cond_8

    .line 127
    .line 128
    iget-wide v5, v0, Landroidx/compose/ui/text/SpanStyle;->letterSpacing:J

    .line 129
    .line 130
    goto :goto_a

    .line 131
    :cond_8
    move-wide/from16 v5, v23

    .line 132
    .line 133
    invoke-static {v5, v6, v9}, Landroidx/core/os/BundleKt;->pack(JF)J

    .line 134
    .line 135
    .line 136
    move-result-wide v5

    .line 137
    :goto_a
    iget-object v7, v1, Landroidx/compose/ui/text/SpanStyle;->baselineShift:Landroidx/compose/ui/text/style/BaselineShift;

    .line 138
    .line 139
    if-eqz v7, :cond_9

    .line 140
    .line 141
    const/4 v7, 0x0

    .line 142
    goto :goto_b

    .line 143
    :cond_9
    iget-object v7, v0, Landroidx/compose/ui/text/SpanStyle;->baselineShift:Landroidx/compose/ui/text/style/BaselineShift;

    .line 144
    .line 145
    :goto_b
    iget-object v9, v1, Landroidx/compose/ui/text/SpanStyle;->textGeometricTransform:Landroidx/compose/ui/text/style/TextGeometricTransform;

    .line 146
    .line 147
    if-eqz v9, :cond_a

    .line 148
    .line 149
    const/16 v23, 0x0

    .line 150
    .line 151
    goto :goto_c

    .line 152
    :cond_a
    iget-object v9, v0, Landroidx/compose/ui/text/SpanStyle;->textGeometricTransform:Landroidx/compose/ui/text/style/TextGeometricTransform;

    .line 153
    .line 154
    move-object/from16 v23, v9

    .line 155
    .line 156
    :goto_c
    iget-object v9, v1, Landroidx/compose/ui/text/SpanStyle;->localeList:Landroidx/compose/ui/text/intl/LocaleList;

    .line 157
    .line 158
    if-eqz v9, :cond_b

    .line 159
    .line 160
    const/16 v24, 0x0

    .line 161
    .line 162
    move-object v9, v4

    .line 163
    move-wide/from16 v19, v5

    .line 164
    .line 165
    goto :goto_d

    .line 166
    :cond_b
    iget-object v9, v0, Landroidx/compose/ui/text/SpanStyle;->localeList:Landroidx/compose/ui/text/intl/LocaleList;

    .line 167
    .line 168
    move-object/from16 v24, v9

    .line 169
    .line 170
    move-wide/from16 v19, v5

    .line 171
    .line 172
    move-object v9, v4

    .line 173
    :goto_d
    iget-wide v4, v1, Landroidx/compose/ui/text/SpanStyle;->background:J

    .line 174
    .line 175
    cmp-long v4, v4, v21

    .line 176
    .line 177
    if-eqz v4, :cond_c

    .line 178
    .line 179
    sget-object v4, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->Unspecified:Landroidx/compose/ui/graphics/colorspace/Rgb;

    .line 180
    .line 181
    const/4 v5, 0x0

    .line 182
    invoke-static {v5, v5, v5, v5, v4}, Landroidx/compose/ui/graphics/ColorKt;->Color(FFFFLandroidx/compose/ui/graphics/colorspace/ColorSpace;)J

    .line 183
    .line 184
    .line 185
    move-result-wide v4

    .line 186
    :goto_e
    move-wide/from16 v25, v4

    .line 187
    .line 188
    goto :goto_f

    .line 189
    :cond_c
    iget-wide v4, v0, Landroidx/compose/ui/text/SpanStyle;->background:J

    .line 190
    .line 191
    goto :goto_e

    .line 192
    :goto_f
    if-eqz v3, :cond_d

    .line 193
    .line 194
    invoke-virtual {v3, v2}, Landroidx/compose/ui/text/style/TextDecoration;->equals(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    if-eqz v4, :cond_d

    .line 199
    .line 200
    const/16 v27, 0x0

    .line 201
    .line 202
    goto :goto_10

    .line 203
    :cond_d
    if-eqz v3, :cond_e

    .line 204
    .line 205
    if-eqz v2, :cond_e

    .line 206
    .line 207
    invoke-virtual {v2, v3}, Landroidx/compose/ui/text/style/TextDecoration;->contains(Landroidx/compose/ui/text/style/TextDecoration;)Z

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    if-eqz v4, :cond_e

    .line 212
    .line 213
    invoke-static {v2, v3}, Lme/saket/swipe/SwipeableActionsBoxKt;->minus(Landroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextDecoration;)Landroidx/compose/ui/text/style/TextDecoration;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    :cond_e
    move-object/from16 v27, v2

    .line 218
    .line 219
    :goto_10
    iget-object v1, v1, Landroidx/compose/ui/text/SpanStyle;->shadow:Landroidx/compose/ui/graphics/Shadow;

    .line 220
    .line 221
    if-eqz v1, :cond_f

    .line 222
    .line 223
    const/16 v28, 0x0

    .line 224
    .line 225
    :goto_11
    move-object/from16 v16, v10

    .line 226
    .line 227
    goto :goto_12

    .line 228
    :cond_f
    iget-object v0, v0, Landroidx/compose/ui/text/SpanStyle;->shadow:Landroidx/compose/ui/graphics/Shadow;

    .line 229
    .line 230
    move-object/from16 v28, v0

    .line 231
    .line 232
    goto :goto_11

    .line 233
    :goto_12
    new-instance v10, Landroidx/compose/ui/text/SpanStyle;

    .line 234
    .line 235
    const v29, 0xc000

    .line 236
    .line 237
    .line 238
    move-object/from16 v22, v7

    .line 239
    .line 240
    move-object/from16 v17, v8

    .line 241
    .line 242
    move-wide/from16 v20, v19

    .line 243
    .line 244
    move-object/from16 v19, v15

    .line 245
    .line 246
    move-object v15, v9

    .line 247
    invoke-direct/range {v10 .. v29}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;I)V

    .line 248
    .line 249
    .line 250
    return-object v10
.end method

.method public static final withTimerOrNull(Landroidx/glance/session/TimeSource$Companion$$ExternalSyntheticLambda0;Lcoil3/RealImageLoader$execute$2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Landroidx/glance/session/TimerScopeKt$withTimerOrNull$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Landroidx/glance/session/TimerScopeKt$withTimerOrNull$1;

    .line 7
    .line 8
    iget v1, v0, Landroidx/glance/session/TimerScopeKt$withTimerOrNull$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Landroidx/glance/session/TimerScopeKt$withTimerOrNull$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Landroidx/glance/session/TimerScopeKt$withTimerOrNull$1;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Landroidx/glance/session/TimerScopeKt$withTimerOrNull$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Landroidx/glance/session/TimerScopeKt$withTimerOrNull$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    iget-object p1, v0, Landroidx/glance/session/TimerScopeKt$withTimerOrNull$1;->L$0:Lcoil3/RealImageLoader$execute$2;

    .line 38
    .line 39
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroidx/glance/session/TimeoutCancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    return-object p2

    .line 43
    :catch_0
    move-exception p0

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Lokio/Pipe$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v3

    .line 51
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :try_start_1
    iput-object p1, v0, Landroidx/glance/session/TimerScopeKt$withTimerOrNull$1;->L$0:Lcoil3/RealImageLoader$execute$2;

    .line 55
    .line 56
    iput v4, v0, Landroidx/glance/session/TimerScopeKt$withTimerOrNull$1;->label:I

    .line 57
    .line 58
    new-instance p2, Landroidx/glance/session/TimerScopeKt$withTimer$2;

    .line 59
    .line 60
    invoke-direct {p2, p1, p0, v3}, Landroidx/glance/session/TimerScopeKt$withTimer$2;-><init>(Lkotlin/jvm/functions/Function2;Landroidx/glance/session/TimeSource$Companion$$ExternalSyntheticLambda0;Lkotlin/coroutines/Continuation;)V

    .line 61
    .line 62
    .line 63
    invoke-static {p2, v0}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0
    :try_end_1
    .catch Landroidx/glance/session/TimeoutCancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 67
    if-ne p0, v1, :cond_3

    .line 68
    .line 69
    return-object v1

    .line 70
    :cond_3
    return-object p0

    .line 71
    :goto_1
    iget p2, p0, Landroidx/glance/session/TimeoutCancellationException;->block:I

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-ne p2, p1, :cond_4

    .line 78
    .line 79
    return-object v3

    .line 80
    :cond_4
    throw p0
.end method

.method public static zza(I)I
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x2

    .line 3
    const/4 v2, 0x3

    .line 4
    filled-new-array {v0, v1, v2}, [I

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/4 v3, 0x0

    .line 9
    :goto_0
    if-ge v3, v2, :cond_2

    .line 10
    .line 11
    aget v4, v1, v3

    .line 12
    .line 13
    add-int/lit8 v5, v4, -0x1

    .line 14
    .line 15
    if-eqz v4, :cond_1

    .line 16
    .line 17
    if-ne v5, p0, :cond_0

    .line 18
    .line 19
    return v4

    .line 20
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 p0, 0x0

    .line 24
    throw p0

    .line 25
    :cond_2
    return v0
.end method
