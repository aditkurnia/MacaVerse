.class public final synthetic Landroidx/compose/material3/CheckboxKt$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$2:F

.field public final synthetic f$3:Landroidx/compose/runtime/State;

.field public final synthetic f$4:Landroidx/compose/runtime/State;

.field public final synthetic f$6:Landroidx/compose/material3/CheckDrawingCache;

.field public final synthetic f$7:Landroidx/compose/runtime/State;

.field public final synthetic f$8:Landroidx/compose/runtime/State;

.field public final synthetic f$9:Landroidx/compose/runtime/State;


# direct methods
.method public synthetic constructor <init>(FLandroidx/compose/animation/core/Transition$TransitionAnimationState;Landroidx/compose/animation/core/Transition$TransitionAnimationState;Landroidx/compose/material3/CheckDrawingCache;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/animation/core/AnimateAsState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Landroidx/compose/material3/CheckboxKt$$ExternalSyntheticLambda4;->f$2:F

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/material3/CheckboxKt$$ExternalSyntheticLambda4;->f$3:Landroidx/compose/runtime/State;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/material3/CheckboxKt$$ExternalSyntheticLambda4;->f$4:Landroidx/compose/runtime/State;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/material3/CheckboxKt$$ExternalSyntheticLambda4;->f$6:Landroidx/compose/material3/CheckDrawingCache;

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/compose/material3/CheckboxKt$$ExternalSyntheticLambda4;->f$7:Landroidx/compose/runtime/State;

    .line 13
    .line 14
    iput-object p6, p0, Landroidx/compose/material3/CheckboxKt$$ExternalSyntheticLambda4;->f$8:Landroidx/compose/runtime/State;

    .line 15
    .line 16
    iput-object p7, p0, Landroidx/compose/material3/CheckboxKt$$ExternalSyntheticLambda4;->f$9:Landroidx/compose/runtime/State;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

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
    iget-object v2, v0, Landroidx/compose/material3/CheckboxKt$$ExternalSyntheticLambda4;->f$7:Landroidx/compose/runtime/State;

    .line 8
    .line 9
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Landroidx/compose/ui/graphics/Color;

    .line 14
    .line 15
    iget-wide v2, v2, Landroidx/compose/ui/graphics/Color;->value:J

    .line 16
    .line 17
    iget-object v4, v0, Landroidx/compose/material3/CheckboxKt$$ExternalSyntheticLambda4;->f$8:Landroidx/compose/runtime/State;

    .line 18
    .line 19
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    check-cast v4, Landroidx/compose/ui/graphics/Color;

    .line 24
    .line 25
    iget-wide v12, v4, Landroidx/compose/ui/graphics/Color;->value:J

    .line 26
    .line 27
    const/high16 v4, 0x40000000    # 2.0f

    .line 28
    .line 29
    invoke-interface {v1, v4}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 30
    .line 31
    .line 32
    move-result v14

    .line 33
    new-instance v5, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 34
    .line 35
    const/4 v9, 0x0

    .line 36
    const/16 v10, 0x1e

    .line 37
    .line 38
    iget v6, v0, Landroidx/compose/material3/CheckboxKt$$ExternalSyntheticLambda4;->f$2:F

    .line 39
    .line 40
    const/4 v7, 0x0

    .line 41
    const/4 v8, 0x0

    .line 42
    invoke-direct/range {v5 .. v10}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIII)V

    .line 43
    .line 44
    .line 45
    move-object v15, v5

    .line 46
    move/from16 v16, v6

    .line 47
    .line 48
    iget v5, v15, Landroidx/compose/ui/graphics/drawscope/Stroke;->width:F

    .line 49
    .line 50
    div-float v17, v5, v4

    .line 51
    .line 52
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 53
    .line 54
    .line 55
    move-result-wide v6

    .line 56
    const/16 v21, 0x20

    .line 57
    .line 58
    shr-long v6, v6, v21

    .line 59
    .line 60
    long-to-int v6, v6

    .line 61
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 62
    .line 63
    .line 64
    move-result v18

    .line 65
    invoke-static {v2, v3, v12, v13}, Lkotlin/ULong;->equals-impl0(JJ)Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    const/4 v7, 0x0

    .line 70
    sget-object v10, Landroidx/compose/ui/graphics/drawscope/Fill;->INSTANCE:Landroidx/compose/ui/graphics/drawscope/Fill;

    .line 71
    .line 72
    const-wide v19, 0xffffffffL

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    if-eqz v6, :cond_0

    .line 78
    .line 79
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    int-to-long v4, v4

    .line 84
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    int-to-long v8, v6

    .line 89
    shl-long v4, v4, v21

    .line 90
    .line 91
    and-long v8, v8, v19

    .line 92
    .line 93
    or-long/2addr v4, v8

    .line 94
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    int-to-long v8, v6

    .line 99
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    int-to-long v11, v6

    .line 104
    shl-long v8, v8, v21

    .line 105
    .line 106
    and-long v11, v11, v19

    .line 107
    .line 108
    or-long/2addr v8, v11

    .line 109
    const/16 v11, 0xe2

    .line 110
    .line 111
    move v12, v7

    .line 112
    move-wide v6, v4

    .line 113
    const-wide/16 v4, 0x0

    .line 114
    .line 115
    invoke-static/range {v1 .. v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-u-Aw5IA$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJJLandroidx/compose/ui/graphics/drawscope/DrawStyle;I)V

    .line 116
    .line 117
    .line 118
    goto/16 :goto_0

    .line 119
    .line 120
    :cond_0
    move v6, v7

    .line 121
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    int-to-long v7, v7

    .line 126
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 127
    .line 128
    .line 129
    move-result v9

    .line 130
    move/from16 p1, v4

    .line 131
    .line 132
    move v11, v5

    .line 133
    int-to-long v4, v9

    .line 134
    shl-long v7, v7, v21

    .line 135
    .line 136
    and-long v4, v4, v19

    .line 137
    .line 138
    or-long/2addr v4, v7

    .line 139
    mul-float v7, v11, p1

    .line 140
    .line 141
    sub-float v7, v18, v7

    .line 142
    .line 143
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 144
    .line 145
    .line 146
    move-result v8

    .line 147
    int-to-long v8, v8

    .line 148
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    int-to-long v6, v7

    .line 153
    shl-long v8, v8, v21

    .line 154
    .line 155
    and-long v6, v6, v19

    .line 156
    .line 157
    or-long/2addr v6, v8

    .line 158
    sub-float v8, v14, v11

    .line 159
    .line 160
    const/4 v9, 0x0

    .line 161
    invoke-static {v9, v8}, Ljava/lang/Math;->max(FF)F

    .line 162
    .line 163
    .line 164
    move-result v8

    .line 165
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 166
    .line 167
    .line 168
    move-result v9

    .line 169
    move-object/from16 v22, v1

    .line 170
    .line 171
    move-wide/from16 v23, v2

    .line 172
    .line 173
    int-to-long v1, v9

    .line 174
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    int-to-long v8, v3

    .line 179
    shl-long v1, v1, v21

    .line 180
    .line 181
    and-long v8, v8, v19

    .line 182
    .line 183
    or-long/2addr v8, v1

    .line 184
    move v1, v11

    .line 185
    const/16 v11, 0xe0

    .line 186
    .line 187
    move-wide/from16 v25, v12

    .line 188
    .line 189
    move-wide/from16 v2, v23

    .line 190
    .line 191
    const/4 v12, 0x0

    .line 192
    move v13, v1

    .line 193
    move-object/from16 v1, v22

    .line 194
    .line 195
    invoke-static/range {v1 .. v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-u-Aw5IA$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJJLandroidx/compose/ui/graphics/drawscope/DrawStyle;I)V

    .line 196
    .line 197
    .line 198
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    int-to-long v2, v2

    .line 203
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    int-to-long v4, v4

    .line 208
    shl-long v2, v2, v21

    .line 209
    .line 210
    and-long v4, v4, v19

    .line 211
    .line 212
    or-long/2addr v4, v2

    .line 213
    sub-float v18, v18, v13

    .line 214
    .line 215
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    int-to-long v2, v2

    .line 220
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 221
    .line 222
    .line 223
    move-result v6

    .line 224
    int-to-long v6, v6

    .line 225
    shl-long v2, v2, v21

    .line 226
    .line 227
    and-long v6, v6, v19

    .line 228
    .line 229
    or-long/2addr v6, v2

    .line 230
    sub-float v14, v14, v17

    .line 231
    .line 232
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    int-to-long v2, v2

    .line 237
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 238
    .line 239
    .line 240
    move-result v8

    .line 241
    int-to-long v8, v8

    .line 242
    shl-long v2, v2, v21

    .line 243
    .line 244
    and-long v8, v8, v19

    .line 245
    .line 246
    or-long/2addr v8, v2

    .line 247
    move-object v10, v15

    .line 248
    move-wide/from16 v2, v25

    .line 249
    .line 250
    invoke-static/range {v1 .. v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-u-Aw5IA$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJJLandroidx/compose/ui/graphics/drawscope/DrawStyle;I)V

    .line 251
    .line 252
    .line 253
    :goto_0
    iget-object v2, v0, Landroidx/compose/material3/CheckboxKt$$ExternalSyntheticLambda4;->f$9:Landroidx/compose/runtime/State;

    .line 254
    .line 255
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    check-cast v2, Landroidx/compose/ui/graphics/Color;

    .line 260
    .line 261
    iget-wide v2, v2, Landroidx/compose/ui/graphics/Color;->value:J

    .line 262
    .line 263
    iget-object v4, v0, Landroidx/compose/material3/CheckboxKt$$ExternalSyntheticLambda4;->f$3:Landroidx/compose/runtime/State;

    .line 264
    .line 265
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    check-cast v4, Ljava/lang/Number;

    .line 270
    .line 271
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 272
    .line 273
    .line 274
    move-result v4

    .line 275
    iget-object v5, v0, Landroidx/compose/material3/CheckboxKt$$ExternalSyntheticLambda4;->f$4:Landroidx/compose/runtime/State;

    .line 276
    .line 277
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    check-cast v5, Ljava/lang/Number;

    .line 282
    .line 283
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 284
    .line 285
    .line 286
    move-result v5

    .line 287
    new-instance v15, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 288
    .line 289
    const/16 v19, 0x0

    .line 290
    .line 291
    const/16 v20, 0x1a

    .line 292
    .line 293
    const/16 v17, 0x0

    .line 294
    .line 295
    const/16 v18, 0x2

    .line 296
    .line 297
    invoke-direct/range {v15 .. v20}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIII)V

    .line 298
    .line 299
    .line 300
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 301
    .line 302
    .line 303
    move-result-wide v6

    .line 304
    shr-long v6, v6, v21

    .line 305
    .line 306
    long-to-int v6, v6

    .line 307
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 308
    .line 309
    .line 310
    move-result v6

    .line 311
    const v7, 0x3ecccccd    # 0.4f

    .line 312
    .line 313
    .line 314
    const/high16 v8, 0x3f000000    # 0.5f

    .line 315
    .line 316
    invoke-static {v7, v8, v5}, Landroidx/core/os/BundleKt;->lerp(FFF)F

    .line 317
    .line 318
    .line 319
    move-result v7

    .line 320
    const v9, 0x3f333333    # 0.7f

    .line 321
    .line 322
    .line 323
    invoke-static {v9, v8, v5}, Landroidx/core/os/BundleKt;->lerp(FFF)F

    .line 324
    .line 325
    .line 326
    move-result v9

    .line 327
    invoke-static {v8, v8, v5}, Landroidx/core/os/BundleKt;->lerp(FFF)F

    .line 328
    .line 329
    .line 330
    move-result v10

    .line 331
    const v11, 0x3e99999a    # 0.3f

    .line 332
    .line 333
    .line 334
    invoke-static {v11, v8, v5}, Landroidx/core/os/BundleKt;->lerp(FFF)F

    .line 335
    .line 336
    .line 337
    move-result v5

    .line 338
    iget-object v0, v0, Landroidx/compose/material3/CheckboxKt$$ExternalSyntheticLambda4;->f$6:Landroidx/compose/material3/CheckDrawingCache;

    .line 339
    .line 340
    iget-object v8, v0, Landroidx/compose/material3/CheckDrawingCache;->checkPath:Landroidx/compose/ui/graphics/AndroidPath;

    .line 341
    .line 342
    move-object/from16 v22, v1

    .line 343
    .line 344
    iget-object v1, v0, Landroidx/compose/material3/CheckDrawingCache;->pathToDraw:Landroidx/compose/ui/graphics/AndroidPath;

    .line 345
    .line 346
    invoke-virtual {v8}, Landroidx/compose/ui/graphics/AndroidPath;->rewind()V

    .line 347
    .line 348
    .line 349
    iget-object v8, v0, Landroidx/compose/material3/CheckDrawingCache;->checkPath:Landroidx/compose/ui/graphics/AndroidPath;

    .line 350
    .line 351
    const v11, 0x3e4ccccd    # 0.2f

    .line 352
    .line 353
    .line 354
    mul-float/2addr v11, v6

    .line 355
    mul-float/2addr v10, v6

    .line 356
    iget-object v13, v8, Landroidx/compose/ui/graphics/AndroidPath;->internalPath:Landroid/graphics/Path;

    .line 357
    .line 358
    invoke-virtual {v13, v11, v10}, Landroid/graphics/Path;->moveTo(FF)V

    .line 359
    .line 360
    .line 361
    mul-float/2addr v7, v6

    .line 362
    mul-float/2addr v9, v6

    .line 363
    invoke-virtual {v8, v7, v9}, Landroidx/compose/ui/graphics/AndroidPath;->lineTo(FF)V

    .line 364
    .line 365
    .line 366
    const v7, 0x3f4ccccd    # 0.8f

    .line 367
    .line 368
    .line 369
    mul-float/2addr v7, v6

    .line 370
    mul-float/2addr v6, v5

    .line 371
    invoke-virtual {v8, v7, v6}, Landroidx/compose/ui/graphics/AndroidPath;->lineTo(FF)V

    .line 372
    .line 373
    .line 374
    iget-object v0, v0, Landroidx/compose/material3/CheckDrawingCache;->pathMeasure:Landroidx/compose/ui/graphics/AndroidPathMeasure;

    .line 375
    .line 376
    const/4 v5, 0x0

    .line 377
    invoke-virtual {v0, v8, v5}, Landroidx/compose/ui/graphics/AndroidPathMeasure;->setPath(Landroidx/compose/ui/graphics/AndroidPath;Z)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/AndroidPath;->rewind()V

    .line 381
    .line 382
    .line 383
    iget-object v5, v0, Landroidx/compose/ui/graphics/AndroidPathMeasure;->internalPathMeasure:Landroid/graphics/PathMeasure;

    .line 384
    .line 385
    invoke-virtual {v5}, Landroid/graphics/PathMeasure;->getLength()F

    .line 386
    .line 387
    .line 388
    move-result v5

    .line 389
    mul-float/2addr v5, v4

    .line 390
    invoke-virtual {v0, v12, v5, v1}, Landroidx/compose/ui/graphics/AndroidPathMeasure;->getSegment(FFLandroidx/compose/ui/graphics/AndroidPath;)Z

    .line 391
    .line 392
    .line 393
    const/4 v4, 0x0

    .line 394
    const/16 v6, 0x34

    .line 395
    .line 396
    move-object v5, v15

    .line 397
    move-object/from16 v0, v22

    .line 398
    .line 399
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-LG529CI$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/AndroidPath;JFLandroidx/compose/ui/graphics/drawscope/DrawStyle;I)V

    .line 400
    .line 401
    .line 402
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 403
    .line 404
    return-object v0
.end method
