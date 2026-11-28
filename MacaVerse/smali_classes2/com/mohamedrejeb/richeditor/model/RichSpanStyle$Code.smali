.class public final Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Code;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lcom/mohamedrejeb/richeditor/model/RichSpanStyle;


# virtual methods
.method public final drawCustomStyle-zdrCDHg(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/text/TextLayoutResult;JLcom/mohamedrejeb/richeditor/model/RichTextConfig;FF)V
    .locals 34

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v7, p5

    .line 6
    .line 7
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->Path()Landroidx/compose/ui/graphics/AndroidPath;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iget-object v8, v7, Lcom/mohamedrejeb/richeditor/model/RichTextConfig;->codeSpanPadding:Lcom/mohamedrejeb/richeditor/model/TextPaddingValues;

    .line 15
    .line 16
    iget-wide v9, v8, Lcom/mohamedrejeb/richeditor/model/TextPaddingValues;->horizontal:J

    .line 17
    .line 18
    iget-wide v3, v7, Lcom/mohamedrejeb/richeditor/model/RichTextConfig;->codeSpanCornerRadius:J

    .line 19
    .line 20
    invoke-interface {v0, v3, v4}, Landroidx/compose/ui/unit/Density;->toPx--R2X_6o(J)F

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    int-to-long v4, v4

    .line 29
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    int-to-long v11, v3

    .line 34
    const/16 v3, 0x20

    .line 35
    .line 36
    shl-long/2addr v4, v3

    .line 37
    const-wide v13, 0xffffffffL

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    and-long/2addr v11, v13

    .line 43
    or-long/2addr v11, v4

    .line 44
    sget v4, Landroidx/compose/ui/text/TextRange;->$r8$clinit:I

    .line 45
    .line 46
    shr-long v4, p3, v3

    .line 47
    .line 48
    long-to-int v4, v4

    .line 49
    and-long v5, p3, v13

    .line 50
    .line 51
    long-to-int v5, v5

    .line 52
    iget-object v6, v1, Landroidx/compose/ui/text/TextLayoutResult;->multiParagraph:Landroidx/compose/ui/text/MultiParagraph;

    .line 53
    .line 54
    iget v15, v6, Landroidx/compose/ui/text/MultiParagraph;->lineCount:I

    .line 55
    .line 56
    const/16 v16, 0x0

    .line 57
    .line 58
    if-nez v15, :cond_0

    .line 59
    .line 60
    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 61
    .line 62
    :goto_0
    move-object v15, v1

    .line 63
    move-wide/from16 v19, v11

    .line 64
    .line 65
    goto/16 :goto_8

    .line 66
    .line 67
    :cond_0
    move/from16 p0, v3

    .line 68
    .line 69
    const/4 v3, 0x1

    .line 70
    sub-int/2addr v15, v3

    .line 71
    move-wide/from16 v17, v13

    .line 72
    .line 73
    move/from16 v13, v16

    .line 74
    .line 75
    :goto_1
    if-nez v13, :cond_1

    .line 76
    .line 77
    if-ltz v15, :cond_1

    .line 78
    .line 79
    invoke-virtual {v6, v15}, Landroidx/compose/ui/text/MultiParagraph;->getLineRight(I)F

    .line 80
    .line 81
    .line 82
    move-result v13

    .line 83
    invoke-virtual {v6, v15}, Landroidx/compose/ui/text/MultiParagraph;->getLineTop(I)F

    .line 84
    .line 85
    .line 86
    move-result v14

    .line 87
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 88
    .line 89
    .line 90
    move-result v13

    .line 91
    move/from16 v19, v4

    .line 92
    .line 93
    int-to-long v3, v13

    .line 94
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 95
    .line 96
    .line 97
    move-result v13

    .line 98
    int-to-long v13, v13

    .line 99
    shl-long v3, v3, p0

    .line 100
    .line 101
    and-long v13, v13, v17

    .line 102
    .line 103
    or-long/2addr v3, v13

    .line 104
    invoke-virtual {v6, v3, v4}, Landroidx/compose/ui/text/MultiParagraph;->getOffsetForPosition-k-4lQ0M(J)I

    .line 105
    .line 106
    .line 107
    move-result v13

    .line 108
    add-int/lit8 v15, v15, -0x1

    .line 109
    .line 110
    move/from16 v4, v19

    .line 111
    .line 112
    const/4 v3, 0x1

    .line 113
    goto :goto_1

    .line 114
    :cond_1
    move v3, v4

    .line 115
    if-lt v3, v13, :cond_2

    .line 116
    .line 117
    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_2
    if-ne v3, v5, :cond_3

    .line 121
    .line 122
    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_3
    if-ltz v3, :cond_4

    .line 126
    .line 127
    if-ltz v5, :cond_4

    .line 128
    .line 129
    iget-object v4, v1, Landroidx/compose/ui/text/TextLayoutResult;->layoutInput:Landroidx/compose/ui/text/TextLayoutInput;

    .line 130
    .line 131
    iget-object v4, v4, Landroidx/compose/ui/text/TextLayoutInput;->text:Landroidx/compose/ui/text/AnnotatedString;

    .line 132
    .line 133
    iget-object v4, v4, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    if-le v5, v4, :cond_5

    .line 140
    .line 141
    :cond_4
    move-wide/from16 v19, v11

    .line 142
    .line 143
    goto/16 :goto_7

    .line 144
    .line 145
    :cond_5
    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    invoke-static {v4, v13}, Ljava/lang/Math;->min(II)I

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    invoke-virtual {v6, v5}, Landroidx/compose/ui/text/MultiParagraph;->getLineForOffset(I)I

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 166
    .line 167
    .line 168
    move-result v13

    .line 169
    invoke-virtual {v6, v13}, Landroidx/compose/ui/text/MultiParagraph;->getLineForOffset(I)I

    .line 170
    .line 171
    .line 172
    move-result v13

    .line 173
    if-eq v5, v13, :cond_6

    .line 174
    .line 175
    invoke-virtual {v1, v5}, Landroidx/compose/ui/text/TextLayoutResult;->getLineStart(I)I

    .line 176
    .line 177
    .line 178
    move-result v14

    .line 179
    if-ne v14, v3, :cond_6

    .line 180
    .line 181
    const/4 v14, 0x1

    .line 182
    invoke-virtual {v6, v13, v14}, Landroidx/compose/ui/text/MultiParagraph;->getLineEnd(IZ)I

    .line 183
    .line 184
    .line 185
    move-result v15

    .line 186
    if-ne v15, v4, :cond_6

    .line 187
    .line 188
    invoke-virtual {v6, v5}, Landroidx/compose/ui/text/MultiParagraph;->getLineTop(I)F

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    invoke-virtual {v6, v13}, Landroidx/compose/ui/text/MultiParagraph;->getLineBottom(I)F

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    iget-wide v5, v1, Landroidx/compose/ui/text/TextLayoutResult;->size:J

    .line 197
    .line 198
    shr-long v5, v5, p0

    .line 199
    .line 200
    long-to-int v1, v5

    .line 201
    int-to-float v1, v1

    .line 202
    new-instance v5, Landroidx/compose/ui/geometry/Rect;

    .line 203
    .line 204
    const/4 v6, 0x0

    .line 205
    invoke-direct {v5, v6, v3, v1, v4}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 206
    .line 207
    .line 208
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    goto/16 :goto_0

    .line 213
    .line 214
    :cond_6
    invoke-virtual {v6, v3}, Landroidx/compose/ui/text/MultiParagraph;->getParagraphDirection(I)Landroidx/compose/ui/text/style/ResolvedTextDirection;

    .line 215
    .line 216
    .line 217
    move-result-object v14

    .line 218
    sget-object v15, Landroidx/compose/ui/text/style/ResolvedTextDirection;->Ltr:Landroidx/compose/ui/text/style/ResolvedTextDirection;

    .line 219
    .line 220
    if-ne v14, v15, :cond_7

    .line 221
    .line 222
    const/4 v14, 0x1

    .line 223
    goto :goto_2

    .line 224
    :cond_7
    move/from16 v14, v16

    .line 225
    .line 226
    :goto_2
    new-instance v15, Ljava/util/ArrayList;

    .line 227
    .line 228
    sub-int v17, v13, v5

    .line 229
    .line 230
    move-wide/from16 v19, v11

    .line 231
    .line 232
    const/16 v18, 0x1

    .line 233
    .line 234
    add-int/lit8 v11, v17, 0x1

    .line 235
    .line 236
    invoke-direct {v15, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 237
    .line 238
    .line 239
    if-gt v5, v13, :cond_a

    .line 240
    .line 241
    move v11, v5

    .line 242
    :goto_3
    if-ne v11, v5, :cond_8

    .line 243
    .line 244
    invoke-virtual {v1, v3, v14}, Landroidx/compose/ui/text/TextLayoutResult;->getHorizontalPosition(IZ)F

    .line 245
    .line 246
    .line 247
    move-result v12

    .line 248
    goto :goto_4

    .line 249
    :cond_8
    invoke-virtual {v1, v11}, Landroidx/compose/ui/text/TextLayoutResult;->getLineLeft(I)F

    .line 250
    .line 251
    .line 252
    move-result v12

    .line 253
    :goto_4
    if-ne v11, v13, :cond_9

    .line 254
    .line 255
    invoke-virtual {v1, v4, v14}, Landroidx/compose/ui/text/TextLayoutResult;->getHorizontalPosition(IZ)F

    .line 256
    .line 257
    .line 258
    move-result v17

    .line 259
    :goto_5
    move/from16 p0, v3

    .line 260
    .line 261
    move/from16 v1, v17

    .line 262
    .line 263
    goto :goto_6

    .line 264
    :cond_9
    invoke-virtual {v6, v11}, Landroidx/compose/ui/text/MultiParagraph;->getLineRight(I)F

    .line 265
    .line 266
    .line 267
    move-result v17

    .line 268
    goto :goto_5

    .line 269
    :goto_6
    invoke-virtual {v6, v11}, Landroidx/compose/ui/text/MultiParagraph;->getLineTop(I)F

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    move/from16 p3, v4

    .line 274
    .line 275
    invoke-virtual {v6, v11}, Landroidx/compose/ui/text/MultiParagraph;->getLineBottom(I)F

    .line 276
    .line 277
    .line 278
    move-result v4

    .line 279
    move/from16 p4, v5

    .line 280
    .line 281
    new-instance v5, Landroidx/compose/ui/geometry/Rect;

    .line 282
    .line 283
    invoke-direct {v5, v12, v3, v1, v4}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    if-eq v11, v13, :cond_a

    .line 290
    .line 291
    add-int/lit8 v11, v11, 0x1

    .line 292
    .line 293
    move/from16 v3, p0

    .line 294
    .line 295
    move-object/from16 v1, p2

    .line 296
    .line 297
    move/from16 v4, p3

    .line 298
    .line 299
    move/from16 v5, p4

    .line 300
    .line 301
    goto :goto_3

    .line 302
    :goto_7
    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 303
    .line 304
    move-object v15, v1

    .line 305
    :cond_a
    :goto_8
    invoke-interface {v15}, Ljava/util/Collection;->size()I

    .line 306
    .line 307
    .line 308
    move-result v11

    .line 309
    move/from16 v12, v16

    .line 310
    .line 311
    :goto_9
    if-ge v12, v11, :cond_f

    .line 312
    .line 313
    invoke-interface {v15, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    check-cast v1, Landroidx/compose/ui/geometry/Rect;

    .line 318
    .line 319
    iget v3, v1, Landroidx/compose/ui/geometry/Rect;->left:F

    .line 320
    .line 321
    iget-wide v4, v8, Lcom/mohamedrejeb/richeditor/model/TextPaddingValues;->vertical:J

    .line 322
    .line 323
    invoke-interface {v0, v9, v10}, Landroidx/compose/ui/unit/Density;->toPx--R2X_6o(J)F

    .line 324
    .line 325
    .line 326
    move-result v6

    .line 327
    sub-float/2addr v3, v6

    .line 328
    add-float v22, v3, p7

    .line 329
    .line 330
    iget v3, v1, Landroidx/compose/ui/geometry/Rect;->right:F

    .line 331
    .line 332
    invoke-interface {v0, v9, v10}, Landroidx/compose/ui/unit/Density;->toPx--R2X_6o(J)F

    .line 333
    .line 334
    .line 335
    move-result v6

    .line 336
    add-float/2addr v6, v3

    .line 337
    add-float v24, v6, p7

    .line 338
    .line 339
    iget v3, v1, Landroidx/compose/ui/geometry/Rect;->top:F

    .line 340
    .line 341
    invoke-interface {v0, v4, v5}, Landroidx/compose/ui/unit/Density;->toPx--R2X_6o(J)F

    .line 342
    .line 343
    .line 344
    move-result v6

    .line 345
    sub-float/2addr v3, v6

    .line 346
    add-float v23, v3, p6

    .line 347
    .line 348
    iget v1, v1, Landroidx/compose/ui/geometry/Rect;->bottom:F

    .line 349
    .line 350
    invoke-interface {v0, v4, v5}, Landroidx/compose/ui/unit/Density;->toPx--R2X_6o(J)F

    .line 351
    .line 352
    .line 353
    move-result v3

    .line 354
    add-float/2addr v3, v1

    .line 355
    add-float v25, v3, p6

    .line 356
    .line 357
    const-wide/16 v3, 0x0

    .line 358
    .line 359
    if-nez v12, :cond_b

    .line 360
    .line 361
    move-wide/from16 v26, v19

    .line 362
    .line 363
    goto :goto_a

    .line 364
    :cond_b
    move-wide/from16 v26, v3

    .line 365
    .line 366
    :goto_a
    if-nez v12, :cond_c

    .line 367
    .line 368
    move-wide/from16 v32, v19

    .line 369
    .line 370
    goto :goto_b

    .line 371
    :cond_c
    move-wide/from16 v32, v3

    .line 372
    .line 373
    :goto_b
    invoke-static {v15}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 374
    .line 375
    .line 376
    move-result v1

    .line 377
    if-ne v12, v1, :cond_d

    .line 378
    .line 379
    move-wide/from16 v28, v19

    .line 380
    .line 381
    goto :goto_c

    .line 382
    :cond_d
    move-wide/from16 v28, v3

    .line 383
    .line 384
    :goto_c
    invoke-static {v15}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 385
    .line 386
    .line 387
    move-result v1

    .line 388
    if-ne v12, v1, :cond_e

    .line 389
    .line 390
    move-wide/from16 v30, v19

    .line 391
    .line 392
    goto :goto_d

    .line 393
    :cond_e
    move-wide/from16 v30, v3

    .line 394
    .line 395
    :goto_d
    new-instance v21, Landroidx/compose/ui/geometry/RoundRect;

    .line 396
    .line 397
    invoke-direct/range {v21 .. v33}, Landroidx/compose/ui/geometry/RoundRect;-><init>(FFFFJJJJ)V

    .line 398
    .line 399
    .line 400
    move-object/from16 v1, v21

    .line 401
    .line 402
    invoke-static {v2, v1}, Landroidx/compose/ui/graphics/AndroidPath;->addRoundRect$default(Landroidx/compose/ui/graphics/AndroidPath;Landroidx/compose/ui/geometry/RoundRect;)V

    .line 403
    .line 404
    .line 405
    sget-object v5, Landroidx/compose/ui/graphics/drawscope/Fill;->INSTANCE:Landroidx/compose/ui/graphics/drawscope/Fill;

    .line 406
    .line 407
    const/16 v6, 0x34

    .line 408
    .line 409
    move-object v1, v2

    .line 410
    const-wide/16 v2, 0x0

    .line 411
    .line 412
    const/4 v4, 0x0

    .line 413
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-LG529CI$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/AndroidPath;JFLandroidx/compose/ui/graphics/drawscope/DrawStyle;I)V

    .line 414
    .line 415
    .line 416
    new-instance v21, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 417
    .line 418
    iget-wide v2, v7, Lcom/mohamedrejeb/richeditor/model/RichTextConfig;->codeSpanStrokeWidth:J

    .line 419
    .line 420
    invoke-interface {v0, v2, v3}, Landroidx/compose/ui/unit/Density;->toPx--R2X_6o(J)F

    .line 421
    .line 422
    .line 423
    move-result v22

    .line 424
    const/16 v25, 0x0

    .line 425
    .line 426
    const/16 v26, 0x1e

    .line 427
    .line 428
    const/16 v23, 0x0

    .line 429
    .line 430
    const/16 v24, 0x0

    .line 431
    .line 432
    invoke-direct/range {v21 .. v26}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIII)V

    .line 433
    .line 434
    .line 435
    const-wide v2, -0x33333400000000L

    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    move-object/from16 v5, v21

    .line 441
    .line 442
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-LG529CI$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/AndroidPath;JFLandroidx/compose/ui/graphics/drawscope/DrawStyle;I)V

    .line 443
    .line 444
    .line 445
    add-int/lit8 v12, v12, 0x1

    .line 446
    .line 447
    move-object/from16 v0, p1

    .line 448
    .line 449
    move-object v2, v1

    .line 450
    goto/16 :goto_9

    .line 451
    .line 452
    :cond_f
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    instance-of p0, p1, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Code;

    .line 2
    .line 3
    return p0
.end method

.method public final getSpanStyle(Lcom/mohamedrejeb/richeditor/model/RichTextConfig;)Landroidx/compose/ui/text/SpanStyle;
    .locals 20

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/compose/ui/text/SpanStyle;

    .line 5
    .line 6
    move-object/from16 v1, p1

    .line 7
    .line 8
    iget-wide v1, v1, Lcom/mohamedrejeb/richeditor/model/RichTextConfig;->codeSpanColor:J

    .line 9
    .line 10
    const/16 v18, 0x0

    .line 11
    .line 12
    const v19, 0xfffe

    .line 13
    .line 14
    .line 15
    const-wide/16 v3, 0x0

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v7, 0x0

    .line 20
    const/4 v8, 0x0

    .line 21
    const/4 v9, 0x0

    .line 22
    const-wide/16 v10, 0x0

    .line 23
    .line 24
    const/4 v12, 0x0

    .line 25
    const/4 v13, 0x0

    .line 26
    const/4 v14, 0x0

    .line 27
    const-wide/16 v15, 0x0

    .line 28
    .line 29
    const/16 v17, 0x0

    .line 30
    .line 31
    invoke-direct/range {v0 .. v19}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;I)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    const-class p0, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Code;

    .line 2
    .line 3
    sget-object v0, Lkotlin/jvm/internal/Reflection;->factory:Lkotlin/jvm/internal/ReflectionFactory;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0}, Lkotlin/reflect/KClass;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method
