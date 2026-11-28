.class public final Landroidx/compose/foundation/gestures/ScrollingLogic$nestedScrollScope$1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final synthetic this$0:Landroidx/compose/foundation/gestures/ScrollingLogic;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/gestures/ScrollingLogic;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/gestures/ScrollingLogic$nestedScrollScope$1;->this$0:Landroidx/compose/foundation/gestures/ScrollingLogic;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final scrollByWithOverscroll-OzD1aCk(IJ)J
    .locals 19

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    move-wide/from16 v2, p2

    .line 6
    .line 7
    iget-object v1, v1, Landroidx/compose/foundation/gestures/ScrollingLogic$nestedScrollScope$1;->this$0:Landroidx/compose/foundation/gestures/ScrollingLogic;

    .line 8
    .line 9
    iput-byte v0, v1, Landroidx/compose/foundation/gestures/ScrollingLogic;->latestScrollSource:B

    .line 10
    .line 11
    iget-object v4, v1, Landroidx/compose/foundation/gestures/ScrollingLogic;->overscrollEffect:Landroidx/compose/foundation/OverscrollEffect;

    .line 12
    .line 13
    if-eqz v4, :cond_2d

    .line 14
    .line 15
    invoke-virtual {v1}, Landroidx/compose/foundation/gestures/ScrollingLogic;->getShouldDispatchOverscroll()Z

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    if-eqz v5, :cond_2d

    .line 20
    .line 21
    iget-byte v0, v1, Landroidx/compose/foundation/gestures/ScrollingLogic;->latestScrollSource:B

    .line 22
    .line 23
    iget-object v1, v1, Landroidx/compose/foundation/gestures/ScrollingLogic;->performScrollForOverscroll:Landroidx/compose/runtime/Recomposer$$ExternalSyntheticLambda0;

    .line 24
    .line 25
    check-cast v4, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;

    .line 26
    .line 27
    iget-object v5, v4, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->edgeEffectWrapper:Landroidx/compose/foundation/EdgeEffectWrapper;

    .line 28
    .line 29
    iget-wide v6, v4, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->containerSize:J

    .line 30
    .line 31
    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/Size;->isEmpty-impl(J)Z

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    if-eqz v6, :cond_0

    .line 36
    .line 37
    new-instance v0, Landroidx/compose/ui/geometry/Offset;

    .line 38
    .line 39
    invoke-direct {v0, v2, v3}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Landroidx/compose/ui/geometry/Offset;

    .line 47
    .line 48
    iget-wide v0, v0, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    .line 49
    .line 50
    goto/16 :goto_13

    .line 51
    .line 52
    :cond_0
    iget-boolean v6, v4, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->scrollCycleInProgress:Z

    .line 53
    .line 54
    const-wide/16 v7, 0x0

    .line 55
    .line 56
    const/4 v9, 0x1

    .line 57
    if-nez v6, :cond_5

    .line 58
    .line 59
    iget-object v6, v5, Landroidx/compose/foundation/EdgeEffectWrapper;->leftEffect:Landroid/widget/EdgeEffect;

    .line 60
    .line 61
    invoke-static {v6}, Landroidx/compose/foundation/EdgeEffectWrapper;->isStretched(Landroid/widget/EdgeEffect;)Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-eqz v6, :cond_1

    .line 66
    .line 67
    invoke-virtual {v4, v7, v8}, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->pullLeft-k-4lQ0M(J)F

    .line 68
    .line 69
    .line 70
    :cond_1
    iget-object v6, v5, Landroidx/compose/foundation/EdgeEffectWrapper;->rightEffect:Landroid/widget/EdgeEffect;

    .line 71
    .line 72
    invoke-static {v6}, Landroidx/compose/foundation/EdgeEffectWrapper;->isStretched(Landroid/widget/EdgeEffect;)Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-eqz v6, :cond_2

    .line 77
    .line 78
    invoke-virtual {v4, v7, v8}, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->pullRight-k-4lQ0M(J)F

    .line 79
    .line 80
    .line 81
    :cond_2
    iget-object v6, v5, Landroidx/compose/foundation/EdgeEffectWrapper;->topEffect:Landroid/widget/EdgeEffect;

    .line 82
    .line 83
    invoke-static {v6}, Landroidx/compose/foundation/EdgeEffectWrapper;->isStretched(Landroid/widget/EdgeEffect;)Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-eqz v6, :cond_3

    .line 88
    .line 89
    invoke-virtual {v4, v7, v8}, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->pullTop-k-4lQ0M(J)F

    .line 90
    .line 91
    .line 92
    :cond_3
    iget-object v6, v5, Landroidx/compose/foundation/EdgeEffectWrapper;->bottomEffect:Landroid/widget/EdgeEffect;

    .line 93
    .line 94
    invoke-static {v6}, Landroidx/compose/foundation/EdgeEffectWrapper;->isStretched(Landroid/widget/EdgeEffect;)Z

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    if-eqz v6, :cond_4

    .line 99
    .line 100
    invoke-virtual {v4, v7, v8}, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->pullBottom-k-4lQ0M(J)F

    .line 101
    .line 102
    .line 103
    :cond_4
    iput-boolean v9, v4, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->scrollCycleInProgress:Z

    .line 104
    .line 105
    :cond_5
    sget v6, Landroidx/compose/foundation/AndroidOverscroll_androidKt;->$r8$clinit:I

    .line 106
    .line 107
    const/4 v6, 0x2

    .line 108
    if-ne v0, v6, :cond_6

    .line 109
    .line 110
    const/high16 v6, 0x40800000    # 4.0f

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_6
    const/high16 v6, 0x3f800000    # 1.0f

    .line 114
    .line 115
    :goto_0
    invoke-static {v2, v3, v6}, Landroidx/compose/ui/geometry/Offset;->times-tuRUvjQ(JF)J

    .line 116
    .line 117
    .line 118
    move-result-wide v10

    .line 119
    const-wide v12, 0xffffffffL

    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    and-long v14, v2, v12

    .line 125
    .line 126
    long-to-int v14, v14

    .line 127
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 128
    .line 129
    .line 130
    move-result v15

    .line 131
    const/16 v16, 0x0

    .line 132
    .line 133
    cmpg-float v15, v15, v16

    .line 134
    .line 135
    if-nez v15, :cond_8

    .line 136
    .line 137
    move-wide/from16 p0, v12

    .line 138
    .line 139
    :cond_7
    move/from16 v12, v16

    .line 140
    .line 141
    goto/16 :goto_1

    .line 142
    .line 143
    :cond_8
    iget-object v15, v5, Landroidx/compose/foundation/EdgeEffectWrapper;->topEffect:Landroid/widget/EdgeEffect;

    .line 144
    .line 145
    invoke-static {v15}, Landroidx/compose/foundation/EdgeEffectWrapper;->isStretched(Landroid/widget/EdgeEffect;)Z

    .line 146
    .line 147
    .line 148
    move-result v15

    .line 149
    if-eqz v15, :cond_b

    .line 150
    .line 151
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 152
    .line 153
    .line 154
    move-result v15

    .line 155
    cmpg-float v15, v15, v16

    .line 156
    .line 157
    if-gez v15, :cond_b

    .line 158
    .line 159
    invoke-virtual {v4, v10, v11}, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->pullTop-k-4lQ0M(J)F

    .line 160
    .line 161
    .line 162
    move-result v15

    .line 163
    move-wide/from16 p0, v12

    .line 164
    .line 165
    iget-object v12, v5, Landroidx/compose/foundation/EdgeEffectWrapper;->topEffect:Landroid/widget/EdgeEffect;

    .line 166
    .line 167
    invoke-static {v12}, Landroidx/compose/foundation/EdgeEffectWrapper;->isStretched(Landroid/widget/EdgeEffect;)Z

    .line 168
    .line 169
    .line 170
    move-result v12

    .line 171
    if-nez v12, :cond_9

    .line 172
    .line 173
    invoke-virtual {v5}, Landroidx/compose/foundation/EdgeEffectWrapper;->getOrCreateTopEffect()Landroid/widget/EdgeEffect;

    .line 174
    .line 175
    .line 176
    move-result-object v12

    .line 177
    invoke-virtual {v12}, Landroid/widget/EdgeEffect;->finish()V

    .line 178
    .line 179
    .line 180
    :cond_9
    and-long v12, v10, p0

    .line 181
    .line 182
    long-to-int v12, v12

    .line 183
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 184
    .line 185
    .line 186
    move-result v12

    .line 187
    cmpg-float v12, v15, v12

    .line 188
    .line 189
    if-nez v12, :cond_a

    .line 190
    .line 191
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 192
    .line 193
    .line 194
    move-result v12

    .line 195
    goto :goto_1

    .line 196
    :cond_a
    div-float v12, v15, v6

    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_b
    move-wide/from16 p0, v12

    .line 200
    .line 201
    iget-object v12, v5, Landroidx/compose/foundation/EdgeEffectWrapper;->bottomEffect:Landroid/widget/EdgeEffect;

    .line 202
    .line 203
    invoke-static {v12}, Landroidx/compose/foundation/EdgeEffectWrapper;->isStretched(Landroid/widget/EdgeEffect;)Z

    .line 204
    .line 205
    .line 206
    move-result v12

    .line 207
    if-eqz v12, :cond_7

    .line 208
    .line 209
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 210
    .line 211
    .line 212
    move-result v12

    .line 213
    cmpl-float v12, v12, v16

    .line 214
    .line 215
    if-lez v12, :cond_7

    .line 216
    .line 217
    invoke-virtual {v4, v10, v11}, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->pullBottom-k-4lQ0M(J)F

    .line 218
    .line 219
    .line 220
    move-result v12

    .line 221
    iget-object v13, v5, Landroidx/compose/foundation/EdgeEffectWrapper;->bottomEffect:Landroid/widget/EdgeEffect;

    .line 222
    .line 223
    invoke-static {v13}, Landroidx/compose/foundation/EdgeEffectWrapper;->isStretched(Landroid/widget/EdgeEffect;)Z

    .line 224
    .line 225
    .line 226
    move-result v13

    .line 227
    if-nez v13, :cond_c

    .line 228
    .line 229
    invoke-virtual {v5}, Landroidx/compose/foundation/EdgeEffectWrapper;->getOrCreateBottomEffect()Landroid/widget/EdgeEffect;

    .line 230
    .line 231
    .line 232
    move-result-object v13

    .line 233
    invoke-virtual {v13}, Landroid/widget/EdgeEffect;->finish()V

    .line 234
    .line 235
    .line 236
    :cond_c
    and-long v7, v10, p0

    .line 237
    .line 238
    long-to-int v7, v7

    .line 239
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 240
    .line 241
    .line 242
    move-result v7

    .line 243
    cmpg-float v7, v12, v7

    .line 244
    .line 245
    if-nez v7, :cond_d

    .line 246
    .line 247
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 248
    .line 249
    .line 250
    move-result v12

    .line 251
    goto :goto_1

    .line 252
    :cond_d
    div-float/2addr v12, v6

    .line 253
    :goto_1
    const/16 v13, 0x20

    .line 254
    .line 255
    shr-long v7, v2, v13

    .line 256
    .line 257
    long-to-int v7, v7

    .line 258
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 259
    .line 260
    .line 261
    move-result v8

    .line 262
    cmpg-float v8, v8, v16

    .line 263
    .line 264
    if-nez v8, :cond_f

    .line 265
    .line 266
    :cond_e
    move/from16 v6, v16

    .line 267
    .line 268
    goto :goto_2

    .line 269
    :cond_f
    iget-object v8, v5, Landroidx/compose/foundation/EdgeEffectWrapper;->leftEffect:Landroid/widget/EdgeEffect;

    .line 270
    .line 271
    invoke-static {v8}, Landroidx/compose/foundation/EdgeEffectWrapper;->isStretched(Landroid/widget/EdgeEffect;)Z

    .line 272
    .line 273
    .line 274
    move-result v8

    .line 275
    if-eqz v8, :cond_12

    .line 276
    .line 277
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 278
    .line 279
    .line 280
    move-result v8

    .line 281
    cmpg-float v8, v8, v16

    .line 282
    .line 283
    if-gez v8, :cond_12

    .line 284
    .line 285
    invoke-virtual {v4, v10, v11}, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->pullLeft-k-4lQ0M(J)F

    .line 286
    .line 287
    .line 288
    move-result v8

    .line 289
    iget-object v15, v5, Landroidx/compose/foundation/EdgeEffectWrapper;->leftEffect:Landroid/widget/EdgeEffect;

    .line 290
    .line 291
    invoke-static {v15}, Landroidx/compose/foundation/EdgeEffectWrapper;->isStretched(Landroid/widget/EdgeEffect;)Z

    .line 292
    .line 293
    .line 294
    move-result v15

    .line 295
    if-nez v15, :cond_10

    .line 296
    .line 297
    invoke-virtual {v5}, Landroidx/compose/foundation/EdgeEffectWrapper;->getOrCreateLeftEffect()Landroid/widget/EdgeEffect;

    .line 298
    .line 299
    .line 300
    move-result-object v15

    .line 301
    invoke-virtual {v15}, Landroid/widget/EdgeEffect;->finish()V

    .line 302
    .line 303
    .line 304
    :cond_10
    shr-long/2addr v10, v13

    .line 305
    long-to-int v10, v10

    .line 306
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 307
    .line 308
    .line 309
    move-result v10

    .line 310
    cmpg-float v10, v8, v10

    .line 311
    .line 312
    if-nez v10, :cond_11

    .line 313
    .line 314
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 315
    .line 316
    .line 317
    move-result v6

    .line 318
    goto :goto_2

    .line 319
    :cond_11
    div-float v6, v8, v6

    .line 320
    .line 321
    goto :goto_2

    .line 322
    :cond_12
    iget-object v8, v5, Landroidx/compose/foundation/EdgeEffectWrapper;->rightEffect:Landroid/widget/EdgeEffect;

    .line 323
    .line 324
    invoke-static {v8}, Landroidx/compose/foundation/EdgeEffectWrapper;->isStretched(Landroid/widget/EdgeEffect;)Z

    .line 325
    .line 326
    .line 327
    move-result v8

    .line 328
    if-eqz v8, :cond_e

    .line 329
    .line 330
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 331
    .line 332
    .line 333
    move-result v8

    .line 334
    cmpl-float v8, v8, v16

    .line 335
    .line 336
    if-lez v8, :cond_e

    .line 337
    .line 338
    invoke-virtual {v4, v10, v11}, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->pullRight-k-4lQ0M(J)F

    .line 339
    .line 340
    .line 341
    move-result v8

    .line 342
    iget-object v15, v5, Landroidx/compose/foundation/EdgeEffectWrapper;->rightEffect:Landroid/widget/EdgeEffect;

    .line 343
    .line 344
    invoke-static {v15}, Landroidx/compose/foundation/EdgeEffectWrapper;->isStretched(Landroid/widget/EdgeEffect;)Z

    .line 345
    .line 346
    .line 347
    move-result v15

    .line 348
    if-nez v15, :cond_13

    .line 349
    .line 350
    invoke-virtual {v5}, Landroidx/compose/foundation/EdgeEffectWrapper;->getOrCreateRightEffect()Landroid/widget/EdgeEffect;

    .line 351
    .line 352
    .line 353
    move-result-object v15

    .line 354
    invoke-virtual {v15}, Landroid/widget/EdgeEffect;->finish()V

    .line 355
    .line 356
    .line 357
    :cond_13
    shr-long/2addr v10, v13

    .line 358
    long-to-int v10, v10

    .line 359
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 360
    .line 361
    .line 362
    move-result v10

    .line 363
    cmpg-float v10, v8, v10

    .line 364
    .line 365
    if-nez v10, :cond_11

    .line 366
    .line 367
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 368
    .line 369
    .line 370
    move-result v6

    .line 371
    :goto_2
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 372
    .line 373
    .line 374
    move-result v6

    .line 375
    int-to-long v10, v6

    .line 376
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 377
    .line 378
    .line 379
    move-result v6

    .line 380
    move v12, v13

    .line 381
    move v8, v14

    .line 382
    int-to-long v13, v6

    .line 383
    shl-long/2addr v10, v12

    .line 384
    and-long v13, v13, p0

    .line 385
    .line 386
    or-long/2addr v10, v13

    .line 387
    const-wide/16 v13, 0x0

    .line 388
    .line 389
    invoke-static {v10, v11, v13, v14}, Landroidx/compose/ui/geometry/Offset;->equals-impl0(JJ)Z

    .line 390
    .line 391
    .line 392
    move-result v6

    .line 393
    if-nez v6, :cond_14

    .line 394
    .line 395
    invoke-virtual {v4}, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->invalidateOverscroll$androidx_compose_foundation_foundation()V

    .line 396
    .line 397
    .line 398
    :cond_14
    invoke-static {v2, v3, v10, v11}, Landroidx/compose/ui/geometry/Offset;->minus-MK-Hz9U(JJ)J

    .line 399
    .line 400
    .line 401
    move-result-wide v2

    .line 402
    new-instance v6, Landroidx/compose/ui/geometry/Offset;

    .line 403
    .line 404
    invoke-direct {v6, v2, v3}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 405
    .line 406
    .line 407
    invoke-interface {v1, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    check-cast v1, Landroidx/compose/ui/geometry/Offset;

    .line 412
    .line 413
    iget-wide v13, v1, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    .line 414
    .line 415
    move-wide/from16 v17, v10

    .line 416
    .line 417
    invoke-static {v2, v3, v13, v14}, Landroidx/compose/ui/geometry/Offset;->minus-MK-Hz9U(JJ)J

    .line 418
    .line 419
    .line 420
    move-result-wide v9

    .line 421
    move v6, v12

    .line 422
    move-wide/from16 p2, v13

    .line 423
    .line 424
    shr-long v12, v2, v6

    .line 425
    .line 426
    long-to-int v11, v12

    .line 427
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 428
    .line 429
    .line 430
    move-result v11

    .line 431
    cmpg-float v11, v11, v16

    .line 432
    .line 433
    if-nez v11, :cond_15

    .line 434
    .line 435
    and-long v11, v2, p0

    .line 436
    .line 437
    long-to-int v11, v11

    .line 438
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 439
    .line 440
    .line 441
    move-result v11

    .line 442
    cmpg-float v11, v11, v16

    .line 443
    .line 444
    if-nez v11, :cond_15

    .line 445
    .line 446
    goto :goto_3

    .line 447
    :cond_15
    shr-long v11, p2, v6

    .line 448
    .line 449
    long-to-int v11, v11

    .line 450
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 451
    .line 452
    .line 453
    move-result v11

    .line 454
    cmpg-float v11, v11, v16

    .line 455
    .line 456
    if-nez v11, :cond_16

    .line 457
    .line 458
    and-long v11, p2, p0

    .line 459
    .line 460
    long-to-int v11, v11

    .line 461
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 462
    .line 463
    .line 464
    move-result v11

    .line 465
    cmpg-float v11, v11, v16

    .line 466
    .line 467
    if-nez v11, :cond_16

    .line 468
    .line 469
    goto :goto_3

    .line 470
    :cond_16
    iget-object v11, v5, Landroidx/compose/foundation/EdgeEffectWrapper;->leftEffect:Landroid/widget/EdgeEffect;

    .line 471
    .line 472
    invoke-static {v11}, Landroidx/compose/foundation/EdgeEffectWrapper;->isStretched(Landroid/widget/EdgeEffect;)Z

    .line 473
    .line 474
    .line 475
    move-result v11

    .line 476
    if-nez v11, :cond_17

    .line 477
    .line 478
    iget-object v11, v5, Landroidx/compose/foundation/EdgeEffectWrapper;->topEffect:Landroid/widget/EdgeEffect;

    .line 479
    .line 480
    invoke-static {v11}, Landroidx/compose/foundation/EdgeEffectWrapper;->isStretched(Landroid/widget/EdgeEffect;)Z

    .line 481
    .line 482
    .line 483
    move-result v11

    .line 484
    if-nez v11, :cond_17

    .line 485
    .line 486
    iget-object v11, v5, Landroidx/compose/foundation/EdgeEffectWrapper;->rightEffect:Landroid/widget/EdgeEffect;

    .line 487
    .line 488
    invoke-static {v11}, Landroidx/compose/foundation/EdgeEffectWrapper;->isStretched(Landroid/widget/EdgeEffect;)Z

    .line 489
    .line 490
    .line 491
    move-result v11

    .line 492
    if-nez v11, :cond_17

    .line 493
    .line 494
    iget-object v11, v5, Landroidx/compose/foundation/EdgeEffectWrapper;->bottomEffect:Landroid/widget/EdgeEffect;

    .line 495
    .line 496
    invoke-static {v11}, Landroidx/compose/foundation/EdgeEffectWrapper;->isStretched(Landroid/widget/EdgeEffect;)Z

    .line 497
    .line 498
    .line 499
    move-result v11

    .line 500
    if-eqz v11, :cond_18

    .line 501
    .line 502
    :cond_17
    invoke-virtual {v4}, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->animateToReleaseIfNeeded()V

    .line 503
    .line 504
    .line 505
    :cond_18
    :goto_3
    const/4 v11, 0x0

    .line 506
    const/4 v1, 0x1

    .line 507
    if-ne v0, v1, :cond_1e

    .line 508
    .line 509
    shr-long v12, v9, v6

    .line 510
    .line 511
    long-to-int v0, v12

    .line 512
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 513
    .line 514
    .line 515
    move-result v6

    .line 516
    const/high16 v12, 0x3f000000    # 0.5f

    .line 517
    .line 518
    cmpl-float v6, v6, v12

    .line 519
    .line 520
    const/high16 v13, -0x41000000    # -0.5f

    .line 521
    .line 522
    if-lez v6, :cond_19

    .line 523
    .line 524
    invoke-virtual {v4, v9, v10}, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->pullLeft-k-4lQ0M(J)F

    .line 525
    .line 526
    .line 527
    :goto_4
    move v0, v1

    .line 528
    goto :goto_5

    .line 529
    :cond_19
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 530
    .line 531
    .line 532
    move-result v0

    .line 533
    cmpg-float v0, v0, v13

    .line 534
    .line 535
    if-gez v0, :cond_1a

    .line 536
    .line 537
    invoke-virtual {v4, v9, v10}, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->pullRight-k-4lQ0M(J)F

    .line 538
    .line 539
    .line 540
    goto :goto_4

    .line 541
    :cond_1a
    move v0, v11

    .line 542
    :goto_5
    and-long v14, v9, p0

    .line 543
    .line 544
    long-to-int v6, v14

    .line 545
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 546
    .line 547
    .line 548
    move-result v14

    .line 549
    cmpl-float v12, v14, v12

    .line 550
    .line 551
    if-lez v12, :cond_1b

    .line 552
    .line 553
    invoke-virtual {v4, v9, v10}, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->pullTop-k-4lQ0M(J)F

    .line 554
    .line 555
    .line 556
    :goto_6
    move v6, v1

    .line 557
    goto :goto_7

    .line 558
    :cond_1b
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 559
    .line 560
    .line 561
    move-result v6

    .line 562
    cmpg-float v6, v6, v13

    .line 563
    .line 564
    if-gez v6, :cond_1c

    .line 565
    .line 566
    invoke-virtual {v4, v9, v10}, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->pullBottom-k-4lQ0M(J)F

    .line 567
    .line 568
    .line 569
    goto :goto_6

    .line 570
    :cond_1c
    move v6, v11

    .line 571
    :goto_7
    if-nez v0, :cond_1d

    .line 572
    .line 573
    if-eqz v6, :cond_1e

    .line 574
    .line 575
    :cond_1d
    move v0, v1

    .line 576
    :goto_8
    const-wide/16 v13, 0x0

    .line 577
    .line 578
    goto :goto_9

    .line 579
    :cond_1e
    move v0, v11

    .line 580
    goto :goto_8

    .line 581
    :goto_9
    invoke-static {v2, v3, v13, v14}, Landroidx/compose/ui/geometry/Offset;->equals-impl0(JJ)Z

    .line 582
    .line 583
    .line 584
    move-result v2

    .line 585
    if-nez v2, :cond_2b

    .line 586
    .line 587
    iget-object v2, v5, Landroidx/compose/foundation/EdgeEffectWrapper;->leftEffect:Landroid/widget/EdgeEffect;

    .line 588
    .line 589
    invoke-static {v2}, Landroidx/compose/foundation/EdgeEffectWrapper;->isAnimating(Landroid/widget/EdgeEffect;)Z

    .line 590
    .line 591
    .line 592
    move-result v2

    .line 593
    if-eqz v2, :cond_1f

    .line 594
    .line 595
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 596
    .line 597
    .line 598
    move-result v2

    .line 599
    cmpg-float v2, v2, v16

    .line 600
    .line 601
    if-gez v2, :cond_1f

    .line 602
    .line 603
    invoke-virtual {v5}, Landroidx/compose/foundation/EdgeEffectWrapper;->getOrCreateLeftEffect()Landroid/widget/EdgeEffect;

    .line 604
    .line 605
    .line 606
    move-result-object v2

    .line 607
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 608
    .line 609
    .line 610
    move-result v3

    .line 611
    invoke-static {v2, v3}, Landroidx/compose/foundation/ImageKt;->onReleaseWithOppositeDelta(Landroid/widget/EdgeEffect;F)V

    .line 612
    .line 613
    .line 614
    iget-object v2, v5, Landroidx/compose/foundation/EdgeEffectWrapper;->leftEffect:Landroid/widget/EdgeEffect;

    .line 615
    .line 616
    invoke-static {v2}, Landroidx/compose/foundation/EdgeEffectWrapper;->isAnimating(Landroid/widget/EdgeEffect;)Z

    .line 617
    .line 618
    .line 619
    move-result v2

    .line 620
    goto :goto_a

    .line 621
    :cond_1f
    move v2, v11

    .line 622
    :goto_a
    iget-object v3, v5, Landroidx/compose/foundation/EdgeEffectWrapper;->rightEffect:Landroid/widget/EdgeEffect;

    .line 623
    .line 624
    invoke-static {v3}, Landroidx/compose/foundation/EdgeEffectWrapper;->isAnimating(Landroid/widget/EdgeEffect;)Z

    .line 625
    .line 626
    .line 627
    move-result v3

    .line 628
    if-eqz v3, :cond_22

    .line 629
    .line 630
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 631
    .line 632
    .line 633
    move-result v3

    .line 634
    cmpl-float v3, v3, v16

    .line 635
    .line 636
    if-lez v3, :cond_22

    .line 637
    .line 638
    invoke-virtual {v5}, Landroidx/compose/foundation/EdgeEffectWrapper;->getOrCreateRightEffect()Landroid/widget/EdgeEffect;

    .line 639
    .line 640
    .line 641
    move-result-object v3

    .line 642
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 643
    .line 644
    .line 645
    move-result v6

    .line 646
    invoke-static {v3, v6}, Landroidx/compose/foundation/ImageKt;->onReleaseWithOppositeDelta(Landroid/widget/EdgeEffect;F)V

    .line 647
    .line 648
    .line 649
    if-nez v2, :cond_21

    .line 650
    .line 651
    iget-object v2, v5, Landroidx/compose/foundation/EdgeEffectWrapper;->rightEffect:Landroid/widget/EdgeEffect;

    .line 652
    .line 653
    invoke-static {v2}, Landroidx/compose/foundation/EdgeEffectWrapper;->isAnimating(Landroid/widget/EdgeEffect;)Z

    .line 654
    .line 655
    .line 656
    move-result v2

    .line 657
    if-eqz v2, :cond_20

    .line 658
    .line 659
    goto :goto_b

    .line 660
    :cond_20
    move v2, v11

    .line 661
    goto :goto_c

    .line 662
    :cond_21
    :goto_b
    move v2, v1

    .line 663
    :cond_22
    :goto_c
    iget-object v3, v5, Landroidx/compose/foundation/EdgeEffectWrapper;->topEffect:Landroid/widget/EdgeEffect;

    .line 664
    .line 665
    invoke-static {v3}, Landroidx/compose/foundation/EdgeEffectWrapper;->isAnimating(Landroid/widget/EdgeEffect;)Z

    .line 666
    .line 667
    .line 668
    move-result v3

    .line 669
    if-eqz v3, :cond_25

    .line 670
    .line 671
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 672
    .line 673
    .line 674
    move-result v3

    .line 675
    cmpg-float v3, v3, v16

    .line 676
    .line 677
    if-gez v3, :cond_25

    .line 678
    .line 679
    invoke-virtual {v5}, Landroidx/compose/foundation/EdgeEffectWrapper;->getOrCreateTopEffect()Landroid/widget/EdgeEffect;

    .line 680
    .line 681
    .line 682
    move-result-object v3

    .line 683
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 684
    .line 685
    .line 686
    move-result v6

    .line 687
    invoke-static {v3, v6}, Landroidx/compose/foundation/ImageKt;->onReleaseWithOppositeDelta(Landroid/widget/EdgeEffect;F)V

    .line 688
    .line 689
    .line 690
    if-nez v2, :cond_24

    .line 691
    .line 692
    iget-object v2, v5, Landroidx/compose/foundation/EdgeEffectWrapper;->topEffect:Landroid/widget/EdgeEffect;

    .line 693
    .line 694
    invoke-static {v2}, Landroidx/compose/foundation/EdgeEffectWrapper;->isAnimating(Landroid/widget/EdgeEffect;)Z

    .line 695
    .line 696
    .line 697
    move-result v2

    .line 698
    if-eqz v2, :cond_23

    .line 699
    .line 700
    goto :goto_d

    .line 701
    :cond_23
    move v2, v11

    .line 702
    goto :goto_e

    .line 703
    :cond_24
    :goto_d
    move v2, v1

    .line 704
    :cond_25
    :goto_e
    iget-object v3, v5, Landroidx/compose/foundation/EdgeEffectWrapper;->bottomEffect:Landroid/widget/EdgeEffect;

    .line 705
    .line 706
    invoke-static {v3}, Landroidx/compose/foundation/EdgeEffectWrapper;->isAnimating(Landroid/widget/EdgeEffect;)Z

    .line 707
    .line 708
    .line 709
    move-result v3

    .line 710
    if-eqz v3, :cond_28

    .line 711
    .line 712
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 713
    .line 714
    .line 715
    move-result v3

    .line 716
    cmpl-float v3, v3, v16

    .line 717
    .line 718
    if-lez v3, :cond_28

    .line 719
    .line 720
    invoke-virtual {v5}, Landroidx/compose/foundation/EdgeEffectWrapper;->getOrCreateBottomEffect()Landroid/widget/EdgeEffect;

    .line 721
    .line 722
    .line 723
    move-result-object v3

    .line 724
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 725
    .line 726
    .line 727
    move-result v6

    .line 728
    invoke-static {v3, v6}, Landroidx/compose/foundation/ImageKt;->onReleaseWithOppositeDelta(Landroid/widget/EdgeEffect;F)V

    .line 729
    .line 730
    .line 731
    if-nez v2, :cond_27

    .line 732
    .line 733
    iget-object v2, v5, Landroidx/compose/foundation/EdgeEffectWrapper;->bottomEffect:Landroid/widget/EdgeEffect;

    .line 734
    .line 735
    invoke-static {v2}, Landroidx/compose/foundation/EdgeEffectWrapper;->isAnimating(Landroid/widget/EdgeEffect;)Z

    .line 736
    .line 737
    .line 738
    move-result v2

    .line 739
    if-eqz v2, :cond_26

    .line 740
    .line 741
    goto :goto_f

    .line 742
    :cond_26
    move v2, v11

    .line 743
    goto :goto_10

    .line 744
    :cond_27
    :goto_f
    move v2, v1

    .line 745
    :cond_28
    :goto_10
    if-nez v2, :cond_2a

    .line 746
    .line 747
    if-eqz v0, :cond_29

    .line 748
    .line 749
    goto :goto_11

    .line 750
    :cond_29
    move v9, v11

    .line 751
    goto :goto_12

    .line 752
    :cond_2a
    :goto_11
    move v9, v1

    .line 753
    :goto_12
    move v0, v9

    .line 754
    :cond_2b
    if-eqz v0, :cond_2c

    .line 755
    .line 756
    invoke-virtual {v4}, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->invalidateOverscroll$androidx_compose_foundation_foundation()V

    .line 757
    .line 758
    .line 759
    :cond_2c
    move-wide/from16 v2, p2

    .line 760
    .line 761
    move-wide/from16 v0, v17

    .line 762
    .line 763
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/geometry/Offset;->plus-MK-Hz9U(JJ)J

    .line 764
    .line 765
    .line 766
    move-result-wide v0

    .line 767
    :goto_13
    return-wide v0

    .line 768
    :cond_2d
    iget-object v4, v1, Landroidx/compose/foundation/gestures/ScrollingLogic;->outerStateScope:Landroidx/compose/foundation/gestures/ScrollScope;

    .line 769
    .line 770
    invoke-virtual {v1, v4, v2, v3, v0}, Landroidx/compose/foundation/gestures/ScrollingLogic;->performScroll-3eAAhYA(Landroidx/compose/foundation/gestures/ScrollScope;JI)J

    .line 771
    .line 772
    .line 773
    move-result-wide v0

    .line 774
    return-wide v0
.end method
