.class public abstract Landroidx/compose/material3/NavigationDrawerKt;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    and-int/lit8 v0, v0, 0x4

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget-object v0, Landroidx/compose/animation/core/EasingKt;->FastOutSlowInEasing:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public static final DrawerSheet-cm3T3N0(Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJLandroidx/compose/material3/internal/FloatProducer;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V
    .locals 24

    .line 1
    move/from16 v10, p10

    .line 2
    .line 3
    move-object/from16 v0, p9

    .line 4
    .line 5
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 6
    .line 7
    const v1, 0x5d001cee

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v1, v10, 0x6

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v1, 0x2

    .line 27
    :goto_0
    or-int/2addr v1, v10

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v1, v10

    .line 30
    :goto_1
    and-int/lit8 v2, v10, 0x30

    .line 31
    .line 32
    move-object/from16 v7, p0

    .line 33
    .line 34
    if-nez v2, :cond_3

    .line 35
    .line 36
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    const/16 v2, 0x20

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/16 v2, 0x10

    .line 46
    .line 47
    :goto_2
    or-int/2addr v1, v2

    .line 48
    :cond_3
    and-int/lit16 v2, v10, 0x180

    .line 49
    .line 50
    move-object/from16 v11, p1

    .line 51
    .line 52
    if-nez v2, :cond_5

    .line 53
    .line 54
    invoke-virtual {v0, v11}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_4

    .line 59
    .line 60
    const/16 v2, 0x100

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_4
    const/16 v2, 0x80

    .line 64
    .line 65
    :goto_3
    or-int/2addr v1, v2

    .line 66
    :cond_5
    and-int/lit16 v2, v10, 0xc00

    .line 67
    .line 68
    if-nez v2, :cond_7

    .line 69
    .line 70
    move-object/from16 v2, p2

    .line 71
    .line 72
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_6

    .line 77
    .line 78
    const/16 v3, 0x800

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_6
    const/16 v3, 0x400

    .line 82
    .line 83
    :goto_4
    or-int/2addr v1, v3

    .line 84
    goto :goto_5

    .line 85
    :cond_7
    move-object/from16 v2, p2

    .line 86
    .line 87
    :goto_5
    and-int/lit16 v3, v10, 0x6000

    .line 88
    .line 89
    if-nez v3, :cond_9

    .line 90
    .line 91
    move-wide/from16 v3, p3

    .line 92
    .line 93
    invoke-virtual {v0, v3, v4}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    if-eqz v5, :cond_8

    .line 98
    .line 99
    const/16 v5, 0x4000

    .line 100
    .line 101
    goto :goto_6

    .line 102
    :cond_8
    const/16 v5, 0x2000

    .line 103
    .line 104
    :goto_6
    or-int/2addr v1, v5

    .line 105
    goto :goto_7

    .line 106
    :cond_9
    move-wide/from16 v3, p3

    .line 107
    .line 108
    :goto_7
    const/high16 v5, 0x30000

    .line 109
    .line 110
    and-int/2addr v5, v10

    .line 111
    if-nez v5, :cond_b

    .line 112
    .line 113
    move-wide/from16 v5, p5

    .line 114
    .line 115
    invoke-virtual {v0, v5, v6}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    .line 116
    .line 117
    .line 118
    move-result v8

    .line 119
    if-eqz v8, :cond_a

    .line 120
    .line 121
    const/high16 v8, 0x20000

    .line 122
    .line 123
    goto :goto_8

    .line 124
    :cond_a
    const/high16 v8, 0x10000

    .line 125
    .line 126
    :goto_8
    or-int/2addr v1, v8

    .line 127
    goto :goto_9

    .line 128
    :cond_b
    move-wide/from16 v5, p5

    .line 129
    .line 130
    :goto_9
    const/high16 v8, 0x180000

    .line 131
    .line 132
    and-int/2addr v8, v10

    .line 133
    if-nez v8, :cond_d

    .line 134
    .line 135
    const/4 v8, 0x0

    .line 136
    invoke-virtual {v0, v8}, Landroidx/compose/runtime/GapComposer;->changed(F)Z

    .line 137
    .line 138
    .line 139
    move-result v8

    .line 140
    if-eqz v8, :cond_c

    .line 141
    .line 142
    const/high16 v8, 0x100000

    .line 143
    .line 144
    goto :goto_a

    .line 145
    :cond_c
    const/high16 v8, 0x80000

    .line 146
    .line 147
    :goto_a
    or-int/2addr v1, v8

    .line 148
    :cond_d
    const/high16 v9, 0xc00000

    .line 149
    .line 150
    and-int v8, v10, v9

    .line 151
    .line 152
    if-nez v8, :cond_e

    .line 153
    .line 154
    const/high16 v8, 0x400000

    .line 155
    .line 156
    or-int/2addr v1, v8

    .line 157
    :cond_e
    const/high16 v8, 0x6000000

    .line 158
    .line 159
    and-int/2addr v8, v10

    .line 160
    if-nez v8, :cond_10

    .line 161
    .line 162
    move-object/from16 v8, p8

    .line 163
    .line 164
    invoke-virtual {v0, v8}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v12

    .line 168
    if-eqz v12, :cond_f

    .line 169
    .line 170
    const/high16 v12, 0x4000000

    .line 171
    .line 172
    goto :goto_b

    .line 173
    :cond_f
    const/high16 v12, 0x2000000

    .line 174
    .line 175
    :goto_b
    or-int/2addr v1, v12

    .line 176
    goto :goto_c

    .line 177
    :cond_10
    move-object/from16 v8, p8

    .line 178
    .line 179
    :goto_c
    const v12, 0x2492493

    .line 180
    .line 181
    .line 182
    and-int/2addr v12, v1

    .line 183
    const v13, 0x2492492

    .line 184
    .line 185
    .line 186
    const/4 v14, 0x0

    .line 187
    const/4 v15, 0x1

    .line 188
    if-eq v12, v13, :cond_11

    .line 189
    .line 190
    move v12, v15

    .line 191
    goto :goto_d

    .line 192
    :cond_11
    move v12, v14

    .line 193
    :goto_d
    and-int/lit8 v13, v1, 0x1

    .line 194
    .line 195
    invoke-virtual {v0, v13, v12}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 196
    .line 197
    .line 198
    move-result v12

    .line 199
    if-eqz v12, :cond_16

    .line 200
    .line 201
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->startDefaults()V

    .line 202
    .line 203
    .line 204
    and-int/lit8 v12, v10, 0x1

    .line 205
    .line 206
    const v13, -0x1c00001

    .line 207
    .line 208
    .line 209
    if-eqz v12, :cond_13

    .line 210
    .line 211
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->getDefaultsInvalid()Z

    .line 212
    .line 213
    .line 214
    move-result v12

    .line 215
    if-eqz v12, :cond_12

    .line 216
    .line 217
    goto :goto_e

    .line 218
    :cond_12
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 219
    .line 220
    .line 221
    and-int/2addr v1, v13

    .line 222
    move/from16 p9, v9

    .line 223
    .line 224
    move-object/from16 v9, p7

    .line 225
    .line 226
    goto :goto_f

    .line 227
    :cond_13
    :goto_e
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v12

    .line 231
    move/from16 p9, v9

    .line 232
    .line 233
    sget-object v9, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 234
    .line 235
    if-ne v12, v9, :cond_14

    .line 236
    .line 237
    new-instance v12, Landroidx/compose/material3/NavigationDrawerKt$$ExternalSyntheticLambda5;

    .line 238
    .line 239
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, v12}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    :cond_14
    move-object v9, v12

    .line 246
    check-cast v9, Landroidx/compose/material3/internal/FloatProducer;

    .line 247
    .line 248
    and-int/2addr v1, v13

    .line 249
    :goto_f
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->endDefaults()V

    .line 250
    .line 251
    .line 252
    sget-object v12, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalDensity:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 253
    .line 254
    invoke-virtual {v0, v12}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v12

    .line 258
    check-cast v12, Landroidx/compose/ui/unit/Density;

    .line 259
    .line 260
    move v13, v14

    .line 261
    const/high16 v14, 0x43b40000    # 360.0f

    .line 262
    .line 263
    invoke-interface {v12, v14}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 264
    .line 265
    .line 266
    move-result v12

    .line 267
    sget-object v13, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalLayoutDirection:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 268
    .line 269
    invoke-virtual {v0, v13}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v13

    .line 273
    sget-object v14, Landroidx/compose/ui/unit/LayoutDirection;->Rtl:Landroidx/compose/ui/unit/LayoutDirection;

    .line 274
    .line 275
    if-ne v13, v14, :cond_15

    .line 276
    .line 277
    move v13, v15

    .line 278
    move v14, v13

    .line 279
    goto :goto_10

    .line 280
    :cond_15
    move v13, v15

    .line 281
    const/4 v14, 0x0

    .line 282
    :goto_10
    const/4 v15, 0x0

    .line 283
    move/from16 v17, v14

    .line 284
    .line 285
    const/high16 v14, 0x43b40000    # 360.0f

    .line 286
    .line 287
    const/16 v16, 0xa

    .line 288
    .line 289
    move/from16 v18, v12

    .line 290
    .line 291
    const/high16 v12, 0x43700000    # 240.0f

    .line 292
    .line 293
    move/from16 v19, v13

    .line 294
    .line 295
    const/4 v13, 0x0

    .line 296
    move/from16 p7, v1

    .line 297
    .line 298
    move/from16 v4, v17

    .line 299
    .line 300
    move/from16 v1, v18

    .line 301
    .line 302
    move/from16 v3, v19

    .line 303
    .line 304
    invoke-static/range {v11 .. v16}, Landroidx/compose/foundation/layout/SizeKt;->sizeIn-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 305
    .line 306
    .line 307
    move-result-object v12

    .line 308
    new-instance v11, Landroidx/compose/material3/NavigationDrawerKt$$ExternalSyntheticLambda8;

    .line 309
    .line 310
    invoke-direct {v11, v9, v1, v4, v3}, Landroidx/compose/material3/NavigationDrawerKt$$ExternalSyntheticLambda8;-><init>(Landroidx/compose/material3/internal/FloatProducer;FZB)V

    .line 311
    .line 312
    .line 313
    invoke-static {v12, v11}, Landroidx/compose/ui/graphics/ColorKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    sget-object v11, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 318
    .line 319
    invoke-interface {v3, v11}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    const/high16 v11, 0x3f800000    # 1.0f

    .line 324
    .line 325
    invoke-static {v3, v11}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxHeight(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 326
    .line 327
    .line 328
    move-result-object v11

    .line 329
    new-instance v3, Landroidx/compose/material3/NavigationDrawerKt$$ExternalSyntheticLambda6;

    .line 330
    .line 331
    move v6, v1

    .line 332
    move-object v5, v9

    .line 333
    invoke-direct/range {v3 .. v8}, Landroidx/compose/material3/NavigationDrawerKt$$ExternalSyntheticLambda6;-><init>(ZLandroidx/compose/material3/internal/FloatProducer;FLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 334
    .line 335
    .line 336
    const v1, -0x12ccedb7

    .line 337
    .line 338
    .line 339
    invoke-static {v1, v3, v0}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 340
    .line 341
    .line 342
    move-result-object v20

    .line 343
    shr-int/lit8 v1, p7, 0x6

    .line 344
    .line 345
    and-int/lit8 v3, v1, 0x70

    .line 346
    .line 347
    or-int v3, v3, p9

    .line 348
    .line 349
    and-int/lit16 v4, v1, 0x380

    .line 350
    .line 351
    or-int/2addr v3, v4

    .line 352
    and-int/lit16 v4, v1, 0x1c00

    .line 353
    .line 354
    or-int/2addr v3, v4

    .line 355
    const v4, 0xe000

    .line 356
    .line 357
    .line 358
    and-int/2addr v1, v4

    .line 359
    or-int v22, v3, v1

    .line 360
    .line 361
    const/16 v23, 0x60

    .line 362
    .line 363
    const/16 v17, 0x0

    .line 364
    .line 365
    const/16 v18, 0x0

    .line 366
    .line 367
    const/16 v19, 0x0

    .line 368
    .line 369
    move-wide/from16 v13, p3

    .line 370
    .line 371
    move-wide/from16 v15, p5

    .line 372
    .line 373
    move-object/from16 v21, v0

    .line 374
    .line 375
    move-object v12, v2

    .line 376
    invoke-static/range {v11 .. v23}, Landroidx/compose/material3/SurfaceKt;->Surface-T9BRK9s(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFFLandroidx/compose/foundation/BorderStroke;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 377
    .line 378
    .line 379
    move-object v8, v5

    .line 380
    goto :goto_11

    .line 381
    :cond_16
    move-object/from16 v21, v0

    .line 382
    .line 383
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 384
    .line 385
    .line 386
    move-object/from16 v8, p7

    .line 387
    .line 388
    :goto_11
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 389
    .line 390
    .line 391
    move-result-object v11

    .line 392
    if-eqz v11, :cond_17

    .line 393
    .line 394
    new-instance v0, Landroidx/compose/material3/NavigationDrawerKt$$ExternalSyntheticLambda7;

    .line 395
    .line 396
    move-object/from16 v1, p0

    .line 397
    .line 398
    move-object/from16 v2, p1

    .line 399
    .line 400
    move-object/from16 v3, p2

    .line 401
    .line 402
    move-wide/from16 v4, p3

    .line 403
    .line 404
    move-wide/from16 v6, p5

    .line 405
    .line 406
    move-object/from16 v9, p8

    .line 407
    .line 408
    invoke-direct/range {v0 .. v10}, Landroidx/compose/material3/NavigationDrawerKt$$ExternalSyntheticLambda7;-><init>(Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJLandroidx/compose/material3/internal/FloatProducer;Landroidx/compose/runtime/internal/ComposableLambdaImpl;I)V

    .line 409
    .line 410
    .line 411
    iput-object v0, v11, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 412
    .line 413
    :cond_17
    return-void
.end method

.method public static final NavigationDrawerItem(Landroidx/compose/runtime/internal/ComposableLambdaImpl;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/DefaultDrawerItemsColor;Landroidx/compose/runtime/Composer;I)V
    .locals 18

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v14, p3

    .line 4
    .line 5
    move-object/from16 v8, p7

    .line 6
    .line 7
    move/from16 v15, p9

    .line 8
    .line 9
    move-object/from16 v11, p8

    .line 10
    .line 11
    check-cast v11, Landroidx/compose/runtime/GapComposer;

    .line 12
    .line 13
    const v1, -0x22cab3e2

    .line 14
    .line 15
    .line 16
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v1, v15, 0x6

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    move-object/from16 v1, p0

    .line 25
    .line 26
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    const/4 v3, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v3, v2

    .line 35
    :goto_0
    or-int/2addr v3, v15

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move-object/from16 v1, p0

    .line 38
    .line 39
    move v3, v15

    .line 40
    :goto_1
    and-int/lit8 v4, v15, 0x30

    .line 41
    .line 42
    if-nez v4, :cond_3

    .line 43
    .line 44
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_2

    .line 49
    .line 50
    const/16 v4, 0x20

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v4, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr v3, v4

    .line 56
    :cond_3
    and-int/lit16 v4, v15, 0x180

    .line 57
    .line 58
    move-object/from16 v6, p2

    .line 59
    .line 60
    if-nez v4, :cond_5

    .line 61
    .line 62
    invoke-virtual {v11, v6}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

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
    goto :goto_3

    .line 71
    :cond_4
    const/16 v4, 0x80

    .line 72
    .line 73
    :goto_3
    or-int/2addr v3, v4

    .line 74
    :cond_5
    and-int/lit16 v4, v15, 0xc00

    .line 75
    .line 76
    if-nez v4, :cond_7

    .line 77
    .line 78
    invoke-virtual {v11, v14}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_6

    .line 83
    .line 84
    const/16 v4, 0x800

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_6
    const/16 v4, 0x400

    .line 88
    .line 89
    :goto_4
    or-int/2addr v3, v4

    .line 90
    :cond_7
    and-int/lit16 v4, v15, 0x6000

    .line 91
    .line 92
    move-object/from16 v5, p4

    .line 93
    .line 94
    if-nez v4, :cond_9

    .line 95
    .line 96
    invoke-virtual {v11, v5}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-eqz v4, :cond_8

    .line 101
    .line 102
    const/16 v4, 0x4000

    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_8
    const/16 v4, 0x2000

    .line 106
    .line 107
    :goto_5
    or-int/2addr v3, v4

    .line 108
    :cond_9
    const/high16 v4, 0x30000

    .line 109
    .line 110
    and-int/2addr v4, v15

    .line 111
    if-nez v4, :cond_b

    .line 112
    .line 113
    move-object/from16 v4, p5

    .line 114
    .line 115
    invoke-virtual {v11, v4}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    if-eqz v7, :cond_a

    .line 120
    .line 121
    const/high16 v7, 0x20000

    .line 122
    .line 123
    goto :goto_6

    .line 124
    :cond_a
    const/high16 v7, 0x10000

    .line 125
    .line 126
    :goto_6
    or-int/2addr v3, v7

    .line 127
    goto :goto_7

    .line 128
    :cond_b
    move-object/from16 v4, p5

    .line 129
    .line 130
    :goto_7
    const/high16 v7, 0x180000

    .line 131
    .line 132
    and-int/2addr v7, v15

    .line 133
    if-nez v7, :cond_c

    .line 134
    .line 135
    const/high16 v7, 0x80000

    .line 136
    .line 137
    or-int/2addr v3, v7

    .line 138
    :cond_c
    const/high16 v7, 0xc00000

    .line 139
    .line 140
    and-int/2addr v7, v15

    .line 141
    if-nez v7, :cond_e

    .line 142
    .line 143
    invoke-virtual {v11, v8}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    if-eqz v7, :cond_d

    .line 148
    .line 149
    const/high16 v7, 0x800000

    .line 150
    .line 151
    goto :goto_8

    .line 152
    :cond_d
    const/high16 v7, 0x400000

    .line 153
    .line 154
    :goto_8
    or-int/2addr v3, v7

    .line 155
    :cond_e
    const/high16 v7, 0x6000000

    .line 156
    .line 157
    and-int/2addr v7, v15

    .line 158
    if-nez v7, :cond_10

    .line 159
    .line 160
    const/4 v7, 0x0

    .line 161
    invoke-virtual {v11, v7}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    if-eqz v7, :cond_f

    .line 166
    .line 167
    const/high16 v7, 0x4000000

    .line 168
    .line 169
    goto :goto_9

    .line 170
    :cond_f
    const/high16 v7, 0x2000000

    .line 171
    .line 172
    :goto_9
    or-int/2addr v3, v7

    .line 173
    :cond_10
    const v7, 0x2492493

    .line 174
    .line 175
    .line 176
    and-int/2addr v7, v3

    .line 177
    const v9, 0x2492492

    .line 178
    .line 179
    .line 180
    const/4 v10, 0x0

    .line 181
    if-eq v7, v9, :cond_11

    .line 182
    .line 183
    const/4 v7, 0x1

    .line 184
    goto :goto_a

    .line 185
    :cond_11
    move v7, v10

    .line 186
    :goto_a
    and-int/lit8 v9, v3, 0x1

    .line 187
    .line 188
    invoke-virtual {v11, v9, v7}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 189
    .line 190
    .line 191
    move-result v7

    .line 192
    if-eqz v7, :cond_16

    .line 193
    .line 194
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->startDefaults()V

    .line 195
    .line 196
    .line 197
    and-int/lit8 v7, v15, 0x1

    .line 198
    .line 199
    const v9, -0x380001

    .line 200
    .line 201
    .line 202
    if-eqz v7, :cond_13

    .line 203
    .line 204
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->getDefaultsInvalid()Z

    .line 205
    .line 206
    .line 207
    move-result v7

    .line 208
    if-eqz v7, :cond_12

    .line 209
    .line 210
    goto :goto_b

    .line 211
    :cond_12
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 212
    .line 213
    .line 214
    and-int/2addr v3, v9

    .line 215
    move-object/from16 v7, p6

    .line 216
    .line 217
    goto :goto_c

    .line 218
    :cond_13
    :goto_b
    const/4 v7, 0x6

    .line 219
    invoke-static {v7, v11}, Landroidx/compose/material3/ShapesKt;->getValue(ILandroidx/compose/runtime/Composer;)Landroidx/compose/ui/graphics/Shape;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    and-int/2addr v3, v9

    .line 224
    :goto_c
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->endDefaults()V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v9

    .line 231
    sget-object v12, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 232
    .line 233
    if-ne v9, v12, :cond_14

    .line 234
    .line 235
    new-instance v9, Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda4;

    .line 236
    .line 237
    const/16 v12, 0x1b

    .line 238
    .line 239
    invoke-direct {v9, v12}, Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda4;-><init>(B)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v11, v9}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    :cond_14
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 246
    .line 247
    invoke-static {v14, v10, v9}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 248
    .line 249
    .line 250
    move-result-object v9

    .line 251
    const/high16 v12, 0x42600000    # 56.0f

    .line 252
    .line 253
    const/4 v13, 0x0

    .line 254
    invoke-static {v9, v12, v13, v2}, Landroidx/compose/foundation/layout/SizeKt;->heightIn-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    const/high16 v9, 0x3f800000    # 1.0f

    .line 259
    .line 260
    invoke-static {v2, v9}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 261
    .line 262
    .line 263
    move-result-object v9

    .line 264
    shr-int/lit8 v12, v3, 0x3

    .line 265
    .line 266
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    const v2, -0x19d6e142

    .line 270
    .line 271
    .line 272
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 273
    .line 274
    .line 275
    if-eqz v0, :cond_15

    .line 276
    .line 277
    iget-wide v2, v8, Landroidx/compose/material3/DefaultDrawerItemsColor;->selectedContainerColor:J

    .line 278
    .line 279
    goto :goto_d

    .line 280
    :cond_15
    const-wide/16 v2, 0x0

    .line 281
    .line 282
    :goto_d
    new-instance v13, Landroidx/compose/ui/graphics/Color;

    .line 283
    .line 284
    invoke-direct {v13, v2, v3}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 285
    .line 286
    .line 287
    invoke-static {v13, v11}, Landroidx/compose/runtime/Stack;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    invoke-virtual {v11, v10}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 292
    .line 293
    .line 294
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    check-cast v2, Landroidx/compose/ui/graphics/Color;

    .line 299
    .line 300
    iget-wide v2, v2, Landroidx/compose/ui/graphics/Color;->value:J

    .line 301
    .line 302
    new-instance v0, Landroidx/compose/material3/CheckboxKt$$ExternalSyntheticLambda0;

    .line 303
    .line 304
    move-object/from16 v16, v5

    .line 305
    .line 306
    move-object v5, v1

    .line 307
    move-object/from16 v1, v16

    .line 308
    .line 309
    move-wide/from16 v16, v2

    .line 310
    .line 311
    move-object v2, v8

    .line 312
    move/from16 v3, p1

    .line 313
    .line 314
    invoke-direct/range {v0 .. v5}, Landroidx/compose/material3/CheckboxKt$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/DefaultDrawerItemsColor;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 315
    .line 316
    .line 317
    const v1, -0x45ead74c

    .line 318
    .line 319
    .line 320
    invoke-static {v1, v0, v11}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 321
    .line 322
    .line 323
    move-result-object v10

    .line 324
    and-int/lit8 v12, v12, 0x7e

    .line 325
    .line 326
    const/16 v13, 0x3c8

    .line 327
    .line 328
    const/4 v3, 0x0

    .line 329
    move-object v4, v7

    .line 330
    const/4 v7, 0x0

    .line 331
    const/4 v8, 0x0

    .line 332
    move-object v2, v9

    .line 333
    const/4 v9, 0x0

    .line 334
    move/from16 v0, p1

    .line 335
    .line 336
    move-object v1, v6

    .line 337
    move-wide/from16 v5, v16

    .line 338
    .line 339
    invoke-static/range {v0 .. v13}, Landroidx/compose/material3/SurfaceKt;->Surface-d85dljk(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;JFLandroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 340
    .line 341
    .line 342
    move-object v7, v4

    .line 343
    goto :goto_e

    .line 344
    :cond_16
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 345
    .line 346
    .line 347
    move-object/from16 v7, p6

    .line 348
    .line 349
    :goto_e
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 350
    .line 351
    .line 352
    move-result-object v10

    .line 353
    if-eqz v10, :cond_17

    .line 354
    .line 355
    new-instance v0, Landroidx/compose/material3/SliderKt$$ExternalSyntheticLambda7;

    .line 356
    .line 357
    move-object/from16 v1, p0

    .line 358
    .line 359
    move/from16 v2, p1

    .line 360
    .line 361
    move-object/from16 v3, p2

    .line 362
    .line 363
    move-object/from16 v5, p4

    .line 364
    .line 365
    move-object/from16 v6, p5

    .line 366
    .line 367
    move-object/from16 v8, p7

    .line 368
    .line 369
    move-object v4, v14

    .line 370
    move v9, v15

    .line 371
    invoke-direct/range {v0 .. v9}, Landroidx/compose/material3/SliderKt$$ExternalSyntheticLambda7;-><init>(Landroidx/compose/runtime/internal/ComposableLambdaImpl;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/DefaultDrawerItemsColor;I)V

    .line 372
    .line 373
    .line 374
    iput-object v0, v10, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 375
    .line 376
    :cond_17
    return-void
.end method

.method public static final PermanentDrawerSheet-afqeVBk(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v9, p9

    .line 4
    .line 5
    move-object/from16 v0, p8

    .line 6
    .line 7
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 8
    .line 9
    const v2, 0x6fe32ad4

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v2, v9, 0x6

    .line 16
    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v2, 0x2

    .line 28
    :goto_0
    or-int/2addr v2, v9

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v2, v9

    .line 31
    :goto_1
    or-int/lit8 v2, v2, 0x30

    .line 32
    .line 33
    and-int/lit16 v3, v9, 0x180

    .line 34
    .line 35
    move-wide/from16 v13, p2

    .line 36
    .line 37
    if-nez v3, :cond_3

    .line 38
    .line 39
    invoke-virtual {v0, v13, v14}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    const/16 v3, 0x100

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v3, 0x80

    .line 49
    .line 50
    :goto_2
    or-int/2addr v2, v3

    .line 51
    :cond_3
    and-int/lit16 v3, v9, 0xc00

    .line 52
    .line 53
    move-wide/from16 v5, p4

    .line 54
    .line 55
    if-nez v3, :cond_5

    .line 56
    .line 57
    invoke-virtual {v0, v5, v6}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_4

    .line 62
    .line 63
    const/16 v3, 0x800

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/16 v3, 0x400

    .line 67
    .line 68
    :goto_3
    or-int/2addr v2, v3

    .line 69
    :cond_5
    or-int/lit16 v3, v2, 0x6000

    .line 70
    .line 71
    const/high16 v4, 0x30000

    .line 72
    .line 73
    and-int/2addr v4, v9

    .line 74
    if-nez v4, :cond_6

    .line 75
    .line 76
    const v3, 0x16000

    .line 77
    .line 78
    .line 79
    or-int/2addr v3, v2

    .line 80
    :cond_6
    const/high16 v2, 0x180000

    .line 81
    .line 82
    and-int/2addr v2, v9

    .line 83
    move-object/from16 v8, p7

    .line 84
    .line 85
    if-nez v2, :cond_8

    .line 86
    .line 87
    invoke-virtual {v0, v8}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_7

    .line 92
    .line 93
    const/high16 v2, 0x100000

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_7
    const/high16 v2, 0x80000

    .line 97
    .line 98
    :goto_4
    or-int/2addr v3, v2

    .line 99
    :cond_8
    const v2, 0x92493

    .line 100
    .line 101
    .line 102
    and-int/2addr v2, v3

    .line 103
    const v4, 0x92492

    .line 104
    .line 105
    .line 106
    const/4 v7, 0x0

    .line 107
    if-eq v2, v4, :cond_9

    .line 108
    .line 109
    const/4 v2, 0x1

    .line 110
    goto :goto_5

    .line 111
    :cond_9
    move v2, v7

    .line 112
    :goto_5
    and-int/lit8 v4, v3, 0x1

    .line 113
    .line 114
    invoke-virtual {v0, v4, v2}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-eqz v2, :cond_e

    .line 119
    .line 120
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->startDefaults()V

    .line 121
    .line 122
    .line 123
    and-int/lit8 v2, v9, 0x1

    .line 124
    .line 125
    const v4, -0x70001

    .line 126
    .line 127
    .line 128
    if-eqz v2, :cond_b

    .line 129
    .line 130
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->getDefaultsInvalid()Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-eqz v2, :cond_a

    .line 135
    .line 136
    goto :goto_6

    .line 137
    :cond_a
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 138
    .line 139
    .line 140
    and-int v2, v3, v4

    .line 141
    .line 142
    move-object/from16 v12, p1

    .line 143
    .line 144
    move-object/from16 v10, p6

    .line 145
    .line 146
    goto :goto_7

    .line 147
    :cond_b
    :goto_6
    invoke-static {v0}, Landroidx/compose/material3/internal/LayoutUtilKt;->getSystemBarsForVisualComponents(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/UnionInsets;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    new-instance v10, Landroidx/compose/foundation/layout/LimitInsets;

    .line 152
    .line 153
    const/16 v11, 0x39

    .line 154
    .line 155
    invoke-direct {v10, v2, v11}, Landroidx/compose/foundation/layout/LimitInsets;-><init>(Landroidx/compose/foundation/layout/WindowInsets;I)V

    .line 156
    .line 157
    .line 158
    and-int v2, v3, v4

    .line 159
    .line 160
    sget-object v3, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 161
    .line 162
    move-object v12, v3

    .line 163
    :goto_7
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->endDefaults()V

    .line 164
    .line 165
    .line 166
    const v3, 0x7f110335

    .line 167
    .line 168
    .line 169
    invoke-static {v3, v0}, Landroidx/compose/material3/internal/LayoutUtilKt;->getString-2EP1pXo(ILandroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v11

    .line 181
    if-nez v4, :cond_c

    .line 182
    .line 183
    sget-object v4, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 184
    .line 185
    if-ne v11, v4, :cond_d

    .line 186
    .line 187
    :cond_c
    new-instance v11, Landroidx/compose/foundation/ImageKt$$ExternalSyntheticLambda0;

    .line 188
    .line 189
    const/16 v4, 0x8

    .line 190
    .line 191
    invoke-direct {v11, v3, v4}, Landroidx/compose/foundation/ImageKt$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;B)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v11}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    :cond_d
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 198
    .line 199
    invoke-static {v1, v7, v11}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 200
    .line 201
    .line 202
    move-result-object v11

    .line 203
    const/4 v3, 0x6

    .line 204
    shl-int/2addr v2, v3

    .line 205
    and-int/lit16 v4, v2, 0x1c00

    .line 206
    .line 207
    or-int/2addr v3, v4

    .line 208
    const v4, 0xe000

    .line 209
    .line 210
    .line 211
    and-int/2addr v4, v2

    .line 212
    or-int/2addr v3, v4

    .line 213
    const/high16 v4, 0x70000

    .line 214
    .line 215
    and-int/2addr v4, v2

    .line 216
    or-int/2addr v3, v4

    .line 217
    const/high16 v4, 0x380000

    .line 218
    .line 219
    and-int/2addr v4, v2

    .line 220
    or-int/2addr v3, v4

    .line 221
    const/high16 v4, 0xe000000

    .line 222
    .line 223
    and-int/2addr v2, v4

    .line 224
    or-int v20, v3, v2

    .line 225
    .line 226
    const/16 v17, 0x0

    .line 227
    .line 228
    move-object/from16 v19, v0

    .line 229
    .line 230
    move-wide v15, v5

    .line 231
    move-object/from16 v18, v8

    .line 232
    .line 233
    invoke-static/range {v10 .. v20}, Landroidx/compose/material3/NavigationDrawerKt;->DrawerSheet-cm3T3N0(Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJLandroidx/compose/material3/internal/FloatProducer;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 234
    .line 235
    .line 236
    move-object v7, v10

    .line 237
    move-object v2, v12

    .line 238
    goto :goto_8

    .line 239
    :cond_e
    move-object/from16 v19, v0

    .line 240
    .line 241
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 242
    .line 243
    .line 244
    move-object/from16 v2, p1

    .line 245
    .line 246
    move-object/from16 v7, p6

    .line 247
    .line 248
    :goto_8
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 249
    .line 250
    .line 251
    move-result-object v10

    .line 252
    if-eqz v10, :cond_f

    .line 253
    .line 254
    new-instance v0, Landroidx/compose/material3/TabRowKt$$ExternalSyntheticLambda6;

    .line 255
    .line 256
    move-wide/from16 v3, p2

    .line 257
    .line 258
    move-wide/from16 v5, p4

    .line 259
    .line 260
    move-object/from16 v8, p7

    .line 261
    .line 262
    invoke-direct/range {v0 .. v9}, Landroidx/compose/material3/TabRowKt$$ExternalSyntheticLambda6;-><init>(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/runtime/internal/ComposableLambdaImpl;I)V

    .line 263
    .line 264
    .line 265
    iput-object v0, v10, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 266
    .line 267
    :cond_f
    return-void
.end method
