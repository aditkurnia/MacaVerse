.class public abstract Landroidx/compose/material3/TooltipKt;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final PlainTooltipContentPadding:Landroidx/compose/foundation/layout/PaddingValuesImpl;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 2
    .line 3
    const/high16 v1, 0x41000000    # 8.0f

    .line 4
    .line 5
    const/high16 v2, 0x40800000    # 4.0f

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, v1, v2}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Landroidx/compose/material3/TooltipKt;->PlainTooltipContentPadding:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 11
    .line 12
    return-void
.end method

.method public static final PlainTooltip-gv3ox5I(Landroidx/compose/material3/TooltipScopeImpl;Landroidx/compose/ui/Modifier;FLandroidx/compose/ui/graphics/Shape;JJLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v9, p8

    .line 4
    .line 5
    move/from16 v10, p10

    .line 6
    .line 7
    move/from16 v11, p11

    .line 8
    .line 9
    move-object/from16 v0, p9

    .line 10
    .line 11
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 12
    .line 13
    const v2, -0x147d586e

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v2, v10, 0x6

    .line 20
    .line 21
    if-nez v2, :cond_2

    .line 22
    .line 23
    and-int/lit8 v2, v10, 0x8

    .line 24
    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    :goto_0
    if-eqz v2, :cond_1

    .line 37
    .line 38
    const/4 v2, 0x4

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/4 v2, 0x2

    .line 41
    :goto_1
    or-int/2addr v2, v10

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move v2, v10

    .line 44
    :goto_2
    and-int/lit8 v4, v11, 0x1

    .line 45
    .line 46
    if-eqz v4, :cond_4

    .line 47
    .line 48
    or-int/lit8 v2, v2, 0x30

    .line 49
    .line 50
    :cond_3
    move-object/from16 v5, p1

    .line 51
    .line 52
    goto :goto_4

    .line 53
    :cond_4
    and-int/lit8 v5, v10, 0x30

    .line 54
    .line 55
    if-nez v5, :cond_3

    .line 56
    .line 57
    move-object/from16 v5, p1

    .line 58
    .line 59
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-eqz v6, :cond_5

    .line 64
    .line 65
    const/16 v6, 0x20

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_5
    const/16 v6, 0x10

    .line 69
    .line 70
    :goto_3
    or-int/2addr v2, v6

    .line 71
    :goto_4
    and-int/lit8 v6, v11, 0x2

    .line 72
    .line 73
    if-eqz v6, :cond_6

    .line 74
    .line 75
    or-int/lit16 v2, v2, 0x180

    .line 76
    .line 77
    goto :goto_6

    .line 78
    :cond_6
    and-int/lit16 v6, v10, 0x180

    .line 79
    .line 80
    if-nez v6, :cond_8

    .line 81
    .line 82
    const/4 v6, 0x0

    .line 83
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-eqz v6, :cond_7

    .line 88
    .line 89
    const/16 v6, 0x100

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_7
    const/16 v6, 0x80

    .line 93
    .line 94
    :goto_5
    or-int/2addr v2, v6

    .line 95
    :cond_8
    :goto_6
    and-int/lit8 v6, v11, 0x4

    .line 96
    .line 97
    if-eqz v6, :cond_a

    .line 98
    .line 99
    or-int/lit16 v2, v2, 0xc00

    .line 100
    .line 101
    :cond_9
    move/from16 v7, p2

    .line 102
    .line 103
    goto :goto_8

    .line 104
    :cond_a
    and-int/lit16 v7, v10, 0xc00

    .line 105
    .line 106
    if-nez v7, :cond_9

    .line 107
    .line 108
    move/from16 v7, p2

    .line 109
    .line 110
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/GapComposer;->changed(F)Z

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    if-eqz v8, :cond_b

    .line 115
    .line 116
    const/16 v8, 0x800

    .line 117
    .line 118
    goto :goto_7

    .line 119
    :cond_b
    const/16 v8, 0x400

    .line 120
    .line 121
    :goto_7
    or-int/2addr v2, v8

    .line 122
    :goto_8
    and-int/lit16 v8, v10, 0x6000

    .line 123
    .line 124
    if-nez v8, :cond_e

    .line 125
    .line 126
    and-int/lit8 v8, v11, 0x8

    .line 127
    .line 128
    if-nez v8, :cond_c

    .line 129
    .line 130
    move-object/from16 v8, p3

    .line 131
    .line 132
    invoke-virtual {v0, v8}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v12

    .line 136
    if-eqz v12, :cond_d

    .line 137
    .line 138
    const/16 v12, 0x4000

    .line 139
    .line 140
    goto :goto_9

    .line 141
    :cond_c
    move-object/from16 v8, p3

    .line 142
    .line 143
    :cond_d
    const/16 v12, 0x2000

    .line 144
    .line 145
    :goto_9
    or-int/2addr v2, v12

    .line 146
    goto :goto_a

    .line 147
    :cond_e
    move-object/from16 v8, p3

    .line 148
    .line 149
    :goto_a
    const/high16 v12, 0x30000

    .line 150
    .line 151
    and-int/2addr v12, v10

    .line 152
    if-nez v12, :cond_11

    .line 153
    .line 154
    and-int/lit8 v12, v11, 0x10

    .line 155
    .line 156
    if-nez v12, :cond_f

    .line 157
    .line 158
    move-wide/from16 v12, p4

    .line 159
    .line 160
    invoke-virtual {v0, v12, v13}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    .line 161
    .line 162
    .line 163
    move-result v14

    .line 164
    if-eqz v14, :cond_10

    .line 165
    .line 166
    const/high16 v14, 0x20000

    .line 167
    .line 168
    goto :goto_b

    .line 169
    :cond_f
    move-wide/from16 v12, p4

    .line 170
    .line 171
    :cond_10
    const/high16 v14, 0x10000

    .line 172
    .line 173
    :goto_b
    or-int/2addr v2, v14

    .line 174
    goto :goto_c

    .line 175
    :cond_11
    move-wide/from16 v12, p4

    .line 176
    .line 177
    :goto_c
    const/high16 v14, 0x180000

    .line 178
    .line 179
    and-int/2addr v14, v10

    .line 180
    if-nez v14, :cond_14

    .line 181
    .line 182
    and-int/lit8 v14, v11, 0x20

    .line 183
    .line 184
    if-nez v14, :cond_12

    .line 185
    .line 186
    move-wide/from16 v14, p6

    .line 187
    .line 188
    invoke-virtual {v0, v14, v15}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    .line 189
    .line 190
    .line 191
    move-result v16

    .line 192
    if-eqz v16, :cond_13

    .line 193
    .line 194
    const/high16 v16, 0x100000

    .line 195
    .line 196
    goto :goto_d

    .line 197
    :cond_12
    move-wide/from16 v14, p6

    .line 198
    .line 199
    :cond_13
    const/high16 v16, 0x80000

    .line 200
    .line 201
    :goto_d
    or-int v2, v2, v16

    .line 202
    .line 203
    goto :goto_e

    .line 204
    :cond_14
    move-wide/from16 v14, p6

    .line 205
    .line 206
    :goto_e
    and-int/lit8 v16, v11, 0x40

    .line 207
    .line 208
    const/4 v3, 0x0

    .line 209
    const/high16 v17, 0xc00000

    .line 210
    .line 211
    if-eqz v16, :cond_15

    .line 212
    .line 213
    or-int v2, v2, v17

    .line 214
    .line 215
    goto :goto_10

    .line 216
    :cond_15
    and-int v16, v10, v17

    .line 217
    .line 218
    if-nez v16, :cond_17

    .line 219
    .line 220
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/GapComposer;->changed(F)Z

    .line 221
    .line 222
    .line 223
    move-result v16

    .line 224
    if-eqz v16, :cond_16

    .line 225
    .line 226
    const/high16 v16, 0x800000

    .line 227
    .line 228
    goto :goto_f

    .line 229
    :cond_16
    const/high16 v16, 0x400000

    .line 230
    .line 231
    :goto_f
    or-int v2, v2, v16

    .line 232
    .line 233
    :cond_17
    :goto_10
    and-int/lit16 v3, v11, 0x80

    .line 234
    .line 235
    const/high16 v18, 0x6000000

    .line 236
    .line 237
    if-eqz v3, :cond_18

    .line 238
    .line 239
    or-int v2, v2, v18

    .line 240
    .line 241
    goto :goto_12

    .line 242
    :cond_18
    and-int v3, v10, v18

    .line 243
    .line 244
    if-nez v3, :cond_1a

    .line 245
    .line 246
    const/4 v3, 0x0

    .line 247
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/GapComposer;->changed(F)Z

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    if-eqz v3, :cond_19

    .line 252
    .line 253
    const/high16 v3, 0x4000000

    .line 254
    .line 255
    goto :goto_11

    .line 256
    :cond_19
    const/high16 v3, 0x2000000

    .line 257
    .line 258
    :goto_11
    or-int/2addr v2, v3

    .line 259
    :cond_1a
    :goto_12
    const/high16 v3, 0x30000000

    .line 260
    .line 261
    and-int/2addr v3, v10

    .line 262
    if-nez v3, :cond_1c

    .line 263
    .line 264
    invoke-virtual {v0, v9}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v3

    .line 268
    if-eqz v3, :cond_1b

    .line 269
    .line 270
    const/high16 v3, 0x20000000

    .line 271
    .line 272
    goto :goto_13

    .line 273
    :cond_1b
    const/high16 v3, 0x10000000

    .line 274
    .line 275
    :goto_13
    or-int/2addr v2, v3

    .line 276
    :cond_1c
    const v3, 0x12492493

    .line 277
    .line 278
    .line 279
    and-int/2addr v3, v2

    .line 280
    const v1, 0x12492492

    .line 281
    .line 282
    .line 283
    move/from16 v16, v2

    .line 284
    .line 285
    const/4 v2, 0x0

    .line 286
    if-eq v3, v1, :cond_1d

    .line 287
    .line 288
    const/4 v1, 0x1

    .line 289
    goto :goto_14

    .line 290
    :cond_1d
    move v1, v2

    .line 291
    :goto_14
    and-int/lit8 v3, v16, 0x1

    .line 292
    .line 293
    invoke-virtual {v0, v3, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    if-eqz v1, :cond_28

    .line 298
    .line 299
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->startDefaults()V

    .line 300
    .line 301
    .line 302
    and-int/lit8 v1, v10, 0x1

    .line 303
    .line 304
    const v3, -0x380001

    .line 305
    .line 306
    .line 307
    const v18, -0x70001

    .line 308
    .line 309
    .line 310
    const v19, -0xe001

    .line 311
    .line 312
    .line 313
    if-eqz v1, :cond_22

    .line 314
    .line 315
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->getDefaultsInvalid()Z

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    if-eqz v1, :cond_1e

    .line 320
    .line 321
    goto :goto_16

    .line 322
    :cond_1e
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 323
    .line 324
    .line 325
    and-int/lit8 v1, v11, 0x8

    .line 326
    .line 327
    if-eqz v1, :cond_1f

    .line 328
    .line 329
    and-int v1, v16, v19

    .line 330
    .line 331
    move/from16 v16, v1

    .line 332
    .line 333
    :cond_1f
    and-int/lit8 v1, v11, 0x10

    .line 334
    .line 335
    if-eqz v1, :cond_20

    .line 336
    .line 337
    and-int v16, v16, v18

    .line 338
    .line 339
    :cond_20
    and-int/lit8 v1, v11, 0x20

    .line 340
    .line 341
    if-eqz v1, :cond_21

    .line 342
    .line 343
    and-int v16, v16, v3

    .line 344
    .line 345
    :cond_21
    :goto_15
    move-wide v3, v12

    .line 346
    move-object v12, v5

    .line 347
    move-object v13, v8

    .line 348
    goto :goto_18

    .line 349
    :cond_22
    :goto_16
    if-eqz v4, :cond_23

    .line 350
    .line 351
    sget-object v1, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 352
    .line 353
    move-object v5, v1

    .line 354
    :cond_23
    if-eqz v6, :cond_24

    .line 355
    .line 356
    sget v1, Landroidx/compose/material3/TooltipDefaults;->plainTooltipMaxWidth:F

    .line 357
    .line 358
    move v7, v1

    .line 359
    :cond_24
    and-int/lit8 v1, v11, 0x8

    .line 360
    .line 361
    if-eqz v1, :cond_25

    .line 362
    .line 363
    sget v1, Landroidx/compose/material3/TooltipDefaults;->plainTooltipMaxWidth:F

    .line 364
    .line 365
    const/4 v1, 0x4

    .line 366
    invoke-static {v1, v0}, Landroidx/compose/material3/ShapesKt;->getValue(ILandroidx/compose/runtime/Composer;)Landroidx/compose/ui/graphics/Shape;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    and-int v4, v16, v19

    .line 371
    .line 372
    move-object v8, v1

    .line 373
    goto :goto_17

    .line 374
    :cond_25
    move/from16 v4, v16

    .line 375
    .line 376
    :goto_17
    and-int/lit8 v1, v11, 0x10

    .line 377
    .line 378
    if-eqz v1, :cond_26

    .line 379
    .line 380
    sget v1, Landroidx/compose/material3/TooltipDefaults;->plainTooltipMaxWidth:F

    .line 381
    .line 382
    const/4 v1, 0x3

    .line 383
    invoke-static {v1, v0}, Landroidx/compose/material3/ColorSchemeKt;->getValue(ILandroidx/compose/runtime/Composer;)J

    .line 384
    .line 385
    .line 386
    move-result-wide v12

    .line 387
    and-int v4, v4, v18

    .line 388
    .line 389
    :cond_26
    and-int/lit8 v1, v11, 0x20

    .line 390
    .line 391
    if-eqz v1, :cond_27

    .line 392
    .line 393
    sget v1, Landroidx/compose/material3/TooltipDefaults;->plainTooltipMaxWidth:F

    .line 394
    .line 395
    const/4 v1, 0x5

    .line 396
    invoke-static {v1, v0}, Landroidx/compose/material3/ColorSchemeKt;->getValue(ILandroidx/compose/runtime/Composer;)J

    .line 397
    .line 398
    .line 399
    move-result-wide v14

    .line 400
    and-int v1, v4, v3

    .line 401
    .line 402
    move/from16 v16, v1

    .line 403
    .line 404
    goto :goto_15

    .line 405
    :cond_27
    move/from16 v16, v4

    .line 406
    .line 407
    goto :goto_15

    .line 408
    :goto_18
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->endDefaults()V

    .line 409
    .line 410
    .line 411
    const v1, -0x6682c3f7

    .line 412
    .line 413
    .line 414
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 418
    .line 419
    .line 420
    new-instance v1, Landroidx/compose/material3/TooltipKt$$ExternalSyntheticLambda2;

    .line 421
    .line 422
    invoke-direct {v1, v7, v3, v4, v9}, Landroidx/compose/material3/TooltipKt$$ExternalSyntheticLambda2;-><init>(FJLandroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 423
    .line 424
    .line 425
    const v2, -0x5dd15193

    .line 426
    .line 427
    .line 428
    invoke-static {v2, v1, v0}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 429
    .line 430
    .line 431
    move-result-object v21

    .line 432
    shr-int/lit8 v1, v16, 0xc

    .line 433
    .line 434
    and-int/lit16 v1, v1, 0x380

    .line 435
    .line 436
    or-int v1, v1, v17

    .line 437
    .line 438
    shr-int/lit8 v2, v16, 0x9

    .line 439
    .line 440
    const v5, 0xe000

    .line 441
    .line 442
    .line 443
    and-int/2addr v5, v2

    .line 444
    or-int/2addr v1, v5

    .line 445
    const/high16 v5, 0x70000

    .line 446
    .line 447
    and-int/2addr v2, v5

    .line 448
    or-int v23, v1, v2

    .line 449
    .line 450
    const/16 v24, 0x48

    .line 451
    .line 452
    const-wide/16 v16, 0x0

    .line 453
    .line 454
    const/16 v18, 0x0

    .line 455
    .line 456
    const/16 v19, 0x0

    .line 457
    .line 458
    const/16 v20, 0x0

    .line 459
    .line 460
    move-object/from16 v22, v0

    .line 461
    .line 462
    invoke-static/range {v12 .. v24}, Landroidx/compose/material3/SurfaceKt;->Surface-T9BRK9s(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFFLandroidx/compose/foundation/BorderStroke;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 463
    .line 464
    .line 465
    move-wide v5, v3

    .line 466
    move-object v2, v12

    .line 467
    move-object v4, v13

    .line 468
    :goto_19
    move v3, v7

    .line 469
    move-wide v7, v14

    .line 470
    goto :goto_1a

    .line 471
    :cond_28
    move-object/from16 v22, v0

    .line 472
    .line 473
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 474
    .line 475
    .line 476
    move-object v2, v5

    .line 477
    move-object v4, v8

    .line 478
    move-wide v5, v12

    .line 479
    goto :goto_19

    .line 480
    :goto_1a
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 481
    .line 482
    .line 483
    move-result-object v12

    .line 484
    if-eqz v12, :cond_29

    .line 485
    .line 486
    new-instance v0, Landroidx/compose/material3/TooltipKt$$ExternalSyntheticLambda3;

    .line 487
    .line 488
    move-object/from16 v1, p0

    .line 489
    .line 490
    invoke-direct/range {v0 .. v11}, Landroidx/compose/material3/TooltipKt$$ExternalSyntheticLambda3;-><init>(Landroidx/compose/material3/TooltipScopeImpl;Landroidx/compose/ui/Modifier;FLandroidx/compose/ui/graphics/Shape;JJLandroidx/compose/runtime/internal/ComposableLambdaImpl;II)V

    .line 491
    .line 492
    .line 493
    iput-object v0, v12, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 494
    .line 495
    :cond_29
    return-void
.end method

.method public static final PlainTooltipInternal-kw8QeXY(Landroidx/compose/material3/TooltipScopeImpl;Ljava/lang/String;Landroidx/compose/ui/Modifier;FLandroidx/compose/ui/graphics/Shape;JJLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v12, p1

    .line 4
    .line 5
    move-object/from16 v9, p10

    .line 6
    .line 7
    check-cast v9, Landroidx/compose/runtime/GapComposer;

    .line 8
    .line 9
    const v1, 0x7320b75a

    .line 10
    .line 11
    .line 12
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v1, p11, 0x6

    .line 16
    .line 17
    const/4 v2, 0x4

    .line 18
    if-nez v1, :cond_2

    .line 19
    .line 20
    and-int/lit8 v1, p11, 0x8

    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    :goto_0
    if-eqz v1, :cond_1

    .line 34
    .line 35
    move v1, v2

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/4 v1, 0x2

    .line 38
    :goto_1
    or-int v1, p11, v1

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move/from16 v1, p11

    .line 42
    .line 43
    :goto_2
    and-int/lit8 v3, p11, 0x30

    .line 44
    .line 45
    const/16 v4, 0x20

    .line 46
    .line 47
    if-nez v3, :cond_4

    .line 48
    .line 49
    invoke-virtual {v9, v12}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_3

    .line 54
    .line 55
    move v3, v4

    .line 56
    goto :goto_3

    .line 57
    :cond_3
    const/16 v3, 0x10

    .line 58
    .line 59
    :goto_3
    or-int/2addr v1, v3

    .line 60
    :cond_4
    or-int/lit16 v3, v1, 0x6d80

    .line 61
    .line 62
    const/high16 v5, 0x30000

    .line 63
    .line 64
    and-int v5, p11, v5

    .line 65
    .line 66
    if-nez v5, :cond_5

    .line 67
    .line 68
    const v3, 0x16d80

    .line 69
    .line 70
    .line 71
    or-int/2addr v3, v1

    .line 72
    :cond_5
    const/high16 v1, 0x180000

    .line 73
    .line 74
    and-int v1, p11, v1

    .line 75
    .line 76
    if-nez v1, :cond_6

    .line 77
    .line 78
    const/high16 v1, 0x80000

    .line 79
    .line 80
    or-int/2addr v3, v1

    .line 81
    :cond_6
    const/high16 v1, 0xc00000

    .line 82
    .line 83
    and-int v1, p11, v1

    .line 84
    .line 85
    if-nez v1, :cond_7

    .line 86
    .line 87
    const/high16 v1, 0x400000

    .line 88
    .line 89
    or-int/2addr v3, v1

    .line 90
    :cond_7
    const/high16 v1, 0x36000000

    .line 91
    .line 92
    or-int/2addr v1, v3

    .line 93
    const v3, 0x12492493

    .line 94
    .line 95
    .line 96
    and-int/2addr v3, v1

    .line 97
    const v5, 0x12492492

    .line 98
    .line 99
    .line 100
    const/4 v6, 0x1

    .line 101
    const/4 v7, 0x0

    .line 102
    if-ne v3, v5, :cond_8

    .line 103
    .line 104
    move v3, v7

    .line 105
    goto :goto_4

    .line 106
    :cond_8
    move v3, v6

    .line 107
    :goto_4
    and-int/lit8 v5, v1, 0x1

    .line 108
    .line 109
    invoke-virtual {v9, v5, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-eqz v3, :cond_e

    .line 114
    .line 115
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->startDefaults()V

    .line 116
    .line 117
    .line 118
    and-int/lit8 v3, p11, 0x1

    .line 119
    .line 120
    sget-object v5, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 121
    .line 122
    const v8, -0x1ff0001

    .line 123
    .line 124
    .line 125
    const/4 v10, 0x3

    .line 126
    if-eqz v3, :cond_a

    .line 127
    .line 128
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->getDefaultsInvalid()Z

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    if-eqz v3, :cond_9

    .line 133
    .line 134
    goto :goto_5

    .line 135
    :cond_9
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 136
    .line 137
    .line 138
    and-int/2addr v1, v8

    .line 139
    move-object/from16 v13, p2

    .line 140
    .line 141
    move/from16 v2, p3

    .line 142
    .line 143
    move-object/from16 v3, p4

    .line 144
    .line 145
    move-wide/from16 v14, p5

    .line 146
    .line 147
    move-wide/from16 v16, p7

    .line 148
    .line 149
    goto :goto_6

    .line 150
    :cond_a
    :goto_5
    sget v3, Landroidx/compose/material3/TooltipDefaults;->plainTooltipMaxWidth:F

    .line 151
    .line 152
    invoke-static {v2, v9}, Landroidx/compose/material3/ShapesKt;->getValue(ILandroidx/compose/runtime/Composer;)Landroidx/compose/ui/graphics/Shape;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-static {v10, v9}, Landroidx/compose/material3/ColorSchemeKt;->getValue(ILandroidx/compose/runtime/Composer;)J

    .line 157
    .line 158
    .line 159
    move-result-wide v13

    .line 160
    const/4 v11, 0x5

    .line 161
    invoke-static {v11, v9}, Landroidx/compose/material3/ColorSchemeKt;->getValue(ILandroidx/compose/runtime/Composer;)J

    .line 162
    .line 163
    .line 164
    move-result-wide v15

    .line 165
    and-int/2addr v1, v8

    .line 166
    move/from16 v17, v3

    .line 167
    .line 168
    move-object v3, v2

    .line 169
    move/from16 v2, v17

    .line 170
    .line 171
    move-wide/from16 v16, v15

    .line 172
    .line 173
    move-wide v14, v13

    .line 174
    move-object v13, v5

    .line 175
    :goto_6
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->endDefaults()V

    .line 176
    .line 177
    .line 178
    and-int/lit8 v8, v1, 0x70

    .line 179
    .line 180
    if-ne v8, v4, :cond_b

    .line 181
    .line 182
    goto :goto_7

    .line 183
    :cond_b
    move v6, v7

    .line 184
    :goto_7
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    if-nez v6, :cond_c

    .line 189
    .line 190
    sget-object v6, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 191
    .line 192
    if-ne v4, v6, :cond_d

    .line 193
    .line 194
    :cond_c
    new-instance v4, Landroidx/compose/foundation/ImageKt$$ExternalSyntheticLambda0;

    .line 195
    .line 196
    const/16 v6, 0x9

    .line 197
    .line 198
    invoke-direct {v4, v12, v6}, Landroidx/compose/foundation/ImageKt$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;B)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v9, v4}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    :cond_d
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 205
    .line 206
    invoke-static {v5, v7, v4}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    invoke-interface {v4, v13}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    and-int/lit8 v5, v1, 0xe

    .line 215
    .line 216
    shr-int/2addr v1, v10

    .line 217
    and-int/lit16 v6, v1, 0x380

    .line 218
    .line 219
    or-int/2addr v5, v6

    .line 220
    and-int/lit16 v6, v1, 0x1c00

    .line 221
    .line 222
    or-int/2addr v5, v6

    .line 223
    const/high16 v6, 0x1c00000

    .line 224
    .line 225
    and-int/2addr v6, v1

    .line 226
    or-int/2addr v5, v6

    .line 227
    const/high16 v6, 0xe000000

    .line 228
    .line 229
    and-int/2addr v1, v6

    .line 230
    or-int/2addr v1, v5

    .line 231
    const/high16 v5, 0x30000000

    .line 232
    .line 233
    or-int v10, v1, v5

    .line 234
    .line 235
    const/4 v11, 0x0

    .line 236
    move-object/from16 v8, p9

    .line 237
    .line 238
    move-object v1, v4

    .line 239
    move-wide v4, v14

    .line 240
    move-wide/from16 v6, v16

    .line 241
    .line 242
    invoke-static/range {v0 .. v11}, Landroidx/compose/material3/TooltipKt;->PlainTooltip-gv3ox5I(Landroidx/compose/material3/TooltipScopeImpl;Landroidx/compose/ui/Modifier;FLandroidx/compose/ui/graphics/Shape;JJLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 243
    .line 244
    .line 245
    move-object v0, v9

    .line 246
    move-wide v8, v6

    .line 247
    move-wide v6, v4

    .line 248
    move v4, v2

    .line 249
    move-object v5, v3

    .line 250
    move-object v3, v13

    .line 251
    goto :goto_8

    .line 252
    :cond_e
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 253
    .line 254
    .line 255
    move-object/from16 v3, p2

    .line 256
    .line 257
    move/from16 v4, p3

    .line 258
    .line 259
    move-object/from16 v5, p4

    .line 260
    .line 261
    move-wide/from16 v6, p5

    .line 262
    .line 263
    move-object v0, v9

    .line 264
    move-wide/from16 v8, p7

    .line 265
    .line 266
    :goto_8
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 267
    .line 268
    .line 269
    move-result-object v13

    .line 270
    if-eqz v13, :cond_f

    .line 271
    .line 272
    new-instance v0, Landroidx/compose/material3/TooltipKt$$ExternalSyntheticLambda1;

    .line 273
    .line 274
    move-object/from16 v1, p0

    .line 275
    .line 276
    move-object/from16 v10, p9

    .line 277
    .line 278
    move/from16 v11, p11

    .line 279
    .line 280
    move-object v2, v12

    .line 281
    invoke-direct/range {v0 .. v11}, Landroidx/compose/material3/TooltipKt$$ExternalSyntheticLambda1;-><init>(Landroidx/compose/material3/TooltipScopeImpl;Ljava/lang/String;Landroidx/compose/ui/Modifier;FLandroidx/compose/ui/graphics/Shape;JJLandroidx/compose/runtime/internal/ComposableLambdaImpl;I)V

    .line 282
    .line 283
    .line 284
    iput-object v0, v13, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 285
    .line 286
    :cond_f
    return-void
.end method

.method public static final TooltipBox(Landroidx/compose/ui/window/PopupPositionProvider;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/material3/TooltipState;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
    .locals 26

    .line 1
    move-object/from16 v2, p2

    .line 2
    .line 3
    move-object/from16 v8, p5

    .line 4
    .line 5
    move/from16 v9, p7

    .line 6
    .line 7
    move-object/from16 v15, p6

    .line 8
    .line 9
    check-cast v15, Landroidx/compose/runtime/GapComposer;

    .line 10
    .line 11
    const v0, -0x11825480

    .line 12
    .line 13
    .line 14
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v0, v9, 0x6

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    move-object/from16 v0, p0

    .line 22
    .line 23
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    const/4 v4, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v4, 0x2

    .line 32
    :goto_0
    or-int/2addr v4, v9

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move-object/from16 v0, p0

    .line 35
    .line 36
    move v4, v9

    .line 37
    :goto_1
    and-int/lit8 v5, v9, 0x30

    .line 38
    .line 39
    if-nez v5, :cond_3

    .line 40
    .line 41
    move-object/from16 v5, p1

    .line 42
    .line 43
    invoke-virtual {v15, v5}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-eqz v6, :cond_2

    .line 48
    .line 49
    const/16 v6, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v6, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v4, v6

    .line 55
    goto :goto_3

    .line 56
    :cond_3
    move-object/from16 v5, p1

    .line 57
    .line 58
    :goto_3
    and-int/lit16 v6, v9, 0x180

    .line 59
    .line 60
    if-nez v6, :cond_6

    .line 61
    .line 62
    and-int/lit16 v6, v9, 0x200

    .line 63
    .line 64
    if-nez v6, :cond_4

    .line 65
    .line 66
    invoke-virtual {v15, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    goto :goto_4

    .line 71
    :cond_4
    invoke-virtual {v15, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    :goto_4
    if-eqz v6, :cond_5

    .line 76
    .line 77
    const/16 v6, 0x100

    .line 78
    .line 79
    goto :goto_5

    .line 80
    :cond_5
    const/16 v6, 0x80

    .line 81
    .line 82
    :goto_5
    or-int/2addr v4, v6

    .line 83
    :cond_6
    and-int/lit8 v6, p8, 0x8

    .line 84
    .line 85
    if-eqz v6, :cond_8

    .line 86
    .line 87
    or-int/lit16 v4, v4, 0xc00

    .line 88
    .line 89
    :cond_7
    move-object/from16 v7, p3

    .line 90
    .line 91
    goto :goto_7

    .line 92
    :cond_8
    and-int/lit16 v7, v9, 0xc00

    .line 93
    .line 94
    if-nez v7, :cond_7

    .line 95
    .line 96
    move-object/from16 v7, p3

    .line 97
    .line 98
    invoke-virtual {v15, v7}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v10

    .line 102
    if-eqz v10, :cond_9

    .line 103
    .line 104
    const/16 v10, 0x800

    .line 105
    .line 106
    goto :goto_6

    .line 107
    :cond_9
    const/16 v10, 0x400

    .line 108
    .line 109
    :goto_6
    or-int/2addr v4, v10

    .line 110
    :goto_7
    or-int/lit16 v10, v4, 0x6000

    .line 111
    .line 112
    and-int/lit8 v11, p8, 0x20

    .line 113
    .line 114
    const/4 v12, 0x0

    .line 115
    if-eqz v11, :cond_a

    .line 116
    .line 117
    const v10, 0x36000

    .line 118
    .line 119
    .line 120
    or-int/2addr v10, v4

    .line 121
    goto :goto_9

    .line 122
    :cond_a
    const/high16 v4, 0x30000

    .line 123
    .line 124
    and-int/2addr v4, v9

    .line 125
    if-nez v4, :cond_c

    .line 126
    .line 127
    invoke-virtual {v15, v12}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    if-eqz v4, :cond_b

    .line 132
    .line 133
    const/high16 v4, 0x20000

    .line 134
    .line 135
    goto :goto_8

    .line 136
    :cond_b
    const/high16 v4, 0x10000

    .line 137
    .line 138
    :goto_8
    or-int/2addr v10, v4

    .line 139
    :cond_c
    :goto_9
    const/high16 v4, 0xd80000

    .line 140
    .line 141
    or-int/2addr v4, v10

    .line 142
    const/high16 v10, 0x6000000

    .line 143
    .line 144
    and-int/2addr v10, v9

    .line 145
    if-nez v10, :cond_e

    .line 146
    .line 147
    invoke-virtual {v15, v8}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v10

    .line 151
    if-eqz v10, :cond_d

    .line 152
    .line 153
    const/high16 v10, 0x4000000

    .line 154
    .line 155
    goto :goto_a

    .line 156
    :cond_d
    const/high16 v10, 0x2000000

    .line 157
    .line 158
    :goto_a
    or-int/2addr v4, v10

    .line 159
    :cond_e
    const v10, 0x2492493

    .line 160
    .line 161
    .line 162
    and-int/2addr v10, v4

    .line 163
    const v11, 0x2492492

    .line 164
    .line 165
    .line 166
    const/4 v13, 0x1

    .line 167
    if-eq v10, v11, :cond_f

    .line 168
    .line 169
    move v10, v13

    .line 170
    goto :goto_b

    .line 171
    :cond_f
    move v10, v12

    .line 172
    :goto_b
    and-int/lit8 v11, v4, 0x1

    .line 173
    .line 174
    invoke-virtual {v15, v11, v10}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 175
    .line 176
    .line 177
    move-result v10

    .line 178
    if-eqz v10, :cond_29

    .line 179
    .line 180
    if-eqz v6, :cond_10

    .line 181
    .line 182
    sget-object v6, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 183
    .line 184
    move-object v7, v6

    .line 185
    :cond_10
    move-object v6, v2

    .line 186
    check-cast v6, Landroidx/compose/material3/TooltipStateImpl;

    .line 187
    .line 188
    iget-object v6, v6, Landroidx/compose/material3/TooltipStateImpl;->transition:Landroidx/compose/animation/core/MutableTransitionState;

    .line 189
    .line 190
    const-string v10, "tooltip transition"

    .line 191
    .line 192
    const/16 v11, 0x30

    .line 193
    .line 194
    invoke-static {v6, v10, v15, v11}, Landroidx/compose/animation/core/AnimatableKt;->rememberTransition(Landroidx/compose/animation/core/MutableTransitionState;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/Transition;

    .line 195
    .line 196
    .line 197
    move-result-object v10

    .line 198
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    const/16 v17, 0x0

    .line 203
    .line 204
    sget-object v11, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 205
    .line 206
    if-ne v6, v11, :cond_11

    .line 207
    .line 208
    invoke-static/range {v17 .. v17}, Landroidx/compose/runtime/Stack;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    invoke-virtual {v15, v6}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    :cond_11
    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 216
    .line 217
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v14

    .line 221
    if-ne v14, v11, :cond_12

    .line 222
    .line 223
    new-instance v14, Landroidx/compose/material3/TooltipScopeImpl;

    .line 224
    .line 225
    new-instance v3, Landroidx/compose/material3/TooltipKt$$ExternalSyntheticLambda4;

    .line 226
    .line 227
    invoke-direct {v3, v6, v12}, Landroidx/compose/material3/TooltipKt$$ExternalSyntheticLambda4;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 228
    .line 229
    .line 230
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v15, v14}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    :cond_12
    move-object/from16 v22, v14

    .line 237
    .line 238
    check-cast v22, Landroidx/compose/material3/TooltipScopeImpl;

    .line 239
    .line 240
    new-instance v3, Landroidx/compose/material3/ButtonKt$$ExternalSyntheticLambda5;

    .line 241
    .line 242
    const/4 v14, 0x3

    .line 243
    invoke-direct {v3, v6, v8, v14}, Landroidx/compose/material3/ButtonKt$$ExternalSyntheticLambda5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 244
    .line 245
    .line 246
    const v14, -0x16cb6ae

    .line 247
    .line 248
    .line 249
    invoke-static {v14, v3, v15}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v14

    .line 257
    if-ne v14, v11, :cond_13

    .line 258
    .line 259
    invoke-static/range {v17 .. v17}, Landroidx/compose/runtime/Stack;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 260
    .line 261
    .line 262
    move-result-object v14

    .line 263
    invoke-virtual {v15, v14}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    :cond_13
    check-cast v14, Landroidx/compose/runtime/MutableState;

    .line 267
    .line 268
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v12

    .line 272
    if-ne v12, v11, :cond_14

    .line 273
    .line 274
    new-instance v12, Leu/kanade/tachiyomi/App$$ExternalSyntheticLambda3;

    .line 275
    .line 276
    const/4 v1, 0x6

    .line 277
    invoke-direct {v12, v6, v14, v1}, Leu/kanade/tachiyomi/App$$ExternalSyntheticLambda3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 278
    .line 279
    .line 280
    invoke-static {v12}, Landroidx/compose/runtime/SnapshotStateKt__DerivedStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    .line 281
    .line 282
    .line 283
    move-result-object v12

    .line 284
    invoke-virtual {v15, v12}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    :cond_14
    move-object/from16 v20, v12

    .line 288
    .line 289
    check-cast v20, Landroidx/compose/runtime/State;

    .line 290
    .line 291
    invoke-static {v13, v15}, Landroidx/compose/material3/BadgeKt;->value-yDoVZcs(ILandroidx/compose/runtime/Composer;)Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    const/4 v6, 0x4

    .line 296
    invoke-static {v6, v15}, Landroidx/compose/material3/BadgeKt;->value-yDoVZcs(ILandroidx/compose/runtime/Composer;)Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 297
    .line 298
    .line 299
    move-result-object v6

    .line 300
    move-object v12, v14

    .line 301
    sget-object v14, Landroidx/compose/animation/core/AnimatableKt;->FloatToVector:Landroidx/compose/animation/core/TwoWayConverterImpl;

    .line 302
    .line 303
    invoke-virtual {v10}, Landroidx/compose/animation/core/Transition;->isSeeking()Z

    .line 304
    .line 305
    .line 306
    move-result v18

    .line 307
    const v13, 0x6355e4b0

    .line 308
    .line 309
    .line 310
    if-nez v18, :cond_18

    .line 311
    .line 312
    invoke-virtual {v15, v13}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v15, v10}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v18

    .line 319
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v13

    .line 323
    if-nez v18, :cond_16

    .line 324
    .line 325
    if-ne v13, v11, :cond_15

    .line 326
    .line 327
    goto :goto_d

    .line 328
    :cond_15
    move-object/from16 v18, v1

    .line 329
    .line 330
    :goto_c
    const/4 v0, 0x0

    .line 331
    goto :goto_f

    .line 332
    :cond_16
    :goto_d
    invoke-static {}, Landroidx/collection/internal/Lock;->getCurrentThreadSnapshot()Landroidx/compose/runtime/snapshots/Snapshot;

    .line 333
    .line 334
    .line 335
    move-result-object v13

    .line 336
    if-eqz v13, :cond_17

    .line 337
    .line 338
    invoke-virtual {v13}, Landroidx/compose/runtime/snapshots/Snapshot;->getReadObserver()Lkotlin/jvm/functions/Function1;

    .line 339
    .line 340
    .line 341
    move-result-object v18

    .line 342
    move-object/from16 v25, v18

    .line 343
    .line 344
    move-object/from16 v18, v1

    .line 345
    .line 346
    move-object/from16 v1, v25

    .line 347
    .line 348
    goto :goto_e

    .line 349
    :cond_17
    move-object/from16 v18, v1

    .line 350
    .line 351
    move-object/from16 v1, v17

    .line 352
    .line 353
    :goto_e
    invoke-static {v13}, Landroidx/collection/internal/Lock;->makeCurrentNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    :try_start_0
    invoke-virtual {v10}, Landroidx/compose/animation/core/Transition;->getCurrentState()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 361
    invoke-static {v13, v2, v1}, Landroidx/collection/internal/Lock;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    move-object v13, v0

    .line 368
    goto :goto_c

    .line 369
    :goto_f
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 370
    .line 371
    .line 372
    const v1, 0x6359c50d

    .line 373
    .line 374
    .line 375
    goto :goto_10

    .line 376
    :catchall_0
    move-exception v0

    .line 377
    invoke-static {v13, v2, v1}, Landroidx/collection/internal/Lock;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    .line 378
    .line 379
    .line 380
    throw v0

    .line 381
    :cond_18
    move-object/from16 v18, v1

    .line 382
    .line 383
    const/4 v0, 0x0

    .line 384
    const v1, 0x6359c50d

    .line 385
    .line 386
    .line 387
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v10}, Landroidx/compose/animation/core/Transition;->getCurrentState()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v13

    .line 397
    :goto_10
    check-cast v13, Ljava/lang/Boolean;

    .line 398
    .line 399
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 400
    .line 401
    .line 402
    move-result v0

    .line 403
    const v2, 0x31f7739c

    .line 404
    .line 405
    .line 406
    invoke-virtual {v15, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 407
    .line 408
    .line 409
    const/high16 v23, 0x3f800000    # 1.0f

    .line 410
    .line 411
    if-eqz v0, :cond_19

    .line 412
    .line 413
    move/from16 v0, v23

    .line 414
    .line 415
    :goto_11
    const/4 v1, 0x0

    .line 416
    goto :goto_12

    .line 417
    :cond_19
    const v0, 0x3f4ccccd    # 0.8f

    .line 418
    .line 419
    .line 420
    goto :goto_11

    .line 421
    :goto_12
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 422
    .line 423
    .line 424
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    invoke-virtual {v15, v10}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    move-result v16

    .line 432
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v13

    .line 436
    if-nez v16, :cond_1a

    .line 437
    .line 438
    if-ne v13, v11, :cond_1b

    .line 439
    .line 440
    :cond_1a
    new-instance v13, Landroidx/compose/material3/TooltipKt$TooltipBox$$inlined$animateFloat$1;

    .line 441
    .line 442
    invoke-direct {v13, v10, v1}, Landroidx/compose/material3/TooltipKt$TooltipBox$$inlined$animateFloat$1;-><init>(Landroidx/compose/animation/core/Transition;B)V

    .line 443
    .line 444
    .line 445
    invoke-static {v13}, Landroidx/compose/runtime/SnapshotStateKt__DerivedStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    .line 446
    .line 447
    .line 448
    move-result-object v13

    .line 449
    invoke-virtual {v15, v13}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    :cond_1b
    check-cast v13, Landroidx/compose/runtime/State;

    .line 453
    .line 454
    invoke-interface {v13}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    check-cast v1, Ljava/lang/Boolean;

    .line 459
    .line 460
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 461
    .line 462
    .line 463
    move-result v1

    .line 464
    invoke-virtual {v15, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 465
    .line 466
    .line 467
    if-eqz v1, :cond_1c

    .line 468
    .line 469
    move/from16 v13, v23

    .line 470
    .line 471
    :goto_13
    const/4 v1, 0x0

    .line 472
    goto :goto_14

    .line 473
    :cond_1c
    const v13, 0x3f4ccccd    # 0.8f

    .line 474
    .line 475
    .line 476
    goto :goto_13

    .line 477
    :goto_14
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 478
    .line 479
    .line 480
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    invoke-virtual {v15, v10}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    move-result v2

    .line 488
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v13

    .line 492
    if-nez v2, :cond_1e

    .line 493
    .line 494
    if-ne v13, v11, :cond_1d

    .line 495
    .line 496
    goto :goto_15

    .line 497
    :cond_1d
    move-object v2, v13

    .line 498
    const/4 v13, 0x1

    .line 499
    goto :goto_16

    .line 500
    :cond_1e
    :goto_15
    new-instance v2, Landroidx/compose/material3/TooltipKt$TooltipBox$$inlined$animateFloat$1;

    .line 501
    .line 502
    const/4 v13, 0x1

    .line 503
    invoke-direct {v2, v10, v13}, Landroidx/compose/material3/TooltipKt$TooltipBox$$inlined$animateFloat$1;-><init>(Landroidx/compose/animation/core/Transition;B)V

    .line 504
    .line 505
    .line 506
    invoke-static {v2}, Landroidx/compose/runtime/SnapshotStateKt__DerivedStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    .line 507
    .line 508
    .line 509
    move-result-object v2

    .line 510
    invoke-virtual {v15, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 511
    .line 512
    .line 513
    :goto_16
    check-cast v2, Landroidx/compose/runtime/State;

    .line 514
    .line 515
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v2

    .line 519
    check-cast v2, Landroidx/compose/animation/core/Transition$Segment;

    .line 520
    .line 521
    const v2, -0x633633c9

    .line 522
    .line 523
    .line 524
    invoke-virtual {v15, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 525
    .line 526
    .line 527
    const/4 v2, 0x0

    .line 528
    invoke-virtual {v15, v2}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 529
    .line 530
    .line 531
    const/high16 v16, 0x30000

    .line 532
    .line 533
    move-object v2, v11

    .line 534
    move/from16 v24, v13

    .line 535
    .line 536
    move-object/from16 v13, v18

    .line 537
    .line 538
    move-object v11, v0

    .line 539
    move-object v0, v12

    .line 540
    move-object v12, v1

    .line 541
    const v1, 0x6355e4b0

    .line 542
    .line 543
    .line 544
    invoke-static/range {v10 .. v16}, Landroidx/compose/animation/core/AnimatableKt;->createTransitionAnimation(Landroidx/compose/animation/core/Transition;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/animation/core/TwoWayConverterImpl;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/Transition$TransitionAnimationState;

    .line 545
    .line 546
    .line 547
    move-result-object v19

    .line 548
    invoke-virtual {v10}, Landroidx/compose/animation/core/Transition;->isSeeking()Z

    .line 549
    .line 550
    .line 551
    move-result v11

    .line 552
    if-nez v11, :cond_22

    .line 553
    .line 554
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v15, v10}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 558
    .line 559
    .line 560
    move-result v1

    .line 561
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v11

    .line 565
    if-nez v1, :cond_20

    .line 566
    .line 567
    if-ne v11, v2, :cond_1f

    .line 568
    .line 569
    goto :goto_18

    .line 570
    :cond_1f
    :goto_17
    const/4 v13, 0x0

    .line 571
    goto :goto_19

    .line 572
    :cond_20
    :goto_18
    invoke-static {}, Landroidx/collection/internal/Lock;->getCurrentThreadSnapshot()Landroidx/compose/runtime/snapshots/Snapshot;

    .line 573
    .line 574
    .line 575
    move-result-object v1

    .line 576
    if-eqz v1, :cond_21

    .line 577
    .line 578
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/Snapshot;->getReadObserver()Lkotlin/jvm/functions/Function1;

    .line 579
    .line 580
    .line 581
    move-result-object v17

    .line 582
    :cond_21
    move-object/from16 v11, v17

    .line 583
    .line 584
    invoke-static {v1}, Landroidx/collection/internal/Lock;->makeCurrentNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    .line 585
    .line 586
    .line 587
    move-result-object v12

    .line 588
    :try_start_1
    invoke-virtual {v10}, Landroidx/compose/animation/core/Transition;->getCurrentState()Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 592
    invoke-static {v1, v12, v11}, Landroidx/collection/internal/Lock;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v15, v13}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 596
    .line 597
    .line 598
    move-object v11, v13

    .line 599
    goto :goto_17

    .line 600
    :goto_19
    invoke-virtual {v15, v13}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 601
    .line 602
    .line 603
    goto :goto_1a

    .line 604
    :catchall_1
    move-exception v0

    .line 605
    invoke-static {v1, v12, v11}, Landroidx/collection/internal/Lock;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    .line 606
    .line 607
    .line 608
    throw v0

    .line 609
    :cond_22
    const v1, 0x6359c50d

    .line 610
    .line 611
    .line 612
    const/4 v13, 0x0

    .line 613
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v15, v13}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 617
    .line 618
    .line 619
    invoke-virtual {v10}, Landroidx/compose/animation/core/Transition;->getCurrentState()Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v11

    .line 623
    :goto_1a
    check-cast v11, Ljava/lang/Boolean;

    .line 624
    .line 625
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 626
    .line 627
    .line 628
    move-result v1

    .line 629
    const v11, -0x71737950

    .line 630
    .line 631
    .line 632
    invoke-virtual {v15, v11}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 633
    .line 634
    .line 635
    if-eqz v1, :cond_23

    .line 636
    .line 637
    move/from16 v1, v23

    .line 638
    .line 639
    goto :goto_1b

    .line 640
    :cond_23
    const/4 v1, 0x0

    .line 641
    :goto_1b
    invoke-virtual {v15, v13}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 642
    .line 643
    .line 644
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 645
    .line 646
    .line 647
    move-result-object v1

    .line 648
    invoke-virtual {v15, v10}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 649
    .line 650
    .line 651
    move-result v13

    .line 652
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v12

    .line 656
    if-nez v13, :cond_24

    .line 657
    .line 658
    if-ne v12, v2, :cond_25

    .line 659
    .line 660
    :cond_24
    new-instance v12, Landroidx/compose/material3/TooltipKt$TooltipBox$$inlined$animateFloat$1;

    .line 661
    .line 662
    const/4 v13, 0x2

    .line 663
    invoke-direct {v12, v10, v13}, Landroidx/compose/material3/TooltipKt$TooltipBox$$inlined$animateFloat$1;-><init>(Landroidx/compose/animation/core/Transition;B)V

    .line 664
    .line 665
    .line 666
    invoke-static {v12}, Landroidx/compose/runtime/SnapshotStateKt__DerivedStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    .line 667
    .line 668
    .line 669
    move-result-object v12

    .line 670
    invoke-virtual {v15, v12}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 671
    .line 672
    .line 673
    :cond_25
    check-cast v12, Landroidx/compose/runtime/State;

    .line 674
    .line 675
    invoke-interface {v12}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v12

    .line 679
    check-cast v12, Ljava/lang/Boolean;

    .line 680
    .line 681
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 682
    .line 683
    .line 684
    move-result v12

    .line 685
    invoke-virtual {v15, v11}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 686
    .line 687
    .line 688
    if-eqz v12, :cond_26

    .line 689
    .line 690
    :goto_1c
    const/4 v13, 0x0

    .line 691
    goto :goto_1d

    .line 692
    :cond_26
    const/16 v23, 0x0

    .line 693
    .line 694
    goto :goto_1c

    .line 695
    :goto_1d
    invoke-virtual {v15, v13}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 696
    .line 697
    .line 698
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 699
    .line 700
    .line 701
    move-result-object v12

    .line 702
    invoke-virtual {v15, v10}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 703
    .line 704
    .line 705
    move-result v11

    .line 706
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v13

    .line 710
    if-nez v11, :cond_27

    .line 711
    .line 712
    if-ne v13, v2, :cond_28

    .line 713
    .line 714
    :cond_27
    new-instance v2, Landroidx/compose/material3/TooltipKt$TooltipBox$$inlined$animateFloat$1;

    .line 715
    .line 716
    const/4 v11, 0x3

    .line 717
    invoke-direct {v2, v10, v11}, Landroidx/compose/material3/TooltipKt$TooltipBox$$inlined$animateFloat$1;-><init>(Landroidx/compose/animation/core/Transition;B)V

    .line 718
    .line 719
    .line 720
    invoke-static {v2}, Landroidx/compose/runtime/SnapshotStateKt__DerivedStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    .line 721
    .line 722
    .line 723
    move-result-object v13

    .line 724
    invoke-virtual {v15, v13}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 725
    .line 726
    .line 727
    :cond_28
    check-cast v13, Landroidx/compose/runtime/State;

    .line 728
    .line 729
    invoke-interface {v13}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object v2

    .line 733
    check-cast v2, Landroidx/compose/animation/core/Transition$Segment;

    .line 734
    .line 735
    const v2, -0x6a120b5

    .line 736
    .line 737
    .line 738
    invoke-virtual {v15, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 739
    .line 740
    .line 741
    const/4 v13, 0x0

    .line 742
    invoke-virtual {v15, v13}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 743
    .line 744
    .line 745
    move-object v11, v1

    .line 746
    move-object v13, v6

    .line 747
    invoke-static/range {v10 .. v16}, Landroidx/compose/animation/core/AnimatableKt;->createTransitionAnimation(Landroidx/compose/animation/core/Transition;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/animation/core/TwoWayConverterImpl;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/Transition$TransitionAnimationState;

    .line 748
    .line 749
    .line 750
    move-result-object v1

    .line 751
    new-instance v16, Landroidx/compose/material3/TooltipKt$$ExternalSyntheticLambda7;

    .line 752
    .line 753
    const/16 v23, 0x0

    .line 754
    .line 755
    move-object/from16 v17, v0

    .line 756
    .line 757
    move-object/from16 v21, v5

    .line 758
    .line 759
    move-object/from16 v18, v19

    .line 760
    .line 761
    move-object/from16 v19, v1

    .line 762
    .line 763
    invoke-direct/range {v16 .. v23}, Landroidx/compose/material3/TooltipKt$$ExternalSyntheticLambda7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 764
    .line 765
    .line 766
    move-object/from16 v0, v16

    .line 767
    .line 768
    const v1, -0x1f6f824a

    .line 769
    .line 770
    .line 771
    invoke-static {v1, v0, v15}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 772
    .line 773
    .line 774
    move-result-object v1

    .line 775
    and-int/lit8 v0, v4, 0xe

    .line 776
    .line 777
    const v2, 0x6000030

    .line 778
    .line 779
    .line 780
    or-int/2addr v0, v2

    .line 781
    and-int/lit16 v2, v4, 0x380

    .line 782
    .line 783
    or-int/2addr v0, v2

    .line 784
    and-int/lit16 v2, v4, 0x1c00

    .line 785
    .line 786
    or-int/2addr v0, v2

    .line 787
    const v2, 0xe000

    .line 788
    .line 789
    .line 790
    and-int/2addr v2, v4

    .line 791
    or-int/2addr v0, v2

    .line 792
    const/high16 v2, 0x70000

    .line 793
    .line 794
    and-int/2addr v2, v4

    .line 795
    or-int/2addr v0, v2

    .line 796
    const/high16 v2, 0x380000

    .line 797
    .line 798
    and-int/2addr v2, v4

    .line 799
    or-int/2addr v0, v2

    .line 800
    const/high16 v2, 0x1c00000

    .line 801
    .line 802
    and-int/2addr v2, v4

    .line 803
    or-int/2addr v0, v2

    .line 804
    const/4 v4, 0x0

    .line 805
    move-object/from16 v2, p2

    .line 806
    .line 807
    move-object v5, v3

    .line 808
    move-object v3, v7

    .line 809
    move-object v6, v15

    .line 810
    move v7, v0

    .line 811
    move-object/from16 v0, p0

    .line 812
    .line 813
    invoke-static/range {v0 .. v7}, Landroidx/compose/material3/internal/LayoutUtilKt;->BasicTooltipBox(Landroidx/compose/ui/window/PopupPositionProvider;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/material3/TooltipState;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 814
    .line 815
    .line 816
    move-object v4, v3

    .line 817
    move/from16 v5, v24

    .line 818
    .line 819
    goto :goto_1e

    .line 820
    :cond_29
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 821
    .line 822
    .line 823
    move/from16 v5, p4

    .line 824
    .line 825
    move-object v4, v7

    .line 826
    :goto_1e
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 827
    .line 828
    .line 829
    move-result-object v10

    .line 830
    if-eqz v10, :cond_2a

    .line 831
    .line 832
    new-instance v0, Landroidx/compose/material3/TooltipKt$$ExternalSyntheticLambda8;

    .line 833
    .line 834
    move-object/from16 v1, p0

    .line 835
    .line 836
    move-object/from16 v2, p1

    .line 837
    .line 838
    move-object/from16 v3, p2

    .line 839
    .line 840
    move-object v6, v8

    .line 841
    move v7, v9

    .line 842
    move/from16 v8, p8

    .line 843
    .line 844
    invoke-direct/range {v0 .. v8}, Landroidx/compose/material3/TooltipKt$$ExternalSyntheticLambda8;-><init>(Landroidx/compose/ui/window/PopupPositionProvider;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/material3/TooltipState;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;II)V

    .line 845
    .line 846
    .line 847
    iput-object v0, v10, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 848
    .line 849
    :cond_2a
    return-void
.end method

.method public static final rememberTooltipState(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/TooltipStateImpl;
    .locals 3

    .line 1
    sget-object v0, Landroidx/compose/material3/internal/BasicTooltipDefaults;->GlobalMutatorMutex:Landroidx/compose/foundation/MutatorMutex;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    move-object v2, p0

    .line 12
    check-cast v2, Landroidx/compose/runtime/GapComposer;

    .line 13
    .line 14
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    or-int/2addr v1, v2

    .line 19
    check-cast p0, Landroidx/compose/runtime/GapComposer;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    sget-object v1, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 28
    .line 29
    if-ne v2, v1, :cond_1

    .line 30
    .line 31
    :cond_0
    new-instance v2, Landroidx/compose/material3/TooltipStateImpl;

    .line 32
    .line 33
    invoke-direct {v2, v0}, Landroidx/compose/material3/TooltipStateImpl;-><init>(Landroidx/compose/foundation/MutatorMutex;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    check-cast v2, Landroidx/compose/material3/TooltipStateImpl;

    .line 40
    .line 41
    return-object v2
.end method
