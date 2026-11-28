.class public final synthetic Landroidx/compose/material3/SnackbarHostKt$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:Ljava/lang/Object;

.field public final synthetic f$2:Ljava/lang/Object;

.field public final synthetic f$3:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Landroidx/compose/material3/SnackbarHostKt$$ExternalSyntheticLambda1;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/material3/SnackbarHostKt$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Landroidx/compose/material3/SnackbarHostKt$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Landroidx/compose/material3/SnackbarHostKt$$ExternalSyntheticLambda1;->f$2:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Landroidx/compose/material3/SnackbarHostKt$$ExternalSyntheticLambda1;->f$3:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Landroidx/compose/material3/SnackbarHostKt$$ExternalSyntheticLambda1;->$r8$classId:B

    .line 4
    .line 5
    const/16 v2, 0x12

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    const/4 v4, 0x0

    .line 9
    sget-object v5, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 10
    .line 11
    iget-object v6, v0, Landroidx/compose/material3/SnackbarHostKt$$ExternalSyntheticLambda1;->f$3:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v7, v0, Landroidx/compose/material3/SnackbarHostKt$$ExternalSyntheticLambda1;->f$2:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v8, v0, Landroidx/compose/material3/SnackbarHostKt$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v0, v0, Landroidx/compose/material3/SnackbarHostKt$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v9, 0x2

    .line 20
    const/4 v10, 0x1

    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    check-cast v8, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 25
    .line 26
    check-cast v7, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;

    .line 27
    .line 28
    check-cast v6, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 29
    .line 30
    move-object/from16 v1, p1

    .line 31
    .line 32
    check-cast v1, Landroidx/compose/animation/AnimatedVisibilityScope;

    .line 33
    .line 34
    move-object/from16 v11, p2

    .line 35
    .line 36
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 37
    .line 38
    move-object/from16 v12, p3

    .line 39
    .line 40
    check-cast v12, Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v12

    .line 46
    and-int/lit8 v13, v12, 0x6

    .line 47
    .line 48
    if-nez v13, :cond_2

    .line 49
    .line 50
    and-int/lit8 v13, v12, 0x8

    .line 51
    .line 52
    if-nez v13, :cond_0

    .line 53
    .line 54
    move-object v13, v11

    .line 55
    check-cast v13, Landroidx/compose/runtime/GapComposer;

    .line 56
    .line 57
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v13

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    move-object v13, v11

    .line 63
    check-cast v13, Landroidx/compose/runtime/GapComposer;

    .line 64
    .line 65
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v13

    .line 69
    :goto_0
    if-eqz v13, :cond_1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    move v3, v9

    .line 73
    :goto_1
    or-int/2addr v12, v3

    .line 74
    :cond_2
    and-int/lit8 v3, v12, 0x13

    .line 75
    .line 76
    if-eq v3, v2, :cond_3

    .line 77
    .line 78
    move v2, v10

    .line 79
    goto :goto_2

    .line 80
    :cond_3
    move v2, v4

    .line 81
    :goto_2
    and-int/lit8 v3, v12, 0x1

    .line 82
    .line 83
    check-cast v11, Landroidx/compose/runtime/GapComposer;

    .line 84
    .line 85
    invoke-virtual {v11, v3, v2}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_7

    .line 90
    .line 91
    invoke-virtual {v11, v8}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    or-int/2addr v2, v3

    .line 100
    invoke-virtual {v11, v7}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    or-int/2addr v2, v3

    .line 105
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    if-nez v2, :cond_4

    .line 110
    .line 111
    if-ne v3, v5, :cond_5

    .line 112
    .line 113
    :cond_4
    new-instance v3, Landroidx/lifecycle/compose/LifecycleEffectKt$$ExternalSyntheticLambda1;

    .line 114
    .line 115
    invoke-direct {v3, v8, v0, v7, v10}, Landroidx/lifecycle/compose/LifecycleEffectKt$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_5
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 122
    .line 123
    invoke-static {v1, v0, v3, v11}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 124
    .line 125
    .line 126
    iget-object v2, v7, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;->targetSizeMap:Landroidx/collection/MutableScatterMap;

    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    check-cast v1, Landroidx/compose/animation/AnimatedVisibilityScopeImpl;

    .line 132
    .line 133
    iget-object v1, v1, Landroidx/compose/animation/AnimatedVisibilityScopeImpl;->targetSize:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 134
    .line 135
    invoke-virtual {v2, v0, v1}, Landroidx/collection/MutableScatterMap;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    if-ne v1, v5, :cond_6

    .line 143
    .line 144
    new-instance v1, Landroidx/compose/animation/AnimatedContentScopeImpl;

    .line 145
    .line 146
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_6
    check-cast v1, Landroidx/compose/animation/AnimatedContentScopeImpl;

    .line 153
    .line 154
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-virtual {v6, v1, v0, v11, v2}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_7
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 163
    .line 164
    .line 165
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 166
    .line 167
    return-object v0

    .line 168
    :pswitch_0
    check-cast v0, Landroidx/compose/material3/SnackbarData;

    .line 169
    .line 170
    check-cast v8, Landroidx/compose/material3/SnackbarData;

    .line 171
    .line 172
    check-cast v7, Landroidx/compose/material3/FadeInFadeOutState;

    .line 173
    .line 174
    check-cast v6, Ljava/lang/String;

    .line 175
    .line 176
    move-object/from16 v1, p1

    .line 177
    .line 178
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 179
    .line 180
    move-object/from16 v11, p2

    .line 181
    .line 182
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 183
    .line 184
    move-object/from16 v12, p3

    .line 185
    .line 186
    check-cast v12, Ljava/lang/Integer;

    .line 187
    .line 188
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 189
    .line 190
    .line 191
    move-result v12

    .line 192
    and-int/lit8 v13, v12, 0x6

    .line 193
    .line 194
    if-nez v13, :cond_9

    .line 195
    .line 196
    move-object v13, v11

    .line 197
    check-cast v13, Landroidx/compose/runtime/GapComposer;

    .line 198
    .line 199
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v13

    .line 203
    if-eqz v13, :cond_8

    .line 204
    .line 205
    move v13, v3

    .line 206
    goto :goto_4

    .line 207
    :cond_8
    move v13, v9

    .line 208
    :goto_4
    or-int/2addr v12, v13

    .line 209
    :cond_9
    and-int/lit8 v13, v12, 0x13

    .line 210
    .line 211
    if-eq v13, v2, :cond_a

    .line 212
    .line 213
    move v2, v10

    .line 214
    goto :goto_5

    .line 215
    :cond_a
    move v2, v4

    .line 216
    :goto_5
    and-int/lit8 v13, v12, 0x1

    .line 217
    .line 218
    check-cast v11, Landroidx/compose/runtime/GapComposer;

    .line 219
    .line 220
    invoke-virtual {v11, v13, v2}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    if-eqz v2, :cond_18

    .line 225
    .line 226
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    invoke-static {v3, v11}, Landroidx/compose/material3/BadgeKt;->value-yDoVZcs(ILandroidx/compose/runtime/Composer;)Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v8

    .line 238
    invoke-virtual {v11, v7}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v13

    .line 242
    or-int/2addr v8, v13

    .line 243
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v13

    .line 247
    if-nez v8, :cond_b

    .line 248
    .line 249
    if-ne v13, v5, :cond_c

    .line 250
    .line 251
    :cond_b
    new-instance v13, Landroidx/compose/foundation/FocusableNode$$ExternalSyntheticLambda1;

    .line 252
    .line 253
    const/16 v8, 0x18

    .line 254
    .line 255
    invoke-direct {v13, v0, v7, v8}, Landroidx/compose/foundation/FocusableNode$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v11, v13}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    :cond_c
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 262
    .line 263
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v7

    .line 267
    if-ne v7, v5, :cond_e

    .line 268
    .line 269
    if-nez v2, :cond_d

    .line 270
    .line 271
    const/high16 v7, 0x3f800000    # 1.0f

    .line 272
    .line 273
    goto :goto_6

    .line 274
    :cond_d
    const/4 v7, 0x0

    .line 275
    :goto_6
    invoke-static {v7}, Landroidx/compose/animation/core/AnimatableKt;->Animatable$default(F)Landroidx/compose/animation/core/Animatable;

    .line 276
    .line 277
    .line 278
    move-result-object v7

    .line 279
    invoke-virtual {v11, v7}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    :cond_e
    move-object v15, v7

    .line 283
    check-cast v15, Landroidx/compose/animation/core/Animatable;

    .line 284
    .line 285
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 286
    .line 287
    .line 288
    move-result-object v7

    .line 289
    invoke-virtual {v11, v15}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v14

    .line 293
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 294
    .line 295
    .line 296
    move-result v16

    .line 297
    or-int v14, v14, v16

    .line 298
    .line 299
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v16

    .line 303
    or-int v14, v14, v16

    .line 304
    .line 305
    invoke-virtual {v11, v13}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v16

    .line 309
    or-int v14, v14, v16

    .line 310
    .line 311
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v8

    .line 315
    if-nez v14, :cond_f

    .line 316
    .line 317
    if-ne v8, v5, :cond_10

    .line 318
    .line 319
    :cond_f
    move-object/from16 v17, v13

    .line 320
    .line 321
    new-instance v13, Leu/kanade/tachiyomi/ui/manga/MangaScreen$Content$2$1;

    .line 322
    .line 323
    const/16 v18, 0x0

    .line 324
    .line 325
    const/4 v14, 0x2

    .line 326
    move/from16 v19, v2

    .line 327
    .line 328
    move-object/from16 v16, v3

    .line 329
    .line 330
    invoke-direct/range {v13 .. v19}, Leu/kanade/tachiyomi/ui/manga/MangaScreen$Content$2$1;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;Z)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v11, v13}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    move-object v8, v13

    .line 337
    :cond_10
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 338
    .line 339
    invoke-static {v11, v7, v8}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 340
    .line 341
    .line 342
    iget-object v3, v15, Landroidx/compose/animation/core/Animatable;->internalState:Landroidx/compose/animation/core/AnimationState;

    .line 343
    .line 344
    invoke-static {v10, v11}, Landroidx/compose/material3/BadgeKt;->value-yDoVZcs(ILandroidx/compose/runtime/Composer;)Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 345
    .line 346
    .line 347
    move-result-object v7

    .line 348
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v8

    .line 352
    if-ne v8, v5, :cond_12

    .line 353
    .line 354
    if-nez v2, :cond_11

    .line 355
    .line 356
    const/high16 v8, 0x3f800000    # 1.0f

    .line 357
    .line 358
    goto :goto_7

    .line 359
    :cond_11
    const v8, 0x3f4ccccd    # 0.8f

    .line 360
    .line 361
    .line 362
    :goto_7
    invoke-static {v8}, Landroidx/compose/animation/core/AnimatableKt;->Animatable$default(F)Landroidx/compose/animation/core/Animatable;

    .line 363
    .line 364
    .line 365
    move-result-object v8

    .line 366
    invoke-virtual {v11, v8}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    :cond_12
    move-object v15, v8

    .line 370
    check-cast v15, Landroidx/compose/animation/core/Animatable;

    .line 371
    .line 372
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 373
    .line 374
    .line 375
    move-result-object v8

    .line 376
    invoke-virtual {v11, v15}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result v13

    .line 380
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 381
    .line 382
    .line 383
    move-result v14

    .line 384
    or-int/2addr v13, v14

    .line 385
    invoke-virtual {v11, v7}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v14

    .line 389
    or-int/2addr v13, v14

    .line 390
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v14

    .line 394
    if-nez v13, :cond_13

    .line 395
    .line 396
    if-ne v14, v5, :cond_14

    .line 397
    .line 398
    :cond_13
    new-instance v13, Landroidx/compose/material3/SnackbarHostKt$animatedScale$1$1;

    .line 399
    .line 400
    const/4 v14, 0x0

    .line 401
    const/16 v17, 0x0

    .line 402
    .line 403
    move/from16 v18, v2

    .line 404
    .line 405
    move-object/from16 v16, v7

    .line 406
    .line 407
    invoke-direct/range {v13 .. v18}, Landroidx/compose/material3/SnackbarHostKt$animatedScale$1$1;-><init>(BLjava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;Z)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v11, v13}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    move-object v14, v13

    .line 414
    :cond_14
    check-cast v14, Lkotlin/jvm/functions/Function2;

    .line 415
    .line 416
    invoke-static {v11, v8, v14}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 417
    .line 418
    .line 419
    iget-object v7, v15, Landroidx/compose/animation/core/Animatable;->internalState:Landroidx/compose/animation/core/AnimationState;

    .line 420
    .line 421
    iget-object v8, v7, Landroidx/compose/animation/core/AnimationState;->value$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 422
    .line 423
    invoke-virtual {v8}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v8

    .line 427
    check-cast v8, Ljava/lang/Number;

    .line 428
    .line 429
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 430
    .line 431
    .line 432
    move-result v14

    .line 433
    iget-object v7, v7, Landroidx/compose/animation/core/AnimationState;->value$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 434
    .line 435
    invoke-virtual {v7}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v7

    .line 439
    check-cast v7, Ljava/lang/Number;

    .line 440
    .line 441
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 442
    .line 443
    .line 444
    move-result v15

    .line 445
    iget-object v3, v3, Landroidx/compose/animation/core/AnimationState;->value$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 446
    .line 447
    invoke-virtual {v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v3

    .line 451
    check-cast v3, Ljava/lang/Number;

    .line 452
    .line 453
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 454
    .line 455
    .line 456
    move-result v16

    .line 457
    const/16 v20, 0x0

    .line 458
    .line 459
    const v21, 0xffff8

    .line 460
    .line 461
    .line 462
    sget-object v13, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 463
    .line 464
    const/16 v17, 0x0

    .line 465
    .line 466
    const/16 v18, 0x0

    .line 467
    .line 468
    const/16 v19, 0x0

    .line 469
    .line 470
    invoke-static/range {v13 .. v21}, Landroidx/compose/ui/graphics/ColorKt;->graphicsLayer-56HxDYs$default(Landroidx/compose/ui/Modifier;FFFFFLandroidx/compose/ui/graphics/Shape;ZI)Landroidx/compose/ui/Modifier;

    .line 471
    .line 472
    .line 473
    move-result-object v3

    .line 474
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 475
    .line 476
    .line 477
    move-result v7

    .line 478
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    move-result v8

    .line 482
    or-int/2addr v7, v8

    .line 483
    invoke-virtual {v11, v6}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    move-result v8

    .line 487
    or-int/2addr v7, v8

    .line 488
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v8

    .line 492
    if-nez v7, :cond_15

    .line 493
    .line 494
    if-ne v8, v5, :cond_16

    .line 495
    .line 496
    :cond_15
    new-instance v8, Landroidx/compose/foundation/pager/PagerKt$$ExternalSyntheticLambda5;

    .line 497
    .line 498
    invoke-direct {v8, v2, v6, v0, v9}, Landroidx/compose/foundation/pager/PagerKt$$ExternalSyntheticLambda5;-><init>(ZLjava/lang/Object;Ljava/lang/Object;B)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v11, v8}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 502
    .line 503
    .line 504
    :cond_16
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 505
    .line 506
    invoke-static {v3, v4, v8}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    sget-object v2, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 511
    .line 512
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/BiasAlignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 513
    .line 514
    .line 515
    move-result-object v2

    .line 516
    iget-wide v3, v11, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 517
    .line 518
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 519
    .line 520
    .line 521
    move-result v3

    .line 522
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 523
    .line 524
    .line 525
    move-result-object v4

    .line 526
    invoke-static {v11, v0}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 531
    .line 532
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 533
    .line 534
    .line 535
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 536
    .line 537
    .line 538
    iget-boolean v5, v11, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 539
    .line 540
    if-eqz v5, :cond_17

    .line 541
    .line 542
    sget-object v5, Landroidx/compose/ui/node/LayoutNode;->Constructor:Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda0;

    .line 543
    .line 544
    invoke-virtual {v11, v5}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 545
    .line 546
    .line 547
    goto :goto_8

    .line 548
    :cond_17
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 549
    .line 550
    .line 551
    :goto_8
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 552
    .line 553
    invoke-static {v11, v2, v5}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 554
    .line 555
    .line 556
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 557
    .line 558
    invoke-static {v11, v4, v2}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 559
    .line 560
    .line 561
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 562
    .line 563
    .line 564
    move-result-object v2

    .line 565
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 566
    .line 567
    invoke-static {v11, v2, v3}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 568
    .line 569
    .line 570
    invoke-static {v11}, Landroidx/compose/runtime/Stack;->reconcile-impl(Landroidx/compose/runtime/Composer;)V

    .line 571
    .line 572
    .line 573
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 574
    .line 575
    invoke-static {v11, v0, v2}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 576
    .line 577
    .line 578
    and-int/lit8 v0, v12, 0xe

    .line 579
    .line 580
    invoke-static {v0, v1, v11, v10}, Landroidx/work/Constraints$$ExternalSyntheticOutline0;->m(ILkotlin/jvm/functions/Function2;Landroidx/compose/runtime/GapComposer;Z)V

    .line 581
    .line 582
    .line 583
    goto :goto_9

    .line 584
    :cond_18
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 585
    .line 586
    .line 587
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 588
    .line 589
    return-object v0

    .line 590
    nop

    .line 591
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
