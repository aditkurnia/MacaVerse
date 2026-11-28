.class public abstract Landroidx/compose/material3/MenuKt;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final synthetic $r8$clinit:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x2

    .line 3
    const/high16 v2, 0x40800000    # 4.0f

    .line 4
    .line 5
    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/layout/SpacerKt;->PaddingValues-YgX7TsA$default(FFI)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 6
    .line 7
    .line 8
    sget-object v0, Landroidx/compose/material3/PrecisionPointer;->shouldUsePrecisionPointerComponentSizing:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static final DropdownMenuContent-Qj0Zi0g(Landroidx/compose/ui/Modifier;Landroidx/compose/animation/core/MutableTransitionState;Lkotlin/jvm/functions/Function0;Landroidx/compose/foundation/ScrollState;Landroidx/compose/ui/graphics/Shape;JFLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    move-object/from16 v9, p8

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    move-object/from16 v15, p9

    .line 15
    .line 16
    check-cast v15, Landroidx/compose/runtime/GapComposer;

    .line 17
    .line 18
    const v5, -0x4c3a25da

    .line 19
    .line 20
    .line 21
    invoke-virtual {v15, v5}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-eqz v5, :cond_0

    .line 29
    .line 30
    const/4 v5, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v5, 0x2

    .line 33
    :goto_0
    or-int v5, p10, v5

    .line 34
    .line 35
    invoke-virtual {v15, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    if-eqz v8, :cond_1

    .line 40
    .line 41
    const/16 v8, 0x20

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/16 v8, 0x10

    .line 45
    .line 46
    :goto_1
    or-int/2addr v5, v8

    .line 47
    move-object/from16 v8, p2

    .line 48
    .line 49
    invoke-virtual {v15, v8}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v11

    .line 53
    if-eqz v11, :cond_2

    .line 54
    .line 55
    const/16 v11, 0x100

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v11, 0x80

    .line 59
    .line 60
    :goto_2
    or-int/2addr v5, v11

    .line 61
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v11

    .line 65
    if-eqz v11, :cond_3

    .line 66
    .line 67
    const/16 v11, 0x800

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_3
    const/16 v11, 0x400

    .line 71
    .line 72
    :goto_3
    or-int/2addr v5, v11

    .line 73
    move-object/from16 v11, p4

    .line 74
    .line 75
    invoke-virtual {v15, v11}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v13

    .line 79
    if-eqz v13, :cond_4

    .line 80
    .line 81
    const/16 v13, 0x4000

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_4
    const/16 v13, 0x2000

    .line 85
    .line 86
    :goto_4
    or-int/2addr v5, v13

    .line 87
    move-wide/from16 v13, p5

    .line 88
    .line 89
    invoke-virtual {v15, v13, v14}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    .line 90
    .line 91
    .line 92
    move-result v16

    .line 93
    if-eqz v16, :cond_5

    .line 94
    .line 95
    const/high16 v16, 0x20000

    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_5
    const/high16 v16, 0x10000

    .line 99
    .line 100
    :goto_5
    or-int v5, v5, v16

    .line 101
    .line 102
    const/4 v6, 0x0

    .line 103
    invoke-virtual {v15, v6}, Landroidx/compose/runtime/GapComposer;->changed(F)Z

    .line 104
    .line 105
    .line 106
    move-result v16

    .line 107
    if-eqz v16, :cond_6

    .line 108
    .line 109
    const/high16 v16, 0x100000

    .line 110
    .line 111
    goto :goto_6

    .line 112
    :cond_6
    const/high16 v16, 0x80000

    .line 113
    .line 114
    :goto_6
    or-int v5, v5, v16

    .line 115
    .line 116
    move/from16 v3, p7

    .line 117
    .line 118
    invoke-virtual {v15, v3}, Landroidx/compose/runtime/GapComposer;->changed(F)Z

    .line 119
    .line 120
    .line 121
    move-result v16

    .line 122
    if-eqz v16, :cond_7

    .line 123
    .line 124
    const/high16 v16, 0x800000

    .line 125
    .line 126
    goto :goto_7

    .line 127
    :cond_7
    const/high16 v16, 0x400000

    .line 128
    .line 129
    :goto_7
    or-int v5, v5, v16

    .line 130
    .line 131
    const/4 v7, 0x0

    .line 132
    invoke-virtual {v15, v7}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v18

    .line 136
    if-eqz v18, :cond_8

    .line 137
    .line 138
    const/high16 v18, 0x4000000

    .line 139
    .line 140
    goto :goto_8

    .line 141
    :cond_8
    const/high16 v18, 0x2000000

    .line 142
    .line 143
    :goto_8
    or-int v5, v5, v18

    .line 144
    .line 145
    invoke-virtual {v15, v9}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v18

    .line 149
    if-eqz v18, :cond_9

    .line 150
    .line 151
    const/high16 v18, 0x20000000

    .line 152
    .line 153
    goto :goto_9

    .line 154
    :cond_9
    const/high16 v18, 0x10000000

    .line 155
    .line 156
    :goto_9
    or-int v5, v5, v18

    .line 157
    .line 158
    const v18, 0x12492493

    .line 159
    .line 160
    .line 161
    and-int v6, v5, v18

    .line 162
    .line 163
    const v7, 0x12492492

    .line 164
    .line 165
    .line 166
    const/4 v3, 0x1

    .line 167
    if-eq v6, v7, :cond_a

    .line 168
    .line 169
    move v6, v3

    .line 170
    goto :goto_a

    .line 171
    :cond_a
    const/4 v6, 0x0

    .line 172
    :goto_a
    and-int/lit8 v7, v5, 0x1

    .line 173
    .line 174
    invoke-virtual {v15, v7, v6}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    if-eqz v6, :cond_23

    .line 179
    .line 180
    shr-int/lit8 v6, v5, 0x3

    .line 181
    .line 182
    and-int/lit8 v6, v6, 0xe

    .line 183
    .line 184
    const/16 v7, 0x30

    .line 185
    .line 186
    or-int/2addr v6, v7

    .line 187
    and-int/lit8 v6, v6, 0x7e

    .line 188
    .line 189
    const-string v7, "DropDownMenu"

    .line 190
    .line 191
    invoke-static {v2, v7, v15, v6}, Landroidx/compose/animation/core/AnimatableKt;->rememberTransition(Landroidx/compose/animation/core/MutableTransitionState;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/Transition;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    invoke-static {v3, v15}, Landroidx/compose/material3/BadgeKt;->value-yDoVZcs(ILandroidx/compose/runtime/Composer;)Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    const/4 v10, 0x4

    .line 200
    invoke-static {v10, v15}, Landroidx/compose/material3/BadgeKt;->value-yDoVZcs(ILandroidx/compose/runtime/Composer;)Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 201
    .line 202
    .line 203
    move-result-object v10

    .line 204
    new-instance v12, Landroidx/compose/material3/MenuKt$$ExternalSyntheticLambda2;

    .line 205
    .line 206
    const/4 v3, 0x0

    .line 207
    invoke-direct {v12, v7, v3}, Landroidx/compose/material3/MenuKt$$ExternalSyntheticLambda2;-><init>(Landroidx/compose/animation/core/FiniteAnimationSpec;B)V

    .line 208
    .line 209
    .line 210
    sget-object v14, Landroidx/compose/animation/core/AnimatableKt;->FloatToVector:Landroidx/compose/animation/core/TwoWayConverterImpl;

    .line 211
    .line 212
    invoke-virtual {v6}, Landroidx/compose/animation/core/Transition;->isSeeking()Z

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    const/16 v22, 0x0

    .line 217
    .line 218
    const v13, 0x6355e4b0

    .line 219
    .line 220
    .line 221
    sget-object v7, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 222
    .line 223
    if-nez v3, :cond_e

    .line 224
    .line 225
    invoke-virtual {v15, v13}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v15, v6}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v13

    .line 236
    if-nez v3, :cond_c

    .line 237
    .line 238
    if-ne v13, v7, :cond_b

    .line 239
    .line 240
    goto :goto_c

    .line 241
    :cond_b
    :goto_b
    const/4 v8, 0x0

    .line 242
    goto :goto_e

    .line 243
    :cond_c
    :goto_c
    invoke-static {}, Landroidx/collection/internal/Lock;->getCurrentThreadSnapshot()Landroidx/compose/runtime/snapshots/Snapshot;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    if-eqz v3, :cond_d

    .line 248
    .line 249
    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/Snapshot;->getReadObserver()Lkotlin/jvm/functions/Function1;

    .line 250
    .line 251
    .line 252
    move-result-object v13

    .line 253
    goto :goto_d

    .line 254
    :cond_d
    move-object/from16 v13, v22

    .line 255
    .line 256
    :goto_d
    invoke-static {v3}, Landroidx/collection/internal/Lock;->makeCurrentNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    :try_start_0
    invoke-virtual {v6}, Landroidx/compose/animation/core/Transition;->getCurrentState()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 264
    invoke-static {v3, v2, v13}, Landroidx/collection/internal/Lock;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v15, v8}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    move-object v13, v8

    .line 271
    goto :goto_b

    .line 272
    :goto_e
    invoke-virtual {v15, v8}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 273
    .line 274
    .line 275
    goto :goto_f

    .line 276
    :catchall_0
    move-exception v0

    .line 277
    invoke-static {v3, v2, v13}, Landroidx/collection/internal/Lock;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    .line 278
    .line 279
    .line 280
    throw v0

    .line 281
    :cond_e
    const v2, 0x6359c50d

    .line 282
    .line 283
    .line 284
    const/4 v8, 0x0

    .line 285
    invoke-virtual {v15, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v15, v8}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v6}, Landroidx/compose/animation/core/Transition;->getCurrentState()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v13

    .line 295
    :goto_f
    check-cast v13, Ljava/lang/Boolean;

    .line 296
    .line 297
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 298
    .line 299
    .line 300
    move-result v2

    .line 301
    const v3, -0x35e74676    # -2502242.5f

    .line 302
    .line 303
    .line 304
    invoke-virtual {v15, v3}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 305
    .line 306
    .line 307
    const/high16 v23, 0x3f800000    # 1.0f

    .line 308
    .line 309
    if-eqz v2, :cond_f

    .line 310
    .line 311
    move/from16 v2, v23

    .line 312
    .line 313
    :goto_10
    const/4 v13, 0x0

    .line 314
    goto :goto_11

    .line 315
    :cond_f
    const v2, 0x3f4ccccd    # 0.8f

    .line 316
    .line 317
    .line 318
    goto :goto_10

    .line 319
    :goto_11
    invoke-virtual {v15, v13}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 320
    .line 321
    .line 322
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    invoke-virtual {v15, v6}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v17

    .line 330
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v8

    .line 334
    if-nez v17, :cond_10

    .line 335
    .line 336
    if-ne v8, v7, :cond_11

    .line 337
    .line 338
    :cond_10
    new-instance v8, Landroidx/compose/material3/MenuKt$DropdownMenuContent-Qj0Zi0g$$inlined$animateFloat$1;

    .line 339
    .line 340
    invoke-direct {v8, v6, v13}, Landroidx/compose/material3/MenuKt$DropdownMenuContent-Qj0Zi0g$$inlined$animateFloat$1;-><init>(Landroidx/compose/animation/core/Transition;B)V

    .line 341
    .line 342
    .line 343
    invoke-static {v8}, Landroidx/compose/runtime/SnapshotStateKt__DerivedStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    .line 344
    .line 345
    .line 346
    move-result-object v8

    .line 347
    invoke-virtual {v15, v8}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    :cond_11
    check-cast v8, Landroidx/compose/runtime/State;

    .line 351
    .line 352
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v8

    .line 356
    check-cast v8, Ljava/lang/Boolean;

    .line 357
    .line 358
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 359
    .line 360
    .line 361
    move-result v8

    .line 362
    invoke-virtual {v15, v3}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 363
    .line 364
    .line 365
    if-eqz v8, :cond_12

    .line 366
    .line 367
    move/from16 v8, v23

    .line 368
    .line 369
    :goto_12
    const/4 v13, 0x0

    .line 370
    goto :goto_13

    .line 371
    :cond_12
    const v8, 0x3f4ccccd    # 0.8f

    .line 372
    .line 373
    .line 374
    goto :goto_12

    .line 375
    :goto_13
    invoke-virtual {v15, v13}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 376
    .line 377
    .line 378
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    invoke-virtual {v15, v6}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v8

    .line 386
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v13

    .line 390
    if-nez v8, :cond_14

    .line 391
    .line 392
    if-ne v13, v7, :cond_13

    .line 393
    .line 394
    goto :goto_14

    .line 395
    :cond_13
    move-object v8, v13

    .line 396
    const/4 v13, 0x1

    .line 397
    goto :goto_15

    .line 398
    :cond_14
    :goto_14
    new-instance v8, Landroidx/compose/material3/MenuKt$DropdownMenuContent-Qj0Zi0g$$inlined$animateFloat$1;

    .line 399
    .line 400
    const/4 v13, 0x1

    .line 401
    invoke-direct {v8, v6, v13}, Landroidx/compose/material3/MenuKt$DropdownMenuContent-Qj0Zi0g$$inlined$animateFloat$1;-><init>(Landroidx/compose/animation/core/Transition;B)V

    .line 402
    .line 403
    .line 404
    invoke-static {v8}, Landroidx/compose/runtime/SnapshotStateKt__DerivedStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    .line 405
    .line 406
    .line 407
    move-result-object v8

    .line 408
    invoke-virtual {v15, v8}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    :goto_15
    check-cast v8, Landroidx/compose/runtime/State;

    .line 412
    .line 413
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v8

    .line 417
    invoke-virtual {v12, v8, v15, v4}, Landroidx/compose/material3/MenuKt$$ExternalSyntheticLambda2;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v8

    .line 421
    check-cast v8, Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 422
    .line 423
    const/16 v12, 0x100

    .line 424
    .line 425
    const/16 v16, 0x0

    .line 426
    .line 427
    move-object v11, v2

    .line 428
    move-object v12, v3

    .line 429
    move-object v2, v10

    .line 430
    const v3, 0x6355e4b0

    .line 431
    .line 432
    .line 433
    move-object v10, v6

    .line 434
    move v6, v13

    .line 435
    move-object v13, v8

    .line 436
    const/16 v8, 0x20

    .line 437
    .line 438
    invoke-static/range {v10 .. v16}, Landroidx/compose/animation/core/AnimatableKt;->createTransitionAnimation(Landroidx/compose/animation/core/Transition;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/animation/core/TwoWayConverterImpl;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/Transition$TransitionAnimationState;

    .line 439
    .line 440
    .line 441
    move-result-object v11

    .line 442
    new-instance v12, Landroidx/compose/material3/MenuKt$$ExternalSyntheticLambda2;

    .line 443
    .line 444
    invoke-direct {v12, v2, v6}, Landroidx/compose/material3/MenuKt$$ExternalSyntheticLambda2;-><init>(Landroidx/compose/animation/core/FiniteAnimationSpec;B)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v10}, Landroidx/compose/animation/core/Transition;->isSeeking()Z

    .line 448
    .line 449
    .line 450
    move-result v2

    .line 451
    if-nez v2, :cond_18

    .line 452
    .line 453
    invoke-virtual {v15, v3}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v15, v10}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    move-result v2

    .line 460
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v3

    .line 464
    if-nez v2, :cond_16

    .line 465
    .line 466
    if-ne v3, v7, :cond_15

    .line 467
    .line 468
    goto :goto_17

    .line 469
    :cond_15
    :goto_16
    const/4 v6, 0x0

    .line 470
    goto :goto_18

    .line 471
    :cond_16
    :goto_17
    invoke-static {}, Landroidx/collection/internal/Lock;->getCurrentThreadSnapshot()Landroidx/compose/runtime/snapshots/Snapshot;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    if-eqz v2, :cond_17

    .line 476
    .line 477
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/Snapshot;->getReadObserver()Lkotlin/jvm/functions/Function1;

    .line 478
    .line 479
    .line 480
    move-result-object v22

    .line 481
    :cond_17
    move-object/from16 v3, v22

    .line 482
    .line 483
    invoke-static {v2}, Landroidx/collection/internal/Lock;->makeCurrentNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    .line 484
    .line 485
    .line 486
    move-result-object v13

    .line 487
    :try_start_1
    invoke-virtual {v10}, Landroidx/compose/animation/core/Transition;->getCurrentState()Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 491
    invoke-static {v2, v13, v3}, Landroidx/collection/internal/Lock;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v15, v6}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    move-object v3, v6

    .line 498
    goto :goto_16

    .line 499
    :goto_18
    invoke-virtual {v15, v6}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 500
    .line 501
    .line 502
    goto :goto_19

    .line 503
    :catchall_1
    move-exception v0

    .line 504
    invoke-static {v2, v13, v3}, Landroidx/collection/internal/Lock;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    .line 505
    .line 506
    .line 507
    throw v0

    .line 508
    :cond_18
    const v2, 0x6359c50d

    .line 509
    .line 510
    .line 511
    const/4 v6, 0x0

    .line 512
    invoke-virtual {v15, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v15, v6}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v10}, Landroidx/compose/animation/core/Transition;->getCurrentState()Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v3

    .line 522
    :goto_19
    check-cast v3, Ljava/lang/Boolean;

    .line 523
    .line 524
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 525
    .line 526
    .line 527
    move-result v2

    .line 528
    const v3, 0x7af234f6

    .line 529
    .line 530
    .line 531
    invoke-virtual {v15, v3}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 532
    .line 533
    .line 534
    if-eqz v2, :cond_19

    .line 535
    .line 536
    move/from16 v2, v23

    .line 537
    .line 538
    goto :goto_1a

    .line 539
    :cond_19
    const/4 v2, 0x0

    .line 540
    :goto_1a
    invoke-virtual {v15, v6}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 541
    .line 542
    .line 543
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 544
    .line 545
    .line 546
    move-result-object v2

    .line 547
    invoke-virtual {v15, v10}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 548
    .line 549
    .line 550
    move-result v6

    .line 551
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v13

    .line 555
    if-nez v6, :cond_1a

    .line 556
    .line 557
    if-ne v13, v7, :cond_1b

    .line 558
    .line 559
    :cond_1a
    new-instance v6, Landroidx/compose/material3/MenuKt$DropdownMenuContent-Qj0Zi0g$$inlined$animateFloat$1;

    .line 560
    .line 561
    const/4 v13, 0x2

    .line 562
    invoke-direct {v6, v10, v13}, Landroidx/compose/material3/MenuKt$DropdownMenuContent-Qj0Zi0g$$inlined$animateFloat$1;-><init>(Landroidx/compose/animation/core/Transition;B)V

    .line 563
    .line 564
    .line 565
    invoke-static {v6}, Landroidx/compose/runtime/SnapshotStateKt__DerivedStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    .line 566
    .line 567
    .line 568
    move-result-object v13

    .line 569
    invoke-virtual {v15, v13}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 570
    .line 571
    .line 572
    :cond_1b
    check-cast v13, Landroidx/compose/runtime/State;

    .line 573
    .line 574
    invoke-interface {v13}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v6

    .line 578
    check-cast v6, Ljava/lang/Boolean;

    .line 579
    .line 580
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 581
    .line 582
    .line 583
    move-result v6

    .line 584
    invoke-virtual {v15, v3}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 585
    .line 586
    .line 587
    if-eqz v6, :cond_1c

    .line 588
    .line 589
    :goto_1b
    const/4 v6, 0x0

    .line 590
    goto :goto_1c

    .line 591
    :cond_1c
    const/16 v23, 0x0

    .line 592
    .line 593
    goto :goto_1b

    .line 594
    :goto_1c
    invoke-virtual {v15, v6}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 595
    .line 596
    .line 597
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 598
    .line 599
    .line 600
    move-result-object v3

    .line 601
    invoke-virtual {v15, v10}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 602
    .line 603
    .line 604
    move-result v13

    .line 605
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v6

    .line 609
    if-nez v13, :cond_1d

    .line 610
    .line 611
    if-ne v6, v7, :cond_1e

    .line 612
    .line 613
    :cond_1d
    new-instance v6, Landroidx/compose/material3/MenuKt$DropdownMenuContent-Qj0Zi0g$$inlined$animateFloat$1;

    .line 614
    .line 615
    const/4 v13, 0x3

    .line 616
    invoke-direct {v6, v10, v13}, Landroidx/compose/material3/MenuKt$DropdownMenuContent-Qj0Zi0g$$inlined$animateFloat$1;-><init>(Landroidx/compose/animation/core/Transition;B)V

    .line 617
    .line 618
    .line 619
    invoke-static {v6}, Landroidx/compose/runtime/SnapshotStateKt__DerivedStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    .line 620
    .line 621
    .line 622
    move-result-object v6

    .line 623
    invoke-virtual {v15, v6}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 624
    .line 625
    .line 626
    :cond_1e
    check-cast v6, Landroidx/compose/runtime/State;

    .line 627
    .line 628
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v6

    .line 632
    invoke-virtual {v12, v6, v15, v4}, Landroidx/compose/material3/MenuKt$$ExternalSyntheticLambda2;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v4

    .line 636
    move-object v13, v4

    .line 637
    check-cast v13, Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 638
    .line 639
    move-object v12, v3

    .line 640
    move-object v6, v11

    .line 641
    move-object v11, v2

    .line 642
    invoke-static/range {v10 .. v16}, Landroidx/compose/animation/core/AnimatableKt;->createTransitionAnimation(Landroidx/compose/animation/core/Transition;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/animation/core/TwoWayConverterImpl;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/Transition$TransitionAnimationState;

    .line 643
    .line 644
    .line 645
    move-result-object v2

    .line 646
    invoke-static {}, Landroidx/compose/ui/platform/InspectionModeKt;->getLocalInspectionMode()Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 647
    .line 648
    .line 649
    move-result-object v3

    .line 650
    invoke-virtual {v15, v3}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v3

    .line 654
    check-cast v3, Ljava/lang/Boolean;

    .line 655
    .line 656
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 657
    .line 658
    .line 659
    move-result v3

    .line 660
    invoke-virtual {v15, v3}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 661
    .line 662
    .line 663
    move-result v4

    .line 664
    invoke-virtual {v15, v6}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 665
    .line 666
    .line 667
    move-result v10

    .line 668
    or-int/2addr v4, v10

    .line 669
    and-int/lit8 v10, v5, 0x70

    .line 670
    .line 671
    if-eq v10, v8, :cond_1f

    .line 672
    .line 673
    const/4 v8, 0x0

    .line 674
    goto :goto_1d

    .line 675
    :cond_1f
    const/4 v8, 0x1

    .line 676
    :goto_1d
    or-int/2addr v4, v8

    .line 677
    invoke-virtual {v15, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 678
    .line 679
    .line 680
    move-result v8

    .line 681
    or-int/2addr v4, v8

    .line 682
    and-int/lit16 v8, v5, 0x380

    .line 683
    .line 684
    const/16 v12, 0x100

    .line 685
    .line 686
    if-ne v8, v12, :cond_20

    .line 687
    .line 688
    const/16 v21, 0x1

    .line 689
    .line 690
    goto :goto_1e

    .line 691
    :cond_20
    const/16 v21, 0x0

    .line 692
    .line 693
    :goto_1e
    or-int v4, v4, v21

    .line 694
    .line 695
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v8

    .line 699
    if-nez v4, :cond_21

    .line 700
    .line 701
    if-ne v8, v7, :cond_22

    .line 702
    .line 703
    :cond_21
    move-object v7, v2

    .line 704
    goto :goto_1f

    .line 705
    :cond_22
    move-object v2, v8

    .line 706
    const/16 v16, 0x0

    .line 707
    .line 708
    const/16 v18, 0x0

    .line 709
    .line 710
    move v8, v5

    .line 711
    goto :goto_20

    .line 712
    :goto_1f
    new-instance v2, Landroidx/compose/material3/MenuKt$$ExternalSyntheticLambda4;

    .line 713
    .line 714
    move-object/from16 v4, p1

    .line 715
    .line 716
    move v8, v5

    .line 717
    const/16 v16, 0x0

    .line 718
    .line 719
    const/16 v18, 0x0

    .line 720
    .line 721
    move-object/from16 v5, p2

    .line 722
    .line 723
    invoke-direct/range {v2 .. v7}, Landroidx/compose/material3/MenuKt$$ExternalSyntheticLambda4;-><init>(ZLandroidx/compose/animation/core/MutableTransitionState;Lkotlin/jvm/functions/Function0;Landroidx/compose/animation/core/Transition$TransitionAnimationState;Landroidx/compose/animation/core/Transition$TransitionAnimationState;)V

    .line 724
    .line 725
    .line 726
    invoke-virtual {v15, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 727
    .line 728
    .line 729
    :goto_20
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 730
    .line 731
    sget-object v3, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 732
    .line 733
    invoke-static {v3, v2}, Landroidx/compose/ui/graphics/ColorKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 734
    .line 735
    .line 736
    move-result-object v10

    .line 737
    new-instance v2, Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda7;

    .line 738
    .line 739
    const/4 v3, 0x5

    .line 740
    invoke-direct {v2, v1, v0, v9, v3}, Landroidx/compose/material3/ChipKt$$ExternalSyntheticLambda7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 741
    .line 742
    .line 743
    const v3, -0x30a395bf

    .line 744
    .line 745
    .line 746
    invoke-static {v3, v2, v15}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 747
    .line 748
    .line 749
    move-result-object v19

    .line 750
    shr-int/lit8 v2, v8, 0x9

    .line 751
    .line 752
    and-int/lit8 v3, v2, 0x70

    .line 753
    .line 754
    const/high16 v4, 0xc00000

    .line 755
    .line 756
    or-int/2addr v3, v4

    .line 757
    and-int/lit16 v2, v2, 0x380

    .line 758
    .line 759
    or-int/2addr v2, v3

    .line 760
    shr-int/lit8 v3, v8, 0x6

    .line 761
    .line 762
    const v4, 0xe000

    .line 763
    .line 764
    .line 765
    and-int/2addr v4, v3

    .line 766
    or-int/2addr v2, v4

    .line 767
    const/high16 v4, 0x70000

    .line 768
    .line 769
    and-int/2addr v4, v3

    .line 770
    or-int/2addr v2, v4

    .line 771
    const/high16 v4, 0x380000

    .line 772
    .line 773
    and-int/2addr v3, v4

    .line 774
    or-int v21, v2, v3

    .line 775
    .line 776
    const/16 v22, 0x8

    .line 777
    .line 778
    move-object/from16 v20, v15

    .line 779
    .line 780
    const-wide/16 v14, 0x0

    .line 781
    .line 782
    move-object/from16 v11, p4

    .line 783
    .line 784
    move-wide/from16 v12, p5

    .line 785
    .line 786
    move/from16 v17, p7

    .line 787
    .line 788
    invoke-static/range {v10 .. v22}, Landroidx/compose/material3/SurfaceKt;->Surface-T9BRK9s(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFFLandroidx/compose/foundation/BorderStroke;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 789
    .line 790
    .line 791
    move-object/from16 v15, v20

    .line 792
    .line 793
    goto :goto_21

    .line 794
    :cond_23
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 795
    .line 796
    .line 797
    :goto_21
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 798
    .line 799
    .line 800
    move-result-object v11

    .line 801
    if-eqz v11, :cond_24

    .line 802
    .line 803
    new-instance v0, Landroidx/compose/material3/MenuKt$$ExternalSyntheticLambda6;

    .line 804
    .line 805
    move-object/from16 v2, p1

    .line 806
    .line 807
    move-object/from16 v3, p2

    .line 808
    .line 809
    move-object/from16 v4, p3

    .line 810
    .line 811
    move-object/from16 v5, p4

    .line 812
    .line 813
    move-wide/from16 v6, p5

    .line 814
    .line 815
    move/from16 v8, p7

    .line 816
    .line 817
    move/from16 v10, p10

    .line 818
    .line 819
    invoke-direct/range {v0 .. v10}, Landroidx/compose/material3/MenuKt$$ExternalSyntheticLambda6;-><init>(Landroidx/compose/ui/Modifier;Landroidx/compose/animation/core/MutableTransitionState;Lkotlin/jvm/functions/Function0;Landroidx/compose/foundation/ScrollState;Landroidx/compose/ui/graphics/Shape;JFLandroidx/compose/runtime/internal/ComposableLambdaImpl;I)V

    .line 820
    .line 821
    .line 822
    iput-object v0, v11, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 823
    .line 824
    :cond_24
    return-void
.end method

.method public static final DropdownMenuItemContent(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/material3/MenuItemColors;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;I)V
    .locals 21

    .line 1
    move-object/from16 v7, p6

    .line 2
    .line 3
    move/from16 v8, p8

    .line 4
    .line 5
    move-object/from16 v0, p7

    .line 6
    .line 7
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 8
    .line 9
    const v1, -0x4efcd6dc

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v1, v8, 0x6

    .line 16
    .line 17
    move-object/from16 v13, p0

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, v13}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v1, 0x2

    .line 30
    :goto_0
    or-int/2addr v1, v8

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v1, v8

    .line 33
    :goto_1
    and-int/lit8 v2, v8, 0x30

    .line 34
    .line 35
    if-nez v2, :cond_3

    .line 36
    .line 37
    move-object/from16 v2, p1

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    const/16 v3, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v3, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v1, v3

    .line 51
    goto :goto_3

    .line 52
    :cond_3
    move-object/from16 v2, p1

    .line 53
    .line 54
    :goto_3
    and-int/lit16 v3, v8, 0x180

    .line 55
    .line 56
    move-object/from16 v14, p2

    .line 57
    .line 58
    if-nez v3, :cond_5

    .line 59
    .line 60
    invoke-virtual {v0, v14}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_4

    .line 65
    .line 66
    const/16 v3, 0x100

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_4
    const/16 v3, 0x80

    .line 70
    .line 71
    :goto_4
    or-int/2addr v1, v3

    .line 72
    :cond_5
    and-int/lit16 v3, v8, 0xc00

    .line 73
    .line 74
    const/4 v4, 0x0

    .line 75
    if-nez v3, :cond_7

    .line 76
    .line 77
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_6

    .line 82
    .line 83
    const/16 v3, 0x800

    .line 84
    .line 85
    goto :goto_5

    .line 86
    :cond_6
    const/16 v3, 0x400

    .line 87
    .line 88
    :goto_5
    or-int/2addr v1, v3

    .line 89
    :cond_7
    and-int/lit16 v3, v8, 0x6000

    .line 90
    .line 91
    move-object/from16 v12, p3

    .line 92
    .line 93
    if-nez v3, :cond_9

    .line 94
    .line 95
    invoke-virtual {v0, v12}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-eqz v3, :cond_8

    .line 100
    .line 101
    const/16 v3, 0x4000

    .line 102
    .line 103
    goto :goto_6

    .line 104
    :cond_8
    const/16 v3, 0x2000

    .line 105
    .line 106
    :goto_6
    or-int/2addr v1, v3

    .line 107
    :cond_9
    const/high16 v3, 0x30000

    .line 108
    .line 109
    and-int/2addr v3, v8

    .line 110
    move/from16 v11, p4

    .line 111
    .line 112
    if-nez v3, :cond_b

    .line 113
    .line 114
    invoke-virtual {v0, v11}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-eqz v3, :cond_a

    .line 119
    .line 120
    const/high16 v3, 0x20000

    .line 121
    .line 122
    goto :goto_7

    .line 123
    :cond_a
    const/high16 v3, 0x10000

    .line 124
    .line 125
    :goto_7
    or-int/2addr v1, v3

    .line 126
    :cond_b
    const/high16 v3, 0x180000

    .line 127
    .line 128
    and-int/2addr v3, v8

    .line 129
    move-object/from16 v10, p5

    .line 130
    .line 131
    if-nez v3, :cond_d

    .line 132
    .line 133
    invoke-virtual {v0, v10}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    if-eqz v3, :cond_c

    .line 138
    .line 139
    const/high16 v3, 0x100000

    .line 140
    .line 141
    goto :goto_8

    .line 142
    :cond_c
    const/high16 v3, 0x80000

    .line 143
    .line 144
    :goto_8
    or-int/2addr v1, v3

    .line 145
    :cond_d
    const/high16 v3, 0xc00000

    .line 146
    .line 147
    and-int/2addr v3, v8

    .line 148
    if-nez v3, :cond_f

    .line 149
    .line 150
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    if-eqz v3, :cond_e

    .line 155
    .line 156
    const/high16 v3, 0x800000

    .line 157
    .line 158
    goto :goto_9

    .line 159
    :cond_e
    const/high16 v3, 0x400000

    .line 160
    .line 161
    :goto_9
    or-int/2addr v1, v3

    .line 162
    :cond_f
    const/high16 v3, 0x6000000

    .line 163
    .line 164
    and-int/2addr v3, v8

    .line 165
    const/4 v15, 0x0

    .line 166
    if-nez v3, :cond_11

    .line 167
    .line 168
    invoke-virtual {v0, v15}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    if-eqz v3, :cond_10

    .line 173
    .line 174
    const/high16 v3, 0x4000000

    .line 175
    .line 176
    goto :goto_a

    .line 177
    :cond_10
    const/high16 v3, 0x2000000

    .line 178
    .line 179
    :goto_a
    or-int/2addr v1, v3

    .line 180
    :cond_11
    const v3, 0x2492493

    .line 181
    .line 182
    .line 183
    and-int/2addr v3, v1

    .line 184
    const v5, 0x2492492

    .line 185
    .line 186
    .line 187
    const/4 v6, 0x1

    .line 188
    if-eq v3, v5, :cond_12

    .line 189
    .line 190
    move v3, v6

    .line 191
    goto :goto_b

    .line 192
    :cond_12
    const/4 v3, 0x0

    .line 193
    :goto_b
    and-int/2addr v1, v6

    .line 194
    invoke-virtual {v0, v1, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    if-eqz v1, :cond_14

    .line 199
    .line 200
    const-wide/16 v1, 0x0

    .line 201
    .line 202
    const/16 v3, 0xfe

    .line 203
    .line 204
    invoke-static {v6, v1, v2, v4, v3}, Landroidx/compose/material3/RippleKt;->ripple-Ou1YvPQ$default(ZJLandroidx/compose/ui/graphics/Shape;I)Landroidx/compose/material3/RippleNodeFactory;

    .line 205
    .line 206
    .line 207
    move-result-object v16

    .line 208
    const/16 v18, 0x0

    .line 209
    .line 210
    const/16 v20, 0x18

    .line 211
    .line 212
    move-object/from16 v19, p1

    .line 213
    .line 214
    move/from16 v17, v11

    .line 215
    .line 216
    invoke-static/range {v14 .. v20}, Landroidx/compose/foundation/ClickableKt;->clickable-O2vRcR0$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/material3/RippleNodeFactory;ZLandroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    const/high16 v2, 0x3f800000    # 1.0f

    .line 221
    .line 222
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 223
    .line 224
    .line 225
    move-result-object v14

    .line 226
    const/16 v18, 0x0

    .line 227
    .line 228
    const/16 v19, 0x8

    .line 229
    .line 230
    const/high16 v15, 0x42e00000    # 112.0f

    .line 231
    .line 232
    const/high16 v16, 0x42400000    # 48.0f

    .line 233
    .line 234
    const/high16 v17, 0x438c0000    # 280.0f

    .line 235
    .line 236
    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/layout/SizeKt;->sizeIn-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    invoke-static {v1, v7}, Landroidx/compose/foundation/layout/SpacerKt;->padding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    sget-object v2, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 245
    .line 246
    sget-object v3, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 247
    .line 248
    const/16 v4, 0x30

    .line 249
    .line 250
    invoke-static {v3, v2, v0, v4}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    iget-wide v14, v0, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 255
    .line 256
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    invoke-static {v0, v1}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 269
    .line 270
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 274
    .line 275
    .line 276
    iget-boolean v9, v0, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 277
    .line 278
    if-eqz v9, :cond_13

    .line 279
    .line 280
    sget-object v9, Landroidx/compose/ui/node/LayoutNode;->Constructor:Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda0;

    .line 281
    .line 282
    invoke-virtual {v0, v9}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 283
    .line 284
    .line 285
    goto :goto_c

    .line 286
    :cond_13
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 287
    .line 288
    .line 289
    :goto_c
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 290
    .line 291
    invoke-static {v0, v2, v9}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 292
    .line 293
    .line 294
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 295
    .line 296
    invoke-static {v0, v5, v2}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 297
    .line 298
    .line 299
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 304
    .line 305
    invoke-static {v0, v2, v3}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 306
    .line 307
    .line 308
    invoke-static {v0}, Landroidx/compose/runtime/Stack;->reconcile-impl(Landroidx/compose/runtime/Composer;)V

    .line 309
    .line 310
    .line 311
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 312
    .line 313
    invoke-static {v0, v1, v2}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 314
    .line 315
    .line 316
    sget-object v1, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 317
    .line 318
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    check-cast v1, Landroidx/compose/material3/MaterialTheme$Values;

    .line 323
    .line 324
    iget-object v1, v1, Landroidx/compose/material3/MaterialTheme$Values;->typography:Landroidx/compose/material3/Typography;

    .line 325
    .line 326
    iget-object v1, v1, Landroidx/compose/material3/Typography;->labelLarge:Landroidx/compose/ui/text/TextStyle;

    .line 327
    .line 328
    new-instance v9, Landroidx/compose/material3/MenuKt$$ExternalSyntheticLambda0;

    .line 329
    .line 330
    const/4 v14, 0x0

    .line 331
    move/from16 v11, p4

    .line 332
    .line 333
    invoke-direct/range {v9 .. v14}, Landroidx/compose/material3/MenuKt$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;B)V

    .line 334
    .line 335
    .line 336
    const v2, 0x339e1c39

    .line 337
    .line 338
    .line 339
    invoke-static {v2, v9, v0}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    invoke-static {v1, v2, v0, v4}, Landroidx/compose/material3/TextKt;->ProvideTextStyle(Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 347
    .line 348
    .line 349
    goto :goto_d

    .line 350
    :cond_14
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 351
    .line 352
    .line 353
    :goto_d
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 354
    .line 355
    .line 356
    move-result-object v9

    .line 357
    if-eqz v9, :cond_15

    .line 358
    .line 359
    new-instance v0, Landroidx/compose/material3/MenuKt$$ExternalSyntheticLambda1;

    .line 360
    .line 361
    move-object/from16 v1, p0

    .line 362
    .line 363
    move-object/from16 v2, p1

    .line 364
    .line 365
    move-object/from16 v3, p2

    .line 366
    .line 367
    move-object/from16 v4, p3

    .line 368
    .line 369
    move/from16 v5, p4

    .line 370
    .line 371
    move-object/from16 v6, p5

    .line 372
    .line 373
    invoke-direct/range {v0 .. v8}, Landroidx/compose/material3/MenuKt$$ExternalSyntheticLambda1;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/material3/MenuItemColors;Landroidx/compose/foundation/layout/PaddingValues;I)V

    .line 374
    .line 375
    .line 376
    iput-object v0, v9, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 377
    .line 378
    :cond_15
    return-void
.end method

.method public static final calculateTransformOrigin(Landroidx/compose/ui/unit/IntRect;Landroidx/compose/ui/unit/IntRect;)J
    .locals 10

    .line 1
    iget v0, p1, Landroidx/compose/ui/unit/IntRect;->left:I

    .line 2
    .line 3
    iget v1, p1, Landroidx/compose/ui/unit/IntRect;->bottom:I

    .line 4
    .line 5
    iget v2, p1, Landroidx/compose/ui/unit/IntRect;->right:I

    .line 6
    .line 7
    iget v3, p1, Landroidx/compose/ui/unit/IntRect;->top:I

    .line 8
    .line 9
    iget v4, p0, Landroidx/compose/ui/unit/IntRect;->right:I

    .line 10
    .line 11
    iget v5, p0, Landroidx/compose/ui/unit/IntRect;->top:I

    .line 12
    .line 13
    iget v6, p0, Landroidx/compose/ui/unit/IntRect;->bottom:I

    .line 14
    .line 15
    iget v7, p0, Landroidx/compose/ui/unit/IntRect;->left:I

    .line 16
    .line 17
    const/high16 v8, 0x3f800000    # 1.0f

    .line 18
    .line 19
    const/4 v9, 0x0

    .line 20
    if-lt v0, v4, :cond_0

    .line 21
    .line 22
    :goto_0
    move p0, v9

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    if-gt v2, v7, :cond_1

    .line 25
    .line 26
    move p0, v8

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-virtual {p1}, Landroidx/compose/ui/unit/IntRect;->getWidth()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-nez v4, :cond_2

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    iget p0, p0, Landroidx/compose/ui/unit/IntRect;->right:I

    .line 40
    .line 41
    invoke-static {p0, v2}, Ljava/lang/Math;->min(II)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    add-int/2addr p0, v4

    .line 46
    div-int/lit8 p0, p0, 0x2

    .line 47
    .line 48
    sub-int/2addr p0, v0

    .line 49
    int-to-float p0, p0

    .line 50
    invoke-virtual {p1}, Landroidx/compose/ui/unit/IntRect;->getWidth()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    int-to-float v0, v0

    .line 55
    div-float/2addr p0, v0

    .line 56
    :goto_1
    if-lt v3, v6, :cond_3

    .line 57
    .line 58
    :goto_2
    move v8, v9

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    if-gt v1, v5, :cond_4

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_4
    invoke-virtual {p1}, Landroidx/compose/ui/unit/IntRect;->getHeight()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_5

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_5
    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    invoke-static {v6, v1}, Ljava/lang/Math;->min(II)I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    add-int/2addr v1, v0

    .line 79
    div-int/lit8 v1, v1, 0x2

    .line 80
    .line 81
    sub-int/2addr v1, v3

    .line 82
    int-to-float v0, v1

    .line 83
    invoke-virtual {p1}, Landroidx/compose/ui/unit/IntRect;->getHeight()I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    int-to-float p1, p1

    .line 88
    div-float v8, v0, p1

    .line 89
    .line 90
    :goto_3
    invoke-static {p0, v8}, Landroidx/compose/ui/graphics/ColorKt;->TransformOrigin(FF)J

    .line 91
    .line 92
    .line 93
    move-result-wide p0

    .line 94
    return-wide p0
.end method
