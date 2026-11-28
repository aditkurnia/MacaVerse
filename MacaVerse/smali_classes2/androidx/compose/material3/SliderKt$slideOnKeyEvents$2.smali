.class public final Landroidx/compose/material3/SliderKt$slideOnKeyEvents$2;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $enabled:Z

.field public final synthetic $isVertical:Z

.field public final synthetic $onValueChangeFinishedState:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onValueChangeState:Lkotlin/jvm/functions/Function1;

.field public final synthetic $reverseDirection:Z

.field public final synthetic $steps:I

.field public final synthetic $trackRange:Lkotlin/ranges/ClosedFloatingPointRange;

.field public final synthetic $value:F


# direct methods
.method public constructor <init>(ZLkotlin/ranges/ClosedFloatingPointRange;IZLkotlin/jvm/functions/Function1;ZFLkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Landroidx/compose/material3/SliderKt$slideOnKeyEvents$2;->$enabled:Z

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/material3/SliderKt$slideOnKeyEvents$2;->$trackRange:Lkotlin/ranges/ClosedFloatingPointRange;

    .line 7
    .line 8
    iput p3, p0, Landroidx/compose/material3/SliderKt$slideOnKeyEvents$2;->$steps:I

    .line 9
    .line 10
    iput-boolean p4, p0, Landroidx/compose/material3/SliderKt$slideOnKeyEvents$2;->$reverseDirection:Z

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/compose/material3/SliderKt$slideOnKeyEvents$2;->$onValueChangeState:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    iput-boolean p6, p0, Landroidx/compose/material3/SliderKt$slideOnKeyEvents$2;->$isVertical:Z

    .line 15
    .line 16
    iput p7, p0, Landroidx/compose/material3/SliderKt$slideOnKeyEvents$2;->$value:F

    .line 17
    .line 18
    iput-object p8, p0, Landroidx/compose/material3/SliderKt$slideOnKeyEvents$2;->$onValueChangeFinishedState:Lkotlin/jvm/functions/Function0;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/ui/input/key/KeyEvent;

    .line 6
    .line 7
    iget-object v1, v1, Landroidx/compose/ui/input/key/KeyEvent;->nativeKeyEvent:Landroid/view/KeyEvent;

    .line 8
    .line 9
    iget-boolean v2, v0, Landroidx/compose/material3/SliderKt$slideOnKeyEvents$2;->$enabled:Z

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    invoke-static {v1}, Landroidx/core/os/ExecutorCompat;->getType-ZmokQxo(Landroid/view/KeyEvent;)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x2

    .line 21
    iget-boolean v8, v0, Landroidx/compose/material3/SliderKt$slideOnKeyEvents$2;->$isVertical:Z

    .line 22
    .line 23
    const-wide v12, 0x7b00000000L

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    const-wide v14, -0x3b9aca0500000000L    # -3.130170626008521E21

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    const-wide v4, 0x7a00000000L

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    const/16 v16, 0x20

    .line 39
    .line 40
    if-ne v2, v3, :cond_18

    .line 41
    .line 42
    iget-object v2, v0, Landroidx/compose/material3/SliderKt$slideOnKeyEvents$2;->$trackRange:Lkotlin/ranges/ClosedFloatingPointRange;

    .line 43
    .line 44
    invoke-interface {v2}, Lkotlin/ranges/ClosedRange;->getEndInclusive()Ljava/lang/Comparable;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Ljava/lang/Number;

    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    invoke-interface {v2}, Lkotlin/ranges/ClosedRange;->getStart()Ljava/lang/Comparable;

    .line 55
    .line 56
    .line 57
    move-result-object v17

    .line 58
    check-cast v17, Ljava/lang/Number;

    .line 59
    .line 60
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->floatValue()F

    .line 61
    .line 62
    .line 63
    move-result v17

    .line 64
    sub-float v3, v3, v17

    .line 65
    .line 66
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    const/16 p1, 0x1

    .line 71
    .line 72
    iget v9, v0, Landroidx/compose/material3/SliderKt$slideOnKeyEvents$2;->$steps:I

    .line 73
    .line 74
    if-lez v9, :cond_1

    .line 75
    .line 76
    add-int/lit8 v9, v9, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    const/16 v9, 0x64

    .line 80
    .line 81
    :goto_0
    int-to-float v6, v9

    .line 82
    div-float/2addr v3, v6

    .line 83
    iget-boolean v6, v0, Landroidx/compose/material3/SliderKt$slideOnKeyEvents$2;->$reverseDirection:Z

    .line 84
    .line 85
    if-eqz v6, :cond_2

    .line 86
    .line 87
    const/4 v6, -0x1

    .line 88
    goto :goto_1

    .line 89
    :cond_2
    move/from16 v6, p1

    .line 90
    .line 91
    :goto_1
    invoke-virtual {v1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    int-to-long v10, v7

    .line 96
    shl-long v10, v10, v16

    .line 97
    .line 98
    invoke-static {v10, v11, v4, v5}, Landroidx/glance/BackgroundKt;->equals-impl0(JJ)Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    iget-object v5, v0, Landroidx/compose/material3/SliderKt$slideOnKeyEvents$2;->$onValueChangeState:Lkotlin/jvm/functions/Function1;

    .line 103
    .line 104
    if-nez v4, :cond_17

    .line 105
    .line 106
    invoke-virtual {v1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    int-to-long v10, v4

    .line 111
    shl-long v10, v10, v16

    .line 112
    .line 113
    invoke-static {v10, v11, v14, v15}, Landroidx/glance/BackgroundKt;->equals-impl0(JJ)Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    if-eqz v4, :cond_3

    .line 118
    .line 119
    goto/16 :goto_b

    .line 120
    .line 121
    :cond_3
    invoke-virtual {v1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    int-to-long v10, v4

    .line 126
    shl-long v10, v10, v16

    .line 127
    .line 128
    invoke-static {v10, v11, v12, v13}, Landroidx/glance/BackgroundKt;->equals-impl0(JJ)Z

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    if-nez v4, :cond_16

    .line 133
    .line 134
    invoke-virtual {v1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    int-to-long v10, v4

    .line 139
    shl-long v10, v10, v16

    .line 140
    .line 141
    const-wide v12, -0x3b9aca0600000000L    # -3.1301683742087074E21

    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    invoke-static {v10, v11, v12, v13}, Landroidx/glance/BackgroundKt;->equals-impl0(JJ)Z

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    if-eqz v4, :cond_4

    .line 151
    .line 152
    goto/16 :goto_a

    .line 153
    .line 154
    :cond_4
    iget v0, v0, Landroidx/compose/material3/SliderKt$slideOnKeyEvents$2;->$value:F

    .line 155
    .line 156
    const/16 v4, 0xa

    .line 157
    .line 158
    if-eqz v8, :cond_d

    .line 159
    .line 160
    invoke-virtual {v1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    int-to-long v7, v1

    .line 165
    shl-long v7, v7, v16

    .line 166
    .line 167
    const-wide v10, 0x1300000000L

    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    invoke-static {v7, v8, v10, v11}, Landroidx/glance/BackgroundKt;->equals-impl0(JJ)Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    if-nez v1, :cond_c

    .line 177
    .line 178
    const-wide v10, -0x3b9aca0100000000L    # -3.130179633207776E21

    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    invoke-static {v7, v8, v10, v11}, Landroidx/glance/BackgroundKt;->equals-impl0(JJ)Z

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    if-eqz v1, :cond_5

    .line 188
    .line 189
    goto/16 :goto_5

    .line 190
    .line 191
    :cond_5
    const-wide v10, 0x1400000000L

    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    invoke-static {v7, v8, v10, v11}, Landroidx/glance/BackgroundKt;->equals-impl0(JJ)Z

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    if-nez v1, :cond_b

    .line 201
    .line 202
    const-wide v10, -0x3b9aca0200000000L    # -3.130177381407962E21

    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    invoke-static {v7, v8, v10, v11}, Landroidx/glance/BackgroundKt;->equals-impl0(JJ)Z

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    if-eqz v1, :cond_6

    .line 212
    .line 213
    goto :goto_4

    .line 214
    :cond_6
    const-wide v10, 0x5c00000000L

    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    invoke-static {v7, v8, v10, v11}, Landroidx/glance/BackgroundKt;->equals-impl0(JJ)Z

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    if-nez v1, :cond_a

    .line 224
    .line 225
    const-wide v10, -0x3b9aca0700000000L    # -3.130166122408894E21

    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    invoke-static {v7, v8, v10, v11}, Landroidx/glance/BackgroundKt;->equals-impl0(JJ)Z

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    if-eqz v1, :cond_7

    .line 235
    .line 236
    goto :goto_3

    .line 237
    :cond_7
    const-wide v10, 0x5d00000000L

    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    invoke-static {v7, v8, v10, v11}, Landroidx/glance/BackgroundKt;->equals-impl0(JJ)Z

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    if-nez v1, :cond_9

    .line 247
    .line 248
    const-wide v10, -0x3b9aca0800000000L    # -3.13016387060908E21

    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    invoke-static {v7, v8, v10, v11}, Landroidx/glance/BackgroundKt;->equals-impl0(JJ)Z

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    if-eqz v1, :cond_8

    .line 258
    .line 259
    goto :goto_2

    .line 260
    :cond_8
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 261
    .line 262
    return-object v0

    .line 263
    :cond_9
    :goto_2
    div-int/2addr v9, v4

    .line 264
    move/from16 v1, p1

    .line 265
    .line 266
    invoke-static {v9, v1, v4}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    mul-int/2addr v1, v6

    .line 271
    int-to-float v1, v1

    .line 272
    mul-float/2addr v1, v3

    .line 273
    add-float/2addr v1, v0

    .line 274
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-static {v0, v2}, Lkotlin/ranges/RangesKt;->coerceIn(Ljava/lang/Float;Lkotlin/ranges/ClosedFloatingPointRange;)Ljava/lang/Comparable;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 286
    .line 287
    return-object v0

    .line 288
    :cond_a
    :goto_3
    div-int/2addr v9, v4

    .line 289
    const/4 v1, 0x1

    .line 290
    invoke-static {v9, v1, v4}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    mul-int/2addr v1, v6

    .line 295
    int-to-float v1, v1

    .line 296
    mul-float/2addr v1, v3

    .line 297
    sub-float/2addr v0, v1

    .line 298
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-static {v0, v2}, Lkotlin/ranges/RangesKt;->coerceIn(Ljava/lang/Float;Lkotlin/ranges/ClosedFloatingPointRange;)Ljava/lang/Comparable;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 310
    .line 311
    return-object v0

    .line 312
    :cond_b
    :goto_4
    int-to-float v1, v6

    .line 313
    mul-float/2addr v1, v3

    .line 314
    add-float/2addr v1, v0

    .line 315
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    invoke-static {v0, v2}, Lkotlin/ranges/RangesKt;->coerceIn(Ljava/lang/Float;Lkotlin/ranges/ClosedFloatingPointRange;)Ljava/lang/Comparable;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 327
    .line 328
    return-object v0

    .line 329
    :cond_c
    :goto_5
    int-to-float v1, v6

    .line 330
    mul-float/2addr v1, v3

    .line 331
    sub-float/2addr v0, v1

    .line 332
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    invoke-static {v0, v2}, Lkotlin/ranges/RangesKt;->coerceIn(Ljava/lang/Float;Lkotlin/ranges/ClosedFloatingPointRange;)Ljava/lang/Comparable;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 344
    .line 345
    return-object v0

    .line 346
    :cond_d
    invoke-virtual {v1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 347
    .line 348
    .line 349
    move-result v1

    .line 350
    int-to-long v7, v1

    .line 351
    shl-long v7, v7, v16

    .line 352
    .line 353
    const-wide v10, 0x1600000000L

    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    invoke-static {v7, v8, v10, v11}, Landroidx/glance/BackgroundKt;->equals-impl0(JJ)Z

    .line 359
    .line 360
    .line 361
    move-result v1

    .line 362
    if-nez v1, :cond_15

    .line 363
    .line 364
    const-wide v10, -0x3b9aca0400000000L    # -3.130172877808335E21

    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    invoke-static {v7, v8, v10, v11}, Landroidx/glance/BackgroundKt;->equals-impl0(JJ)Z

    .line 370
    .line 371
    .line 372
    move-result v1

    .line 373
    if-eqz v1, :cond_e

    .line 374
    .line 375
    goto/16 :goto_9

    .line 376
    .line 377
    :cond_e
    const-wide v10, 0x1500000000L

    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    invoke-static {v7, v8, v10, v11}, Landroidx/glance/BackgroundKt;->equals-impl0(JJ)Z

    .line 383
    .line 384
    .line 385
    move-result v1

    .line 386
    if-nez v1, :cond_14

    .line 387
    .line 388
    const-wide v10, -0x3b9aca0300000000L    # -3.1301751296081485E21

    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    invoke-static {v7, v8, v10, v11}, Landroidx/glance/BackgroundKt;->equals-impl0(JJ)Z

    .line 394
    .line 395
    .line 396
    move-result v1

    .line 397
    if-eqz v1, :cond_f

    .line 398
    .line 399
    goto :goto_8

    .line 400
    :cond_f
    const-wide v10, 0x5c00000000L

    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    invoke-static {v7, v8, v10, v11}, Landroidx/glance/BackgroundKt;->equals-impl0(JJ)Z

    .line 406
    .line 407
    .line 408
    move-result v1

    .line 409
    if-nez v1, :cond_10

    .line 410
    .line 411
    const-wide v10, -0x3b9aca0700000000L    # -3.130166122408894E21

    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    invoke-static {v7, v8, v10, v11}, Landroidx/glance/BackgroundKt;->equals-impl0(JJ)Z

    .line 417
    .line 418
    .line 419
    move-result v1

    .line 420
    if-eqz v1, :cond_11

    .line 421
    .line 422
    :cond_10
    const/4 v1, 0x1

    .line 423
    goto :goto_7

    .line 424
    :cond_11
    const-wide v10, 0x5d00000000L

    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    invoke-static {v7, v8, v10, v11}, Landroidx/glance/BackgroundKt;->equals-impl0(JJ)Z

    .line 430
    .line 431
    .line 432
    move-result v1

    .line 433
    if-nez v1, :cond_13

    .line 434
    .line 435
    const-wide v10, -0x3b9aca0800000000L    # -3.13016387060908E21

    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    invoke-static {v7, v8, v10, v11}, Landroidx/glance/BackgroundKt;->equals-impl0(JJ)Z

    .line 441
    .line 442
    .line 443
    move-result v1

    .line 444
    if-eqz v1, :cond_12

    .line 445
    .line 446
    goto :goto_6

    .line 447
    :cond_12
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 448
    .line 449
    return-object v0

    .line 450
    :cond_13
    :goto_6
    div-int/2addr v9, v4

    .line 451
    const/4 v1, 0x1

    .line 452
    invoke-static {v9, v1, v4}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 453
    .line 454
    .line 455
    move-result v1

    .line 456
    int-to-float v1, v1

    .line 457
    mul-float/2addr v1, v3

    .line 458
    sub-float/2addr v0, v1

    .line 459
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    invoke-static {v0, v2}, Lkotlin/ranges/RangesKt;->coerceIn(Ljava/lang/Float;Lkotlin/ranges/ClosedFloatingPointRange;)Ljava/lang/Comparable;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 471
    .line 472
    return-object v0

    .line 473
    :goto_7
    div-int/2addr v9, v4

    .line 474
    invoke-static {v9, v1, v4}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 475
    .line 476
    .line 477
    move-result v1

    .line 478
    int-to-float v1, v1

    .line 479
    mul-float/2addr v1, v3

    .line 480
    add-float/2addr v1, v0

    .line 481
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    invoke-static {v0, v2}, Lkotlin/ranges/RangesKt;->coerceIn(Ljava/lang/Float;Lkotlin/ranges/ClosedFloatingPointRange;)Ljava/lang/Comparable;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 493
    .line 494
    return-object v0

    .line 495
    :cond_14
    :goto_8
    int-to-float v1, v6

    .line 496
    mul-float/2addr v1, v3

    .line 497
    sub-float/2addr v0, v1

    .line 498
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    invoke-static {v0, v2}, Lkotlin/ranges/RangesKt;->coerceIn(Ljava/lang/Float;Lkotlin/ranges/ClosedFloatingPointRange;)Ljava/lang/Comparable;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 510
    .line 511
    return-object v0

    .line 512
    :cond_15
    :goto_9
    int-to-float v1, v6

    .line 513
    mul-float/2addr v1, v3

    .line 514
    add-float/2addr v1, v0

    .line 515
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    invoke-static {v0, v2}, Lkotlin/ranges/RangesKt;->coerceIn(Ljava/lang/Float;Lkotlin/ranges/ClosedFloatingPointRange;)Ljava/lang/Comparable;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 527
    .line 528
    return-object v0

    .line 529
    :cond_16
    :goto_a
    invoke-interface {v2}, Lkotlin/ranges/ClosedRange;->getEndInclusive()Ljava/lang/Comparable;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 537
    .line 538
    return-object v0

    .line 539
    :cond_17
    :goto_b
    invoke-interface {v2}, Lkotlin/ranges/ClosedRange;->getStart()Ljava/lang/Comparable;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 547
    .line 548
    return-object v0

    .line 549
    :cond_18
    const/4 v3, 0x1

    .line 550
    if-ne v2, v3, :cond_20

    .line 551
    .line 552
    iget-object v0, v0, Landroidx/compose/material3/SliderKt$slideOnKeyEvents$2;->$onValueChangeFinishedState:Lkotlin/jvm/functions/Function0;

    .line 553
    .line 554
    if-eqz v8, :cond_1c

    .line 555
    .line 556
    invoke-virtual {v1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 557
    .line 558
    .line 559
    move-result v1

    .line 560
    int-to-long v1, v1

    .line 561
    shl-long v1, v1, v16

    .line 562
    .line 563
    const-wide v10, 0x1300000000L

    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    invoke-static {v1, v2, v10, v11}, Landroidx/glance/BackgroundKt;->equals-impl0(JJ)Z

    .line 569
    .line 570
    .line 571
    move-result v3

    .line 572
    if-nez v3, :cond_1a

    .line 573
    .line 574
    const-wide v10, -0x3b9aca0100000000L    # -3.130179633207776E21

    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    invoke-static {v1, v2, v10, v11}, Landroidx/glance/BackgroundKt;->equals-impl0(JJ)Z

    .line 580
    .line 581
    .line 582
    move-result v3

    .line 583
    if-nez v3, :cond_1a

    .line 584
    .line 585
    const-wide v10, 0x1400000000L

    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    invoke-static {v1, v2, v10, v11}, Landroidx/glance/BackgroundKt;->equals-impl0(JJ)Z

    .line 591
    .line 592
    .line 593
    move-result v3

    .line 594
    if-nez v3, :cond_1a

    .line 595
    .line 596
    const-wide v10, -0x3b9aca0200000000L    # -3.130177381407962E21

    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    invoke-static {v1, v2, v10, v11}, Landroidx/glance/BackgroundKt;->equals-impl0(JJ)Z

    .line 602
    .line 603
    .line 604
    move-result v3

    .line 605
    if-nez v3, :cond_1a

    .line 606
    .line 607
    invoke-static {v1, v2, v4, v5}, Landroidx/glance/BackgroundKt;->equals-impl0(JJ)Z

    .line 608
    .line 609
    .line 610
    move-result v3

    .line 611
    if-nez v3, :cond_1a

    .line 612
    .line 613
    invoke-static {v1, v2, v14, v15}, Landroidx/glance/BackgroundKt;->equals-impl0(JJ)Z

    .line 614
    .line 615
    .line 616
    move-result v3

    .line 617
    if-nez v3, :cond_1a

    .line 618
    .line 619
    invoke-static {v1, v2, v12, v13}, Landroidx/glance/BackgroundKt;->equals-impl0(JJ)Z

    .line 620
    .line 621
    .line 622
    move-result v3

    .line 623
    if-nez v3, :cond_1a

    .line 624
    .line 625
    const-wide v12, -0x3b9aca0600000000L    # -3.1301683742087074E21

    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    invoke-static {v1, v2, v12, v13}, Landroidx/glance/BackgroundKt;->equals-impl0(JJ)Z

    .line 631
    .line 632
    .line 633
    move-result v3

    .line 634
    if-nez v3, :cond_1a

    .line 635
    .line 636
    const-wide v10, 0x5c00000000L

    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    invoke-static {v1, v2, v10, v11}, Landroidx/glance/BackgroundKt;->equals-impl0(JJ)Z

    .line 642
    .line 643
    .line 644
    move-result v3

    .line 645
    if-nez v3, :cond_1a

    .line 646
    .line 647
    const-wide v10, -0x3b9aca0700000000L    # -3.130166122408894E21

    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    invoke-static {v1, v2, v10, v11}, Landroidx/glance/BackgroundKt;->equals-impl0(JJ)Z

    .line 653
    .line 654
    .line 655
    move-result v3

    .line 656
    if-nez v3, :cond_1a

    .line 657
    .line 658
    const-wide v10, 0x5d00000000L

    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    invoke-static {v1, v2, v10, v11}, Landroidx/glance/BackgroundKt;->equals-impl0(JJ)Z

    .line 664
    .line 665
    .line 666
    move-result v3

    .line 667
    if-nez v3, :cond_1a

    .line 668
    .line 669
    const-wide v10, -0x3b9aca0800000000L    # -3.13016387060908E21

    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    invoke-static {v1, v2, v10, v11}, Landroidx/glance/BackgroundKt;->equals-impl0(JJ)Z

    .line 675
    .line 676
    .line 677
    move-result v1

    .line 678
    if-eqz v1, :cond_19

    .line 679
    .line 680
    goto :goto_c

    .line 681
    :cond_19
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 682
    .line 683
    return-object v0

    .line 684
    :cond_1a
    :goto_c
    if-eqz v0, :cond_1b

    .line 685
    .line 686
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    :cond_1b
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 690
    .line 691
    return-object v0

    .line 692
    :cond_1c
    invoke-virtual {v1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 693
    .line 694
    .line 695
    move-result v1

    .line 696
    int-to-long v1, v1

    .line 697
    shl-long v1, v1, v16

    .line 698
    .line 699
    const-wide v10, 0x1600000000L

    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    invoke-static {v1, v2, v10, v11}, Landroidx/glance/BackgroundKt;->equals-impl0(JJ)Z

    .line 705
    .line 706
    .line 707
    move-result v3

    .line 708
    if-nez v3, :cond_1e

    .line 709
    .line 710
    const-wide v10, -0x3b9aca0400000000L    # -3.130172877808335E21

    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    invoke-static {v1, v2, v10, v11}, Landroidx/glance/BackgroundKt;->equals-impl0(JJ)Z

    .line 716
    .line 717
    .line 718
    move-result v3

    .line 719
    if-nez v3, :cond_1e

    .line 720
    .line 721
    const-wide v10, 0x1500000000L

    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    invoke-static {v1, v2, v10, v11}, Landroidx/glance/BackgroundKt;->equals-impl0(JJ)Z

    .line 727
    .line 728
    .line 729
    move-result v3

    .line 730
    if-nez v3, :cond_1e

    .line 731
    .line 732
    const-wide v10, -0x3b9aca0300000000L    # -3.1301751296081485E21

    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    invoke-static {v1, v2, v10, v11}, Landroidx/glance/BackgroundKt;->equals-impl0(JJ)Z

    .line 738
    .line 739
    .line 740
    move-result v3

    .line 741
    if-nez v3, :cond_1e

    .line 742
    .line 743
    invoke-static {v1, v2, v4, v5}, Landroidx/glance/BackgroundKt;->equals-impl0(JJ)Z

    .line 744
    .line 745
    .line 746
    move-result v3

    .line 747
    if-nez v3, :cond_1e

    .line 748
    .line 749
    invoke-static {v1, v2, v14, v15}, Landroidx/glance/BackgroundKt;->equals-impl0(JJ)Z

    .line 750
    .line 751
    .line 752
    move-result v3

    .line 753
    if-nez v3, :cond_1e

    .line 754
    .line 755
    invoke-static {v1, v2, v12, v13}, Landroidx/glance/BackgroundKt;->equals-impl0(JJ)Z

    .line 756
    .line 757
    .line 758
    move-result v3

    .line 759
    if-nez v3, :cond_1e

    .line 760
    .line 761
    const-wide v12, -0x3b9aca0600000000L    # -3.1301683742087074E21

    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    invoke-static {v1, v2, v12, v13}, Landroidx/glance/BackgroundKt;->equals-impl0(JJ)Z

    .line 767
    .line 768
    .line 769
    move-result v3

    .line 770
    if-nez v3, :cond_1e

    .line 771
    .line 772
    const-wide v10, 0x5c00000000L

    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    invoke-static {v1, v2, v10, v11}, Landroidx/glance/BackgroundKt;->equals-impl0(JJ)Z

    .line 778
    .line 779
    .line 780
    move-result v3

    .line 781
    if-nez v3, :cond_1e

    .line 782
    .line 783
    const-wide v10, -0x3b9aca0700000000L    # -3.130166122408894E21

    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    invoke-static {v1, v2, v10, v11}, Landroidx/glance/BackgroundKt;->equals-impl0(JJ)Z

    .line 789
    .line 790
    .line 791
    move-result v3

    .line 792
    if-nez v3, :cond_1e

    .line 793
    .line 794
    const-wide v10, 0x5d00000000L

    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    invoke-static {v1, v2, v10, v11}, Landroidx/glance/BackgroundKt;->equals-impl0(JJ)Z

    .line 800
    .line 801
    .line 802
    move-result v3

    .line 803
    if-nez v3, :cond_1e

    .line 804
    .line 805
    const-wide v10, -0x3b9aca0800000000L    # -3.13016387060908E21

    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    invoke-static {v1, v2, v10, v11}, Landroidx/glance/BackgroundKt;->equals-impl0(JJ)Z

    .line 811
    .line 812
    .line 813
    move-result v1

    .line 814
    if-eqz v1, :cond_1d

    .line 815
    .line 816
    goto :goto_d

    .line 817
    :cond_1d
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 818
    .line 819
    return-object v0

    .line 820
    :cond_1e
    :goto_d
    if-eqz v0, :cond_1f

    .line 821
    .line 822
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    :cond_1f
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 826
    .line 827
    return-object v0

    .line 828
    :cond_20
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 829
    .line 830
    return-object v0
.end method
