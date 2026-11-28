.class public final Leu/kanade/tachiyomi/ui/browse/source/globalsearch/GlobalSearchScreen;
.super Leu/kanade/presentation/util/Screen;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final extensionFilter:Ljava/lang/String;

.field public final searchQuery:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 12
    const-string p1, ""

    :cond_0
    const/4 p2, 0x0

    .line 13
    invoke-direct {p0, p1, p2}, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/GlobalSearchScreen;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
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
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/GlobalSearchScreen;->searchQuery:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/GlobalSearchScreen;->extensionFilter:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final Content(ILandroidx/compose/runtime/Composer;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v12, p2

    .line 6
    .line 7
    check-cast v12, Landroidx/compose/runtime/GapComposer;

    .line 8
    .line 9
    const v2, -0x5700bea6

    .line 10
    .line 11
    .line 12
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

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
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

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
    const/4 v5, 0x1

    .line 44
    const/4 v14, 0x0

    .line 45
    if-eq v4, v3, :cond_3

    .line 46
    .line 47
    move v3, v5

    .line 48
    goto :goto_3

    .line 49
    :cond_3
    move v3, v14

    .line 50
    :goto_3
    and-int/2addr v2, v5

    .line 51
    invoke-virtual {v12, v2, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    const/16 v15, 0x13

    .line 56
    .line 57
    if-eqz v2, :cond_1b

    .line 58
    .line 59
    sget-object v2, Lcafe/adriel/voyager/navigator/NavigatorKt;->LocalNavigator:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 60
    .line 61
    invoke-static {v2, v12}, Lcafe/adriel/voyager/navigator/NavigatorKt;->getCurrentOrThrow(Landroidx/compose/runtime/ProvidableCompositionLocal;Landroidx/compose/runtime/Composer;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    move-object v7, v2

    .line 66
    check-cast v7, Lcafe/adriel/voyager/navigator/Navigator;

    .line 67
    .line 68
    invoke-static {v12}, Ldev/zacsweers/metrox/viewmodel/MetroViewModelKt;->requireViewModelStoreOwner(Landroidx/compose/runtime/Composer;)Landroidx/lifecycle/ViewModelStoreOwner;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    instance-of v3, v2, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    .line 73
    .line 74
    if-eqz v3, :cond_4

    .line 75
    .line 76
    move-object v3, v2

    .line 77
    check-cast v3, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    .line 78
    .line 79
    invoke-interface {v3}, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;->getDefaultViewModelCreationExtras()Landroidx/lifecycle/viewmodel/CreationExtras;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    goto :goto_4

    .line 84
    :cond_4
    sget-object v3, Landroidx/lifecycle/viewmodel/CreationExtras$Empty;->INSTANCE:Landroidx/lifecycle/viewmodel/CreationExtras$Empty;

    .line 85
    .line 86
    :goto_4
    sget-object v4, Ldev/zacsweers/metrox/viewmodel/MetroViewModelKt;->LocalMetroViewModelFactory:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 87
    .line 88
    invoke-virtual {v12, v4}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    check-cast v4, Lmihon/app/di/MihonViewModelFactory;

    .line 93
    .line 94
    new-instance v6, Leu/kanade/tachiyomi/ui/more/NewUpdateScreen$Content$$inlined$assistedMetroViewModel$1;

    .line 95
    .line 96
    const/4 v8, 0x7

    .line 97
    invoke-direct {v6, v4, v0, v8}, Leu/kanade/tachiyomi/ui/more/NewUpdateScreen$Content$$inlined$assistedMetroViewModel$1;-><init>(Lmihon/app/di/MihonViewModelFactory;Leu/kanade/presentation/util/Screen;B)V

    .line 98
    .line 99
    .line 100
    sget-object v4, Lkotlin/jvm/internal/Reflection;->factory:Lkotlin/jvm/internal/ReflectionFactory;

    .line 101
    .line 102
    const-class v8, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/GlobalSearchViewModel;

    .line 103
    .line 104
    invoke-virtual {v4, v8}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-static {v4, v2, v6, v3, v12}, Landroidx/lifecycle/viewmodel/compose/ViewModelKt__ViewModelKt;->viewModel(Lkotlin/reflect/KClass;Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/viewmodel/CreationExtras;Landroidx/compose/runtime/Composer;)Landroidx/lifecycle/ViewModel;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    check-cast v2, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/GlobalSearchViewModel;

    .line 113
    .line 114
    iget-object v3, v2, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel;->state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 115
    .line 116
    const/4 v10, 0x0

    .line 117
    const/4 v4, 0x3

    .line 118
    invoke-static {v3, v10, v12, v4}, Landroidx/compose/runtime/Stack;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    sget-object v6, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 127
    .line 128
    if-ne v4, v6, :cond_7

    .line 129
    .line 130
    iget-object v4, v0, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/GlobalSearchScreen;->searchQuery:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    if-lez v4, :cond_6

    .line 137
    .line 138
    iget-object v4, v0, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/GlobalSearchScreen;->extensionFilter:Ljava/lang/String;

    .line 139
    .line 140
    if-eqz v4, :cond_6

    .line 141
    .line 142
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    if-nez v4, :cond_5

    .line 147
    .line 148
    goto :goto_5

    .line 149
    :cond_5
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    check-cast v4, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$State;

    .line 154
    .line 155
    iget v4, v4, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$State;->total:I

    .line 156
    .line 157
    if-ne v4, v5, :cond_6

    .line 158
    .line 159
    move v4, v5

    .line 160
    goto :goto_6

    .line 161
    :cond_6
    :goto_5
    move v4, v14

    .line 162
    :goto_6
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    invoke-static {v4}, Landroidx/compose/runtime/Stack;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    invoke-virtual {v12, v4}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :cond_7
    move-object v9, v4

    .line 174
    check-cast v9, Landroidx/compose/runtime/MutableState;

    .line 175
    .line 176
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    check-cast v4, Ljava/lang/Boolean;

    .line 181
    .line 182
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    if-eqz v4, :cond_a

    .line 187
    .line 188
    const v2, 0x605ec619

    .line 189
    .line 190
    .line 191
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 192
    .line 193
    .line 194
    invoke-static {v14, v5, v12, v10}, Ltachiyomi/data/QueryExtensionKt;->LoadingScreen(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 195
    .line 196
    .line 197
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    check-cast v2, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$State;

    .line 202
    .line 203
    iget-object v2, v2, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$State;->items:Ljava/util/Map;

    .line 204
    .line 205
    invoke-virtual {v12, v3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    invoke-virtual {v12, v7}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v5

    .line 213
    or-int/2addr v4, v5

    .line 214
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    if-nez v4, :cond_8

    .line 219
    .line 220
    if-ne v5, v6, :cond_9

    .line 221
    .line 222
    :cond_8
    new-instance v6, Ltachiyomi/source/local/LocalSource$getMangaDetails$2;

    .line 223
    .line 224
    const/16 v11, 0xc

    .line 225
    .line 226
    move-object v8, v3

    .line 227
    invoke-direct/range {v6 .. v11}, Ltachiyomi/source/local/LocalSource$getMangaDetails$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v12, v6}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    move-object v5, v6

    .line 234
    :cond_9
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 235
    .line 236
    invoke-static {v12, v2, v5}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v12, v14}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 240
    .line 241
    .line 242
    goto/16 :goto_9

    .line 243
    .line 244
    :cond_a
    const v4, 0x606a6c46

    .line 245
    .line 246
    .line 247
    invoke-virtual {v12, v4}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 248
    .line 249
    .line 250
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    check-cast v4, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$State;

    .line 255
    .line 256
    invoke-virtual {v12, v7}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v9

    .line 260
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v10

    .line 264
    if-nez v9, :cond_b

    .line 265
    .line 266
    if-ne v10, v6, :cond_c

    .line 267
    .line 268
    :cond_b
    new-instance v16, Landroidx/paging/PageFetcher$flow$1$2$1;

    .line 269
    .line 270
    const/16 v22, 0x8

    .line 271
    .line 272
    const/16 v23, 0x13

    .line 273
    .line 274
    const/16 v17, 0x0

    .line 275
    .line 276
    const-class v19, Lcafe/adriel/voyager/navigator/Navigator;

    .line 277
    .line 278
    const-string v20, "pop"

    .line 279
    .line 280
    const-string v21, "pop()Z"

    .line 281
    .line 282
    move-object/from16 v18, v7

    .line 283
    .line 284
    invoke-direct/range {v16 .. v23}, Landroidx/paging/PageFetcher$flow$1$2$1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 285
    .line 286
    .line 287
    move-object/from16 v10, v16

    .line 288
    .line 289
    invoke-virtual {v12, v10}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    :cond_c
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 293
    .line 294
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v9

    .line 298
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v11

    .line 302
    if-nez v9, :cond_e

    .line 303
    .line 304
    if-ne v11, v6, :cond_d

    .line 305
    .line 306
    goto :goto_7

    .line 307
    :cond_d
    move-object/from16 v19, v8

    .line 308
    .line 309
    goto :goto_8

    .line 310
    :cond_e
    :goto_7
    new-instance v16, Leu/kanade/tachiyomi/ui/browse/BrowseTab$Content$1$1;

    .line 311
    .line 312
    const/16 v22, 0x0

    .line 313
    .line 314
    const/16 v23, 0x13

    .line 315
    .line 316
    const/16 v17, 0x1

    .line 317
    .line 318
    const-string/jumbo v20, "updateSearchQuery"

    .line 319
    .line 320
    .line 321
    const-string/jumbo v21, "updateSearchQuery(Ljava/lang/String;)V"

    .line 322
    .line 323
    .line 324
    move-object/from16 v18, v2

    .line 325
    .line 326
    move-object/from16 v19, v8

    .line 327
    .line 328
    invoke-direct/range {v16 .. v23}, Leu/kanade/tachiyomi/ui/browse/BrowseTab$Content$1$1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 329
    .line 330
    .line 331
    move-object/from16 v11, v16

    .line 332
    .line 333
    invoke-virtual {v12, v11}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    :goto_8
    check-cast v11, Lkotlin/reflect/KFunction;

    .line 337
    .line 338
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v8

    .line 342
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v9

    .line 346
    if-nez v8, :cond_f

    .line 347
    .line 348
    if-ne v9, v6, :cond_10

    .line 349
    .line 350
    :cond_f
    new-instance v16, Leu/kanade/tachiyomi/ui/browse/BrowseTab$Content$1$1;

    .line 351
    .line 352
    const/16 v22, 0x0

    .line 353
    .line 354
    const/16 v23, 0x14

    .line 355
    .line 356
    const/16 v17, 0x1

    .line 357
    .line 358
    const-string/jumbo v20, "setSourceFilter"

    .line 359
    .line 360
    .line 361
    const-string/jumbo v21, "setSourceFilter(Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SourceFilter;)V"

    .line 362
    .line 363
    .line 364
    move-object/from16 v18, v2

    .line 365
    .line 366
    invoke-direct/range {v16 .. v23}, Leu/kanade/tachiyomi/ui/browse/BrowseTab$Content$1$1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 367
    .line 368
    .line 369
    move-object/from16 v9, v16

    .line 370
    .line 371
    invoke-virtual {v12, v9}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    :cond_10
    check-cast v9, Lkotlin/reflect/KFunction;

    .line 375
    .line 376
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result v8

    .line 380
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v13

    .line 384
    if-nez v8, :cond_11

    .line 385
    .line 386
    if-ne v13, v6, :cond_12

    .line 387
    .line 388
    :cond_11
    new-instance v16, Leu/kanade/tachiyomi/ui/history/HistoryTab$Content$7$1;

    .line 389
    .line 390
    const/16 v22, 0x0

    .line 391
    .line 392
    const/16 v23, 0x6

    .line 393
    .line 394
    const/16 v17, 0x0

    .line 395
    .line 396
    const-string/jumbo v20, "toggleFilterResults"

    .line 397
    .line 398
    .line 399
    const-string/jumbo v21, "toggleFilterResults()V"

    .line 400
    .line 401
    .line 402
    move-object/from16 v18, v2

    .line 403
    .line 404
    invoke-direct/range {v16 .. v23}, Leu/kanade/tachiyomi/ui/history/HistoryTab$Content$7$1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 405
    .line 406
    .line 407
    move-object/from16 v13, v16

    .line 408
    .line 409
    invoke-virtual {v12, v13}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    :cond_12
    check-cast v13, Lkotlin/reflect/KFunction;

    .line 413
    .line 414
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 415
    .line 416
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    move-result v8

    .line 420
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v14

    .line 424
    if-nez v8, :cond_13

    .line 425
    .line 426
    if-ne v14, v6, :cond_14

    .line 427
    .line 428
    :cond_13
    new-instance v14, Lkotlin/collections/AbstractMap$$ExternalSyntheticLambda0;

    .line 429
    .line 430
    invoke-direct {v14, v2, v5}, Lkotlin/collections/AbstractMap$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;B)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v12, v14}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    :cond_14
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 437
    .line 438
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 439
    .line 440
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 441
    .line 442
    new-instance v8, Landroidx/compose/material3/ListItemKt$$ExternalSyntheticLambda14;

    .line 443
    .line 444
    invoke-direct {v8, v2, v15}, Landroidx/compose/material3/ListItemKt$$ExternalSyntheticLambda14;-><init>(Ljava/lang/Object;B)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v12, v7}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    move-result v2

    .line 451
    invoke-virtual {v12, v3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    move-result v16

    .line 455
    or-int v2, v2, v16

    .line 456
    .line 457
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v15

    .line 461
    if-nez v2, :cond_15

    .line 462
    .line 463
    if-ne v15, v6, :cond_16

    .line 464
    .line 465
    :cond_15
    new-instance v15, Leu/kanade/tachiyomi/ui/browse/migration/search/MigrateSearchScreen$$ExternalSyntheticLambda2;

    .line 466
    .line 467
    invoke-direct {v15, v7, v3, v5}, Leu/kanade/tachiyomi/ui/browse/migration/search/MigrateSearchScreen$$ExternalSyntheticLambda2;-><init>(Lcafe/adriel/voyager/navigator/Navigator;Landroidx/compose/runtime/MutableState;B)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v12, v15}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    :cond_16
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 474
    .line 475
    invoke-virtual {v12, v7}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    move-result v2

    .line 479
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v3

    .line 483
    if-nez v2, :cond_17

    .line 484
    .line 485
    if-ne v3, v6, :cond_18

    .line 486
    .line 487
    :cond_17
    new-instance v3, Lmihon/feature/upcoming/UpcomingScreen$$ExternalSyntheticLambda0;

    .line 488
    .line 489
    const/16 v2, 0xe

    .line 490
    .line 491
    invoke-direct {v3, v7, v2}, Lmihon/feature/upcoming/UpcomingScreen$$ExternalSyntheticLambda0;-><init>(Lcafe/adriel/voyager/navigator/Navigator;B)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v12, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    :cond_18
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 498
    .line 499
    invoke-virtual {v12, v7}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 500
    .line 501
    .line 502
    move-result v2

    .line 503
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v5

    .line 507
    if-nez v2, :cond_19

    .line 508
    .line 509
    if-ne v5, v6, :cond_1a

    .line 510
    .line 511
    :cond_19
    new-instance v5, Lmihon/feature/upcoming/UpcomingScreen$$ExternalSyntheticLambda0;

    .line 512
    .line 513
    const/16 v2, 0xf

    .line 514
    .line 515
    invoke-direct {v5, v7, v2}, Lmihon/feature/upcoming/UpcomingScreen$$ExternalSyntheticLambda0;-><init>(Lcafe/adriel/voyager/navigator/Navigator;B)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v12, v5}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 519
    .line 520
    .line 521
    :cond_1a
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 522
    .line 523
    move-object v7, v13

    .line 524
    const/4 v13, 0x0

    .line 525
    move-object v2, v10

    .line 526
    move-object v10, v3

    .line 527
    move-object v3, v2

    .line 528
    move-object v2, v4

    .line 529
    move-object v6, v9

    .line 530
    move-object v4, v11

    .line 531
    move-object v9, v15

    .line 532
    move-object v11, v5

    .line 533
    move-object v5, v14

    .line 534
    invoke-static/range {v2 .. v13}, Leu/kanade/presentation/browse/SourcesScreenKt;->GlobalSearchScreen(Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$State;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/material3/ListItemKt$$ExternalSyntheticLambda14;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 535
    .line 536
    .line 537
    const/4 v2, 0x0

    .line 538
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 539
    .line 540
    .line 541
    goto :goto_9

    .line 542
    :cond_1b
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 543
    .line 544
    .line 545
    :goto_9
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 546
    .line 547
    .line 548
    move-result-object v2

    .line 549
    if-eqz v2, :cond_1c

    .line 550
    .line 551
    new-instance v3, Leu/kanade/tachiyomi/ui/browse/BrowseTab$$ExternalSyntheticLambda1;

    .line 552
    .line 553
    const/16 v4, 0x13

    .line 554
    .line 555
    invoke-direct {v3, v4, v1, v0}, Leu/kanade/tachiyomi/ui/browse/BrowseTab$$ExternalSyntheticLambda1;-><init>(BILjava/lang/Object;)V

    .line 556
    .line 557
    .line 558
    iput-object v3, v2, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 559
    .line 560
    :cond_1c
    return-void
.end method
