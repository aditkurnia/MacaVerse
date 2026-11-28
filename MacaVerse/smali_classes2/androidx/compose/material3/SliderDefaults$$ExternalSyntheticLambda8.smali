.class public final synthetic Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$1:Landroidx/compose/foundation/gestures/Orientation;

.field public final synthetic f$10:F

.field public final synthetic f$11:Lkotlin/jvm/functions/Function2;

.field public final synthetic f$12:Lkotlin/jvm/functions/Function3;

.field public final synthetic f$13:Z

.field public final synthetic f$2:Landroidx/compose/material3/SliderState;

.field public final synthetic f$4:J

.field public final synthetic f$5:J

.field public final synthetic f$6:J

.field public final synthetic f$7:J

.field public final synthetic f$8:F


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/gestures/Orientation;Landroidx/compose/material3/SliderState;JJJJFFLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda8;->f$1:Landroidx/compose/foundation/gestures/Orientation;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda8;->f$2:Landroidx/compose/material3/SliderState;

    .line 7
    .line 8
    iput-wide p3, p0, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda8;->f$4:J

    .line 9
    .line 10
    iput-wide p5, p0, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda8;->f$5:J

    .line 11
    .line 12
    iput-wide p7, p0, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda8;->f$6:J

    .line 13
    .line 14
    iput-wide p9, p0, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda8;->f$7:J

    .line 15
    .line 16
    iput p11, p0, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda8;->f$8:F

    .line 17
    .line 18
    iput p12, p0, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda8;->f$10:F

    .line 19
    .line 20
    iput-object p13, p0, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda8;->f$11:Lkotlin/jvm/functions/Function2;

    .line 21
    .line 22
    iput-object p14, p0, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda8;->f$12:Lkotlin/jvm/functions/Function3;

    .line 23
    .line 24
    iput-boolean p15, p0, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda8;->f$13:Z

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 6
    .line 7
    const/high16 v2, 0x7fc00000    # Float.NaN

    .line 8
    .line 9
    invoke-static {v2, v2}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    iget-object v4, v0, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda8;->f$1:Landroidx/compose/foundation/gestures/Orientation;

    .line 14
    .line 15
    const-wide v11, 0xffffffffL

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    const/16 v13, 0x20

    .line 21
    .line 22
    const/high16 v5, 0x40000000    # 2.0f

    .line 23
    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    sget-object v2, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 27
    .line 28
    if-ne v4, v2, :cond_0

    .line 29
    .line 30
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    shr-long/2addr v2, v13

    .line 35
    long-to-int v2, v2

    .line 36
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    :goto_0
    div-float/2addr v2, v5

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 43
    .line 44
    .line 45
    move-result-wide v2

    .line 46
    and-long/2addr v2, v11

    .line 47
    long-to-int v2, v2

    .line 48
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-interface {v1, v2}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    :goto_1
    iget-object v3, v0, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda8;->f$2:Landroidx/compose/material3/SliderState;

    .line 58
    .line 59
    invoke-virtual {v3}, Landroidx/compose/material3/SliderState;->getCoercedValueAsFraction()F

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3}, Landroidx/compose/material3/SliderState;->getCoercedValueAsFraction()F

    .line 63
    .line 64
    .line 65
    iget-object v6, v3, Landroidx/compose/material3/SliderState;->thumbWidth$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 66
    .line 67
    invoke-virtual {v6}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    invoke-interface {v1, v6}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(I)F

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    iget-object v7, v3, Landroidx/compose/material3/SliderState;->thumbHeight$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 76
    .line 77
    invoke-virtual {v7}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    invoke-interface {v1, v7}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(I)F

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    sget-object v8, Landroidx/compose/material3/SliderDefaults;->INSTANCE:Landroidx/compose/material3/SliderDefaults;

    .line 86
    .line 87
    iget-object v14, v3, Landroidx/compose/material3/SliderState;->tickFractions:[F

    .line 88
    .line 89
    invoke-virtual {v3}, Landroidx/compose/material3/SliderState;->getCoercedValueAsFraction()F

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    iget v8, v0, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda8;->f$8:F

    .line 94
    .line 95
    const/4 v15, 0x0

    .line 96
    add-float/2addr v8, v15

    .line 97
    invoke-interface {v1, v2}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(F)F

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    sget-object v9, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 102
    .line 103
    const/16 v16, 0x0

    .line 104
    .line 105
    const/16 v17, 0x1

    .line 106
    .line 107
    if-ne v4, v9, :cond_2

    .line 108
    .line 109
    move/from16 v18, v17

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_2
    move/from16 v18, v16

    .line 113
    .line 114
    :goto_2
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    sget-object v10, Landroidx/compose/ui/unit/LayoutDirection;->Rtl:Landroidx/compose/ui/unit/LayoutDirection;

    .line 119
    .line 120
    if-ne v9, v10, :cond_3

    .line 121
    .line 122
    move/from16 v19, v17

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_3
    move/from16 v19, v16

    .line 126
    .line 127
    :goto_3
    if-eqz v19, :cond_4

    .line 128
    .line 129
    if-nez v18, :cond_4

    .line 130
    .line 131
    move/from16 v20, v17

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_4
    move/from16 v20, v16

    .line 135
    .line 136
    :goto_4
    invoke-interface {v1, v2}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 137
    .line 138
    .line 139
    move-result v21

    .line 140
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 141
    .line 142
    .line 143
    move-result-wide v9

    .line 144
    if-eqz v18, :cond_5

    .line 145
    .line 146
    and-long/2addr v9, v11

    .line 147
    :goto_5
    long-to-int v2, v9

    .line 148
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    goto :goto_6

    .line 153
    :cond_5
    shr-long/2addr v9, v13

    .line 154
    goto :goto_5

    .line 155
    :goto_6
    invoke-static {v14}, Lkotlin/collections/ArraysKt;->firstOrNull([F)Ljava/lang/Float;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    invoke-static {v15, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(FLjava/lang/Float;)Z

    .line 160
    .line 161
    .line 162
    move-result v9

    .line 163
    if-nez v9, :cond_7

    .line 164
    .line 165
    invoke-static {v14}, Lkotlin/collections/ArraysKt;->lastOrNull([F)Ljava/lang/Float;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    invoke-static {v15, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(FLjava/lang/Float;)Z

    .line 170
    .line 171
    .line 172
    move-result v9

    .line 173
    if-eqz v9, :cond_6

    .line 174
    .line 175
    goto :goto_7

    .line 176
    :cond_6
    move/from16 v9, v16

    .line 177
    .line 178
    goto :goto_8

    .line 179
    :cond_7
    :goto_7
    move/from16 v9, v17

    .line 180
    .line 181
    :goto_8
    invoke-static {v14}, Lkotlin/collections/ArraysKt;->firstOrNull([F)Ljava/lang/Float;

    .line 182
    .line 183
    .line 184
    move-result-object v10

    .line 185
    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(FLjava/lang/Float;)Z

    .line 186
    .line 187
    .line 188
    move-result v10

    .line 189
    if-nez v10, :cond_9

    .line 190
    .line 191
    invoke-static {v14}, Lkotlin/collections/ArraysKt;->lastOrNull([F)Ljava/lang/Float;

    .line 192
    .line 193
    .line 194
    move-result-object v10

    .line 195
    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(FLjava/lang/Float;)Z

    .line 196
    .line 197
    .line 198
    move-result v10

    .line 199
    if-eqz v10, :cond_8

    .line 200
    .line 201
    goto :goto_a

    .line 202
    :cond_8
    move/from16 v10, v16

    .line 203
    .line 204
    :goto_9
    move/from16 p1, v5

    .line 205
    .line 206
    goto :goto_b

    .line 207
    :cond_9
    :goto_a
    move/from16 v10, v17

    .line 208
    .line 209
    goto :goto_9

    .line 210
    :goto_b
    array-length v5, v14

    .line 211
    if-nez v5, :cond_a

    .line 212
    .line 213
    goto :goto_d

    .line 214
    :cond_a
    if-nez v10, :cond_b

    .line 215
    .line 216
    sub-float v5, v2, v15

    .line 217
    .line 218
    mul-float v10, v21, p1

    .line 219
    .line 220
    sub-float/2addr v5, v10

    .line 221
    mul-float/2addr v5, v3

    .line 222
    add-float/2addr v5, v15

    .line 223
    add-float v5, v5, v21

    .line 224
    .line 225
    :goto_c
    move/from16 v22, v5

    .line 226
    .line 227
    goto :goto_e

    .line 228
    :cond_b
    :goto_d
    invoke-static {v2, v15, v3, v15}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(FFFF)F

    .line 229
    .line 230
    .line 231
    move-result v5

    .line 232
    goto :goto_c

    .line 233
    :goto_e
    array-length v3, v14

    .line 234
    iget v3, v0, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda8;->f$10:F

    .line 235
    .line 236
    invoke-interface {v1, v3}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 237
    .line 238
    .line 239
    move-result v23

    .line 240
    if-eqz v18, :cond_e

    .line 241
    .line 242
    invoke-static {v15, v15}, Landroidx/compose/ui/unit/Dp;->compareTo-0680j_4(FF)I

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    if-lez v3, :cond_c

    .line 247
    .line 248
    invoke-interface {v1, v15}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 249
    .line 250
    .line 251
    invoke-interface {v1, v15}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 252
    .line 253
    .line 254
    :cond_c
    invoke-static {v8, v15}, Landroidx/compose/ui/unit/Dp;->compareTo-0680j_4(FF)I

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    if-lez v3, :cond_d

    .line 259
    .line 260
    invoke-interface {v1, v7}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 261
    .line 262
    .line 263
    move-result v3

    .line 264
    div-float v3, v3, p1

    .line 265
    .line 266
    invoke-interface {v1, v8}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 267
    .line 268
    .line 269
    move-result v5

    .line 270
    :goto_f
    add-float/2addr v5, v3

    .line 271
    move/from16 v24, v5

    .line 272
    .line 273
    goto :goto_10

    .line 274
    :cond_d
    move/from16 v24, v15

    .line 275
    .line 276
    goto :goto_10

    .line 277
    :cond_e
    invoke-static {v15, v15}, Landroidx/compose/ui/unit/Dp;->compareTo-0680j_4(FF)I

    .line 278
    .line 279
    .line 280
    move-result v3

    .line 281
    if-lez v3, :cond_f

    .line 282
    .line 283
    invoke-interface {v1, v15}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 284
    .line 285
    .line 286
    invoke-interface {v1, v15}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 287
    .line 288
    .line 289
    :cond_f
    invoke-static {v8, v15}, Landroidx/compose/ui/unit/Dp;->compareTo-0680j_4(FF)I

    .line 290
    .line 291
    .line 292
    move-result v3

    .line 293
    if-lez v3, :cond_d

    .line 294
    .line 295
    invoke-interface {v1, v6}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 296
    .line 297
    .line 298
    move-result v3

    .line 299
    div-float v3, v3, p1

    .line 300
    .line 301
    invoke-interface {v1, v8}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 302
    .line 303
    .line 304
    move-result v5

    .line 305
    goto :goto_f

    .line 306
    :goto_10
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getCenter-F1C5BW0()J

    .line 307
    .line 308
    .line 309
    move-result-wide v5

    .line 310
    if-eqz v18, :cond_10

    .line 311
    .line 312
    and-long/2addr v5, v11

    .line 313
    :goto_11
    long-to-int v3, v5

    .line 314
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 315
    .line 316
    .line 317
    goto :goto_12

    .line 318
    :cond_10
    shr-long/2addr v5, v13

    .line 319
    goto :goto_11

    .line 320
    :goto_12
    iget-boolean v3, v0, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda8;->f$13:Z

    .line 321
    .line 322
    if-eqz v3, :cond_11

    .line 323
    .line 324
    array-length v5, v14

    .line 325
    :cond_11
    sub-float v5, v2, v24

    .line 326
    .line 327
    if-eqz v3, :cond_12

    .line 328
    .line 329
    array-length v6, v14

    .line 330
    if-nez v6, :cond_12

    .line 331
    .line 332
    goto :goto_13

    .line 333
    :cond_12
    sub-float v5, v5, v21

    .line 334
    .line 335
    :goto_13
    cmpg-float v5, v22, v5

    .line 336
    .line 337
    iget-object v6, v0, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda8;->f$11:Lkotlin/jvm/functions/Function2;

    .line 338
    .line 339
    if-gez v5, :cond_1b

    .line 340
    .line 341
    if-eqz v20, :cond_13

    .line 342
    .line 343
    move/from16 v9, v21

    .line 344
    .line 345
    goto :goto_14

    .line 346
    :cond_13
    move/from16 v9, v23

    .line 347
    .line 348
    :goto_14
    if-eqz v20, :cond_14

    .line 349
    .line 350
    move/from16 v10, v23

    .line 351
    .line 352
    goto :goto_15

    .line 353
    :cond_14
    move/from16 v10, v21

    .line 354
    .line 355
    :goto_15
    add-float v5, v22, v24

    .line 356
    .line 357
    sub-float v7, v2, v5

    .line 358
    .line 359
    if-eqz v18, :cond_15

    .line 360
    .line 361
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 362
    .line 363
    .line 364
    move-result v8

    .line 365
    move-wide/from16 v25, v11

    .line 366
    .line 367
    int-to-long v11, v8

    .line 368
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 369
    .line 370
    .line 371
    move-result v8

    .line 372
    move/from16 p1, v13

    .line 373
    .line 374
    move-object/from16 v27, v14

    .line 375
    .line 376
    :goto_16
    int-to-long v13, v8

    .line 377
    shl-long v11, v11, p1

    .line 378
    .line 379
    and-long v13, v13, v25

    .line 380
    .line 381
    or-long/2addr v11, v13

    .line 382
    goto :goto_17

    .line 383
    :cond_15
    move-wide/from16 v25, v11

    .line 384
    .line 385
    move/from16 p1, v13

    .line 386
    .line 387
    move-object/from16 v27, v14

    .line 388
    .line 389
    if-eqz v19, :cond_16

    .line 390
    .line 391
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 392
    .line 393
    .line 394
    move-result v8

    .line 395
    int-to-long v11, v8

    .line 396
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 397
    .line 398
    .line 399
    move-result v8

    .line 400
    goto :goto_16

    .line 401
    :cond_16
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 402
    .line 403
    .line 404
    move-result v8

    .line 405
    int-to-long v11, v8

    .line 406
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 407
    .line 408
    .line 409
    move-result v8

    .line 410
    goto :goto_16

    .line 411
    :goto_17
    if-eqz v18, :cond_17

    .line 412
    .line 413
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 414
    .line 415
    .line 416
    move-result-wide v13

    .line 417
    shr-long v13, v13, p1

    .line 418
    .line 419
    long-to-int v5, v13

    .line 420
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 421
    .line 422
    .line 423
    move-result v5

    .line 424
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 425
    .line 426
    .line 427
    move-result v5

    .line 428
    int-to-long v13, v5

    .line 429
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 430
    .line 431
    .line 432
    move-result v5

    .line 433
    int-to-long v7, v5

    .line 434
    shl-long v13, v13, p1

    .line 435
    .line 436
    and-long v7, v7, v25

    .line 437
    .line 438
    or-long/2addr v7, v13

    .line 439
    goto :goto_19

    .line 440
    :cond_17
    if-eqz v19, :cond_18

    .line 441
    .line 442
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 443
    .line 444
    .line 445
    move-result-wide v7

    .line 446
    shr-long v7, v7, p1

    .line 447
    .line 448
    long-to-int v7, v7

    .line 449
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 450
    .line 451
    .line 452
    move-result v7

    .line 453
    sub-float/2addr v7, v5

    .line 454
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 455
    .line 456
    .line 457
    move-result-wide v13

    .line 458
    and-long v13, v13, v25

    .line 459
    .line 460
    long-to-int v5, v13

    .line 461
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 462
    .line 463
    .line 464
    move-result v5

    .line 465
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 466
    .line 467
    .line 468
    move-result v7

    .line 469
    int-to-long v7, v7

    .line 470
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 471
    .line 472
    .line 473
    move-result v5

    .line 474
    :goto_18
    int-to-long v13, v5

    .line 475
    shl-long v7, v7, p1

    .line 476
    .line 477
    and-long v13, v13, v25

    .line 478
    .line 479
    or-long/2addr v7, v13

    .line 480
    goto :goto_19

    .line 481
    :cond_18
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 482
    .line 483
    .line 484
    move-result-wide v13

    .line 485
    and-long v13, v13, v25

    .line 486
    .line 487
    long-to-int v5, v13

    .line 488
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 489
    .line 490
    .line 491
    move-result v5

    .line 492
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 493
    .line 494
    .line 495
    move-result v7

    .line 496
    int-to-long v7, v7

    .line 497
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 498
    .line 499
    .line 500
    move-result v5

    .line 501
    goto :goto_18

    .line 502
    :goto_19
    iget-wide v13, v0, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda8;->f$4:J

    .line 503
    .line 504
    move-wide/from16 v28, v11

    .line 505
    .line 506
    move v11, v2

    .line 507
    move-object v2, v4

    .line 508
    move-object v12, v6

    .line 509
    move-wide v5, v7

    .line 510
    move-wide v7, v13

    .line 511
    move v13, v3

    .line 512
    move-wide/from16 v3, v28

    .line 513
    .line 514
    invoke-static/range {v1 .. v10}, Landroidx/compose/material3/SliderDefaults;->drawTrackPath-zXTsYAs(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/foundation/gestures/Orientation;JJJFF)V

    .line 515
    .line 516
    .line 517
    if-eqz v18, :cond_19

    .line 518
    .line 519
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getCenter-F1C5BW0()J

    .line 520
    .line 521
    .line 522
    move-result-wide v3

    .line 523
    shr-long v3, v3, p1

    .line 524
    .line 525
    long-to-int v3, v3

    .line 526
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 527
    .line 528
    .line 529
    move-result v3

    .line 530
    sub-float v4, v11, v21

    .line 531
    .line 532
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 533
    .line 534
    .line 535
    move-result v3

    .line 536
    int-to-long v5, v3

    .line 537
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 538
    .line 539
    .line 540
    move-result v3

    .line 541
    :goto_1a
    int-to-long v3, v3

    .line 542
    shl-long v5, v5, p1

    .line 543
    .line 544
    and-long v3, v3, v25

    .line 545
    .line 546
    or-long/2addr v3, v5

    .line 547
    goto :goto_1b

    .line 548
    :cond_19
    if-eqz v19, :cond_1a

    .line 549
    .line 550
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getCenter-F1C5BW0()J

    .line 551
    .line 552
    .line 553
    move-result-wide v3

    .line 554
    and-long v3, v3, v25

    .line 555
    .line 556
    long-to-int v3, v3

    .line 557
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 558
    .line 559
    .line 560
    move-result v3

    .line 561
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 562
    .line 563
    .line 564
    move-result v4

    .line 565
    int-to-long v4, v4

    .line 566
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 567
    .line 568
    .line 569
    move-result v3

    .line 570
    int-to-long v6, v3

    .line 571
    shl-long v3, v4, p1

    .line 572
    .line 573
    and-long v5, v6, v25

    .line 574
    .line 575
    or-long/2addr v3, v5

    .line 576
    goto :goto_1b

    .line 577
    :cond_1a
    sub-float v3, v11, v21

    .line 578
    .line 579
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getCenter-F1C5BW0()J

    .line 580
    .line 581
    .line 582
    move-result-wide v4

    .line 583
    and-long v4, v4, v25

    .line 584
    .line 585
    long-to-int v4, v4

    .line 586
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 587
    .line 588
    .line 589
    move-result v4

    .line 590
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 591
    .line 592
    .line 593
    move-result v3

    .line 594
    int-to-long v5, v3

    .line 595
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 596
    .line 597
    .line 598
    move-result v3

    .line 599
    goto :goto_1a

    .line 600
    :goto_1b
    if-eqz v12, :cond_1c

    .line 601
    .line 602
    new-instance v5, Landroidx/compose/ui/geometry/Offset;

    .line 603
    .line 604
    invoke-direct {v5, v3, v4}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 605
    .line 606
    .line 607
    invoke-interface {v12, v1, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    goto :goto_1c

    .line 611
    :cond_1b
    move-wide/from16 v25, v11

    .line 612
    .line 613
    move/from16 p1, v13

    .line 614
    .line 615
    move-object/from16 v27, v14

    .line 616
    .line 617
    move v11, v2

    .line 618
    move v13, v3

    .line 619
    move-object v2, v4

    .line 620
    move-object v12, v6

    .line 621
    :cond_1c
    :goto_1c
    sub-float v14, v22, v24

    .line 622
    .line 623
    if-nez v20, :cond_1d

    .line 624
    .line 625
    move/from16 v9, v21

    .line 626
    .line 627
    goto :goto_1d

    .line 628
    :cond_1d
    move/from16 v9, v23

    .line 629
    .line 630
    :goto_1d
    if-eqz v20, :cond_1e

    .line 631
    .line 632
    move/from16 v10, v21

    .line 633
    .line 634
    goto :goto_1e

    .line 635
    :cond_1e
    move/from16 v10, v23

    .line 636
    .line 637
    :goto_1e
    if-eqz v20, :cond_1f

    .line 638
    .line 639
    move v3, v14

    .line 640
    goto :goto_1f

    .line 641
    :cond_1f
    sub-float v3, v14, v15

    .line 642
    .line 643
    :goto_1f
    if-eqz v13, :cond_20

    .line 644
    .line 645
    move-object/from16 v13, v27

    .line 646
    .line 647
    array-length v4, v13

    .line 648
    if-nez v4, :cond_21

    .line 649
    .line 650
    move v4, v15

    .line 651
    goto :goto_20

    .line 652
    :cond_20
    move-object/from16 v13, v27

    .line 653
    .line 654
    :cond_21
    move v4, v9

    .line 655
    :goto_20
    cmpl-float v4, v3, v4

    .line 656
    .line 657
    if-lez v4, :cond_26

    .line 658
    .line 659
    if-eqz v18, :cond_22

    .line 660
    .line 661
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 662
    .line 663
    .line 664
    move-result v4

    .line 665
    int-to-long v4, v4

    .line 666
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 667
    .line 668
    .line 669
    move-result v6

    .line 670
    :goto_21
    int-to-long v6, v6

    .line 671
    shl-long v4, v4, p1

    .line 672
    .line 673
    and-long v6, v6, v25

    .line 674
    .line 675
    or-long/2addr v4, v6

    .line 676
    goto :goto_22

    .line 677
    :cond_22
    if-eqz v19, :cond_23

    .line 678
    .line 679
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 680
    .line 681
    .line 682
    move-result-wide v4

    .line 683
    shr-long v4, v4, p1

    .line 684
    .line 685
    long-to-int v4, v4

    .line 686
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 687
    .line 688
    .line 689
    move-result v4

    .line 690
    sub-float/2addr v4, v14

    .line 691
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 692
    .line 693
    .line 694
    move-result v4

    .line 695
    int-to-long v4, v4

    .line 696
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 697
    .line 698
    .line 699
    move-result v6

    .line 700
    goto :goto_21

    .line 701
    :cond_23
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 702
    .line 703
    .line 704
    move-result v4

    .line 705
    int-to-long v4, v4

    .line 706
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 707
    .line 708
    .line 709
    move-result v6

    .line 710
    goto :goto_21

    .line 711
    :goto_22
    if-eqz v18, :cond_24

    .line 712
    .line 713
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 714
    .line 715
    .line 716
    move-result-wide v6

    .line 717
    shr-long v6, v6, p1

    .line 718
    .line 719
    long-to-int v6, v6

    .line 720
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 721
    .line 722
    .line 723
    move-result v6

    .line 724
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 725
    .line 726
    .line 727
    move-result v6

    .line 728
    int-to-long v6, v6

    .line 729
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 730
    .line 731
    .line 732
    move-result v3

    .line 733
    move-object v8, v1

    .line 734
    move-object/from16 v20, v2

    .line 735
    .line 736
    int-to-long v1, v3

    .line 737
    shl-long v6, v6, p1

    .line 738
    .line 739
    and-long v1, v1, v25

    .line 740
    .line 741
    or-long/2addr v1, v6

    .line 742
    :goto_23
    move-object v3, v8

    .line 743
    goto :goto_25

    .line 744
    :cond_24
    move-object v8, v1

    .line 745
    move-object/from16 v20, v2

    .line 746
    .line 747
    if-eqz v19, :cond_25

    .line 748
    .line 749
    invoke-interface {v8}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 750
    .line 751
    .line 752
    move-result-wide v1

    .line 753
    and-long v1, v1, v25

    .line 754
    .line 755
    long-to-int v1, v1

    .line 756
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 757
    .line 758
    .line 759
    move-result v1

    .line 760
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 761
    .line 762
    .line 763
    move-result v2

    .line 764
    int-to-long v2, v2

    .line 765
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 766
    .line 767
    .line 768
    move-result v1

    .line 769
    :goto_24
    int-to-long v6, v1

    .line 770
    shl-long v1, v2, p1

    .line 771
    .line 772
    and-long v6, v6, v25

    .line 773
    .line 774
    or-long/2addr v1, v6

    .line 775
    goto :goto_23

    .line 776
    :cond_25
    invoke-interface {v8}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 777
    .line 778
    .line 779
    move-result-wide v1

    .line 780
    and-long v1, v1, v25

    .line 781
    .line 782
    long-to-int v1, v1

    .line 783
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 784
    .line 785
    .line 786
    move-result v1

    .line 787
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 788
    .line 789
    .line 790
    move-result v2

    .line 791
    int-to-long v2, v2

    .line 792
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 793
    .line 794
    .line 795
    move-result v1

    .line 796
    goto :goto_24

    .line 797
    :goto_25
    iget-wide v7, v0, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda8;->f$5:J

    .line 798
    .line 799
    move-wide/from16 v28, v1

    .line 800
    .line 801
    move-object v1, v3

    .line 802
    move-wide v3, v4

    .line 803
    move-wide/from16 v5, v28

    .line 804
    .line 805
    move-object/from16 v2, v20

    .line 806
    .line 807
    invoke-static/range {v1 .. v10}, Landroidx/compose/material3/SliderDefaults;->drawTrackPath-zXTsYAs(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/foundation/gestures/Orientation;JJJFF)V

    .line 808
    .line 809
    .line 810
    :cond_26
    add-float v2, v15, v21

    .line 811
    .line 812
    sub-float v3, v11, v21

    .line 813
    .line 814
    invoke-static {v15, v14}, Lkotlin/ranges/RangesKt;->rangeTo(FF)Lkotlin/ranges/ClosedFloatingPointRange;

    .line 815
    .line 816
    .line 817
    move-result-object v4

    .line 818
    sub-float v5, v22, v24

    .line 819
    .line 820
    add-float v6, v22, v24

    .line 821
    .line 822
    invoke-static {v5, v6}, Lkotlin/ranges/RangesKt;->rangeTo(FF)Lkotlin/ranges/ClosedFloatingPointRange;

    .line 823
    .line 824
    .line 825
    move-result-object v5

    .line 826
    array-length v6, v13

    .line 827
    move/from16 v7, v16

    .line 828
    .line 829
    move v8, v7

    .line 830
    :goto_26
    if-ge v7, v6, :cond_2c

    .line 831
    .line 832
    aget v9, v13, v7

    .line 833
    .line 834
    add-int/lit8 v16, v8, 0x1

    .line 835
    .line 836
    if-eqz v12, :cond_27

    .line 837
    .line 838
    array-length v10, v13

    .line 839
    add-int/lit8 v10, v10, -0x1

    .line 840
    .line 841
    if-ne v8, v10, :cond_27

    .line 842
    .line 843
    goto/16 :goto_2a

    .line 844
    .line 845
    :cond_27
    invoke-static {v2, v3, v9}, Landroidx/core/os/BundleKt;->lerp(FFF)F

    .line 846
    .line 847
    .line 848
    move-result v8

    .line 849
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 850
    .line 851
    .line 852
    move-result-object v9

    .line 853
    invoke-interface {v5, v9}, Lkotlin/ranges/ClosedFloatingPointRange;->contains(Ljava/lang/Comparable;)Z

    .line 854
    .line 855
    .line 856
    move-result v9

    .line 857
    if-eqz v9, :cond_28

    .line 858
    .line 859
    goto/16 :goto_2a

    .line 860
    .line 861
    :cond_28
    if-eqz v18, :cond_29

    .line 862
    .line 863
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getCenter-F1C5BW0()J

    .line 864
    .line 865
    .line 866
    move-result-wide v9

    .line 867
    shr-long v9, v9, p1

    .line 868
    .line 869
    long-to-int v9, v9

    .line 870
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 871
    .line 872
    .line 873
    move-result v9

    .line 874
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 875
    .line 876
    .line 877
    move-result v9

    .line 878
    int-to-long v9, v9

    .line 879
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 880
    .line 881
    .line 882
    move-result v11

    .line 883
    int-to-long v14, v11

    .line 884
    shl-long v9, v9, p1

    .line 885
    .line 886
    :goto_27
    and-long v14, v14, v25

    .line 887
    .line 888
    or-long/2addr v9, v14

    .line 889
    goto :goto_28

    .line 890
    :cond_29
    if-eqz v19, :cond_2a

    .line 891
    .line 892
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 893
    .line 894
    .line 895
    move-result-wide v9

    .line 896
    shr-long v9, v9, p1

    .line 897
    .line 898
    long-to-int v9, v9

    .line 899
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 900
    .line 901
    .line 902
    move-result v9

    .line 903
    sub-float/2addr v9, v8

    .line 904
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getCenter-F1C5BW0()J

    .line 905
    .line 906
    .line 907
    move-result-wide v10

    .line 908
    and-long v10, v10, v25

    .line 909
    .line 910
    long-to-int v10, v10

    .line 911
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 912
    .line 913
    .line 914
    move-result v10

    .line 915
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 916
    .line 917
    .line 918
    move-result v9

    .line 919
    int-to-long v14, v9

    .line 920
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 921
    .line 922
    .line 923
    move-result v9

    .line 924
    int-to-long v9, v9

    .line 925
    shl-long v14, v14, p1

    .line 926
    .line 927
    and-long v9, v9, v25

    .line 928
    .line 929
    or-long/2addr v9, v14

    .line 930
    goto :goto_28

    .line 931
    :cond_2a
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getCenter-F1C5BW0()J

    .line 932
    .line 933
    .line 934
    move-result-wide v9

    .line 935
    and-long v9, v9, v25

    .line 936
    .line 937
    long-to-int v9, v9

    .line 938
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 939
    .line 940
    .line 941
    move-result v9

    .line 942
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 943
    .line 944
    .line 945
    move-result v10

    .line 946
    int-to-long v10, v10

    .line 947
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 948
    .line 949
    .line 950
    move-result v9

    .line 951
    int-to-long v14, v9

    .line 952
    shl-long v9, v10, p1

    .line 953
    .line 954
    goto :goto_27

    .line 955
    :goto_28
    new-instance v11, Landroidx/compose/ui/geometry/Offset;

    .line 956
    .line 957
    invoke-direct {v11, v9, v10}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 958
    .line 959
    .line 960
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 961
    .line 962
    .line 963
    move-result-object v8

    .line 964
    invoke-interface {v4, v8}, Lkotlin/ranges/ClosedFloatingPointRange;->contains(Ljava/lang/Comparable;)Z

    .line 965
    .line 966
    .line 967
    move-result v8

    .line 968
    if-eqz v8, :cond_2b

    .line 969
    .line 970
    iget-wide v8, v0, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda8;->f$7:J

    .line 971
    .line 972
    goto :goto_29

    .line 973
    :cond_2b
    iget-wide v8, v0, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda8;->f$6:J

    .line 974
    .line 975
    :goto_29
    new-instance v10, Landroidx/compose/ui/graphics/Color;

    .line 976
    .line 977
    invoke-direct {v10, v8, v9}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 978
    .line 979
    .line 980
    iget-object v8, v0, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda8;->f$12:Lkotlin/jvm/functions/Function3;

    .line 981
    .line 982
    invoke-interface {v8, v1, v11, v10}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 983
    .line 984
    .line 985
    :goto_2a
    add-int/lit8 v7, v7, 0x1

    .line 986
    .line 987
    move/from16 v8, v16

    .line 988
    .line 989
    goto/16 :goto_26

    .line 990
    .line 991
    :cond_2c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 992
    .line 993
    return-object v0
.end method
