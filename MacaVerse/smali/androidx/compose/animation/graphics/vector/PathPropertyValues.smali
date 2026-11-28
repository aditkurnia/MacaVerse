.class public final Landroidx/compose/animation/graphics/vector/PathPropertyValues;
.super Landroidx/compose/animation/graphics/vector/PropertyValues;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# virtual methods
.method public final createState(Landroidx/compose/animation/core/TransitionInstance;Ljava/lang/String;ILandroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move/from16 v8, p5

    .line 8
    .line 9
    move-object/from16 v6, p4

    .line 10
    .line 11
    check-cast v6, Landroidx/compose/runtime/GapComposer;

    .line 12
    .line 13
    const v3, 0x71ed531

    .line 14
    .line 15
    .line 16
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 17
    .line 18
    .line 19
    and-int/lit8 v3, v8, 0xe

    .line 20
    .line 21
    shl-int/lit8 v4, v8, 0x3

    .line 22
    .line 23
    and-int/lit16 v4, v4, 0x380

    .line 24
    .line 25
    or-int/2addr v3, v4

    .line 26
    sget-object v5, Landroidx/compose/animation/core/AnimatableKt;->FloatToVector:Landroidx/compose/animation/core/TwoWayConverterImpl;

    .line 27
    .line 28
    and-int/lit8 v4, v3, 0xe

    .line 29
    .line 30
    const/4 v7, 0x3

    .line 31
    shl-int/2addr v3, v7

    .line 32
    and-int/lit16 v3, v3, 0x1c00

    .line 33
    .line 34
    or-int/2addr v3, v4

    .line 35
    invoke-virtual {v1}, Landroidx/compose/animation/core/Transition;->isSeeking()Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    sget-object v9, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 40
    .line 41
    const/4 v11, 0x4

    .line 42
    const/4 v12, 0x0

    .line 43
    if-nez v4, :cond_6

    .line 44
    .line 45
    const v4, 0x6355e4b0

    .line 46
    .line 47
    .line 48
    invoke-virtual {v6, v4}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 49
    .line 50
    .line 51
    and-int/lit8 v4, v3, 0xe

    .line 52
    .line 53
    xor-int/lit8 v4, v4, 0x6

    .line 54
    .line 55
    if-le v4, v11, :cond_0

    .line 56
    .line 57
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-nez v4, :cond_1

    .line 62
    .line 63
    :cond_0
    and-int/lit8 v4, v3, 0x6

    .line 64
    .line 65
    if-ne v4, v11, :cond_2

    .line 66
    .line 67
    :cond_1
    const/4 v4, 0x1

    .line 68
    goto :goto_0

    .line 69
    :cond_2
    move v4, v12

    .line 70
    :goto_0
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v13

    .line 74
    if-nez v4, :cond_3

    .line 75
    .line 76
    if-ne v13, v9, :cond_5

    .line 77
    .line 78
    :cond_3
    invoke-static {}, Landroidx/collection/internal/Lock;->getCurrentThreadSnapshot()Landroidx/compose/runtime/snapshots/Snapshot;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    if-eqz v4, :cond_4

    .line 83
    .line 84
    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/Snapshot;->getReadObserver()Lkotlin/jvm/functions/Function1;

    .line 85
    .line 86
    .line 87
    move-result-object v13

    .line 88
    goto :goto_1

    .line 89
    :cond_4
    const/4 v13, 0x0

    .line 90
    :goto_1
    invoke-static {v4}, Landroidx/collection/internal/Lock;->makeCurrentNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    .line 91
    .line 92
    .line 93
    move-result-object v14

    .line 94
    :try_start_0
    invoke-virtual {v1}, Landroidx/compose/animation/core/Transition;->getCurrentState()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    invoke-static {v4, v14, v13}, Landroidx/collection/internal/Lock;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v6, v15}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    move-object v13, v15

    .line 105
    :cond_5
    invoke-virtual {v6, v12}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :catchall_0
    move-exception v0

    .line 110
    invoke-static {v4, v14, v13}, Landroidx/collection/internal/Lock;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    .line 111
    .line 112
    .line 113
    throw v0

    .line 114
    :cond_6
    const v4, 0x6359c50d

    .line 115
    .line 116
    .line 117
    invoke-static {v6, v4, v12, v1}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/GapComposer;IZLandroidx/compose/animation/core/TransitionInstance;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v13

    .line 121
    :goto_2
    check-cast v13, Ljava/lang/Boolean;

    .line 122
    .line 123
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    const v13, -0x482c0a90

    .line 128
    .line 129
    .line 130
    invoke-virtual {v6, v13}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 131
    .line 132
    .line 133
    if-eqz v4, :cond_7

    .line 134
    .line 135
    int-to-float v4, v2

    .line 136
    goto :goto_3

    .line 137
    :cond_7
    const/4 v4, 0x0

    .line 138
    :goto_3
    invoke-virtual {v6, v12}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 139
    .line 140
    .line 141
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    and-int/lit8 v15, v3, 0xe

    .line 146
    .line 147
    xor-int/lit8 v10, v15, 0x6

    .line 148
    .line 149
    if-le v10, v11, :cond_8

    .line 150
    .line 151
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v16

    .line 155
    if-nez v16, :cond_9

    .line 156
    .line 157
    :cond_8
    and-int/lit8 v14, v3, 0x6

    .line 158
    .line 159
    if-ne v14, v11, :cond_a

    .line 160
    .line 161
    :cond_9
    const/4 v14, 0x1

    .line 162
    goto :goto_4

    .line 163
    :cond_a
    move v14, v12

    .line 164
    :goto_4
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    if-nez v14, :cond_b

    .line 169
    .line 170
    if-ne v7, v9, :cond_c

    .line 171
    .line 172
    :cond_b
    new-instance v7, Landroidx/compose/animation/graphics/vector/PathPropertyValues$createState$$inlined$animateFloat$1;

    .line 173
    .line 174
    invoke-direct {v7, v1, v12}, Landroidx/compose/animation/graphics/vector/PathPropertyValues$createState$$inlined$animateFloat$1;-><init>(Landroidx/compose/animation/core/TransitionInstance;B)V

    .line 175
    .line 176
    .line 177
    invoke-static {v7}, Landroidx/compose/runtime/SnapshotStateKt__DerivedStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    invoke-virtual {v6, v7}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    :cond_c
    check-cast v7, Landroidx/compose/runtime/State;

    .line 185
    .line 186
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    check-cast v7, Ljava/lang/Boolean;

    .line 191
    .line 192
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 193
    .line 194
    .line 195
    move-result v7

    .line 196
    invoke-virtual {v6, v13}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 197
    .line 198
    .line 199
    if-eqz v7, :cond_d

    .line 200
    .line 201
    int-to-float v14, v2

    .line 202
    goto :goto_5

    .line 203
    :cond_d
    const/4 v14, 0x0

    .line 204
    :goto_5
    invoke-virtual {v6, v12}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 205
    .line 206
    .line 207
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    if-le v10, v11, :cond_e

    .line 212
    .line 213
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v10

    .line 217
    if-nez v10, :cond_f

    .line 218
    .line 219
    :cond_e
    and-int/lit8 v10, v3, 0x6

    .line 220
    .line 221
    if-ne v10, v11, :cond_10

    .line 222
    .line 223
    :cond_f
    const/4 v10, 0x1

    .line 224
    goto :goto_6

    .line 225
    :cond_10
    move v10, v12

    .line 226
    :goto_6
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v13

    .line 230
    if-nez v10, :cond_11

    .line 231
    .line 232
    if-ne v13, v9, :cond_12

    .line 233
    .line 234
    :cond_11
    new-instance v10, Landroidx/compose/animation/graphics/vector/PathPropertyValues$createState$$inlined$animateFloat$1;

    .line 235
    .line 236
    const/4 v13, 0x3

    .line 237
    invoke-direct {v10, v1, v13}, Landroidx/compose/animation/graphics/vector/PathPropertyValues$createState$$inlined$animateFloat$1;-><init>(Landroidx/compose/animation/core/TransitionInstance;B)V

    .line 238
    .line 239
    .line 240
    invoke-static {v10}, Landroidx/compose/runtime/SnapshotStateKt__DerivedStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    .line 241
    .line 242
    .line 243
    move-result-object v13

    .line 244
    invoke-virtual {v6, v13}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    :cond_12
    check-cast v13, Landroidx/compose/runtime/State;

    .line 248
    .line 249
    invoke-interface {v13}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v10

    .line 253
    check-cast v10, Landroidx/compose/animation/core/Transition$Segment;

    .line 254
    .line 255
    const v13, 0x7e1f7075

    .line 256
    .line 257
    .line 258
    invoke-virtual {v6, v13}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 259
    .line 260
    .line 261
    sget-object v13, Landroidx/compose/animation/core/EasingKt;->LinearEasing:Landroidx/compose/animation/core/EasingKt$$ExternalSyntheticLambda0;

    .line 262
    .line 263
    const/4 v14, 0x2

    .line 264
    invoke-static {v2, v12, v13, v14}, Landroidx/compose/animation/core/AnimatableKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 265
    .line 266
    .line 267
    move-result-object v13

    .line 268
    invoke-interface {v10}, Landroidx/compose/animation/core/Transition$Segment;->getTargetState()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v10

    .line 272
    check-cast v10, Ljava/lang/Boolean;

    .line 273
    .line 274
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 275
    .line 276
    .line 277
    move-result v10

    .line 278
    if-eqz v10, :cond_13

    .line 279
    .line 280
    goto :goto_7

    .line 281
    :cond_13
    new-instance v10, Landroidx/compose/animation/graphics/vector/ReversedSpec;

    .line 282
    .line 283
    invoke-direct {v10, v13, v2}, Landroidx/compose/animation/graphics/vector/ReversedSpec;-><init>(Landroidx/compose/animation/core/FiniteAnimationSpec;I)V

    .line 284
    .line 285
    .line 286
    move-object v13, v10

    .line 287
    :goto_7
    invoke-virtual {v6, v12}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 288
    .line 289
    .line 290
    const/high16 v2, 0x70000

    .line 291
    .line 292
    shl-int/lit8 v3, v3, 0x6

    .line 293
    .line 294
    and-int/2addr v2, v3

    .line 295
    or-int/2addr v2, v15

    .line 296
    move-object v3, v7

    .line 297
    move v7, v2

    .line 298
    move-object v2, v4

    .line 299
    move-object v4, v13

    .line 300
    invoke-static/range {v1 .. v7}, Landroidx/compose/animation/core/AnimatableKt;->createTransitionAnimation(Landroidx/compose/animation/core/Transition;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/animation/core/TwoWayConverterImpl;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/Transition$TransitionAnimationState;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    and-int/lit16 v2, v8, 0x1c00

    .line 305
    .line 306
    xor-int/lit16 v2, v2, 0xc00

    .line 307
    .line 308
    const/16 v3, 0x800

    .line 309
    .line 310
    if-le v2, v3, :cond_14

    .line 311
    .line 312
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    if-nez v2, :cond_15

    .line 317
    .line 318
    :cond_14
    and-int/lit16 v2, v8, 0xc00

    .line 319
    .line 320
    if-ne v2, v3, :cond_16

    .line 321
    .line 322
    :cond_15
    const/4 v10, 0x1

    .line 323
    goto :goto_8

    .line 324
    :cond_16
    move v10, v12

    .line 325
    :goto_8
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v2

    .line 329
    or-int/2addr v2, v10

    .line 330
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    if-nez v2, :cond_17

    .line 335
    .line 336
    if-ne v3, v9, :cond_18

    .line 337
    .line 338
    :cond_17
    new-instance v3, Leu/kanade/tachiyomi/App$$ExternalSyntheticLambda3;

    .line 339
    .line 340
    invoke-direct {v3, v0, v1, v11}, Leu/kanade/tachiyomi/App$$ExternalSyntheticLambda3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    :cond_18
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 347
    .line 348
    invoke-static {v3}, Landroidx/compose/runtime/SnapshotStateKt__DerivedStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    invoke-virtual {v6, v12}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 353
    .line 354
    .line 355
    return-object v0
.end method
