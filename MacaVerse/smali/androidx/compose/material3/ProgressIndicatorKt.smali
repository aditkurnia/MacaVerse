.class public abstract Landroidx/compose/material3/ProgressIndicatorKt;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final CircularProgressEasing:Landroidx/compose/animation/core/CubicBezierEasing;

.field public static final LinearIndeterminateProgressEasing:Landroidx/compose/animation/core/CubicBezierEasing;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Landroidx/compose/animation/core/CubicBezierEasing;

    .line 2
    .line 3
    const v1, 0x3f4ccccd    # 0.8f

    .line 4
    .line 5
    .line 6
    const v2, 0x3e19999a    # 0.15f

    .line 7
    .line 8
    .line 9
    const v3, 0x3e99999a    # 0.3f

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-direct {v0, v3, v4, v1, v2}, Landroidx/compose/animation/core/CubicBezierEasing;-><init>(FFFF)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Landroidx/compose/material3/ProgressIndicatorKt;->LinearIndeterminateProgressEasing:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 17
    .line 18
    new-instance v0, Landroidx/compose/animation/core/CubicBezierEasing;

    .line 19
    .line 20
    const v1, 0x3e4ccccd    # 0.2f

    .line 21
    .line 22
    .line 23
    const/high16 v2, 0x3f800000    # 1.0f

    .line 24
    .line 25
    invoke-direct {v0, v1, v4, v4, v2}, Landroidx/compose/animation/core/CubicBezierEasing;-><init>(FFFF)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Landroidx/compose/material3/ProgressIndicatorKt;->CircularProgressEasing:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 29
    .line 30
    return-void
.end method

.method public static final CircularProgressIndicator-4lLiAd8(Landroidx/compose/ui/Modifier;JFIFLandroidx/compose/runtime/Composer;II)V
    .locals 26

    .line 1
    move/from16 v7, p7

    .line 2
    .line 3
    move-object/from16 v0, p6

    .line 4
    .line 5
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 6
    .line 7
    const v1, 0x13db87c1

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v1, p8, 0x1

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    or-int/lit8 v3, v7, 0x6

    .line 19
    .line 20
    move v4, v3

    .line 21
    move-object/from16 v3, p0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    and-int/lit8 v3, v7, 0x6

    .line 25
    .line 26
    if-nez v3, :cond_2

    .line 27
    .line 28
    move-object/from16 v3, p0

    .line 29
    .line 30
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    const/4 v4, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move v4, v2

    .line 39
    :goto_0
    or-int/2addr v4, v7

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    move-object/from16 v3, p0

    .line 42
    .line 43
    move v4, v7

    .line 44
    :goto_1
    and-int/lit8 v5, p8, 0x2

    .line 45
    .line 46
    move-wide/from16 v8, p1

    .line 47
    .line 48
    if-nez v5, :cond_3

    .line 49
    .line 50
    invoke-virtual {v0, v8, v9}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_3

    .line 55
    .line 56
    const/16 v5, 0x20

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_3
    const/16 v5, 0x10

    .line 60
    .line 61
    :goto_2
    or-int/2addr v4, v5

    .line 62
    and-int/lit8 v5, p8, 0x4

    .line 63
    .line 64
    if-eqz v5, :cond_5

    .line 65
    .line 66
    or-int/lit16 v4, v4, 0x180

    .line 67
    .line 68
    :cond_4
    move/from16 v11, p3

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_5
    and-int/lit16 v11, v7, 0x180

    .line 72
    .line 73
    if-nez v11, :cond_4

    .line 74
    .line 75
    move/from16 v11, p3

    .line 76
    .line 77
    invoke-virtual {v0, v11}, Landroidx/compose/runtime/GapComposer;->changed(F)Z

    .line 78
    .line 79
    .line 80
    move-result v12

    .line 81
    if-eqz v12, :cond_6

    .line 82
    .line 83
    const/16 v12, 0x100

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_6
    const/16 v12, 0x80

    .line 87
    .line 88
    :goto_3
    or-int/2addr v4, v12

    .line 89
    :goto_4
    const v12, 0x36400

    .line 90
    .line 91
    .line 92
    or-int/2addr v4, v12

    .line 93
    const v12, 0x12493

    .line 94
    .line 95
    .line 96
    and-int/2addr v12, v4

    .line 97
    const v13, 0x12492

    .line 98
    .line 99
    .line 100
    const/4 v14, 0x0

    .line 101
    const/4 v15, 0x1

    .line 102
    if-eq v12, v13, :cond_7

    .line 103
    .line 104
    move v12, v15

    .line 105
    goto :goto_5

    .line 106
    :cond_7
    move v12, v14

    .line 107
    :goto_5
    and-int/lit8 v13, v4, 0x1

    .line 108
    .line 109
    invoke-virtual {v0, v13, v12}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 110
    .line 111
    .line 112
    move-result v12

    .line 113
    if-eqz v12, :cond_14

    .line 114
    .line 115
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->startDefaults()V

    .line 116
    .line 117
    .line 118
    and-int/lit8 v12, v7, 0x1

    .line 119
    .line 120
    if-eqz v12, :cond_a

    .line 121
    .line 122
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->getDefaultsInvalid()Z

    .line 123
    .line 124
    .line 125
    move-result v12

    .line 126
    if-eqz v12, :cond_8

    .line 127
    .line 128
    goto :goto_6

    .line 129
    :cond_8
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 130
    .line 131
    .line 132
    and-int/lit8 v1, p8, 0x2

    .line 133
    .line 134
    if-eqz v1, :cond_9

    .line 135
    .line 136
    and-int/lit8 v4, v4, -0x71

    .line 137
    .line 138
    :cond_9
    and-int/lit16 v1, v4, -0x1c01

    .line 139
    .line 140
    move/from16 v18, p4

    .line 141
    .line 142
    move/from16 v19, p5

    .line 143
    .line 144
    move v4, v1

    .line 145
    move-object v1, v3

    .line 146
    goto :goto_8

    .line 147
    :cond_a
    :goto_6
    if-eqz v1, :cond_b

    .line 148
    .line 149
    sget-object v1, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 150
    .line 151
    goto :goto_7

    .line 152
    :cond_b
    move-object v1, v3

    .line 153
    :goto_7
    and-int/lit8 v3, p8, 0x2

    .line 154
    .line 155
    if-eqz v3, :cond_c

    .line 156
    .line 157
    const/16 v3, 0x19

    .line 158
    .line 159
    invoke-static {v3, v0}, Landroidx/compose/material3/ColorSchemeKt;->getValue(ILandroidx/compose/runtime/Composer;)J

    .line 160
    .line 161
    .line 162
    move-result-wide v8

    .line 163
    and-int/lit8 v4, v4, -0x71

    .line 164
    .line 165
    :cond_c
    const/high16 v3, 0x40800000    # 4.0f

    .line 166
    .line 167
    if-eqz v5, :cond_d

    .line 168
    .line 169
    move v11, v3

    .line 170
    :cond_d
    and-int/lit16 v4, v4, -0x1c01

    .line 171
    .line 172
    move/from16 v19, v3

    .line 173
    .line 174
    move/from16 v18, v15

    .line 175
    .line 176
    :goto_8
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->endDefaults()V

    .line 177
    .line 178
    .line 179
    sget-object v3, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalDensity:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 180
    .line 181
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    check-cast v3, Landroidx/compose/ui/unit/Density;

    .line 186
    .line 187
    new-instance v23, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 188
    .line 189
    invoke-interface {v3, v11}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    const/4 v5, 0x0

    .line 194
    const/16 v12, 0x1a

    .line 195
    .line 196
    const/4 v13, 0x0

    .line 197
    move/from16 p1, v3

    .line 198
    .line 199
    move/from16 p4, v5

    .line 200
    .line 201
    move/from16 p5, v12

    .line 202
    .line 203
    move/from16 p2, v13

    .line 204
    .line 205
    move/from16 p3, v18

    .line 206
    .line 207
    move-object/from16 p0, v23

    .line 208
    .line 209
    invoke-direct/range {p0 .. p5}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIII)V

    .line 210
    .line 211
    .line 212
    move-object/from16 v3, p0

    .line 213
    .line 214
    invoke-static {v15, v0}, Landroidx/compose/animation/core/AnimatableKt;->rememberInfiniteTransition(ILandroidx/compose/runtime/Composer;)Landroidx/compose/animation/core/InfiniteTransition;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    sget-object v12, Landroidx/compose/animation/core/EasingKt;->LinearEasing:Landroidx/compose/animation/core/EasingKt$$ExternalSyntheticLambda0;

    .line 219
    .line 220
    const/16 v13, 0x1770

    .line 221
    .line 222
    invoke-static {v13, v14, v12, v2}, Landroidx/compose/animation/core/AnimatableKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    const-wide/16 v6, 0x0

    .line 227
    .line 228
    const/4 v12, 0x6

    .line 229
    invoke-static {v2, v6, v7, v12}, Landroidx/compose/animation/core/AnimatableKt;->infiniteRepeatable-9IiC70o$default(Landroidx/compose/animation/core/DurationBasedAnimationSpec;JI)Landroidx/compose/animation/core/InfiniteRepeatableSpec;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    const/16 v17, 0x8

    .line 234
    .line 235
    const/16 v20, 0x0

    .line 236
    .line 237
    const/high16 v21, 0x44870000    # 1080.0f

    .line 238
    .line 239
    const/16 v22, 0x11b8

    .line 240
    .line 241
    move-object/from16 p4, v0

    .line 242
    .line 243
    move-object/from16 p3, v2

    .line 244
    .line 245
    move-object/from16 p0, v5

    .line 246
    .line 247
    move/from16 p6, v17

    .line 248
    .line 249
    move/from16 p1, v20

    .line 250
    .line 251
    move/from16 p2, v21

    .line 252
    .line 253
    move/from16 p5, v22

    .line 254
    .line 255
    invoke-static/range {p0 .. p6}, Landroidx/compose/animation/core/AnimatableKt;->animateFloat(Landroidx/compose/animation/core/InfiniteTransition;FFLandroidx/compose/animation/core/InfiniteRepeatableSpec;Landroidx/compose/runtime/Composer;II)Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    move-object/from16 v2, p4

    .line 260
    .line 261
    move/from16 v17, p5

    .line 262
    .line 263
    new-instance v14, Landroidx/compose/material3/BadgeKt$$ExternalSyntheticLambda0;

    .line 264
    .line 265
    const/16 v10, 0x15

    .line 266
    .line 267
    invoke-direct {v14, v10}, Landroidx/compose/material3/BadgeKt$$ExternalSyntheticLambda0;-><init>(B)V

    .line 268
    .line 269
    .line 270
    new-instance v10, Landroidx/compose/animation/core/KeyframesSpec;

    .line 271
    .line 272
    new-instance v15, Landroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;

    .line 273
    .line 274
    invoke-direct {v15}, Landroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;-><init>()V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v14, v15}, Landroidx/compose/material3/BadgeKt$$ExternalSyntheticLambda0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    invoke-direct {v10, v15}, Landroidx/compose/animation/core/KeyframesSpec;-><init>(Landroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;)V

    .line 281
    .line 282
    .line 283
    invoke-static {v10, v6, v7, v12}, Landroidx/compose/animation/core/AnimatableKt;->infiniteRepeatable-9IiC70o$default(Landroidx/compose/animation/core/DurationBasedAnimationSpec;JI)Landroidx/compose/animation/core/InfiniteRepeatableSpec;

    .line 284
    .line 285
    .line 286
    move-result-object v10

    .line 287
    const/16 v14, 0x8

    .line 288
    .line 289
    const/4 v15, 0x0

    .line 290
    const/high16 v22, 0x43b40000    # 360.0f

    .line 291
    .line 292
    move-object/from16 p3, v10

    .line 293
    .line 294
    move/from16 p6, v14

    .line 295
    .line 296
    move/from16 p1, v15

    .line 297
    .line 298
    move/from16 p2, v22

    .line 299
    .line 300
    invoke-static/range {p0 .. p6}, Landroidx/compose/animation/core/AnimatableKt;->animateFloat(Landroidx/compose/animation/core/InfiniteTransition;FFLandroidx/compose/animation/core/InfiniteRepeatableSpec;Landroidx/compose/runtime/Composer;II)Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    move-object/from16 v10, p0

    .line 305
    .line 306
    move-object/from16 v5, p4

    .line 307
    .line 308
    new-instance v14, Landroidx/compose/animation/core/KeyframesSpec;

    .line 309
    .line 310
    new-instance v15, Landroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;

    .line 311
    .line 312
    invoke-direct {v15}, Landroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;-><init>()V

    .line 313
    .line 314
    .line 315
    iput v13, v15, Landroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;->durationMillis:I

    .line 316
    .line 317
    const v22, 0x3f5eb852    # 0.87f

    .line 318
    .line 319
    .line 320
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 321
    .line 322
    .line 323
    move-result-object v6

    .line 324
    const/16 v7, 0xbb8

    .line 325
    .line 326
    invoke-virtual {v15, v7, v6}, Landroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;->at(ILjava/lang/Object;)Landroidx/compose/animation/core/KeyframesSpec$KeyframeEntity;

    .line 327
    .line 328
    .line 329
    move-result-object v6

    .line 330
    sget-object v7, Landroidx/compose/material3/ProgressIndicatorKt;->CircularProgressEasing:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 331
    .line 332
    iput-object v7, v6, Landroidx/compose/animation/core/KeyframesSpec$KeyframeEntity;->easing:Landroidx/compose/animation/core/Easing;

    .line 333
    .line 334
    const v6, 0x3dcccccd    # 0.1f

    .line 335
    .line 336
    .line 337
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 338
    .line 339
    .line 340
    move-result-object v6

    .line 341
    invoke-virtual {v15, v13, v6}, Landroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;->at(ILjava/lang/Object;)Landroidx/compose/animation/core/KeyframesSpec$KeyframeEntity;

    .line 342
    .line 343
    .line 344
    invoke-direct {v14, v15}, Landroidx/compose/animation/core/KeyframesSpec;-><init>(Landroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;)V

    .line 345
    .line 346
    .line 347
    const-wide/16 v6, 0x0

    .line 348
    .line 349
    invoke-static {v14, v6, v7, v12}, Landroidx/compose/animation/core/AnimatableKt;->infiniteRepeatable-9IiC70o$default(Landroidx/compose/animation/core/DurationBasedAnimationSpec;JI)Landroidx/compose/animation/core/InfiniteRepeatableSpec;

    .line 350
    .line 351
    .line 352
    move-result-object v12

    .line 353
    const/16 v6, 0x8

    .line 354
    .line 355
    const v7, 0x3dcccccd    # 0.1f

    .line 356
    .line 357
    .line 358
    const v13, 0x3f5eb852    # 0.87f

    .line 359
    .line 360
    .line 361
    move/from16 p6, v6

    .line 362
    .line 363
    move/from16 p1, v7

    .line 364
    .line 365
    move-object/from16 p3, v12

    .line 366
    .line 367
    move/from16 p2, v13

    .line 368
    .line 369
    invoke-static/range {p0 .. p6}, Landroidx/compose/animation/core/AnimatableKt;->animateFloat(Landroidx/compose/animation/core/InfiniteTransition;FFLandroidx/compose/animation/core/InfiniteRepeatableSpec;Landroidx/compose/runtime/Composer;II)Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;

    .line 370
    .line 371
    .line 372
    move-result-object v5

    .line 373
    move-object/from16 v6, p4

    .line 374
    .line 375
    new-instance v7, Landroidx/compose/material3/BadgeKt$$ExternalSyntheticLambda0;

    .line 376
    .line 377
    const/4 v10, 0x5

    .line 378
    invoke-direct {v7, v10}, Landroidx/compose/material3/BadgeKt$$ExternalSyntheticLambda0;-><init>(B)V

    .line 379
    .line 380
    .line 381
    const/4 v10, 0x1

    .line 382
    invoke-static {v1, v10, v7}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 383
    .line 384
    .line 385
    move-result-object v7

    .line 386
    const/high16 v12, 0x42200000    # 40.0f

    .line 387
    .line 388
    invoke-static {v7, v12}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 389
    .line 390
    .line 391
    move-result-object v7

    .line 392
    invoke-virtual {v6, v5}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    move-result v12

    .line 396
    and-int/lit16 v13, v4, 0x380

    .line 397
    .line 398
    const/16 v14, 0x100

    .line 399
    .line 400
    if-ne v13, v14, :cond_e

    .line 401
    .line 402
    move v13, v10

    .line 403
    goto :goto_9

    .line 404
    :cond_e
    const/4 v13, 0x0

    .line 405
    :goto_9
    or-int/2addr v12, v13

    .line 406
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v13

    .line 410
    or-int/2addr v12, v13

    .line 411
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    move-result v13

    .line 415
    or-int/2addr v12, v13

    .line 416
    const-wide/16 v13, 0x0

    .line 417
    .line 418
    invoke-virtual {v6, v13, v14}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    .line 419
    .line 420
    .line 421
    move-result v13

    .line 422
    or-int/2addr v12, v13

    .line 423
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    move-result v13

    .line 427
    or-int/2addr v12, v13

    .line 428
    and-int/lit8 v13, v4, 0x70

    .line 429
    .line 430
    xor-int/lit8 v13, v13, 0x30

    .line 431
    .line 432
    const/16 v14, 0x20

    .line 433
    .line 434
    if-le v13, v14, :cond_f

    .line 435
    .line 436
    invoke-virtual {v6, v8, v9}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    .line 437
    .line 438
    .line 439
    move-result v13

    .line 440
    if-nez v13, :cond_10

    .line 441
    .line 442
    :cond_f
    and-int/lit8 v4, v4, 0x30

    .line 443
    .line 444
    if-ne v4, v14, :cond_11

    .line 445
    .line 446
    :cond_10
    move v15, v10

    .line 447
    goto :goto_a

    .line 448
    :cond_11
    const/4 v15, 0x0

    .line 449
    :goto_a
    or-int v4, v12, v15

    .line 450
    .line 451
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v10

    .line 455
    if-nez v4, :cond_13

    .line 456
    .line 457
    sget-object v4, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 458
    .line 459
    if-ne v10, v4, :cond_12

    .line 460
    .line 461
    goto :goto_b

    .line 462
    :cond_12
    move-wide/from16 v24, v8

    .line 463
    .line 464
    move/from16 v20, v11

    .line 465
    .line 466
    goto :goto_c

    .line 467
    :cond_13
    :goto_b
    new-instance v16, Landroidx/compose/material3/ProgressIndicatorKt$$ExternalSyntheticLambda0;

    .line 468
    .line 469
    move-object/from16 v21, v0

    .line 470
    .line 471
    move-object/from16 v22, v2

    .line 472
    .line 473
    move-object/from16 v23, v3

    .line 474
    .line 475
    move-object/from16 v17, v5

    .line 476
    .line 477
    move-wide/from16 v24, v8

    .line 478
    .line 479
    move/from16 v20, v11

    .line 480
    .line 481
    invoke-direct/range {v16 .. v25}, Landroidx/compose/material3/ProgressIndicatorKt$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;IFFLandroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;Landroidx/compose/ui/graphics/drawscope/Stroke;J)V

    .line 482
    .line 483
    .line 484
    move-object/from16 v10, v16

    .line 485
    .line 486
    invoke-virtual {v6, v10}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    :goto_c
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 490
    .line 491
    const/4 v0, 0x0

    .line 492
    invoke-static {v7, v10, v6, v0}, Landroidx/compose/foundation/ScrollKt;->Canvas(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 493
    .line 494
    .line 495
    move-object v0, v6

    .line 496
    move/from16 v5, v18

    .line 497
    .line 498
    move/from16 v6, v19

    .line 499
    .line 500
    move/from16 v4, v20

    .line 501
    .line 502
    move-wide/from16 v2, v24

    .line 503
    .line 504
    goto :goto_d

    .line 505
    :cond_14
    move-object v6, v0

    .line 506
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 507
    .line 508
    .line 509
    move/from16 v5, p4

    .line 510
    .line 511
    move-object v1, v3

    .line 512
    move-wide v2, v8

    .line 513
    move v4, v11

    .line 514
    move/from16 v6, p5

    .line 515
    .line 516
    :goto_d
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 517
    .line 518
    .line 519
    move-result-object v9

    .line 520
    if-eqz v9, :cond_15

    .line 521
    .line 522
    new-instance v0, Landroidx/compose/material3/ProgressIndicatorKt$$ExternalSyntheticLambda1;

    .line 523
    .line 524
    move/from16 v7, p7

    .line 525
    .line 526
    move/from16 v8, p8

    .line 527
    .line 528
    invoke-direct/range {v0 .. v8}, Landroidx/compose/material3/ProgressIndicatorKt$$ExternalSyntheticLambda1;-><init>(Landroidx/compose/ui/Modifier;JFIFII)V

    .line 529
    .line 530
    .line 531
    iput-object v0, v9, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 532
    .line 533
    :cond_15
    return-void
.end method

.method public static final CircularProgressIndicator-IyT6zlY(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JFJIFLandroidx/compose/runtime/Composer;I)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p9

    .line 6
    .line 7
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 8
    .line 9
    const v3, -0x6b38c90b

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x2

    .line 20
    const/4 v5, 0x4

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    move v3, v5

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v3, v4

    .line 26
    :goto_0
    or-int v3, p10, v3

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    if-eqz v6, :cond_1

    .line 33
    .line 34
    const/16 v6, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v6, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v3, v6

    .line 40
    const v6, 0x1b2c80

    .line 41
    .line 42
    .line 43
    or-int/2addr v3, v6

    .line 44
    const v6, 0x92493

    .line 45
    .line 46
    .line 47
    and-int/2addr v6, v3

    .line 48
    const v7, 0x92492

    .line 49
    .line 50
    .line 51
    const/4 v8, 0x0

    .line 52
    const/4 v9, 0x1

    .line 53
    if-eq v6, v7, :cond_2

    .line 54
    .line 55
    move v6, v9

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    move v6, v8

    .line 58
    :goto_2
    and-int/lit8 v7, v3, 0x1

    .line 59
    .line 60
    invoke-virtual {v0, v7, v6}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-eqz v6, :cond_c

    .line 65
    .line 66
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->startDefaults()V

    .line 67
    .line 68
    .line 69
    and-int/lit8 v6, p10, 0x1

    .line 70
    .line 71
    const v7, -0xe381

    .line 72
    .line 73
    .line 74
    if-eqz v6, :cond_4

    .line 75
    .line 76
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->getDefaultsInvalid()Z

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    if-eqz v6, :cond_3

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_3
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 84
    .line 85
    .line 86
    and-int/2addr v3, v7

    .line 87
    move-wide/from16 v10, p2

    .line 88
    .line 89
    move/from16 v6, p4

    .line 90
    .line 91
    move-wide/from16 v12, p5

    .line 92
    .line 93
    move/from16 v16, p7

    .line 94
    .line 95
    move/from16 v17, p8

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_4
    :goto_3
    const/16 v6, 0x19

    .line 99
    .line 100
    invoke-static {v6, v0}, Landroidx/compose/material3/ColorSchemeKt;->getValue(ILandroidx/compose/runtime/Composer;)J

    .line 101
    .line 102
    .line 103
    move-result-wide v10

    .line 104
    const/16 v6, 0x1f

    .line 105
    .line 106
    invoke-static {v6, v0}, Landroidx/compose/material3/ColorSchemeKt;->getValue(ILandroidx/compose/runtime/Composer;)J

    .line 107
    .line 108
    .line 109
    move-result-wide v12

    .line 110
    and-int/2addr v3, v7

    .line 111
    const/high16 v6, 0x40800000    # 4.0f

    .line 112
    .line 113
    move/from16 v17, v6

    .line 114
    .line 115
    move/from16 v16, v9

    .line 116
    .line 117
    :goto_4
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->endDefaults()V

    .line 118
    .line 119
    .line 120
    and-int/lit8 v3, v3, 0xe

    .line 121
    .line 122
    if-ne v3, v5, :cond_5

    .line 123
    .line 124
    move v3, v9

    .line 125
    goto :goto_5

    .line 126
    :cond_5
    move v3, v8

    .line 127
    :goto_5
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    sget-object v14, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 132
    .line 133
    if-nez v3, :cond_6

    .line 134
    .line 135
    if-ne v7, v14, :cond_7

    .line 136
    .line 137
    :cond_6
    new-instance v7, Lokhttp3/Handshake$$ExternalSyntheticLambda0;

    .line 138
    .line 139
    invoke-direct {v7, v1, v4}, Lokhttp3/Handshake$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_7
    move-object v15, v7

    .line 146
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 147
    .line 148
    sget-object v3, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalDensity:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 149
    .line 150
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    check-cast v3, Landroidx/compose/ui/unit/Density;

    .line 155
    .line 156
    new-instance v21, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 157
    .line 158
    invoke-interface {v3, v6}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    const/4 v4, 0x0

    .line 163
    const/16 v7, 0x1a

    .line 164
    .line 165
    const/16 v18, 0x0

    .line 166
    .line 167
    move/from16 p3, v3

    .line 168
    .line 169
    move/from16 p6, v4

    .line 170
    .line 171
    move/from16 p7, v7

    .line 172
    .line 173
    move/from16 p5, v16

    .line 174
    .line 175
    move/from16 p4, v18

    .line 176
    .line 177
    move-object/from16 p2, v21

    .line 178
    .line 179
    invoke-direct/range {p2 .. p7}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIII)V

    .line 180
    .line 181
    .line 182
    move-object/from16 v3, p2

    .line 183
    .line 184
    invoke-virtual {v0, v15}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    if-nez v4, :cond_8

    .line 193
    .line 194
    if-ne v7, v14, :cond_9

    .line 195
    .line 196
    :cond_8
    new-instance v7, Landroidx/compose/material3/ModalBottomSheetKt$$ExternalSyntheticLambda6;

    .line 197
    .line 198
    invoke-direct {v7, v15, v5}, Landroidx/compose/material3/ModalBottomSheetKt$$ExternalSyntheticLambda6;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    :cond_9
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 205
    .line 206
    invoke-static {v2, v9, v7}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    const/high16 v5, 0x42200000    # 40.0f

    .line 211
    .line 212
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    invoke-virtual {v0, v15}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v5

    .line 220
    invoke-virtual {v0, v12, v13}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    .line 221
    .line 222
    .line 223
    move-result v7

    .line 224
    or-int/2addr v5, v7

    .line 225
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v7

    .line 229
    or-int/2addr v5, v7

    .line 230
    invoke-virtual {v0, v10, v11}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    .line 231
    .line 232
    .line 233
    move-result v7

    .line 234
    or-int/2addr v5, v7

    .line 235
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v7

    .line 239
    if-nez v5, :cond_b

    .line 240
    .line 241
    if-ne v7, v14, :cond_a

    .line 242
    .line 243
    goto :goto_6

    .line 244
    :cond_a
    move/from16 v18, v6

    .line 245
    .line 246
    move-wide/from16 v22, v10

    .line 247
    .line 248
    move-wide/from16 v19, v12

    .line 249
    .line 250
    goto :goto_7

    .line 251
    :cond_b
    :goto_6
    new-instance v14, Landroidx/compose/material3/ProgressIndicatorKt$$ExternalSyntheticLambda12;

    .line 252
    .line 253
    move-object/from16 v21, v3

    .line 254
    .line 255
    move/from16 v18, v6

    .line 256
    .line 257
    move-wide/from16 v22, v10

    .line 258
    .line 259
    move-wide/from16 v19, v12

    .line 260
    .line 261
    invoke-direct/range {v14 .. v23}, Landroidx/compose/material3/ProgressIndicatorKt$$ExternalSyntheticLambda12;-><init>(Lkotlin/jvm/functions/Function0;IFFJLandroidx/compose/ui/graphics/drawscope/Stroke;J)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0, v14}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    move-object v7, v14

    .line 268
    :goto_7
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 269
    .line 270
    invoke-static {v4, v7, v0, v8}, Landroidx/compose/foundation/ScrollKt;->Canvas(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 271
    .line 272
    .line 273
    move/from16 v8, v16

    .line 274
    .line 275
    move/from16 v9, v17

    .line 276
    .line 277
    move/from16 v5, v18

    .line 278
    .line 279
    move-wide/from16 v6, v19

    .line 280
    .line 281
    move-wide/from16 v3, v22

    .line 282
    .line 283
    goto :goto_8

    .line 284
    :cond_c
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 285
    .line 286
    .line 287
    move-wide/from16 v3, p2

    .line 288
    .line 289
    move/from16 v5, p4

    .line 290
    .line 291
    move-wide/from16 v6, p5

    .line 292
    .line 293
    move/from16 v8, p7

    .line 294
    .line 295
    move/from16 v9, p8

    .line 296
    .line 297
    :goto_8
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 298
    .line 299
    .line 300
    move-result-object v11

    .line 301
    if-eqz v11, :cond_d

    .line 302
    .line 303
    new-instance v0, Landroidx/compose/material3/ProgressIndicatorKt$$ExternalSyntheticLambda13;

    .line 304
    .line 305
    move/from16 v10, p10

    .line 306
    .line 307
    invoke-direct/range {v0 .. v10}, Landroidx/compose/material3/ProgressIndicatorKt$$ExternalSyntheticLambda13;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JFJIFI)V

    .line 308
    .line 309
    .line 310
    iput-object v0, v11, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 311
    .line 312
    :cond_d
    return-void
.end method

.method public static final LinearProgressIndicator-GJbTh5U(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JJIFLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p9

    .line 4
    .line 5
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 6
    .line 7
    const v2, -0x144387f6

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x4

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    move v2, v3

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v2, 0x2

    .line 23
    :goto_0
    or-int v2, p10, v2

    .line 24
    .line 25
    and-int/lit8 v4, p11, 0x2

    .line 26
    .line 27
    if-eqz v4, :cond_1

    .line 28
    .line 29
    or-int/lit8 v2, v2, 0x30

    .line 30
    .line 31
    move-object/from16 v5, p1

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_1
    move-object/from16 v5, p1

    .line 35
    .line 36
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-eqz v6, :cond_2

    .line 41
    .line 42
    const/16 v6, 0x20

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    const/16 v6, 0x10

    .line 46
    .line 47
    :goto_1
    or-int/2addr v2, v6

    .line 48
    :goto_2
    const v6, 0xb6480

    .line 49
    .line 50
    .line 51
    or-int/2addr v2, v6

    .line 52
    const v6, 0x92493

    .line 53
    .line 54
    .line 55
    and-int/2addr v6, v2

    .line 56
    const v7, 0x92492

    .line 57
    .line 58
    .line 59
    const/4 v9, 0x1

    .line 60
    if-eq v6, v7, :cond_3

    .line 61
    .line 62
    move v6, v9

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/4 v6, 0x0

    .line 65
    :goto_3
    and-int/lit8 v7, v2, 0x1

    .line 66
    .line 67
    invoke-virtual {v0, v7, v6}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-eqz v6, :cond_10

    .line 72
    .line 73
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->startDefaults()V

    .line 74
    .line 75
    .line 76
    and-int/lit8 v6, p10, 0x1

    .line 77
    .line 78
    const/4 v7, 0x3

    .line 79
    const v11, -0x381f81

    .line 80
    .line 81
    .line 82
    sget-object v12, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 83
    .line 84
    if-eqz v6, :cond_5

    .line 85
    .line 86
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->getDefaultsInvalid()Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-eqz v6, :cond_4

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_4
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 94
    .line 95
    .line 96
    and-int/2addr v2, v11

    .line 97
    move-wide/from16 v13, p4

    .line 98
    .line 99
    move/from16 v11, p7

    .line 100
    .line 101
    move-object/from16 v15, p8

    .line 102
    .line 103
    move/from16 v16, v2

    .line 104
    .line 105
    move-object v4, v5

    .line 106
    move-wide/from16 v5, p2

    .line 107
    .line 108
    move/from16 v2, p6

    .line 109
    .line 110
    goto :goto_6

    .line 111
    :cond_5
    :goto_4
    if-eqz v4, :cond_6

    .line 112
    .line 113
    sget-object v4, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 114
    .line 115
    goto :goto_5

    .line 116
    :cond_6
    move-object v4, v5

    .line 117
    :goto_5
    const/16 v5, 0x19

    .line 118
    .line 119
    invoke-static {v5, v0}, Landroidx/compose/material3/ColorSchemeKt;->getValue(ILandroidx/compose/runtime/Composer;)J

    .line 120
    .line 121
    .line 122
    move-result-wide v5

    .line 123
    const/16 v13, 0x1f

    .line 124
    .line 125
    invoke-static {v13, v0}, Landroidx/compose/material3/ColorSchemeKt;->getValue(ILandroidx/compose/runtime/Composer;)J

    .line 126
    .line 127
    .line 128
    move-result-wide v13

    .line 129
    invoke-virtual {v0, v5, v6}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    .line 130
    .line 131
    .line 132
    move-result v15

    .line 133
    move/from16 p9, v11

    .line 134
    .line 135
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v11

    .line 139
    if-nez v15, :cond_7

    .line 140
    .line 141
    if-ne v11, v12, :cond_8

    .line 142
    .line 143
    :cond_7
    new-instance v11, Ltachiyomi/data/HistoryQueries$$ExternalSyntheticLambda5;

    .line 144
    .line 145
    invoke-direct {v11, v5, v6, v7}, Ltachiyomi/data/HistoryQueries$$ExternalSyntheticLambda5;-><init>(JB)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v11}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :cond_8
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 152
    .line 153
    and-int v2, v2, p9

    .line 154
    .line 155
    move/from16 v16, v2

    .line 156
    .line 157
    move v2, v9

    .line 158
    move-object v15, v11

    .line 159
    const/high16 v11, 0x40800000    # 4.0f

    .line 160
    .line 161
    :goto_6
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->endDefaults()V

    .line 162
    .line 163
    .line 164
    and-int/lit8 v8, v16, 0xe

    .line 165
    .line 166
    if-ne v8, v3, :cond_9

    .line 167
    .line 168
    move v3, v9

    .line 169
    goto :goto_7

    .line 170
    :cond_9
    const/4 v3, 0x0

    .line 171
    :goto_7
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    if-nez v3, :cond_a

    .line 176
    .line 177
    if-ne v8, v12, :cond_b

    .line 178
    .line 179
    :cond_a
    new-instance v8, Lokhttp3/Handshake$$ExternalSyntheticLambda0;

    .line 180
    .line 181
    invoke-direct {v8, v1, v7}, Lokhttp3/Handshake$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v8}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    :cond_b
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 188
    .line 189
    invoke-static {}, Landroidx/compose/material3/internal/AccessibilityUtilKt;->getIncreaseVerticalSemanticsBounds()Landroidx/compose/ui/Modifier;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    invoke-interface {v4, v3}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    invoke-virtual {v0, v8}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v7

    .line 201
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v10

    .line 205
    if-nez v7, :cond_c

    .line 206
    .line 207
    if-ne v10, v12, :cond_d

    .line 208
    .line 209
    :cond_c
    new-instance v10, Landroidx/compose/material3/ModalBottomSheetKt$$ExternalSyntheticLambda6;

    .line 210
    .line 211
    const/4 v7, 0x5

    .line 212
    invoke-direct {v10, v8, v7}, Landroidx/compose/material3/ModalBottomSheetKt$$ExternalSyntheticLambda6;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v10}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    :cond_d
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 219
    .line 220
    invoke-static {v3, v9, v10}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    const/high16 v7, 0x43700000    # 240.0f

    .line 225
    .line 226
    const/high16 v9, 0x40800000    # 4.0f

    .line 227
    .line 228
    invoke-static {v3, v7, v9}, Landroidx/compose/foundation/layout/SizeKt;->size-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    invoke-virtual {v0, v8}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v7

    .line 236
    invoke-virtual {v0, v13, v14}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    .line 237
    .line 238
    .line 239
    move-result v9

    .line 240
    or-int/2addr v7, v9

    .line 241
    invoke-virtual {v0, v5, v6}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    .line 242
    .line 243
    .line 244
    move-result v9

    .line 245
    or-int/2addr v7, v9

    .line 246
    invoke-virtual {v0, v15}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v9

    .line 250
    or-int/2addr v7, v9

    .line 251
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v9

    .line 255
    if-nez v7, :cond_f

    .line 256
    .line 257
    if-ne v9, v12, :cond_e

    .line 258
    .line 259
    goto :goto_8

    .line 260
    :cond_e
    move v10, v11

    .line 261
    move-object v11, v15

    .line 262
    goto :goto_9

    .line 263
    :cond_f
    :goto_8
    new-instance v7, Landroidx/compose/material3/ProgressIndicatorKt$$ExternalSyntheticLambda5;

    .line 264
    .line 265
    move/from16 p2, v2

    .line 266
    .line 267
    move-wide/from16 p7, v5

    .line 268
    .line 269
    move-object/from16 p1, v7

    .line 270
    .line 271
    move-object/from16 p4, v8

    .line 272
    .line 273
    move/from16 p3, v11

    .line 274
    .line 275
    move-wide/from16 p5, v13

    .line 276
    .line 277
    move-object/from16 p9, v15

    .line 278
    .line 279
    invoke-direct/range {p1 .. p9}, Landroidx/compose/material3/ProgressIndicatorKt$$ExternalSyntheticLambda5;-><init>(IFLkotlin/jvm/functions/Function0;JJLkotlin/jvm/functions/Function1;)V

    .line 280
    .line 281
    .line 282
    move-object/from16 v9, p1

    .line 283
    .line 284
    move/from16 v10, p3

    .line 285
    .line 286
    move-object/from16 v11, p9

    .line 287
    .line 288
    invoke-virtual {v0, v9}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    :goto_9
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 292
    .line 293
    const/4 v7, 0x0

    .line 294
    invoke-static {v3, v9, v0, v7}, Landroidx/compose/foundation/ScrollKt;->Canvas(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 295
    .line 296
    .line 297
    move v7, v2

    .line 298
    move-object v2, v4

    .line 299
    move-wide v3, v5

    .line 300
    move v8, v10

    .line 301
    move-object v9, v11

    .line 302
    move-wide v5, v13

    .line 303
    goto :goto_a

    .line 304
    :cond_10
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 305
    .line 306
    .line 307
    move-wide/from16 v3, p2

    .line 308
    .line 309
    move/from16 v7, p6

    .line 310
    .line 311
    move/from16 v8, p7

    .line 312
    .line 313
    move-object/from16 v9, p8

    .line 314
    .line 315
    move-object v2, v5

    .line 316
    move-wide/from16 v5, p4

    .line 317
    .line 318
    :goto_a
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 319
    .line 320
    .line 321
    move-result-object v12

    .line 322
    if-eqz v12, :cond_11

    .line 323
    .line 324
    new-instance v0, Landroidx/compose/material3/ProgressIndicatorKt$$ExternalSyntheticLambda6;

    .line 325
    .line 326
    move/from16 v10, p10

    .line 327
    .line 328
    move/from16 v11, p11

    .line 329
    .line 330
    invoke-direct/range {v0 .. v11}, Landroidx/compose/material3/ProgressIndicatorKt$$ExternalSyntheticLambda6;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JJIFLkotlin/jvm/functions/Function1;II)V

    .line 331
    .line 332
    .line 333
    iput-object v0, v12, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 334
    .line 335
    :cond_11
    return-void
.end method

.method public static final LinearProgressIndicator-rIrjwxo(Landroidx/compose/ui/Modifier;JJIFLandroidx/compose/runtime/Composer;I)V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/high16 v0, 0x3f800000    # 1.0f

    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    move-object/from16 v3, p7

    .line 15
    .line 16
    check-cast v3, Landroidx/compose/runtime/GapComposer;

    .line 17
    .line 18
    const v4, 0x21d4b971

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    const/4 v4, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v4, 0x2

    .line 33
    :goto_0
    or-int v4, p8, v4

    .line 34
    .line 35
    or-int/lit16 v4, v4, 0x6c90

    .line 36
    .line 37
    and-int/lit16 v5, v4, 0x2493

    .line 38
    .line 39
    const/16 v6, 0x2492

    .line 40
    .line 41
    const/4 v7, 0x0

    .line 42
    const/4 v8, 0x1

    .line 43
    if-eq v5, v6, :cond_1

    .line 44
    .line 45
    move v5, v8

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v5, v7

    .line 48
    :goto_1
    and-int/2addr v4, v8

    .line 49
    invoke-virtual {v3, v4, v5}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_6

    .line 54
    .line 55
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->startDefaults()V

    .line 56
    .line 57
    .line 58
    and-int/lit8 v4, p8, 0x1

    .line 59
    .line 60
    if-eqz v4, :cond_3

    .line 61
    .line 62
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->getDefaultsInvalid()Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_2

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 70
    .line 71
    .line 72
    move-wide/from16 v9, p1

    .line 73
    .line 74
    move-wide/from16 v11, p3

    .line 75
    .line 76
    move/from16 v14, p5

    .line 77
    .line 78
    move/from16 v15, p6

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_3
    :goto_2
    const/16 v4, 0x19

    .line 82
    .line 83
    invoke-static {v4, v3}, Landroidx/compose/material3/ColorSchemeKt;->getValue(ILandroidx/compose/runtime/Composer;)J

    .line 84
    .line 85
    .line 86
    move-result-wide v9

    .line 87
    const/16 v4, 0x1f

    .line 88
    .line 89
    invoke-static {v4, v3}, Landroidx/compose/material3/ColorSchemeKt;->getValue(ILandroidx/compose/runtime/Composer;)J

    .line 90
    .line 91
    .line 92
    move-result-wide v11

    .line 93
    move v14, v8

    .line 94
    const/high16 v15, 0x40800000    # 4.0f

    .line 95
    .line 96
    :goto_3
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->endDefaults()V

    .line 97
    .line 98
    .line 99
    invoke-static {v8, v3}, Landroidx/compose/animation/core/AnimatableKt;->rememberInfiniteTransition(ILandroidx/compose/runtime/Composer;)Landroidx/compose/animation/core/InfiniteTransition;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    new-instance v6, Landroidx/compose/animation/core/KeyframesSpec;

    .line 104
    .line 105
    new-instance v13, Landroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;

    .line 106
    .line 107
    invoke-direct {v13}, Landroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;-><init>()V

    .line 108
    .line 109
    .line 110
    const/16 v5, 0x6d6

    .line 111
    .line 112
    iput v5, v13, Landroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;->durationMillis:I

    .line 113
    .line 114
    invoke-virtual {v13, v7, v2}, Landroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;->at(ILjava/lang/Object;)Landroidx/compose/animation/core/KeyframesSpec$KeyframeEntity;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    sget-object v7, Landroidx/compose/material3/ProgressIndicatorKt;->LinearIndeterminateProgressEasing:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 119
    .line 120
    iput-object v7, v8, Landroidx/compose/animation/core/KeyframesSpec$KeyframeEntity;->easing:Landroidx/compose/animation/core/Easing;

    .line 121
    .line 122
    const/16 v8, 0x3e8

    .line 123
    .line 124
    invoke-virtual {v13, v8, v0}, Landroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;->at(ILjava/lang/Object;)Landroidx/compose/animation/core/KeyframesSpec$KeyframeEntity;

    .line 125
    .line 126
    .line 127
    invoke-direct {v6, v13}, Landroidx/compose/animation/core/KeyframesSpec;-><init>(Landroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;)V

    .line 128
    .line 129
    .line 130
    move-object/from16 p7, v3

    .line 131
    .line 132
    move-object/from16 p1, v4

    .line 133
    .line 134
    const-wide/16 v3, 0x0

    .line 135
    .line 136
    const/4 v8, 0x6

    .line 137
    invoke-static {v6, v3, v4, v8}, Landroidx/compose/animation/core/AnimatableKt;->infiniteRepeatable-9IiC70o$default(Landroidx/compose/animation/core/DurationBasedAnimationSpec;JI)Landroidx/compose/animation/core/InfiniteRepeatableSpec;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    const/16 v13, 0x8

    .line 142
    .line 143
    const/16 v18, 0x0

    .line 144
    .line 145
    const/high16 v19, 0x3f800000    # 1.0f

    .line 146
    .line 147
    const/16 v20, 0x11b8

    .line 148
    .line 149
    move-object/from16 p5, p7

    .line 150
    .line 151
    move-object/from16 p4, v6

    .line 152
    .line 153
    move/from16 p7, v13

    .line 154
    .line 155
    move/from16 p2, v18

    .line 156
    .line 157
    move/from16 p3, v19

    .line 158
    .line 159
    move/from16 p6, v20

    .line 160
    .line 161
    invoke-static/range {p1 .. p7}, Landroidx/compose/animation/core/AnimatableKt;->animateFloat(Landroidx/compose/animation/core/InfiniteTransition;FFLandroidx/compose/animation/core/InfiniteRepeatableSpec;Landroidx/compose/runtime/Composer;II)Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    move-object/from16 v18, p1

    .line 166
    .line 167
    move-object/from16 v13, p5

    .line 168
    .line 169
    move/from16 v19, p6

    .line 170
    .line 171
    new-instance v3, Landroidx/compose/animation/core/KeyframesSpec;

    .line 172
    .line 173
    new-instance v4, Landroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;

    .line 174
    .line 175
    invoke-direct {v4}, Landroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;-><init>()V

    .line 176
    .line 177
    .line 178
    iput v5, v4, Landroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;->durationMillis:I

    .line 179
    .line 180
    const/16 v5, 0xfa

    .line 181
    .line 182
    invoke-virtual {v4, v5, v2}, Landroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;->at(ILjava/lang/Object;)Landroidx/compose/animation/core/KeyframesSpec$KeyframeEntity;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    iput-object v7, v5, Landroidx/compose/animation/core/KeyframesSpec$KeyframeEntity;->easing:Landroidx/compose/animation/core/Easing;

    .line 187
    .line 188
    const/16 v5, 0x4e2

    .line 189
    .line 190
    invoke-virtual {v4, v5, v0}, Landroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;->at(ILjava/lang/Object;)Landroidx/compose/animation/core/KeyframesSpec$KeyframeEntity;

    .line 191
    .line 192
    .line 193
    invoke-direct {v3, v4}, Landroidx/compose/animation/core/KeyframesSpec;-><init>(Landroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;)V

    .line 194
    .line 195
    .line 196
    const-wide/16 v4, 0x0

    .line 197
    .line 198
    invoke-static {v3, v4, v5, v8}, Landroidx/compose/animation/core/AnimatableKt;->infiniteRepeatable-9IiC70o$default(Landroidx/compose/animation/core/DurationBasedAnimationSpec;JI)Landroidx/compose/animation/core/InfiniteRepeatableSpec;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    const/16 v4, 0x8

    .line 203
    .line 204
    const/4 v5, 0x0

    .line 205
    const/high16 v23, 0x3f800000    # 1.0f

    .line 206
    .line 207
    move-object/from16 p4, v3

    .line 208
    .line 209
    move/from16 p7, v4

    .line 210
    .line 211
    move/from16 p2, v5

    .line 212
    .line 213
    move/from16 p3, v23

    .line 214
    .line 215
    invoke-static/range {p1 .. p7}, Landroidx/compose/animation/core/AnimatableKt;->animateFloat(Landroidx/compose/animation/core/InfiniteTransition;FFLandroidx/compose/animation/core/InfiniteRepeatableSpec;Landroidx/compose/runtime/Composer;II)Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    new-instance v4, Landroidx/compose/animation/core/KeyframesSpec;

    .line 220
    .line 221
    new-instance v5, Landroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;

    .line 222
    .line 223
    invoke-direct {v5}, Landroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;-><init>()V

    .line 224
    .line 225
    .line 226
    const/16 v8, 0x6d6

    .line 227
    .line 228
    iput v8, v5, Landroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;->durationMillis:I

    .line 229
    .line 230
    const/16 v8, 0x28a

    .line 231
    .line 232
    invoke-virtual {v5, v8, v2}, Landroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;->at(ILjava/lang/Object;)Landroidx/compose/animation/core/KeyframesSpec$KeyframeEntity;

    .line 233
    .line 234
    .line 235
    move-result-object v8

    .line 236
    iput-object v7, v8, Landroidx/compose/animation/core/KeyframesSpec$KeyframeEntity;->easing:Landroidx/compose/animation/core/Easing;

    .line 237
    .line 238
    const/16 v8, 0x5dc

    .line 239
    .line 240
    invoke-virtual {v5, v8, v0}, Landroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;->at(ILjava/lang/Object;)Landroidx/compose/animation/core/KeyframesSpec$KeyframeEntity;

    .line 241
    .line 242
    .line 243
    invoke-direct {v4, v5}, Landroidx/compose/animation/core/KeyframesSpec;-><init>(Landroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;)V

    .line 244
    .line 245
    .line 246
    move-object/from16 p7, v13

    .line 247
    .line 248
    move v8, v14

    .line 249
    const/4 v5, 0x6

    .line 250
    const-wide/16 v13, 0x0

    .line 251
    .line 252
    invoke-static {v4, v13, v14, v5}, Landroidx/compose/animation/core/AnimatableKt;->infiniteRepeatable-9IiC70o$default(Landroidx/compose/animation/core/DurationBasedAnimationSpec;JI)Landroidx/compose/animation/core/InfiniteRepeatableSpec;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    const/16 v5, 0x8

    .line 257
    .line 258
    const/4 v13, 0x0

    .line 259
    const/high16 v14, 0x3f800000    # 1.0f

    .line 260
    .line 261
    move-object/from16 p5, p7

    .line 262
    .line 263
    move-object/from16 p4, v4

    .line 264
    .line 265
    move/from16 p7, v5

    .line 266
    .line 267
    move/from16 p2, v13

    .line 268
    .line 269
    move/from16 p3, v14

    .line 270
    .line 271
    invoke-static/range {p1 .. p7}, Landroidx/compose/animation/core/AnimatableKt;->animateFloat(Landroidx/compose/animation/core/InfiniteTransition;FFLandroidx/compose/animation/core/InfiniteRepeatableSpec;Landroidx/compose/runtime/Composer;II)Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    move-object/from16 v13, p5

    .line 276
    .line 277
    new-instance v5, Landroidx/compose/animation/core/KeyframesSpec;

    .line 278
    .line 279
    new-instance v14, Landroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;

    .line 280
    .line 281
    invoke-direct {v14}, Landroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;-><init>()V

    .line 282
    .line 283
    .line 284
    move/from16 v24, v8

    .line 285
    .line 286
    const/16 v8, 0x6d6

    .line 287
    .line 288
    iput v8, v14, Landroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;->durationMillis:I

    .line 289
    .line 290
    const/16 v8, 0x384

    .line 291
    .line 292
    invoke-virtual {v14, v8, v2}, Landroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;->at(ILjava/lang/Object;)Landroidx/compose/animation/core/KeyframesSpec$KeyframeEntity;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    iput-object v7, v2, Landroidx/compose/animation/core/KeyframesSpec$KeyframeEntity;->easing:Landroidx/compose/animation/core/Easing;

    .line 297
    .line 298
    const/16 v8, 0x6d6

    .line 299
    .line 300
    invoke-virtual {v14, v8, v0}, Landroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;->at(ILjava/lang/Object;)Landroidx/compose/animation/core/KeyframesSpec$KeyframeEntity;

    .line 301
    .line 302
    .line 303
    invoke-direct {v5, v14}, Landroidx/compose/animation/core/KeyframesSpec;-><init>(Landroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;)V

    .line 304
    .line 305
    .line 306
    const/4 v0, 0x6

    .line 307
    const-wide/16 v7, 0x0

    .line 308
    .line 309
    invoke-static {v5, v7, v8, v0}, Landroidx/compose/animation/core/AnimatableKt;->infiniteRepeatable-9IiC70o$default(Landroidx/compose/animation/core/DurationBasedAnimationSpec;JI)Landroidx/compose/animation/core/InfiniteRepeatableSpec;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    const/16 v2, 0x8

    .line 314
    .line 315
    const/4 v5, 0x0

    .line 316
    const/high16 v7, 0x3f800000    # 1.0f

    .line 317
    .line 318
    move-object/from16 p4, v0

    .line 319
    .line 320
    move/from16 p7, v2

    .line 321
    .line 322
    move/from16 p2, v5

    .line 323
    .line 324
    move/from16 p3, v7

    .line 325
    .line 326
    invoke-static/range {p1 .. p7}, Landroidx/compose/animation/core/AnimatableKt;->animateFloat(Landroidx/compose/animation/core/InfiniteTransition;FFLandroidx/compose/animation/core/InfiniteRepeatableSpec;Landroidx/compose/runtime/Composer;II)Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    move-object/from16 v2, p5

    .line 331
    .line 332
    invoke-static {}, Landroidx/compose/material3/internal/AccessibilityUtilKt;->getIncreaseVerticalSemanticsBounds()Landroidx/compose/ui/Modifier;

    .line 333
    .line 334
    .line 335
    move-result-object v5

    .line 336
    invoke-interface {v1, v5}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 337
    .line 338
    .line 339
    move-result-object v5

    .line 340
    new-instance v7, Landroidx/compose/material3/BadgeKt$$ExternalSyntheticLambda0;

    .line 341
    .line 342
    const/4 v8, 0x5

    .line 343
    invoke-direct {v7, v8}, Landroidx/compose/material3/BadgeKt$$ExternalSyntheticLambda0;-><init>(B)V

    .line 344
    .line 345
    .line 346
    const/4 v8, 0x1

    .line 347
    invoke-static {v5, v8, v7}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 348
    .line 349
    .line 350
    move-result-object v5

    .line 351
    const/high16 v7, 0x43700000    # 240.0f

    .line 352
    .line 353
    const/high16 v8, 0x40800000    # 4.0f

    .line 354
    .line 355
    invoke-static {v5, v7, v8}, Landroidx/compose/foundation/layout/SizeKt;->size-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 356
    .line 357
    .line 358
    move-result-object v5

    .line 359
    invoke-virtual {v2, v6}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v7

    .line 363
    invoke-virtual {v2, v11, v12}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    .line 364
    .line 365
    .line 366
    move-result v8

    .line 367
    or-int/2addr v7, v8

    .line 368
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v8

    .line 372
    or-int/2addr v7, v8

    .line 373
    invoke-virtual {v2, v9, v10}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    .line 374
    .line 375
    .line 376
    move-result v8

    .line 377
    or-int/2addr v7, v8

    .line 378
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v8

    .line 382
    or-int/2addr v7, v8

    .line 383
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    move-result v8

    .line 387
    or-int/2addr v7, v8

    .line 388
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v8

    .line 392
    if-nez v7, :cond_5

    .line 393
    .line 394
    sget-object v7, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 395
    .line 396
    if-ne v8, v7, :cond_4

    .line 397
    .line 398
    goto :goto_4

    .line 399
    :cond_4
    move-object v13, v8

    .line 400
    move-wide/from16 v20, v9

    .line 401
    .line 402
    move-wide/from16 v17, v11

    .line 403
    .line 404
    move/from16 v8, v24

    .line 405
    .line 406
    goto :goto_5

    .line 407
    :cond_5
    :goto_4
    new-instance v13, Landroidx/compose/material3/ProgressIndicatorKt$$ExternalSyntheticLambda7;

    .line 408
    .line 409
    move-object/from16 v23, v0

    .line 410
    .line 411
    move-object/from16 v19, v3

    .line 412
    .line 413
    move-object/from16 v22, v4

    .line 414
    .line 415
    move-object/from16 v16, v6

    .line 416
    .line 417
    move-wide/from16 v20, v9

    .line 418
    .line 419
    move-wide/from16 v17, v11

    .line 420
    .line 421
    move/from16 v14, v24

    .line 422
    .line 423
    invoke-direct/range {v13 .. v23}, Landroidx/compose/material3/ProgressIndicatorKt$$ExternalSyntheticLambda7;-><init>(IFLandroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;JLandroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;JLandroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;)V

    .line 424
    .line 425
    .line 426
    move v8, v14

    .line 427
    invoke-virtual {v2, v13}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    :goto_5
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 431
    .line 432
    const/4 v0, 0x0

    .line 433
    invoke-static {v5, v13, v2, v0}, Landroidx/compose/foundation/ScrollKt;->Canvas(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 434
    .line 435
    .line 436
    move v6, v8

    .line 437
    move v7, v15

    .line 438
    move-wide/from16 v4, v17

    .line 439
    .line 440
    goto :goto_6

    .line 441
    :cond_6
    move-object v2, v3

    .line 442
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 443
    .line 444
    .line 445
    move-wide/from16 v20, p1

    .line 446
    .line 447
    move-wide/from16 v4, p3

    .line 448
    .line 449
    move/from16 v6, p5

    .line 450
    .line 451
    move/from16 v7, p6

    .line 452
    .line 453
    :goto_6
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 454
    .line 455
    .line 456
    move-result-object v9

    .line 457
    if-eqz v9, :cond_7

    .line 458
    .line 459
    new-instance v0, Landroidx/compose/material3/ProgressIndicatorKt$$ExternalSyntheticLambda8;

    .line 460
    .line 461
    move/from16 v8, p8

    .line 462
    .line 463
    move-wide/from16 v2, v20

    .line 464
    .line 465
    invoke-direct/range {v0 .. v8}, Landroidx/compose/material3/ProgressIndicatorKt$$ExternalSyntheticLambda8;-><init>(Landroidx/compose/ui/Modifier;JJIFI)V

    .line 466
    .line 467
    .line 468
    iput-object v0, v9, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 469
    .line 470
    :cond_7
    return-void
.end method

.method public static final drawCircularIndicator-42QJj7c(Landroidx/compose/ui/graphics/drawscope/DrawScope;FFJLandroidx/compose/ui/graphics/drawscope/Stroke;)V
    .locals 12

    .line 1
    move-object/from16 v10, p5

    .line 2
    .line 3
    iget v0, v10, Landroidx/compose/ui/graphics/drawscope/Stroke;->width:F

    .line 4
    .line 5
    const/high16 v1, 0x40000000    # 2.0f

    .line 6
    .line 7
    div-float/2addr v0, v1

    .line 8
    invoke-interface {p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    const/16 v4, 0x20

    .line 13
    .line 14
    shr-long/2addr v2, v4

    .line 15
    long-to-int v2, v2

    .line 16
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    mul-float/2addr v1, v0

    .line 21
    sub-float/2addr v2, v1

    .line 22
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    int-to-long v5, v1

    .line 27
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    int-to-long v0, v0

    .line 32
    shl-long/2addr v5, v4

    .line 33
    const-wide v7, 0xffffffffL

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    and-long/2addr v0, v7

    .line 39
    or-long/2addr v5, v0

    .line 40
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    int-to-long v0, v0

    .line 45
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    int-to-long v2, v2

    .line 50
    shl-long/2addr v0, v4

    .line 51
    and-long/2addr v2, v7

    .line 52
    or-long v7, v0, v2

    .line 53
    .line 54
    const/4 v9, 0x0

    .line 55
    const/16 v11, 0x340

    .line 56
    .line 57
    move-object v0, p0

    .line 58
    move v3, p1

    .line 59
    move v4, p2

    .line 60
    move-wide v1, p3

    .line 61
    invoke-static/range {v0 .. v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawArc-yD3GUKo$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFFJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;I)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public static final drawLinearIndicator-qYKTg0g(Landroidx/compose/ui/graphics/drawscope/DrawScope;FFJFI)V
    .locals 21

    .line 1
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    shr-long/2addr v0, v2

    .line 8
    long-to-int v0, v0

    .line 9
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    const-wide v5, 0xffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    and-long/2addr v3, v5

    .line 23
    long-to-int v1, v3

    .line 24
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/high16 v3, 0x40000000    # 2.0f

    .line 29
    .line 30
    div-float v4, v1, v3

    .line 31
    .line 32
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    sget-object v8, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 37
    .line 38
    if-ne v7, v8, :cond_0

    .line 39
    .line 40
    const/4 v7, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v7, 0x0

    .line 43
    :goto_0
    const/high16 v8, 0x3f800000    # 1.0f

    .line 44
    .line 45
    if-eqz v7, :cond_1

    .line 46
    .line 47
    move/from16 v9, p1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    sub-float v9, v8, p2

    .line 51
    .line 52
    :goto_1
    mul-float/2addr v9, v0

    .line 53
    if-eqz v7, :cond_2

    .line 54
    .line 55
    move/from16 v8, p2

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    sub-float v8, v8, p1

    .line 59
    .line 60
    :goto_2
    mul-float/2addr v8, v0

    .line 61
    if-nez p6, :cond_3

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    cmpl-float v1, v1, v0

    .line 65
    .line 66
    if-lez v1, :cond_4

    .line 67
    .line 68
    :goto_3
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    int-to-long v0, v0

    .line 73
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    int-to-long v9, v3

    .line 78
    shl-long/2addr v0, v2

    .line 79
    and-long/2addr v9, v5

    .line 80
    or-long v14, v0, v9

    .line 81
    .line 82
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    int-to-long v0, v0

    .line 87
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    int-to-long v3, v3

    .line 92
    shl-long/2addr v0, v2

    .line 93
    and-long v2, v3, v5

    .line 94
    .line 95
    or-long v16, v0, v2

    .line 96
    .line 97
    const/16 v19, 0x0

    .line 98
    .line 99
    const/16 v20, 0x1f0

    .line 100
    .line 101
    move-object/from16 v11, p0

    .line 102
    .line 103
    move-wide/from16 v12, p3

    .line 104
    .line 105
    move/from16 v18, p5

    .line 106
    .line 107
    invoke-static/range {v11 .. v20}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFII)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_4
    div-float v1, p5, v3

    .line 112
    .line 113
    sub-float/2addr v0, v1

    .line 114
    cmpg-float v3, v9, v1

    .line 115
    .line 116
    if-gez v3, :cond_5

    .line 117
    .line 118
    move v9, v1

    .line 119
    :cond_5
    cmpl-float v3, v9, v0

    .line 120
    .line 121
    if-lez v3, :cond_6

    .line 122
    .line 123
    move v9, v0

    .line 124
    :cond_6
    cmpg-float v3, v8, v1

    .line 125
    .line 126
    if-gez v3, :cond_7

    .line 127
    .line 128
    move v8, v1

    .line 129
    :cond_7
    cmpl-float v1, v8, v0

    .line 130
    .line 131
    if-lez v1, :cond_8

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_8
    move v0, v8

    .line 135
    :goto_4
    sub-float v1, p2, p1

    .line 136
    .line 137
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    const/4 v3, 0x0

    .line 142
    cmpl-float v1, v1, v3

    .line 143
    .line 144
    if-lez v1, :cond_9

    .line 145
    .line 146
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    int-to-long v7, v1

    .line 151
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    int-to-long v9, v1

    .line 156
    shl-long/2addr v7, v2

    .line 157
    and-long/2addr v9, v5

    .line 158
    or-long/2addr v7, v9

    .line 159
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    int-to-long v0, v0

    .line 164
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    int-to-long v3, v3

    .line 169
    shl-long/2addr v0, v2

    .line 170
    and-long v2, v3, v5

    .line 171
    .line 172
    or-long v5, v0, v2

    .line 173
    .line 174
    const/16 v9, 0x1e0

    .line 175
    .line 176
    move-object/from16 v0, p0

    .line 177
    .line 178
    move-wide/from16 v1, p3

    .line 179
    .line 180
    move-wide v3, v7

    .line 181
    move/from16 v7, p5

    .line 182
    .line 183
    move/from16 v8, p6

    .line 184
    .line 185
    invoke-static/range {v0 .. v9}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFII)V

    .line 186
    .line 187
    .line 188
    :cond_9
    return-void
.end method
