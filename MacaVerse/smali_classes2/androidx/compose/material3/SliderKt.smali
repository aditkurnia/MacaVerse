.class public abstract Landroidx/compose/material3/SliderKt;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final CornerSizeAlignmentLine:Landroidx/compose/ui/layout/VerticalAlignmentLine;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/compose/ui/layout/VerticalAlignmentLine;

    .line 2
    .line 3
    sget-object v1, Landroidx/compose/material3/SliderKt$CornerSizeAlignmentLine$1;->INSTANCE:Landroidx/compose/material3/SliderKt$CornerSizeAlignmentLine$1;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroidx/compose/ui/layout/AlignmentLine;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Landroidx/compose/material3/SliderKt;->CornerSizeAlignmentLine:Landroidx/compose/ui/layout/VerticalAlignmentLine;

    .line 9
    .line 10
    return-void
.end method

.method public static final Slider(Landroidx/compose/material3/SliderState;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;Landroidx/compose/material3/SliderColors;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v5, p6

    .line 4
    .line 5
    move/from16 v10, p10

    .line 6
    .line 7
    move/from16 v11, p11

    .line 8
    .line 9
    move-object/from16 v8, p9

    .line 10
    .line 11
    check-cast v8, Landroidx/compose/runtime/GapComposer;

    .line 12
    .line 13
    const v0, -0x6758ab77

    .line 14
    .line 15
    .line 16
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v0, v10, 0x6

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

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
    or-int/2addr v0, v10

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v0, v10

    .line 35
    :goto_1
    and-int/lit8 v2, v10, 0x30

    .line 36
    .line 37
    if-nez v2, :cond_3

    .line 38
    .line 39
    move-object/from16 v2, p1

    .line 40
    .line 41
    invoke-virtual {v8, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    const/16 v3, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v3, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v0, v3

    .line 53
    goto :goto_3

    .line 54
    :cond_3
    move-object/from16 v2, p1

    .line 55
    .line 56
    :goto_3
    and-int/lit16 v3, v10, 0x180

    .line 57
    .line 58
    if-nez v3, :cond_5

    .line 59
    .line 60
    move-object/from16 v3, p2

    .line 61
    .line 62
    invoke-virtual {v8, v3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_4

    .line 67
    .line 68
    const/16 v4, 0x100

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_4
    const/16 v4, 0x80

    .line 72
    .line 73
    :goto_4
    or-int/2addr v0, v4

    .line 74
    goto :goto_5

    .line 75
    :cond_5
    move-object/from16 v3, p2

    .line 76
    .line 77
    :goto_5
    and-int/lit8 v4, v11, 0x8

    .line 78
    .line 79
    if-eqz v4, :cond_7

    .line 80
    .line 81
    or-int/lit16 v0, v0, 0xc00

    .line 82
    .line 83
    :cond_6
    move/from16 v6, p3

    .line 84
    .line 85
    goto :goto_7

    .line 86
    :cond_7
    and-int/lit16 v6, v10, 0xc00

    .line 87
    .line 88
    if-nez v6, :cond_6

    .line 89
    .line 90
    move/from16 v6, p3

    .line 91
    .line 92
    invoke-virtual {v8, v6}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    if-eqz v7, :cond_8

    .line 97
    .line 98
    const/16 v7, 0x800

    .line 99
    .line 100
    goto :goto_6

    .line 101
    :cond_8
    const/16 v7, 0x400

    .line 102
    .line 103
    :goto_6
    or-int/2addr v0, v7

    .line 104
    :goto_7
    and-int/lit16 v7, v10, 0x6000

    .line 105
    .line 106
    if-nez v7, :cond_a

    .line 107
    .line 108
    move-object/from16 v7, p4

    .line 109
    .line 110
    invoke-virtual {v8, v7}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v9

    .line 114
    if-eqz v9, :cond_9

    .line 115
    .line 116
    const/16 v9, 0x4000

    .line 117
    .line 118
    goto :goto_8

    .line 119
    :cond_9
    const/16 v9, 0x2000

    .line 120
    .line 121
    :goto_8
    or-int/2addr v0, v9

    .line 122
    goto :goto_9

    .line 123
    :cond_a
    move-object/from16 v7, p4

    .line 124
    .line 125
    :goto_9
    const/high16 v9, 0x30000

    .line 126
    .line 127
    and-int/2addr v9, v10

    .line 128
    if-nez v9, :cond_d

    .line 129
    .line 130
    and-int/lit8 v9, v11, 0x20

    .line 131
    .line 132
    if-nez v9, :cond_b

    .line 133
    .line 134
    move-object/from16 v9, p5

    .line 135
    .line 136
    invoke-virtual {v8, v9}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v12

    .line 140
    if-eqz v12, :cond_c

    .line 141
    .line 142
    const/high16 v12, 0x20000

    .line 143
    .line 144
    goto :goto_a

    .line 145
    :cond_b
    move-object/from16 v9, p5

    .line 146
    .line 147
    :cond_c
    const/high16 v12, 0x10000

    .line 148
    .line 149
    :goto_a
    or-int/2addr v0, v12

    .line 150
    goto :goto_b

    .line 151
    :cond_d
    move-object/from16 v9, p5

    .line 152
    .line 153
    :goto_b
    const/high16 v12, 0x180000

    .line 154
    .line 155
    and-int/2addr v12, v10

    .line 156
    if-nez v12, :cond_f

    .line 157
    .line 158
    invoke-virtual {v8, v5}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v12

    .line 162
    if-eqz v12, :cond_e

    .line 163
    .line 164
    const/high16 v12, 0x100000

    .line 165
    .line 166
    goto :goto_c

    .line 167
    :cond_e
    const/high16 v12, 0x80000

    .line 168
    .line 169
    :goto_c
    or-int/2addr v0, v12

    .line 170
    :cond_f
    and-int/lit16 v12, v11, 0x80

    .line 171
    .line 172
    const/high16 v13, 0xc00000

    .line 173
    .line 174
    if-eqz v12, :cond_11

    .line 175
    .line 176
    or-int/2addr v0, v13

    .line 177
    :cond_10
    move-object/from16 v13, p7

    .line 178
    .line 179
    goto :goto_e

    .line 180
    :cond_11
    and-int/2addr v13, v10

    .line 181
    if-nez v13, :cond_10

    .line 182
    .line 183
    move-object/from16 v13, p7

    .line 184
    .line 185
    invoke-virtual {v8, v13}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v14

    .line 189
    if-eqz v14, :cond_12

    .line 190
    .line 191
    const/high16 v14, 0x800000

    .line 192
    .line 193
    goto :goto_d

    .line 194
    :cond_12
    const/high16 v14, 0x400000

    .line 195
    .line 196
    :goto_d
    or-int/2addr v0, v14

    .line 197
    :goto_e
    and-int/lit16 v14, v11, 0x100

    .line 198
    .line 199
    const/high16 v15, 0x6000000

    .line 200
    .line 201
    if-eqz v14, :cond_14

    .line 202
    .line 203
    or-int/2addr v0, v15

    .line 204
    :cond_13
    move-object/from16 v15, p8

    .line 205
    .line 206
    goto :goto_10

    .line 207
    :cond_14
    and-int/2addr v15, v10

    .line 208
    if-nez v15, :cond_13

    .line 209
    .line 210
    move-object/from16 v15, p8

    .line 211
    .line 212
    invoke-virtual {v8, v15}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v16

    .line 216
    if-eqz v16, :cond_15

    .line 217
    .line 218
    const/high16 v16, 0x4000000

    .line 219
    .line 220
    goto :goto_f

    .line 221
    :cond_15
    const/high16 v16, 0x2000000

    .line 222
    .line 223
    :goto_f
    or-int v0, v0, v16

    .line 224
    .line 225
    :goto_10
    const v16, 0x2492493

    .line 226
    .line 227
    .line 228
    move/from16 p9, v0

    .line 229
    .line 230
    and-int v0, p9, v16

    .line 231
    .line 232
    const v2, 0x2492492

    .line 233
    .line 234
    .line 235
    const/4 v3, 0x0

    .line 236
    const/16 v16, 0x1

    .line 237
    .line 238
    if-eq v0, v2, :cond_16

    .line 239
    .line 240
    move/from16 v0, v16

    .line 241
    .line 242
    goto :goto_11

    .line 243
    :cond_16
    move v0, v3

    .line 244
    :goto_11
    and-int/lit8 v2, p9, 0x1

    .line 245
    .line 246
    invoke-virtual {v8, v2, v0}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    if-eqz v0, :cond_1f

    .line 251
    .line 252
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->startDefaults()V

    .line 253
    .line 254
    .line 255
    and-int/lit8 v0, v10, 0x1

    .line 256
    .line 257
    const v2, -0x70001

    .line 258
    .line 259
    .line 260
    if-eqz v0, :cond_1a

    .line 261
    .line 262
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->getDefaultsInvalid()Z

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    if-eqz v0, :cond_17

    .line 267
    .line 268
    goto :goto_13

    .line 269
    :cond_17
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 270
    .line 271
    .line 272
    and-int/lit8 v0, v11, 0x20

    .line 273
    .line 274
    if-eqz v0, :cond_19

    .line 275
    .line 276
    and-int v0, p9, v2

    .line 277
    .line 278
    :cond_18
    :goto_12
    move v2, v6

    .line 279
    move-object v12, v9

    .line 280
    move-object v6, v13

    .line 281
    move-object v7, v15

    .line 282
    goto :goto_15

    .line 283
    :cond_19
    move/from16 v0, p9

    .line 284
    .line 285
    goto :goto_12

    .line 286
    :cond_1a
    :goto_13
    if-eqz v4, :cond_1b

    .line 287
    .line 288
    move/from16 v6, v16

    .line 289
    .line 290
    :cond_1b
    and-int/lit8 v0, v11, 0x20

    .line 291
    .line 292
    if-eqz v0, :cond_1c

    .line 293
    .line 294
    sget-object v0, Landroidx/compose/material3/SliderDefaults;->INSTANCE:Landroidx/compose/material3/SliderDefaults;

    .line 295
    .line 296
    invoke-static {v8}, Landroidx/compose/material3/SliderDefaults;->colors(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/SliderColors;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    and-int v2, p9, v2

    .line 301
    .line 302
    move-object v9, v0

    .line 303
    move v0, v2

    .line 304
    goto :goto_14

    .line 305
    :cond_1c
    move/from16 v0, p9

    .line 306
    .line 307
    :goto_14
    if-eqz v12, :cond_1d

    .line 308
    .line 309
    new-instance v2, Landroidx/compose/material3/SliderKt$$ExternalSyntheticLambda9;

    .line 310
    .line 311
    invoke-direct {v2, v5, v9, v6, v3}, Landroidx/compose/material3/SliderKt$$ExternalSyntheticLambda9;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 312
    .line 313
    .line 314
    const v4, 0x1c8941b9

    .line 315
    .line 316
    .line 317
    invoke-static {v4, v2, v8}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    move-object v13, v2

    .line 322
    :cond_1d
    if-eqz v14, :cond_18

    .line 323
    .line 324
    new-instance v2, Landroidx/compose/material3/SliderKt$$ExternalSyntheticLambda10;

    .line 325
    .line 326
    invoke-direct {v2, v6, v9, v3}, Landroidx/compose/material3/SliderKt$$ExternalSyntheticLambda10;-><init>(ZLjava/lang/Object;B)V

    .line 327
    .line 328
    .line 329
    const v4, 0x2350b664

    .line 330
    .line 331
    .line 332
    invoke-static {v4, v2, v8}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    move-object v7, v2

    .line 337
    move v2, v6

    .line 338
    move-object v12, v9

    .line 339
    move-object v6, v13

    .line 340
    :goto_15
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->endDefaults()V

    .line 341
    .line 342
    .line 343
    iget v4, v1, Landroidx/compose/material3/SliderState;->steps:I

    .line 344
    .line 345
    if-ltz v4, :cond_1e

    .line 346
    .line 347
    sget-object v4, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    .line 348
    .line 349
    iput-object v4, v1, Landroidx/compose/material3/SliderState;->orientation:Landroidx/compose/foundation/gestures/Orientation;

    .line 350
    .line 351
    iput-boolean v3, v1, Landroidx/compose/material3/SliderState;->reverseVerticalDirection:Z

    .line 352
    .line 353
    shr-int/lit8 v3, v0, 0x6

    .line 354
    .line 355
    and-int/lit8 v3, v3, 0xe

    .line 356
    .line 357
    shl-int/lit8 v4, v0, 0x3

    .line 358
    .line 359
    and-int/lit8 v4, v4, 0x70

    .line 360
    .line 361
    or-int/2addr v3, v4

    .line 362
    shr-int/lit8 v4, v0, 0x3

    .line 363
    .line 364
    and-int/lit16 v9, v4, 0x380

    .line 365
    .line 366
    or-int/2addr v3, v9

    .line 367
    shl-int/lit8 v9, v0, 0x6

    .line 368
    .line 369
    and-int/lit16 v9, v9, 0x1c00

    .line 370
    .line 371
    or-int/2addr v3, v9

    .line 372
    const v9, 0xe000

    .line 373
    .line 374
    .line 375
    and-int/2addr v0, v9

    .line 376
    or-int/2addr v0, v3

    .line 377
    const/high16 v3, 0x70000

    .line 378
    .line 379
    and-int/2addr v3, v4

    .line 380
    or-int/2addr v0, v3

    .line 381
    const/high16 v3, 0x380000

    .line 382
    .line 383
    and-int/2addr v3, v4

    .line 384
    or-int/2addr v0, v3

    .line 385
    const/high16 v3, 0x1c00000

    .line 386
    .line 387
    and-int/2addr v3, v4

    .line 388
    or-int v9, v0, v3

    .line 389
    .line 390
    move-object/from16 v3, p1

    .line 391
    .line 392
    move-object/from16 v0, p2

    .line 393
    .line 394
    move-object/from16 v4, p4

    .line 395
    .line 396
    invoke-static/range {v0 .. v9}, Landroidx/compose/material3/SliderKt;->SliderImpl(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SliderState;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    .line 397
    .line 398
    .line 399
    move v4, v2

    .line 400
    move-object v9, v7

    .line 401
    move-object v0, v8

    .line 402
    move-object v8, v6

    .line 403
    move-object v6, v12

    .line 404
    goto :goto_16

    .line 405
    :cond_1e
    const-string/jumbo v0, "steps should be >= 0"

    .line 406
    .line 407
    .line 408
    invoke-static {v0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    return-void

    .line 412
    :cond_1f
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 413
    .line 414
    .line 415
    move v4, v6

    .line 416
    move-object v0, v8

    .line 417
    move-object v6, v9

    .line 418
    move-object v8, v13

    .line 419
    move-object v9, v15

    .line 420
    :goto_16
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 421
    .line 422
    .line 423
    move-result-object v12

    .line 424
    if-eqz v12, :cond_20

    .line 425
    .line 426
    new-instance v0, Landroidx/compose/material3/SliderKt$$ExternalSyntheticLambda11;

    .line 427
    .line 428
    move-object/from16 v1, p0

    .line 429
    .line 430
    move-object/from16 v2, p1

    .line 431
    .line 432
    move-object/from16 v3, p2

    .line 433
    .line 434
    move-object/from16 v5, p4

    .line 435
    .line 436
    move-object/from16 v7, p6

    .line 437
    .line 438
    invoke-direct/range {v0 .. v11}, Landroidx/compose/material3/SliderKt$$ExternalSyntheticLambda11;-><init>(Landroidx/compose/material3/SliderState;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;Landroidx/compose/material3/SliderColors;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;II)V

    .line 439
    .line 440
    .line 441
    iput-object v0, v12, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 442
    .line 443
    :cond_20
    return-void
.end method

.method public static final SliderImpl(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SliderState;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V
    .locals 39

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v0, p2

    .line 6
    .line 7
    move-object/from16 v11, p3

    .line 8
    .line 9
    move-object/from16 v12, p4

    .line 10
    .line 11
    move-object/from16 v6, p5

    .line 12
    .line 13
    move-object/from16 v13, p6

    .line 14
    .line 15
    move-object/from16 v14, p7

    .line 16
    .line 17
    move/from16 v15, p9

    .line 18
    .line 19
    move-object/from16 v8, p8

    .line 20
    .line 21
    check-cast v8, Landroidx/compose/runtime/GapComposer;

    .line 22
    .line 23
    const v3, 0x56d901fc

    .line 24
    .line 25
    .line 26
    invoke-virtual {v8, v3}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 27
    .line 28
    .line 29
    and-int/lit8 v3, v15, 0x6

    .line 30
    .line 31
    if-nez v3, :cond_1

    .line 32
    .line 33
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    const/4 v3, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v3, 0x2

    .line 42
    :goto_0
    or-int/2addr v3, v15

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v3, v15

    .line 45
    :goto_1
    and-int/lit8 v4, v15, 0x30

    .line 46
    .line 47
    if-nez v4, :cond_3

    .line 48
    .line 49
    invoke-virtual {v8, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_2

    .line 54
    .line 55
    const/16 v4, 0x20

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v4, 0x10

    .line 59
    .line 60
    :goto_2
    or-int/2addr v3, v4

    .line 61
    :cond_3
    and-int/lit16 v4, v15, 0x180

    .line 62
    .line 63
    if-nez v4, :cond_5

    .line 64
    .line 65
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_4

    .line 70
    .line 71
    const/16 v4, 0x100

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_4
    const/16 v4, 0x80

    .line 75
    .line 76
    :goto_3
    or-int/2addr v3, v4

    .line 77
    :cond_5
    and-int/lit16 v4, v15, 0xc00

    .line 78
    .line 79
    if-nez v4, :cond_7

    .line 80
    .line 81
    invoke-virtual {v8, v11}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-eqz v4, :cond_6

    .line 86
    .line 87
    const/16 v4, 0x800

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_6
    const/16 v4, 0x400

    .line 91
    .line 92
    :goto_4
    or-int/2addr v3, v4

    .line 93
    :cond_7
    and-int/lit16 v4, v15, 0x6000

    .line 94
    .line 95
    if-nez v4, :cond_9

    .line 96
    .line 97
    invoke-virtual {v8, v12}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-eqz v4, :cond_8

    .line 102
    .line 103
    const/16 v4, 0x4000

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_8
    const/16 v4, 0x2000

    .line 107
    .line 108
    :goto_5
    or-int/2addr v3, v4

    .line 109
    :cond_9
    const/high16 v4, 0x30000

    .line 110
    .line 111
    and-int/2addr v4, v15

    .line 112
    if-nez v4, :cond_b

    .line 113
    .line 114
    invoke-virtual {v8, v6}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-eqz v4, :cond_a

    .line 119
    .line 120
    const/high16 v4, 0x20000

    .line 121
    .line 122
    goto :goto_6

    .line 123
    :cond_a
    const/high16 v4, 0x10000

    .line 124
    .line 125
    :goto_6
    or-int/2addr v3, v4

    .line 126
    :cond_b
    const/high16 v4, 0x180000

    .line 127
    .line 128
    and-int/2addr v4, v15

    .line 129
    if-nez v4, :cond_d

    .line 130
    .line 131
    invoke-virtual {v8, v13}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    if-eqz v4, :cond_c

    .line 136
    .line 137
    const/high16 v4, 0x100000

    .line 138
    .line 139
    goto :goto_7

    .line 140
    :cond_c
    const/high16 v4, 0x80000

    .line 141
    .line 142
    :goto_7
    or-int/2addr v3, v4

    .line 143
    :cond_d
    const/high16 v4, 0xc00000

    .line 144
    .line 145
    and-int/2addr v4, v15

    .line 146
    if-nez v4, :cond_f

    .line 147
    .line 148
    invoke-virtual {v8, v14}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    if-eqz v4, :cond_e

    .line 153
    .line 154
    const/high16 v4, 0x800000

    .line 155
    .line 156
    goto :goto_8

    .line 157
    :cond_e
    const/high16 v4, 0x400000

    .line 158
    .line 159
    :goto_8
    or-int/2addr v3, v4

    .line 160
    :cond_f
    const v4, 0x492493

    .line 161
    .line 162
    .line 163
    and-int/2addr v4, v3

    .line 164
    const v7, 0x492492

    .line 165
    .line 166
    .line 167
    if-eq v4, v7, :cond_10

    .line 168
    .line 169
    const/4 v4, 0x1

    .line 170
    goto :goto_9

    .line 171
    :cond_10
    const/4 v4, 0x0

    .line 172
    :goto_9
    and-int/lit8 v7, v3, 0x1

    .line 173
    .line 174
    invoke-virtual {v8, v7, v4}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    if-eqz v4, :cond_30

    .line 179
    .line 180
    sget-object v4, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalLayoutDirection:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 181
    .line 182
    invoke-virtual {v8, v4}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    sget-object v7, Landroidx/compose/ui/unit/LayoutDirection;->Rtl:Landroidx/compose/ui/unit/LayoutDirection;

    .line 187
    .line 188
    if-ne v4, v7, :cond_11

    .line 189
    .line 190
    const/4 v4, 0x1

    .line 191
    goto :goto_a

    .line 192
    :cond_11
    const/4 v4, 0x0

    .line 193
    :goto_a
    iput-boolean v4, v2, Landroidx/compose/material3/SliderState;->isRtl:Z

    .line 194
    .line 195
    iget-object v4, v2, Landroidx/compose/material3/SliderState;->trackRange:Lkotlin/ranges/ClosedFloatingPointRange;

    .line 196
    .line 197
    iget-object v7, v2, Landroidx/compose/material3/SliderState;->valueState$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 198
    .line 199
    shr-int/lit8 v17, v3, 0xf

    .line 200
    .line 201
    and-int/lit8 v9, v17, 0xe

    .line 202
    .line 203
    invoke-static {v6, v8, v9}, Landroidx/glance/BackgroundKt;->collectIsFocusedAsState(Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    .line 204
    .line 205
    .line 206
    move-result-object v9

    .line 207
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v19

    .line 211
    move-object/from16 v5, v19

    .line 212
    .line 213
    check-cast v5, Ljava/lang/Boolean;

    .line 214
    .line 215
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    iget-object v10, v2, Landroidx/compose/material3/SliderState;->isFocused$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 219
    .line 220
    invoke-virtual {v10, v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    iget-object v10, v2, Landroidx/compose/material3/SliderState;->orientation:Landroidx/compose/foundation/gestures/Orientation;

    .line 224
    .line 225
    iget-boolean v5, v2, Landroidx/compose/material3/SliderState;->reverseVerticalDirection:Z

    .line 226
    .line 227
    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    .line 228
    .line 229
    if-ne v10, v0, :cond_12

    .line 230
    .line 231
    iget-boolean v0, v2, Landroidx/compose/material3/SliderState;->isRtl:Z

    .line 232
    .line 233
    if-nez v0, :cond_13

    .line 234
    .line 235
    :cond_12
    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 236
    .line 237
    if-ne v10, v0, :cond_14

    .line 238
    .line 239
    if-eqz v5, :cond_14

    .line 240
    .line 241
    :cond_13
    move-object v0, v10

    .line 242
    const/4 v10, 0x1

    .line 243
    goto :goto_b

    .line 244
    :cond_14
    move-object v0, v10

    .line 245
    const/4 v10, 0x0

    .line 246
    :goto_b
    and-int/lit8 v21, v3, 0x70

    .line 247
    .line 248
    move-object/from16 v22, v7

    .line 249
    .line 250
    const/4 v7, 0x6

    .line 251
    or-int/lit8 v21, v21, 0x6

    .line 252
    .line 253
    shr-int/lit8 v7, v3, 0x9

    .line 254
    .line 255
    and-int/lit16 v7, v7, 0x380

    .line 256
    .line 257
    or-int v7, v21, v7

    .line 258
    .line 259
    move-object/from16 v21, v0

    .line 260
    .line 261
    shl-int/lit8 v0, v3, 0x3

    .line 262
    .line 263
    move/from16 v23, v3

    .line 264
    .line 265
    and-int/lit16 v3, v0, 0x1c00

    .line 266
    .line 267
    or-int/2addr v3, v7

    .line 268
    const v24, 0xe000

    .line 269
    .line 270
    .line 271
    and-int v7, v0, v24

    .line 272
    .line 273
    or-int/2addr v3, v7

    .line 274
    const/high16 v7, 0x70000

    .line 275
    .line 276
    and-int/2addr v0, v7

    .line 277
    or-int/2addr v0, v3

    .line 278
    const v3, 0x2d656f29

    .line 279
    .line 280
    .line 281
    invoke-virtual {v8, v3}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 282
    .line 283
    .line 284
    sget-object v3, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 285
    .line 286
    sget-object v7, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 287
    .line 288
    if-nez p2, :cond_15

    .line 289
    .line 290
    move-object/from16 v25, v4

    .line 291
    .line 292
    const/4 v4, 0x0

    .line 293
    invoke-virtual {v8, v4}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 294
    .line 295
    .line 296
    move/from16 v26, v5

    .line 297
    .line 298
    move-object/from16 v29, v7

    .line 299
    .line 300
    move-object/from16 v28, v9

    .line 301
    .line 302
    move/from16 v20, v10

    .line 303
    .line 304
    move/from16 v0, v23

    .line 305
    .line 306
    const/4 v10, 0x6

    .line 307
    move-object v9, v3

    .line 308
    move-object v3, v2

    .line 309
    goto/16 :goto_f

    .line 310
    .line 311
    :cond_15
    move-object/from16 v25, v4

    .line 312
    .line 313
    move v4, v5

    .line 314
    invoke-static {v11, v8}, Landroidx/compose/runtime/Stack;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 315
    .line 316
    .line 317
    move-result-object v5

    .line 318
    move/from16 v26, v4

    .line 319
    .line 320
    invoke-static {v12, v8}, Landroidx/compose/runtime/Stack;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    move-object/from16 v27, v7

    .line 325
    .line 326
    and-int/lit16 v7, v0, 0x380

    .line 327
    .line 328
    xor-int/lit16 v7, v7, 0x180

    .line 329
    .line 330
    move-object/from16 v28, v9

    .line 331
    .line 332
    const/16 v9, 0x100

    .line 333
    .line 334
    if-le v7, v9, :cond_16

    .line 335
    .line 336
    invoke-virtual {v8, v6}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v7

    .line 340
    if-nez v7, :cond_17

    .line 341
    .line 342
    :cond_16
    and-int/lit16 v0, v0, 0x180

    .line 343
    .line 344
    if-ne v0, v9, :cond_18

    .line 345
    .line 346
    :cond_17
    const/4 v0, 0x1

    .line 347
    goto :goto_c

    .line 348
    :cond_18
    const/4 v0, 0x0

    .line 349
    :goto_c
    invoke-virtual {v8, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v7

    .line 353
    or-int/2addr v0, v7

    .line 354
    invoke-virtual {v8, v5}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v7

    .line 358
    or-int/2addr v0, v7

    .line 359
    invoke-virtual {v8, v4}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v7

    .line 363
    or-int/2addr v0, v7

    .line 364
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v7

    .line 368
    if-nez v0, :cond_1a

    .line 369
    .line 370
    if-ne v7, v3, :cond_19

    .line 371
    .line 372
    goto :goto_d

    .line 373
    :cond_19
    move-object v9, v3

    .line 374
    move/from16 v20, v10

    .line 375
    .line 376
    move/from16 v0, v23

    .line 377
    .line 378
    move-object/from16 v29, v27

    .line 379
    .line 380
    const/4 v10, 0x6

    .line 381
    goto :goto_e

    .line 382
    :cond_1a
    :goto_d
    new-instance v2, Landroidx/compose/material3/SliderKt$sliderTapModifier$1$1;

    .line 383
    .line 384
    const/4 v7, 0x0

    .line 385
    move-object v9, v3

    .line 386
    move-object v3, v6

    .line 387
    move/from16 v20, v10

    .line 388
    .line 389
    move/from16 v0, v23

    .line 390
    .line 391
    move-object/from16 v29, v27

    .line 392
    .line 393
    const/4 v10, 0x6

    .line 394
    move-object v6, v4

    .line 395
    move-object/from16 v4, p1

    .line 396
    .line 397
    invoke-direct/range {v2 .. v7}, Landroidx/compose/material3/SliderKt$sliderTapModifier$1$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v8, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    move-object v7, v2

    .line 404
    :goto_e
    move-object v6, v7

    .line 405
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 406
    .line 407
    sget-object v2, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilterKt;->EmptyPointerEvent:Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 408
    .line 409
    new-instance v2, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;

    .line 410
    .line 411
    const/4 v5, 0x0

    .line 412
    const/4 v7, 0x4

    .line 413
    move-object/from16 v3, p1

    .line 414
    .line 415
    move-object/from16 v4, p5

    .line 416
    .line 417
    invoke-direct/range {v2 .. v7}, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;I)V

    .line 418
    .line 419
    .line 420
    const/4 v4, 0x0

    .line 421
    invoke-virtual {v8, v4}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 422
    .line 423
    .line 424
    move-object v7, v2

    .line 425
    :goto_f
    invoke-virtual {v8, v3}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    move-result v2

    .line 429
    and-int/lit16 v4, v0, 0x1c00

    .line 430
    .line 431
    const/16 v5, 0x800

    .line 432
    .line 433
    if-ne v4, v5, :cond_1b

    .line 434
    .line 435
    const/4 v4, 0x1

    .line 436
    goto :goto_10

    .line 437
    :cond_1b
    const/4 v4, 0x0

    .line 438
    :goto_10
    or-int/2addr v2, v4

    .line 439
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v4

    .line 443
    if-nez v2, :cond_1c

    .line 444
    .line 445
    if-ne v4, v9, :cond_1d

    .line 446
    .line 447
    :cond_1c
    new-instance v4, Landroidx/compose/ui/ZIndexNode$$ExternalSyntheticLambda0;

    .line 448
    .line 449
    invoke-direct {v4, v3, v11, v10}, Landroidx/compose/ui/ZIndexNode$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v8, v4}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    :cond_1d
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 456
    .line 457
    invoke-static {v4, v8}, Landroidx/compose/foundation/gestures/DraggableKt;->rememberDraggableState(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/gestures/DraggableState;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    iget-object v4, v3, Landroidx/compose/material3/SliderState;->isDragging$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 462
    .line 463
    invoke-virtual {v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v4

    .line 467
    check-cast v4, Ljava/lang/Boolean;

    .line 468
    .line 469
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 470
    .line 471
    .line 472
    move-result v4

    .line 473
    invoke-virtual {v8, v3}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    move-result v5

    .line 477
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v6

    .line 481
    const/4 v10, 0x0

    .line 482
    if-nez v5, :cond_1f

    .line 483
    .line 484
    if-ne v6, v9, :cond_1e

    .line 485
    .line 486
    goto :goto_11

    .line 487
    :cond_1e
    const/4 v5, 0x1

    .line 488
    goto :goto_12

    .line 489
    :cond_1f
    :goto_11
    new-instance v6, Landroidx/paging/MulticastedPagingData$asPagingData$2;

    .line 490
    .line 491
    const/4 v5, 0x1

    .line 492
    invoke-direct {v6, v3, v10, v5}, Landroidx/paging/MulticastedPagingData$asPagingData$2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v8, v6}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    :goto_12
    check-cast v6, Lkotlin/jvm/functions/Function3;

    .line 499
    .line 500
    invoke-virtual {v8, v3}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    move-result v16

    .line 504
    and-int v5, v0, v24

    .line 505
    .line 506
    const/16 v10, 0x4000

    .line 507
    .line 508
    if-ne v5, v10, :cond_20

    .line 509
    .line 510
    const/4 v5, 0x1

    .line 511
    goto :goto_13

    .line 512
    :cond_20
    const/4 v5, 0x0

    .line 513
    :goto_13
    or-int v5, v16, v5

    .line 514
    .line 515
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v10

    .line 519
    if-nez v5, :cond_22

    .line 520
    .line 521
    if-ne v10, v9, :cond_21

    .line 522
    .line 523
    goto :goto_14

    .line 524
    :cond_21
    move/from16 v23, v0

    .line 525
    .line 526
    const/4 v0, 0x0

    .line 527
    goto :goto_15

    .line 528
    :cond_22
    :goto_14
    new-instance v10, Landroidx/compose/material3/SliderKt$SliderImpl$drag$2$1;

    .line 529
    .line 530
    move/from16 v23, v0

    .line 531
    .line 532
    const/4 v0, 0x0

    .line 533
    const/4 v5, 0x0

    .line 534
    invoke-direct {v10, v3, v12, v5, v0}, Landroidx/compose/material3/SliderKt$SliderImpl$drag$2$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v8, v10}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 538
    .line 539
    .line 540
    :goto_15
    check-cast v10, Lkotlin/jvm/functions/Function3;

    .line 541
    .line 542
    move-object v3, v2

    .line 543
    new-instance v2, Landroidx/compose/foundation/gestures/DraggableElement;

    .line 544
    .line 545
    move/from16 v5, p2

    .line 546
    .line 547
    move v14, v0

    .line 548
    move-object v13, v7

    .line 549
    move-object v15, v8

    .line 550
    move-object/from16 v30, v9

    .line 551
    .line 552
    move-object v9, v10

    .line 553
    move/from16 v10, v20

    .line 554
    .line 555
    move-object/from16 v0, p1

    .line 556
    .line 557
    move v7, v4

    .line 558
    move-object v8, v6

    .line 559
    move-object/from16 v4, v21

    .line 560
    .line 561
    move-object/from16 v6, p5

    .line 562
    .line 563
    invoke-direct/range {v2 .. v10}, Landroidx/compose/foundation/gestures/DraggableElement;-><init>(Landroidx/compose/foundation/gestures/DraggableState;Landroidx/compose/foundation/gestures/Orientation;ZLandroidx/compose/foundation/interaction/MutableInteractionSourceImpl;ZLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Z)V

    .line 564
    .line 565
    .line 566
    move v3, v5

    .line 567
    move-object v5, v2

    .line 568
    move-object v2, v6

    .line 569
    move v6, v10

    .line 570
    sget-object v7, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 571
    .line 572
    if-ne v4, v7, :cond_23

    .line 573
    .line 574
    sget-object v8, Landroidx/compose/material3/SliderComponents;->THUMB:Landroidx/compose/material3/SliderComponents;

    .line 575
    .line 576
    move-object/from16 v9, v29

    .line 577
    .line 578
    invoke-static {v9, v8}, Landroidx/compose/ui/layout/LayoutIdKt;->layoutId(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 579
    .line 580
    .line 581
    move-result-object v8

    .line 582
    invoke-static {v8}, Landroidx/compose/foundation/layout/SizeKt;->wrapContentHeight$default(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 583
    .line 584
    .line 585
    move-result-object v8

    .line 586
    goto :goto_16

    .line 587
    :cond_23
    move-object/from16 v9, v29

    .line 588
    .line 589
    sget-object v8, Landroidx/compose/material3/SliderComponents;->THUMB:Landroidx/compose/material3/SliderComponents;

    .line 590
    .line 591
    invoke-static {v9, v8}, Landroidx/compose/ui/layout/LayoutIdKt;->layoutId(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 592
    .line 593
    .line 594
    move-result-object v8

    .line 595
    const/4 v10, 0x3

    .line 596
    invoke-static {v8, v10}, Landroidx/compose/foundation/layout/SizeKt;->wrapContentWidth$default(Landroidx/compose/ui/Modifier;I)Landroidx/compose/ui/Modifier;

    .line 597
    .line 598
    .line 599
    move-result-object v8

    .line 600
    :goto_16
    sget-object v10, Landroidx/compose/material3/RippleKt;->LocalRippleThemeConfiguration:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 601
    .line 602
    invoke-virtual {v15, v10}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v10

    .line 606
    check-cast v10, Landroidx/compose/material3/RippleThemeConfiguration;

    .line 607
    .line 608
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 609
    .line 610
    .line 611
    const v10, -0x7069db9a

    .line 612
    .line 613
    .line 614
    invoke-virtual {v15, v10}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 615
    .line 616
    .line 617
    invoke-virtual {v15, v14}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 618
    .line 619
    .line 620
    sget-object v10, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalDensity:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 621
    .line 622
    invoke-virtual {v15, v10}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v10

    .line 626
    check-cast v10, Landroidx/compose/ui/unit/Density;

    .line 627
    .line 628
    sget-object v18, Landroidx/compose/material3/InteractiveComponentSizeKt;->MinimumInteractiveTopAlignmentLine:Landroidx/compose/ui/layout/HorizontalAlignmentLine;

    .line 629
    .line 630
    sget-object v14, Landroidx/compose/material3/MinimumInteractiveModifier;->INSTANCE:Landroidx/compose/material3/MinimumInteractiveModifier;

    .line 631
    .line 632
    invoke-interface {v1, v14}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 633
    .line 634
    .line 635
    move-result-object v31

    .line 636
    const/high16 v14, 0x40800000    # 4.0f

    .line 637
    .line 638
    const/high16 v18, 0x41800000    # 16.0f

    .line 639
    .line 640
    if-ne v4, v7, :cond_24

    .line 641
    .line 642
    move/from16 v32, v18

    .line 643
    .line 644
    goto :goto_17

    .line 645
    :cond_24
    move/from16 v32, v14

    .line 646
    .line 647
    :goto_17
    if-ne v4, v7, :cond_25

    .line 648
    .line 649
    move/from16 v33, v14

    .line 650
    .line 651
    goto :goto_18

    .line 652
    :cond_25
    move/from16 v33, v18

    .line 653
    .line 654
    :goto_18
    const/16 v35, 0x0

    .line 655
    .line 656
    const/16 v36, 0xc

    .line 657
    .line 658
    const/16 v34, 0x0

    .line 659
    .line 660
    invoke-static/range {v31 .. v36}, Landroidx/compose/foundation/layout/SizeKt;->requiredSizeIn-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 661
    .line 662
    .line 663
    move-result-object v14

    .line 664
    new-instance v1, Landroidx/work/impl/WorkerWrapper$$ExternalSyntheticLambda1;

    .line 665
    .line 666
    invoke-direct {v1, v3, v0, v11, v12}, Landroidx/work/impl/WorkerWrapper$$ExternalSyntheticLambda1;-><init>(ZLandroidx/compose/material3/SliderState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 667
    .line 668
    .line 669
    move-object/from16 p8, v5

    .line 670
    .line 671
    const/4 v5, 0x0

    .line 672
    invoke-static {v14, v5, v1}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 673
    .line 674
    .line 675
    move-result-object v1

    .line 676
    iget-object v5, v0, Landroidx/compose/material3/SliderState;->orientation:Landroidx/compose/foundation/gestures/Orientation;

    .line 677
    .line 678
    if-ne v5, v7, :cond_26

    .line 679
    .line 680
    sget-object v5, Landroidx/compose/material3/internal/AccessibilityUtilKt;->IncreaseVerticalSemanticsBounds:Landroidx/compose/ui/Modifier;

    .line 681
    .line 682
    goto :goto_19

    .line 683
    :cond_26
    sget-object v5, Landroidx/compose/material3/internal/AccessibilityUtilKt;->IncreaseHorizontalSemanticsBounds:Landroidx/compose/ui/Modifier;

    .line 684
    .line 685
    :goto_19
    invoke-interface {v1, v5}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 686
    .line 687
    .line 688
    move-result-object v1

    .line 689
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 690
    .line 691
    .line 692
    move-result v5

    .line 693
    invoke-interface/range {v25 .. v25}, Lkotlin/ranges/ClosedRange;->getStart()Ljava/lang/Comparable;

    .line 694
    .line 695
    .line 696
    move-result-object v14

    .line 697
    check-cast v14, Ljava/lang/Number;

    .line 698
    .line 699
    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    .line 700
    .line 701
    .line 702
    move-result v14

    .line 703
    invoke-interface/range {v25 .. v25}, Lkotlin/ranges/ClosedRange;->getEndInclusive()Ljava/lang/Comparable;

    .line 704
    .line 705
    .line 706
    move-result-object v18

    .line 707
    check-cast v18, Ljava/lang/Number;

    .line 708
    .line 709
    move/from16 v20, v6

    .line 710
    .line 711
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->floatValue()F

    .line 712
    .line 713
    .line 714
    move-result v6

    .line 715
    invoke-static {v14, v6}, Lkotlin/ranges/RangesKt;->rangeTo(FF)Lkotlin/ranges/ClosedFloatingPointRange;

    .line 716
    .line 717
    .line 718
    move-result-object v6

    .line 719
    iget v14, v0, Landroidx/compose/material3/SliderState;->steps:I

    .line 720
    .line 721
    move-object/from16 v18, v8

    .line 722
    .line 723
    new-instance v8, Landroidx/compose/foundation/ProgressSemanticsKt$$ExternalSyntheticLambda0;

    .line 724
    .line 725
    invoke-direct {v8, v5, v14, v6}, Landroidx/compose/foundation/ProgressSemanticsKt$$ExternalSyntheticLambda0;-><init>(FILkotlin/ranges/ClosedFloatingPointRange;)V

    .line 726
    .line 727
    .line 728
    const/4 v5, 0x1

    .line 729
    invoke-static {v1, v5, v8}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 730
    .line 731
    .line 732
    move-result-object v1

    .line 733
    invoke-static {v1, v3, v2}, Landroidx/compose/foundation/ImageKt;->focusable(Landroidx/compose/ui/Modifier;ZLandroidx/compose/foundation/interaction/MutableInteractionSourceImpl;)Landroidx/compose/ui/Modifier;

    .line 734
    .line 735
    .line 736
    move-result-object v1

    .line 737
    iget v5, v0, Landroidx/compose/material3/SliderState;->steps:I

    .line 738
    .line 739
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 740
    .line 741
    .line 742
    move-result v6

    .line 743
    if-ne v4, v7, :cond_27

    .line 744
    .line 745
    const/4 v8, 0x1

    .line 746
    goto :goto_1a

    .line 747
    :cond_27
    const/4 v8, 0x0

    .line 748
    :goto_1a
    if-ltz v5, :cond_2f

    .line 749
    .line 750
    new-instance v2, Landroidx/compose/material3/SliderKt$slideOnKeyEvents$2;

    .line 751
    .line 752
    move-object/from16 v38, v9

    .line 753
    .line 754
    move-object/from16 v37, v10

    .line 755
    .line 756
    move-object v7, v11

    .line 757
    move-object v10, v12

    .line 758
    move-object/from16 v14, v18

    .line 759
    .line 760
    move-object/from16 v12, p8

    .line 761
    .line 762
    move-object v11, v4

    .line 763
    move v9, v6

    .line 764
    move/from16 v6, v20

    .line 765
    .line 766
    move-object/from16 v4, v25

    .line 767
    .line 768
    invoke-direct/range {v2 .. v10}, Landroidx/compose/material3/SliderKt$slideOnKeyEvents$2;-><init>(ZLkotlin/ranges/ClosedFloatingPointRange;IZLkotlin/jvm/functions/Function1;ZFLkotlin/jvm/functions/Function0;)V

    .line 769
    .line 770
    .line 771
    invoke-static {v1, v2}, Landroidx/compose/ui/input/key/KeyInputModifierKt;->onKeyEvent(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 772
    .line 773
    .line 774
    move-result-object v1

    .line 775
    invoke-interface {v1, v13}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 776
    .line 777
    .line 778
    move-result-object v1

    .line 779
    invoke-interface {v1, v12}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 780
    .line 781
    .line 782
    move-result-object v1

    .line 783
    const/4 v4, 0x0

    .line 784
    invoke-virtual {v15, v4}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 785
    .line 786
    .line 787
    move-result v2

    .line 788
    move-object/from16 v3, v28

    .line 789
    .line 790
    invoke-virtual {v15, v3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 791
    .line 792
    .line 793
    move-result v4

    .line 794
    or-int/2addr v2, v4

    .line 795
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 796
    .line 797
    .line 798
    move-result v4

    .line 799
    invoke-virtual {v15, v4}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 800
    .line 801
    .line 802
    move-result v4

    .line 803
    or-int/2addr v2, v4

    .line 804
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 805
    .line 806
    .line 807
    move-result v4

    .line 808
    or-int/2addr v2, v4

    .line 809
    move/from16 v4, v26

    .line 810
    .line 811
    invoke-virtual {v15, v4}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 812
    .line 813
    .line 814
    move-result v5

    .line 815
    or-int/2addr v2, v5

    .line 816
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    move-result-object v5

    .line 820
    move-object/from16 v9, v30

    .line 821
    .line 822
    if-nez v2, :cond_28

    .line 823
    .line 824
    if-ne v5, v9, :cond_29

    .line 825
    .line 826
    :cond_28
    new-instance v5, Landroidx/compose/material3/SliderKt$SliderImpl$2$1;

    .line 827
    .line 828
    invoke-direct {v5, v11, v0, v4, v3}, Landroidx/compose/material3/SliderKt$SliderImpl$2$1;-><init>(Landroidx/compose/foundation/gestures/Orientation;Landroidx/compose/material3/SliderState;ZLandroidx/compose/runtime/MutableState;)V

    .line 829
    .line 830
    .line 831
    invoke-virtual {v15, v5}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 832
    .line 833
    .line 834
    :cond_29
    check-cast v5, Landroidx/compose/ui/layout/MeasurePolicy;

    .line 835
    .line 836
    iget-wide v6, v15, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 837
    .line 838
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 839
    .line 840
    .line 841
    move-result v2

    .line 842
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 843
    .line 844
    .line 845
    move-result-object v4

    .line 846
    invoke-static {v15, v1}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 847
    .line 848
    .line 849
    move-result-object v1

    .line 850
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 851
    .line 852
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 853
    .line 854
    .line 855
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 856
    .line 857
    .line 858
    iget-boolean v6, v15, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 859
    .line 860
    sget-object v7, Landroidx/compose/ui/node/LayoutNode;->Constructor:Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda0;

    .line 861
    .line 862
    if-eqz v6, :cond_2a

    .line 863
    .line 864
    invoke-virtual {v15, v7}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 865
    .line 866
    .line 867
    goto :goto_1b

    .line 868
    :cond_2a
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 869
    .line 870
    .line 871
    :goto_1b
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 872
    .line 873
    invoke-static {v15, v5, v6}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 874
    .line 875
    .line 876
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 877
    .line 878
    invoke-static {v15, v4, v5}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 879
    .line 880
    .line 881
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 882
    .line 883
    .line 884
    move-result-object v2

    .line 885
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 886
    .line 887
    invoke-static {v15, v2, v4}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 888
    .line 889
    .line 890
    invoke-static {v15}, Landroidx/compose/runtime/Stack;->reconcile-impl(Landroidx/compose/runtime/Composer;)V

    .line 891
    .line 892
    .line 893
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 894
    .line 895
    invoke-static {v15, v1, v2}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 896
    .line 897
    .line 898
    move-object/from16 v1, v38

    .line 899
    .line 900
    invoke-interface {v14, v1}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 901
    .line 902
    .line 903
    move-result-object v8

    .line 904
    const/4 v14, 0x0

    .line 905
    invoke-virtual {v15, v14}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 906
    .line 907
    .line 908
    move-result v10

    .line 909
    invoke-virtual {v15, v3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 910
    .line 911
    .line 912
    move-result v11

    .line 913
    or-int/2addr v10, v11

    .line 914
    move-object/from16 v11, v37

    .line 915
    .line 916
    invoke-virtual {v15, v11}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 917
    .line 918
    .line 919
    move-result v12

    .line 920
    or-int/2addr v10, v12

    .line 921
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 922
    .line 923
    .line 924
    move-result v12

    .line 925
    or-int/2addr v10, v12

    .line 926
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 927
    .line 928
    .line 929
    move-result-object v12

    .line 930
    if-nez v10, :cond_2b

    .line 931
    .line 932
    if-ne v12, v9, :cond_2c

    .line 933
    .line 934
    :cond_2b
    new-instance v12, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda5;

    .line 935
    .line 936
    invoke-direct {v12, v11, v0, v3}, Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda5;-><init>(Landroidx/compose/ui/unit/Density;Landroidx/compose/material3/SliderState;Landroidx/compose/runtime/MutableState;)V

    .line 937
    .line 938
    .line 939
    invoke-virtual {v15, v12}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 940
    .line 941
    .line 942
    :cond_2c
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 943
    .line 944
    invoke-static {v8, v12}, Landroidx/compose/ui/layout/LayoutIdKt;->onSizeChanged(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 945
    .line 946
    .line 947
    move-result-object v3

    .line 948
    sget-object v8, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 949
    .line 950
    const/4 v14, 0x0

    .line 951
    invoke-static {v8, v14}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/BiasAlignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 952
    .line 953
    .line 954
    move-result-object v9

    .line 955
    iget-wide v10, v15, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 956
    .line 957
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 958
    .line 959
    .line 960
    move-result v10

    .line 961
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 962
    .line 963
    .line 964
    move-result-object v11

    .line 965
    invoke-static {v15, v3}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 966
    .line 967
    .line 968
    move-result-object v3

    .line 969
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 970
    .line 971
    .line 972
    iget-boolean v12, v15, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 973
    .line 974
    if-eqz v12, :cond_2d

    .line 975
    .line 976
    invoke-virtual {v15, v7}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 977
    .line 978
    .line 979
    goto :goto_1c

    .line 980
    :cond_2d
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 981
    .line 982
    .line 983
    :goto_1c
    invoke-static {v15, v9, v6}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 984
    .line 985
    .line 986
    invoke-static {v15, v11, v5}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 987
    .line 988
    .line 989
    invoke-static {v10, v15, v4, v15}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/GapComposer;Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;Landroidx/compose/runtime/GapComposer;)V

    .line 990
    .line 991
    .line 992
    invoke-static {v15, v3, v2}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 993
    .line 994
    .line 995
    shr-int/lit8 v3, v23, 0x3

    .line 996
    .line 997
    and-int/lit8 v3, v3, 0xe

    .line 998
    .line 999
    and-int/lit8 v9, v17, 0x70

    .line 1000
    .line 1001
    or-int/2addr v9, v3

    .line 1002
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v9

    .line 1006
    move-object/from16 v13, p6

    .line 1007
    .line 1008
    invoke-interface {v13, v0, v15, v9}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1009
    .line 1010
    .line 1011
    const/4 v9, 0x1

    .line 1012
    invoke-virtual {v15, v9}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1013
    .line 1014
    .line 1015
    sget-object v9, Landroidx/compose/material3/SliderComponents;->TRACK:Landroidx/compose/material3/SliderComponents;

    .line 1016
    .line 1017
    invoke-static {v1, v9}, Landroidx/compose/ui/layout/LayoutIdKt;->layoutId(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v1

    .line 1021
    const/4 v14, 0x0

    .line 1022
    invoke-static {v8, v14}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/BiasAlignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v8

    .line 1026
    iget-wide v9, v15, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 1027
    .line 1028
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 1029
    .line 1030
    .line 1031
    move-result v9

    .line 1032
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v10

    .line 1036
    invoke-static {v15, v1}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v1

    .line 1040
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 1041
    .line 1042
    .line 1043
    iget-boolean v11, v15, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 1044
    .line 1045
    if-eqz v11, :cond_2e

    .line 1046
    .line 1047
    invoke-virtual {v15, v7}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1048
    .line 1049
    .line 1050
    goto :goto_1d

    .line 1051
    :cond_2e
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 1052
    .line 1053
    .line 1054
    :goto_1d
    invoke-static {v15, v8, v6}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1055
    .line 1056
    .line 1057
    invoke-static {v15, v10, v5}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1058
    .line 1059
    .line 1060
    invoke-static {v9, v15, v4, v15}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/GapComposer;Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;Landroidx/compose/runtime/GapComposer;)V

    .line 1061
    .line 1062
    .line 1063
    invoke-static {v15, v1, v2}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1064
    .line 1065
    .line 1066
    shr-int/lit8 v1, v23, 0x12

    .line 1067
    .line 1068
    and-int/lit8 v1, v1, 0x70

    .line 1069
    .line 1070
    or-int/2addr v1, v3

    .line 1071
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v1

    .line 1075
    move-object/from16 v8, p7

    .line 1076
    .line 1077
    invoke-interface {v8, v0, v15, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1078
    .line 1079
    .line 1080
    const/4 v5, 0x1

    .line 1081
    invoke-virtual {v15, v5}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1082
    .line 1083
    .line 1084
    invoke-virtual {v15, v5}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1085
    .line 1086
    .line 1087
    goto :goto_1e

    .line 1088
    :cond_2f
    const-string/jumbo v0, "steps should be >= 0"

    .line 1089
    .line 1090
    .line 1091
    invoke-static {v0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 1092
    .line 1093
    .line 1094
    return-void

    .line 1095
    :cond_30
    move-object v0, v2

    .line 1096
    move-object v15, v8

    .line 1097
    move-object v8, v14

    .line 1098
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1099
    .line 1100
    .line 1101
    :goto_1e
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v10

    .line 1105
    if-eqz v10, :cond_31

    .line 1106
    .line 1107
    new-instance v0, Landroidx/compose/material3/SliderKt$$ExternalSyntheticLambda7;

    .line 1108
    .line 1109
    move-object/from16 v1, p0

    .line 1110
    .line 1111
    move-object/from16 v2, p1

    .line 1112
    .line 1113
    move/from16 v3, p2

    .line 1114
    .line 1115
    move-object/from16 v4, p3

    .line 1116
    .line 1117
    move-object/from16 v5, p4

    .line 1118
    .line 1119
    move-object/from16 v6, p5

    .line 1120
    .line 1121
    move/from16 v9, p9

    .line 1122
    .line 1123
    move-object v7, v13

    .line 1124
    invoke-direct/range {v0 .. v9}, Landroidx/compose/material3/SliderKt$$ExternalSyntheticLambda7;-><init>(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SliderState;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;I)V

    .line 1125
    .line 1126
    .line 1127
    iput-object v0, v10, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 1128
    .line 1129
    :cond_31
    return-void
.end method

.method public static final ThumbContent-9LiSoMs(Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SliderColors;ZJZLandroidx/compose/runtime/Composer;I)V
    .locals 16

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
    move/from16 v4, p3

    .line 8
    .line 9
    move-wide/from16 v5, p4

    .line 10
    .line 11
    move/from16 v7, p6

    .line 12
    .line 13
    move/from16 v8, p8

    .line 14
    .line 15
    move-object/from16 v0, p7

    .line 16
    .line 17
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 18
    .line 19
    const v9, -0x6df61b7b

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v9}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    and-int/lit8 v9, v8, 0x6

    .line 26
    .line 27
    const/4 v10, 0x4

    .line 28
    const/4 v11, 0x2

    .line 29
    if-nez v9, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v9

    .line 35
    if-eqz v9, :cond_0

    .line 36
    .line 37
    move v9, v10

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v9, v11

    .line 40
    :goto_0
    or-int/2addr v9, v8

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v9, v8

    .line 43
    :goto_1
    and-int/lit8 v12, v8, 0x30

    .line 44
    .line 45
    if-nez v12, :cond_3

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v12

    .line 51
    if-eqz v12, :cond_2

    .line 52
    .line 53
    const/16 v12, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v12, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v9, v12

    .line 59
    :cond_3
    and-int/lit16 v12, v8, 0x180

    .line 60
    .line 61
    if-nez v12, :cond_5

    .line 62
    .line 63
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v12

    .line 67
    if-eqz v12, :cond_4

    .line 68
    .line 69
    const/16 v12, 0x100

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_4
    const/16 v12, 0x80

    .line 73
    .line 74
    :goto_3
    or-int/2addr v9, v12

    .line 75
    :cond_5
    and-int/lit16 v12, v8, 0xc00

    .line 76
    .line 77
    if-nez v12, :cond_7

    .line 78
    .line 79
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 80
    .line 81
    .line 82
    move-result v12

    .line 83
    if-eqz v12, :cond_6

    .line 84
    .line 85
    const/16 v12, 0x800

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_6
    const/16 v12, 0x400

    .line 89
    .line 90
    :goto_4
    or-int/2addr v9, v12

    .line 91
    :cond_7
    and-int/lit16 v12, v8, 0x6000

    .line 92
    .line 93
    if-nez v12, :cond_9

    .line 94
    .line 95
    invoke-virtual {v0, v5, v6}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    .line 96
    .line 97
    .line 98
    move-result v12

    .line 99
    if-eqz v12, :cond_8

    .line 100
    .line 101
    const/16 v12, 0x4000

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_8
    const/16 v12, 0x2000

    .line 105
    .line 106
    :goto_5
    or-int/2addr v9, v12

    .line 107
    :cond_9
    const/high16 v12, 0x30000

    .line 108
    .line 109
    and-int/2addr v12, v8

    .line 110
    if-nez v12, :cond_b

    .line 111
    .line 112
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 113
    .line 114
    .line 115
    move-result v12

    .line 116
    if-eqz v12, :cond_a

    .line 117
    .line 118
    const/high16 v12, 0x20000

    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_a
    const/high16 v12, 0x10000

    .line 122
    .line 123
    :goto_6
    or-int/2addr v9, v12

    .line 124
    :cond_b
    const v12, 0x12493

    .line 125
    .line 126
    .line 127
    and-int/2addr v12, v9

    .line 128
    const v13, 0x12492

    .line 129
    .line 130
    .line 131
    const/4 v14, 0x1

    .line 132
    const/4 v15, 0x0

    .line 133
    if-eq v12, v13, :cond_c

    .line 134
    .line 135
    move v12, v14

    .line 136
    goto :goto_7

    .line 137
    :cond_c
    move v12, v15

    .line 138
    :goto_7
    and-int/lit8 v13, v9, 0x1

    .line 139
    .line 140
    invoke-virtual {v0, v13, v12}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 141
    .line 142
    .line 143
    move-result v12

    .line 144
    if-eqz v12, :cond_15

    .line 145
    .line 146
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v12

    .line 150
    sget-object v13, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 151
    .line 152
    if-ne v12, v13, :cond_d

    .line 153
    .line 154
    new-instance v12, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 155
    .line 156
    invoke-direct {v12}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v12}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    :cond_d
    check-cast v12, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 163
    .line 164
    and-int/lit8 v9, v9, 0xe

    .line 165
    .line 166
    if-ne v9, v10, :cond_e

    .line 167
    .line 168
    move v9, v14

    .line 169
    goto :goto_8

    .line 170
    :cond_e
    move v9, v15

    .line 171
    :goto_8
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v10

    .line 175
    if-nez v9, :cond_f

    .line 176
    .line 177
    if-ne v10, v13, :cond_10

    .line 178
    .line 179
    :cond_f
    new-instance v10, Landroidx/compose/material3/SliderKt$ThumbContent$1$1;

    .line 180
    .line 181
    const/4 v9, 0x0

    .line 182
    invoke-direct {v10, v1, v12, v9, v15}, Landroidx/compose/material3/SliderKt$ThumbContent$1$1;-><init>(Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lkotlin/coroutines/Continuation;B)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v10}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :cond_10
    check-cast v10, Lkotlin/jvm/functions/Function2;

    .line 189
    .line 190
    invoke-static {v0, v1, v10}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v12}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 194
    .line 195
    .line 196
    move-result v9

    .line 197
    if-nez v9, :cond_12

    .line 198
    .line 199
    const/4 v9, 0x0

    .line 200
    const/high16 v10, 0x40000000    # 2.0f

    .line 201
    .line 202
    if-eqz v7, :cond_11

    .line 203
    .line 204
    invoke-static {v5, v6}, Landroidx/compose/ui/unit/DpSize;->getHeight-D9Ej5fM(J)F

    .line 205
    .line 206
    .line 207
    move-result v11

    .line 208
    div-float/2addr v11, v10

    .line 209
    invoke-static {v5, v6, v9, v11, v14}, Landroidx/compose/ui/unit/DpSize;->copy-DwJknco$default(JFFI)J

    .line 210
    .line 211
    .line 212
    move-result-wide v9

    .line 213
    goto :goto_9

    .line 214
    :cond_11
    invoke-static {v5, v6}, Landroidx/compose/ui/unit/DpSize;->getWidth-D9Ej5fM(J)F

    .line 215
    .line 216
    .line 217
    move-result v12

    .line 218
    div-float/2addr v12, v10

    .line 219
    invoke-static {v5, v6, v12, v9, v11}, Landroidx/compose/ui/unit/DpSize;->copy-DwJknco$default(JFFI)J

    .line 220
    .line 221
    .line 222
    move-result-wide v9

    .line 223
    goto :goto_9

    .line 224
    :cond_12
    move-wide v9, v5

    .line 225
    :goto_9
    sget-object v11, Landroidx/compose/foundation/layout/SizeKt;->FillWholeMaxWidth:Landroidx/compose/foundation/layout/FillElement;

    .line 226
    .line 227
    invoke-static {v5, v6}, Landroidx/compose/ui/unit/DpSize;->getWidth-D9Ej5fM(J)F

    .line 228
    .line 229
    .line 230
    move-result v11

    .line 231
    invoke-static {v5, v6}, Landroidx/compose/ui/unit/DpSize;->getHeight-D9Ej5fM(J)F

    .line 232
    .line 233
    .line 234
    move-result v12

    .line 235
    invoke-static {v2, v11, v12}, Landroidx/compose/foundation/layout/SizeKt;->size-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 236
    .line 237
    .line 238
    move-result-object v11

    .line 239
    invoke-static {v11, v1}, Landroidx/compose/foundation/ImageKt;->hoverable$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;)Landroidx/compose/ui/Modifier;

    .line 240
    .line 241
    .line 242
    move-result-object v11

    .line 243
    sget-object v12, Landroidx/compose/ui/input/pointer/PointerIcon;->Companion:Landroidx/compose/ui/input/pointer/PointerIcon$Companion;

    .line 244
    .line 245
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    sget-object v12, Landroidx/compose/ui/input/pointer/PointerIcon_androidKt;->pointerIconHand:Landroidx/compose/ui/input/pointer/AndroidPointerIconType;

    .line 249
    .line 250
    invoke-static {v11, v12}, Landroidx/compose/ui/input/pointer/PointerIconKt;->pointerHoverIcon$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/input/pointer/PointerIcon;)Landroidx/compose/ui/Modifier;

    .line 251
    .line 252
    .line 253
    move-result-object v11

    .line 254
    sget-object v12, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    .line 255
    .line 256
    invoke-static {v12, v15}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/BiasAlignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 257
    .line 258
    .line 259
    move-result-object v12

    .line 260
    iget-wide v14, v0, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 261
    .line 262
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 263
    .line 264
    .line 265
    move-result v13

    .line 266
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 267
    .line 268
    .line 269
    move-result-object v14

    .line 270
    invoke-static {v0, v11}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 271
    .line 272
    .line 273
    move-result-object v11

    .line 274
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 275
    .line 276
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 280
    .line 281
    .line 282
    iget-boolean v15, v0, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 283
    .line 284
    if-eqz v15, :cond_13

    .line 285
    .line 286
    sget-object v15, Landroidx/compose/ui/node/LayoutNode;->Constructor:Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda0;

    .line 287
    .line 288
    invoke-virtual {v0, v15}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 289
    .line 290
    .line 291
    goto :goto_a

    .line 292
    :cond_13
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 293
    .line 294
    .line 295
    :goto_a
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 296
    .line 297
    invoke-static {v0, v12, v15}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 298
    .line 299
    .line 300
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 301
    .line 302
    invoke-static {v0, v14, v12}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 303
    .line 304
    .line 305
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 306
    .line 307
    .line 308
    move-result-object v12

    .line 309
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 310
    .line 311
    invoke-static {v0, v12, v13}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 312
    .line 313
    .line 314
    invoke-static {v0}, Landroidx/compose/runtime/Stack;->reconcile-impl(Landroidx/compose/runtime/Composer;)V

    .line 315
    .line 316
    .line 317
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 318
    .line 319
    invoke-static {v0, v11, v12}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 320
    .line 321
    .line 322
    invoke-static {v9, v10}, Landroidx/compose/ui/unit/DpSize;->getWidth-D9Ej5fM(J)F

    .line 323
    .line 324
    .line 325
    move-result v11

    .line 326
    invoke-static {v9, v10}, Landroidx/compose/ui/unit/DpSize;->getHeight-D9Ej5fM(J)F

    .line 327
    .line 328
    .line 329
    move-result v9

    .line 330
    sget-object v10, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 331
    .line 332
    invoke-static {v10, v11, v9}, Landroidx/compose/foundation/layout/SizeKt;->size-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 333
    .line 334
    .line 335
    move-result-object v9

    .line 336
    if-eqz v4, :cond_14

    .line 337
    .line 338
    iget-wide v10, v3, Landroidx/compose/material3/SliderColors;->thumbColor:J

    .line 339
    .line 340
    goto :goto_b

    .line 341
    :cond_14
    iget-wide v10, v3, Landroidx/compose/material3/SliderColors;->disabledThumbColor:J

    .line 342
    .line 343
    :goto_b
    const/4 v12, 0x6

    .line 344
    invoke-static {v12, v0}, Landroidx/compose/material3/ShapesKt;->getValue(ILandroidx/compose/runtime/Composer;)Landroidx/compose/ui/graphics/Shape;

    .line 345
    .line 346
    .line 347
    move-result-object v12

    .line 348
    invoke-static {v9, v10, v11, v12}, Landroidx/compose/foundation/ScrollKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 349
    .line 350
    .line 351
    move-result-object v9

    .line 352
    invoke-static {v0, v9}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 353
    .line 354
    .line 355
    const/4 v9, 0x1

    .line 356
    invoke-virtual {v0, v9}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 357
    .line 358
    .line 359
    goto :goto_c

    .line 360
    :cond_15
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 361
    .line 362
    .line 363
    :goto_c
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 364
    .line 365
    .line 366
    move-result-object v9

    .line 367
    if-eqz v9, :cond_16

    .line 368
    .line 369
    new-instance v0, Landroidx/compose/material3/SliderKt$$ExternalSyntheticLambda12;

    .line 370
    .line 371
    invoke-direct/range {v0 .. v8}, Landroidx/compose/material3/SliderKt$$ExternalSyntheticLambda12;-><init>(Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SliderColors;ZJZI)V

    .line 372
    .line 373
    .line 374
    iput-object v0, v9, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 375
    .line 376
    :cond_16
    return-void
.end method

.method public static final VerticalSlider(Landroidx/compose/material3/SliderState;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;ZLandroidx/compose/material3/SliderColors;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v5, p7

    .line 4
    .line 5
    move/from16 v11, p11

    .line 6
    .line 7
    move-object/from16 v8, p10

    .line 8
    .line 9
    check-cast v8, Landroidx/compose/runtime/GapComposer;

    .line 10
    .line 11
    const v0, -0x3be975bd

    .line 12
    .line 13
    .line 14
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v0, v11, 0x6

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x2

    .line 30
    :goto_0
    or-int/2addr v0, v11

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v0, v11

    .line 33
    :goto_1
    and-int/lit8 v2, v11, 0x30

    .line 34
    .line 35
    if-nez v2, :cond_3

    .line 36
    .line 37
    move-object/from16 v2, p1

    .line 38
    .line 39
    invoke-virtual {v8, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    const/16 v3, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v3, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v0, v3

    .line 51
    goto :goto_3

    .line 52
    :cond_3
    move-object/from16 v2, p1

    .line 53
    .line 54
    :goto_3
    and-int/lit16 v3, v11, 0x180

    .line 55
    .line 56
    if-nez v3, :cond_5

    .line 57
    .line 58
    move-object/from16 v3, p2

    .line 59
    .line 60
    invoke-virtual {v8, v3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_4

    .line 65
    .line 66
    const/16 v4, 0x100

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_4
    const/16 v4, 0x80

    .line 70
    .line 71
    :goto_4
    or-int/2addr v0, v4

    .line 72
    goto :goto_5

    .line 73
    :cond_5
    move-object/from16 v3, p2

    .line 74
    .line 75
    :goto_5
    or-int/lit16 v0, v0, 0xc00

    .line 76
    .line 77
    and-int/lit16 v4, v11, 0x6000

    .line 78
    .line 79
    if-nez v4, :cond_7

    .line 80
    .line 81
    move-object/from16 v4, p4

    .line 82
    .line 83
    invoke-virtual {v8, v4}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-eqz v6, :cond_6

    .line 88
    .line 89
    const/16 v6, 0x4000

    .line 90
    .line 91
    goto :goto_6

    .line 92
    :cond_6
    const/16 v6, 0x2000

    .line 93
    .line 94
    :goto_6
    or-int/2addr v0, v6

    .line 95
    goto :goto_7

    .line 96
    :cond_7
    move-object/from16 v4, p4

    .line 97
    .line 98
    :goto_7
    const/high16 v6, 0x30000

    .line 99
    .line 100
    or-int/2addr v6, v0

    .line 101
    const/high16 v7, 0x180000

    .line 102
    .line 103
    and-int/2addr v7, v11

    .line 104
    if-nez v7, :cond_8

    .line 105
    .line 106
    const/high16 v6, 0xb0000

    .line 107
    .line 108
    or-int/2addr v6, v0

    .line 109
    :cond_8
    const/high16 v0, 0xc00000

    .line 110
    .line 111
    and-int/2addr v0, v11

    .line 112
    if-nez v0, :cond_a

    .line 113
    .line 114
    invoke-virtual {v8, v5}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_9

    .line 119
    .line 120
    const/high16 v0, 0x800000

    .line 121
    .line 122
    goto :goto_8

    .line 123
    :cond_9
    const/high16 v0, 0x400000

    .line 124
    .line 125
    :goto_8
    or-int/2addr v6, v0

    .line 126
    :cond_a
    const/high16 v0, 0x36000000

    .line 127
    .line 128
    or-int/2addr v0, v6

    .line 129
    const v6, 0x12492493

    .line 130
    .line 131
    .line 132
    and-int/2addr v6, v0

    .line 133
    const v7, 0x12492492

    .line 134
    .line 135
    .line 136
    const/4 v9, 0x0

    .line 137
    const/4 v10, 0x1

    .line 138
    if-eq v6, v7, :cond_b

    .line 139
    .line 140
    move v6, v10

    .line 141
    goto :goto_9

    .line 142
    :cond_b
    move v6, v9

    .line 143
    :goto_9
    and-int/lit8 v7, v0, 0x1

    .line 144
    .line 145
    invoke-virtual {v8, v7, v6}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    if-eqz v6, :cond_f

    .line 150
    .line 151
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->startDefaults()V

    .line 152
    .line 153
    .line 154
    and-int/lit8 v6, v11, 0x1

    .line 155
    .line 156
    const v7, -0x380001

    .line 157
    .line 158
    .line 159
    if-eqz v6, :cond_d

    .line 160
    .line 161
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->getDefaultsInvalid()Z

    .line 162
    .line 163
    .line 164
    move-result v6

    .line 165
    if-eqz v6, :cond_c

    .line 166
    .line 167
    goto :goto_a

    .line 168
    :cond_c
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 169
    .line 170
    .line 171
    and-int/2addr v0, v7

    .line 172
    move/from16 v10, p3

    .line 173
    .line 174
    move/from16 v12, p5

    .line 175
    .line 176
    move-object/from16 v13, p6

    .line 177
    .line 178
    move-object/from16 v6, p8

    .line 179
    .line 180
    move-object/from16 v7, p9

    .line 181
    .line 182
    goto :goto_b

    .line 183
    :cond_d
    :goto_a
    sget-object v6, Landroidx/compose/material3/SliderDefaults;->INSTANCE:Landroidx/compose/material3/SliderDefaults;

    .line 184
    .line 185
    invoke-static {v8}, Landroidx/compose/material3/SliderDefaults;->colors(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/SliderColors;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    and-int/2addr v0, v7

    .line 190
    new-instance v7, Landroidx/compose/material3/SliderKt$$ExternalSyntheticLambda2;

    .line 191
    .line 192
    invoke-direct {v7, v5, v6, v9}, Landroidx/compose/material3/SliderKt$$ExternalSyntheticLambda2;-><init>(Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/material3/SliderColors;B)V

    .line 193
    .line 194
    .line 195
    const v12, -0x37a7e88d

    .line 196
    .line 197
    .line 198
    invoke-static {v12, v7, v8}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    new-instance v12, Landroidx/compose/material3/SliderKt$$ExternalSyntheticLambda3;

    .line 203
    .line 204
    invoke-direct {v12, v6, v9}, Landroidx/compose/material3/SliderKt$$ExternalSyntheticLambda3;-><init>(Landroidx/compose/material3/SliderColors;B)V

    .line 205
    .line 206
    .line 207
    const v9, 0x3b2ed61e

    .line 208
    .line 209
    .line 210
    invoke-static {v9, v12, v8}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 211
    .line 212
    .line 213
    move-result-object v9

    .line 214
    move-object v13, v6

    .line 215
    move-object v6, v7

    .line 216
    move-object v7, v9

    .line 217
    move v12, v10

    .line 218
    :goto_b
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->endDefaults()V

    .line 219
    .line 220
    .line 221
    iget v9, v1, Landroidx/compose/material3/SliderState;->steps:I

    .line 222
    .line 223
    if-ltz v9, :cond_e

    .line 224
    .line 225
    sget-object v9, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 226
    .line 227
    iput-object v9, v1, Landroidx/compose/material3/SliderState;->orientation:Landroidx/compose/foundation/gestures/Orientation;

    .line 228
    .line 229
    xor-int/lit8 v9, v12, 0x1

    .line 230
    .line 231
    iput-boolean v9, v1, Landroidx/compose/material3/SliderState;->reverseVerticalDirection:Z

    .line 232
    .line 233
    shr-int/lit8 v9, v0, 0x6

    .line 234
    .line 235
    and-int/lit8 v14, v9, 0xe

    .line 236
    .line 237
    shl-int/lit8 v15, v0, 0x3

    .line 238
    .line 239
    and-int/lit8 v15, v15, 0x70

    .line 240
    .line 241
    or-int/2addr v14, v15

    .line 242
    shr-int/lit8 v15, v0, 0x3

    .line 243
    .line 244
    and-int/lit16 v15, v15, 0x380

    .line 245
    .line 246
    or-int/2addr v14, v15

    .line 247
    shl-int/lit8 v15, v0, 0x6

    .line 248
    .line 249
    and-int/lit16 v15, v15, 0x1c00

    .line 250
    .line 251
    or-int/2addr v14, v15

    .line 252
    const v15, 0xe000

    .line 253
    .line 254
    .line 255
    and-int/2addr v0, v15

    .line 256
    or-int/2addr v0, v14

    .line 257
    const/high16 v14, 0x70000

    .line 258
    .line 259
    and-int/2addr v14, v9

    .line 260
    or-int/2addr v0, v14

    .line 261
    const/high16 v14, 0x380000

    .line 262
    .line 263
    and-int/2addr v14, v9

    .line 264
    or-int/2addr v0, v14

    .line 265
    const/high16 v14, 0x1c00000

    .line 266
    .line 267
    and-int/2addr v9, v14

    .line 268
    or-int/2addr v9, v0

    .line 269
    move-object v0, v3

    .line 270
    move-object v3, v2

    .line 271
    move v2, v10

    .line 272
    invoke-static/range {v0 .. v9}, Landroidx/compose/material3/SliderKt;->SliderImpl(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SliderState;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    .line 273
    .line 274
    .line 275
    move v4, v2

    .line 276
    move-object v9, v6

    .line 277
    move-object v10, v7

    .line 278
    move v6, v12

    .line 279
    move-object v7, v13

    .line 280
    goto :goto_c

    .line 281
    :cond_e
    const-string/jumbo v0, "steps should be >= 0"

    .line 282
    .line 283
    .line 284
    invoke-static {v0}, Lrx/Single$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    return-void

    .line 288
    :cond_f
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 289
    .line 290
    .line 291
    move/from16 v4, p3

    .line 292
    .line 293
    move/from16 v6, p5

    .line 294
    .line 295
    move-object/from16 v7, p6

    .line 296
    .line 297
    move-object/from16 v9, p8

    .line 298
    .line 299
    move-object/from16 v10, p9

    .line 300
    .line 301
    :goto_c
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 302
    .line 303
    .line 304
    move-result-object v12

    .line 305
    if-eqz v12, :cond_10

    .line 306
    .line 307
    new-instance v0, Landroidx/compose/material3/SliderKt$$ExternalSyntheticLambda4;

    .line 308
    .line 309
    move-object/from16 v1, p0

    .line 310
    .line 311
    move-object/from16 v2, p1

    .line 312
    .line 313
    move-object/from16 v3, p2

    .line 314
    .line 315
    move-object/from16 v5, p4

    .line 316
    .line 317
    move-object/from16 v8, p7

    .line 318
    .line 319
    invoke-direct/range {v0 .. v11}, Landroidx/compose/material3/SliderKt$$ExternalSyntheticLambda4;-><init>(Landroidx/compose/material3/SliderState;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;ZLandroidx/compose/material3/SliderColors;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;I)V

    .line 320
    .line 321
    .line 322
    iput-object v0, v12, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 323
    .line 324
    :cond_10
    return-void
.end method

.method public static final rememberSliderState(FILkotlin/ranges/ClosedFloatingPointRange;Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/SliderState;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    new-instance v2, Landroidx/compose/foundation/lazy/LazyListState$$ExternalSyntheticLambda0;

    .line 5
    .line 6
    const/16 v3, 0x16

    .line 7
    .line 8
    invoke-direct {v2, v3}, Landroidx/compose/foundation/lazy/LazyListState$$ExternalSyntheticLambda0;-><init>(B)V

    .line 9
    .line 10
    .line 11
    new-instance v3, Landroidx/compose/ui/focus/FocusOwnerImpl$$ExternalSyntheticLambda2;

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    invoke-direct {v3, v4, p1, p2}, Landroidx/compose/ui/focus/FocusOwnerImpl$$ExternalSyntheticLambda2;-><init>(BILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v3}, Landroidx/compose/runtime/saveable/SaverKt;->listSaver(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    and-int/lit8 v3, p4, 0xe

    .line 22
    .line 23
    xor-int/lit8 v3, v3, 0x6

    .line 24
    .line 25
    const/4 v5, 0x4

    .line 26
    if-le v3, v5, :cond_0

    .line 27
    .line 28
    move-object v3, p3

    .line 29
    check-cast v3, Landroidx/compose/runtime/GapComposer;

    .line 30
    .line 31
    invoke-virtual {v3, p0}, Landroidx/compose/runtime/GapComposer;->changed(F)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-nez v3, :cond_1

    .line 36
    .line 37
    :cond_0
    and-int/lit8 v3, p4, 0x6

    .line 38
    .line 39
    if-ne v3, v5, :cond_2

    .line 40
    .line 41
    :cond_1
    move v3, v4

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    move v3, v0

    .line 44
    :goto_0
    and-int/lit8 v5, p4, 0x70

    .line 45
    .line 46
    xor-int/lit8 v5, v5, 0x30

    .line 47
    .line 48
    const/16 v6, 0x20

    .line 49
    .line 50
    if-le v5, v6, :cond_3

    .line 51
    .line 52
    move-object v5, p3

    .line 53
    check-cast v5, Landroidx/compose/runtime/GapComposer;

    .line 54
    .line 55
    invoke-virtual {v5, p1}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-nez v5, :cond_4

    .line 60
    .line 61
    :cond_3
    and-int/lit8 v5, p4, 0x30

    .line 62
    .line 63
    if-ne v5, v6, :cond_5

    .line 64
    .line 65
    :cond_4
    move v5, v4

    .line 66
    goto :goto_1

    .line 67
    :cond_5
    move v5, v0

    .line 68
    :goto_1
    or-int/2addr v3, v5

    .line 69
    and-int/lit16 v5, p4, 0x380

    .line 70
    .line 71
    xor-int/lit16 v5, v5, 0x180

    .line 72
    .line 73
    const/16 v6, 0x100

    .line 74
    .line 75
    if-le v5, v6, :cond_6

    .line 76
    .line 77
    move-object v5, p3

    .line 78
    check-cast v5, Landroidx/compose/runtime/GapComposer;

    .line 79
    .line 80
    invoke-virtual {v5, p2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-nez v5, :cond_8

    .line 85
    .line 86
    :cond_6
    and-int/lit16 p4, p4, 0x180

    .line 87
    .line 88
    if-ne p4, v6, :cond_7

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_7
    move v4, v0

    .line 92
    :cond_8
    :goto_2
    or-int p4, v3, v4

    .line 93
    .line 94
    check-cast p3, Landroidx/compose/runtime/GapComposer;

    .line 95
    .line 96
    invoke-virtual {p3}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    if-nez p4, :cond_9

    .line 101
    .line 102
    sget-object p4, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 103
    .line 104
    if-ne v3, p4, :cond_a

    .line 105
    .line 106
    :cond_9
    new-instance v3, Landroidx/compose/material3/SliderKt$$ExternalSyntheticLambda1;

    .line 107
    .line 108
    invoke-direct {v3, p0, p1, p2}, Landroidx/compose/material3/SliderKt$$ExternalSyntheticLambda1;-><init>(FILkotlin/ranges/ClosedFloatingPointRange;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p3, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_a
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 115
    .line 116
    invoke-static {v1, v2, v3, p3, v0}, Landroidx/compose/runtime/saveable/SaverKt;->rememberSaveable$1([Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    check-cast p0, Landroidx/compose/material3/SliderState;

    .line 121
    .line 122
    return-object p0
.end method

.method public static final snapValueToTick(FFF[F)F
    .locals 7

    .line 1
    array-length v0, p3

    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const/4 p3, 0x0

    .line 5
    goto :goto_1

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    aget v0, p3, v0

    .line 8
    .line 9
    invoke-static {p3}, Lkotlin/collections/ArraysKt;->getLastIndex([F)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-static {p1, p2, v0}, Landroidx/core/os/BundleKt;->lerp(FFF)F

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    sub-float/2addr v2, p0

    .line 25
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/4 v3, 0x1

    .line 30
    if-gt v3, v1, :cond_3

    .line 31
    .line 32
    :goto_0
    aget v4, p3, v3

    .line 33
    .line 34
    invoke-static {p1, p2, v4}, Landroidx/core/os/BundleKt;->lerp(FFF)F

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    sub-float/2addr v5, p0

    .line 39
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    invoke-static {v2, v5}, Ljava/lang/Float;->compare(FF)I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-lez v6, :cond_2

    .line 48
    .line 49
    move v0, v4

    .line 50
    move v2, v5

    .line 51
    :cond_2
    if-eq v3, v1, :cond_3

    .line 52
    .line 53
    add-int/lit8 v3, v3, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    :goto_1
    if-eqz p3, :cond_4

    .line 61
    .line 62
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    invoke-static {p1, p2, p0}, Landroidx/core/os/BundleKt;->lerp(FFF)F

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    :cond_4
    return p0
.end method
