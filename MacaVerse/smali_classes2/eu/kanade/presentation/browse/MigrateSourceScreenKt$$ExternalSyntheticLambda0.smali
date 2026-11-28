.class public final synthetic Leu/kanade/presentation/browse/MigrateSourceScreenKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Leu/kanade/presentation/browse/MigrateSourceScreenKt$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Leu/kanade/presentation/browse/MigrateSourceScreenKt$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Leu/kanade/presentation/browse/MigrateSourceScreenKt$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    sget-object v3, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 7
    .line 8
    const/4 v4, 0x2

    .line 9
    const/16 v5, 0x90

    .line 10
    .line 11
    const/4 v6, 0x4

    .line 12
    const/16 v7, 0x10

    .line 13
    .line 14
    const/16 v8, 0x20

    .line 15
    .line 16
    const/16 v9, 0x30

    .line 17
    .line 18
    const/4 v10, 0x1

    .line 19
    const/4 v11, 0x0

    .line 20
    iget-object v0, v0, Leu/kanade/presentation/browse/MigrateSourceScreenKt$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 21
    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 26
    .line 27
    move-object/from16 v1, p1

    .line 28
    .line 29
    check-cast v1, Landroidx/compose/animation/AnimatedContentScopeImpl;

    .line 30
    .line 31
    move-object/from16 v2, p2

    .line 32
    .line 33
    check-cast v2, Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    move-object/from16 v9, p3

    .line 40
    .line 41
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 42
    .line 43
    move-object/from16 v12, p4

    .line 44
    .line 45
    check-cast v12, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v12

    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    and-int/lit8 v1, v12, 0x30

    .line 55
    .line 56
    if-nez v1, :cond_1

    .line 57
    .line 58
    move-object v1, v9

    .line 59
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_0

    .line 66
    .line 67
    move v7, v8

    .line 68
    :cond_0
    or-int/2addr v12, v7

    .line 69
    :cond_1
    and-int/lit16 v1, v12, 0x91

    .line 70
    .line 71
    if-eq v1, v5, :cond_2

    .line 72
    .line 73
    move v1, v10

    .line 74
    goto :goto_0

    .line 75
    :cond_2
    move v1, v11

    .line 76
    :goto_0
    and-int/lit8 v5, v12, 0x1

    .line 77
    .line 78
    move-object v15, v9

    .line 79
    check-cast v15, Landroidx/compose/runtime/GapComposer;

    .line 80
    .line 81
    invoke-virtual {v15, v5, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_6

    .line 86
    .line 87
    if-eqz v2, :cond_3

    .line 88
    .line 89
    const v0, -0x476176dd

    .line 90
    .line 91
    .line 92
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 93
    .line 94
    .line 95
    const/16 v19, 0x0

    .line 96
    .line 97
    const/16 v20, 0x3f

    .line 98
    .line 99
    const/4 v12, 0x0

    .line 100
    const-wide/16 v13, 0x0

    .line 101
    .line 102
    move-object/from16 v16, v15

    .line 103
    .line 104
    const/4 v15, 0x0

    .line 105
    move-object/from16 v18, v16

    .line 106
    .line 107
    const/16 v16, 0x0

    .line 108
    .line 109
    const/16 v17, 0x0

    .line 110
    .line 111
    invoke-static/range {v12 .. v20}, Landroidx/compose/material3/ProgressIndicatorKt;->CircularProgressIndicator-4lLiAd8(Landroidx/compose/ui/Modifier;JFIFLandroidx/compose/runtime/Composer;II)V

    .line 112
    .line 113
    .line 114
    move-object/from16 v15, v18

    .line 115
    .line 116
    invoke-virtual {v15, v11}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 117
    .line 118
    .line 119
    goto/16 :goto_1

    .line 120
    .line 121
    :cond_3
    const v1, -0x475fc787

    .line 122
    .line 123
    .line 124
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 125
    .line 126
    .line 127
    invoke-static {v11, v15}, Landroidx/compose/animation/core/AnimatableKt;->rememberInfiniteTransition(ILandroidx/compose/runtime/Composer;)Landroidx/compose/animation/core/InfiniteTransition;

    .line 128
    .line 129
    .line 130
    move-result-object v12

    .line 131
    const/16 v1, 0x7d0

    .line 132
    .line 133
    sget-object v2, Landroidx/compose/animation/core/EasingKt;->LinearEasing:Landroidx/compose/animation/core/EasingKt$$ExternalSyntheticLambda0;

    .line 134
    .line 135
    invoke-static {v1, v11, v2, v4}, Landroidx/compose/animation/core/AnimatableKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    sget-object v2, Landroidx/compose/animation/core/RepeatMode;->Restart:Landroidx/compose/animation/core/RepeatMode;

    .line 140
    .line 141
    const-wide/16 v4, 0x0

    .line 142
    .line 143
    invoke-static {v1, v4, v5, v6}, Landroidx/compose/animation/core/AnimatableKt;->infiniteRepeatable-9IiC70o$default(Landroidx/compose/animation/core/DurationBasedAnimationSpec;JI)Landroidx/compose/animation/core/InfiniteRepeatableSpec;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    const/16 v17, 0x71b8

    .line 148
    .line 149
    const/16 v18, 0x0

    .line 150
    .line 151
    const/4 v13, 0x0

    .line 152
    const/high16 v14, 0x43b40000    # 360.0f

    .line 153
    .line 154
    move-object/from16 v16, v15

    .line 155
    .line 156
    move-object v15, v1

    .line 157
    invoke-static/range {v12 .. v18}, Landroidx/compose/animation/core/AnimatableKt;->animateFloat(Landroidx/compose/animation/core/InfiniteTransition;FFLandroidx/compose/animation/core/InfiniteRepeatableSpec;Landroidx/compose/runtime/Composer;II)Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    move-object/from16 v15, v16

    .line 162
    .line 163
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    check-cast v0, Ljava/lang/Number;

    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 170
    .line 171
    .line 172
    move-result v12

    .line 173
    sget-object v13, Landroidx/compose/material3/BadgeKt;->ProgressAnimationSpec:Landroidx/compose/animation/core/SpringSpec;

    .line 174
    .line 175
    const/16 v16, 0xc00

    .line 176
    .line 177
    const/16 v17, 0x14

    .line 178
    .line 179
    const-string v14, "progress"

    .line 180
    .line 181
    invoke-static/range {v12 .. v17}, Landroidx/compose/animation/core/AnimateAsStateKt;->animateFloatAsState(FLandroidx/compose/animation/core/AnimationSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/animation/core/AnimateAsState;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    if-nez v2, :cond_4

    .line 194
    .line 195
    if-ne v4, v3, :cond_5

    .line 196
    .line 197
    :cond_4
    new-instance v4, Leu/kanade/tachiyomi/ui/more/MoreTab$$ExternalSyntheticLambda0;

    .line 198
    .line 199
    const/16 v2, 0x14

    .line 200
    .line 201
    invoke-direct {v4, v0, v2}, Leu/kanade/tachiyomi/ui/more/MoreTab$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/runtime/State;B)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v15, v4}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    :cond_5
    move-object v12, v4

    .line 208
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 209
    .line 210
    iget-object v0, v1, Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;->value$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 211
    .line 212
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    check-cast v0, Ljava/lang/Number;

    .line 217
    .line 218
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    invoke-static {v0}, Landroidx/core/view/ViewKt;->rotate(F)Landroidx/compose/ui/Modifier;

    .line 223
    .line 224
    .line 225
    move-result-object v13

    .line 226
    const/16 v20, 0x0

    .line 227
    .line 228
    const/16 v22, 0x0

    .line 229
    .line 230
    move-object/from16 v16, v15

    .line 231
    .line 232
    const-wide/16 v14, 0x0

    .line 233
    .line 234
    move-object/from16 v18, v16

    .line 235
    .line 236
    const/16 v16, 0x0

    .line 237
    .line 238
    move-object/from16 v21, v18

    .line 239
    .line 240
    const-wide/16 v17, 0x0

    .line 241
    .line 242
    const/16 v19, 0x0

    .line 243
    .line 244
    invoke-static/range {v12 .. v22}, Landroidx/compose/material3/ProgressIndicatorKt;->CircularProgressIndicator-IyT6zlY(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JFJIFLandroidx/compose/runtime/Composer;I)V

    .line 245
    .line 246
    .line 247
    move-object/from16 v15, v21

    .line 248
    .line 249
    invoke-virtual {v15, v11}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 250
    .line 251
    .line 252
    goto :goto_1

    .line 253
    :cond_6
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 254
    .line 255
    .line 256
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 257
    .line 258
    return-object v0

    .line 259
    :pswitch_0
    check-cast v0, Ljava/lang/String;

    .line 260
    .line 261
    move-object/from16 v1, p1

    .line 262
    .line 263
    check-cast v1, Ljava/util/Set;

    .line 264
    .line 265
    move-object/from16 v4, p2

    .line 266
    .line 267
    check-cast v4, Ljava/util/Map;

    .line 268
    .line 269
    move-object/from16 v5, p3

    .line 270
    .line 271
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 272
    .line 273
    move-object/from16 v7, p4

    .line 274
    .line 275
    check-cast v7, Ljava/lang/Integer;

    .line 276
    .line 277
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 278
    .line 279
    .line 280
    move-result v7

    .line 281
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    check-cast v5, Landroidx/compose/runtime/GapComposer;

    .line 288
    .line 289
    const v12, 0x67364f48

    .line 290
    .line 291
    .line 292
    invoke-virtual {v5, v12}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 293
    .line 294
    .line 295
    and-int/lit8 v12, v7, 0xe

    .line 296
    .line 297
    xor-int/lit8 v12, v12, 0x6

    .line 298
    .line 299
    if-le v12, v6, :cond_7

    .line 300
    .line 301
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v12

    .line 305
    if-nez v12, :cond_8

    .line 306
    .line 307
    :cond_7
    and-int/lit8 v12, v7, 0x6

    .line 308
    .line 309
    if-ne v12, v6, :cond_9

    .line 310
    .line 311
    :cond_8
    move v6, v10

    .line 312
    goto :goto_2

    .line 313
    :cond_9
    move v6, v11

    .line 314
    :goto_2
    and-int/lit8 v12, v7, 0x70

    .line 315
    .line 316
    xor-int/2addr v12, v9

    .line 317
    if-le v12, v8, :cond_a

    .line 318
    .line 319
    invoke-virtual {v5, v4}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v12

    .line 323
    if-nez v12, :cond_b

    .line 324
    .line 325
    :cond_a
    and-int/2addr v7, v9

    .line 326
    if-ne v7, v8, :cond_c

    .line 327
    .line 328
    :cond_b
    move v7, v10

    .line 329
    goto :goto_3

    .line 330
    :cond_c
    move v7, v11

    .line 331
    :goto_3
    or-int/2addr v6, v7

    .line 332
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v7

    .line 336
    if-nez v6, :cond_d

    .line 337
    .line 338
    if-ne v7, v3, :cond_11

    .line 339
    .line 340
    :cond_d
    check-cast v1, Ljava/lang/Iterable;

    .line 341
    .line 342
    new-instance v12, Ljava/util/ArrayList;

    .line 343
    .line 344
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 345
    .line 346
    .line 347
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    :cond_e
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 352
    .line 353
    .line 354
    move-result v3

    .line 355
    if-eqz v3, :cond_f

    .line 356
    .line 357
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    check-cast v3, Ljava/lang/String;

    .line 366
    .line 367
    if-eqz v3, :cond_e

    .line 368
    .line 369
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    goto :goto_4

    .line 373
    :cond_f
    const/16 v16, 0x0

    .line 374
    .line 375
    const/16 v17, 0x3f

    .line 376
    .line 377
    const/4 v13, 0x0

    .line 378
    const/4 v14, 0x0

    .line 379
    const/4 v15, 0x0

    .line 380
    invoke-static/range {v12 .. v17}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 385
    .line 386
    .line 387
    move-result v3

    .line 388
    if-nez v3, :cond_10

    .line 389
    .line 390
    move-object v7, v1

    .line 391
    goto :goto_5

    .line 392
    :cond_10
    move-object v7, v2

    .line 393
    :goto_5
    invoke-virtual {v5, v7}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    :cond_11
    check-cast v7, Ljava/lang/String;

    .line 397
    .line 398
    if-nez v7, :cond_12

    .line 399
    .line 400
    const v1, 0x72dfbdc7

    .line 401
    .line 402
    .line 403
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 404
    .line 405
    .line 406
    sget-object v1, Ltachiyomi/i18n/MR$strings;->none:Ldev/icerock/moko/resources/StringResource;

    .line 407
    .line 408
    invoke-static {v1, v5}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v7

    .line 412
    :goto_6
    invoke-virtual {v5, v11}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 413
    .line 414
    .line 415
    goto :goto_7

    .line 416
    :cond_12
    const v1, 0x72dfa3dd

    .line 417
    .line 418
    .line 419
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 420
    .line 421
    .line 422
    goto :goto_6

    .line 423
    :goto_7
    if-eqz v0, :cond_13

    .line 424
    .line 425
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    invoke-static {v1, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    :cond_13
    invoke-virtual {v5, v11}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 438
    .line 439
    .line 440
    return-object v2

    .line 441
    :pswitch_1
    check-cast v0, Ljava/util/List;

    .line 442
    .line 443
    move-object/from16 v1, p1

    .line 444
    .line 445
    check-cast v1, Landroidx/compose/animation/AnimatedContentScopeImpl;

    .line 446
    .line 447
    move-object/from16 v2, p2

    .line 448
    .line 449
    check-cast v2, Ljava/lang/Integer;

    .line 450
    .line 451
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 452
    .line 453
    .line 454
    move-result v2

    .line 455
    move-object/from16 v3, p3

    .line 456
    .line 457
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 458
    .line 459
    move-object/from16 v4, p4

    .line 460
    .line 461
    check-cast v4, Ljava/lang/Integer;

    .line 462
    .line 463
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 464
    .line 465
    .line 466
    move-result v4

    .line 467
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 468
    .line 469
    .line 470
    and-int/lit8 v1, v4, 0x30

    .line 471
    .line 472
    if-nez v1, :cond_15

    .line 473
    .line 474
    move-object v1, v3

    .line 475
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 476
    .line 477
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 478
    .line 479
    .line 480
    move-result v1

    .line 481
    if-eqz v1, :cond_14

    .line 482
    .line 483
    move v7, v8

    .line 484
    :cond_14
    or-int/2addr v4, v7

    .line 485
    :cond_15
    and-int/lit16 v1, v4, 0x91

    .line 486
    .line 487
    if-eq v1, v5, :cond_16

    .line 488
    .line 489
    move v1, v10

    .line 490
    goto :goto_8

    .line 491
    :cond_16
    move v1, v11

    .line 492
    :goto_8
    and-int/2addr v4, v10

    .line 493
    check-cast v3, Landroidx/compose/runtime/GapComposer;

    .line 494
    .line 495
    invoke-virtual {v3, v4, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 496
    .line 497
    .line 498
    move-result v1

    .line 499
    if-eqz v1, :cond_17

    .line 500
    .line 501
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    check-cast v0, Leu/kanade/presentation/more/onboarding/OnboardingStep;

    .line 506
    .line 507
    invoke-interface {v0, v11, v3}, Leu/kanade/presentation/more/onboarding/OnboardingStep;->Content(ILandroidx/compose/runtime/Composer;)V

    .line 508
    .line 509
    .line 510
    goto :goto_9

    .line 511
    :cond_17
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 512
    .line 513
    .line 514
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 515
    .line 516
    return-object v0

    .line 517
    :pswitch_2
    check-cast v0, Lcom/mikepenz/aboutlibraries/ui/compose/DefaultLibraryColors;

    .line 518
    .line 519
    move-object/from16 v1, p1

    .line 520
    .line 521
    check-cast v1, Lcom/mikepenz/aboutlibraries/entity/Library;

    .line 522
    .line 523
    move-object/from16 v2, p2

    .line 524
    .line 525
    check-cast v2, Landroidx/compose/ui/Modifier;

    .line 526
    .line 527
    move-object/from16 v3, p3

    .line 528
    .line 529
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 530
    .line 531
    move-object/from16 v5, p4

    .line 532
    .line 533
    check-cast v5, Ljava/lang/Integer;

    .line 534
    .line 535
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 536
    .line 537
    .line 538
    move-result v5

    .line 539
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 540
    .line 541
    .line 542
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 543
    .line 544
    .line 545
    and-int/lit8 v12, v5, 0x6

    .line 546
    .line 547
    if-nez v12, :cond_19

    .line 548
    .line 549
    move-object v12, v3

    .line 550
    check-cast v12, Landroidx/compose/runtime/GapComposer;

    .line 551
    .line 552
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    move-result v12

    .line 556
    if-eqz v12, :cond_18

    .line 557
    .line 558
    move v4, v6

    .line 559
    :cond_18
    or-int/2addr v4, v5

    .line 560
    goto :goto_a

    .line 561
    :cond_19
    move v4, v5

    .line 562
    :goto_a
    and-int/2addr v5, v9

    .line 563
    if-nez v5, :cond_1b

    .line 564
    .line 565
    move-object v5, v3

    .line 566
    check-cast v5, Landroidx/compose/runtime/GapComposer;

    .line 567
    .line 568
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 569
    .line 570
    .line 571
    move-result v5

    .line 572
    if-eqz v5, :cond_1a

    .line 573
    .line 574
    move v7, v8

    .line 575
    :cond_1a
    or-int/2addr v4, v7

    .line 576
    :cond_1b
    and-int/lit16 v5, v4, 0x93

    .line 577
    .line 578
    const/16 v6, 0x92

    .line 579
    .line 580
    if-eq v5, v6, :cond_1c

    .line 581
    .line 582
    goto :goto_b

    .line 583
    :cond_1c
    move v10, v11

    .line 584
    :goto_b
    and-int/lit8 v5, v4, 0x1

    .line 585
    .line 586
    check-cast v3, Landroidx/compose/runtime/GapComposer;

    .line 587
    .line 588
    invoke-virtual {v3, v5, v10}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 589
    .line 590
    .line 591
    move-result v5

    .line 592
    if-eqz v5, :cond_1d

    .line 593
    .line 594
    and-int/lit8 v5, v4, 0xe

    .line 595
    .line 596
    shl-int/lit8 v4, v4, 0x3

    .line 597
    .line 598
    and-int/lit16 v4, v4, 0x380

    .line 599
    .line 600
    or-int/2addr v4, v5

    .line 601
    invoke-static {v1, v0, v2, v3, v4}, Landroidx/glance/layout/BoxKt;->LicenseDialogBody(Lcom/mikepenz/aboutlibraries/entity/Library;Lcom/mikepenz/aboutlibraries/ui/compose/DefaultLibraryColors;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 602
    .line 603
    .line 604
    goto :goto_c

    .line 605
    :cond_1d
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 606
    .line 607
    .line 608
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 609
    .line 610
    return-object v0

    .line 611
    :pswitch_3
    move-object v1, v0

    .line 612
    check-cast v1, Landroidx/compose/foundation/text/selection/SelectionManager;

    .line 613
    .line 614
    move-object/from16 v0, p1

    .line 615
    .line 616
    check-cast v0, Ljava/lang/Boolean;

    .line 617
    .line 618
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 619
    .line 620
    .line 621
    move-result v0

    .line 622
    move-object/from16 v3, p2

    .line 623
    .line 624
    check-cast v3, Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 625
    .line 626
    move-object/from16 v4, p3

    .line 627
    .line 628
    check-cast v4, Landroidx/compose/ui/geometry/Offset;

    .line 629
    .line 630
    move-object/from16 v7, p4

    .line 631
    .line 632
    check-cast v7, Landroidx/compose/foundation/text/selection/SelectionAdjustment$Companion$$ExternalSyntheticLambda0;

    .line 633
    .line 634
    invoke-interface {v3}, Landroidx/compose/ui/layout/LayoutCoordinates;->getSize-YbymL2g()J

    .line 635
    .line 636
    .line 637
    move-result-wide v5

    .line 638
    new-instance v9, Landroidx/compose/ui/geometry/Rect;

    .line 639
    .line 640
    shr-long v12, v5, v8

    .line 641
    .line 642
    long-to-int v8, v12

    .line 643
    int-to-float v8, v8

    .line 644
    const-wide v12, 0xffffffffL

    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    and-long/2addr v5, v12

    .line 650
    long-to-int v5, v5

    .line 651
    int-to-float v5, v5

    .line 652
    const/4 v6, 0x0

    .line 653
    invoke-direct {v9, v6, v6, v8, v5}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 654
    .line 655
    .line 656
    iget-wide v5, v4, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    .line 657
    .line 658
    invoke-static {v5, v6, v9}, Landroidx/compose/foundation/text/selection/SelectionManagerKt;->containsInclusive-Uv8p0NA(JLandroidx/compose/ui/geometry/Rect;)Z

    .line 659
    .line 660
    .line 661
    move-result v5

    .line 662
    iget-wide v12, v4, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    .line 663
    .line 664
    if-eqz v5, :cond_1e

    .line 665
    .line 666
    goto :goto_d

    .line 667
    :cond_1e
    invoke-static {v12, v13, v9}, Landroidx/compose/foundation/text/input/internal/Node;->coerceIn-3MmeM6k(JLandroidx/compose/ui/geometry/Rect;)J

    .line 668
    .line 669
    .line 670
    move-result-wide v12

    .line 671
    :goto_d
    invoke-virtual {v1, v3, v12, v13}, Landroidx/compose/foundation/text/selection/SelectionManager;->convertToContainerCoordinates-R5De75A(Landroidx/compose/ui/layout/LayoutCoordinates;J)J

    .line 672
    .line 673
    .line 674
    move-result-wide v3

    .line 675
    const-wide v5, 0x7fffffff7fffffffL

    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    and-long/2addr v5, v3

    .line 681
    const-wide v8, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    cmp-long v5, v5, v8

    .line 687
    .line 688
    if-eqz v5, :cond_1f

    .line 689
    .line 690
    invoke-virtual {v1, v0}, Landroidx/compose/foundation/text/selection/SelectionManager;->setInTouchMode(Z)V

    .line 691
    .line 692
    .line 693
    iput-object v2, v1, Landroidx/compose/foundation/text/selection/SelectionManager;->previousSelectionLayout:Landroidx/compose/foundation/text/selection/SelectionLayout;

    .line 694
    .line 695
    move-wide v2, v3

    .line 696
    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    const/4 v6, 0x0

    .line 702
    invoke-virtual/range {v1 .. v7}, Landroidx/compose/foundation/text/selection/SelectionManager;->updateSelection-jyLRC_s$androidx_compose_foundation_foundation(JJZLandroidx/compose/foundation/text/selection/SelectionAdjustment$Companion$$ExternalSyntheticLambda0;)Z

    .line 703
    .line 704
    .line 705
    iget-object v0, v1, Landroidx/compose/foundation/text/selection/SelectionManager;->focusRequester:Landroidx/compose/ui/focus/FocusRequester;

    .line 706
    .line 707
    invoke-static {v0}, Landroidx/compose/ui/focus/FocusRequester;->requestFocus-3ESFkO8$default(Landroidx/compose/ui/focus/FocusRequester;)Z

    .line 708
    .line 709
    .line 710
    invoke-virtual {v1, v11}, Landroidx/compose/foundation/text/selection/SelectionManager;->setShowToolbar$androidx_compose_foundation_foundation(Z)V

    .line 711
    .line 712
    .line 713
    iput-boolean v10, v1, Landroidx/compose/foundation/text/selection/SelectionManager;->isLongPressOrClickSelection:Z

    .line 714
    .line 715
    :cond_1f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 716
    .line 717
    return-object v0

    .line 718
    :pswitch_4
    check-cast v0, Ltachiyomi/domain/source/model/Source;

    .line 719
    .line 720
    move-object/from16 v1, p1

    .line 721
    .line 722
    check-cast v1, Landroidx/compose/foundation/layout/RowScope;

    .line 723
    .line 724
    move-object/from16 v2, p2

    .line 725
    .line 726
    check-cast v2, Ltachiyomi/domain/source/model/Source;

    .line 727
    .line 728
    move-object/from16 v3, p3

    .line 729
    .line 730
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 731
    .line 732
    move-object/from16 v4, p4

    .line 733
    .line 734
    check-cast v4, Ljava/lang/Integer;

    .line 735
    .line 736
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 737
    .line 738
    .line 739
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 740
    .line 741
    .line 742
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 743
    .line 744
    .line 745
    sget-object v1, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 746
    .line 747
    const/high16 v2, 0x42400000    # 48.0f

    .line 748
    .line 749
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 750
    .line 751
    .line 752
    move-result-object v1

    .line 753
    invoke-static {v0, v1, v3, v9, v11}, Leu/kanade/presentation/browse/components/BrowseIconsKt;->SourceIcon(Ltachiyomi/domain/source/model/Source;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 754
    .line 755
    .line 756
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 757
    .line 758
    return-object v0

    .line 759
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
