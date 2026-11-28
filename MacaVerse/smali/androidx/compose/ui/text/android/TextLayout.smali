.class public final Landroidx/compose/ui/text/android/TextLayout;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public backingLayoutHelper:Lcoil3/ComponentRegistry$Builder;

.field public backingWordIterator:Landroidx/appcompat/widget/AppCompatTextHelper$1;

.field public final bottomPadding:I

.field public final didExceedMaxLines:Z

.field public final ellipsize:Landroid/text/TextUtils$TruncateAt;

.field public final includePadding:Z

.field public final lastLineExtra:I

.field public final lastLineFontMetrics:Landroid/graphics/Paint$FontMetricsInt;

.field public final layout:Landroid/text/Layout;

.field public final leftPadding:F

.field public final lineCount:I

.field public final lineHeightSpans:[Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;

.field public final rect:Landroid/graphics/Rect;

.field public final rightPadding:F

.field public final textPaint:Landroid/text/TextPaint;

.field public final topPadding:I


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;FLandroid/text/TextPaint;ILandroid/text/TextUtils$TruncateAt;IZIIIIIILandroidx/compose/ui/text/android/LayoutIntrinsics;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    move/from16 v6, p7

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    move-object/from16 v4, p3

    .line 15
    .line 16
    iput-object v4, v0, Landroidx/compose/ui/text/android/TextLayout;->textPaint:Landroid/text/TextPaint;

    .line 17
    .line 18
    move-object/from16 v7, p5

    .line 19
    .line 20
    iput-object v7, v0, Landroidx/compose/ui/text/android/TextLayout;->ellipsize:Landroid/text/TextUtils$TruncateAt;

    .line 21
    .line 22
    iput-boolean v6, v0, Landroidx/compose/ui/text/android/TextLayout;->includePadding:Z

    .line 23
    .line 24
    new-instance v5, Landroid/graphics/Rect;

    .line 25
    .line 26
    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v5, v0, Landroidx/compose/ui/text/android/TextLayout;->rect:Landroid/graphics/Rect;

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    invoke-static/range {p6 .. p6}, Landroidx/compose/ui/text/android/TextLayout_androidKt;->getTextDirectionHeuristic(I)Landroid/text/TextDirectionHeuristic;

    .line 36
    .line 37
    .line 38
    move-result-object v10

    .line 39
    sget-object v8, Landroidx/compose/ui/text/android/TextAlignmentAdapter;->ALIGN_LEFT_FRAMEWORK:Landroid/text/Layout$Alignment;

    .line 40
    .line 41
    const/4 v9, 0x1

    .line 42
    const/4 v11, 0x2

    .line 43
    if-eqz v3, :cond_4

    .line 44
    .line 45
    if-eq v3, v9, :cond_3

    .line 46
    .line 47
    if-eq v3, v11, :cond_2

    .line 48
    .line 49
    const/4 v8, 0x3

    .line 50
    if-eq v3, v8, :cond_1

    .line 51
    .line 52
    const/4 v8, 0x4

    .line 53
    if-eq v3, v8, :cond_0

    .line 54
    .line 55
    sget-object v3, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    sget-object v3, Landroidx/compose/ui/text/android/TextAlignmentAdapter;->ALIGN_RIGHT_FRAMEWORK:Landroid/text/Layout$Alignment;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    sget-object v3, Landroidx/compose/ui/text/android/TextAlignmentAdapter;->ALIGN_LEFT_FRAMEWORK:Landroid/text/Layout$Alignment;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    sget-object v3, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    sget-object v3, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_4
    sget-object v3, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 71
    .line 72
    :goto_0
    instance-of v8, v1, Landroid/text/Spanned;

    .line 73
    .line 74
    const/4 v12, 0x0

    .line 75
    if-eqz v8, :cond_5

    .line 76
    .line 77
    move-object v8, v1

    .line 78
    check-cast v8, Landroid/text/Spanned;

    .line 79
    .line 80
    const/4 v13, -0x1

    .line 81
    const-class v14, Landroidx/compose/ui/text/android/style/BaselineShiftSpan;

    .line 82
    .line 83
    invoke-interface {v8, v13, v5, v14}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    if-ge v8, v5, :cond_5

    .line 88
    .line 89
    move v5, v9

    .line 90
    goto :goto_1

    .line 91
    :cond_5
    move v5, v12

    .line 92
    :goto_1
    const-string v8, "TextLayout:initLayout"

    .line 93
    .line 94
    invoke-static {v8}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    move v8, v5

    .line 98
    :try_start_0
    invoke-virtual/range {p14 .. p14}, Landroidx/compose/ui/text/android/LayoutIntrinsics;->getBoringMetrics()Landroid/text/BoringLayout$Metrics;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    float-to-double v13, v2

    .line 103
    move-object/from16 p6, v10

    .line 104
    .line 105
    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    .line 106
    .line 107
    .line 108
    move-result-wide v9

    .line 109
    double-to-float v9, v9

    .line 110
    float-to-int v9, v9

    .line 111
    const/16 v10, 0x21

    .line 112
    .line 113
    if-eqz v5, :cond_9

    .line 114
    .line 115
    invoke-virtual/range {p14 .. p14}, Landroidx/compose/ui/text/android/LayoutIntrinsics;->getMaxIntrinsicWidth()F

    .line 116
    .line 117
    .line 118
    move-result v16

    .line 119
    cmpg-float v2, v16, v2

    .line 120
    .line 121
    if-gtz v2, :cond_9

    .line 122
    .line 123
    if-nez v8, :cond_9

    .line 124
    .line 125
    if-ltz v9, :cond_6

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_6
    const-string v2, "negative width"

    .line 129
    .line 130
    invoke-static {v2}, Landroidx/compose/ui/text/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :goto_2
    if-ltz v9, :cond_7

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_7
    const-string v2, "negative ellipsized width"

    .line 137
    .line 138
    invoke-static {v2}, Landroidx/compose/ui/text/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :goto_3
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 142
    .line 143
    if-lt v2, v10, :cond_8

    .line 144
    .line 145
    move v8, v9

    .line 146
    move-object v2, v4

    .line 147
    move-object v4, v3

    .line 148
    move v3, v9

    .line 149
    invoke-static/range {v1 .. v8}, Landroidx/compose/ui/text/android/BoringLayoutFactory33$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;Landroid/text/BoringLayout$Metrics;ZLandroid/text/TextUtils$TruncateAt;I)Landroid/text/BoringLayout;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    goto :goto_4

    .line 154
    :cond_8
    move-object v4, v3

    .line 155
    move v3, v9

    .line 156
    move v8, v3

    .line 157
    move-object/from16 v1, p1

    .line 158
    .line 159
    move-object/from16 v2, p3

    .line 160
    .line 161
    move-object/from16 v7, p5

    .line 162
    .line 163
    move/from16 v6, p7

    .line 164
    .line 165
    invoke-static/range {v1 .. v8}, Landroidx/core/util/AtomicFileKt;->create(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;Landroid/text/BoringLayout$Metrics;ZLandroid/text/TextUtils$TruncateAt;I)Landroid/text/BoringLayout;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    :goto_4
    move-object/from16 v5, p6

    .line 170
    .line 171
    move/from16 v7, p8

    .line 172
    .line 173
    const/4 v9, 0x1

    .line 174
    goto :goto_5

    .line 175
    :cond_9
    move-object v4, v3

    .line 176
    move v3, v9

    .line 177
    move-object v6, v4

    .line 178
    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    .line 183
    .line 184
    .line 185
    move-result-wide v1

    .line 186
    double-to-float v1, v1

    .line 187
    float-to-int v9, v1

    .line 188
    move-object/from16 v1, p1

    .line 189
    .line 190
    move-object/from16 v2, p3

    .line 191
    .line 192
    move-object/from16 v8, p5

    .line 193
    .line 194
    move-object/from16 v5, p6

    .line 195
    .line 196
    move/from16 v11, p7

    .line 197
    .line 198
    move/from16 v7, p8

    .line 199
    .line 200
    move/from16 v12, p9

    .line 201
    .line 202
    move/from16 v13, p10

    .line 203
    .line 204
    move/from16 v14, p11

    .line 205
    .line 206
    move/from16 v15, p12

    .line 207
    .line 208
    move/from16 v10, p13

    .line 209
    .line 210
    invoke-static/range {v1 .. v15}, Landroidx/compose/ui/text/android/StaticLayoutFactory;->create(Ljava/lang/CharSequence;Landroid/text/TextPaint;IILandroid/text/TextDirectionHeuristic;Landroid/text/Layout$Alignment;ILandroid/text/TextUtils$TruncateAt;IIZIIII)Landroid/text/StaticLayout;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    const/4 v9, 0x0

    .line 215
    :goto_5
    iput-object v2, v0, Landroidx/compose/ui/text/android/TextLayout;->layout:Landroid/text/Layout;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 216
    .line 217
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v2}, Landroid/text/Layout;->getLineCount()I

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    invoke-static {v1, v7}, Ljava/lang/Math;->min(II)I

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    iput v1, v0, Landroidx/compose/ui/text/android/TextLayout;->lineCount:I

    .line 229
    .line 230
    add-int/lit8 v3, v1, -0x1

    .line 231
    .line 232
    if-ge v1, v7, :cond_b

    .line 233
    .line 234
    :cond_a
    const/4 v4, 0x0

    .line 235
    goto :goto_6

    .line 236
    :cond_b
    invoke-virtual {v2, v3}, Landroid/text/Layout;->getEllipsisCount(I)I

    .line 237
    .line 238
    .line 239
    move-result v4

    .line 240
    if-gtz v4, :cond_c

    .line 241
    .line 242
    invoke-virtual {v2, v3}, Landroid/text/Layout;->getLineEnd(I)I

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    .line 247
    .line 248
    .line 249
    move-result v6

    .line 250
    if-eq v4, v6, :cond_a

    .line 251
    .line 252
    :cond_c
    const/4 v4, 0x1

    .line 253
    :goto_6
    iput-boolean v4, v0, Landroidx/compose/ui/text/android/TextLayout;->didExceedMaxLines:Z

    .line 254
    .line 255
    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    instance-of v4, v4, Landroid/text/Spanned;

    .line 260
    .line 261
    if-nez v4, :cond_d

    .line 262
    .line 263
    :goto_7
    const/4 v4, 0x0

    .line 264
    const/4 v10, 0x0

    .line 265
    goto :goto_8

    .line 266
    :cond_d
    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    check-cast v4, Landroid/text/Spanned;

    .line 274
    .line 275
    const-class v7, Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;

    .line 276
    .line 277
    invoke-static {v4, v7}, Landroidx/compose/ui/text/android/StaticLayoutFactory;->hasSpan(Landroid/text/Spanned;Ljava/lang/Class;)Z

    .line 278
    .line 279
    .line 280
    move-result v4

    .line 281
    if-nez v4, :cond_e

    .line 282
    .line 283
    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 288
    .line 289
    .line 290
    move-result v4

    .line 291
    if-lez v4, :cond_e

    .line 292
    .line 293
    goto :goto_7

    .line 294
    :cond_e
    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    check-cast v4, Landroid/text/Spanned;

    .line 302
    .line 303
    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 304
    .line 305
    .line 306
    move-result-object v8

    .line 307
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 308
    .line 309
    .line 310
    move-result v8

    .line 311
    const/4 v10, 0x0

    .line 312
    invoke-interface {v4, v10, v8, v7}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    check-cast v4, [Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;

    .line 317
    .line 318
    :goto_8
    iput-object v4, v0, Landroidx/compose/ui/text/android/TextLayout;->lineHeightSpans:[Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;

    .line 319
    .line 320
    if-eqz v4, :cond_11

    .line 321
    .line 322
    invoke-static {v4}, Lkotlin/collections/ArraysKt;->firstOrNull([Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v7

    .line 326
    check-cast v7, Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;

    .line 327
    .line 328
    if-eqz v7, :cond_11

    .line 329
    .line 330
    iget-boolean v8, v7, Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;->trimFirstLineTop:Z

    .line 331
    .line 332
    if-eqz v8, :cond_f

    .line 333
    .line 334
    iget v7, v7, Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;->mode:I

    .line 335
    .line 336
    const/4 v8, 0x2

    .line 337
    if-ne v7, v8, :cond_10

    .line 338
    .line 339
    const/4 v7, 0x1

    .line 340
    goto :goto_9

    .line 341
    :cond_f
    const/4 v8, 0x2

    .line 342
    :cond_10
    move v7, v10

    .line 343
    :goto_9
    move v12, v7

    .line 344
    goto :goto_a

    .line 345
    :cond_11
    const/4 v8, 0x2

    .line 346
    move v12, v10

    .line 347
    :goto_a
    if-eqz v4, :cond_12

    .line 348
    .line 349
    invoke-static {v4}, Lkotlin/collections/ArraysKt;->firstOrNull([Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v7

    .line 353
    check-cast v7, Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;

    .line 354
    .line 355
    if-eqz v7, :cond_12

    .line 356
    .line 357
    iget-boolean v11, v7, Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;->trimLastLineBottom:Z

    .line 358
    .line 359
    if-eqz v11, :cond_12

    .line 360
    .line 361
    iget v7, v7, Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;->mode:I

    .line 362
    .line 363
    if-ne v7, v8, :cond_12

    .line 364
    .line 365
    const/4 v7, 0x1

    .line 366
    goto :goto_b

    .line 367
    :cond_12
    move v7, v10

    .line 368
    :goto_b
    if-eqz v12, :cond_13

    .line 369
    .line 370
    if-eqz v7, :cond_13

    .line 371
    .line 372
    sget-wide v1, Landroidx/compose/ui/text/android/TextLayout_androidKt;->ZeroVerticalPadding:J

    .line 373
    .line 374
    move-wide v15, v1

    .line 375
    const/16 p2, 0x20

    .line 376
    .line 377
    const-wide p3, 0xffffffffL

    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    const/16 v6, 0x21

    .line 383
    .line 384
    const/4 v14, 0x1

    .line 385
    goto/16 :goto_16

    .line 386
    .line 387
    :cond_13
    sget-wide v15, Landroidx/compose/ui/text/android/TextLayout_androidKt;->ZeroVerticalPadding:J

    .line 388
    .line 389
    if-nez p7, :cond_1c

    .line 390
    .line 391
    if-eqz v9, :cond_15

    .line 392
    .line 393
    move-object v9, v2

    .line 394
    check-cast v9, Landroid/text/BoringLayout;

    .line 395
    .line 396
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 397
    .line 398
    const/16 v6, 0x21

    .line 399
    .line 400
    if-lt v11, v6, :cond_14

    .line 401
    .line 402
    invoke-static {v9}, Landroidx/compose/ui/text/android/BoringLayoutFactory33;->isFallbackLineSpacingEnabled(Landroid/text/BoringLayout;)Z

    .line 403
    .line 404
    .line 405
    move-result v9

    .line 406
    goto :goto_c

    .line 407
    :cond_14
    move v9, v10

    .line 408
    goto :goto_c

    .line 409
    :cond_15
    const/16 v6, 0x21

    .line 410
    .line 411
    move-object v9, v2

    .line 412
    check-cast v9, Landroid/text/StaticLayout;

    .line 413
    .line 414
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 415
    .line 416
    if-lt v11, v6, :cond_16

    .line 417
    .line 418
    invoke-static {v9}, Landroidx/compose/ui/text/android/BoringLayoutFactory33;->isFallbackLineSpacingEnabled(Landroid/text/StaticLayout;)Z

    .line 419
    .line 420
    .line 421
    move-result v9

    .line 422
    goto :goto_c

    .line 423
    :cond_16
    const/16 v9, 0x1c

    .line 424
    .line 425
    if-lt v11, v9, :cond_14

    .line 426
    .line 427
    const/4 v9, 0x1

    .line 428
    :goto_c
    if-eqz v9, :cond_17

    .line 429
    .line 430
    :goto_d
    const/16 p2, 0x20

    .line 431
    .line 432
    const-wide p3, 0xffffffffL

    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    const/4 v14, 0x1

    .line 438
    goto :goto_12

    .line 439
    :cond_17
    invoke-virtual {v2}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    .line 440
    .line 441
    .line 442
    move-result-object v9

    .line 443
    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 444
    .line 445
    .line 446
    move-result-object v11

    .line 447
    const/16 p2, 0x20

    .line 448
    .line 449
    invoke-virtual {v2, v10}, Landroid/text/Layout;->getLineStart(I)I

    .line 450
    .line 451
    .line 452
    move-result v8

    .line 453
    const-wide p3, 0xffffffffL

    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    invoke-virtual {v2, v10}, Landroid/text/Layout;->getLineEnd(I)I

    .line 459
    .line 460
    .line 461
    move-result v13

    .line 462
    invoke-static {v9, v11, v8, v13}, Landroidx/core/math/MathUtils;->getCharSequenceBounds(Landroid/text/TextPaint;Ljava/lang/CharSequence;II)Landroid/graphics/Rect;

    .line 463
    .line 464
    .line 465
    move-result-object v8

    .line 466
    invoke-virtual {v2, v10}, Landroid/text/Layout;->getLineAscent(I)I

    .line 467
    .line 468
    .line 469
    move-result v13

    .line 470
    iget v14, v8, Landroid/graphics/Rect;->top:I

    .line 471
    .line 472
    if-ge v14, v13, :cond_18

    .line 473
    .line 474
    sub-int/2addr v13, v14

    .line 475
    :goto_e
    const/4 v14, 0x1

    .line 476
    goto :goto_f

    .line 477
    :cond_18
    invoke-virtual {v2}, Landroid/text/Layout;->getTopPadding()I

    .line 478
    .line 479
    .line 480
    move-result v13

    .line 481
    goto :goto_e

    .line 482
    :goto_f
    if-ne v1, v14, :cond_19

    .line 483
    .line 484
    goto :goto_10

    .line 485
    :cond_19
    invoke-virtual {v2, v3}, Landroid/text/Layout;->getLineStart(I)I

    .line 486
    .line 487
    .line 488
    move-result v1

    .line 489
    invoke-virtual {v2, v3}, Landroid/text/Layout;->getLineEnd(I)I

    .line 490
    .line 491
    .line 492
    move-result v8

    .line 493
    invoke-static {v9, v11, v1, v8}, Landroidx/core/math/MathUtils;->getCharSequenceBounds(Landroid/text/TextPaint;Ljava/lang/CharSequence;II)Landroid/graphics/Rect;

    .line 494
    .line 495
    .line 496
    move-result-object v8

    .line 497
    :goto_10
    invoke-virtual {v2, v3}, Landroid/text/Layout;->getLineDescent(I)I

    .line 498
    .line 499
    .line 500
    move-result v1

    .line 501
    iget v8, v8, Landroid/graphics/Rect;->bottom:I

    .line 502
    .line 503
    if-le v8, v1, :cond_1a

    .line 504
    .line 505
    sub-int/2addr v8, v1

    .line 506
    goto :goto_11

    .line 507
    :cond_1a
    invoke-virtual {v2}, Landroid/text/Layout;->getBottomPadding()I

    .line 508
    .line 509
    .line 510
    move-result v8

    .line 511
    :goto_11
    if-nez v13, :cond_1b

    .line 512
    .line 513
    if-nez v8, :cond_1b

    .line 514
    .line 515
    :goto_12
    move-wide v1, v15

    .line 516
    goto :goto_13

    .line 517
    :cond_1b
    invoke-static {v13, v8}, Landroidx/compose/ui/text/android/TextLayout_androidKt;->VerticalPaddings(II)J

    .line 518
    .line 519
    .line 520
    move-result-wide v1

    .line 521
    goto :goto_13

    .line 522
    :cond_1c
    const/16 v6, 0x21

    .line 523
    .line 524
    goto :goto_d

    .line 525
    :goto_13
    if-eqz v12, :cond_1d

    .line 526
    .line 527
    move v12, v10

    .line 528
    goto :goto_14

    .line 529
    :cond_1d
    shr-long v8, v1, p2

    .line 530
    .line 531
    long-to-int v12, v8

    .line 532
    :goto_14
    if-eqz v7, :cond_1e

    .line 533
    .line 534
    move v1, v10

    .line 535
    goto :goto_15

    .line 536
    :cond_1e
    and-long v1, v1, p3

    .line 537
    .line 538
    long-to-int v1, v1

    .line 539
    :goto_15
    invoke-static {v12, v1}, Landroidx/compose/ui/text/android/TextLayout_androidKt;->VerticalPaddings(II)J

    .line 540
    .line 541
    .line 542
    move-result-wide v1

    .line 543
    :goto_16
    if-eqz v4, :cond_23

    .line 544
    .line 545
    array-length v7, v4

    .line 546
    move v8, v10

    .line 547
    move v9, v8

    .line 548
    move v12, v9

    .line 549
    :goto_17
    if-ge v12, v7, :cond_21

    .line 550
    .line 551
    aget-object v11, v4, v12

    .line 552
    .line 553
    iget v13, v11, Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;->firstAscentDiff:I

    .line 554
    .line 555
    if-gez v13, :cond_1f

    .line 556
    .line 557
    invoke-static {v13}, Ljava/lang/Math;->abs(I)I

    .line 558
    .line 559
    .line 560
    move-result v13

    .line 561
    invoke-static {v8, v13}, Ljava/lang/Math;->max(II)I

    .line 562
    .line 563
    .line 564
    move-result v8

    .line 565
    :cond_1f
    iget v11, v11, Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;->lastDescentDiff:I

    .line 566
    .line 567
    if-gez v11, :cond_20

    .line 568
    .line 569
    invoke-static {v11}, Ljava/lang/Math;->abs(I)I

    .line 570
    .line 571
    .line 572
    move-result v9

    .line 573
    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    .line 574
    .line 575
    .line 576
    move-result v9

    .line 577
    :cond_20
    add-int/lit8 v12, v12, 0x1

    .line 578
    .line 579
    goto :goto_17

    .line 580
    :cond_21
    if-nez v8, :cond_22

    .line 581
    .line 582
    if-nez v9, :cond_22

    .line 583
    .line 584
    sget-wide v7, Landroidx/compose/ui/text/android/TextLayout_androidKt;->ZeroVerticalPadding:J

    .line 585
    .line 586
    :goto_18
    move-wide v15, v7

    .line 587
    goto :goto_19

    .line 588
    :cond_22
    invoke-static {v8, v9}, Landroidx/compose/ui/text/android/TextLayout_androidKt;->VerticalPaddings(II)J

    .line 589
    .line 590
    .line 591
    move-result-wide v7

    .line 592
    goto :goto_18

    .line 593
    :cond_23
    :goto_19
    shr-long v7, v1, p2

    .line 594
    .line 595
    long-to-int v4, v7

    .line 596
    shr-long v7, v15, p2

    .line 597
    .line 598
    long-to-int v7, v7

    .line 599
    invoke-static {v4, v7}, Ljava/lang/Math;->max(II)I

    .line 600
    .line 601
    .line 602
    move-result v4

    .line 603
    iput v4, v0, Landroidx/compose/ui/text/android/TextLayout;->topPadding:I

    .line 604
    .line 605
    and-long v1, v1, p3

    .line 606
    .line 607
    long-to-int v1, v1

    .line 608
    and-long v7, v15, p3

    .line 609
    .line 610
    long-to-int v2, v7

    .line 611
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 612
    .line 613
    .line 614
    move-result v1

    .line 615
    iput v1, v0, Landroidx/compose/ui/text/android/TextLayout;->bottomPadding:I

    .line 616
    .line 617
    iget-object v7, v0, Landroidx/compose/ui/text/android/TextLayout;->textPaint:Landroid/text/TextPaint;

    .line 618
    .line 619
    iget-object v1, v0, Landroidx/compose/ui/text/android/TextLayout;->lineHeightSpans:[Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;

    .line 620
    .line 621
    iget v2, v0, Landroidx/compose/ui/text/android/TextLayout;->lineCount:I

    .line 622
    .line 623
    sub-int/2addr v2, v14

    .line 624
    iget-object v4, v0, Landroidx/compose/ui/text/android/TextLayout;->layout:Landroid/text/Layout;

    .line 625
    .line 626
    invoke-virtual {v4, v2}, Landroid/text/Layout;->getLineStart(I)I

    .line 627
    .line 628
    .line 629
    move-result v8

    .line 630
    invoke-virtual {v4, v2}, Landroid/text/Layout;->getLineEnd(I)I

    .line 631
    .line 632
    .line 633
    move-result v4

    .line 634
    if-ne v8, v4, :cond_26

    .line 635
    .line 636
    if-eqz v1, :cond_26

    .line 637
    .line 638
    array-length v4, v1

    .line 639
    if-nez v4, :cond_24

    .line 640
    .line 641
    goto/16 :goto_1b

    .line 642
    .line 643
    :cond_24
    new-instance v4, Landroid/text/SpannableString;

    .line 644
    .line 645
    const-string v8, "\u200b"

    .line 646
    .line 647
    invoke-direct {v4, v8}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 648
    .line 649
    .line 650
    invoke-static {v1}, Lkotlin/collections/ArraysKt;->first([Ljava/lang/Object;)Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v1

    .line 654
    check-cast v1, Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;

    .line 655
    .line 656
    invoke-virtual {v4}, Landroid/text/SpannableString;->length()I

    .line 657
    .line 658
    .line 659
    move-result v8

    .line 660
    if-eqz v2, :cond_25

    .line 661
    .line 662
    iget-boolean v2, v1, Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;->trimLastLineBottom:Z

    .line 663
    .line 664
    if-eqz v2, :cond_25

    .line 665
    .line 666
    move v12, v10

    .line 667
    goto :goto_1a

    .line 668
    :cond_25
    iget-boolean v12, v1, Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;->trimLastLineBottom:Z

    .line 669
    .line 670
    move v2, v12

    .line 671
    :goto_1a
    new-instance v9, Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;

    .line 672
    .line 673
    iget v11, v1, Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;->lineHeight:F

    .line 674
    .line 675
    iget v13, v1, Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;->topRatio:F

    .line 676
    .line 677
    iget v1, v1, Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;->mode:I

    .line 678
    .line 679
    move/from16 p7, v1

    .line 680
    .line 681
    move/from16 p5, v2

    .line 682
    .line 683
    move/from16 p3, v8

    .line 684
    .line 685
    move-object/from16 p1, v9

    .line 686
    .line 687
    move/from16 p2, v11

    .line 688
    .line 689
    move/from16 p4, v12

    .line 690
    .line 691
    move/from16 p6, v13

    .line 692
    .line 693
    invoke-direct/range {p1 .. p7}, Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;-><init>(FIZZFI)V

    .line 694
    .line 695
    .line 696
    move-object/from16 v1, p1

    .line 697
    .line 698
    invoke-virtual {v4}, Landroid/text/SpannableString;->length()I

    .line 699
    .line 700
    .line 701
    move-result v2

    .line 702
    invoke-virtual {v4, v1, v10, v2, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 703
    .line 704
    .line 705
    invoke-virtual {v4}, Landroid/text/SpannableString;->length()I

    .line 706
    .line 707
    .line 708
    move-result v9

    .line 709
    iget-boolean v1, v0, Landroidx/compose/ui/text/android/TextLayout;->includePadding:Z

    .line 710
    .line 711
    invoke-static {}, Landroidx/compose/ui/text/android/LayoutCompat;->getDEFAULT_LAYOUT_ALIGNMENT$androidx_compose_ui_ui_text()Landroid/text/Layout$Alignment;

    .line 712
    .line 713
    .line 714
    move-result-object v11

    .line 715
    const/16 v19, 0x0

    .line 716
    .line 717
    const/16 v20, 0x0

    .line 718
    .line 719
    const v8, 0x7fffffff

    .line 720
    .line 721
    .line 722
    const v12, 0x7fffffff

    .line 723
    .line 724
    .line 725
    const/4 v13, 0x0

    .line 726
    const v14, 0x7fffffff

    .line 727
    .line 728
    .line 729
    const/4 v15, 0x0

    .line 730
    const/16 v17, 0x0

    .line 731
    .line 732
    const/16 v18, 0x0

    .line 733
    .line 734
    move/from16 v16, v1

    .line 735
    .line 736
    move-object v6, v4

    .line 737
    move v1, v10

    .line 738
    move-object v10, v5

    .line 739
    invoke-static/range {v6 .. v20}, Landroidx/compose/ui/text/android/StaticLayoutFactory;->create(Ljava/lang/CharSequence;Landroid/text/TextPaint;IILandroid/text/TextDirectionHeuristic;Landroid/text/Layout$Alignment;ILandroid/text/TextUtils$TruncateAt;IIZIIII)Landroid/text/StaticLayout;

    .line 740
    .line 741
    .line 742
    move-result-object v2

    .line 743
    new-instance v6, Landroid/graphics/Paint$FontMetricsInt;

    .line 744
    .line 745
    invoke-direct {v6}, Landroid/graphics/Paint$FontMetricsInt;-><init>()V

    .line 746
    .line 747
    .line 748
    invoke-virtual {v2, v1}, Landroid/text/Layout;->getLineAscent(I)I

    .line 749
    .line 750
    .line 751
    move-result v4

    .line 752
    iput v4, v6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 753
    .line 754
    invoke-virtual {v2, v1}, Landroid/text/StaticLayout;->getLineDescent(I)I

    .line 755
    .line 756
    .line 757
    move-result v4

    .line 758
    iput v4, v6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 759
    .line 760
    invoke-virtual {v2, v1}, Landroid/text/StaticLayout;->getLineTop(I)I

    .line 761
    .line 762
    .line 763
    move-result v4

    .line 764
    iput v4, v6, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 765
    .line 766
    invoke-virtual {v2, v1}, Landroid/text/Layout;->getLineBottom(I)I

    .line 767
    .line 768
    .line 769
    move-result v2

    .line 770
    iput v2, v6, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 771
    .line 772
    goto :goto_1c

    .line 773
    :cond_26
    :goto_1b
    move v1, v10

    .line 774
    const/4 v6, 0x0

    .line 775
    :goto_1c
    if-eqz v6, :cond_27

    .line 776
    .line 777
    iget v1, v6, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 778
    .line 779
    invoke-virtual {v0, v3}, Landroidx/compose/ui/text/android/TextLayout;->getLineBottom(I)F

    .line 780
    .line 781
    .line 782
    move-result v2

    .line 783
    invoke-virtual {v0, v3}, Landroidx/compose/ui/text/android/TextLayout;->getLineTop(I)F

    .line 784
    .line 785
    .line 786
    move-result v4

    .line 787
    sub-float/2addr v2, v4

    .line 788
    float-to-int v2, v2

    .line 789
    sub-int v12, v1, v2

    .line 790
    .line 791
    goto :goto_1d

    .line 792
    :cond_27
    move v12, v1

    .line 793
    :goto_1d
    iput v12, v0, Landroidx/compose/ui/text/android/TextLayout;->lastLineExtra:I

    .line 794
    .line 795
    iput-object v6, v0, Landroidx/compose/ui/text/android/TextLayout;->lastLineFontMetrics:Landroid/graphics/Paint$FontMetricsInt;

    .line 796
    .line 797
    iget-object v1, v0, Landroidx/compose/ui/text/android/TextLayout;->layout:Landroid/text/Layout;

    .line 798
    .line 799
    invoke-virtual {v1}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    .line 800
    .line 801
    .line 802
    move-result-object v2

    .line 803
    invoke-static {v1, v3, v2}, Landroidx/core/os/BundleCompat;->getEllipsizedLeftPadding(Landroid/text/Layout;ILandroid/graphics/Paint;)F

    .line 804
    .line 805
    .line 806
    move-result v1

    .line 807
    iput v1, v0, Landroidx/compose/ui/text/android/TextLayout;->leftPadding:F

    .line 808
    .line 809
    iget-object v1, v0, Landroidx/compose/ui/text/android/TextLayout;->layout:Landroid/text/Layout;

    .line 810
    .line 811
    invoke-virtual {v1}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    .line 812
    .line 813
    .line 814
    move-result-object v2

    .line 815
    invoke-static {v1, v3, v2}, Landroidx/core/os/BundleCompat;->getEllipsizedRightPadding(Landroid/text/Layout;ILandroid/graphics/Paint;)F

    .line 816
    .line 817
    .line 818
    move-result v1

    .line 819
    iput v1, v0, Landroidx/compose/ui/text/android/TextLayout;->rightPadding:F

    .line 820
    .line 821
    return-void

    .line 822
    :catchall_0
    move-exception v0

    .line 823
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 824
    .line 825
    .line 826
    throw v0
.end method


# virtual methods
.method public final getHeight()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/compose/ui/text/android/TextLayout;->didExceedMaxLines:Z

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/ui/text/android/TextLayout;->layout:Landroid/text/Layout;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Landroidx/compose/ui/text/android/TextLayout;->lineCount:I

    .line 8
    .line 9
    add-int/lit8 v0, v0, -0x1

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Landroid/text/Layout;->getLineBottom(I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v1}, Landroid/text/Layout;->getHeight()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    :goto_0
    iget v1, p0, Landroidx/compose/ui/text/android/TextLayout;->topPadding:I

    .line 21
    .line 22
    add-int/2addr v0, v1

    .line 23
    iget v1, p0, Landroidx/compose/ui/text/android/TextLayout;->bottomPadding:I

    .line 24
    .line 25
    add-int/2addr v0, v1

    .line 26
    iget p0, p0, Landroidx/compose/ui/text/android/TextLayout;->lastLineExtra:I

    .line 27
    .line 28
    add-int/2addr v0, p0

    .line 29
    return v0
.end method

.method public final getHorizontalPadding(I)F
    .locals 1

    .line 1
    iget v0, p0, Landroidx/compose/ui/text/android/TextLayout;->lineCount:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    iget p1, p0, Landroidx/compose/ui/text/android/TextLayout;->leftPadding:F

    .line 8
    .line 9
    iget p0, p0, Landroidx/compose/ui/text/android/TextLayout;->rightPadding:F

    .line 10
    .line 11
    add-float/2addr p1, p0

    .line 12
    return p1

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final getLayoutHelper()Lcoil3/ComponentRegistry$Builder;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/text/android/TextLayout;->backingLayoutHelper:Lcoil3/ComponentRegistry$Builder;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcoil3/ComponentRegistry$Builder;

    .line 6
    .line 7
    iget-object v1, p0, Landroidx/compose/ui/text/android/TextLayout;->layout:Landroid/text/Layout;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lcoil3/ComponentRegistry$Builder;-><init>(Landroid/text/Layout;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Landroidx/compose/ui/text/android/TextLayout;->backingLayoutHelper:Lcoil3/ComponentRegistry$Builder;

    .line 13
    .line 14
    :cond_0
    return-object v0
.end method

.method public final getLineBottom(I)F
    .locals 3

    .line 1
    iget v0, p0, Landroidx/compose/ui/text/android/TextLayout;->lineCount:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, -0x1

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/compose/ui/text/android/TextLayout;->layout:Landroid/text/Layout;

    .line 6
    .line 7
    if-ne p1, v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Landroidx/compose/ui/text/android/TextLayout;->lastLineFontMetrics:Landroid/graphics/Paint$FontMetricsInt;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    add-int/lit8 p1, p1, -0x1

    .line 14
    .line 15
    invoke-virtual {v2, p1}, Landroid/text/Layout;->getLineBottom(I)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    int-to-float p0, p0

    .line 20
    iget p1, v1, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 21
    .line 22
    int-to-float p1, p1

    .line 23
    add-float/2addr p0, p1

    .line 24
    return p0

    .line 25
    :cond_0
    iget v1, p0, Landroidx/compose/ui/text/android/TextLayout;->topPadding:I

    .line 26
    .line 27
    int-to-float v1, v1

    .line 28
    invoke-virtual {v2, p1}, Landroid/text/Layout;->getLineBottom(I)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    int-to-float v2, v2

    .line 33
    add-float/2addr v1, v2

    .line 34
    add-int/lit8 v0, v0, -0x1

    .line 35
    .line 36
    if-ne p1, v0, :cond_1

    .line 37
    .line 38
    iget p0, p0, Landroidx/compose/ui/text/android/TextLayout;->bottomPadding:I

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 p0, 0x0

    .line 42
    :goto_0
    int-to-float p0, p0

    .line 43
    add-float/2addr v1, p0

    .line 44
    return v1
.end method

.method public final getLineEnd(I)I
    .locals 2

    .line 1
    sget-object v0, Landroidx/compose/ui/text/android/TextLayout_androidKt;->SharedTextAndroidCanvas:Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/compose/ui/text/android/TextLayout;->layout:Landroid/text/Layout;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/text/Layout;->getEllipsisCount(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-lez v1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Landroidx/compose/ui/text/android/TextLayout;->ellipsize:Landroid/text/TextUtils$TruncateAt;

    .line 12
    .line 13
    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 14
    .line 15
    if-ne p0, v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    :cond_0
    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineEnd(I)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0
.end method

.method public final getLineForOffset(I)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget v1, p0, Landroidx/compose/ui/text/android/TextLayout;->lineCount:I

    .line 3
    .line 4
    if-gtz v1, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    iget-object p0, p0, Landroidx/compose/ui/text/android/TextLayout;->layout:Landroid/text/Layout;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-lt p1, v2, :cond_1

    .line 18
    .line 19
    add-int/lit8 v1, v1, -0x1

    .line 20
    .line 21
    return v1

    .line 22
    :cond_1
    if-gtz p1, :cond_2

    .line 23
    .line 24
    return v0

    .line 25
    :cond_2
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    add-int/lit8 v1, v1, -0x1

    .line 30
    .line 31
    if-le p0, v1, :cond_3

    .line 32
    .line 33
    return v1

    .line 34
    :cond_3
    return p0
.end method

.method public final getLineTop(I)F
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/text/android/TextLayout;->layout:Landroid/text/Layout;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineTop(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget p0, p0, Landroidx/compose/ui/text/android/TextLayout;->topPadding:I

    .line 13
    .line 14
    :goto_0
    int-to-float p0, p0

    .line 15
    add-float/2addr v0, p0

    .line 16
    return v0
.end method

.method public final getPrimaryHorizontal(IZ)F
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/text/android/TextLayout;->getLayoutHelper()Lcoil3/ComponentRegistry$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, p1, v1, p2}, Lcoil3/ComponentRegistry$Builder;->getHorizontalPosition(IZZ)F

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    invoke-virtual {p0, p1}, Landroidx/compose/ui/text/android/TextLayout;->getLineForOffset(I)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-virtual {p0, p1}, Landroidx/compose/ui/text/android/TextLayout;->getHorizontalPadding(I)F

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    add-float/2addr p0, p2

    .line 19
    return p0
.end method

.method public final getSecondaryHorizontal(IZ)F
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/text/android/TextLayout;->getLayoutHelper()Lcoil3/ComponentRegistry$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, p1, v1, p2}, Lcoil3/ComponentRegistry$Builder;->getHorizontalPosition(IZZ)F

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    invoke-virtual {p0, p1}, Landroidx/compose/ui/text/android/TextLayout;->getLineForOffset(I)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-virtual {p0, p1}, Landroidx/compose/ui/text/android/TextLayout;->getHorizontalPadding(I)F

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    add-float/2addr p0, p2

    .line 19
    return p0
.end method

.method public final getWordIterator()Landroidx/appcompat/widget/AppCompatTextHelper$1;
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/text/android/TextLayout;->backingWordIterator:Landroidx/appcompat/widget/AppCompatTextHelper$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Landroidx/appcompat/widget/AppCompatTextHelper$1;

    .line 7
    .line 8
    iget-object v1, p0, Landroidx/compose/ui/text/android/TextLayout;->layout:Landroid/text/Layout;

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iget-object v3, p0, Landroidx/compose/ui/text/android/TextLayout;->textPaint:Landroid/text/TextPaint;

    .line 23
    .line 24
    invoke-virtual {v3}, Landroid/graphics/Paint;->getTextLocale()Ljava/util/Locale;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-direct {v0, v2, v1, v3}, Landroidx/appcompat/widget/AppCompatTextHelper$1;-><init>(Ljava/lang/CharSequence;ILjava/util/Locale;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Landroidx/compose/ui/text/android/TextLayout;->backingWordIterator:Landroidx/appcompat/widget/AppCompatTextHelper$1;

    .line 32
    .line 33
    return-object v0
.end method

.method public final paint(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/text/android/TextLayout;->rect:Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->getClipBounds(Landroid/graphics/Rect;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    iget v1, p0, Landroidx/compose/ui/text/android/TextLayout;->topPadding:I

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    int-to-float v2, v1

    .line 16
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 17
    .line 18
    .line 19
    :cond_1
    sget-object v2, Landroidx/compose/ui/text/android/TextLayout_androidKt;->SharedTextAndroidCanvas:Ljava/lang/ThreadLocal;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    if-nez v3, :cond_2

    .line 26
    .line 27
    new-instance v3, Landroidx/compose/ui/text/android/TextAndroidCanvas;

    .line 28
    .line 29
    invoke-direct {v3}, Landroid/graphics/Canvas;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_2
    check-cast v3, Landroidx/compose/ui/text/android/TextAndroidCanvas;

    .line 36
    .line 37
    iput-object p1, v3, Landroidx/compose/ui/text/android/TextAndroidCanvas;->_nativeCanvas:Landroid/graphics/Canvas;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    :try_start_0
    iget-object p0, p0, Landroidx/compose/ui/text/android/TextLayout;->layout:Landroid/text/Layout;

    .line 41
    .line 42
    invoke-virtual {p0, v3}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    iput-object v2, v3, Landroidx/compose/ui/text/android/TextAndroidCanvas;->_nativeCanvas:Landroid/graphics/Canvas;

    .line 46
    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    const/high16 p0, -0x40800000    # -1.0f

    .line 50
    .line 51
    int-to-float v1, v1

    .line 52
    mul-float/2addr p0, v1

    .line 53
    invoke-virtual {p1, v0, p0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 54
    .line 55
    .line 56
    :cond_3
    :goto_0
    return-void

    .line 57
    :catchall_0
    move-exception p0

    .line 58
    iput-object v2, v3, Landroidx/compose/ui/text/android/TextAndroidCanvas;->_nativeCanvas:Landroid/graphics/Canvas;

    .line 59
    .line 60
    throw p0
.end method
