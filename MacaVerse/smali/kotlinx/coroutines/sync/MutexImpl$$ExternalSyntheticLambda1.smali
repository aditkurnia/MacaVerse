.class public final synthetic Lkotlinx/coroutines/sync/MutexImpl$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lkotlinx/coroutines/sync/MutexImpl$$ExternalSyntheticLambda1;->$r8$classId:B

    .line 2
    .line 3
    iput-object p1, p0, Lkotlinx/coroutines/sync/MutexImpl$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    iget-byte v3, v0, Lkotlinx/coroutines/sync/MutexImpl$$ExternalSyntheticLambda1;->$r8$classId:B

    .line 8
    .line 9
    const/16 v4, 0x10

    .line 10
    .line 11
    const/16 v5, 0x12

    .line 12
    .line 13
    const/4 v6, 0x2

    .line 14
    const/4 v7, 0x4

    .line 15
    const/4 v8, 0x1

    .line 16
    const/4 v9, 0x0

    .line 17
    iget-object v0, v0, Lkotlinx/coroutines/sync/MutexImpl$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v3, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    check-cast v0, Lkotlinx/coroutines/sync/SemaphoreAndMutexImpl;

    .line 23
    .line 24
    move-object/from16 v3, p1

    .line 25
    .line 26
    check-cast v3, Ljava/lang/Throwable;

    .line 27
    .line 28
    check-cast v1, Lkotlin/Unit;

    .line 29
    .line 30
    move-object v1, v2

    .line 31
    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    .line 32
    .line 33
    sget-object v1, Lkotlinx/coroutines/sync/SemaphoreAndMutexImpl;->deqIdx$volatile$FU:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 34
    .line 35
    invoke-virtual {v0}, Lkotlinx/coroutines/sync/SemaphoreAndMutexImpl;->release()V

    .line 36
    .line 37
    .line 38
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 39
    .line 40
    return-object v0

    .line 41
    :pswitch_0
    check-cast v0, Lkotlinx/coroutines/channels/BufferedChannel;

    .line 42
    .line 43
    move-object/from16 v1, p1

    .line 44
    .line 45
    check-cast v1, Lkotlinx/coroutines/selects/SelectInstance;

    .line 46
    .line 47
    sget-object v3, Lkotlinx/coroutines/channels/BufferedChannel;->sendersAndCloseStatus$volatile$FU:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 48
    .line 49
    new-instance v3, Lmihon/feature/support/SupportUsScreen$$ExternalSyntheticLambda6;

    .line 50
    .line 51
    const/16 v4, 0x13

    .line 52
    .line 53
    invoke-direct {v3, v2, v0, v1, v4}, Lmihon/feature/support/SupportUsScreen$$ExternalSyntheticLambda6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 54
    .line 55
    .line 56
    return-object v3

    .line 57
    :pswitch_1
    check-cast v0, Lcafe/adriel/voyager/navigator/Navigator;

    .line 58
    .line 59
    move-object/from16 v3, p1

    .line 60
    .line 61
    check-cast v3, Lcafe/adriel/voyager/navigator/tab/TabNavigator;

    .line 62
    .line 63
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 64
    .line 65
    check-cast v2, Ljava/lang/Integer;

    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    and-int/lit8 v4, v2, 0x6

    .line 75
    .line 76
    if-nez v4, :cond_2

    .line 77
    .line 78
    and-int/lit8 v4, v2, 0x8

    .line 79
    .line 80
    if-nez v4, :cond_0

    .line 81
    .line 82
    move-object v4, v1

    .line 83
    check-cast v4, Landroidx/compose/runtime/GapComposer;

    .line 84
    .line 85
    invoke-virtual {v4, v3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    goto :goto_0

    .line 90
    :cond_0
    move-object v4, v1

    .line 91
    check-cast v4, Landroidx/compose/runtime/GapComposer;

    .line 92
    .line 93
    invoke-virtual {v4, v3}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    :goto_0
    if-eqz v4, :cond_1

    .line 98
    .line 99
    move v6, v7

    .line 100
    :cond_1
    or-int/2addr v2, v6

    .line 101
    :cond_2
    and-int/lit8 v4, v2, 0x13

    .line 102
    .line 103
    if-eq v4, v5, :cond_3

    .line 104
    .line 105
    move v4, v8

    .line 106
    goto :goto_1

    .line 107
    :cond_3
    move v4, v9

    .line 108
    :goto_1
    and-int/lit8 v5, v2, 0x1

    .line 109
    .line 110
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 111
    .line 112
    invoke-virtual {v1, v5, v4}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    if-eqz v4, :cond_c

    .line 117
    .line 118
    sget-object v4, Lcafe/adriel/voyager/navigator/NavigatorKt;->LocalNavigator:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 119
    .line 120
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/StaticProvidableCompositionLocal;->defaultProvidedValue$androidx_compose_runtime_runtime(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    new-instance v5, Leu/kanade/tachiyomi/ui/home/HomeScreen$$ExternalSyntheticLambda3;

    .line 125
    .line 126
    invoke-direct {v5, v3, v9}, Leu/kanade/tachiyomi/ui/home/HomeScreen$$ExternalSyntheticLambda3;-><init>(Lcafe/adriel/voyager/navigator/tab/TabNavigator;B)V

    .line 127
    .line 128
    .line 129
    const v6, 0x54589b3e

    .line 130
    .line 131
    .line 132
    invoke-static {v6, v5, v1}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    const/16 v6, 0x38

    .line 137
    .line 138
    invoke-static {v4, v5, v1, v6}, Landroidx/compose/runtime/Stack;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 139
    .line 140
    .line 141
    and-int/lit8 v4, v2, 0xe

    .line 142
    .line 143
    if-eq v4, v7, :cond_5

    .line 144
    .line 145
    and-int/lit8 v5, v2, 0x8

    .line 146
    .line 147
    if-eqz v5, :cond_4

    .line 148
    .line 149
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    if-eqz v5, :cond_4

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_4
    move v5, v9

    .line 157
    goto :goto_3

    .line 158
    :cond_5
    :goto_2
    move v5, v8

    .line 159
    :goto_3
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    sget-object v10, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 164
    .line 165
    if-nez v5, :cond_6

    .line 166
    .line 167
    if-ne v6, v10, :cond_7

    .line 168
    .line 169
    :cond_6
    new-instance v6, Leu/kanade/tachiyomi/ui/home/HomeScreen$$ExternalSyntheticLambda4;

    .line 170
    .line 171
    invoke-direct {v6, v3, v9}, Leu/kanade/tachiyomi/ui/home/HomeScreen$$ExternalSyntheticLambda4;-><init>(Ljava/lang/Object;B)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, v6}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    :cond_7
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 178
    .line 179
    invoke-virtual {v3}, Lcafe/adriel/voyager/navigator/tab/TabNavigator;->getCurrent()Lcafe/adriel/voyager/navigator/tab/Tab;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    sget-object v11, Leu/kanade/tachiyomi/ui/library/LibraryTab;->INSTANCE:Leu/kanade/tachiyomi/ui/library/LibraryTab;

    .line 184
    .line 185
    invoke-virtual {v5, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    xor-int/2addr v5, v8

    .line 190
    invoke-static {v5, v6, v1, v9}, Landroidx/core/os/BundleKt;->BackHandler(ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 191
    .line 192
    .line 193
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 194
    .line 195
    invoke-virtual {v1, v6}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v11

    .line 199
    if-eq v4, v7, :cond_9

    .line 200
    .line 201
    and-int/lit8 v2, v2, 0x8

    .line 202
    .line 203
    if-eqz v2, :cond_8

    .line 204
    .line 205
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    if-eqz v2, :cond_8

    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_8
    move v8, v9

    .line 213
    :cond_9
    :goto_4
    or-int v2, v11, v8

    .line 214
    .line 215
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    or-int/2addr v2, v4

    .line 220
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    if-nez v2, :cond_a

    .line 225
    .line 226
    if-ne v4, v10, :cond_b

    .line 227
    .line 228
    :cond_a
    new-instance v4, Leu/kanade/tachiyomi/ui/home/HomeScreen$Content$1$2$1;

    .line 229
    .line 230
    const/4 v2, 0x0

    .line 231
    invoke-direct {v4, v6, v3, v0, v2}, Leu/kanade/tachiyomi/ui/home/HomeScreen$Content$1$2$1;-><init>(Lkotlin/jvm/functions/Function0;Lcafe/adriel/voyager/navigator/tab/TabNavigator;Lcafe/adriel/voyager/navigator/Navigator;Lkotlin/coroutines/Continuation;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    :cond_b
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 238
    .line 239
    invoke-static {v1, v5, v4}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 240
    .line 241
    .line 242
    goto :goto_5

    .line 243
    :cond_c
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 244
    .line 245
    .line 246
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 247
    .line 248
    return-object v0

    .line 249
    :pswitch_2
    check-cast v0, Landroidx/compose/foundation/layout/WindowInsets;

    .line 250
    .line 251
    move-object/from16 v3, p1

    .line 252
    .line 253
    check-cast v3, Landroidx/compose/animation/AnimatedVisibilityScope;

    .line 254
    .line 255
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 256
    .line 257
    check-cast v2, Ljava/lang/Integer;

    .line 258
    .line 259
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    and-int/lit8 v3, v2, 0x11

    .line 267
    .line 268
    if-eq v3, v4, :cond_d

    .line 269
    .line 270
    move v3, v8

    .line 271
    goto :goto_6

    .line 272
    :cond_d
    move v3, v9

    .line 273
    :goto_6
    and-int/2addr v2, v8

    .line 274
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 275
    .line 276
    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    if-eqz v2, :cond_e

    .line 281
    .line 282
    sget-object v2, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 283
    .line 284
    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/SpacerKt;->windowInsetsPadding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/WindowInsets;)Landroidx/compose/ui/Modifier;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-static {v0, v1, v9}, Leu/kanade/presentation/components/AppBarKt;->IndexingDownloadBanner(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 289
    .line 290
    .line 291
    goto :goto_7

    .line 292
    :cond_e
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 293
    .line 294
    .line 295
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 296
    .line 297
    return-object v0

    .line 298
    :pswitch_3
    check-cast v0, Leu/kanade/presentation/components/AppBar$Action;

    .line 299
    .line 300
    move-object/from16 v10, p1

    .line 301
    .line 302
    check-cast v10, Landroidx/compose/material3/TooltipScopeImpl;

    .line 303
    .line 304
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 305
    .line 306
    check-cast v2, Ljava/lang/Integer;

    .line 307
    .line 308
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 309
    .line 310
    .line 311
    move-result v2

    .line 312
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    and-int/lit8 v3, v2, 0x6

    .line 316
    .line 317
    if-nez v3, :cond_11

    .line 318
    .line 319
    and-int/lit8 v3, v2, 0x8

    .line 320
    .line 321
    if-nez v3, :cond_f

    .line 322
    .line 323
    move-object v3, v1

    .line 324
    check-cast v3, Landroidx/compose/runtime/GapComposer;

    .line 325
    .line 326
    invoke-virtual {v3, v10}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v3

    .line 330
    goto :goto_8

    .line 331
    :cond_f
    move-object v3, v1

    .line 332
    check-cast v3, Landroidx/compose/runtime/GapComposer;

    .line 333
    .line 334
    invoke-virtual {v3, v10}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v3

    .line 338
    :goto_8
    if-eqz v3, :cond_10

    .line 339
    .line 340
    move v6, v7

    .line 341
    :cond_10
    or-int/2addr v2, v6

    .line 342
    :cond_11
    and-int/lit8 v3, v2, 0x13

    .line 343
    .line 344
    if-eq v3, v5, :cond_12

    .line 345
    .line 346
    goto :goto_9

    .line 347
    :cond_12
    move v8, v9

    .line 348
    :goto_9
    and-int/lit8 v3, v2, 0x1

    .line 349
    .line 350
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 351
    .line 352
    invoke-virtual {v1, v3, v8}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 353
    .line 354
    .line 355
    move-result v3

    .line 356
    if-eqz v3, :cond_13

    .line 357
    .line 358
    new-instance v3, Landroidx/paging/HintHandler$$ExternalSyntheticLambda0;

    .line 359
    .line 360
    const/16 v4, 0x1d

    .line 361
    .line 362
    invoke-direct {v3, v0, v4}, Landroidx/paging/HintHandler$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;B)V

    .line 363
    .line 364
    .line 365
    const v0, 0xa7bef0b

    .line 366
    .line 367
    .line 368
    invoke-static {v0, v3, v1}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 369
    .line 370
    .line 371
    move-result-object v18

    .line 372
    const/high16 v0, 0x30000000

    .line 373
    .line 374
    and-int/lit8 v2, v2, 0xe

    .line 375
    .line 376
    or-int v20, v2, v0

    .line 377
    .line 378
    const/16 v21, 0xff

    .line 379
    .line 380
    const/4 v11, 0x0

    .line 381
    const/4 v12, 0x0

    .line 382
    const/4 v13, 0x0

    .line 383
    const-wide/16 v14, 0x0

    .line 384
    .line 385
    const-wide/16 v16, 0x0

    .line 386
    .line 387
    move-object/from16 v19, v1

    .line 388
    .line 389
    invoke-static/range {v10 .. v21}, Landroidx/compose/material3/TooltipKt;->PlainTooltip-gv3ox5I(Landroidx/compose/material3/TooltipScopeImpl;Landroidx/compose/ui/Modifier;FLandroidx/compose/ui/graphics/Shape;JJLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 390
    .line 391
    .line 392
    goto :goto_a

    .line 393
    :cond_13
    move-object/from16 v19, v1

    .line 394
    .line 395
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 396
    .line 397
    .line 398
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 399
    .line 400
    return-object v0

    .line 401
    :pswitch_4
    check-cast v0, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 402
    .line 403
    move-object/from16 v3, p1

    .line 404
    .line 405
    check-cast v3, Landroidx/compose/foundation/layout/BoxScope;

    .line 406
    .line 407
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 408
    .line 409
    check-cast v2, Ljava/lang/Integer;

    .line 410
    .line 411
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 412
    .line 413
    .line 414
    move-result v2

    .line 415
    and-int/lit8 v3, v2, 0x11

    .line 416
    .line 417
    if-eq v3, v4, :cond_14

    .line 418
    .line 419
    move v3, v8

    .line 420
    goto :goto_b

    .line 421
    :cond_14
    move v3, v9

    .line 422
    :goto_b
    and-int/2addr v2, v8

    .line 423
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 424
    .line 425
    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 426
    .line 427
    .line 428
    move-result v2

    .line 429
    if-eqz v2, :cond_15

    .line 430
    .line 431
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    invoke-virtual {v0, v1, v2}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    goto :goto_c

    .line 439
    :cond_15
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 440
    .line 441
    .line 442
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 443
    .line 444
    return-object v0

    .line 445
    :pswitch_5
    check-cast v0, Lkotlinx/coroutines/sync/MutexImpl;

    .line 446
    .line 447
    move-object/from16 v2, p1

    .line 448
    .line 449
    check-cast v2, Lkotlinx/coroutines/selects/SelectInstance;

    .line 450
    .line 451
    sget-object v2, Lkotlinx/coroutines/sync/MutexImpl;->owner$volatile$FU:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 452
    .line 453
    new-instance v2, Lkotlinx/coroutines/sync/MutexImpl$$ExternalSyntheticLambda2;

    .line 454
    .line 455
    invoke-direct {v2, v0, v1}, Lkotlinx/coroutines/sync/MutexImpl$$ExternalSyntheticLambda2;-><init>(Lkotlinx/coroutines/sync/MutexImpl;Ljava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    return-object v2

    .line 459
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
