.class public abstract Ltachiyomi/presentation/core/components/AdaptiveSheetKt;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# static fields
.field public static final sheetAnimationSpec:Landroidx/compose/animation/core/TweenSpec;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x6

    .line 3
    const/16 v2, 0x15e

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-static {v2, v3, v0, v1}, Landroidx/compose/animation/core/AnimatableKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Ltachiyomi/presentation/core/components/AdaptiveSheetKt;->sheetAnimationSpec:Landroidx/compose/animation/core/TweenSpec;

    .line 11
    .line 12
    return-void
.end method

.method public static final AdaptiveSheet(ZZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V
    .locals 38

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move-object/from16 v9, p3

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-object/from16 v13, p5

    .line 13
    .line 14
    check-cast v13, Landroidx/compose/runtime/GapComposer;

    .line 15
    .line 16
    const v2, 0x67d6d868

    .line 17
    .line 18
    .line 19
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    const/4 v2, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v2, 0x2

    .line 31
    :goto_0
    or-int v2, p6, v2

    .line 32
    .line 33
    invoke-virtual {v13, v3}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    const/16 v4, 0x20

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v4, 0x10

    .line 43
    .line 44
    :goto_1
    or-int/2addr v2, v4

    .line 45
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    const/16 v8, 0x100

    .line 50
    .line 51
    if-eqz v4, :cond_2

    .line 52
    .line 53
    move v4, v8

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v4, 0x80

    .line 56
    .line 57
    :goto_2
    or-int/2addr v2, v4

    .line 58
    invoke-virtual {v13, v9}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_3

    .line 63
    .line 64
    const/16 v4, 0x800

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    const/16 v4, 0x400

    .line 68
    .line 69
    :goto_3
    or-int/2addr v2, v4

    .line 70
    and-int/lit16 v4, v2, 0x2493

    .line 71
    .line 72
    const/16 v5, 0x2492

    .line 73
    .line 74
    const/4 v6, 0x0

    .line 75
    const/4 v7, 0x1

    .line 76
    if-eq v4, v5, :cond_4

    .line 77
    .line 78
    move v4, v7

    .line 79
    goto :goto_4

    .line 80
    :cond_4
    move v4, v6

    .line 81
    :goto_4
    and-int/lit8 v5, v2, 0x1

    .line 82
    .line 83
    invoke-virtual {v13, v5, v4}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-eqz v4, :cond_1f

    .line 88
    .line 89
    sget-object v4, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalDensity:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 90
    .line 91
    invoke-virtual {v13, v4}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    check-cast v4, Landroidx/compose/ui/unit/Density;

    .line 96
    .line 97
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    sget-object v10, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 102
    .line 103
    if-ne v5, v10, :cond_5

    .line 104
    .line 105
    sget-object v5, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 106
    .line 107
    invoke-static {v5, v13}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    invoke-virtual {v13, v5}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_5
    check-cast v5, Lkotlinx/coroutines/CoroutineScope;

    .line 115
    .line 116
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 117
    .line 118
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 119
    .line 120
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 121
    .line 122
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 123
    .line 124
    sget-object v16, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 125
    .line 126
    sget-object v3, Landroidx/compose/ui/node/LayoutNode;->Constructor:Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda0;

    .line 127
    .line 128
    move-object/from16 p5, v3

    .line 129
    .line 130
    const/4 v3, 0x0

    .line 131
    move-object/from16 v17, v4

    .line 132
    .line 133
    if-eqz v1, :cond_d

    .line 134
    .line 135
    const v4, -0x1d3156f3

    .line 136
    .line 137
    .line 138
    invoke-virtual {v13, v4}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    if-ne v4, v10, :cond_6

    .line 146
    .line 147
    new-instance v4, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 148
    .line 149
    invoke-direct {v4, v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v13, v4}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :cond_6
    check-cast v4, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 156
    .line 157
    move-object/from16 v17, v10

    .line 158
    .line 159
    invoke-virtual {v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 160
    .line 161
    .line 162
    move-result v10

    .line 163
    move-object/from16 v19, v14

    .line 164
    .line 165
    const/16 v14, 0xc30

    .line 166
    .line 167
    move-object/from16 v20, v15

    .line 168
    .line 169
    const/16 v15, 0x14

    .line 170
    .line 171
    move-object/from16 v21, v11

    .line 172
    .line 173
    sget-object v11, Ltachiyomi/presentation/core/components/AdaptiveSheetKt;->sheetAnimationSpec:Landroidx/compose/animation/core/TweenSpec;

    .line 174
    .line 175
    move-object/from16 v22, v12

    .line 176
    .line 177
    const-string v12, "alpha"

    .line 178
    .line 179
    move-object/from16 v3, v17

    .line 180
    .line 181
    move-object/from16 v25, v19

    .line 182
    .line 183
    move-object/from16 v26, v20

    .line 184
    .line 185
    move-object/from16 v23, v21

    .line 186
    .line 187
    move-object/from16 v24, v22

    .line 188
    .line 189
    invoke-static/range {v10 .. v15}, Landroidx/compose/animation/core/AnimateAsStateKt;->animateFloatAsState(FLandroidx/compose/animation/core/AnimationSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/animation/core/AnimateAsState;

    .line 190
    .line 191
    .line 192
    move-result-object v10

    .line 193
    invoke-virtual {v13, v5}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v11

    .line 197
    and-int/lit16 v2, v2, 0x380

    .line 198
    .line 199
    if-ne v2, v8, :cond_7

    .line 200
    .line 201
    move v2, v7

    .line 202
    goto :goto_5

    .line 203
    :cond_7
    move v2, v6

    .line 204
    :goto_5
    or-int/2addr v2, v11

    .line 205
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v8

    .line 209
    if-nez v2, :cond_8

    .line 210
    .line 211
    if-ne v8, v3, :cond_9

    .line 212
    .line 213
    :cond_8
    new-instance v8, Lokhttp3/CertificatePinner$$ExternalSyntheticLambda1;

    .line 214
    .line 215
    const/16 v2, 0xc

    .line 216
    .line 217
    invoke-direct {v8, v5, v0, v4, v2}, Lokhttp3/CertificatePinner$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v13, v8}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    :cond_9
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 224
    .line 225
    move v2, v6

    .line 226
    const/4 v6, 0x0

    .line 227
    move v5, v7

    .line 228
    move-object v7, v8

    .line 229
    const/16 v8, 0x18

    .line 230
    .line 231
    move-object/from16 v17, v3

    .line 232
    .line 233
    const/4 v3, 0x0

    .line 234
    move-object v11, v4

    .line 235
    const/4 v4, 0x0

    .line 236
    move/from16 v5, p1

    .line 237
    .line 238
    move-object/from16 v14, p5

    .line 239
    .line 240
    move-object v12, v11

    .line 241
    move-object/from16 v15, v17

    .line 242
    .line 243
    move v11, v2

    .line 244
    move-object/from16 v2, v16

    .line 245
    .line 246
    invoke-static/range {v2 .. v8}, Landroidx/compose/foundation/ClickableKt;->clickable-O2vRcR0$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/material3/RippleNodeFactory;ZLandroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    sget-object v3, Landroidx/compose/foundation/layout/SizeKt;->FillWholeMaxSize:Landroidx/compose/foundation/layout/FillElement;

    .line 251
    .line 252
    invoke-interface {v2, v3}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    invoke-virtual {v10}, Landroidx/compose/animation/core/AnimateAsState;->getValue()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    check-cast v3, Ljava/lang/Number;

    .line 261
    .line 262
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 263
    .line 264
    .line 265
    move-result v3

    .line 266
    invoke-static {v2, v3}, Landroidx/compose/ui/draw/ClipKt;->alpha(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    sget-object v3, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    .line 271
    .line 272
    invoke-static {v3, v11}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/BiasAlignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    iget-wide v4, v13, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 277
    .line 278
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 279
    .line 280
    .line 281
    move-result v4

    .line 282
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    invoke-static {v13, v2}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 291
    .line 292
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 296
    .line 297
    .line 298
    iget-boolean v6, v13, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 299
    .line 300
    if-eqz v6, :cond_a

    .line 301
    .line 302
    invoke-virtual {v13, v14}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 303
    .line 304
    .line 305
    :goto_6
    move-object/from16 v6, v26

    .line 306
    .line 307
    goto :goto_7

    .line 308
    :cond_a
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 309
    .line 310
    .line 311
    goto :goto_6

    .line 312
    :goto_7
    invoke-static {v13, v3, v6}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 313
    .line 314
    .line 315
    move-object/from16 v3, v25

    .line 316
    .line 317
    invoke-static {v13, v5, v3}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 318
    .line 319
    .line 320
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    move-object/from16 v4, v24

    .line 325
    .line 326
    invoke-static {v13, v3, v4}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 327
    .line 328
    .line 329
    invoke-static {v13}, Landroidx/compose/runtime/Stack;->reconcile-impl(Landroidx/compose/runtime/Composer;)V

    .line 330
    .line 331
    .line 332
    move-object/from16 v3, v23

    .line 333
    .line 334
    invoke-static {v13, v2, v3}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 335
    .line 336
    .line 337
    invoke-static {}, Landroidx/compose/foundation/layout/SizeKt;->requiredWidthIn-VpY3zN4$default()Landroidx/compose/ui/Modifier;

    .line 338
    .line 339
    .line 340
    move-result-object v16

    .line 341
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    if-ne v2, v15, :cond_b

    .line 346
    .line 347
    new-instance v2, Lokhttp3/android/AndroidDns$$ExternalSyntheticLambda2;

    .line 348
    .line 349
    const/4 v3, 0x6

    .line 350
    invoke-direct {v2, v3}, Lokhttp3/android/AndroidDns$$ExternalSyntheticLambda2;-><init>(B)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    :cond_b
    move-object/from16 v21, v2

    .line 357
    .line 358
    check-cast v21, Lkotlin/jvm/functions/Function0;

    .line 359
    .line 360
    const/16 v22, 0x1c

    .line 361
    .line 362
    const/16 v17, 0x0

    .line 363
    .line 364
    const/16 v18, 0x0

    .line 365
    .line 366
    const/16 v19, 0x0

    .line 367
    .line 368
    const/16 v20, 0x0

    .line 369
    .line 370
    invoke-static/range {v16 .. v22}, Landroidx/compose/foundation/ClickableKt;->clickable-O2vRcR0$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/material3/RippleNodeFactory;ZLandroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    sget-object v3, Landroidx/compose/foundation/layout/OffsetKt;->systemBarsLambda:Landroidx/activity/SystemBarStyle$Companion$$ExternalSyntheticLambda0;

    .line 375
    .line 376
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/OffsetKt;->windowInsetsPadding(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    const/high16 v3, 0x41800000    # 16.0f

    .line 381
    .line 382
    const/4 v4, 0x0

    .line 383
    const/4 v8, 0x1

    .line 384
    invoke-static {v2, v4, v3, v8}, Landroidx/compose/foundation/layout/SpacerKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    invoke-interface {v2, v9}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 389
    .line 390
    .line 391
    move-result-object v14

    .line 392
    sget-object v2, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 393
    .line 394
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    check-cast v3, Landroidx/compose/material3/MaterialTheme$Values;

    .line 399
    .line 400
    iget-object v3, v3, Landroidx/compose/material3/MaterialTheme$Values;->shapes:Landroidx/compose/material3/Shapes;

    .line 401
    .line 402
    iget-object v3, v3, Landroidx/compose/material3/Shapes;->extraLarge:Landroidx/compose/foundation/shape/CornerBasedShape;

    .line 403
    .line 404
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    check-cast v2, Landroidx/compose/material3/MaterialTheme$Values;

    .line 409
    .line 410
    iget-object v2, v2, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 411
    .line 412
    iget-wide v4, v2, Landroidx/compose/material3/ColorScheme;->surfaceContainerHigh:J

    .line 413
    .line 414
    new-instance v2, Landroidx/compose/material3/MenuKt$$ExternalSyntheticLambda0;

    .line 415
    .line 416
    move-wide v5, v4

    .line 417
    move-object v4, v7

    .line 418
    const/16 v7, 0xe

    .line 419
    .line 420
    move-wide/from16 v16, v5

    .line 421
    .line 422
    move-object v6, v10

    .line 423
    move-object/from16 v5, p4

    .line 424
    .line 425
    move-object v10, v3

    .line 426
    move/from16 v3, p1

    .line 427
    .line 428
    invoke-direct/range {v2 .. v7}, Landroidx/compose/material3/MenuKt$$ExternalSyntheticLambda0;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 429
    .line 430
    .line 431
    move v7, v3

    .line 432
    const v3, -0x6d272294

    .line 433
    .line 434
    .line 435
    invoke-static {v3, v2, v13}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 436
    .line 437
    .line 438
    move-result-object v19

    .line 439
    const/high16 v21, 0xc00000

    .line 440
    .line 441
    const/16 v22, 0x78

    .line 442
    .line 443
    move v2, v11

    .line 444
    move-object v3, v15

    .line 445
    move-object v11, v10

    .line 446
    move-object v10, v14

    .line 447
    const-wide/16 v14, 0x0

    .line 448
    .line 449
    move-wide/from16 v5, v16

    .line 450
    .line 451
    const/16 v16, 0x0

    .line 452
    .line 453
    const/16 v17, 0x0

    .line 454
    .line 455
    move-object v4, v12

    .line 456
    move-object/from16 v20, v13

    .line 457
    .line 458
    move-wide v12, v5

    .line 459
    invoke-static/range {v10 .. v22}, Landroidx/compose/material3/SurfaceKt;->Surface-T9BRK9s(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFFLandroidx/compose/foundation/BorderStroke;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 460
    .line 461
    .line 462
    move-object/from16 v13, v20

    .line 463
    .line 464
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 465
    .line 466
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v6

    .line 470
    if-ne v6, v3, :cond_c

    .line 471
    .line 472
    new-instance v6, Lcoil3/disk/DiskLruCache$launchCleanup$1;

    .line 473
    .line 474
    const/16 v3, 0x15

    .line 475
    .line 476
    const/4 v10, 0x0

    .line 477
    invoke-direct {v6, v4, v10, v3}, Lcoil3/disk/DiskLruCache$launchCleanup$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v13, v6}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    :cond_c
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 484
    .line 485
    invoke-static {v13, v5, v6}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v13, v8}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 492
    .line 493
    .line 494
    goto/16 :goto_11

    .line 495
    .line 496
    :cond_d
    move-object v8, v10

    .line 497
    move-object v4, v12

    .line 498
    move-object v3, v14

    .line 499
    move-object/from16 v14, p5

    .line 500
    .line 501
    move v12, v6

    .line 502
    move-object v6, v15

    .line 503
    move v15, v7

    .line 504
    move/from16 v7, p1

    .line 505
    .line 506
    const v10, -0x1d157f5f

    .line 507
    .line 508
    .line 509
    invoke-virtual {v13, v10}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 510
    .line 511
    .line 512
    new-array v10, v12, [Ljava/lang/Object;

    .line 513
    .line 514
    new-instance v12, Landroidx/compose/foundation/lazy/LazyListState$$ExternalSyntheticLambda0;

    .line 515
    .line 516
    invoke-direct {v12, v15}, Landroidx/compose/foundation/lazy/LazyListState$$ExternalSyntheticLambda0;-><init>(B)V

    .line 517
    .line 518
    .line 519
    new-instance v15, Landroidx/activity/SystemBarStyle$Companion$$ExternalSyntheticLambda0;

    .line 520
    .line 521
    const/16 v0, 0xd

    .line 522
    .line 523
    invoke-direct {v15, v0}, Landroidx/activity/SystemBarStyle$Companion$$ExternalSyntheticLambda0;-><init>(B)V

    .line 524
    .line 525
    .line 526
    new-instance v0, Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 527
    .line 528
    invoke-direct {v0, v12, v15}, Landroidx/compose/runtime/saveable/SaverKt$Saver$1;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v12

    .line 535
    if-ne v12, v8, :cond_e

    .line 536
    .line 537
    new-instance v12, Lokhttp3/android/AndroidDns$$ExternalSyntheticLambda2;

    .line 538
    .line 539
    const/4 v15, 0x7

    .line 540
    invoke-direct {v12, v15}, Lokhttp3/android/AndroidDns$$ExternalSyntheticLambda2;-><init>(B)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v13, v12}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 544
    .line 545
    .line 546
    :cond_e
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 547
    .line 548
    const/16 v15, 0x180

    .line 549
    .line 550
    invoke-static {v10, v0, v12, v13, v15}, Landroidx/compose/runtime/saveable/SaverKt;->rememberSaveable$1([Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    check-cast v0, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    .line 555
    .line 556
    sget-object v10, Landroidx/compose/foundation/gestures/AnchoredDraggableDefaults;->SnapAnimationSpec:Landroidx/compose/animation/core/TweenSpec;

    .line 557
    .line 558
    move-object/from16 v10, v17

    .line 559
    .line 560
    invoke-virtual {v13, v10}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 561
    .line 562
    .line 563
    move-result v12

    .line 564
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v15

    .line 568
    if-nez v12, :cond_f

    .line 569
    .line 570
    if-ne v15, v8, :cond_10

    .line 571
    .line 572
    :cond_f
    new-instance v15, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda4;

    .line 573
    .line 574
    const/16 v12, 0x1b

    .line 575
    .line 576
    invoke-direct {v15, v10, v12}, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda4;-><init>(Ljava/lang/Object;B)V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v13, v15}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 580
    .line 581
    .line 582
    :cond_10
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 583
    .line 584
    sget-object v10, Ltachiyomi/presentation/core/components/AdaptiveSheetKt;->sheetAnimationSpec:Landroidx/compose/animation/core/TweenSpec;

    .line 585
    .line 586
    const/16 v12, 0xd80

    .line 587
    .line 588
    invoke-static {v0, v15, v10, v13, v12}, Landroidx/compose/foundation/gestures/AnchoredDraggableDefaults;->flingBehavior(Landroidx/compose/foundation/gestures/AnchoredDraggableState;Lkotlin/jvm/functions/Function1;Landroidx/compose/animation/core/AnimationSpec;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;

    .line 589
    .line 590
    .line 591
    move-result-object v10

    .line 592
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 593
    .line 594
    .line 595
    move-result v12

    .line 596
    invoke-virtual {v13, v5}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 597
    .line 598
    .line 599
    move-result v15

    .line 600
    or-int/2addr v12, v15

    .line 601
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v15

    .line 605
    if-nez v12, :cond_11

    .line 606
    .line 607
    if-ne v15, v8, :cond_12

    .line 608
    .line 609
    :cond_11
    new-instance v15, Ltachiyomi/source/local/LocalSource$$ExternalSyntheticLambda7;

    .line 610
    .line 611
    const/16 v12, 0xd

    .line 612
    .line 613
    invoke-direct {v15, v0, v5, v12}, Ltachiyomi/source/local/LocalSource$$ExternalSyntheticLambda7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v13, v15}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 617
    .line 618
    .line 619
    :cond_12
    move-object/from16 v21, v15

    .line 620
    .line 621
    check-cast v21, Lkotlin/jvm/functions/Function0;

    .line 622
    .line 623
    const/16 v20, 0x0

    .line 624
    .line 625
    const/16 v22, 0x1c

    .line 626
    .line 627
    const/16 v17, 0x0

    .line 628
    .line 629
    const/16 v18, 0x0

    .line 630
    .line 631
    const/16 v19, 0x0

    .line 632
    .line 633
    invoke-static/range {v16 .. v22}, Landroidx/compose/foundation/ClickableKt;->clickable-O2vRcR0$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/material3/RippleNodeFactory;ZLandroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 634
    .line 635
    .line 636
    move-result-object v12

    .line 637
    move-object/from16 v15, v16

    .line 638
    .line 639
    sget-object v1, Landroidx/compose/foundation/layout/SizeKt;->FillWholeMaxSize:Landroidx/compose/foundation/layout/FillElement;

    .line 640
    .line 641
    invoke-interface {v12, v1}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 642
    .line 643
    .line 644
    move-result-object v1

    .line 645
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 646
    .line 647
    .line 648
    move-result v12

    .line 649
    move/from16 v16, v2

    .line 650
    .line 651
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v2

    .line 655
    if-nez v12, :cond_14

    .line 656
    .line 657
    if-ne v2, v8, :cond_13

    .line 658
    .line 659
    goto :goto_8

    .line 660
    :cond_13
    const/4 v12, 0x0

    .line 661
    goto :goto_9

    .line 662
    :cond_14
    :goto_8
    new-instance v2, Ltachiyomi/presentation/core/components/AdaptiveSheetKt$$ExternalSyntheticLambda8;

    .line 663
    .line 664
    const/4 v12, 0x0

    .line 665
    invoke-direct {v2, v0, v12}, Ltachiyomi/presentation/core/components/AdaptiveSheetKt$$ExternalSyntheticLambda8;-><init>(Landroidx/compose/foundation/gestures/AnchoredDraggableState;B)V

    .line 666
    .line 667
    .line 668
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 669
    .line 670
    .line 671
    :goto_9
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 672
    .line 673
    invoke-static {v1, v2}, Landroidx/compose/ui/layout/LayoutIdKt;->onSizeChanged(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 674
    .line 675
    .line 676
    move-result-object v1

    .line 677
    sget-object v2, Landroidx/compose/ui/Alignment$Companion;->BottomCenter:Landroidx/compose/ui/BiasAlignment;

    .line 678
    .line 679
    invoke-static {v2, v12}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/BiasAlignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 680
    .line 681
    .line 682
    move-result-object v2

    .line 683
    move-object v12, v10

    .line 684
    iget-wide v9, v13, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 685
    .line 686
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 687
    .line 688
    .line 689
    move-result v9

    .line 690
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 691
    .line 692
    .line 693
    move-result-object v10

    .line 694
    invoke-static {v13, v1}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 695
    .line 696
    .line 697
    move-result-object v1

    .line 698
    sget-object v17, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 699
    .line 700
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 701
    .line 702
    .line 703
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 704
    .line 705
    .line 706
    move/from16 v17, v9

    .line 707
    .line 708
    iget-boolean v9, v13, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 709
    .line 710
    if-eqz v9, :cond_15

    .line 711
    .line 712
    invoke-virtual {v13, v14}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 713
    .line 714
    .line 715
    goto :goto_a

    .line 716
    :cond_15
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 717
    .line 718
    .line 719
    :goto_a
    invoke-static {v13, v2, v6}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 720
    .line 721
    .line 722
    invoke-static {v13, v10, v3}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 723
    .line 724
    .line 725
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 726
    .line 727
    .line 728
    move-result-object v2

    .line 729
    invoke-static {v13, v2, v4}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 730
    .line 731
    .line 732
    invoke-static {v13}, Landroidx/compose/runtime/Stack;->reconcile-impl(Landroidx/compose/runtime/Composer;)V

    .line 733
    .line 734
    .line 735
    invoke-static {v13, v1, v11}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 736
    .line 737
    .line 738
    const/high16 v1, 0x43e60000    # 460.0f

    .line 739
    .line 740
    const/4 v2, 0x1

    .line 741
    const/4 v4, 0x0

    .line 742
    invoke-static {v15, v4, v1, v2}, Landroidx/compose/foundation/layout/SizeKt;->widthIn-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 743
    .line 744
    .line 745
    move-result-object v29

    .line 746
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v1

    .line 750
    if-ne v1, v8, :cond_16

    .line 751
    .line 752
    new-instance v1, Lokhttp3/android/AndroidDns$$ExternalSyntheticLambda2;

    .line 753
    .line 754
    const/16 v2, 0x8

    .line 755
    .line 756
    invoke-direct {v1, v2}, Lokhttp3/android/AndroidDns$$ExternalSyntheticLambda2;-><init>(B)V

    .line 757
    .line 758
    .line 759
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 760
    .line 761
    .line 762
    :cond_16
    move-object/from16 v34, v1

    .line 763
    .line 764
    check-cast v34, Lkotlin/jvm/functions/Function0;

    .line 765
    .line 766
    const/16 v35, 0x1c

    .line 767
    .line 768
    const/16 v30, 0x0

    .line 769
    .line 770
    const/16 v31, 0x0

    .line 771
    .line 772
    const/16 v32, 0x0

    .line 773
    .line 774
    const/16 v33, 0x0

    .line 775
    .line 776
    invoke-static/range {v29 .. v35}, Landroidx/compose/foundation/ClickableKt;->clickable-O2vRcR0$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/material3/RippleNodeFactory;ZLandroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 777
    .line 778
    .line 779
    move-result-object v1

    .line 780
    if-eqz v7, :cond_19

    .line 781
    .line 782
    const v2, -0xae930a0

    .line 783
    .line 784
    .line 785
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 786
    .line 787
    .line 788
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 789
    .line 790
    .line 791
    move-result v2

    .line 792
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    move-result-object v3

    .line 796
    if-nez v2, :cond_17

    .line 797
    .line 798
    if-ne v3, v8, :cond_18

    .line 799
    .line 800
    :cond_17
    new-instance v2, Lkotlinx/coroutines/future/FutureKt$$ExternalSyntheticLambda0;

    .line 801
    .line 802
    const/16 v3, 0x12

    .line 803
    .line 804
    invoke-direct {v2, v5, v0, v3}, Lkotlinx/coroutines/future/FutureKt$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 805
    .line 806
    .line 807
    new-instance v3, Ltachiyomi/presentation/core/components/AdaptiveSheetKt$preUpPostDownNestedScrollConnection$1;

    .line 808
    .line 809
    invoke-direct {v3, v0, v2}, Ltachiyomi/presentation/core/components/AdaptiveSheetKt$preUpPostDownNestedScrollConnection$1;-><init>(Landroidx/compose/foundation/gestures/AnchoredDraggableState;Lkotlinx/coroutines/future/FutureKt$$ExternalSyntheticLambda0;)V

    .line 810
    .line 811
    .line 812
    invoke-virtual {v13, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 813
    .line 814
    .line 815
    :cond_18
    check-cast v3, Ltachiyomi/presentation/core/components/AdaptiveSheetKt$preUpPostDownNestedScrollConnection$1;

    .line 816
    .line 817
    const/4 v10, 0x0

    .line 818
    invoke-static {v15, v3, v10}, Landroidx/compose/ui/input/nestedscroll/NestedScrollModifierKt;->nestedScroll(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;Landroidx/fragment/app/FragmentStore;)Landroidx/compose/ui/Modifier;

    .line 819
    .line 820
    .line 821
    move-result-object v2

    .line 822
    const/4 v11, 0x0

    .line 823
    invoke-virtual {v13, v11}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 824
    .line 825
    .line 826
    move-object v15, v2

    .line 827
    goto :goto_b

    .line 828
    :cond_19
    const/4 v10, 0x0

    .line 829
    const/4 v11, 0x0

    .line 830
    const v2, -0xae270dc

    .line 831
    .line 832
    .line 833
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 834
    .line 835
    .line 836
    invoke-virtual {v13, v11}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 837
    .line 838
    .line 839
    :goto_b
    invoke-interface {v1, v15}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 840
    .line 841
    .line 842
    move-result-object v1

    .line 843
    move-object/from16 v9, p3

    .line 844
    .line 845
    invoke-interface {v1, v9}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 846
    .line 847
    .line 848
    move-result-object v1

    .line 849
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 850
    .line 851
    .line 852
    move-result v2

    .line 853
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    move-result-object v3

    .line 857
    if-nez v2, :cond_1b

    .line 858
    .line 859
    if-ne v3, v8, :cond_1a

    .line 860
    .line 861
    goto :goto_c

    .line 862
    :cond_1a
    const/4 v15, 0x1

    .line 863
    goto :goto_d

    .line 864
    :cond_1b
    :goto_c
    new-instance v3, Ltachiyomi/presentation/core/components/AdaptiveSheetKt$$ExternalSyntheticLambda8;

    .line 865
    .line 866
    const/4 v15, 0x1

    .line 867
    invoke-direct {v3, v0, v15}, Ltachiyomi/presentation/core/components/AdaptiveSheetKt$$ExternalSyntheticLambda8;-><init>(Landroidx/compose/foundation/gestures/AnchoredDraggableState;B)V

    .line 868
    .line 869
    .line 870
    invoke-virtual {v13, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 871
    .line 872
    .line 873
    :goto_d
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 874
    .line 875
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/OffsetKt;->offset(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 876
    .line 877
    .line 878
    move-result-object v1

    .line 879
    sget-object v2, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 880
    .line 881
    invoke-static {v1, v0, v7, v12}, Landroidx/compose/foundation/gestures/AnchoredDraggableKt;->anchoredDraggable$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/gestures/AnchoredDraggableState;ZLandroidx/compose/foundation/gestures/FlingBehavior;)Landroidx/compose/ui/Modifier;

    .line 882
    .line 883
    .line 884
    move-result-object v1

    .line 885
    sget-object v2, Landroidx/compose/foundation/layout/OffsetKt;->navigationBarsLambda:Landroidx/activity/SystemBarStyle$Companion$$ExternalSyntheticLambda0;

    .line 886
    .line 887
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/OffsetKt;->windowInsetsPadding(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 888
    .line 889
    .line 890
    move-result-object v1

    .line 891
    sget-object v2, Landroidx/compose/foundation/layout/OffsetKt;->statusBarsLambda:Landroidx/activity/SystemBarStyle$Companion$$ExternalSyntheticLambda0;

    .line 892
    .line 893
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/OffsetKt;->windowInsetsPadding(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 894
    .line 895
    .line 896
    move-result-object v1

    .line 897
    sget-object v2, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 898
    .line 899
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 900
    .line 901
    .line 902
    move-result-object v3

    .line 903
    check-cast v3, Landroidx/compose/material3/MaterialTheme$Values;

    .line 904
    .line 905
    iget-object v3, v3, Landroidx/compose/material3/MaterialTheme$Values;->shapes:Landroidx/compose/material3/Shapes;

    .line 906
    .line 907
    iget-object v12, v3, Landroidx/compose/material3/Shapes;->extraLarge:Landroidx/compose/foundation/shape/CornerBasedShape;

    .line 908
    .line 909
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 910
    .line 911
    .line 912
    move-result-object v2

    .line 913
    check-cast v2, Landroidx/compose/material3/MaterialTheme$Values;

    .line 914
    .line 915
    iget-object v2, v2, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 916
    .line 917
    iget-wide v2, v2, Landroidx/compose/material3/ColorScheme;->surfaceContainerHigh:J

    .line 918
    .line 919
    move-wide v3, v2

    .line 920
    new-instance v2, Landroidx/compose/material3/MenuKt$$ExternalSyntheticLambda0;

    .line 921
    .line 922
    const/16 v7, 0xd

    .line 923
    .line 924
    move-wide/from16 v36, v3

    .line 925
    .line 926
    move-object v4, v0

    .line 927
    move/from16 v0, v16

    .line 928
    .line 929
    move-wide/from16 v16, v36

    .line 930
    .line 931
    move/from16 v3, p1

    .line 932
    .line 933
    move-object/from16 v6, p4

    .line 934
    .line 935
    move-object v14, v5

    .line 936
    move-object/from16 v5, v21

    .line 937
    .line 938
    invoke-direct/range {v2 .. v7}, Landroidx/compose/material3/MenuKt$$ExternalSyntheticLambda0;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 939
    .line 940
    .line 941
    const v3, 0x54f8f103

    .line 942
    .line 943
    .line 944
    invoke-static {v3, v2, v13}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 945
    .line 946
    .line 947
    move-result-object v19

    .line 948
    const/high16 v21, 0xc00000

    .line 949
    .line 950
    const/16 v22, 0x78

    .line 951
    .line 952
    move-object v3, v14

    .line 953
    move/from16 v28, v15

    .line 954
    .line 955
    const-wide/16 v14, 0x0

    .line 956
    .line 957
    move v2, v11

    .line 958
    move-object v11, v12

    .line 959
    move-object/from16 v20, v13

    .line 960
    .line 961
    move-wide/from16 v12, v16

    .line 962
    .line 963
    const/16 v16, 0x0

    .line 964
    .line 965
    const/16 v17, 0x0

    .line 966
    .line 967
    const/16 v18, 0x0

    .line 968
    .line 969
    move-object/from16 v27, v10

    .line 970
    .line 971
    move-object v10, v1

    .line 972
    move v1, v2

    .line 973
    invoke-static/range {v10 .. v22}, Landroidx/compose/material3/SurfaceKt;->Surface-T9BRK9s(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFFLandroidx/compose/foundation/BorderStroke;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 974
    .line 975
    .line 976
    move-object/from16 v13, v20

    .line 977
    .line 978
    invoke-virtual {v13, v3}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 979
    .line 980
    .line 981
    move-result v2

    .line 982
    invoke-virtual {v13, v4}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 983
    .line 984
    .line 985
    move-result v5

    .line 986
    or-int/2addr v2, v5

    .line 987
    and-int/lit16 v0, v0, 0x380

    .line 988
    .line 989
    const/16 v5, 0x100

    .line 990
    .line 991
    if-ne v0, v5, :cond_1c

    .line 992
    .line 993
    move/from16 v6, v28

    .line 994
    .line 995
    goto :goto_e

    .line 996
    :cond_1c
    move v6, v1

    .line 997
    :goto_e
    or-int v0, v2, v6

    .line 998
    .line 999
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v2

    .line 1003
    if-nez v0, :cond_1e

    .line 1004
    .line 1005
    if-ne v2, v8, :cond_1d

    .line 1006
    .line 1007
    goto :goto_f

    .line 1008
    :cond_1d
    move/from16 v15, v28

    .line 1009
    .line 1010
    goto :goto_10

    .line 1011
    :cond_1e
    :goto_f
    new-instance v2, Lme/saket/swipe/DraggableNode$pointerInputNode$1$1;

    .line 1012
    .line 1013
    const/16 v7, 0xa

    .line 1014
    .line 1015
    move-object/from16 v5, p2

    .line 1016
    .line 1017
    move-object/from16 v6, v27

    .line 1018
    .line 1019
    move/from16 v15, v28

    .line 1020
    .line 1021
    invoke-direct/range {v2 .. v7}, Lme/saket/swipe/DraggableNode$pointerInputNode$1$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 1022
    .line 1023
    .line 1024
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1025
    .line 1026
    .line 1027
    :goto_10
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 1028
    .line 1029
    invoke-static {v13, v4, v2}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1030
    .line 1031
    .line 1032
    invoke-virtual {v13, v15}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1033
    .line 1034
    .line 1035
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1036
    .line 1037
    .line 1038
    goto :goto_11

    .line 1039
    :cond_1f
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1040
    .line 1041
    .line 1042
    :goto_11
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v7

    .line 1046
    if-eqz v7, :cond_20

    .line 1047
    .line 1048
    new-instance v0, Leu/kanade/presentation/components/AdaptiveSheetKt$$ExternalSyntheticLambda0;

    .line 1049
    .line 1050
    move/from16 v1, p0

    .line 1051
    .line 1052
    move/from16 v2, p1

    .line 1053
    .line 1054
    move-object/from16 v3, p2

    .line 1055
    .line 1056
    move-object/from16 v5, p4

    .line 1057
    .line 1058
    move/from16 v6, p6

    .line 1059
    .line 1060
    move-object v4, v9

    .line 1061
    invoke-direct/range {v0 .. v6}, Leu/kanade/presentation/components/AdaptiveSheetKt$$ExternalSyntheticLambda0;-><init>(ZZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/internal/ComposableLambdaImpl;I)V

    .line 1062
    .line 1063
    .line 1064
    iput-object v0, v7, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 1065
    .line 1066
    :cond_20
    return-void
.end method
