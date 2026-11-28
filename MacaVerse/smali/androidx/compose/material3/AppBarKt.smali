.class public abstract Landroidx/compose/material3/AppBarKt;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final TopAppBarTitleInset:F


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Landroidx/compose/animation/core/CubicBezierEasing;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const v2, 0x3e19999a    # 0.15f

    .line 5
    .line 6
    .line 7
    const v3, 0x3f4ccccd    # 0.8f

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v3, v1, v3, v2}, Landroidx/compose/animation/core/CubicBezierEasing;-><init>(FFFF)V

    .line 11
    .line 12
    .line 13
    const/high16 v0, 0x41400000    # 12.0f

    .line 14
    .line 15
    sput v0, Landroidx/compose/material3/AppBarKt;->TopAppBarTitleInset:F

    .line 16
    .line 17
    return-void
.end method

.method public static final SingleRowTopAppBar-TCVpFMg(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Lkotlin/jvm/functions/Function3;FLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/PinnedScrollBehavior;Landroidx/compose/runtime/Composer;II)V
    .locals 35

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p5

    .line 4
    .line 5
    move-object/from16 v9, p8

    .line 6
    .line 7
    move-object/from16 v10, p9

    .line 8
    .line 9
    move-object/from16 v11, p10

    .line 10
    .line 11
    move/from16 v12, p12

    .line 12
    .line 13
    move/from16 v13, p13

    .line 14
    .line 15
    move-object/from16 v0, p11

    .line 16
    .line 17
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 18
    .line 19
    const v2, 0x29f527d8

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    and-int/lit8 v2, v12, 0x6

    .line 26
    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    const/4 v2, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v2, 0x2

    .line 38
    :goto_0
    or-int/2addr v2, v12

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v2, v12

    .line 41
    :goto_1
    and-int/lit8 v5, v12, 0x30

    .line 42
    .line 43
    if-nez v5, :cond_3

    .line 44
    .line 45
    move-object/from16 v5, p1

    .line 46
    .line 47
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v14

    .line 51
    if-eqz v14, :cond_2

    .line 52
    .line 53
    const/16 v14, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v14, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v2, v14

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    move-object/from16 v5, p1

    .line 61
    .line 62
    :goto_3
    and-int/lit16 v14, v12, 0x180

    .line 63
    .line 64
    if-nez v14, :cond_5

    .line 65
    .line 66
    move-object/from16 v14, p2

    .line 67
    .line 68
    invoke-virtual {v0, v14}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v16

    .line 72
    if-eqz v16, :cond_4

    .line 73
    .line 74
    const/16 v16, 0x100

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_4
    const/16 v16, 0x80

    .line 78
    .line 79
    :goto_4
    or-int v2, v2, v16

    .line 80
    .line 81
    goto :goto_5

    .line 82
    :cond_5
    move-object/from16 v14, p2

    .line 83
    .line 84
    :goto_5
    and-int/lit16 v4, v12, 0xc00

    .line 85
    .line 86
    if-nez v4, :cond_7

    .line 87
    .line 88
    const/4 v4, 0x0

    .line 89
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_6

    .line 94
    .line 95
    const/16 v4, 0x800

    .line 96
    .line 97
    goto :goto_6

    .line 98
    :cond_6
    const/16 v4, 0x400

    .line 99
    .line 100
    :goto_6
    or-int/2addr v2, v4

    .line 101
    :cond_7
    and-int/lit16 v4, v12, 0x6000

    .line 102
    .line 103
    if-nez v4, :cond_9

    .line 104
    .line 105
    move-object/from16 v4, p3

    .line 106
    .line 107
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v17

    .line 111
    if-eqz v17, :cond_8

    .line 112
    .line 113
    const/16 v17, 0x4000

    .line 114
    .line 115
    goto :goto_7

    .line 116
    :cond_8
    const/16 v17, 0x2000

    .line 117
    .line 118
    :goto_7
    or-int v2, v2, v17

    .line 119
    .line 120
    goto :goto_8

    .line 121
    :cond_9
    move-object/from16 v4, p3

    .line 122
    .line 123
    :goto_8
    const/high16 v17, 0x30000

    .line 124
    .line 125
    and-int v17, v12, v17

    .line 126
    .line 127
    if-nez v17, :cond_b

    .line 128
    .line 129
    sget-object v7, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 130
    .line 131
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    if-eqz v7, :cond_a

    .line 136
    .line 137
    const/high16 v7, 0x20000

    .line 138
    .line 139
    goto :goto_9

    .line 140
    :cond_a
    const/high16 v7, 0x10000

    .line 141
    .line 142
    :goto_9
    or-int/2addr v2, v7

    .line 143
    :cond_b
    const/high16 v7, 0x180000

    .line 144
    .line 145
    and-int/2addr v7, v12

    .line 146
    if-nez v7, :cond_d

    .line 147
    .line 148
    move-object/from16 v7, p4

    .line 149
    .line 150
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v18

    .line 154
    if-eqz v18, :cond_c

    .line 155
    .line 156
    const/high16 v18, 0x100000

    .line 157
    .line 158
    goto :goto_a

    .line 159
    :cond_c
    const/high16 v18, 0x80000

    .line 160
    .line 161
    :goto_a
    or-int v2, v2, v18

    .line 162
    .line 163
    goto :goto_b

    .line 164
    :cond_d
    move-object/from16 v7, p4

    .line 165
    .line 166
    :goto_b
    const/high16 v18, 0xc00000

    .line 167
    .line 168
    and-int v18, v12, v18

    .line 169
    .line 170
    if-nez v18, :cond_f

    .line 171
    .line 172
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v18

    .line 176
    if-eqz v18, :cond_e

    .line 177
    .line 178
    const/high16 v18, 0x800000

    .line 179
    .line 180
    goto :goto_c

    .line 181
    :cond_e
    const/high16 v18, 0x400000

    .line 182
    .line 183
    :goto_c
    or-int v2, v2, v18

    .line 184
    .line 185
    :cond_f
    const/high16 v18, 0x6000000

    .line 186
    .line 187
    and-int v18, v12, v18

    .line 188
    .line 189
    move/from16 v3, p6

    .line 190
    .line 191
    if-nez v18, :cond_11

    .line 192
    .line 193
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/GapComposer;->changed(F)Z

    .line 194
    .line 195
    .line 196
    move-result v18

    .line 197
    if-eqz v18, :cond_10

    .line 198
    .line 199
    const/high16 v18, 0x4000000

    .line 200
    .line 201
    goto :goto_d

    .line 202
    :cond_10
    const/high16 v18, 0x2000000

    .line 203
    .line 204
    :goto_d
    or-int v2, v2, v18

    .line 205
    .line 206
    :cond_11
    const/high16 v18, 0x30000000

    .line 207
    .line 208
    and-int v18, v12, v18

    .line 209
    .line 210
    move-object/from16 v8, p7

    .line 211
    .line 212
    if-nez v18, :cond_13

    .line 213
    .line 214
    invoke-virtual {v0, v8}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v19

    .line 218
    if-eqz v19, :cond_12

    .line 219
    .line 220
    const/high16 v19, 0x20000000

    .line 221
    .line 222
    goto :goto_e

    .line 223
    :cond_12
    const/high16 v19, 0x10000000

    .line 224
    .line 225
    :goto_e
    or-int v2, v2, v19

    .line 226
    .line 227
    :cond_13
    and-int/lit8 v19, v13, 0x6

    .line 228
    .line 229
    if-nez v19, :cond_15

    .line 230
    .line 231
    invoke-virtual {v0, v9}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v19

    .line 235
    if-eqz v19, :cond_14

    .line 236
    .line 237
    const/16 v16, 0x4

    .line 238
    .line 239
    goto :goto_f

    .line 240
    :cond_14
    const/16 v16, 0x2

    .line 241
    .line 242
    :goto_f
    or-int v16, v13, v16

    .line 243
    .line 244
    goto :goto_10

    .line 245
    :cond_15
    move/from16 v16, v13

    .line 246
    .line 247
    :goto_10
    and-int/lit8 v19, v13, 0x30

    .line 248
    .line 249
    if-nez v19, :cond_17

    .line 250
    .line 251
    invoke-virtual {v0, v10}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v19

    .line 255
    if-eqz v19, :cond_16

    .line 256
    .line 257
    const/16 v17, 0x20

    .line 258
    .line 259
    goto :goto_11

    .line 260
    :cond_16
    const/16 v17, 0x10

    .line 261
    .line 262
    :goto_11
    or-int v16, v16, v17

    .line 263
    .line 264
    :cond_17
    and-int/lit16 v15, v13, 0x180

    .line 265
    .line 266
    if-nez v15, :cond_19

    .line 267
    .line 268
    invoke-virtual {v0, v11}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v15

    .line 272
    if-eqz v15, :cond_18

    .line 273
    .line 274
    const/16 v15, 0x100

    .line 275
    .line 276
    goto :goto_12

    .line 277
    :cond_18
    const/16 v15, 0x80

    .line 278
    .line 279
    :goto_12
    or-int v16, v16, v15

    .line 280
    .line 281
    :cond_19
    move/from16 v15, v16

    .line 282
    .line 283
    const v16, 0x12492493

    .line 284
    .line 285
    .line 286
    move/from16 p11, v2

    .line 287
    .line 288
    and-int v2, p11, v16

    .line 289
    .line 290
    const v3, 0x12492492

    .line 291
    .line 292
    .line 293
    if-ne v2, v3, :cond_1b

    .line 294
    .line 295
    and-int/lit16 v2, v15, 0x93

    .line 296
    .line 297
    const/16 v3, 0x92

    .line 298
    .line 299
    if-eq v2, v3, :cond_1a

    .line 300
    .line 301
    goto :goto_13

    .line 302
    :cond_1a
    const/4 v2, 0x0

    .line 303
    goto :goto_14

    .line 304
    :cond_1b
    :goto_13
    const/4 v2, 0x1

    .line 305
    :goto_14
    and-int/lit8 v3, p11, 0x1

    .line 306
    .line 307
    invoke-virtual {v0, v3, v2}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 308
    .line 309
    .line 310
    move-result v2

    .line 311
    if-eqz v2, :cond_2c

    .line 312
    .line 313
    invoke-static/range {p6 .. p6}, Ljava/lang/Float;->isNaN(F)Z

    .line 314
    .line 315
    .line 316
    move-result v2

    .line 317
    if-nez v2, :cond_2b

    .line 318
    .line 319
    invoke-static/range {p6 .. p6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 320
    .line 321
    .line 322
    move-result v2

    .line 323
    const v3, 0x7fffffff

    .line 324
    .line 325
    .line 326
    and-int/2addr v2, v3

    .line 327
    const/high16 v3, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 328
    .line 329
    if-ge v2, v3, :cond_2b

    .line 330
    .line 331
    and-int/lit8 v2, v15, 0x70

    .line 332
    .line 333
    const/16 v3, 0x20

    .line 334
    .line 335
    if-ne v2, v3, :cond_1c

    .line 336
    .line 337
    const/4 v2, 0x1

    .line 338
    goto :goto_15

    .line 339
    :cond_1c
    const/4 v2, 0x0

    .line 340
    :goto_15
    and-int/lit16 v3, v15, 0x380

    .line 341
    .line 342
    const/16 v15, 0x100

    .line 343
    .line 344
    if-ne v3, v15, :cond_1d

    .line 345
    .line 346
    const/4 v15, 0x1

    .line 347
    goto :goto_16

    .line 348
    :cond_1d
    const/4 v15, 0x0

    .line 349
    :goto_16
    or-int/2addr v2, v15

    .line 350
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v15

    .line 354
    sget-object v4, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 355
    .line 356
    if-nez v2, :cond_1e

    .line 357
    .line 358
    if-ne v15, v4, :cond_1f

    .line 359
    .line 360
    :cond_1e
    new-instance v2, Landroidx/compose/material3/AppBarKt$SingleRowTopAppBar$targetColor$2$1;

    .line 361
    .line 362
    invoke-direct {v2, v11, v10}, Landroidx/compose/material3/AppBarKt$SingleRowTopAppBar$targetColor$2$1;-><init>(Landroidx/compose/material3/PinnedScrollBehavior;Landroidx/compose/material3/TopAppBarColors;)V

    .line 363
    .line 364
    .line 365
    invoke-static {v2}, Landroidx/compose/runtime/SnapshotStateKt__DerivedStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    .line 366
    .line 367
    .line 368
    move-result-object v15

    .line 369
    invoke-virtual {v0, v15}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    :cond_1f
    check-cast v15, Landroidx/compose/runtime/State;

    .line 373
    .line 374
    invoke-interface {v15}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    check-cast v2, Landroidx/compose/ui/graphics/Color;

    .line 379
    .line 380
    iget-wide v7, v2, Landroidx/compose/ui/graphics/Color;->value:J

    .line 381
    .line 382
    const/4 v2, 0x3

    .line 383
    invoke-static {v2, v0}, Landroidx/compose/material3/BadgeKt;->value-yDoVZcs(ILandroidx/compose/runtime/Composer;)Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 384
    .line 385
    .line 386
    move-result-object v16

    .line 387
    const/16 v19, 0x0

    .line 388
    .line 389
    const/16 v20, 0xc

    .line 390
    .line 391
    const/16 v17, 0x0

    .line 392
    .line 393
    move-object/from16 v18, v0

    .line 394
    .line 395
    move-wide v14, v7

    .line 396
    invoke-static/range {v14 .. v20}, Landroidx/compose/animation/SingleValueAnimationKt;->animateColorAsState-euL9pac(JLandroidx/compose/animation/core/AnimationSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/animation/core/AnimateAsState;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    move-object/from16 v7, v18

    .line 401
    .line 402
    new-instance v8, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda3;

    .line 403
    .line 404
    const/4 v14, 0x0

    .line 405
    invoke-direct {v8, v6, v14}, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda3;-><init>(Ljava/lang/Object;B)V

    .line 406
    .line 407
    .line 408
    const v15, 0x48de92af

    .line 409
    .line 410
    .line 411
    invoke-static {v15, v8, v7}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 412
    .line 413
    .line 414
    move-result-object v29

    .line 415
    const v8, -0x57d15116

    .line 416
    .line 417
    .line 418
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v7, v14}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 422
    .line 423
    .line 424
    sget-object v8, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 425
    .line 426
    invoke-interface {v1, v8}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 427
    .line 428
    .line 429
    move-result-object v15

    .line 430
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    move-result v16

    .line 434
    move/from16 v17, v2

    .line 435
    .line 436
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    if-nez v16, :cond_20

    .line 441
    .line 442
    if-ne v2, v4, :cond_21

    .line 443
    .line 444
    :cond_20
    new-instance v2, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda4;

    .line 445
    .line 446
    invoke-direct {v2, v0, v14}, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda4;-><init>(Landroidx/compose/runtime/State;B)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v7, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    :cond_21
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 453
    .line 454
    invoke-static {v15, v2}, Landroidx/compose/ui/draw/ClipKt;->drawBehind(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    const/16 v14, 0x12

    .line 463
    .line 464
    if-ne v2, v4, :cond_22

    .line 465
    .line 466
    new-instance v2, Landroidx/compose/material3/BadgeKt$$ExternalSyntheticLambda0;

    .line 467
    .line 468
    invoke-direct {v2, v14}, Landroidx/compose/material3/BadgeKt$$ExternalSyntheticLambda0;-><init>(B)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v7, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    :cond_22
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 475
    .line 476
    const/4 v15, 0x0

    .line 477
    invoke-static {v0, v15, v2}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 482
    .line 483
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v14

    .line 487
    if-ne v14, v4, :cond_23

    .line 488
    .line 489
    sget-object v14, Landroidx/compose/material3/SurfaceKt$Surface$1$3$1;->INSTANCE$1:Landroidx/compose/material3/SurfaceKt$Surface$1$3$1;

    .line 490
    .line 491
    invoke-virtual {v7, v14}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 492
    .line 493
    .line 494
    :cond_23
    check-cast v14, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 495
    .line 496
    invoke-static {v0, v2, v14}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilterKt;->pointerInput(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    sget-object v2, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 501
    .line 502
    invoke-static {v2, v15}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/BiasAlignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 503
    .line 504
    .line 505
    move-result-object v2

    .line 506
    iget-wide v5, v7, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 507
    .line 508
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 509
    .line 510
    .line 511
    move-result v5

    .line 512
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 513
    .line 514
    .line 515
    move-result-object v6

    .line 516
    invoke-static {v7, v0}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 521
    .line 522
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 523
    .line 524
    .line 525
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 526
    .line 527
    .line 528
    iget-boolean v14, v7, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 529
    .line 530
    if-eqz v14, :cond_24

    .line 531
    .line 532
    sget-object v14, Landroidx/compose/ui/node/LayoutNode;->Constructor:Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda0;

    .line 533
    .line 534
    invoke-virtual {v7, v14}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 535
    .line 536
    .line 537
    goto :goto_17

    .line 538
    :cond_24
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 539
    .line 540
    .line 541
    :goto_17
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 542
    .line 543
    invoke-static {v7, v2, v14}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 544
    .line 545
    .line 546
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 547
    .line 548
    invoke-static {v7, v6, v2}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 549
    .line 550
    .line 551
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 552
    .line 553
    .line 554
    move-result-object v2

    .line 555
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 556
    .line 557
    invoke-static {v7, v2, v5}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 558
    .line 559
    .line 560
    invoke-static {v7}, Landroidx/compose/runtime/Stack;->reconcile-impl(Landroidx/compose/runtime/Composer;)V

    .line 561
    .line 562
    .line 563
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 564
    .line 565
    invoke-static {v7, v0, v2}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 566
    .line 567
    .line 568
    invoke-static {v8, v9}, Landroidx/compose/foundation/layout/SpacerKt;->windowInsetsPadding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/WindowInsets;)Landroidx/compose/ui/Modifier;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    invoke-static {v0}, Landroidx/compose/ui/draw/ClipKt;->clipToBounds(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    if-eqz v11, :cond_26

    .line 577
    .line 578
    iget-object v2, v11, Landroidx/compose/material3/PinnedScrollBehavior;->state:Landroidx/compose/material3/TopAppBarState;

    .line 579
    .line 580
    if-eqz v2, :cond_26

    .line 581
    .line 582
    new-instance v5, Landroidx/compose/runtime/Recomposer$$ExternalSyntheticLambda0;

    .line 583
    .line 584
    const/16 v6, 0x9

    .line 585
    .line 586
    invoke-direct {v5, v2, v6}, Landroidx/compose/runtime/Recomposer$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;B)V

    .line 587
    .line 588
    .line 589
    invoke-static {v0, v5}, Landroidx/compose/ui/layout/LayoutIdKt;->onSizeChanged(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 590
    .line 591
    .line 592
    move-result-object v2

    .line 593
    if-nez v2, :cond_25

    .line 594
    .line 595
    goto :goto_19

    .line 596
    :cond_25
    move-object v14, v2

    .line 597
    :goto_18
    const/16 v0, 0x100

    .line 598
    .line 599
    goto :goto_1a

    .line 600
    :cond_26
    :goto_19
    move-object v14, v0

    .line 601
    goto :goto_18

    .line 602
    :goto_1a
    if-ne v3, v0, :cond_27

    .line 603
    .line 604
    const/4 v15, 0x1

    .line 605
    :cond_27
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    if-nez v15, :cond_28

    .line 610
    .line 611
    if-ne v0, v4, :cond_29

    .line 612
    .line 613
    :cond_28
    new-instance v0, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda6;

    .line 614
    .line 615
    invoke-direct {v0, v11}, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda6;-><init>(Landroidx/compose/material3/PinnedScrollBehavior;)V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 619
    .line 620
    .line 621
    :cond_29
    move-object v15, v0

    .line 622
    check-cast v15, Landroidx/compose/material3/internal/FloatProducer;

    .line 623
    .line 624
    iget-wide v2, v10, Landroidx/compose/material3/TopAppBarColors;->navigationIconContentColor:J

    .line 625
    .line 626
    iget-wide v5, v10, Landroidx/compose/material3/TopAppBarColors;->titleContentColor:J

    .line 627
    .line 628
    iget-wide v0, v10, Landroidx/compose/material3/TopAppBarColors;->actionIconContentColor:J

    .line 629
    .line 630
    move-wide/from16 v22, v0

    .line 631
    .line 632
    iget-wide v0, v10, Landroidx/compose/material3/TopAppBarColors;->subtitleContentColor:J

    .line 633
    .line 634
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v8

    .line 638
    if-ne v8, v4, :cond_2a

    .line 639
    .line 640
    new-instance v8, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda0;

    .line 641
    .line 642
    const/16 v4, 0x12

    .line 643
    .line 644
    invoke-direct {v8, v4}, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda0;-><init>(B)V

    .line 645
    .line 646
    .line 647
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 648
    .line 649
    .line 650
    :cond_2a
    move-object/from16 v27, v8

    .line 651
    .line 652
    check-cast v27, Lkotlin/jvm/functions/Function0;

    .line 653
    .line 654
    shl-int/lit8 v4, p11, 0xf

    .line 655
    .line 656
    const/high16 v8, 0x7ff80000

    .line 657
    .line 658
    and-int v33, v4, v8

    .line 659
    .line 660
    shr-int/lit8 v4, p11, 0x9

    .line 661
    .line 662
    and-int/lit16 v4, v4, 0x380

    .line 663
    .line 664
    const v8, 0x186c36

    .line 665
    .line 666
    .line 667
    or-int/2addr v4, v8

    .line 668
    shr-int/lit8 v8, p11, 0x3

    .line 669
    .line 670
    const/high16 v16, 0x70000

    .line 671
    .line 672
    and-int v16, v8, v16

    .line 673
    .line 674
    or-int v4, v4, v16

    .line 675
    .line 676
    const/high16 v16, 0x1c00000

    .line 677
    .line 678
    and-int v16, v8, v16

    .line 679
    .line 680
    or-int v4, v4, v16

    .line 681
    .line 682
    const/high16 v16, 0xe000000

    .line 683
    .line 684
    and-int v8, v8, v16

    .line 685
    .line 686
    or-int v34, v4, v8

    .line 687
    .line 688
    move-object/from16 v24, p1

    .line 689
    .line 690
    move-object/from16 v25, p2

    .line 691
    .line 692
    move-object/from16 v26, p3

    .line 693
    .line 694
    move-object/from16 v28, p4

    .line 695
    .line 696
    move/from16 v30, p6

    .line 697
    .line 698
    move-object/from16 v31, p7

    .line 699
    .line 700
    move-wide/from16 v20, v0

    .line 701
    .line 702
    move-wide/from16 v16, v2

    .line 703
    .line 704
    move-wide/from16 v18, v5

    .line 705
    .line 706
    move-object/from16 v32, v7

    .line 707
    .line 708
    invoke-static/range {v14 .. v34}, Landroidx/compose/material3/AppBarKt;->TopAppBarLayout-_5F1rQI(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/internal/FloatProducer;JJJJLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;FLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;II)V

    .line 709
    .line 710
    .line 711
    const/4 v0, 0x1

    .line 712
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 713
    .line 714
    .line 715
    goto :goto_1b

    .line 716
    :cond_2b
    const-string v0, "The expandedHeight is expected to be specified and finite"

    .line 717
    .line 718
    invoke-static {v0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 719
    .line 720
    .line 721
    return-void

    .line 722
    :cond_2c
    move-object v7, v0

    .line 723
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 724
    .line 725
    .line 726
    :goto_1b
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 727
    .line 728
    .line 729
    move-result-object v14

    .line 730
    if-eqz v14, :cond_2d

    .line 731
    .line 732
    new-instance v0, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda8;

    .line 733
    .line 734
    move-object/from16 v1, p0

    .line 735
    .line 736
    move-object/from16 v2, p1

    .line 737
    .line 738
    move-object/from16 v3, p2

    .line 739
    .line 740
    move-object/from16 v4, p3

    .line 741
    .line 742
    move-object/from16 v5, p4

    .line 743
    .line 744
    move-object/from16 v6, p5

    .line 745
    .line 746
    move/from16 v7, p6

    .line 747
    .line 748
    move-object/from16 v8, p7

    .line 749
    .line 750
    invoke-direct/range {v0 .. v13}, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda8;-><init>(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Lkotlin/jvm/functions/Function3;FLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/PinnedScrollBehavior;II)V

    .line 751
    .line 752
    .line 753
    iput-object v0, v14, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 754
    .line 755
    :cond_2d
    return-void
.end method

.method public static final TopAppBar-gNPyAyM(Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Lkotlin/jvm/functions/Function3;FLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/PinnedScrollBehavior;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;II)V
    .locals 26

    .line 1
    move/from16 v10, p10

    .line 2
    .line 3
    move/from16 v11, p11

    .line 4
    .line 5
    move-object/from16 v0, p9

    .line 6
    .line 7
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 8
    .line 9
    const v1, 0x275fc769

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v1, v10, 0x6

    .line 16
    .line 17
    move-object/from16 v13, p0

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, v13}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v1, 0x2

    .line 30
    :goto_0
    or-int/2addr v1, v10

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v1, v10

    .line 33
    :goto_1
    or-int/lit8 v1, v1, 0x30

    .line 34
    .line 35
    and-int/lit16 v2, v10, 0x180

    .line 36
    .line 37
    move-object/from16 v3, p2

    .line 38
    .line 39
    if-nez v2, :cond_3

    .line 40
    .line 41
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    const/16 v2, 0x100

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v2, 0x80

    .line 51
    .line 52
    :goto_2
    or-int/2addr v1, v2

    .line 53
    :cond_3
    and-int/lit16 v2, v10, 0xc00

    .line 54
    .line 55
    move-object/from16 v4, p3

    .line 56
    .line 57
    if-nez v2, :cond_5

    .line 58
    .line 59
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_4

    .line 64
    .line 65
    const/16 v2, 0x800

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_4
    const/16 v2, 0x400

    .line 69
    .line 70
    :goto_3
    or-int/2addr v1, v2

    .line 71
    :cond_5
    or-int/lit16 v2, v1, 0x6000

    .line 72
    .line 73
    const/high16 v5, 0x30000

    .line 74
    .line 75
    and-int/2addr v5, v10

    .line 76
    if-nez v5, :cond_6

    .line 77
    .line 78
    const v2, 0x16000

    .line 79
    .line 80
    .line 81
    or-int/2addr v2, v1

    .line 82
    :cond_6
    const/high16 v1, 0x180000

    .line 83
    .line 84
    and-int/2addr v1, v10

    .line 85
    if-nez v1, :cond_9

    .line 86
    .line 87
    and-int/lit8 v1, v11, 0x40

    .line 88
    .line 89
    if-nez v1, :cond_7

    .line 90
    .line 91
    move-object/from16 v1, p6

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    if-eqz v5, :cond_8

    .line 98
    .line 99
    const/high16 v5, 0x100000

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_7
    move-object/from16 v1, p6

    .line 103
    .line 104
    :cond_8
    const/high16 v5, 0x80000

    .line 105
    .line 106
    :goto_4
    or-int/2addr v2, v5

    .line 107
    goto :goto_5

    .line 108
    :cond_9
    move-object/from16 v1, p6

    .line 109
    .line 110
    :goto_5
    and-int/lit16 v5, v11, 0x80

    .line 111
    .line 112
    const/high16 v6, 0xc00000

    .line 113
    .line 114
    if-eqz v5, :cond_b

    .line 115
    .line 116
    or-int/2addr v2, v6

    .line 117
    :cond_a
    move-object/from16 v6, p7

    .line 118
    .line 119
    goto :goto_7

    .line 120
    :cond_b
    and-int/2addr v6, v10

    .line 121
    if-nez v6, :cond_a

    .line 122
    .line 123
    move-object/from16 v6, p7

    .line 124
    .line 125
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    if-eqz v7, :cond_c

    .line 130
    .line 131
    const/high16 v7, 0x800000

    .line 132
    .line 133
    goto :goto_6

    .line 134
    :cond_c
    const/high16 v7, 0x400000

    .line 135
    .line 136
    :goto_6
    or-int/2addr v2, v7

    .line 137
    :goto_7
    const/high16 v7, 0x6000000

    .line 138
    .line 139
    or-int/2addr v2, v7

    .line 140
    const v7, 0x2492493

    .line 141
    .line 142
    .line 143
    and-int/2addr v7, v2

    .line 144
    const v8, 0x2492492

    .line 145
    .line 146
    .line 147
    if-eq v7, v8, :cond_d

    .line 148
    .line 149
    const/4 v7, 0x1

    .line 150
    goto :goto_8

    .line 151
    :cond_d
    const/4 v7, 0x0

    .line 152
    :goto_8
    and-int/lit8 v8, v2, 0x1

    .line 153
    .line 154
    invoke-virtual {v0, v8, v7}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 155
    .line 156
    .line 157
    move-result v7

    .line 158
    if-eqz v7, :cond_15

    .line 159
    .line 160
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->startDefaults()V

    .line 161
    .line 162
    .line 163
    and-int/lit8 v7, v10, 0x1

    .line 164
    .line 165
    const v8, -0x3f0001

    .line 166
    .line 167
    .line 168
    const v9, -0x70001

    .line 169
    .line 170
    .line 171
    if-eqz v7, :cond_10

    .line 172
    .line 173
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->getDefaultsInvalid()Z

    .line 174
    .line 175
    .line 176
    move-result v7

    .line 177
    if-eqz v7, :cond_e

    .line 178
    .line 179
    goto :goto_9

    .line 180
    :cond_e
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 181
    .line 182
    .line 183
    and-int v5, v2, v9

    .line 184
    .line 185
    and-int/lit8 v7, v11, 0x40

    .line 186
    .line 187
    if-eqz v7, :cond_f

    .line 188
    .line 189
    and-int v5, v2, v8

    .line 190
    .line 191
    :cond_f
    move-object/from16 v12, p1

    .line 192
    .line 193
    move/from16 v7, p4

    .line 194
    .line 195
    move-object/from16 v20, p5

    .line 196
    .line 197
    move-object/from16 v19, p8

    .line 198
    .line 199
    move-object/from16 v21, v1

    .line 200
    .line 201
    move-object/from16 v22, v6

    .line 202
    .line 203
    goto :goto_a

    .line 204
    :cond_10
    :goto_9
    sget v7, Landroidx/compose/material3/TopAppBarDefaults;->TopAppBarExpandedHeight:F

    .line 205
    .line 206
    invoke-static {v0}, Landroidx/compose/material3/internal/LayoutUtilKt;->getSystemBarsForVisualComponents(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/UnionInsets;

    .line 207
    .line 208
    .line 209
    move-result-object v12

    .line 210
    new-instance v14, Landroidx/compose/foundation/layout/LimitInsets;

    .line 211
    .line 212
    const/16 v15, 0x1f

    .line 213
    .line 214
    invoke-direct {v14, v12, v15}, Landroidx/compose/foundation/layout/LimitInsets;-><init>(Landroidx/compose/foundation/layout/WindowInsets;I)V

    .line 215
    .line 216
    .line 217
    and-int/2addr v9, v2

    .line 218
    and-int/lit8 v12, v11, 0x40

    .line 219
    .line 220
    if-eqz v12, :cond_11

    .line 221
    .line 222
    sget-object v1, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 223
    .line 224
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    check-cast v1, Landroidx/compose/material3/MaterialTheme$Values;

    .line 229
    .line 230
    iget-object v1, v1, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 231
    .line 232
    invoke-static {v1}, Landroidx/compose/material3/TopAppBarDefaults;->getDefaultTopAppBarColors$androidx_compose_material3_material3(Landroidx/compose/material3/ColorScheme;)Landroidx/compose/material3/TopAppBarColors;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    and-int/2addr v2, v8

    .line 237
    move v9, v2

    .line 238
    :cond_11
    if-eqz v5, :cond_12

    .line 239
    .line 240
    const/4 v2, 0x0

    .line 241
    move-object v6, v2

    .line 242
    :cond_12
    sget-object v2, Landroidx/compose/material3/TopAppBarDefaults;->ContentPadding:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 243
    .line 244
    sget-object v5, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 245
    .line 246
    move-object/from16 v21, v1

    .line 247
    .line 248
    move-object/from16 v19, v2

    .line 249
    .line 250
    move-object v12, v5

    .line 251
    move-object/from16 v22, v6

    .line 252
    .line 253
    move v5, v9

    .line 254
    move-object/from16 v20, v14

    .line 255
    .line 256
    :goto_a
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->endDefaults()V

    .line 257
    .line 258
    .line 259
    const/16 v1, 0xc

    .line 260
    .line 261
    invoke-static {v1, v0}, Landroidx/compose/material3/TypographyKt;->getValue(ILandroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/TextStyle;

    .line 262
    .line 263
    .line 264
    move-result-object v14

    .line 265
    sget-object v15, Landroidx/compose/ui/text/TextStyle;->Default:Landroidx/compose/ui/text/TextStyle;

    .line 266
    .line 267
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 268
    .line 269
    invoke-static {v7, v1}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    if-nez v1, :cond_14

    .line 274
    .line 275
    const/high16 v1, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 276
    .line 277
    invoke-static {v7, v1}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    if-eqz v1, :cond_13

    .line 282
    .line 283
    goto :goto_b

    .line 284
    :cond_13
    move/from16 v18, v7

    .line 285
    .line 286
    goto :goto_c

    .line 287
    :cond_14
    :goto_b
    sget v1, Landroidx/compose/material3/TopAppBarDefaults;->TopAppBarExpandedHeight:F

    .line 288
    .line 289
    move/from16 v18, v1

    .line 290
    .line 291
    :goto_c
    shr-int/lit8 v1, v5, 0x3

    .line 292
    .line 293
    and-int/lit8 v1, v1, 0xe

    .line 294
    .line 295
    const v2, 0x36c00

    .line 296
    .line 297
    .line 298
    or-int/2addr v1, v2

    .line 299
    shl-int/lit8 v2, v5, 0x3

    .line 300
    .line 301
    and-int/lit8 v6, v2, 0x70

    .line 302
    .line 303
    or-int/2addr v1, v6

    .line 304
    shl-int/lit8 v6, v5, 0xc

    .line 305
    .line 306
    const/high16 v8, 0x380000

    .line 307
    .line 308
    and-int/2addr v8, v6

    .line 309
    or-int/2addr v1, v8

    .line 310
    const/high16 v8, 0x1c00000

    .line 311
    .line 312
    and-int/2addr v6, v8

    .line 313
    or-int/2addr v1, v6

    .line 314
    const/high16 v6, 0x70000000

    .line 315
    .line 316
    and-int/2addr v2, v6

    .line 317
    or-int v24, v1, v2

    .line 318
    .line 319
    shr-int/lit8 v1, v5, 0xf

    .line 320
    .line 321
    and-int/lit16 v1, v1, 0x3fe

    .line 322
    .line 323
    move-object/from16 v23, v0

    .line 324
    .line 325
    move/from16 v25, v1

    .line 326
    .line 327
    move-object/from16 v16, v3

    .line 328
    .line 329
    move-object/from16 v17, v4

    .line 330
    .line 331
    invoke-static/range {v12 .. v25}, Landroidx/compose/material3/AppBarKt;->SingleRowTopAppBar-TCVpFMg(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Lkotlin/jvm/functions/Function3;FLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/PinnedScrollBehavior;Landroidx/compose/runtime/Composer;II)V

    .line 332
    .line 333
    .line 334
    move v5, v7

    .line 335
    move-object v2, v12

    .line 336
    move-object/from16 v9, v19

    .line 337
    .line 338
    move-object/from16 v6, v20

    .line 339
    .line 340
    move-object/from16 v7, v21

    .line 341
    .line 342
    move-object/from16 v8, v22

    .line 343
    .line 344
    goto :goto_d

    .line 345
    :cond_15
    move-object/from16 v23, v0

    .line 346
    .line 347
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 348
    .line 349
    .line 350
    move-object/from16 v2, p1

    .line 351
    .line 352
    move/from16 v5, p4

    .line 353
    .line 354
    move-object/from16 v9, p8

    .line 355
    .line 356
    move-object v7, v1

    .line 357
    move-object v8, v6

    .line 358
    move-object/from16 v6, p5

    .line 359
    .line 360
    :goto_d
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 361
    .line 362
    .line 363
    move-result-object v12

    .line 364
    if-eqz v12, :cond_16

    .line 365
    .line 366
    new-instance v0, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda2;

    .line 367
    .line 368
    move-object/from16 v1, p0

    .line 369
    .line 370
    move-object/from16 v3, p2

    .line 371
    .line 372
    move-object/from16 v4, p3

    .line 373
    .line 374
    invoke-direct/range {v0 .. v11}, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda2;-><init>(Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Lkotlin/jvm/functions/Function3;FLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/PinnedScrollBehavior;Landroidx/compose/foundation/layout/PaddingValues;II)V

    .line 375
    .line 376
    .line 377
    iput-object v0, v12, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 378
    .line 379
    :cond_16
    return-void
.end method

.method public static final TopAppBarLayout-_5F1rQI(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/internal/FloatProducer;JJJJLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;FLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;II)V
    .locals 41

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-wide/from16 v9, p8

    move-object/from16 v15, p14

    move-object/from16 v0, p15

    move/from16 v5, p16

    move-object/from16 v6, p17

    move/from16 v7, p19

    move/from16 v8, p20

    .line 1
    move-object/from16 v11, p18

    check-cast v11, Landroidx/compose/runtime/GapComposer;

    const v12, 0xe474a75

    invoke-virtual {v11, v12}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    and-int/lit8 v12, v7, 0x6

    if-nez v12, :cond_1

    invoke-virtual {v11, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_0

    const/4 v12, 0x4

    goto :goto_0

    :cond_0
    const/4 v12, 0x2

    :goto_0
    or-int/2addr v12, v7

    goto :goto_1

    :cond_1
    move v12, v7

    :goto_1
    and-int/lit8 v16, v7, 0x30

    const/16 v17, 0x10

    if-nez v16, :cond_4

    and-int/lit8 v16, v7, 0x40

    if-nez v16, :cond_2

    invoke-virtual {v11, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v16

    goto :goto_2

    :cond_2
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    :goto_2
    if-eqz v16, :cond_3

    const/16 v16, 0x20

    goto :goto_3

    :cond_3
    move/from16 v16, v17

    :goto_3
    or-int v12, v12, v16

    :cond_4
    and-int/lit16 v13, v7, 0x180

    const/16 v19, 0x80

    move/from16 v20, v12

    if-nez v13, :cond_6

    invoke-virtual {v11, v3, v4}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    move-result v13

    if-eqz v13, :cond_5

    const/16 v13, 0x100

    goto :goto_4

    :cond_5
    move/from16 v13, v19

    :goto_4
    or-int v13, v20, v13

    goto :goto_5

    :cond_6
    move/from16 v13, v20

    :goto_5
    and-int/lit16 v12, v7, 0xc00

    const/16 v21, 0x400

    move/from16 v22, v12

    if-nez v22, :cond_8

    move/from16 v22, v13

    move-wide/from16 v12, p4

    invoke-virtual {v11, v12, v13}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    move-result v24

    if-eqz v24, :cond_7

    const/16 v24, 0x800

    goto :goto_6

    :cond_7
    move/from16 v24, v21

    :goto_6
    or-int v22, v22, v24

    goto :goto_7

    :cond_8
    move/from16 v22, v13

    move-wide/from16 v12, p4

    :goto_7
    and-int/lit16 v12, v7, 0x6000

    const/16 v24, 0x4000

    move-wide/from16 v13, p6

    if-nez v12, :cond_a

    invoke-virtual {v11, v13, v14}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    move-result v25

    if-eqz v25, :cond_9

    move/from16 v25, v24

    goto :goto_8

    :cond_9
    const/16 v25, 0x2000

    :goto_8
    or-int v22, v22, v25

    :cond_a
    const/high16 v25, 0x30000

    and-int v26, v7, v25

    const/high16 v27, 0x10000

    const/high16 v28, 0x20000

    if-nez v26, :cond_c

    invoke-virtual {v11, v9, v10}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    move-result v26

    if-eqz v26, :cond_b

    move/from16 v26, v28

    goto :goto_9

    :cond_b
    move/from16 v26, v27

    :goto_9
    or-int v22, v22, v26

    :cond_c
    const/high16 v26, 0x180000

    and-int v29, v7, v26

    const/high16 v30, 0x80000

    const/high16 v31, 0x100000

    move-object/from16 v12, p10

    if-nez v29, :cond_e

    invoke-virtual {v11, v12}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_d

    move/from16 v32, v31

    goto :goto_a

    :cond_d
    move/from16 v32, v30

    :goto_a
    or-int v22, v22, v32

    :cond_e
    const/high16 v32, 0xc00000

    and-int v33, v7, v32

    const/high16 v34, 0x400000

    move-object/from16 v7, p11

    if-nez v33, :cond_10

    invoke-virtual {v11, v7}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v35

    if-eqz v35, :cond_f

    const/high16 v35, 0x800000

    goto :goto_b

    :cond_f
    move/from16 v35, v34

    :goto_b
    or-int v22, v22, v35

    :cond_10
    const/high16 v35, 0x6000000

    and-int v36, p19, v35

    const/high16 v37, 0x2000000

    const/high16 v38, 0x4000000

    if-nez v36, :cond_12

    const/4 v7, 0x0

    invoke-virtual {v11, v7}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_11

    move/from16 v7, v38

    goto :goto_c

    :cond_11
    move/from16 v7, v37

    :goto_c
    or-int v22, v22, v7

    :cond_12
    const/high16 v7, 0x30000000

    and-int v7, p19, v7

    if-nez v7, :cond_14

    move-object/from16 v7, p12

    invoke-virtual {v11, v7}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v36

    if-eqz v36, :cond_13

    const/high16 v36, 0x20000000

    goto :goto_d

    :cond_13
    const/high16 v36, 0x10000000

    :goto_d
    or-int v22, v22, v36

    goto :goto_e

    :cond_14
    move-object/from16 v7, p12

    :goto_e
    and-int/lit8 v36, v8, 0x6

    move-object/from16 v7, p13

    if-nez v36, :cond_16

    invoke-virtual {v11, v7}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v36

    if-eqz v36, :cond_15

    const/16 v36, 0x4

    goto :goto_f

    :cond_15
    const/16 v36, 0x2

    :goto_f
    or-int v36, v8, v36

    goto :goto_10

    :cond_16
    move/from16 v36, v8

    :goto_10
    and-int/lit8 v39, v8, 0x30

    if-nez v39, :cond_18

    sget-object v12, Landroidx/compose/foundation/layout/Arrangement;->Center:Landroidx/compose/foundation/layout/Arrangement$Center$1;

    invoke-virtual {v11, v12}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_17

    const/16 v17, 0x20

    :cond_17
    or-int v36, v36, v17

    :cond_18
    and-int/lit16 v12, v8, 0x180

    if-nez v12, :cond_1a

    sget-object v12, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    invoke-virtual {v11, v12}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_19

    const/16 v19, 0x100

    :cond_19
    or-int v36, v36, v19

    :cond_1a
    and-int/lit16 v12, v8, 0xc00

    move/from16 v17, v12

    const/4 v12, 0x0

    if-nez v17, :cond_1c

    invoke-virtual {v11, v12}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    move-result v17

    if-eqz v17, :cond_1b

    const/16 v21, 0x800

    :cond_1b
    or-int v36, v36, v21

    :cond_1c
    and-int/lit16 v13, v8, 0x6000

    if-nez v13, :cond_1e

    invoke-virtual {v11, v12}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    move-result v13

    if-eqz v13, :cond_1d

    move/from16 v13, v24

    goto :goto_11

    :cond_1d
    const/16 v13, 0x2000

    :goto_11
    or-int v36, v36, v13

    :cond_1e
    and-int v13, v8, v25

    if-nez v13, :cond_20

    invoke-virtual {v11, v15}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1f

    move/from16 v27, v28

    :cond_1f
    or-int v36, v36, v27

    :cond_20
    and-int v13, v8, v26

    if-nez v13, :cond_22

    invoke-virtual {v11, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_21

    move/from16 v30, v31

    :cond_21
    or-int v36, v36, v30

    :cond_22
    and-int v13, v8, v32

    if-nez v13, :cond_24

    invoke-virtual {v11, v5}, Landroidx/compose/runtime/GapComposer;->changed(F)Z

    move-result v13

    if-eqz v13, :cond_23

    const/high16 v34, 0x800000

    :cond_23
    or-int v36, v36, v34

    :cond_24
    and-int v13, v8, v35

    if-nez v13, :cond_26

    invoke-virtual {v11, v6}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_25

    move/from16 v37, v38

    :cond_25
    or-int v36, v36, v37

    :cond_26
    move/from16 v13, v36

    const v14, 0x12492493

    and-int v14, v22, v14

    const v12, 0x12492492

    if-ne v14, v12, :cond_28

    const v12, 0x2492493

    and-int/2addr v12, v13

    const v14, 0x2492492

    if-eq v12, v14, :cond_27

    goto :goto_12

    :cond_27
    const/4 v12, 0x0

    goto :goto_13

    :cond_28
    :goto_12
    const/4 v12, 0x1

    :goto_13
    and-int/lit8 v14, v22, 0x1

    invoke-virtual {v11, v14, v12}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    move-result v12

    if-eqz v12, :cond_38

    and-int/lit8 v12, v22, 0x70

    const/16 v14, 0x20

    if-eq v12, v14, :cond_2a

    and-int/lit8 v12, v22, 0x40

    if-eqz v12, :cond_29

    .line 2
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_29

    goto :goto_14

    :cond_29
    const/4 v12, 0x0

    goto :goto_15

    :cond_2a
    :goto_14
    const/4 v12, 0x1

    :goto_15
    and-int/lit8 v14, v13, 0x70

    const/16 v8, 0x20

    if-ne v14, v8, :cond_2b

    const/4 v8, 0x1

    goto :goto_16

    :cond_2b
    const/4 v8, 0x0

    :goto_16
    or-int/2addr v8, v12

    and-int/lit16 v12, v13, 0x380

    const/16 v14, 0x100

    if-ne v12, v14, :cond_2c

    const/4 v12, 0x1

    goto :goto_17

    :cond_2c
    const/4 v12, 0x0

    :goto_17
    or-int/2addr v8, v12

    and-int/lit16 v12, v13, 0x1c00

    const/16 v14, 0x800

    if-ne v12, v14, :cond_2d

    const/4 v12, 0x1

    goto :goto_18

    :cond_2d
    const/4 v12, 0x0

    :goto_18
    or-int/2addr v8, v12

    const/high16 v12, 0x1c00000

    and-int/2addr v12, v13

    const/high16 v14, 0x800000

    if-ne v12, v14, :cond_2e

    const/4 v12, 0x1

    goto :goto_19

    :cond_2e
    const/4 v12, 0x0

    :goto_19
    or-int/2addr v8, v12

    .line 3
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v12

    .line 4
    sget-object v14, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    if-nez v8, :cond_2f

    if-ne v12, v14, :cond_30

    .line 5
    :cond_2f
    new-instance v12, Landroidx/compose/material3/TopAppBarMeasurePolicy;

    .line 6
    invoke-direct {v12, v2, v5, v6}, Landroidx/compose/material3/TopAppBarMeasurePolicy;-><init>(Landroidx/compose/material3/internal/FloatProducer;FLandroidx/compose/foundation/layout/PaddingValues;)V

    .line 7
    invoke-virtual {v11, v12}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 8
    :cond_30
    check-cast v12, Landroidx/compose/material3/TopAppBarMeasurePolicy;

    .line 9
    iget-wide v5, v11, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 10
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    .line 11
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    move-result-object v6

    .line 12
    invoke-static {v11, v1}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    .line 13
    sget-object v16, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 15
    iget-boolean v1, v11, Landroidx/compose/runtime/GapComposer;->inserting:Z

    move/from16 v16, v1

    .line 16
    sget-object v1, Landroidx/compose/ui/node/LayoutNode;->Constructor:Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda0;

    if-eqz v16, :cond_31

    .line 17
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1a

    .line 18
    :cond_31
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 19
    :goto_1a
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    invoke-static {v11, v12, v2}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 20
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    invoke-static {v11, v6, v12}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 21
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    invoke-static {v11, v5, v6}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 22
    invoke-static {v11}, Landroidx/compose/runtime/Stack;->reconcile-impl(Landroidx/compose/runtime/Composer;)V

    .line 23
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    invoke-static {v11, v8, v5}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 24
    const-string v8, "navigationIcon"

    move/from16 v23, v13

    sget-object v13, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    invoke-static {v13, v8}, Landroidx/compose/ui/layout/LayoutIdKt;->layoutId(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v26

    const/16 v30, 0x0

    const/16 v31, 0xe

    const/high16 v27, 0x40800000    # 4.0f

    const/16 v28, 0x0

    const/16 v29, 0x0

    invoke-static/range {v26 .. v31}, Landroidx/compose/foundation/layout/SpacerKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v8

    .line 25
    sget-object v0, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    const/4 v9, 0x0

    invoke-static {v0, v9}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/BiasAlignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v10

    move-object/from16 v26, v13

    move-object v9, v14

    .line 26
    iget-wide v13, v11, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 27
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    .line 28
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    move-result-object v14

    .line 29
    invoke-static {v11, v8}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    .line 30
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    move-object/from16 v16, v9

    .line 31
    iget-boolean v9, v11, Landroidx/compose/runtime/GapComposer;->inserting:Z

    if-eqz v9, :cond_32

    .line 32
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1b

    .line 33
    :cond_32
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 34
    :goto_1b
    invoke-static {v11, v10, v2}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 35
    invoke-static {v11, v14, v12}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 36
    invoke-static {v13, v11, v6, v11}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/GapComposer;Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;Landroidx/compose/runtime/GapComposer;)V

    .line 37
    invoke-static {v11, v8, v5}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 38
    sget-object v8, Landroidx/compose/material3/ContentColorKt;->LocalContentColor:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 39
    invoke-static {v3, v4, v8}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(JLandroidx/compose/runtime/StaticProvidableCompositionLocal;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v9

    shr-int/lit8 v10, v23, 0xc

    and-int/lit8 v10, v10, 0x70

    const/16 v13, 0x8

    or-int/2addr v10, v13

    .line 40
    invoke-static {v9, v15, v11, v10}, Landroidx/compose/runtime/Stack;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    const/4 v9, 0x1

    .line 41
    invoke-virtual {v11, v9}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    const v9, 0x185bcbb4

    .line 42
    invoke-virtual {v11, v9}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 43
    const-string v9, "title"

    move-object/from16 v10, v26

    invoke-static {v10, v9}, Landroidx/compose/ui/layout/LayoutIdKt;->layoutId(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    const/high16 v14, 0x40800000    # 4.0f

    move/from16 v26, v13

    const/4 v13, 0x0

    const/4 v3, 0x2

    .line 44
    invoke-static {v9, v14, v13, v3}, Landroidx/compose/foundation/layout/SpacerKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v3

    const v4, -0x17fcda9a

    .line 45
    invoke-virtual {v11, v4}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    const/4 v9, 0x0

    .line 46
    invoke-virtual {v11, v9}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 47
    invoke-interface {v3, v10}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    and-int/lit8 v4, v23, 0xe

    const/4 v9, 0x4

    if-ne v4, v9, :cond_33

    const/4 v4, 0x1

    goto :goto_1c

    :cond_33
    const/4 v4, 0x0

    .line 48
    :goto_1c
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_35

    move-object/from16 v4, v16

    if-ne v9, v4, :cond_34

    goto :goto_1d

    :cond_34
    const/4 v4, 0x0

    goto :goto_1e

    .line 49
    :cond_35
    :goto_1d
    new-instance v9, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda9;

    const/4 v4, 0x0

    invoke-direct {v9, v7, v4}, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda9;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 50
    invoke-virtual {v11, v9}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 51
    :goto_1e
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v9}, Landroidx/compose/ui/graphics/ColorKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 52
    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/BiasAlignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v9

    .line 53
    iget-wide v13, v11, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 54
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    .line 55
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    move-result-object v13

    .line 56
    invoke-static {v11, v3}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 57
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 58
    iget-boolean v14, v11, Landroidx/compose/runtime/GapComposer;->inserting:Z

    if-eqz v14, :cond_36

    .line 59
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1f

    .line 60
    :cond_36
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 61
    :goto_1f
    invoke-static {v11, v9, v2}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 62
    invoke-static {v11, v13, v12}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 63
    invoke-static {v4, v11, v6, v11}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/GapComposer;Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;Landroidx/compose/runtime/GapComposer;)V

    .line 64
    invoke-static {v11, v3, v5}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v3, v22, 0x9

    and-int/lit8 v3, v3, 0xe

    shr-int/lit8 v4, v22, 0x12

    and-int/lit8 v4, v4, 0x70

    or-int/2addr v3, v4

    shr-int/lit8 v4, v22, 0xc

    and-int/lit16 v4, v4, 0x380

    or-int v21, v3, v4

    move-wide/from16 v16, p4

    move-object/from16 v19, p10

    move-object/from16 v18, p11

    move-object/from16 v20, v11

    .line 65
    invoke-static/range {v16 .. v21}, Landroidx/compose/material3/internal/LayoutUtilKt;->ProvideContentColorTextStyle-3J-VO9M(JLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    move-object/from16 v3, v20

    const/4 v9, 0x1

    .line 66
    invoke-virtual {v3, v9}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    const/4 v9, 0x0

    .line 67
    invoke-virtual {v3, v9}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 68
    const-string v4, "actionIcons"

    invoke-static {v10, v4}, Landroidx/compose/ui/layout/LayoutIdKt;->layoutId(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v16

    const/16 v20, 0x0

    const/16 v21, 0xb

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/high16 v19, 0x40800000    # 4.0f

    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/SpacerKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 69
    invoke-static {v0, v9}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/BiasAlignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v0

    .line 70
    iget-wide v9, v3, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 71
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    .line 72
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    move-result-object v10

    .line 73
    invoke-static {v3, v4}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 74
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 75
    iget-boolean v11, v3, Landroidx/compose/runtime/GapComposer;->inserting:Z

    if-eqz v11, :cond_37

    .line 76
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_20

    .line 77
    :cond_37
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 78
    :goto_20
    invoke-static {v3, v0, v2}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 79
    invoke-static {v3, v10, v12}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 80
    invoke-static {v9, v3, v6, v3}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/GapComposer;Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;Landroidx/compose/runtime/GapComposer;)V

    .line 81
    invoke-static {v3, v4, v5}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 82
    new-instance v0, Landroidx/compose/ui/graphics/Color;

    move-wide/from16 v9, p8

    invoke-direct {v0, v9, v10}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 83
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/StaticProvidableCompositionLocal;->defaultProvidedValue$androidx_compose_runtime_runtime(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v0

    shr-int/lit8 v1, v23, 0xf

    and-int/lit8 v1, v1, 0x70

    or-int v1, v26, v1

    move-object/from16 v2, p15

    .line 84
    invoke-static {v0, v2, v3, v1}, Landroidx/compose/runtime/Stack;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    const/4 v0, 0x1

    .line 85
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 86
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    goto :goto_21

    :cond_38
    move-object v2, v0

    move-object v3, v11

    .line 87
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 88
    :goto_21
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_39

    move-object v1, v0

    new-instance v0, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda10;

    move-wide/from16 v3, p2

    move-wide/from16 v5, p4

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v17, p16

    move-object/from16 v18, p17

    move/from16 v19, p19

    move/from16 v20, p20

    move-object/from16 v40, v1

    move-object/from16 v16, v2

    move-object v14, v7

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v7, p6

    invoke-direct/range {v0 .. v20}, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda10;-><init>(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/internal/FloatProducer;JJJJLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;FLandroidx/compose/foundation/layout/PaddingValues;II)V

    move-object/from16 v1, v40

    .line 89
    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    :cond_39
    return-void
.end method

.method public static final rememberTopAppBarState(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/TopAppBarState;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    sget-object v2, Landroidx/compose/material3/TopAppBarState;->Saver:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 5
    .line 6
    move-object v3, p0

    .line 7
    check-cast v3, Landroidx/compose/runtime/GapComposer;

    .line 8
    .line 9
    const v4, -0x800001

    .line 10
    .line 11
    .line 12
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/GapComposer;->changed(F)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    move-object v4, p0

    .line 17
    check-cast v4, Landroidx/compose/runtime/GapComposer;

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/GapComposer;->changed(F)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    or-int/2addr v3, v4

    .line 25
    move-object v4, p0

    .line 26
    check-cast v4, Landroidx/compose/runtime/GapComposer;

    .line 27
    .line 28
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/GapComposer;->changed(F)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    or-int/2addr v3, v4

    .line 33
    check-cast p0, Landroidx/compose/runtime/GapComposer;

    .line 34
    .line 35
    invoke-virtual {p0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    if-nez v3, :cond_0

    .line 40
    .line 41
    sget-object v3, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 42
    .line 43
    if-ne v4, v3, :cond_1

    .line 44
    .line 45
    :cond_0
    new-instance v4, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda0;

    .line 46
    .line 47
    const/16 v3, 0x11

    .line 48
    .line 49
    invoke-direct {v4, v3}, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda0;-><init>(B)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v4}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 56
    .line 57
    invoke-static {v1, v2, v4, p0, v0}, Landroidx/compose/runtime/saveable/SaverKt;->rememberSaveable$1([Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Landroidx/compose/material3/TopAppBarState;

    .line 62
    .line 63
    return-object p0
.end method
