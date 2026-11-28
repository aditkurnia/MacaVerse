.class public final Landroidx/compose/material3/NavigationRailKt$NavigationRailItemLayout$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Landroidx/compose/ui/layout/MeasurePolicy;


# instance fields
.field public final synthetic $alwaysShowLabel:Z

.field public final synthetic $label:Lkotlin/jvm/functions/Function2;

.field public final synthetic $sizeAnimationProgress:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/material3/NavigationRailKt$NavigationRailItemLayout$1$1;->$sizeAnimationProgress:Lkotlin/jvm/functions/Function0;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/material3/NavigationRailKt$NavigationRailItemLayout$1$1;->$label:Lkotlin/jvm/functions/Function2;

    .line 7
    .line 8
    iput-boolean p3, p0, Landroidx/compose/material3/NavigationRailKt$NavigationRailItemLayout$1$1;->$alwaysShowLabel:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Ljava/util/List;J)Landroidx/compose/ui/layout/MeasureResult;
    .locals 24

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
    iget-object v3, v0, Landroidx/compose/material3/NavigationRailKt$NavigationRailItemLayout$1$1;->$sizeAnimationProgress:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    check-cast v3, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x0

    .line 20
    cmpg-float v5, v3, v4

    .line 21
    .line 22
    if-gez v5, :cond_0

    .line 23
    .line 24
    move v10, v4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v10, v3

    .line 27
    :goto_0
    const/4 v8, 0x0

    .line 28
    const/16 v9, 0xa

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v6, 0x0

    .line 32
    const/4 v7, 0x0

    .line 33
    move-wide/from16 v3, p3

    .line 34
    .line 35
    invoke-static/range {v3 .. v9}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA$default(JIIIII)J

    .line 36
    .line 37
    .line 38
    move-result-wide v5

    .line 39
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    const/4 v9, 0x0

    .line 44
    :goto_1
    const-string v11, "Collection contains no element matching the predicate."

    .line 45
    .line 46
    if-ge v9, v7, :cond_16

    .line 47
    .line 48
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v12

    .line 52
    check-cast v12, Landroidx/compose/ui/layout/Measurable;

    .line 53
    .line 54
    invoke-static {v12}, Landroidx/compose/ui/layout/LayoutIdKt;->getLayoutId(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v13

    .line 58
    const-string v14, "icon"

    .line 59
    .line 60
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v13

    .line 64
    if-eqz v13, :cond_15

    .line 65
    .line 66
    invoke-interface {v12, v5, v6}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 67
    .line 68
    .line 69
    move-result-object v14

    .line 70
    iget v7, v14, Landroidx/compose/ui/layout/Placeable;->width:I

    .line 71
    .line 72
    const/high16 v9, 0x42000000    # 32.0f

    .line 73
    .line 74
    invoke-interface {v1, v9}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    add-int/2addr v9, v7

    .line 79
    int-to-float v7, v9

    .line 80
    mul-float/2addr v7, v10

    .line 81
    invoke-static {v7}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    iget-object v13, v0, Landroidx/compose/material3/NavigationRailKt$NavigationRailItemLayout$1$1;->$label:Lkotlin/jvm/functions/Function2;

    .line 86
    .line 87
    if-nez v13, :cond_1

    .line 88
    .line 89
    const/high16 v15, 0x41800000    # 16.0f

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_1
    const/high16 v15, 0x40800000    # 4.0f

    .line 93
    .line 94
    :goto_2
    iget v8, v14, Landroidx/compose/ui/layout/Placeable;->height:I

    .line 95
    .line 96
    const/high16 v17, 0x40000000    # 2.0f

    .line 97
    .line 98
    mul-float v15, v15, v17

    .line 99
    .line 100
    invoke-interface {v1, v15}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 101
    .line 102
    .line 103
    move-result v15

    .line 104
    add-int/2addr v15, v8

    .line 105
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    const/4 v12, 0x0

    .line 110
    :goto_3
    if-ge v12, v8, :cond_14

    .line 111
    .line 112
    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v19

    .line 116
    move/from16 v20, v8

    .line 117
    .line 118
    move-object/from16 v8, v19

    .line 119
    .line 120
    check-cast v8, Landroidx/compose/ui/layout/Measurable;

    .line 121
    .line 122
    move/from16 v19, v10

    .line 123
    .line 124
    invoke-static {v8}, Landroidx/compose/ui/layout/LayoutIdKt;->getLayoutId(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    move-object/from16 v21, v11

    .line 129
    .line 130
    const-string v11, "indicatorRipple"

    .line 131
    .line 132
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v10

    .line 136
    if-eqz v10, :cond_13

    .line 137
    .line 138
    if-ltz v9, :cond_2

    .line 139
    .line 140
    const/4 v11, 0x1

    .line 141
    goto :goto_4

    .line 142
    :cond_2
    const/4 v11, 0x0

    .line 143
    :goto_4
    if-ltz v15, :cond_3

    .line 144
    .line 145
    const/4 v12, 0x1

    .line 146
    goto :goto_5

    .line 147
    :cond_3
    const/4 v12, 0x0

    .line 148
    :goto_5
    and-int/2addr v11, v12

    .line 149
    const-string v12, ") must be >= 0"

    .line 150
    .line 151
    const-string v10, ") and height("

    .line 152
    .line 153
    move/from16 v22, v11

    .line 154
    .line 155
    const-string/jumbo v11, "width("

    .line 156
    .line 157
    .line 158
    if-nez v22, :cond_4

    .line 159
    .line 160
    move-object/from16 v22, v13

    .line 161
    .line 162
    new-instance v13, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {v13, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v13

    .line 183
    invoke-static {v13}, Landroidx/compose/ui/unit/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    goto :goto_6

    .line 187
    :cond_4
    move-object/from16 v22, v13

    .line 188
    .line 189
    :goto_6
    invoke-static {v9, v9, v15, v15}, Landroidx/compose/ui/unit/ConstraintsKt;->createConstraints(IIII)J

    .line 190
    .line 191
    .line 192
    move-result-wide v0

    .line 193
    invoke-interface {v8, v0, v1}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    const/4 v8, 0x0

    .line 202
    :goto_7
    if-ge v8, v1, :cond_6

    .line 203
    .line 204
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v13

    .line 208
    move-object/from16 v23, v13

    .line 209
    .line 210
    check-cast v23, Landroidx/compose/ui/layout/Measurable;

    .line 211
    .line 212
    invoke-static/range {v23 .. v23}, Landroidx/compose/ui/layout/LayoutIdKt;->getLayoutId(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    move/from16 v23, v1

    .line 217
    .line 218
    const-string v1, "indicator"

    .line 219
    .line 220
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    if-eqz v1, :cond_5

    .line 225
    .line 226
    goto :goto_8

    .line 227
    :cond_5
    add-int/lit8 v8, v8, 0x1

    .line 228
    .line 229
    move/from16 v1, v23

    .line 230
    .line 231
    goto :goto_7

    .line 232
    :cond_6
    const/4 v13, 0x0

    .line 233
    :goto_8
    check-cast v13, Landroidx/compose/ui/layout/Measurable;

    .line 234
    .line 235
    if-eqz v13, :cond_a

    .line 236
    .line 237
    if-ltz v7, :cond_7

    .line 238
    .line 239
    const/4 v1, 0x1

    .line 240
    goto :goto_9

    .line 241
    :cond_7
    const/4 v1, 0x0

    .line 242
    :goto_9
    if-ltz v15, :cond_8

    .line 243
    .line 244
    const/16 v20, 0x1

    .line 245
    .line 246
    goto :goto_a

    .line 247
    :cond_8
    const/16 v20, 0x0

    .line 248
    .line 249
    :goto_a
    and-int v1, v1, v20

    .line 250
    .line 251
    if-nez v1, :cond_9

    .line 252
    .line 253
    new-instance v1, Ljava/lang/StringBuilder;

    .line 254
    .line 255
    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    invoke-static {v1}, Landroidx/compose/ui/unit/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    :cond_9
    invoke-static {v7, v7, v15, v15}, Landroidx/compose/ui/unit/ConstraintsKt;->createConstraints(IIII)J

    .line 278
    .line 279
    .line 280
    move-result-wide v7

    .line 281
    invoke-interface {v13, v7, v8}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    move-object v15, v1

    .line 286
    goto :goto_b

    .line 287
    :cond_a
    const/4 v15, 0x0

    .line 288
    :goto_b
    if-eqz v22, :cond_d

    .line 289
    .line 290
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    const/4 v7, 0x0

    .line 295
    :goto_c
    if-ge v7, v1, :cond_c

    .line 296
    .line 297
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v8

    .line 301
    check-cast v8, Landroidx/compose/ui/layout/Measurable;

    .line 302
    .line 303
    invoke-static {v8}, Landroidx/compose/ui/layout/LayoutIdKt;->getLayoutId(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v9

    .line 307
    const-string v10, "label"

    .line 308
    .line 309
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v9

    .line 313
    if-eqz v9, :cond_b

    .line 314
    .line 315
    invoke-interface {v8, v5, v6}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 316
    .line 317
    .line 318
    move-result-object v9

    .line 319
    move-object v10, v9

    .line 320
    goto :goto_d

    .line 321
    :cond_b
    add-int/lit8 v7, v7, 0x1

    .line 322
    .line 323
    goto :goto_c

    .line 324
    :cond_c
    invoke-static/range {v21 .. v21}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    throw v0

    .line 329
    :cond_d
    const/4 v10, 0x0

    .line 330
    :goto_d
    if-nez v22, :cond_f

    .line 331
    .line 332
    iget v1, v14, Landroidx/compose/ui/layout/Placeable;->width:I

    .line 333
    .line 334
    iget v2, v0, Landroidx/compose/ui/layout/Placeable;->width:I

    .line 335
    .line 336
    if-eqz v15, :cond_e

    .line 337
    .line 338
    iget v8, v15, Landroidx/compose/ui/layout/Placeable;->width:I

    .line 339
    .line 340
    goto :goto_e

    .line 341
    :cond_e
    const/4 v8, 0x0

    .line 342
    :goto_e
    invoke-static {v2, v8}, Ljava/lang/Math;->max(II)I

    .line 343
    .line 344
    .line 345
    move-result v2

    .line 346
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 347
    .line 348
    .line 349
    move-result v1

    .line 350
    invoke-static {v1, v3, v4}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainWidth-K40F9xA(IJ)I

    .line 351
    .line 352
    .line 353
    move-result v22

    .line 354
    const/high16 v1, 0x42600000    # 56.0f

    .line 355
    .line 356
    move-object/from16 v2, p1

    .line 357
    .line 358
    invoke-interface {v2, v1}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 359
    .line 360
    .line 361
    move-result v1

    .line 362
    invoke-static {v1, v3, v4}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainHeight-K40F9xA(IJ)I

    .line 363
    .line 364
    .line 365
    move-result v23

    .line 366
    iget v1, v14, Landroidx/compose/ui/layout/Placeable;->width:I

    .line 367
    .line 368
    sub-int v1, v22, v1

    .line 369
    .line 370
    div-int/lit8 v17, v1, 0x2

    .line 371
    .line 372
    iget v1, v14, Landroidx/compose/ui/layout/Placeable;->height:I

    .line 373
    .line 374
    sub-int v1, v23, v1

    .line 375
    .line 376
    div-int/lit8 v18, v1, 0x2

    .line 377
    .line 378
    iget v1, v0, Landroidx/compose/ui/layout/Placeable;->width:I

    .line 379
    .line 380
    sub-int v1, v22, v1

    .line 381
    .line 382
    div-int/lit8 v20, v1, 0x2

    .line 383
    .line 384
    iget v1, v0, Landroidx/compose/ui/layout/Placeable;->height:I

    .line 385
    .line 386
    sub-int v1, v23, v1

    .line 387
    .line 388
    div-int/lit8 v21, v1, 0x2

    .line 389
    .line 390
    move-object/from16 v16, v14

    .line 391
    .line 392
    new-instance v14, Landroidx/compose/material3/NavigationItemKt$$ExternalSyntheticLambda22;

    .line 393
    .line 394
    move-object/from16 v19, v0

    .line 395
    .line 396
    invoke-direct/range {v14 .. v23}, Landroidx/compose/material3/NavigationItemKt$$ExternalSyntheticLambda22;-><init>(Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;IILandroidx/compose/ui/layout/Placeable;IIII)V

    .line 397
    .line 398
    .line 399
    move/from16 v0, v22

    .line 400
    .line 401
    move/from16 v1, v23

    .line 402
    .line 403
    invoke-static {v2, v0, v1, v14}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    return-object v0

    .line 408
    :cond_f
    move-object/from16 v2, p1

    .line 409
    .line 410
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 411
    .line 412
    .line 413
    iget v1, v14, Landroidx/compose/ui/layout/Placeable;->height:I

    .line 414
    .line 415
    int-to-float v1, v1

    .line 416
    const/high16 v5, 0x40800000    # 4.0f

    .line 417
    .line 418
    invoke-interface {v2, v5}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 419
    .line 420
    .line 421
    move-result v6

    .line 422
    add-float/2addr v6, v1

    .line 423
    invoke-interface {v2, v5}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 424
    .line 425
    .line 426
    move-result v1

    .line 427
    add-float/2addr v1, v6

    .line 428
    iget v6, v10, Landroidx/compose/ui/layout/Placeable;->height:I

    .line 429
    .line 430
    int-to-float v6, v6

    .line 431
    add-float/2addr v1, v6

    .line 432
    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->getMinHeight-impl(J)I

    .line 433
    .line 434
    .line 435
    move-result v6

    .line 436
    int-to-float v6, v6

    .line 437
    sub-float/2addr v6, v1

    .line 438
    div-float v6, v6, v17

    .line 439
    .line 440
    invoke-interface {v2, v5}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 441
    .line 442
    .line 443
    move-result v7

    .line 444
    cmpg-float v5, v6, v7

    .line 445
    .line 446
    if-gez v5, :cond_10

    .line 447
    .line 448
    move v6, v7

    .line 449
    :cond_10
    mul-float v5, v6, v17

    .line 450
    .line 451
    add-float/2addr v5, v1

    .line 452
    move-object/from16 v1, p0

    .line 453
    .line 454
    iget-boolean v8, v1, Landroidx/compose/material3/NavigationRailKt$NavigationRailItemLayout$1$1;->$alwaysShowLabel:Z

    .line 455
    .line 456
    if-eqz v8, :cond_11

    .line 457
    .line 458
    move v1, v6

    .line 459
    goto :goto_f

    .line 460
    :cond_11
    iget v1, v14, Landroidx/compose/ui/layout/Placeable;->height:I

    .line 461
    .line 462
    int-to-float v1, v1

    .line 463
    sub-float v1, v5, v1

    .line 464
    .line 465
    div-float v1, v1, v17

    .line 466
    .line 467
    :goto_f
    sub-float/2addr v1, v6

    .line 468
    const/high16 v7, 0x3f800000    # 1.0f

    .line 469
    .line 470
    sub-float v7, v7, v19

    .line 471
    .line 472
    mul-float v13, v7, v1

    .line 473
    .line 474
    iget v1, v14, Landroidx/compose/ui/layout/Placeable;->height:I

    .line 475
    .line 476
    int-to-float v1, v1

    .line 477
    add-float/2addr v1, v6

    .line 478
    const/high16 v7, 0x40800000    # 4.0f

    .line 479
    .line 480
    invoke-interface {v2, v7}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 481
    .line 482
    .line 483
    move-result v9

    .line 484
    add-float/2addr v9, v1

    .line 485
    invoke-interface {v2, v7}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 486
    .line 487
    .line 488
    move-result v1

    .line 489
    add-float v12, v1, v9

    .line 490
    .line 491
    iget v1, v14, Landroidx/compose/ui/layout/Placeable;->width:I

    .line 492
    .line 493
    iget v7, v10, Landroidx/compose/ui/layout/Placeable;->width:I

    .line 494
    .line 495
    if-eqz v15, :cond_12

    .line 496
    .line 497
    iget v9, v15, Landroidx/compose/ui/layout/Placeable;->width:I

    .line 498
    .line 499
    goto :goto_10

    .line 500
    :cond_12
    const/4 v9, 0x0

    .line 501
    :goto_10
    invoke-static {v7, v9}, Ljava/lang/Math;->max(II)I

    .line 502
    .line 503
    .line 504
    move-result v7

    .line 505
    invoke-static {v1, v7}, Ljava/lang/Math;->max(II)I

    .line 506
    .line 507
    .line 508
    move-result v1

    .line 509
    invoke-static {v1, v3, v4}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainWidth-K40F9xA(IJ)I

    .line 510
    .line 511
    .line 512
    move-result v20

    .line 513
    iget v1, v10, Landroidx/compose/ui/layout/Placeable;->width:I

    .line 514
    .line 515
    sub-int v1, v20, v1

    .line 516
    .line 517
    div-int/lit8 v11, v1, 0x2

    .line 518
    .line 519
    iget v1, v14, Landroidx/compose/ui/layout/Placeable;->width:I

    .line 520
    .line 521
    sub-int v1, v20, v1

    .line 522
    .line 523
    div-int/lit8 v1, v1, 0x2

    .line 524
    .line 525
    iget v3, v0, Landroidx/compose/ui/layout/Placeable;->width:I

    .line 526
    .line 527
    sub-int v3, v20, v3

    .line 528
    .line 529
    div-int/lit8 v3, v3, 0x2

    .line 530
    .line 531
    const/high16 v4, 0x40800000    # 4.0f

    .line 532
    .line 533
    invoke-interface {v2, v4}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 534
    .line 535
    .line 536
    move-result v4

    .line 537
    sub-float v4, v6, v4

    .line 538
    .line 539
    invoke-static {v5}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 540
    .line 541
    .line 542
    move-result v5

    .line 543
    move/from16 v16, v6

    .line 544
    .line 545
    new-instance v6, Landroidx/compose/material3/NavigationRailKt$$ExternalSyntheticLambda15;

    .line 546
    .line 547
    move-object/from16 v17, v0

    .line 548
    .line 549
    move/from16 v18, v3

    .line 550
    .line 551
    move-object v7, v15

    .line 552
    move/from16 v9, v19

    .line 553
    .line 554
    move v15, v1

    .line 555
    move/from16 v19, v4

    .line 556
    .line 557
    invoke-direct/range {v6 .. v20}, Landroidx/compose/material3/NavigationRailKt$$ExternalSyntheticLambda15;-><init>(Landroidx/compose/ui/layout/Placeable;ZFLandroidx/compose/ui/layout/Placeable;IFFLandroidx/compose/ui/layout/Placeable;IFLandroidx/compose/ui/layout/Placeable;IFI)V

    .line 558
    .line 559
    .line 560
    move/from16 v0, v20

    .line 561
    .line 562
    invoke-static {v2, v0, v5, v6}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    return-object v0

    .line 567
    :cond_13
    move-object v1, v0

    .line 568
    move-object/from16 v22, v13

    .line 569
    .line 570
    const/high16 v18, 0x40800000    # 4.0f

    .line 571
    .line 572
    add-int/lit8 v12, v12, 0x1

    .line 573
    .line 574
    move/from16 v10, v19

    .line 575
    .line 576
    move/from16 v8, v20

    .line 577
    .line 578
    move-object/from16 v11, v21

    .line 579
    .line 580
    move-object/from16 v1, p1

    .line 581
    .line 582
    goto/16 :goto_3

    .line 583
    .line 584
    :cond_14
    move-object/from16 v21, v11

    .line 585
    .line 586
    invoke-static/range {v21 .. v21}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    throw v0

    .line 591
    :cond_15
    move-object v1, v0

    .line 592
    move/from16 v19, v10

    .line 593
    .line 594
    add-int/lit8 v9, v9, 0x1

    .line 595
    .line 596
    move-object/from16 v1, p1

    .line 597
    .line 598
    goto/16 :goto_1

    .line 599
    .line 600
    :cond_16
    move-object/from16 v21, v11

    .line 601
    .line 602
    invoke-static/range {v21 .. v21}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    throw v0
.end method
