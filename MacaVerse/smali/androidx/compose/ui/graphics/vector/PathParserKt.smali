.class public abstract Landroidx/compose/ui/graphics/vector/PathParserKt;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# direct methods
.method public static final drawArc(Landroidx/compose/ui/graphics/AndroidPath;DDDDDDDZZ)V
    .locals 50

    .line 1
    move-wide/from16 v1, p1

    .line 2
    .line 3
    move-wide/from16 v5, p5

    .line 4
    .line 5
    move-wide/from16 v3, p9

    .line 6
    .line 7
    const-wide v7, 0x4066800000000000L    # 180.0

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    div-double v7, p13, v7

    .line 13
    .line 14
    const-wide v9, 0x400921fb54442d18L    # Math.PI

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    mul-double/2addr v7, v9

    .line 20
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    .line 21
    .line 22
    .line 23
    move-result-wide v11

    .line 24
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 25
    .line 26
    .line 27
    move-result-wide v13

    .line 28
    mul-double v15, v1, v11

    .line 29
    .line 30
    mul-double v17, p3, v13

    .line 31
    .line 32
    add-double v17, v17, v15

    .line 33
    .line 34
    div-double v17, v17, v3

    .line 35
    .line 36
    move-wide v15, v9

    .line 37
    neg-double v9, v1

    .line 38
    mul-double/2addr v9, v13

    .line 39
    mul-double v19, p3, v11

    .line 40
    .line 41
    add-double v19, v19, v9

    .line 42
    .line 43
    div-double v19, v19, p11

    .line 44
    .line 45
    mul-double v9, v5, v11

    .line 46
    .line 47
    mul-double v21, p7, v13

    .line 48
    .line 49
    add-double v21, v21, v9

    .line 50
    .line 51
    div-double v21, v21, v3

    .line 52
    .line 53
    neg-double v9, v5

    .line 54
    mul-double/2addr v9, v13

    .line 55
    mul-double v23, p7, v11

    .line 56
    .line 57
    add-double v23, v23, v9

    .line 58
    .line 59
    div-double v23, v23, p11

    .line 60
    .line 61
    sub-double v9, v17, v21

    .line 62
    .line 63
    sub-double v25, v19, v23

    .line 64
    .line 65
    add-double v27, v17, v21

    .line 66
    .line 67
    const-wide/high16 v29, 0x4000000000000000L    # 2.0

    .line 68
    .line 69
    div-double v27, v27, v29

    .line 70
    .line 71
    add-double v31, v19, v23

    .line 72
    .line 73
    div-double v31, v31, v29

    .line 74
    .line 75
    mul-double v33, v9, v9

    .line 76
    .line 77
    mul-double v35, v25, v25

    .line 78
    .line 79
    add-double v35, v35, v33

    .line 80
    .line 81
    const-wide/16 v33, 0x0

    .line 82
    .line 83
    cmpg-double v0, v35, v33

    .line 84
    .line 85
    if-nez v0, :cond_0

    .line 86
    .line 87
    goto/16 :goto_4

    .line 88
    .line 89
    :cond_0
    const-wide/high16 v37, 0x3ff0000000000000L    # 1.0

    .line 90
    .line 91
    div-double v39, v37, v35

    .line 92
    .line 93
    const-wide/high16 v41, 0x3fd0000000000000L    # 0.25

    .line 94
    .line 95
    sub-double v39, v39, v41

    .line 96
    .line 97
    cmpg-double v0, v39, v33

    .line 98
    .line 99
    if-gez v0, :cond_1

    .line 100
    .line 101
    invoke-static/range {v35 .. v36}, Ljava/lang/Math;->sqrt(D)D

    .line 102
    .line 103
    .line 104
    move-result-wide v7

    .line 105
    const-wide v9, 0x3ffffff583a53b8eL    # 1.99999

    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    div-double/2addr v7, v9

    .line 111
    double-to-float v0, v7

    .line 112
    float-to-double v7, v0

    .line 113
    mul-double v9, v3, v7

    .line 114
    .line 115
    mul-double v11, p11, v7

    .line 116
    .line 117
    move-object/from16 v0, p0

    .line 118
    .line 119
    move-wide/from16 v3, p3

    .line 120
    .line 121
    move-wide/from16 v7, p7

    .line 122
    .line 123
    move-wide/from16 v13, p13

    .line 124
    .line 125
    move/from16 v15, p15

    .line 126
    .line 127
    move/from16 v16, p16

    .line 128
    .line 129
    invoke-static/range {v0 .. v16}, Landroidx/compose/ui/graphics/vector/PathParserKt;->drawArc(Landroidx/compose/ui/graphics/AndroidPath;DDDDDDDZZ)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_1
    move/from16 v0, p16

    .line 134
    .line 135
    invoke-static/range {v39 .. v40}, Ljava/lang/Math;->sqrt(D)D

    .line 136
    .line 137
    .line 138
    move-result-wide v1

    .line 139
    mul-double/2addr v9, v1

    .line 140
    mul-double v1, v1, v25

    .line 141
    .line 142
    move/from16 v5, p15

    .line 143
    .line 144
    if-ne v5, v0, :cond_2

    .line 145
    .line 146
    sub-double v27, v27, v1

    .line 147
    .line 148
    add-double v31, v31, v9

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_2
    add-double v27, v27, v1

    .line 152
    .line 153
    sub-double v31, v31, v9

    .line 154
    .line 155
    :goto_0
    sub-double v1, v19, v31

    .line 156
    .line 157
    sub-double v5, v17, v27

    .line 158
    .line 159
    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->atan2(DD)D

    .line 160
    .line 161
    .line 162
    move-result-wide v1

    .line 163
    sub-double v5, v23, v31

    .line 164
    .line 165
    sub-double v9, v21, v27

    .line 166
    .line 167
    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->atan2(DD)D

    .line 168
    .line 169
    .line 170
    move-result-wide v5

    .line 171
    sub-double/2addr v5, v1

    .line 172
    cmpl-double v9, v5, v33

    .line 173
    .line 174
    if-ltz v9, :cond_3

    .line 175
    .line 176
    const/16 v17, 0x1

    .line 177
    .line 178
    move/from16 v10, v17

    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_3
    const/4 v10, 0x0

    .line 182
    :goto_1
    if-eq v0, v10, :cond_5

    .line 183
    .line 184
    const-wide v17, 0x401921fb54442d18L    # 6.283185307179586

    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    if-lez v9, :cond_4

    .line 190
    .line 191
    sub-double v5, v5, v17

    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_4
    add-double v5, v5, v17

    .line 195
    .line 196
    :cond_5
    :goto_2
    mul-double v27, v27, v3

    .line 197
    .line 198
    mul-double v31, v31, p11

    .line 199
    .line 200
    mul-double v9, v27, v11

    .line 201
    .line 202
    mul-double v17, v31, v13

    .line 203
    .line 204
    sub-double v9, v9, v17

    .line 205
    .line 206
    mul-double v27, v27, v13

    .line 207
    .line 208
    mul-double v31, v31, v11

    .line 209
    .line 210
    add-double v31, v31, v27

    .line 211
    .line 212
    const-wide/high16 v11, 0x4010000000000000L    # 4.0

    .line 213
    .line 214
    mul-double v13, v5, v11

    .line 215
    .line 216
    div-double/2addr v13, v15

    .line 217
    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    .line 218
    .line 219
    .line 220
    move-result-wide v13

    .line 221
    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    .line 222
    .line 223
    .line 224
    move-result-wide v13

    .line 225
    double-to-int v0, v13

    .line 226
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    .line 227
    .line 228
    .line 229
    move-result-wide v13

    .line 230
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 231
    .line 232
    .line 233
    move-result-wide v7

    .line 234
    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    .line 235
    .line 236
    .line 237
    move-result-wide v15

    .line 238
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    .line 239
    .line 240
    .line 241
    move-result-wide v17

    .line 242
    move-wide/from16 p6, v11

    .line 243
    .line 244
    neg-double v11, v3

    .line 245
    mul-double v19, v11, v13

    .line 246
    .line 247
    mul-double v21, v19, v17

    .line 248
    .line 249
    mul-double v23, p11, v7

    .line 250
    .line 251
    mul-double v25, v23, v15

    .line 252
    .line 253
    sub-double v21, v21, v25

    .line 254
    .line 255
    mul-double/2addr v11, v7

    .line 256
    mul-double v17, v17, v11

    .line 257
    .line 258
    mul-double v25, p11, v13

    .line 259
    .line 260
    mul-double v15, v15, v25

    .line 261
    .line 262
    add-double v15, v15, v17

    .line 263
    .line 264
    move-wide/from16 p13, v1

    .line 265
    .line 266
    int-to-double v1, v0

    .line 267
    div-double/2addr v5, v1

    .line 268
    move-wide/from16 v17, p13

    .line 269
    .line 270
    move-wide/from16 v27, v21

    .line 271
    .line 272
    const/4 v1, 0x0

    .line 273
    move-wide/from16 v21, v15

    .line 274
    .line 275
    move-wide/from16 v15, p3

    .line 276
    .line 277
    :goto_3
    if-ge v1, v0, :cond_6

    .line 278
    .line 279
    add-double v33, v17, v5

    .line 280
    .line 281
    invoke-static/range {v33 .. v34}, Ljava/lang/Math;->sin(D)D

    .line 282
    .line 283
    .line 284
    move-result-wide v35

    .line 285
    invoke-static/range {v33 .. v34}, Ljava/lang/Math;->cos(D)D

    .line 286
    .line 287
    .line 288
    move-result-wide v39

    .line 289
    mul-double v41, v3, v13

    .line 290
    .line 291
    mul-double v41, v41, v39

    .line 292
    .line 293
    add-double v41, v41, v9

    .line 294
    .line 295
    mul-double v43, v23, v35

    .line 296
    .line 297
    move v2, v0

    .line 298
    move/from16 p3, v1

    .line 299
    .line 300
    sub-double v0, v41, v43

    .line 301
    .line 302
    mul-double v41, v3, v7

    .line 303
    .line 304
    mul-double v41, v41, v39

    .line 305
    .line 306
    add-double v41, v41, v31

    .line 307
    .line 308
    mul-double v43, v25, v35

    .line 309
    .line 310
    move/from16 p4, v2

    .line 311
    .line 312
    add-double v2, v43, v41

    .line 313
    .line 314
    mul-double v41, v19, v35

    .line 315
    .line 316
    mul-double v43, v23, v39

    .line 317
    .line 318
    sub-double v41, v41, v43

    .line 319
    .line 320
    mul-double v35, v35, v11

    .line 321
    .line 322
    mul-double v39, v39, v25

    .line 323
    .line 324
    add-double v35, v39, v35

    .line 325
    .line 326
    sub-double v17, v33, v17

    .line 327
    .line 328
    div-double v39, v17, v29

    .line 329
    .line 330
    invoke-static/range {v39 .. v40}, Ljava/lang/Math;->tan(D)D

    .line 331
    .line 332
    .line 333
    move-result-wide v39

    .line 334
    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->sin(D)D

    .line 335
    .line 336
    .line 337
    move-result-wide v17

    .line 338
    const-wide/high16 v43, 0x4008000000000000L    # 3.0

    .line 339
    .line 340
    mul-double v45, v39, v43

    .line 341
    .line 342
    mul-double v45, v45, v39

    .line 343
    .line 344
    add-double v45, v45, p6

    .line 345
    .line 346
    invoke-static/range {v45 .. v46}, Ljava/lang/Math;->sqrt(D)D

    .line 347
    .line 348
    .line 349
    move-result-wide v39

    .line 350
    sub-double v39, v39, v37

    .line 351
    .line 352
    mul-double v39, v39, v17

    .line 353
    .line 354
    div-double v39, v39, v43

    .line 355
    .line 356
    mul-double v27, v27, v39

    .line 357
    .line 358
    move-wide/from16 p11, v5

    .line 359
    .line 360
    add-double v4, v27, p1

    .line 361
    .line 362
    mul-double v21, v21, v39

    .line 363
    .line 364
    move-wide/from16 p13, v7

    .line 365
    .line 366
    add-double v6, v21, v15

    .line 367
    .line 368
    mul-double v15, v39, v41

    .line 369
    .line 370
    move-wide/from16 p15, v9

    .line 371
    .line 372
    sub-double v8, v0, v15

    .line 373
    .line 374
    mul-double v39, v39, v35

    .line 375
    .line 376
    move-wide v15, v11

    .line 377
    sub-double v10, v2, v39

    .line 378
    .line 379
    double-to-float v4, v4

    .line 380
    double-to-float v5, v6

    .line 381
    double-to-float v6, v8

    .line 382
    double-to-float v7, v10

    .line 383
    double-to-float v8, v0

    .line 384
    double-to-float v9, v2

    .line 385
    move-object/from16 v10, p0

    .line 386
    .line 387
    iget-object v11, v10, Landroidx/compose/ui/graphics/AndroidPath;->internalPath:Landroid/graphics/Path;

    .line 388
    .line 389
    move/from16 v44, v4

    .line 390
    .line 391
    move/from16 v45, v5

    .line 392
    .line 393
    move/from16 v46, v6

    .line 394
    .line 395
    move/from16 v47, v7

    .line 396
    .line 397
    move/from16 v48, v8

    .line 398
    .line 399
    move/from16 v49, v9

    .line 400
    .line 401
    move-object/from16 v43, v11

    .line 402
    .line 403
    invoke-virtual/range {v43 .. v49}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 404
    .line 405
    .line 406
    add-int/lit8 v4, p3, 0x1

    .line 407
    .line 408
    move-wide/from16 v5, p11

    .line 409
    .line 410
    move-wide/from16 v7, p13

    .line 411
    .line 412
    move-wide/from16 v9, p15

    .line 413
    .line 414
    move-wide/from16 p1, v0

    .line 415
    .line 416
    move v1, v4

    .line 417
    move-wide v11, v15

    .line 418
    move-wide/from16 v17, v33

    .line 419
    .line 420
    move-wide/from16 v21, v35

    .line 421
    .line 422
    move-wide/from16 v27, v41

    .line 423
    .line 424
    move/from16 v0, p4

    .line 425
    .line 426
    move-wide v15, v2

    .line 427
    move-wide/from16 v3, p9

    .line 428
    .line 429
    goto/16 :goto_3

    .line 430
    .line 431
    :cond_6
    :goto_4
    return-void
.end method

.method public static final toPath(Ljava/util/List;Landroidx/compose/ui/graphics/AndroidPath;)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Landroidx/compose/ui/graphics/AndroidPath;->internalPath:Landroid/graphics/Path;

    .line 6
    .line 7
    invoke-virtual {v2}, Landroid/graphics/Path;->getFillType()Landroid/graphics/Path$FillType;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    sget-object v4, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    if-ne v3, v4, :cond_0

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v3, v5

    .line 19
    :goto_0
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/AndroidPath;->rewind()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v3}, Landroidx/compose/ui/graphics/AndroidPath;->setFillType-oQ8Xj4U(I)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    sget-object v3, Landroidx/compose/ui/graphics/vector/PathNode$Close;->INSTANCE:Landroidx/compose/ui/graphics/vector/PathNode$Close;

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Landroidx/compose/ui/graphics/vector/PathNode;

    .line 39
    .line 40
    :goto_1
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 41
    .line 42
    .line 43
    move-result v9

    .line 44
    const/4 v10, 0x0

    .line 45
    move v11, v5

    .line 46
    move v4, v10

    .line 47
    move v5, v4

    .line 48
    move v12, v5

    .line 49
    move v13, v12

    .line 50
    move/from16 v18, v13

    .line 51
    .line 52
    move/from16 v19, v18

    .line 53
    .line 54
    :goto_2
    if-ge v11, v9, :cond_19

    .line 55
    .line 56
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    move-object v14, v6

    .line 61
    check-cast v14, Landroidx/compose/ui/graphics/vector/PathNode;

    .line 62
    .line 63
    instance-of v6, v14, Landroidx/compose/ui/graphics/vector/PathNode$Close;

    .line 64
    .line 65
    if-eqz v6, :cond_2

    .line 66
    .line 67
    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    .line 68
    .line 69
    .line 70
    move-object/from16 v22, v2

    .line 71
    .line 72
    move/from16 v20, v9

    .line 73
    .line 74
    move/from16 v25, v10

    .line 75
    .line 76
    move/from16 v21, v11

    .line 77
    .line 78
    move-object/from16 v23, v14

    .line 79
    .line 80
    move/from16 v4, v18

    .line 81
    .line 82
    move v12, v4

    .line 83
    move/from16 v5, v19

    .line 84
    .line 85
    move v13, v5

    .line 86
    goto/16 :goto_d

    .line 87
    .line 88
    :cond_2
    instance-of v6, v14, Landroidx/compose/ui/graphics/vector/PathNode$RelativeMoveTo;

    .line 89
    .line 90
    if-eqz v6, :cond_3

    .line 91
    .line 92
    move-object v3, v14

    .line 93
    check-cast v3, Landroidx/compose/ui/graphics/vector/PathNode$RelativeMoveTo;

    .line 94
    .line 95
    iget v6, v3, Landroidx/compose/ui/graphics/vector/PathNode$RelativeMoveTo;->dx:F

    .line 96
    .line 97
    add-float/2addr v12, v6

    .line 98
    iget v3, v3, Landroidx/compose/ui/graphics/vector/PathNode$RelativeMoveTo;->dy:F

    .line 99
    .line 100
    add-float/2addr v13, v3

    .line 101
    invoke-virtual {v2, v6, v3}, Landroid/graphics/Path;->rMoveTo(FF)V

    .line 102
    .line 103
    .line 104
    move-object/from16 v22, v2

    .line 105
    .line 106
    move/from16 v20, v9

    .line 107
    .line 108
    move/from16 v25, v10

    .line 109
    .line 110
    move/from16 v21, v11

    .line 111
    .line 112
    move/from16 v18, v12

    .line 113
    .line 114
    move/from16 v19, v13

    .line 115
    .line 116
    :goto_3
    move-object/from16 v23, v14

    .line 117
    .line 118
    goto/16 :goto_d

    .line 119
    .line 120
    :cond_3
    instance-of v6, v14, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;

    .line 121
    .line 122
    if-eqz v6, :cond_4

    .line 123
    .line 124
    move-object v3, v14

    .line 125
    check-cast v3, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;

    .line 126
    .line 127
    iget v6, v3, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;->x:F

    .line 128
    .line 129
    iget v3, v3, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;->y:F

    .line 130
    .line 131
    invoke-virtual {v2, v6, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 132
    .line 133
    .line 134
    move-object/from16 v22, v2

    .line 135
    .line 136
    move v13, v3

    .line 137
    move/from16 v19, v13

    .line 138
    .line 139
    move v12, v6

    .line 140
    move/from16 v18, v12

    .line 141
    .line 142
    :goto_4
    move/from16 v20, v9

    .line 143
    .line 144
    move/from16 v25, v10

    .line 145
    .line 146
    move/from16 v21, v11

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_4
    instance-of v6, v14, Landroidx/compose/ui/graphics/vector/PathNode$RelativeLineTo;

    .line 150
    .line 151
    if-eqz v6, :cond_5

    .line 152
    .line 153
    move-object v3, v14

    .line 154
    check-cast v3, Landroidx/compose/ui/graphics/vector/PathNode$RelativeLineTo;

    .line 155
    .line 156
    iget v6, v3, Landroidx/compose/ui/graphics/vector/PathNode$RelativeLineTo;->dy:F

    .line 157
    .line 158
    iget v3, v3, Landroidx/compose/ui/graphics/vector/PathNode$RelativeLineTo;->dx:F

    .line 159
    .line 160
    invoke-virtual {v2, v3, v6}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 161
    .line 162
    .line 163
    add-float/2addr v12, v3

    .line 164
    add-float/2addr v13, v6

    .line 165
    :goto_5
    move-object/from16 v22, v2

    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_5
    instance-of v6, v14, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;

    .line 169
    .line 170
    if-eqz v6, :cond_6

    .line 171
    .line 172
    move-object v3, v14

    .line 173
    check-cast v3, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;

    .line 174
    .line 175
    iget v6, v3, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;->y:F

    .line 176
    .line 177
    iget v3, v3, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;->x:F

    .line 178
    .line 179
    invoke-virtual {v1, v3, v6}, Landroidx/compose/ui/graphics/AndroidPath;->lineTo(FF)V

    .line 180
    .line 181
    .line 182
    move-object/from16 v22, v2

    .line 183
    .line 184
    move v12, v3

    .line 185
    move v13, v6

    .line 186
    goto :goto_4

    .line 187
    :cond_6
    instance-of v6, v14, Landroidx/compose/ui/graphics/vector/PathNode$RelativeHorizontalTo;

    .line 188
    .line 189
    if-eqz v6, :cond_7

    .line 190
    .line 191
    move-object v3, v14

    .line 192
    check-cast v3, Landroidx/compose/ui/graphics/vector/PathNode$RelativeHorizontalTo;

    .line 193
    .line 194
    iget v3, v3, Landroidx/compose/ui/graphics/vector/PathNode$RelativeHorizontalTo;->dx:F

    .line 195
    .line 196
    invoke-virtual {v2, v3, v10}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 197
    .line 198
    .line 199
    add-float/2addr v12, v3

    .line 200
    goto :goto_5

    .line 201
    :cond_7
    instance-of v6, v14, Landroidx/compose/ui/graphics/vector/PathNode$HorizontalTo;

    .line 202
    .line 203
    if-eqz v6, :cond_8

    .line 204
    .line 205
    move-object v3, v14

    .line 206
    check-cast v3, Landroidx/compose/ui/graphics/vector/PathNode$HorizontalTo;

    .line 207
    .line 208
    iget v3, v3, Landroidx/compose/ui/graphics/vector/PathNode$HorizontalTo;->x:F

    .line 209
    .line 210
    invoke-virtual {v1, v3, v13}, Landroidx/compose/ui/graphics/AndroidPath;->lineTo(FF)V

    .line 211
    .line 212
    .line 213
    move-object/from16 v22, v2

    .line 214
    .line 215
    move v12, v3

    .line 216
    goto :goto_4

    .line 217
    :cond_8
    instance-of v6, v14, Landroidx/compose/ui/graphics/vector/PathNode$RelativeVerticalTo;

    .line 218
    .line 219
    if-eqz v6, :cond_9

    .line 220
    .line 221
    move-object v3, v14

    .line 222
    check-cast v3, Landroidx/compose/ui/graphics/vector/PathNode$RelativeVerticalTo;

    .line 223
    .line 224
    iget v3, v3, Landroidx/compose/ui/graphics/vector/PathNode$RelativeVerticalTo;->dy:F

    .line 225
    .line 226
    invoke-virtual {v2, v10, v3}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 227
    .line 228
    .line 229
    add-float/2addr v13, v3

    .line 230
    goto :goto_5

    .line 231
    :cond_9
    instance-of v6, v14, Landroidx/compose/ui/graphics/vector/PathNode$VerticalTo;

    .line 232
    .line 233
    if-eqz v6, :cond_a

    .line 234
    .line 235
    move-object v3, v14

    .line 236
    check-cast v3, Landroidx/compose/ui/graphics/vector/PathNode$VerticalTo;

    .line 237
    .line 238
    iget v3, v3, Landroidx/compose/ui/graphics/vector/PathNode$VerticalTo;->y:F

    .line 239
    .line 240
    invoke-virtual {v1, v12, v3}, Landroidx/compose/ui/graphics/AndroidPath;->lineTo(FF)V

    .line 241
    .line 242
    .line 243
    move-object/from16 v22, v2

    .line 244
    .line 245
    move v13, v3

    .line 246
    goto :goto_4

    .line 247
    :cond_a
    instance-of v6, v14, Landroidx/compose/ui/graphics/vector/PathNode$RelativeCurveTo;

    .line 248
    .line 249
    if-eqz v6, :cond_b

    .line 250
    .line 251
    move-object v15, v14

    .line 252
    check-cast v15, Landroidx/compose/ui/graphics/vector/PathNode$RelativeCurveTo;

    .line 253
    .line 254
    iget v3, v15, Landroidx/compose/ui/graphics/vector/PathNode$RelativeCurveTo;->dx1:F

    .line 255
    .line 256
    iget v4, v15, Landroidx/compose/ui/graphics/vector/PathNode$RelativeCurveTo;->dy1:F

    .line 257
    .line 258
    iget v5, v15, Landroidx/compose/ui/graphics/vector/PathNode$RelativeCurveTo;->dx2:F

    .line 259
    .line 260
    iget v6, v15, Landroidx/compose/ui/graphics/vector/PathNode$RelativeCurveTo;->dy2:F

    .line 261
    .line 262
    iget v7, v15, Landroidx/compose/ui/graphics/vector/PathNode$RelativeCurveTo;->dx3:F

    .line 263
    .line 264
    iget v8, v15, Landroidx/compose/ui/graphics/vector/PathNode$RelativeCurveTo;->dy3:F

    .line 265
    .line 266
    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->rCubicTo(FFFFFF)V

    .line 267
    .line 268
    .line 269
    iget v3, v15, Landroidx/compose/ui/graphics/vector/PathNode$RelativeCurveTo;->dx2:F

    .line 270
    .line 271
    add-float/2addr v3, v12

    .line 272
    iget v4, v15, Landroidx/compose/ui/graphics/vector/PathNode$RelativeCurveTo;->dy2:F

    .line 273
    .line 274
    add-float/2addr v4, v13

    .line 275
    iget v5, v15, Landroidx/compose/ui/graphics/vector/PathNode$RelativeCurveTo;->dx3:F

    .line 276
    .line 277
    add-float/2addr v12, v5

    .line 278
    iget v5, v15, Landroidx/compose/ui/graphics/vector/PathNode$RelativeCurveTo;->dy3:F

    .line 279
    .line 280
    :goto_6
    add-float/2addr v13, v5

    .line 281
    :goto_7
    move-object/from16 v22, v2

    .line 282
    .line 283
    move v5, v4

    .line 284
    :goto_8
    move/from16 v20, v9

    .line 285
    .line 286
    move/from16 v25, v10

    .line 287
    .line 288
    move/from16 v21, v11

    .line 289
    .line 290
    move-object/from16 v23, v14

    .line 291
    .line 292
    :goto_9
    move v4, v3

    .line 293
    goto/16 :goto_d

    .line 294
    .line 295
    :cond_b
    instance-of v6, v14, Landroidx/compose/ui/graphics/vector/PathNode$CurveTo;

    .line 296
    .line 297
    if-eqz v6, :cond_c

    .line 298
    .line 299
    move-object v12, v14

    .line 300
    check-cast v12, Landroidx/compose/ui/graphics/vector/PathNode$CurveTo;

    .line 301
    .line 302
    iget v3, v12, Landroidx/compose/ui/graphics/vector/PathNode$CurveTo;->x1:F

    .line 303
    .line 304
    iget v4, v12, Landroidx/compose/ui/graphics/vector/PathNode$CurveTo;->y1:F

    .line 305
    .line 306
    iget v5, v12, Landroidx/compose/ui/graphics/vector/PathNode$CurveTo;->x2:F

    .line 307
    .line 308
    iget v6, v12, Landroidx/compose/ui/graphics/vector/PathNode$CurveTo;->y2:F

    .line 309
    .line 310
    iget v7, v12, Landroidx/compose/ui/graphics/vector/PathNode$CurveTo;->x3:F

    .line 311
    .line 312
    iget v8, v12, Landroidx/compose/ui/graphics/vector/PathNode$CurveTo;->y3:F

    .line 313
    .line 314
    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 315
    .line 316
    .line 317
    iget v3, v12, Landroidx/compose/ui/graphics/vector/PathNode$CurveTo;->x2:F

    .line 318
    .line 319
    iget v4, v12, Landroidx/compose/ui/graphics/vector/PathNode$CurveTo;->y2:F

    .line 320
    .line 321
    iget v5, v12, Landroidx/compose/ui/graphics/vector/PathNode$CurveTo;->x3:F

    .line 322
    .line 323
    iget v6, v12, Landroidx/compose/ui/graphics/vector/PathNode$CurveTo;->y3:F

    .line 324
    .line 325
    :goto_a
    move-object/from16 v22, v2

    .line 326
    .line 327
    move v12, v5

    .line 328
    move v13, v6

    .line 329
    move/from16 v20, v9

    .line 330
    .line 331
    move/from16 v25, v10

    .line 332
    .line 333
    move/from16 v21, v11

    .line 334
    .line 335
    move-object/from16 v23, v14

    .line 336
    .line 337
    move v5, v4

    .line 338
    goto :goto_9

    .line 339
    :cond_c
    instance-of v6, v14, Landroidx/compose/ui/graphics/vector/PathNode$RelativeReflectiveCurveTo;

    .line 340
    .line 341
    if-eqz v6, :cond_e

    .line 342
    .line 343
    iget-boolean v3, v3, Landroidx/compose/ui/graphics/vector/PathNode;->isCurve:Z

    .line 344
    .line 345
    if-eqz v3, :cond_d

    .line 346
    .line 347
    sub-float v3, v12, v4

    .line 348
    .line 349
    sub-float v4, v13, v5

    .line 350
    .line 351
    goto :goto_b

    .line 352
    :cond_d
    move v3, v10

    .line 353
    move v4, v3

    .line 354
    :goto_b
    move-object v15, v14

    .line 355
    check-cast v15, Landroidx/compose/ui/graphics/vector/PathNode$RelativeReflectiveCurveTo;

    .line 356
    .line 357
    iget v5, v15, Landroidx/compose/ui/graphics/vector/PathNode$RelativeReflectiveCurveTo;->dx1:F

    .line 358
    .line 359
    iget v6, v15, Landroidx/compose/ui/graphics/vector/PathNode$RelativeReflectiveCurveTo;->dy1:F

    .line 360
    .line 361
    iget v7, v15, Landroidx/compose/ui/graphics/vector/PathNode$RelativeReflectiveCurveTo;->dx2:F

    .line 362
    .line 363
    iget v8, v15, Landroidx/compose/ui/graphics/vector/PathNode$RelativeReflectiveCurveTo;->dy2:F

    .line 364
    .line 365
    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->rCubicTo(FFFFFF)V

    .line 366
    .line 367
    .line 368
    iget v3, v15, Landroidx/compose/ui/graphics/vector/PathNode$RelativeReflectiveCurveTo;->dx1:F

    .line 369
    .line 370
    add-float/2addr v3, v12

    .line 371
    iget v4, v15, Landroidx/compose/ui/graphics/vector/PathNode$RelativeReflectiveCurveTo;->dy1:F

    .line 372
    .line 373
    add-float/2addr v4, v13

    .line 374
    iget v5, v15, Landroidx/compose/ui/graphics/vector/PathNode$RelativeReflectiveCurveTo;->dx2:F

    .line 375
    .line 376
    add-float/2addr v12, v5

    .line 377
    iget v5, v15, Landroidx/compose/ui/graphics/vector/PathNode$RelativeReflectiveCurveTo;->dy2:F

    .line 378
    .line 379
    goto :goto_6

    .line 380
    :cond_e
    instance-of v6, v14, Landroidx/compose/ui/graphics/vector/PathNode$ReflectiveCurveTo;

    .line 381
    .line 382
    const/high16 v7, 0x40000000    # 2.0f

    .line 383
    .line 384
    if-eqz v6, :cond_10

    .line 385
    .line 386
    iget-boolean v3, v3, Landroidx/compose/ui/graphics/vector/PathNode;->isCurve:Z

    .line 387
    .line 388
    if-eqz v3, :cond_f

    .line 389
    .line 390
    mul-float/2addr v12, v7

    .line 391
    sub-float/2addr v12, v4

    .line 392
    mul-float/2addr v7, v13

    .line 393
    sub-float v13, v7, v5

    .line 394
    .line 395
    :cond_f
    move v3, v12

    .line 396
    move v4, v13

    .line 397
    move-object v12, v14

    .line 398
    check-cast v12, Landroidx/compose/ui/graphics/vector/PathNode$ReflectiveCurveTo;

    .line 399
    .line 400
    iget v5, v12, Landroidx/compose/ui/graphics/vector/PathNode$ReflectiveCurveTo;->x1:F

    .line 401
    .line 402
    iget v6, v12, Landroidx/compose/ui/graphics/vector/PathNode$ReflectiveCurveTo;->y1:F

    .line 403
    .line 404
    iget v7, v12, Landroidx/compose/ui/graphics/vector/PathNode$ReflectiveCurveTo;->x2:F

    .line 405
    .line 406
    iget v8, v12, Landroidx/compose/ui/graphics/vector/PathNode$ReflectiveCurveTo;->y2:F

    .line 407
    .line 408
    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 409
    .line 410
    .line 411
    iget v3, v12, Landroidx/compose/ui/graphics/vector/PathNode$ReflectiveCurveTo;->x1:F

    .line 412
    .line 413
    iget v4, v12, Landroidx/compose/ui/graphics/vector/PathNode$ReflectiveCurveTo;->y1:F

    .line 414
    .line 415
    iget v5, v12, Landroidx/compose/ui/graphics/vector/PathNode$ReflectiveCurveTo;->x2:F

    .line 416
    .line 417
    iget v6, v12, Landroidx/compose/ui/graphics/vector/PathNode$ReflectiveCurveTo;->y2:F

    .line 418
    .line 419
    goto :goto_a

    .line 420
    :cond_10
    instance-of v6, v14, Landroidx/compose/ui/graphics/vector/PathNode$RelativeQuadTo;

    .line 421
    .line 422
    if-eqz v6, :cond_11

    .line 423
    .line 424
    move-object v3, v14

    .line 425
    check-cast v3, Landroidx/compose/ui/graphics/vector/PathNode$RelativeQuadTo;

    .line 426
    .line 427
    iget v4, v3, Landroidx/compose/ui/graphics/vector/PathNode$RelativeQuadTo;->dy2:F

    .line 428
    .line 429
    iget v5, v3, Landroidx/compose/ui/graphics/vector/PathNode$RelativeQuadTo;->dx2:F

    .line 430
    .line 431
    iget v6, v3, Landroidx/compose/ui/graphics/vector/PathNode$RelativeQuadTo;->dy1:F

    .line 432
    .line 433
    iget v3, v3, Landroidx/compose/ui/graphics/vector/PathNode$RelativeQuadTo;->dx1:F

    .line 434
    .line 435
    invoke-virtual {v2, v3, v6, v5, v4}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    .line 436
    .line 437
    .line 438
    add-float/2addr v3, v12

    .line 439
    add-float/2addr v6, v13

    .line 440
    add-float/2addr v12, v5

    .line 441
    add-float/2addr v13, v4

    .line 442
    move-object/from16 v22, v2

    .line 443
    .line 444
    move v4, v3

    .line 445
    move v5, v6

    .line 446
    goto/16 :goto_4

    .line 447
    .line 448
    :cond_11
    instance-of v6, v14, Landroidx/compose/ui/graphics/vector/PathNode$QuadTo;

    .line 449
    .line 450
    if-eqz v6, :cond_12

    .line 451
    .line 452
    move-object v3, v14

    .line 453
    check-cast v3, Landroidx/compose/ui/graphics/vector/PathNode$QuadTo;

    .line 454
    .line 455
    iget v4, v3, Landroidx/compose/ui/graphics/vector/PathNode$QuadTo;->y2:F

    .line 456
    .line 457
    iget v5, v3, Landroidx/compose/ui/graphics/vector/PathNode$QuadTo;->x2:F

    .line 458
    .line 459
    iget v6, v3, Landroidx/compose/ui/graphics/vector/PathNode$QuadTo;->y1:F

    .line 460
    .line 461
    iget v3, v3, Landroidx/compose/ui/graphics/vector/PathNode$QuadTo;->x1:F

    .line 462
    .line 463
    invoke-virtual {v2, v3, v6, v5, v4}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 464
    .line 465
    .line 466
    move-object/from16 v22, v2

    .line 467
    .line 468
    move v13, v4

    .line 469
    move v12, v5

    .line 470
    move v5, v6

    .line 471
    goto/16 :goto_8

    .line 472
    .line 473
    :cond_12
    instance-of v6, v14, Landroidx/compose/ui/graphics/vector/PathNode$RelativeReflectiveQuadTo;

    .line 474
    .line 475
    if-eqz v6, :cond_14

    .line 476
    .line 477
    iget-boolean v3, v3, Landroidx/compose/ui/graphics/vector/PathNode;->isQuad:Z

    .line 478
    .line 479
    if-eqz v3, :cond_13

    .line 480
    .line 481
    sub-float v3, v12, v4

    .line 482
    .line 483
    sub-float v4, v13, v5

    .line 484
    .line 485
    goto :goto_c

    .line 486
    :cond_13
    move v3, v10

    .line 487
    move v4, v3

    .line 488
    :goto_c
    move-object v5, v14

    .line 489
    check-cast v5, Landroidx/compose/ui/graphics/vector/PathNode$RelativeReflectiveQuadTo;

    .line 490
    .line 491
    iget v6, v5, Landroidx/compose/ui/graphics/vector/PathNode$RelativeReflectiveQuadTo;->dy:F

    .line 492
    .line 493
    iget v5, v5, Landroidx/compose/ui/graphics/vector/PathNode$RelativeReflectiveQuadTo;->dx:F

    .line 494
    .line 495
    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    .line 496
    .line 497
    .line 498
    add-float/2addr v3, v12

    .line 499
    add-float/2addr v4, v13

    .line 500
    add-float/2addr v12, v5

    .line 501
    add-float/2addr v13, v6

    .line 502
    goto/16 :goto_7

    .line 503
    .line 504
    :cond_14
    instance-of v6, v14, Landroidx/compose/ui/graphics/vector/PathNode$ReflectiveQuadTo;

    .line 505
    .line 506
    if-eqz v6, :cond_16

    .line 507
    .line 508
    iget-boolean v3, v3, Landroidx/compose/ui/graphics/vector/PathNode;->isQuad:Z

    .line 509
    .line 510
    if-eqz v3, :cond_15

    .line 511
    .line 512
    mul-float/2addr v12, v7

    .line 513
    sub-float/2addr v12, v4

    .line 514
    mul-float/2addr v7, v13

    .line 515
    sub-float v13, v7, v5

    .line 516
    .line 517
    :cond_15
    move-object v3, v14

    .line 518
    check-cast v3, Landroidx/compose/ui/graphics/vector/PathNode$ReflectiveQuadTo;

    .line 519
    .line 520
    iget v4, v3, Landroidx/compose/ui/graphics/vector/PathNode$ReflectiveQuadTo;->y:F

    .line 521
    .line 522
    iget v3, v3, Landroidx/compose/ui/graphics/vector/PathNode$ReflectiveQuadTo;->x:F

    .line 523
    .line 524
    invoke-virtual {v2, v12, v13, v3, v4}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 525
    .line 526
    .line 527
    move-object/from16 v22, v2

    .line 528
    .line 529
    move/from16 v20, v9

    .line 530
    .line 531
    move/from16 v25, v10

    .line 532
    .line 533
    move/from16 v21, v11

    .line 534
    .line 535
    move v5, v13

    .line 536
    move-object/from16 v23, v14

    .line 537
    .line 538
    move v13, v4

    .line 539
    move v4, v12

    .line 540
    move v12, v3

    .line 541
    goto/16 :goto_d

    .line 542
    .line 543
    :cond_16
    instance-of v3, v14, Landroidx/compose/ui/graphics/vector/PathNode$RelativeArcTo;

    .line 544
    .line 545
    if-eqz v3, :cond_17

    .line 546
    .line 547
    move-object v3, v14

    .line 548
    check-cast v3, Landroidx/compose/ui/graphics/vector/PathNode$RelativeArcTo;

    .line 549
    .line 550
    iget v4, v3, Landroidx/compose/ui/graphics/vector/PathNode$RelativeArcTo;->arcStartDx:F

    .line 551
    .line 552
    add-float/2addr v4, v12

    .line 553
    iget v5, v3, Landroidx/compose/ui/graphics/vector/PathNode$RelativeArcTo;->arcStartDy:F

    .line 554
    .line 555
    add-float/2addr v5, v13

    .line 556
    float-to-double v6, v12

    .line 557
    float-to-double v12, v13

    .line 558
    move-wide v15, v6

    .line 559
    float-to-double v6, v4

    .line 560
    move/from16 v17, v9

    .line 561
    .line 562
    float-to-double v8, v5

    .line 563
    iget v10, v3, Landroidx/compose/ui/graphics/vector/PathNode$RelativeArcTo;->horizontalEllipseRadius:F

    .line 564
    .line 565
    float-to-double v0, v10

    .line 566
    iget v10, v3, Landroidx/compose/ui/graphics/vector/PathNode$RelativeArcTo;->verticalEllipseRadius:F

    .line 567
    .line 568
    move-wide/from16 v21, v0

    .line 569
    .line 570
    float-to-double v0, v10

    .line 571
    iget v10, v3, Landroidx/compose/ui/graphics/vector/PathNode$RelativeArcTo;->theta:F

    .line 572
    .line 573
    move-wide/from16 v23, v0

    .line 574
    .line 575
    float-to-double v0, v10

    .line 576
    iget-boolean v10, v3, Landroidx/compose/ui/graphics/vector/PathNode$RelativeArcTo;->isMoreThanHalf:Z

    .line 577
    .line 578
    iget-boolean v3, v3, Landroidx/compose/ui/graphics/vector/PathNode$RelativeArcTo;->isPositiveArc:Z

    .line 579
    .line 580
    move/from16 v20, v17

    .line 581
    .line 582
    const/16 v25, 0x0

    .line 583
    .line 584
    move/from16 v17, v3

    .line 585
    .line 586
    move-wide/from16 v26, v0

    .line 587
    .line 588
    move-object/from16 v1, p1

    .line 589
    .line 590
    move-object v0, v14

    .line 591
    move-wide/from16 v28, v21

    .line 592
    .line 593
    move-object/from16 v22, v2

    .line 594
    .line 595
    move/from16 v21, v11

    .line 596
    .line 597
    move-wide v2, v15

    .line 598
    move-wide/from16 v14, v26

    .line 599
    .line 600
    move/from16 v16, v10

    .line 601
    .line 602
    move-wide/from16 v10, v28

    .line 603
    .line 604
    move-wide/from16 v26, v23

    .line 605
    .line 606
    move/from16 v23, v4

    .line 607
    .line 608
    move/from16 v24, v5

    .line 609
    .line 610
    move-wide v4, v12

    .line 611
    move-wide/from16 v12, v26

    .line 612
    .line 613
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/PathParserKt;->drawArc(Landroidx/compose/ui/graphics/AndroidPath;DDDDDDDZZ)V

    .line 614
    .line 615
    .line 616
    move/from16 v4, v23

    .line 617
    .line 618
    move v12, v4

    .line 619
    move/from16 v5, v24

    .line 620
    .line 621
    move v13, v5

    .line 622
    move-object/from16 v23, v0

    .line 623
    .line 624
    goto :goto_d

    .line 625
    :cond_17
    move-object/from16 v22, v2

    .line 626
    .line 627
    move/from16 v20, v9

    .line 628
    .line 629
    move/from16 v25, v10

    .line 630
    .line 631
    move/from16 v21, v11

    .line 632
    .line 633
    move-object v0, v14

    .line 634
    instance-of v1, v0, Landroidx/compose/ui/graphics/vector/PathNode$ArcTo;

    .line 635
    .line 636
    if-eqz v1, :cond_18

    .line 637
    .line 638
    float-to-double v2, v12

    .line 639
    float-to-double v4, v13

    .line 640
    move-object v14, v0

    .line 641
    check-cast v14, Landroidx/compose/ui/graphics/vector/PathNode$ArcTo;

    .line 642
    .line 643
    iget v1, v14, Landroidx/compose/ui/graphics/vector/PathNode$ArcTo;->arcStartY:F

    .line 644
    .line 645
    iget v6, v14, Landroidx/compose/ui/graphics/vector/PathNode$ArcTo;->arcStartX:F

    .line 646
    .line 647
    move v8, v6

    .line 648
    float-to-double v6, v8

    .line 649
    move v10, v8

    .line 650
    float-to-double v8, v1

    .line 651
    iget v11, v14, Landroidx/compose/ui/graphics/vector/PathNode$ArcTo;->horizontalEllipseRadius:F

    .line 652
    .line 653
    float-to-double v11, v11

    .line 654
    iget v13, v14, Landroidx/compose/ui/graphics/vector/PathNode$ArcTo;->verticalEllipseRadius:F

    .line 655
    .line 656
    move-object/from16 v23, v0

    .line 657
    .line 658
    move v15, v1

    .line 659
    float-to-double v0, v13

    .line 660
    iget v13, v14, Landroidx/compose/ui/graphics/vector/PathNode$ArcTo;->theta:F

    .line 661
    .line 662
    move-wide/from16 v16, v0

    .line 663
    .line 664
    float-to-double v0, v13

    .line 665
    iget-boolean v13, v14, Landroidx/compose/ui/graphics/vector/PathNode$ArcTo;->isMoreThanHalf:Z

    .line 666
    .line 667
    iget-boolean v14, v14, Landroidx/compose/ui/graphics/vector/PathNode$ArcTo;->isPositiveArc:Z

    .line 668
    .line 669
    move/from16 v24, v10

    .line 670
    .line 671
    move-wide v10, v11

    .line 672
    move-wide/from16 v26, v0

    .line 673
    .line 674
    move-object/from16 v1, p1

    .line 675
    .line 676
    move v0, v15

    .line 677
    move-wide/from16 v28, v16

    .line 678
    .line 679
    move/from16 v16, v13

    .line 680
    .line 681
    move/from16 v17, v14

    .line 682
    .line 683
    move-wide/from16 v12, v28

    .line 684
    .line 685
    move-wide/from16 v14, v26

    .line 686
    .line 687
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/PathParserKt;->drawArc(Landroidx/compose/ui/graphics/AndroidPath;DDDDDDDZZ)V

    .line 688
    .line 689
    .line 690
    move v5, v0

    .line 691
    move v13, v5

    .line 692
    move/from16 v4, v24

    .line 693
    .line 694
    move v12, v4

    .line 695
    :goto_d
    add-int/lit8 v11, v21, 0x1

    .line 696
    .line 697
    move-object/from16 v0, p0

    .line 698
    .line 699
    move-object/from16 v1, p1

    .line 700
    .line 701
    move/from16 v9, v20

    .line 702
    .line 703
    move-object/from16 v2, v22

    .line 704
    .line 705
    move-object/from16 v3, v23

    .line 706
    .line 707
    move/from16 v10, v25

    .line 708
    .line 709
    goto/16 :goto_2

    .line 710
    .line 711
    :cond_18
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m$1()V

    .line 712
    .line 713
    .line 714
    :cond_19
    return-void
.end method
