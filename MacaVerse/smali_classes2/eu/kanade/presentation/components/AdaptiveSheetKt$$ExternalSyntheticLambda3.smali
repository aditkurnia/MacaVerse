.class public final synthetic Leu/kanade/presentation/components/AdaptiveSheetKt$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$1:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Leu/kanade/presentation/components/AdaptiveSheetKt$$ExternalSyntheticLambda3;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Leu/kanade/presentation/components/AdaptiveSheetKt$$ExternalSyntheticLambda3;->f$0:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iput-object p2, p0, Leu/kanade/presentation/components/AdaptiveSheetKt$$ExternalSyntheticLambda3;->f$1:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Leu/kanade/presentation/components/AdaptiveSheetKt$$ExternalSyntheticLambda3;->$r8$classId:B

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    sget-object v3, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 8
    .line 9
    const/16 v4, 0x10

    .line 10
    .line 11
    iget-object v5, v0, Leu/kanade/presentation/components/AdaptiveSheetKt$$ExternalSyntheticLambda3;->f$0:Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    iget-object v7, v0, Leu/kanade/presentation/components/AdaptiveSheetKt$$ExternalSyntheticLambda3;->f$1:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    const/4 v8, 0x1

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object/from16 v0, p1

    .line 21
    .line 22
    check-cast v0, Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 23
    .line 24
    move-object/from16 v1, p2

    .line 25
    .line 26
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 27
    .line 28
    move-object/from16 v2, p3

    .line 29
    .line 30
    check-cast v2, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    and-int/lit8 v0, v2, 0x11

    .line 40
    .line 41
    if-eq v0, v4, :cond_0

    .line 42
    .line 43
    move v0, v8

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v0, v6

    .line 46
    :goto_0
    and-int/2addr v2, v8

    .line 47
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 48
    .line 49
    invoke-virtual {v1, v2, v0}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    invoke-static {v5, v7, v1, v6}, Leu/kanade/presentation/components/TabbedDialogKt;->DownloadDropdownMenuItems(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 60
    .line 61
    .line 62
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 63
    .line 64
    return-object v0

    .line 65
    :pswitch_0
    move-object/from16 v0, p1

    .line 66
    .line 67
    check-cast v0, Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 68
    .line 69
    move-object/from16 v1, p2

    .line 70
    .line 71
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 72
    .line 73
    move-object/from16 v2, p3

    .line 74
    .line 75
    check-cast v2, Ljava/lang/Integer;

    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    and-int/lit8 v0, v2, 0x11

    .line 85
    .line 86
    if-eq v0, v4, :cond_2

    .line 87
    .line 88
    move v0, v8

    .line 89
    goto :goto_2

    .line 90
    :cond_2
    move v0, v6

    .line 91
    :goto_2
    and-int/2addr v2, v8

    .line 92
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 93
    .line 94
    invoke-virtual {v1, v2, v0}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_3

    .line 99
    .line 100
    invoke-static {v5, v7, v1, v6}, Leu/kanade/presentation/components/TabbedDialogKt;->DownloadDropdownMenuItems(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 101
    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_3
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 105
    .line 106
    .line 107
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 108
    .line 109
    return-object v0

    .line 110
    :pswitch_1
    move-object/from16 v0, p1

    .line 111
    .line 112
    check-cast v0, Landroidx/compose/ui/Modifier;

    .line 113
    .line 114
    move-object/from16 v0, p2

    .line 115
    .line 116
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 117
    .line 118
    move-object/from16 v1, p3

    .line 119
    .line 120
    check-cast v1, Ljava/lang/Integer;

    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 126
    .line 127
    const v1, 0x2d4acc1b

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    if-ne v1, v3, :cond_4

    .line 138
    .line 139
    invoke-static {v5}, Landroidx/compose/runtime/SnapshotStateKt__DerivedStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_4
    check-cast v1, Landroidx/compose/runtime/State;

    .line 147
    .line 148
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    if-ne v5, v3, :cond_5

    .line 153
    .line 154
    new-instance v5, Landroidx/compose/animation/core/Animatable;

    .line 155
    .line 156
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    check-cast v9, Landroidx/compose/ui/geometry/Offset;

    .line 161
    .line 162
    iget-wide v10, v9, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    .line 163
    .line 164
    sget-object v10, Landroidx/compose/foundation/text/selection/SelectionMagnifierKt;->UnspecifiedSafeOffsetVectorConverter:Landroidx/compose/animation/core/TwoWayConverterImpl;

    .line 165
    .line 166
    sget-wide v11, Landroidx/compose/foundation/text/selection/SelectionMagnifierKt;->OffsetDisplacementThreshold:J

    .line 167
    .line 168
    new-instance v13, Landroidx/compose/ui/geometry/Offset;

    .line 169
    .line 170
    invoke-direct {v13, v11, v12}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 171
    .line 172
    .line 173
    invoke-direct {v5, v9, v10, v13, v2}, Landroidx/compose/animation/core/Animatable;-><init>(Ljava/lang/Object;Landroidx/compose/animation/core/TwoWayConverterImpl;Ljava/lang/Object;I)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    :cond_5
    check-cast v5, Landroidx/compose/animation/core/Animatable;

    .line 180
    .line 181
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 182
    .line 183
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v9

    .line 187
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v10

    .line 191
    if-nez v9, :cond_6

    .line 192
    .line 193
    if-ne v10, v3, :cond_7

    .line 194
    .line 195
    :cond_6
    new-instance v10, Lcoil3/RealImageLoader$execute$2;

    .line 196
    .line 197
    const/4 v9, 0x0

    .line 198
    invoke-direct {v10, v1, v5, v9, v4}, Lcoil3/RealImageLoader$execute$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, v10}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    :cond_7
    check-cast v10, Lkotlin/jvm/functions/Function2;

    .line 205
    .line 206
    invoke-static {v0, v2, v10}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 207
    .line 208
    .line 209
    iget-object v1, v5, Landroidx/compose/animation/core/Animatable;->internalState:Landroidx/compose/animation/core/AnimationState;

    .line 210
    .line 211
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    if-nez v2, :cond_8

    .line 220
    .line 221
    if-ne v4, v3, :cond_9

    .line 222
    .line 223
    :cond_8
    new-instance v4, Leu/kanade/tachiyomi/ui/more/MoreTab$$ExternalSyntheticLambda0;

    .line 224
    .line 225
    invoke-direct {v4, v1, v8}, Leu/kanade/tachiyomi/ui/more/MoreTab$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/runtime/State;B)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    :cond_9
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 232
    .line 233
    invoke-interface {v7, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    check-cast v1, Landroidx/compose/ui/Modifier;

    .line 238
    .line 239
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 240
    .line 241
    .line 242
    return-object v1

    .line 243
    :pswitch_2
    move-object/from16 v1, p1

    .line 244
    .line 245
    check-cast v1, Lcafe/adriel/voyager/navigator/Navigator;

    .line 246
    .line 247
    move-object/from16 v4, p2

    .line 248
    .line 249
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 250
    .line 251
    move-object/from16 v5, p3

    .line 252
    .line 253
    check-cast v5, Ljava/lang/Integer;

    .line 254
    .line 255
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 256
    .line 257
    .line 258
    move-result v5

    .line 259
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    and-int/lit8 v9, v5, 0x6

    .line 263
    .line 264
    const/4 v10, 0x2

    .line 265
    const/4 v11, 0x4

    .line 266
    if-nez v9, :cond_c

    .line 267
    .line 268
    and-int/lit8 v9, v5, 0x8

    .line 269
    .line 270
    if-nez v9, :cond_a

    .line 271
    .line 272
    move-object v9, v4

    .line 273
    check-cast v9, Landroidx/compose/runtime/GapComposer;

    .line 274
    .line 275
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v9

    .line 279
    goto :goto_4

    .line 280
    :cond_a
    move-object v9, v4

    .line 281
    check-cast v9, Landroidx/compose/runtime/GapComposer;

    .line 282
    .line 283
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v9

    .line 287
    :goto_4
    if-eqz v9, :cond_b

    .line 288
    .line 289
    move v9, v11

    .line 290
    goto :goto_5

    .line 291
    :cond_b
    move v9, v10

    .line 292
    :goto_5
    or-int/2addr v5, v9

    .line 293
    :cond_c
    and-int/lit8 v9, v5, 0x13

    .line 294
    .line 295
    const/16 v12, 0x12

    .line 296
    .line 297
    if-eq v9, v12, :cond_d

    .line 298
    .line 299
    move v9, v8

    .line 300
    goto :goto_6

    .line 301
    :cond_d
    move v9, v6

    .line 302
    :goto_6
    and-int/lit8 v12, v5, 0x1

    .line 303
    .line 304
    check-cast v4, Landroidx/compose/runtime/GapComposer;

    .line 305
    .line 306
    invoke-virtual {v4, v12, v9}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 307
    .line 308
    .line 309
    move-result v9

    .line 310
    if-eqz v9, :cond_16

    .line 311
    .line 312
    invoke-interface {v7, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v7

    .line 316
    check-cast v7, Ljava/lang/Boolean;

    .line 317
    .line 318
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 319
    .line 320
    .line 321
    move-result v15

    .line 322
    new-instance v7, Lmihon/feature/support/SupportUsScreen$$ExternalSyntheticLambda0;

    .line 323
    .line 324
    invoke-direct {v7, v1, v8}, Lmihon/feature/support/SupportUsScreen$$ExternalSyntheticLambda0;-><init>(Lcafe/adriel/voyager/navigator/Navigator;B)V

    .line 325
    .line 326
    .line 327
    const v9, 0x14146760

    .line 328
    .line 329
    .line 330
    invoke-static {v9, v7, v4}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 331
    .line 332
    .line 333
    move-result-object v16

    .line 334
    const/16 v18, 0xc00

    .line 335
    .line 336
    const/16 v19, 0x2

    .line 337
    .line 338
    iget-object v13, v0, Leu/kanade/presentation/components/AdaptiveSheetKt$$ExternalSyntheticLambda3;->f$0:Lkotlin/jvm/functions/Function0;

    .line 339
    .line 340
    const/4 v14, 0x0

    .line 341
    move-object/from16 v17, v4

    .line 342
    .line 343
    invoke-static/range {v13 .. v19}, Leu/kanade/presentation/components/AdaptiveSheetKt;->AdaptiveSheet(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 344
    .line 345
    .line 346
    iget-object v0, v1, Lcafe/adriel/voyager/navigator/Navigator;->parent:Lcafe/adriel/voyager/navigator/Navigator;

    .line 347
    .line 348
    if-eqz v0, :cond_15

    .line 349
    .line 350
    iget-object v0, v0, Lcafe/adriel/voyager/navigator/Navigator;->disposeBehavior:Lcafe/adriel/voyager/navigator/NavigatorDisposeBehavior;

    .line 351
    .line 352
    if-eqz v0, :cond_15

    .line 353
    .line 354
    iget-boolean v0, v0, Lcafe/adriel/voyager/navigator/NavigatorDisposeBehavior;->disposeNestedNavigators:Z

    .line 355
    .line 356
    if-nez v0, :cond_15

    .line 357
    .line 358
    const v0, 0x301dda23

    .line 359
    .line 360
    .line 361
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 362
    .line 363
    .line 364
    new-array v0, v6, [Ljava/lang/Object;

    .line 365
    .line 366
    and-int/lit8 v7, v5, 0xe

    .line 367
    .line 368
    if-eq v7, v11, :cond_f

    .line 369
    .line 370
    and-int/2addr v2, v5

    .line 371
    if-eqz v2, :cond_e

    .line 372
    .line 373
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result v2

    .line 377
    if-eqz v2, :cond_e

    .line 378
    .line 379
    goto :goto_7

    .line 380
    :cond_e
    move v2, v6

    .line 381
    goto :goto_8

    .line 382
    :cond_f
    :goto_7
    move v2, v8

    .line 383
    :goto_8
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v5

    .line 387
    if-nez v2, :cond_10

    .line 388
    .line 389
    if-ne v5, v3, :cond_11

    .line 390
    .line 391
    :cond_10
    new-instance v5, Lmihon/feature/upcoming/UpcomingScreen$$ExternalSyntheticLambda0;

    .line 392
    .line 393
    invoke-direct {v5, v1, v8}, Lmihon/feature/upcoming/UpcomingScreen$$ExternalSyntheticLambda0;-><init>(Lcafe/adriel/voyager/navigator/Navigator;B)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    :cond_11
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 400
    .line 401
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 402
    .line 403
    .line 404
    invoke-static {v4}, Lcafe/adriel/voyager/core/lifecycle/DisposableEffectKt;->getConfigurationChecker(Landroidx/compose/runtime/Composer;)Lcafe/adriel/voyager/core/lifecycle/ConfigurationChecker;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    new-instance v2, Lkotlin/jvm/internal/SpreadBuilder;

    .line 409
    .line 410
    invoke-direct {v2, v10}, Lkotlin/jvm/internal/SpreadBuilder;-><init>(I)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v2, v1}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v2, v0}, Lkotlin/jvm/internal/SpreadBuilder;->addSpread(Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    iget-object v0, v2, Lkotlin/jvm/internal/SpreadBuilder;->list:Ljava/util/ArrayList;

    .line 420
    .line 421
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 422
    .line 423
    .line 424
    move-result v2

    .line 425
    new-array v2, v2, [Ljava/lang/Object;

    .line 426
    .line 427
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    array-length v2, v0

    .line 432
    move v7, v6

    .line 433
    move v8, v7

    .line 434
    :goto_9
    if-ge v7, v2, :cond_12

    .line 435
    .line 436
    aget-object v9, v0, v7

    .line 437
    .line 438
    invoke-virtual {v4, v9}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    move-result v9

    .line 442
    or-int/2addr v8, v9

    .line 443
    add-int/lit8 v7, v7, 0x1

    .line 444
    .line 445
    goto :goto_9

    .line 446
    :cond_12
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    if-nez v8, :cond_13

    .line 451
    .line 452
    if-ne v0, v3, :cond_14

    .line 453
    .line 454
    :cond_13
    new-instance v0, Lcafe/adriel/voyager/core/lifecycle/DisposableEffectIgnoringConfigurationImpl;

    .line 455
    .line 456
    invoke-direct {v0, v1, v5}, Lcafe/adriel/voyager/core/lifecycle/DisposableEffectIgnoringConfigurationImpl;-><init>(Lcafe/adriel/voyager/core/lifecycle/ConfigurationChecker;Lkotlin/jvm/functions/Function1;)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    :cond_14
    invoke-virtual {v4, v6}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 463
    .line 464
    .line 465
    goto :goto_a

    .line 466
    :cond_15
    const v0, 0x30222247

    .line 467
    .line 468
    .line 469
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v4, v6}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 473
    .line 474
    .line 475
    goto :goto_a

    .line 476
    :cond_16
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 477
    .line 478
    .line 479
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 480
    .line 481
    return-object v0

    .line 482
    nop

    .line 483
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
