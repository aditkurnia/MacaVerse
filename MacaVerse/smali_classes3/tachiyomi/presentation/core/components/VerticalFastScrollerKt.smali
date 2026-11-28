.class public abstract Ltachiyomi/presentation/core/components/VerticalFastScrollerKt;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final ImmediateFadeOutAnimationSpec:Landroidx/compose/animation/core/TweenSpec;

.field public static final ScrollBarVisibilityDuration:J

.field public static final ThumbShape:Landroidx/compose/foundation/shape/RoundedCornerShape;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/high16 v0, 0x40c00000    # 6.0f

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt;->ThumbShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 8
    .line 9
    sget-object v0, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    sget-object v1, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    sput-wide v0, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt;->ScrollBarVisibilityDuration:J

    .line 19
    .line 20
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x0

    .line 25
    const/4 v2, 0x6

    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-static {v0, v3, v1, v2}, Landroidx/compose/animation/core/AnimatableKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt;->ImmediateFadeOutAnimationSpec:Landroidx/compose/animation/core/TweenSpec;

    .line 32
    .line 33
    return-void
.end method

.method public static final VerticalFastScroller-hORMpW4(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;JFFLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V
    .locals 18

    .line 1
    move/from16 v9, p9

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-object/from16 v0, p8

    .line 7
    .line 8
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 9
    .line 10
    const v1, 0x7785420e

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    .line 16
    and-int/lit8 v1, v9, 0x6

    .line 17
    .line 18
    const/4 v2, 0x4

    .line 19
    move-object/from16 v12, p0

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0, v12}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    move v1, v2

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x2

    .line 32
    :goto_0
    or-int/2addr v1, v9

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v1, v9

    .line 35
    :goto_1
    and-int/lit8 v3, p10, 0x2

    .line 36
    .line 37
    if-eqz v3, :cond_3

    .line 38
    .line 39
    or-int/lit8 v1, v1, 0x30

    .line 40
    .line 41
    :cond_2
    move-object/from16 v4, p1

    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_3
    and-int/lit8 v4, v9, 0x30

    .line 45
    .line 46
    if-nez v4, :cond_2

    .line 47
    .line 48
    move-object/from16 v4, p1

    .line 49
    .line 50
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_4

    .line 55
    .line 56
    const/16 v5, 0x20

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_4
    const/16 v5, 0x10

    .line 60
    .line 61
    :goto_2
    or-int/2addr v1, v5

    .line 62
    :goto_3
    or-int/lit16 v5, v1, 0x180

    .line 63
    .line 64
    and-int/lit16 v6, v9, 0xc00

    .line 65
    .line 66
    if-nez v6, :cond_5

    .line 67
    .line 68
    or-int/lit16 v5, v1, 0x580

    .line 69
    .line 70
    :cond_5
    and-int/lit16 v1, v9, 0x6000

    .line 71
    .line 72
    const/16 v6, 0x4000

    .line 73
    .line 74
    if-nez v1, :cond_7

    .line 75
    .line 76
    move/from16 v1, p5

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->changed(F)Z

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    if-eqz v7, :cond_6

    .line 83
    .line 84
    move v7, v6

    .line 85
    goto :goto_4

    .line 86
    :cond_6
    const/16 v7, 0x2000

    .line 87
    .line 88
    :goto_4
    or-int/2addr v5, v7

    .line 89
    goto :goto_5

    .line 90
    :cond_7
    move/from16 v1, p5

    .line 91
    .line 92
    :goto_5
    const/high16 v7, 0x30000

    .line 93
    .line 94
    or-int/2addr v7, v5

    .line 95
    and-int/lit8 v8, p10, 0x40

    .line 96
    .line 97
    if-eqz v8, :cond_9

    .line 98
    .line 99
    const/high16 v7, 0x1b0000

    .line 100
    .line 101
    or-int/2addr v7, v5

    .line 102
    :cond_8
    move/from16 v5, p6

    .line 103
    .line 104
    goto :goto_7

    .line 105
    :cond_9
    const/high16 v5, 0x180000

    .line 106
    .line 107
    and-int/2addr v5, v9

    .line 108
    if-nez v5, :cond_8

    .line 109
    .line 110
    move/from16 v5, p6

    .line 111
    .line 112
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/GapComposer;->changed(F)Z

    .line 113
    .line 114
    .line 115
    move-result v11

    .line 116
    if-eqz v11, :cond_a

    .line 117
    .line 118
    const/high16 v11, 0x100000

    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_a
    const/high16 v11, 0x80000

    .line 122
    .line 123
    :goto_6
    or-int/2addr v7, v11

    .line 124
    :goto_7
    const/high16 v11, 0xc00000

    .line 125
    .line 126
    and-int/2addr v11, v9

    .line 127
    const/high16 v13, 0x800000

    .line 128
    .line 129
    if-nez v11, :cond_c

    .line 130
    .line 131
    move-object/from16 v11, p7

    .line 132
    .line 133
    invoke-virtual {v0, v11}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v14

    .line 137
    if-eqz v14, :cond_b

    .line 138
    .line 139
    move v14, v13

    .line 140
    goto :goto_8

    .line 141
    :cond_b
    const/high16 v14, 0x400000

    .line 142
    .line 143
    :goto_8
    or-int/2addr v7, v14

    .line 144
    goto :goto_9

    .line 145
    :cond_c
    move-object/from16 v11, p7

    .line 146
    .line 147
    :goto_9
    const v14, 0x492493

    .line 148
    .line 149
    .line 150
    and-int/2addr v14, v7

    .line 151
    const v15, 0x492492

    .line 152
    .line 153
    .line 154
    const/16 v16, 0x1

    .line 155
    .line 156
    if-eq v14, v15, :cond_d

    .line 157
    .line 158
    move/from16 v14, v16

    .line 159
    .line 160
    goto :goto_a

    .line 161
    :cond_d
    const/4 v14, 0x0

    .line 162
    :goto_a
    and-int/lit8 v15, v7, 0x1

    .line 163
    .line 164
    invoke-virtual {v0, v15, v14}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 165
    .line 166
    .line 167
    move-result v14

    .line 168
    if-eqz v14, :cond_1b

    .line 169
    .line 170
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->startDefaults()V

    .line 171
    .line 172
    .line 173
    and-int/lit8 v14, v9, 0x1

    .line 174
    .line 175
    sget-object v15, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 176
    .line 177
    if-eqz v14, :cond_f

    .line 178
    .line 179
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->getDefaultsInvalid()Z

    .line 180
    .line 181
    .line 182
    move-result v14

    .line 183
    if-eqz v14, :cond_e

    .line 184
    .line 185
    goto :goto_b

    .line 186
    :cond_e
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 187
    .line 188
    .line 189
    and-int/lit16 v3, v7, -0x1c01

    .line 190
    .line 191
    move-wide/from16 v10, p3

    .line 192
    .line 193
    move v7, v3

    .line 194
    move-object v3, v4

    .line 195
    move v14, v5

    .line 196
    move-object/from16 v4, p2

    .line 197
    .line 198
    goto :goto_d

    .line 199
    :cond_f
    :goto_b
    if-eqz v3, :cond_10

    .line 200
    .line 201
    sget-object v3, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 202
    .line 203
    goto :goto_c

    .line 204
    :cond_10
    move-object v3, v4

    .line 205
    :goto_c
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    if-ne v4, v15, :cond_11

    .line 210
    .line 211
    new-instance v4, Lokhttp3/android/AndroidDns$$ExternalSyntheticLambda2;

    .line 212
    .line 213
    const/16 v14, 0x9

    .line 214
    .line 215
    invoke-direct {v4, v14}, Lokhttp3/android/AndroidDns$$ExternalSyntheticLambda2;-><init>(B)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    :cond_11
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 222
    .line 223
    sget-object v14, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 224
    .line 225
    invoke-virtual {v0, v14}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v14

    .line 229
    check-cast v14, Landroidx/compose/material3/MaterialTheme$Values;

    .line 230
    .line 231
    iget-object v14, v14, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 232
    .line 233
    iget-wide v10, v14, Landroidx/compose/material3/ColorScheme;->primary:J

    .line 234
    .line 235
    and-int/lit16 v7, v7, -0x1c01

    .line 236
    .line 237
    if-eqz v8, :cond_12

    .line 238
    .line 239
    const/4 v5, 0x0

    .line 240
    :cond_12
    move v14, v5

    .line 241
    :goto_d
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->endDefaults()V

    .line 242
    .line 243
    .line 244
    const/high16 v5, 0x1c00000

    .line 245
    .line 246
    and-int/2addr v5, v7

    .line 247
    if-ne v5, v13, :cond_13

    .line 248
    .line 249
    move/from16 v5, v16

    .line 250
    .line 251
    goto :goto_e

    .line 252
    :cond_13
    const/4 v5, 0x0

    .line 253
    :goto_e
    and-int/lit8 v8, v7, 0xe

    .line 254
    .line 255
    if-ne v8, v2, :cond_14

    .line 256
    .line 257
    move/from16 v2, v16

    .line 258
    .line 259
    goto :goto_f

    .line 260
    :cond_14
    const/4 v2, 0x0

    .line 261
    :goto_f
    or-int/2addr v2, v5

    .line 262
    const v5, 0xe000

    .line 263
    .line 264
    .line 265
    and-int/2addr v5, v7

    .line 266
    if-ne v5, v6, :cond_15

    .line 267
    .line 268
    move/from16 v5, v16

    .line 269
    .line 270
    goto :goto_10

    .line 271
    :cond_15
    const/4 v5, 0x0

    .line 272
    :goto_10
    or-int/2addr v2, v5

    .line 273
    const/high16 v5, 0x70000

    .line 274
    .line 275
    and-int/2addr v5, v7

    .line 276
    const/high16 v6, 0x20000

    .line 277
    .line 278
    if-ne v5, v6, :cond_16

    .line 279
    .line 280
    move/from16 v5, v16

    .line 281
    .line 282
    goto :goto_11

    .line 283
    :cond_16
    const/4 v5, 0x0

    .line 284
    :goto_11
    or-int/2addr v2, v5

    .line 285
    and-int/lit16 v5, v7, 0x380

    .line 286
    .line 287
    const/16 v6, 0x100

    .line 288
    .line 289
    if-ne v5, v6, :cond_17

    .line 290
    .line 291
    move/from16 v5, v16

    .line 292
    .line 293
    goto :goto_12

    .line 294
    :cond_17
    const/4 v5, 0x0

    .line 295
    :goto_12
    or-int/2addr v2, v5

    .line 296
    const/high16 v5, 0x380000

    .line 297
    .line 298
    and-int/2addr v5, v7

    .line 299
    const/high16 v6, 0x100000

    .line 300
    .line 301
    if-ne v5, v6, :cond_18

    .line 302
    .line 303
    goto :goto_13

    .line 304
    :cond_18
    const/16 v16, 0x0

    .line 305
    .line 306
    :goto_13
    or-int v2, v2, v16

    .line 307
    .line 308
    invoke-virtual {v0, v10, v11}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    .line 309
    .line 310
    .line 311
    move-result v5

    .line 312
    or-int/2addr v2, v5

    .line 313
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    if-nez v2, :cond_19

    .line 318
    .line 319
    if-ne v5, v15, :cond_1a

    .line 320
    .line 321
    :cond_19
    move-wide v15, v10

    .line 322
    goto :goto_14

    .line 323
    :cond_1a
    move-object v13, v4

    .line 324
    move-wide v15, v10

    .line 325
    const/4 v1, 0x0

    .line 326
    goto :goto_15

    .line 327
    :goto_14
    new-instance v10, Landroidx/compose/material3/TabRowDefaults$$ExternalSyntheticLambda0;

    .line 328
    .line 329
    move-object/from16 v11, p7

    .line 330
    .line 331
    move/from16 v17, v1

    .line 332
    .line 333
    move-object v13, v4

    .line 334
    const/4 v1, 0x0

    .line 335
    invoke-direct/range {v10 .. v17}, Landroidx/compose/material3/TabRowDefaults$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/foundation/lazy/LazyListState;Lkotlin/jvm/functions/Function0;FJF)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v0, v10}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    move-object v5, v10

    .line 342
    :goto_15
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 343
    .line 344
    shr-int/lit8 v2, v7, 0x3

    .line 345
    .line 346
    and-int/lit8 v2, v2, 0xe

    .line 347
    .line 348
    invoke-static {v3, v5, v0, v2, v1}, Landroidx/compose/ui/layout/LayoutIdKt;->SubcomposeLayout(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 349
    .line 350
    .line 351
    move-object v2, v3

    .line 352
    move-object v3, v13

    .line 353
    move v7, v14

    .line 354
    move-wide v4, v15

    .line 355
    goto :goto_16

    .line 356
    :cond_1b
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 357
    .line 358
    .line 359
    move-object/from16 v3, p2

    .line 360
    .line 361
    move-object v2, v4

    .line 362
    move v7, v5

    .line 363
    move-wide/from16 v4, p3

    .line 364
    .line 365
    :goto_16
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 366
    .line 367
    .line 368
    move-result-object v11

    .line 369
    if-eqz v11, :cond_1c

    .line 370
    .line 371
    new-instance v0, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$$ExternalSyntheticLambda12;

    .line 372
    .line 373
    move-object/from16 v1, p0

    .line 374
    .line 375
    move/from16 v6, p5

    .line 376
    .line 377
    move-object/from16 v8, p7

    .line 378
    .line 379
    move/from16 v10, p10

    .line 380
    .line 381
    invoke-direct/range {v0 .. v10}, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$$ExternalSyntheticLambda12;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;JFFLandroidx/compose/runtime/internal/ComposableLambdaImpl;II)V

    .line 382
    .line 383
    .line 384
    iput-object v0, v11, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 385
    .line 386
    :cond_1c
    return-void
.end method

.method public static final VerticalGridFastScroller-W3-dZCM(Landroidx/compose/foundation/lazy/grid/LazyGridState;Landroidx/compose/foundation/lazy/grid/GridCells;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;JLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V
    .locals 19

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v8, p2

    .line 4
    .line 5
    move-object/from16 v9, p3

    .line 6
    .line 7
    move-object/from16 v10, p4

    .line 8
    .line 9
    move-wide/from16 v5, p6

    .line 10
    .line 11
    move/from16 v11, p10

    .line 12
    .line 13
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-object/from16 v12, p9

    .line 17
    .line 18
    check-cast v12, Landroidx/compose/runtime/GapComposer;

    .line 19
    .line 20
    const v0, -0x27f1882a

    .line 21
    .line 22
    .line 23
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 24
    .line 25
    .line 26
    and-int/lit8 v0, v11, 0x6

    .line 27
    .line 28
    const/4 v1, 0x4

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    move-object/from16 v0, p0

    .line 32
    .line 33
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    move v3, v1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v3, 0x2

    .line 42
    :goto_0
    or-int/2addr v3, v11

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move-object/from16 v0, p0

    .line 45
    .line 46
    move v3, v11

    .line 47
    :goto_1
    and-int/lit8 v4, v11, 0x30

    .line 48
    .line 49
    const/16 v7, 0x20

    .line 50
    .line 51
    if-nez v4, :cond_3

    .line 52
    .line 53
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_2

    .line 58
    .line 59
    move v4, v7

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/16 v4, 0x10

    .line 62
    .line 63
    :goto_2
    or-int/2addr v3, v4

    .line 64
    :cond_3
    and-int/lit16 v4, v11, 0x180

    .line 65
    .line 66
    if-nez v4, :cond_5

    .line 67
    .line 68
    invoke-virtual {v12, v8}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_4

    .line 73
    .line 74
    const/16 v4, 0x100

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_4
    const/16 v4, 0x80

    .line 78
    .line 79
    :goto_3
    or-int/2addr v3, v4

    .line 80
    :cond_5
    and-int/lit16 v4, v11, 0xc00

    .line 81
    .line 82
    if-nez v4, :cond_7

    .line 83
    .line 84
    invoke-virtual {v12, v9}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_6

    .line 89
    .line 90
    const/16 v4, 0x800

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_6
    const/16 v4, 0x400

    .line 94
    .line 95
    :goto_4
    or-int/2addr v3, v4

    .line 96
    :cond_7
    and-int/lit16 v4, v11, 0x6000

    .line 97
    .line 98
    if-nez v4, :cond_9

    .line 99
    .line 100
    invoke-virtual {v12, v10}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-eqz v4, :cond_8

    .line 105
    .line 106
    const/16 v4, 0x4000

    .line 107
    .line 108
    goto :goto_5

    .line 109
    :cond_8
    const/16 v4, 0x2000

    .line 110
    .line 111
    :goto_5
    or-int/2addr v3, v4

    .line 112
    :cond_9
    const/high16 v4, 0x30000

    .line 113
    .line 114
    and-int/2addr v4, v11

    .line 115
    if-nez v4, :cond_b

    .line 116
    .line 117
    move-object/from16 v4, p5

    .line 118
    .line 119
    invoke-virtual {v12, v4}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v15

    .line 123
    if-eqz v15, :cond_a

    .line 124
    .line 125
    const/high16 v15, 0x20000

    .line 126
    .line 127
    goto :goto_6

    .line 128
    :cond_a
    const/high16 v15, 0x10000

    .line 129
    .line 130
    :goto_6
    or-int/2addr v3, v15

    .line 131
    goto :goto_7

    .line 132
    :cond_b
    move-object/from16 v4, p5

    .line 133
    .line 134
    :goto_7
    const/high16 v15, 0x180000

    .line 135
    .line 136
    and-int v16, v11, v15

    .line 137
    .line 138
    move/from16 p9, v15

    .line 139
    .line 140
    if-nez v16, :cond_d

    .line 141
    .line 142
    invoke-virtual {v12, v5, v6}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    .line 143
    .line 144
    .line 145
    move-result v16

    .line 146
    if-eqz v16, :cond_c

    .line 147
    .line 148
    const/high16 v16, 0x100000

    .line 149
    .line 150
    goto :goto_8

    .line 151
    :cond_c
    const/high16 v16, 0x80000

    .line 152
    .line 153
    :goto_8
    or-int v3, v3, v16

    .line 154
    .line 155
    :cond_d
    const/high16 v16, 0xc00000

    .line 156
    .line 157
    and-int v16, v11, v16

    .line 158
    .line 159
    const/4 v15, 0x0

    .line 160
    if-nez v16, :cond_f

    .line 161
    .line 162
    invoke-virtual {v12, v15}, Landroidx/compose/runtime/GapComposer;->changed(F)Z

    .line 163
    .line 164
    .line 165
    move-result v16

    .line 166
    if-eqz v16, :cond_e

    .line 167
    .line 168
    const/high16 v16, 0x800000

    .line 169
    .line 170
    goto :goto_9

    .line 171
    :cond_e
    const/high16 v16, 0x400000

    .line 172
    .line 173
    :goto_9
    or-int v3, v3, v16

    .line 174
    .line 175
    :cond_f
    const/high16 v16, 0x6000000

    .line 176
    .line 177
    and-int v16, v11, v16

    .line 178
    .line 179
    if-nez v16, :cond_11

    .line 180
    .line 181
    invoke-virtual {v12, v15}, Landroidx/compose/runtime/GapComposer;->changed(F)Z

    .line 182
    .line 183
    .line 184
    move-result v16

    .line 185
    if-eqz v16, :cond_10

    .line 186
    .line 187
    const/high16 v16, 0x4000000

    .line 188
    .line 189
    goto :goto_a

    .line 190
    :cond_10
    const/high16 v16, 0x2000000

    .line 191
    .line 192
    :goto_a
    or-int v3, v3, v16

    .line 193
    .line 194
    :cond_11
    const/high16 v16, 0x30000000

    .line 195
    .line 196
    and-int v16, v11, v16

    .line 197
    .line 198
    if-nez v16, :cond_13

    .line 199
    .line 200
    invoke-virtual {v12, v15}, Landroidx/compose/runtime/GapComposer;->changed(F)Z

    .line 201
    .line 202
    .line 203
    move-result v15

    .line 204
    if-eqz v15, :cond_12

    .line 205
    .line 206
    const/high16 v15, 0x20000000

    .line 207
    .line 208
    goto :goto_b

    .line 209
    :cond_12
    const/high16 v15, 0x10000000

    .line 210
    .line 211
    :goto_b
    or-int/2addr v3, v15

    .line 212
    :cond_13
    move v15, v3

    .line 213
    const v3, 0x12492493

    .line 214
    .line 215
    .line 216
    and-int/2addr v3, v15

    .line 217
    const v14, 0x12492492

    .line 218
    .line 219
    .line 220
    const/16 v17, 0x1

    .line 221
    .line 222
    if-ne v3, v14, :cond_14

    .line 223
    .line 224
    const/4 v3, 0x0

    .line 225
    goto :goto_c

    .line 226
    :cond_14
    move/from16 v3, v17

    .line 227
    .line 228
    :goto_c
    and-int/lit8 v14, v15, 0x1

    .line 229
    .line 230
    invoke-virtual {v12, v14, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 231
    .line 232
    .line 233
    move-result v3

    .line 234
    if-eqz v3, :cond_2d

    .line 235
    .line 236
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->startDefaults()V

    .line 237
    .line 238
    .line 239
    and-int/lit8 v3, v11, 0x1

    .line 240
    .line 241
    if-eqz v3, :cond_16

    .line 242
    .line 243
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->getDefaultsInvalid()Z

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    if-eqz v3, :cond_15

    .line 248
    .line 249
    goto :goto_d

    .line 250
    :cond_15
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 251
    .line 252
    .line 253
    :cond_16
    :goto_d
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->endDefaults()V

    .line 254
    .line 255
    .line 256
    shr-int/lit8 v3, v15, 0x3

    .line 257
    .line 258
    and-int/lit8 v14, v3, 0xe

    .line 259
    .line 260
    xor-int/lit8 v14, v14, 0x6

    .line 261
    .line 262
    if-le v14, v1, :cond_17

    .line 263
    .line 264
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v14

    .line 268
    if-nez v14, :cond_18

    .line 269
    .line 270
    :cond_17
    and-int/lit8 v14, v3, 0x6

    .line 271
    .line 272
    if-ne v14, v1, :cond_19

    .line 273
    .line 274
    :cond_18
    move/from16 v14, v17

    .line 275
    .line 276
    goto :goto_e

    .line 277
    :cond_19
    const/4 v14, 0x0

    .line 278
    :goto_e
    and-int/lit8 v18, v3, 0x70

    .line 279
    .line 280
    xor-int/lit8 v13, v18, 0x30

    .line 281
    .line 282
    if-le v13, v7, :cond_1a

    .line 283
    .line 284
    invoke-virtual {v12, v8}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v13

    .line 288
    if-nez v13, :cond_1b

    .line 289
    .line 290
    :cond_1a
    and-int/lit8 v13, v3, 0x30

    .line 291
    .line 292
    if-ne v13, v7, :cond_1c

    .line 293
    .line 294
    :cond_1b
    move/from16 v13, v17

    .line 295
    .line 296
    goto :goto_f

    .line 297
    :cond_1c
    const/4 v13, 0x0

    .line 298
    :goto_f
    or-int/2addr v13, v14

    .line 299
    and-int/lit16 v14, v3, 0x380

    .line 300
    .line 301
    xor-int/lit16 v14, v14, 0x180

    .line 302
    .line 303
    const/16 v7, 0x100

    .line 304
    .line 305
    if-le v14, v7, :cond_1d

    .line 306
    .line 307
    invoke-virtual {v12, v9}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v14

    .line 311
    if-nez v14, :cond_1e

    .line 312
    .line 313
    :cond_1d
    and-int/lit16 v3, v3, 0x180

    .line 314
    .line 315
    if-ne v3, v7, :cond_1f

    .line 316
    .line 317
    :cond_1e
    move/from16 v3, v17

    .line 318
    .line 319
    goto :goto_10

    .line 320
    :cond_1f
    const/4 v3, 0x0

    .line 321
    :goto_10
    or-int/2addr v3, v13

    .line 322
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v7

    .line 326
    sget-object v13, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 327
    .line 328
    if-nez v3, :cond_20

    .line 329
    .line 330
    if-ne v7, v13, :cond_21

    .line 331
    .line 332
    :cond_20
    new-instance v7, Leu/kanade/tachiyomi/ui/main/MainActivity$$ExternalSyntheticLambda4;

    .line 333
    .line 334
    const/16 v3, 0x18

    .line 335
    .line 336
    invoke-direct {v7, v9, v2, v8, v3}, Leu/kanade/tachiyomi/ui/main/MainActivity$$ExternalSyntheticLambda4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v12, v7}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    :cond_21
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 343
    .line 344
    and-int/lit8 v3, v15, 0xe

    .line 345
    .line 346
    if-ne v3, v1, :cond_22

    .line 347
    .line 348
    move/from16 v1, v17

    .line 349
    .line 350
    goto :goto_11

    .line 351
    :cond_22
    const/4 v1, 0x0

    .line 352
    :goto_11
    and-int/lit8 v3, v15, 0x70

    .line 353
    .line 354
    const/16 v14, 0x20

    .line 355
    .line 356
    if-ne v3, v14, :cond_23

    .line 357
    .line 358
    move/from16 v3, v17

    .line 359
    .line 360
    goto :goto_12

    .line 361
    :cond_23
    const/4 v3, 0x0

    .line 362
    :goto_12
    or-int/2addr v1, v3

    .line 363
    const/high16 v3, 0x1c00000

    .line 364
    .line 365
    and-int/2addr v3, v15

    .line 366
    const/high16 v14, 0x800000

    .line 367
    .line 368
    if-ne v3, v14, :cond_24

    .line 369
    .line 370
    move/from16 v3, v17

    .line 371
    .line 372
    goto :goto_13

    .line 373
    :cond_24
    const/4 v3, 0x0

    .line 374
    :goto_13
    or-int/2addr v1, v3

    .line 375
    const/high16 v3, 0xe000000

    .line 376
    .line 377
    and-int/2addr v3, v15

    .line 378
    const/high16 v14, 0x4000000

    .line 379
    .line 380
    if-ne v3, v14, :cond_25

    .line 381
    .line 382
    move/from16 v3, v17

    .line 383
    .line 384
    goto :goto_14

    .line 385
    :cond_25
    const/4 v3, 0x0

    .line 386
    :goto_14
    or-int/2addr v1, v3

    .line 387
    invoke-virtual {v12, v7}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result v3

    .line 391
    or-int/2addr v1, v3

    .line 392
    const/high16 v3, 0x70000

    .line 393
    .line 394
    and-int/2addr v3, v15

    .line 395
    const/high16 v14, 0x20000

    .line 396
    .line 397
    if-ne v3, v14, :cond_26

    .line 398
    .line 399
    move/from16 v3, v17

    .line 400
    .line 401
    goto :goto_15

    .line 402
    :cond_26
    const/4 v3, 0x0

    .line 403
    :goto_15
    or-int/2addr v1, v3

    .line 404
    const/high16 v3, 0x70000000

    .line 405
    .line 406
    and-int/2addr v3, v15

    .line 407
    const/high16 v14, 0x20000000

    .line 408
    .line 409
    if-ne v3, v14, :cond_27

    .line 410
    .line 411
    move/from16 v3, v17

    .line 412
    .line 413
    goto :goto_16

    .line 414
    :cond_27
    const/4 v3, 0x0

    .line 415
    :goto_16
    or-int/2addr v1, v3

    .line 416
    const/high16 v3, 0x380000

    .line 417
    .line 418
    and-int/2addr v3, v15

    .line 419
    xor-int v3, v3, p9

    .line 420
    .line 421
    const/high16 v14, 0x100000

    .line 422
    .line 423
    if-le v3, v14, :cond_28

    .line 424
    .line 425
    invoke-virtual {v12, v5, v6}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    .line 426
    .line 427
    .line 428
    move-result v3

    .line 429
    if-nez v3, :cond_2a

    .line 430
    .line 431
    :cond_28
    and-int v3, v15, p9

    .line 432
    .line 433
    if-ne v3, v14, :cond_29

    .line 434
    .line 435
    goto :goto_17

    .line 436
    :cond_29
    const/16 v17, 0x0

    .line 437
    .line 438
    :cond_2a
    :goto_17
    or-int v1, v1, v17

    .line 439
    .line 440
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v3

    .line 444
    if-nez v1, :cond_2b

    .line 445
    .line 446
    if-ne v3, v13, :cond_2c

    .line 447
    .line 448
    :cond_2b
    new-instance v0, Landroidx/compose/foundation/border/BorderLogic$$ExternalSyntheticLambda4;

    .line 449
    .line 450
    move-object/from16 v1, p8

    .line 451
    .line 452
    move-object v3, v2

    .line 453
    move-object/from16 v2, p0

    .line 454
    .line 455
    invoke-direct/range {v0 .. v7}, Landroidx/compose/foundation/border/BorderLogic$$ExternalSyntheticLambda4;-><init>(Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/foundation/lazy/grid/LazyGridState;Landroidx/compose/foundation/lazy/grid/GridCells;Lkotlin/jvm/functions/Function0;JLkotlin/jvm/functions/Function2;)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    move-object v3, v0

    .line 462
    :cond_2c
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 463
    .line 464
    shr-int/lit8 v0, v15, 0xc

    .line 465
    .line 466
    and-int/lit8 v0, v0, 0xe

    .line 467
    .line 468
    const/4 v1, 0x0

    .line 469
    invoke-static {v10, v3, v12, v0, v1}, Landroidx/compose/ui/layout/LayoutIdKt;->SubcomposeLayout(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 470
    .line 471
    .line 472
    goto :goto_18

    .line 473
    :cond_2d
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 474
    .line 475
    .line 476
    :goto_18
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 477
    .line 478
    .line 479
    move-result-object v12

    .line 480
    if-eqz v12, :cond_2e

    .line 481
    .line 482
    new-instance v0, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$$ExternalSyntheticLambda5;

    .line 483
    .line 484
    move-object/from16 v1, p0

    .line 485
    .line 486
    move-object/from16 v2, p1

    .line 487
    .line 488
    move-object/from16 v6, p5

    .line 489
    .line 490
    move-object v3, v8

    .line 491
    move-object v4, v9

    .line 492
    move-object v5, v10

    .line 493
    move v10, v11

    .line 494
    move-wide/from16 v7, p6

    .line 495
    .line 496
    move-object/from16 v9, p8

    .line 497
    .line 498
    invoke-direct/range {v0 .. v10}, Ltachiyomi/presentation/core/components/VerticalFastScrollerKt$$ExternalSyntheticLambda5;-><init>(Landroidx/compose/foundation/lazy/grid/LazyGridState;Landroidx/compose/foundation/lazy/grid/GridCells;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;JLandroidx/compose/runtime/internal/ComposableLambdaImpl;I)V

    .line 499
    .line 500
    .line 501
    iput-object v0, v12, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 502
    .line 503
    :cond_2e
    return-void
.end method
