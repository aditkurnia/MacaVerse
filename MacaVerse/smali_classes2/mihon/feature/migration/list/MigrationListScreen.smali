.class public final Lmihon/feature/migration/list/MigrationListScreen;
.super Leu/kanade/presentation/util/Screen;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final extraSearchQuery:Ljava/lang/String;

.field public final mangaIds:Ljava/util/Collection;

.field public matchOverride:Lkotlin/Pair;


# direct methods
.method public constructor <init>(Ljava/util/Collection;Ljava/lang/String;)V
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
    iput-object p1, p0, Lmihon/feature/migration/list/MigrationListScreen;->mangaIds:Ljava/util/Collection;

    .line 8
    .line 9
    iput-object p2, p0, Lmihon/feature/migration/list/MigrationListScreen;->extraSearchQuery:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final Content(ILandroidx/compose/runtime/Composer;)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v12, p2

    .line 6
    .line 7
    check-cast v12, Landroidx/compose/runtime/GapComposer;

    .line 8
    .line 9
    const v0, 0x6d1940a6

    .line 10
    .line 11
    .line 12
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v0, v6, 0x6

    .line 16
    .line 17
    const/4 v7, 0x2

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v0, v7

    .line 29
    :goto_0
    or-int/2addr v0, v6

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v0, v6

    .line 32
    :goto_1
    and-int/lit8 v2, v0, 0x3

    .line 33
    .line 34
    const/4 v8, 0x1

    .line 35
    const/4 v9, 0x0

    .line 36
    if-eq v2, v7, :cond_2

    .line 37
    .line 38
    move v2, v8

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move v2, v9

    .line 41
    :goto_2
    and-int/2addr v0, v8

    .line 42
    invoke-virtual {v12, v0, v2}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_24

    .line 47
    .line 48
    sget-object v0, Lcafe/adriel/voyager/navigator/NavigatorKt;->LocalNavigator:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 49
    .line 50
    invoke-static {v0, v12}, Lcafe/adriel/voyager/navigator/NavigatorKt;->getCurrentOrThrow(Landroidx/compose/runtime/ProvidableCompositionLocal;Landroidx/compose/runtime/Composer;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    move-object v10, v0

    .line 55
    check-cast v10, Lcafe/adriel/voyager/navigator/Navigator;

    .line 56
    .line 57
    invoke-static {v12}, Ldev/zacsweers/metrox/viewmodel/MetroViewModelKt;->requireViewModelStoreOwner(Landroidx/compose/runtime/Composer;)Landroidx/lifecycle/ViewModelStoreOwner;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    instance-of v2, v0, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    .line 62
    .line 63
    if-eqz v2, :cond_3

    .line 64
    .line 65
    move-object v2, v0

    .line 66
    check-cast v2, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    .line 67
    .line 68
    invoke-interface {v2}, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;->getDefaultViewModelCreationExtras()Landroidx/lifecycle/viewmodel/CreationExtras;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    goto :goto_3

    .line 73
    :cond_3
    sget-object v2, Landroidx/lifecycle/viewmodel/CreationExtras$Empty;->INSTANCE:Landroidx/lifecycle/viewmodel/CreationExtras$Empty;

    .line 74
    .line 75
    :goto_3
    sget-object v3, Ldev/zacsweers/metrox/viewmodel/MetroViewModelKt;->LocalMetroViewModelFactory:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 76
    .line 77
    invoke-virtual {v12, v3}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    check-cast v3, Lmihon/app/di/MihonViewModelFactory;

    .line 82
    .line 83
    new-instance v4, Leu/kanade/tachiyomi/ui/more/NewUpdateScreen$Content$$inlined$assistedMetroViewModel$1;

    .line 84
    .line 85
    const/16 v11, 0x13

    .line 86
    .line 87
    invoke-direct {v4, v3, v1, v11}, Leu/kanade/tachiyomi/ui/more/NewUpdateScreen$Content$$inlined$assistedMetroViewModel$1;-><init>(Lmihon/app/di/MihonViewModelFactory;Leu/kanade/presentation/util/Screen;B)V

    .line 88
    .line 89
    .line 90
    sget-object v3, Lkotlin/jvm/internal/Reflection;->factory:Lkotlin/jvm/internal/ReflectionFactory;

    .line 91
    .line 92
    const-class v13, Lmihon/feature/migration/list/MigrationListViewModel;

    .line 93
    .line 94
    invoke-virtual {v3, v13}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-static {v3, v0, v4, v2, v12}, Landroidx/lifecycle/viewmodel/compose/ViewModelKt__ViewModelKt;->viewModel(Lkotlin/reflect/KClass;Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/viewmodel/CreationExtras;Landroidx/compose/runtime/Composer;)Landroidx/lifecycle/ViewModel;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    move-object v15, v0

    .line 103
    check-cast v15, Lmihon/feature/migration/list/MigrationListViewModel;

    .line 104
    .line 105
    iget-object v0, v15, Lmihon/feature/migration/list/MigrationListViewModel;->state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 106
    .line 107
    const/4 v4, 0x0

    .line 108
    const/4 v2, 0x3

    .line 109
    invoke-static {v0, v4, v12, v2}, Landroidx/compose/runtime/Stack;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    .line 110
    .line 111
    .line 112
    move-result-object v21

    .line 113
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalContext:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 114
    .line 115
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    move-object v3, v0

    .line 120
    check-cast v3, Landroid/content/Context;

    .line 121
    .line 122
    iget-object v14, v1, Lmihon/feature/migration/list/MigrationListScreen;->matchOverride:Lkotlin/Pair;

    .line 123
    .line 124
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    invoke-virtual {v12, v15}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    or-int/2addr v0, v2

    .line 133
    invoke-virtual {v12, v3}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    or-int/2addr v0, v2

    .line 138
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    sget-object v5, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 143
    .line 144
    if-nez v0, :cond_5

    .line 145
    .line 146
    if-ne v2, v5, :cond_4

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_4
    move-object v0, v2

    .line 150
    move-object v2, v15

    .line 151
    move-object v15, v5

    .line 152
    goto :goto_5

    .line 153
    :cond_5
    :goto_4
    new-instance v0, Ltachiyomi/source/local/LocalSource$getMangaDetails$2;

    .line 154
    .line 155
    move-object v2, v5

    .line 156
    const/16 v5, 0x14

    .line 157
    .line 158
    move-object/from16 v22, v15

    .line 159
    .line 160
    move-object v15, v2

    .line 161
    move-object/from16 v2, v22

    .line 162
    .line 163
    invoke-direct/range {v0 .. v5}, Ltachiyomi/source/local/LocalSource$getMangaDetails$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :goto_5
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 170
    .line 171
    invoke-static {v12, v14, v0}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    invoke-virtual {v12, v10}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    or-int/2addr v0, v3

    .line 183
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    if-nez v0, :cond_6

    .line 188
    .line 189
    if-ne v3, v15, :cond_7

    .line 190
    .line 191
    :cond_6
    new-instance v3, Lme/saket/swipe/DraggableNode$pointerInputNode$1;

    .line 192
    .line 193
    invoke-direct {v3, v2, v10, v4, v11}, Lme/saket/swipe/DraggableNode$pointerInputNode$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v12, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    :cond_7
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 200
    .line 201
    invoke-static {v12, v2, v3}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 202
    .line 203
    .line 204
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    check-cast v0, Lmihon/feature/migration/list/MigrationListViewModel$State;

    .line 209
    .line 210
    iget-object v0, v0, Lmihon/feature/migration/list/MigrationListViewModel$State;->items:Ljava/util/List;

    .line 211
    .line 212
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    check-cast v3, Lmihon/feature/migration/list/MigrationListViewModel$State;

    .line 217
    .line 218
    iget-boolean v3, v3, Lmihon/feature/migration/list/MigrationListViewModel$State;->migrationComplete:Z

    .line 219
    .line 220
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    check-cast v4, Lmihon/feature/migration/list/MigrationListViewModel$State;

    .line 225
    .line 226
    iget v4, v4, Lmihon/feature/migration/list/MigrationListViewModel$State;->finishedCount:I

    .line 227
    .line 228
    invoke-virtual {v12, v10}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v5

    .line 232
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v11

    .line 236
    if-nez v5, :cond_8

    .line 237
    .line 238
    if-ne v11, v15, :cond_9

    .line 239
    .line 240
    :cond_8
    new-instance v11, Lmihon/feature/upcoming/UpcomingScreen$$ExternalSyntheticLambda0;

    .line 241
    .line 242
    const/16 v5, 0x19

    .line 243
    .line 244
    invoke-direct {v11, v10, v5}, Lmihon/feature/upcoming/UpcomingScreen$$ExternalSyntheticLambda0;-><init>(Lcafe/adriel/voyager/navigator/Navigator;B)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v12, v11}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    :cond_9
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 251
    .line 252
    invoke-virtual {v12, v10}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v5

    .line 256
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v14

    .line 260
    if-nez v5, :cond_a

    .line 261
    .line 262
    if-ne v14, v15, :cond_b

    .line 263
    .line 264
    :cond_a
    new-instance v14, Lmihon/feature/upcoming/UpcomingScreen$$ExternalSyntheticLambda0;

    .line 265
    .line 266
    const/16 v5, 0x1a

    .line 267
    .line 268
    invoke-direct {v14, v10, v5}, Lmihon/feature/upcoming/UpcomingScreen$$ExternalSyntheticLambda0;-><init>(Lcafe/adriel/voyager/navigator/Navigator;B)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v12, v14}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    :cond_b
    move-object v5, v14

    .line 275
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 276
    .line 277
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v14

    .line 281
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v7

    .line 285
    if-nez v14, :cond_c

    .line 286
    .line 287
    if-ne v7, v15, :cond_d

    .line 288
    .line 289
    :cond_c
    new-instance v7, Lmihon/feature/migration/list/MigrationListScreen$$ExternalSyntheticLambda2;

    .line 290
    .line 291
    invoke-direct {v7, v2, v9}, Lmihon/feature/migration/list/MigrationListScreen$$ExternalSyntheticLambda2;-><init>(Lmihon/feature/migration/list/MigrationListViewModel;B)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v12, v7}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    :cond_d
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 298
    .line 299
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v14

    .line 303
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v9

    .line 307
    if-nez v14, :cond_e

    .line 308
    .line 309
    if-ne v9, v15, :cond_f

    .line 310
    .line 311
    :cond_e
    new-instance v9, Lmihon/feature/migration/list/MigrationListScreen$$ExternalSyntheticLambda2;

    .line 312
    .line 313
    invoke-direct {v9, v2, v8}, Lmihon/feature/migration/list/MigrationListScreen$$ExternalSyntheticLambda2;-><init>(Lmihon/feature/migration/list/MigrationListViewModel;B)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v12, v9}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    :cond_f
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 320
    .line 321
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v14

    .line 325
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v8

    .line 329
    if-nez v14, :cond_10

    .line 330
    .line 331
    if-ne v8, v15, :cond_11

    .line 332
    .line 333
    :cond_10
    new-instance v8, Lmihon/feature/migration/list/MigrationListScreen$$ExternalSyntheticLambda2;

    .line 334
    .line 335
    const/4 v14, 0x2

    .line 336
    invoke-direct {v8, v2, v14}, Lmihon/feature/migration/list/MigrationListScreen$$ExternalSyntheticLambda2;-><init>(Lmihon/feature/migration/list/MigrationListViewModel;B)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v12, v8}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    :cond_11
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 343
    .line 344
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v14

    .line 348
    move-object/from16 p2, v0

    .line 349
    .line 350
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    if-nez v14, :cond_12

    .line 355
    .line 356
    if-ne v0, v15, :cond_13

    .line 357
    .line 358
    :cond_12
    move-object/from16 v16, v13

    .line 359
    .line 360
    goto :goto_6

    .line 361
    :cond_13
    move-object/from16 v18, v13

    .line 362
    .line 363
    move-object v13, v0

    .line 364
    move-object v0, v2

    .line 365
    move-object v2, v15

    .line 366
    goto :goto_7

    .line 367
    :goto_6
    new-instance v13, Lmihon/feature/upcoming/UpcomingScreen$Content$1$1;

    .line 368
    .line 369
    const/16 v19, 0x0

    .line 370
    .line 371
    const/16 v20, 0x1b

    .line 372
    .line 373
    const/4 v14, 0x1

    .line 374
    const-string/jumbo v17, "showMigrateDialog"

    .line 375
    .line 376
    .line 377
    const-string/jumbo v18, "showMigrateDialog(Z)V"

    .line 378
    .line 379
    .line 380
    move-object/from16 v22, v15

    .line 381
    .line 382
    move-object v15, v2

    .line 383
    move-object/from16 v2, v22

    .line 384
    .line 385
    invoke-direct/range {v13 .. v20}, Lmihon/feature/upcoming/UpcomingScreen$Content$1$1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 386
    .line 387
    .line 388
    move-object v0, v15

    .line 389
    move-object/from16 v18, v16

    .line 390
    .line 391
    invoke-virtual {v12, v13}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    :goto_7
    check-cast v13, Lkotlin/reflect/KFunction;

    .line 395
    .line 396
    move-object v15, v13

    .line 397
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 398
    .line 399
    const/16 v17, 0x0

    .line 400
    .line 401
    move-object v14, v8

    .line 402
    move-object v13, v9

    .line 403
    move-object/from16 v16, v12

    .line 404
    .line 405
    move v8, v3

    .line 406
    move v9, v4

    .line 407
    move-object v12, v7

    .line 408
    move-object v3, v10

    .line 409
    move-object v10, v11

    .line 410
    const/4 v4, 0x1

    .line 411
    move-object/from16 v7, p2

    .line 412
    .line 413
    move-object v11, v5

    .line 414
    const/4 v5, 0x0

    .line 415
    invoke-static/range {v7 .. v17}, Lmihon/feature/migration/list/MigrationListScreenContentKt;->MigrationListScreenContent(Ljava/util/List;ZILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 416
    .line 417
    .line 418
    move-object/from16 v12, v16

    .line 419
    .line 420
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v7

    .line 424
    check-cast v7, Lmihon/feature/migration/list/MigrationListViewModel$State;

    .line 425
    .line 426
    iget-object v7, v7, Lmihon/feature/migration/list/MigrationListViewModel$State;->dialog:Lmihon/feature/migration/list/MigrationListViewModel$Dialog;

    .line 427
    .line 428
    instance-of v8, v7, Lmihon/feature/migration/list/MigrationListViewModel$Dialog$Migrate;

    .line 429
    .line 430
    if-eqz v8, :cond_18

    .line 431
    .line 432
    const v3, -0x123ab1a8

    .line 433
    .line 434
    .line 435
    invoke-virtual {v12, v3}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    move-result v3

    .line 442
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v8

    .line 446
    if-nez v3, :cond_15

    .line 447
    .line 448
    if-ne v8, v2, :cond_14

    .line 449
    .line 450
    goto :goto_8

    .line 451
    :cond_14
    move-object v15, v0

    .line 452
    goto :goto_9

    .line 453
    :cond_15
    :goto_8
    new-instance v13, Lmihon/feature/upcoming/UpcomingScreen$Content$2$1;

    .line 454
    .line 455
    const/16 v19, 0x0

    .line 456
    .line 457
    const/16 v20, 0x8

    .line 458
    .line 459
    const/4 v14, 0x0

    .line 460
    const-string v17, "dismissDialog"

    .line 461
    .line 462
    move-object/from16 v16, v18

    .line 463
    .line 464
    const-string v18, "dismissDialog()V"

    .line 465
    .line 466
    move-object v15, v0

    .line 467
    invoke-direct/range {v13 .. v20}, Lmihon/feature/upcoming/UpcomingScreen$Content$2$1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v12, v13}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    move-object v8, v13

    .line 474
    :goto_9
    check-cast v8, Lkotlin/reflect/KFunction;

    .line 475
    .line 476
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 477
    .line 478
    move-object v0, v7

    .line 479
    check-cast v0, Lmihon/feature/migration/list/MigrationListViewModel$Dialog$Migrate;

    .line 480
    .line 481
    move-object v3, v8

    .line 482
    iget-boolean v8, v0, Lmihon/feature/migration/list/MigrationListViewModel$Dialog$Migrate;->copy:Z

    .line 483
    .line 484
    iget v9, v0, Lmihon/feature/migration/list/MigrationListViewModel$Dialog$Migrate;->totalCount:I

    .line 485
    .line 486
    iget v10, v0, Lmihon/feature/migration/list/MigrationListViewModel$Dialog$Migrate;->skippedCount:I

    .line 487
    .line 488
    invoke-virtual {v12, v7}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    move-result v0

    .line 492
    invoke-virtual {v12, v15}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    move-result v11

    .line 496
    or-int/2addr v0, v11

    .line 497
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v11

    .line 501
    if-nez v0, :cond_16

    .line 502
    .line 503
    if-ne v11, v2, :cond_17

    .line 504
    .line 505
    :cond_16
    new-instance v11, Leu/kanade/tachiyomi/ui/main/MainActivity$$ExternalSyntheticLambda3;

    .line 506
    .line 507
    const/16 v0, 0x1c

    .line 508
    .line 509
    invoke-direct {v11, v7, v15, v0}, Leu/kanade/tachiyomi/ui/main/MainActivity$$ExternalSyntheticLambda3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v12, v11}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 513
    .line 514
    .line 515
    :cond_17
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 516
    .line 517
    const/4 v13, 0x0

    .line 518
    move-object v7, v3

    .line 519
    invoke-static/range {v7 .. v13}, Lmihon/feature/migration/list/components/MigrationExitDialogKt;->MigrationMangaDialog(Lkotlin/jvm/functions/Function0;ZIILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v12, v5}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 523
    .line 524
    .line 525
    :goto_a
    move-object v0, v15

    .line 526
    goto/16 :goto_d

    .line 527
    .line 528
    :cond_18
    move-object v15, v0

    .line 529
    move-object/from16 v16, v18

    .line 530
    .line 531
    instance-of v0, v7, Lmihon/feature/migration/list/MigrationListViewModel$Dialog$Progress;

    .line 532
    .line 533
    if-eqz v0, :cond_1b

    .line 534
    .line 535
    const v0, -0x1231b17c

    .line 536
    .line 537
    .line 538
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 539
    .line 540
    .line 541
    check-cast v7, Lmihon/feature/migration/list/MigrationListViewModel$Dialog$Progress;

    .line 542
    .line 543
    iget v0, v7, Lmihon/feature/migration/list/MigrationListViewModel$Dialog$Progress;->progress:F

    .line 544
    .line 545
    invoke-virtual {v12, v15}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 546
    .line 547
    .line 548
    move-result v3

    .line 549
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v7

    .line 553
    if-nez v3, :cond_19

    .line 554
    .line 555
    if-ne v7, v2, :cond_1a

    .line 556
    .line 557
    :cond_19
    new-instance v13, Lmihon/feature/upcoming/UpcomingScreen$Content$2$1;

    .line 558
    .line 559
    const/16 v19, 0x0

    .line 560
    .line 561
    const/16 v20, 0x6

    .line 562
    .line 563
    const/4 v14, 0x0

    .line 564
    const-string v17, "cancelMigrate"

    .line 565
    .line 566
    const-string v18, "cancelMigrate()V"

    .line 567
    .line 568
    invoke-direct/range {v13 .. v20}, Lmihon/feature/upcoming/UpcomingScreen$Content$2$1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v12, v13}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 572
    .line 573
    .line 574
    move-object v7, v13

    .line 575
    :cond_1a
    check-cast v7, Lkotlin/reflect/KFunction;

    .line 576
    .line 577
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 578
    .line 579
    invoke-static {v0, v7, v12, v5}, Lmihon/feature/migration/list/components/MigrationExitDialogKt;->MigrationProgressDialog(FLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v12, v5}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 583
    .line 584
    .line 585
    goto :goto_a

    .line 586
    :cond_1b
    sget-object v0, Lmihon/feature/migration/list/MigrationListViewModel$Dialog$Exit;->INSTANCE:Lmihon/feature/migration/list/MigrationListViewModel$Dialog$Exit;

    .line 587
    .line 588
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 589
    .line 590
    .line 591
    move-result v0

    .line 592
    if-eqz v0, :cond_20

    .line 593
    .line 594
    const v0, -0x122e227f

    .line 595
    .line 596
    .line 597
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v12, v15}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 601
    .line 602
    .line 603
    move-result v0

    .line 604
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v7

    .line 608
    if-nez v0, :cond_1d

    .line 609
    .line 610
    if-ne v7, v2, :cond_1c

    .line 611
    .line 612
    goto :goto_b

    .line 613
    :cond_1c
    move-object v0, v15

    .line 614
    goto :goto_c

    .line 615
    :cond_1d
    :goto_b
    new-instance v13, Lmihon/feature/upcoming/UpcomingScreen$Content$2$1;

    .line 616
    .line 617
    const/16 v19, 0x0

    .line 618
    .line 619
    const/16 v20, 0x7

    .line 620
    .line 621
    const/4 v14, 0x0

    .line 622
    const-string v17, "dismissDialog"

    .line 623
    .line 624
    const-string v18, "dismissDialog()V"

    .line 625
    .line 626
    invoke-direct/range {v13 .. v20}, Lmihon/feature/upcoming/UpcomingScreen$Content$2$1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 627
    .line 628
    .line 629
    move-object v0, v15

    .line 630
    invoke-virtual {v12, v13}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 631
    .line 632
    .line 633
    move-object v7, v13

    .line 634
    :goto_c
    check-cast v7, Lkotlin/reflect/KFunction;

    .line 635
    .line 636
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 637
    .line 638
    invoke-virtual {v12, v3}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 639
    .line 640
    .line 641
    move-result v8

    .line 642
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v9

    .line 646
    if-nez v8, :cond_1e

    .line 647
    .line 648
    if-ne v9, v2, :cond_1f

    .line 649
    .line 650
    :cond_1e
    new-instance v13, Lmihon/feature/support/SupportUsScreen$Content$1$1$1;

    .line 651
    .line 652
    const/16 v19, 0x8

    .line 653
    .line 654
    const/16 v20, 0x8

    .line 655
    .line 656
    const/4 v14, 0x0

    .line 657
    const-class v16, Lcafe/adriel/voyager/navigator/Navigator;

    .line 658
    .line 659
    const-string v17, "pop"

    .line 660
    .line 661
    const-string v18, "pop()Z"

    .line 662
    .line 663
    move-object v15, v3

    .line 664
    invoke-direct/range {v13 .. v20}, Lmihon/feature/support/SupportUsScreen$Content$1$1$1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 665
    .line 666
    .line 667
    invoke-virtual {v12, v13}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 668
    .line 669
    .line 670
    move-object v9, v13

    .line 671
    :cond_1f
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 672
    .line 673
    invoke-static {v7, v9, v12, v5}, Lmihon/feature/migration/list/components/MigrationExitDialogKt;->MigrationExitDialog(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 674
    .line 675
    .line 676
    invoke-virtual {v12, v5}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 677
    .line 678
    .line 679
    goto :goto_d

    .line 680
    :cond_20
    move-object v0, v15

    .line 681
    if-nez v7, :cond_23

    .line 682
    .line 683
    const v3, -0x7432f016

    .line 684
    .line 685
    .line 686
    invoke-virtual {v12, v3}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 687
    .line 688
    .line 689
    invoke-virtual {v12, v5}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 690
    .line 691
    .line 692
    :goto_d
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 693
    .line 694
    .line 695
    move-result v3

    .line 696
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v5

    .line 700
    if-nez v3, :cond_21

    .line 701
    .line 702
    if-ne v5, v2, :cond_22

    .line 703
    .line 704
    :cond_21
    new-instance v5, Lmihon/core/archive/ArchiveReader$$ExternalSyntheticLambda0;

    .line 705
    .line 706
    const/16 v2, 0xc

    .line 707
    .line 708
    invoke-direct {v5, v0, v2}, Lmihon/core/archive/ArchiveReader$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;B)V

    .line 709
    .line 710
    .line 711
    invoke-virtual {v12, v5}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 712
    .line 713
    .line 714
    :cond_22
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 715
    .line 716
    const/4 v0, 0x6

    .line 717
    invoke-static {v4, v5, v12, v0}, Landroidx/core/os/BundleKt;->BackHandler(ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 718
    .line 719
    .line 720
    goto :goto_e

    .line 721
    :cond_23
    const v0, -0x74337a18

    .line 722
    .line 723
    .line 724
    invoke-static {v12, v0, v5}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/GapComposer;IZ)Lkotlin/NoWhenBranchMatchedException;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    throw v0

    .line 729
    :cond_24
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 730
    .line 731
    .line 732
    :goto_e
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 733
    .line 734
    .line 735
    move-result-object v0

    .line 736
    if-eqz v0, :cond_25

    .line 737
    .line 738
    new-instance v2, Leu/kanade/tachiyomi/ui/more/MoreTab$$ExternalSyntheticLambda1;

    .line 739
    .line 740
    const/16 v3, 0x8

    .line 741
    .line 742
    invoke-direct {v2, v1, v6, v3}, Leu/kanade/tachiyomi/ui/more/MoreTab$$ExternalSyntheticLambda1;-><init>(Lcafe/adriel/voyager/core/screen/Screen;IB)V

    .line 743
    .line 744
    .line 745
    iput-object v2, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 746
    .line 747
    :cond_25
    return-void
.end method
