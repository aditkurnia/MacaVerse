.class public final Leu/kanade/tachiyomi/ui/browse/extension/details/ExtensionDetailsScreen;
.super Leu/kanade/presentation/util/Screen;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final pkgName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Leu/kanade/presentation/util/Screen;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/browse/extension/details/ExtensionDetailsScreen;->pkgName:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final Content(ILandroidx/compose/runtime/Composer;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v5, p2

    .line 6
    .line 7
    check-cast v5, Landroidx/compose/runtime/GapComposer;

    .line 8
    .line 9
    const v2, -0x393d890b

    .line 10
    .line 11
    .line 12
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v2, v1, 0x6

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    if-nez v2, :cond_2

    .line 19
    .line 20
    and-int/lit8 v2, v1, 0x8

    .line 21
    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    :goto_0
    if-eqz v2, :cond_1

    .line 34
    .line 35
    const/4 v2, 0x4

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v2, v3

    .line 38
    :goto_1
    or-int/2addr v2, v1

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move v2, v1

    .line 41
    :goto_2
    and-int/lit8 v4, v2, 0x3

    .line 42
    .line 43
    const/4 v6, 0x1

    .line 44
    const/4 v13, 0x0

    .line 45
    if-eq v4, v3, :cond_3

    .line 46
    .line 47
    move v4, v6

    .line 48
    goto :goto_3

    .line 49
    :cond_3
    move v4, v13

    .line 50
    :goto_3
    and-int/2addr v2, v6

    .line 51
    invoke-virtual {v5, v2, v4}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_1a

    .line 56
    .line 57
    invoke-static {v5}, Ldev/zacsweers/metrox/viewmodel/MetroViewModelKt;->requireViewModelStoreOwner(Landroidx/compose/runtime/Composer;)Landroidx/lifecycle/ViewModelStoreOwner;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    instance-of v4, v2, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    .line 62
    .line 63
    if-eqz v4, :cond_4

    .line 64
    .line 65
    move-object v4, v2

    .line 66
    check-cast v4, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    .line 67
    .line 68
    invoke-interface {v4}, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;->getDefaultViewModelCreationExtras()Landroidx/lifecycle/viewmodel/CreationExtras;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    goto :goto_4

    .line 73
    :cond_4
    sget-object v4, Landroidx/lifecycle/viewmodel/CreationExtras$Empty;->INSTANCE:Landroidx/lifecycle/viewmodel/CreationExtras$Empty;

    .line 74
    .line 75
    :goto_4
    sget-object v7, Ldev/zacsweers/metrox/viewmodel/MetroViewModelKt;->LocalMetroViewModelFactory:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 76
    .line 77
    invoke-virtual {v5, v7}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    check-cast v7, Lmihon/app/di/MihonViewModelFactory;

    .line 82
    .line 83
    new-instance v8, Leu/kanade/tachiyomi/ui/more/NewUpdateScreen$Content$$inlined$assistedMetroViewModel$1;

    .line 84
    .line 85
    invoke-direct {v8, v7, v0, v3}, Leu/kanade/tachiyomi/ui/more/NewUpdateScreen$Content$$inlined$assistedMetroViewModel$1;-><init>(Lmihon/app/di/MihonViewModelFactory;Leu/kanade/presentation/util/Screen;B)V

    .line 86
    .line 87
    .line 88
    sget-object v3, Lkotlin/jvm/internal/Reflection;->factory:Lkotlin/jvm/internal/ReflectionFactory;

    .line 89
    .line 90
    const-class v7, Leu/kanade/tachiyomi/ui/browse/extension/details/ExtensionDetailsViewModel;

    .line 91
    .line 92
    invoke-virtual {v3, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-static {v3, v2, v8, v4, v5}, Landroidx/lifecycle/viewmodel/compose/ViewModelKt__ViewModelKt;->viewModel(Lkotlin/reflect/KClass;Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/viewmodel/CreationExtras;Landroidx/compose/runtime/Composer;)Landroidx/lifecycle/ViewModel;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    check-cast v2, Leu/kanade/tachiyomi/ui/browse/extension/details/ExtensionDetailsViewModel;

    .line 101
    .line 102
    iget-object v3, v2, Leu/kanade/tachiyomi/ui/browse/extension/details/ExtensionDetailsViewModel;->state:Lkotlinx/coroutines/flow/StateFlow;

    .line 103
    .line 104
    invoke-static {v3, v5}, Landroidx/room/TransactorKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    sget-object v4, Lcafe/adriel/voyager/navigator/NavigatorKt;->LocalNavigator:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 109
    .line 110
    invoke-static {v4, v5}, Lcafe/adriel/voyager/navigator/NavigatorKt;->getCurrentOrThrow(Landroidx/compose/runtime/ProvidableCompositionLocal;Landroidx/compose/runtime/Composer;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    check-cast v4, Lcafe/adriel/voyager/navigator/Navigator;

    .line 115
    .line 116
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    check-cast v3, Leu/kanade/tachiyomi/ui/browse/extension/details/ExtensionDetailsViewModel$State;

    .line 121
    .line 122
    sget-object v8, Leu/kanade/tachiyomi/ui/browse/extension/details/ExtensionDetailsViewModel$State$Loading;->INSTANCE:Leu/kanade/tachiyomi/ui/browse/extension/details/ExtensionDetailsViewModel$State$Loading;

    .line 123
    .line 124
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v8

    .line 128
    const/4 v9, 0x0

    .line 129
    if-eqz v8, :cond_5

    .line 130
    .line 131
    const v2, 0x2000c0c4

    .line 132
    .line 133
    .line 134
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 135
    .line 136
    .line 137
    invoke-static {v13, v6, v5, v9}, Ltachiyomi/data/QueryExtensionKt;->LoadingScreen(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v5, v13}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 141
    .line 142
    .line 143
    goto/16 :goto_7

    .line 144
    .line 145
    :cond_5
    sget-object v8, Leu/kanade/tachiyomi/ui/browse/extension/details/ExtensionDetailsViewModel$State$Uninstalled;->INSTANCE:Leu/kanade/tachiyomi/ui/browse/extension/details/ExtensionDetailsViewModel$State$Uninstalled;

    .line 146
    .line 147
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v8

    .line 151
    sget-object v10, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 152
    .line 153
    if-eqz v8, :cond_8

    .line 154
    .line 155
    const v2, -0x1fe77850

    .line 156
    .line 157
    .line 158
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 159
    .line 160
    .line 161
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 162
    .line 163
    invoke-virtual {v5, v4}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    if-nez v3, :cond_6

    .line 172
    .line 173
    if-ne v7, v10, :cond_7

    .line 174
    .line 175
    :cond_6
    new-instance v7, Leu/kanade/tachiyomi/ui/main/MainActivity$onCreate$3$4$5$1$2;

    .line 176
    .line 177
    invoke-direct {v7, v4, v9, v6}, Leu/kanade/tachiyomi/ui/main/MainActivity$onCreate$3$4$5$1$2;-><init>(Lcafe/adriel/voyager/navigator/Navigator;Lkotlin/coroutines/Continuation;B)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v5, v7}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    :cond_7
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 184
    .line 185
    invoke-static {v5, v2, v7}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 186
    .line 187
    .line 188
    const/4 v6, 0x0

    .line 189
    const/4 v7, 0x6

    .line 190
    sget-object v2, Ltachiyomi/i18n/MR$strings;->empty_screen:Ldev/icerock/moko/resources/StringResource;

    .line 191
    .line 192
    const/4 v3, 0x0

    .line 193
    const/4 v4, 0x0

    .line 194
    invoke-static/range {v2 .. v7}, Ltachiyomi/presentation/core/screens/EmptyScreenKt;->EmptyScreen(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/ui/Modifier;Ljava/util/List;Landroidx/compose/runtime/Composer;II)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v5, v13}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 198
    .line 199
    .line 200
    goto/16 :goto_7

    .line 201
    .line 202
    :cond_8
    instance-of v8, v3, Leu/kanade/tachiyomi/ui/browse/extension/details/ExtensionDetailsViewModel$State$Success;

    .line 203
    .line 204
    if-eqz v8, :cond_19

    .line 205
    .line 206
    const v8, -0x1fe46d8f

    .line 207
    .line 208
    .line 209
    invoke-virtual {v5, v8}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v5, v4}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v8

    .line 216
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v9

    .line 220
    if-nez v8, :cond_9

    .line 221
    .line 222
    if-ne v9, v10, :cond_a

    .line 223
    .line 224
    :cond_9
    new-instance v14, Landroidx/paging/PageFetcher$flow$1$2$1;

    .line 225
    .line 226
    const/16 v20, 0x8

    .line 227
    .line 228
    const/16 v21, 0xe

    .line 229
    .line 230
    const/4 v15, 0x0

    .line 231
    const-class v17, Lcafe/adriel/voyager/navigator/Navigator;

    .line 232
    .line 233
    const-string v18, "pop"

    .line 234
    .line 235
    const-string v19, "pop()Z"

    .line 236
    .line 237
    move-object/from16 v16, v4

    .line 238
    .line 239
    invoke-direct/range {v14 .. v21}, Landroidx/paging/PageFetcher$flow$1$2$1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v5, v14}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    move-object v9, v14

    .line 246
    :cond_a
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 247
    .line 248
    check-cast v3, Leu/kanade/tachiyomi/ui/browse/extension/details/ExtensionDetailsViewModel$State$Success;

    .line 249
    .line 250
    invoke-virtual {v5, v4}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v8

    .line 254
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v11

    .line 258
    if-nez v8, :cond_b

    .line 259
    .line 260
    if-ne v11, v10, :cond_c

    .line 261
    .line 262
    :cond_b
    new-instance v11, Lmihon/feature/upcoming/UpcomingScreen$$ExternalSyntheticLambda0;

    .line 263
    .line 264
    const/4 v8, 0x7

    .line 265
    invoke-direct {v11, v4, v8}, Lmihon/feature/upcoming/UpcomingScreen$$ExternalSyntheticLambda0;-><init>(Lcafe/adriel/voyager/navigator/Navigator;B)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v5, v11}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    :cond_c
    move-object v4, v11

    .line 272
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 273
    .line 274
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v8

    .line 278
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v11

    .line 282
    if-nez v8, :cond_d

    .line 283
    .line 284
    if-ne v11, v10, :cond_e

    .line 285
    .line 286
    :cond_d
    new-instance v11, Leu/kanade/tachiyomi/ui/browse/extension/details/ExtensionDetailsScreen$$ExternalSyntheticLambda1;

    .line 287
    .line 288
    invoke-direct {v11, v2, v13}, Leu/kanade/tachiyomi/ui/browse/extension/details/ExtensionDetailsScreen$$ExternalSyntheticLambda1;-><init>(Leu/kanade/tachiyomi/ui/browse/extension/details/ExtensionDetailsViewModel;B)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v5, v11}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    :cond_e
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 295
    .line 296
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v8

    .line 300
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v12

    .line 304
    if-nez v8, :cond_f

    .line 305
    .line 306
    if-ne v12, v10, :cond_10

    .line 307
    .line 308
    :cond_f
    new-instance v12, Leu/kanade/tachiyomi/ui/browse/extension/details/ExtensionDetailsScreen$$ExternalSyntheticLambda1;

    .line 309
    .line 310
    invoke-direct {v12, v2, v6}, Leu/kanade/tachiyomi/ui/browse/extension/details/ExtensionDetailsScreen$$ExternalSyntheticLambda1;-><init>(Leu/kanade/tachiyomi/ui/browse/extension/details/ExtensionDetailsViewModel;B)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v5, v12}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    :cond_10
    move-object v6, v12

    .line 317
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 318
    .line 319
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v8

    .line 323
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v12

    .line 327
    if-nez v8, :cond_12

    .line 328
    .line 329
    if-ne v12, v10, :cond_11

    .line 330
    .line 331
    goto :goto_5

    .line 332
    :cond_11
    move-object/from16 v17, v7

    .line 333
    .line 334
    goto :goto_6

    .line 335
    :cond_12
    :goto_5
    new-instance v14, Leu/kanade/tachiyomi/network/NetworkHelper$client$2$1;

    .line 336
    .line 337
    const/16 v20, 0x0

    .line 338
    .line 339
    const/16 v21, 0x19

    .line 340
    .line 341
    const/4 v15, 0x0

    .line 342
    const-string v18, "clearCookies"

    .line 343
    .line 344
    const-string v19, "clearCookies()V"

    .line 345
    .line 346
    move-object/from16 v16, v2

    .line 347
    .line 348
    move-object/from16 v17, v7

    .line 349
    .line 350
    invoke-direct/range {v14 .. v21}, Leu/kanade/tachiyomi/network/NetworkHelper$client$2$1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v5, v14}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    move-object v12, v14

    .line 357
    :goto_6
    check-cast v12, Lkotlin/reflect/KFunction;

    .line 358
    .line 359
    move-object v7, v12

    .line 360
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 361
    .line 362
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v8

    .line 366
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v12

    .line 370
    if-nez v8, :cond_13

    .line 371
    .line 372
    if-ne v12, v10, :cond_14

    .line 373
    .line 374
    :cond_13
    new-instance v14, Leu/kanade/tachiyomi/network/NetworkHelper$client$2$1;

    .line 375
    .line 376
    const/16 v20, 0x0

    .line 377
    .line 378
    const/16 v21, 0x1a

    .line 379
    .line 380
    const/4 v15, 0x0

    .line 381
    const-string/jumbo v18, "uninstallExtension"

    .line 382
    .line 383
    .line 384
    const-string/jumbo v19, "uninstallExtension()V"

    .line 385
    .line 386
    .line 387
    move-object/from16 v16, v2

    .line 388
    .line 389
    invoke-direct/range {v14 .. v21}, Leu/kanade/tachiyomi/network/NetworkHelper$client$2$1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v5, v14}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    move-object v12, v14

    .line 396
    :cond_14
    check-cast v12, Lkotlin/reflect/KFunction;

    .line 397
    .line 398
    move-object v8, v12

    .line 399
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 400
    .line 401
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    move-result v12

    .line 405
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v14

    .line 409
    if-nez v12, :cond_15

    .line 410
    .line 411
    if-ne v14, v10, :cond_16

    .line 412
    .line 413
    :cond_15
    new-instance v14, Leu/kanade/tachiyomi/ui/browse/BrowseTab$Content$1$1;

    .line 414
    .line 415
    const/16 v20, 0x0

    .line 416
    .line 417
    const/16 v21, 0x6

    .line 418
    .line 419
    const/4 v15, 0x1

    .line 420
    const-string/jumbo v18, "toggleSource"

    .line 421
    .line 422
    .line 423
    const-string/jumbo v19, "toggleSource(J)V"

    .line 424
    .line 425
    .line 426
    move-object/from16 v16, v2

    .line 427
    .line 428
    invoke-direct/range {v14 .. v21}, Leu/kanade/tachiyomi/ui/browse/BrowseTab$Content$1$1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v5, v14}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    :cond_16
    check-cast v14, Lkotlin/reflect/KFunction;

    .line 435
    .line 436
    move-object v12, v14

    .line 437
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 438
    .line 439
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    move-result v14

    .line 443
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v15

    .line 447
    if-nez v14, :cond_17

    .line 448
    .line 449
    if-ne v15, v10, :cond_18

    .line 450
    .line 451
    :cond_17
    new-instance v14, Leu/kanade/tachiyomi/ui/browse/BrowseTab$Content$1$1;

    .line 452
    .line 453
    const/16 v20, 0x0

    .line 454
    .line 455
    const/16 v21, 0x7

    .line 456
    .line 457
    const/4 v15, 0x1

    .line 458
    const-string/jumbo v18, "toggleIncognito"

    .line 459
    .line 460
    .line 461
    const-string/jumbo v19, "toggleIncognito(Z)V"

    .line 462
    .line 463
    .line 464
    move-object/from16 v16, v2

    .line 465
    .line 466
    invoke-direct/range {v14 .. v21}, Leu/kanade/tachiyomi/ui/browse/BrowseTab$Content$1$1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v5, v14}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    move-object v15, v14

    .line 473
    :cond_18
    check-cast v15, Lkotlin/reflect/KFunction;

    .line 474
    .line 475
    move-object v10, v15

    .line 476
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 477
    .line 478
    move-object v14, v12

    .line 479
    const/4 v12, 0x0

    .line 480
    move-object v2, v11

    .line 481
    move-object v11, v5

    .line 482
    move-object v5, v2

    .line 483
    move-object v2, v9

    .line 484
    move-object v9, v14

    .line 485
    invoke-static/range {v2 .. v12}, Leu/kanade/presentation/browse/SourcesScreenKt;->ExtensionDetailsScreen(Lkotlin/jvm/functions/Function0;Leu/kanade/tachiyomi/ui/browse/extension/details/ExtensionDetailsViewModel$State$Success;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 486
    .line 487
    .line 488
    move-object v5, v11

    .line 489
    invoke-virtual {v5, v13}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 490
    .line 491
    .line 492
    goto :goto_7

    .line 493
    :cond_19
    const v0, 0x2000ba70

    .line 494
    .line 495
    .line 496
    invoke-static {v5, v0, v13}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/GapComposer;IZ)Lkotlin/NoWhenBranchMatchedException;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    throw v0

    .line 501
    :cond_1a
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 502
    .line 503
    .line 504
    :goto_7
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    if-eqz v2, :cond_1b

    .line 509
    .line 510
    new-instance v3, Leu/kanade/tachiyomi/ui/browse/BrowseTab$$ExternalSyntheticLambda1;

    .line 511
    .line 512
    const/16 v4, 0x11

    .line 513
    .line 514
    invoke-direct {v3, v4, v1, v0}, Leu/kanade/tachiyomi/ui/browse/BrowseTab$$ExternalSyntheticLambda1;-><init>(BILjava/lang/Object;)V

    .line 515
    .line 516
    .line 517
    iput-object v3, v2, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 518
    .line 519
    :cond_1b
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Leu/kanade/tachiyomi/ui/browse/extension/details/ExtensionDetailsScreen;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Leu/kanade/tachiyomi/ui/browse/extension/details/ExtensionDetailsScreen;

    .line 12
    .line 13
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/browse/extension/details/ExtensionDetailsScreen;->pkgName:Ljava/lang/String;

    .line 14
    .line 15
    iget-object p1, p1, Leu/kanade/tachiyomi/ui/browse/extension/details/ExtensionDetailsScreen;->pkgName:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/browse/extension/details/ExtensionDetailsScreen;->pkgName:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "ExtensionDetailsScreen(pkgName="

    .line 2
    .line 3
    const-string v1, ")"

    .line 4
    .line 5
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/browse/extension/details/ExtensionDetailsScreen;->pkgName:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, p0, v1}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
