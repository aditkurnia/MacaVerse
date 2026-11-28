.class public final Leu/kanade/tachiyomi/ui/browse/migration/search/MigrateSourceSearchScreen;
.super Leu/kanade/presentation/util/Screen;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final currentManga:Ltachiyomi/domain/manga/model/Manga;

.field public final query:Ljava/lang/String;

.field public final sourceId:J


# direct methods
.method public constructor <init>(Ltachiyomi/domain/manga/model/Manga;JLjava/lang/String;)V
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
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/browse/migration/search/MigrateSourceSearchScreen;->currentManga:Ltachiyomi/domain/manga/model/Manga;

    .line 8
    .line 9
    iput-wide p2, p0, Leu/kanade/tachiyomi/ui/browse/migration/search/MigrateSourceSearchScreen;->sourceId:J

    .line 10
    .line 11
    iput-object p4, p0, Leu/kanade/tachiyomi/ui/browse/migration/search/MigrateSourceSearchScreen;->query:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final Content(ILandroidx/compose/runtime/Composer;)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v9, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    check-cast v8, Landroidx/compose/runtime/GapComposer;

    .line 8
    .line 9
    const v1, -0x152fe73a

    .line 10
    .line 11
    .line 12
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v1, v9, 0x6

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    if-nez v1, :cond_2

    .line 19
    .line 20
    and-int/lit8 v1, v9, 0x8

    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    :goto_0
    if-eqz v1, :cond_1

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v1, v2

    .line 38
    :goto_1
    or-int/2addr v1, v9

    .line 39
    move/from16 v26, v1

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move/from16 v26, v9

    .line 43
    .line 44
    :goto_2
    and-int/lit8 v1, v26, 0x3

    .line 45
    .line 46
    const/4 v10, 0x1

    .line 47
    const/4 v11, 0x0

    .line 48
    if-eq v1, v2, :cond_3

    .line 49
    .line 50
    move v1, v10

    .line 51
    goto :goto_3

    .line 52
    :cond_3
    move v1, v11

    .line 53
    :goto_3
    and-int/lit8 v2, v26, 0x1

    .line 54
    .line 55
    invoke-virtual {v8, v2, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_16

    .line 60
    .line 61
    sget-object v1, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalUriHandler:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 62
    .line 63
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    move-object v6, v1

    .line 68
    check-cast v6, Landroidx/compose/ui/platform/AndroidUriHandler;

    .line 69
    .line 70
    sget-object v1, Lcafe/adriel/voyager/navigator/NavigatorKt;->LocalNavigator:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 71
    .line 72
    invoke-static {v1, v8}, Lcafe/adriel/voyager/navigator/NavigatorKt;->getCurrentOrThrow(Landroidx/compose/runtime/ProvidableCompositionLocal;Landroidx/compose/runtime/Composer;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Lcafe/adriel/voyager/navigator/Navigator;

    .line 77
    .line 78
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    sget-object v12, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 83
    .line 84
    if-ne v2, v12, :cond_4

    .line 85
    .line 86
    sget-object v2, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 87
    .line 88
    invoke-static {v2, v8}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v8, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_4
    move-object v13, v2

    .line 96
    check-cast v13, Lkotlinx/coroutines/CoroutineScope;

    .line 97
    .line 98
    invoke-static {v8}, Ldev/zacsweers/metrox/viewmodel/MetroViewModelKt;->requireViewModelStoreOwner(Landroidx/compose/runtime/Composer;)Landroidx/lifecycle/ViewModelStoreOwner;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    instance-of v3, v2, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    .line 103
    .line 104
    if-eqz v3, :cond_5

    .line 105
    .line 106
    move-object v3, v2

    .line 107
    check-cast v3, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    .line 108
    .line 109
    invoke-interface {v3}, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;->getDefaultViewModelCreationExtras()Landroidx/lifecycle/viewmodel/CreationExtras;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    goto :goto_4

    .line 114
    :cond_5
    sget-object v3, Landroidx/lifecycle/viewmodel/CreationExtras$Empty;->INSTANCE:Landroidx/lifecycle/viewmodel/CreationExtras$Empty;

    .line 115
    .line 116
    :goto_4
    sget-object v4, Ldev/zacsweers/metrox/viewmodel/MetroViewModelKt;->LocalMetroViewModelFactory:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 117
    .line 118
    invoke-virtual {v8, v4}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    check-cast v4, Lmihon/app/di/MihonViewModelFactory;

    .line 123
    .line 124
    new-instance v5, Leu/kanade/tachiyomi/ui/more/NewUpdateScreen$Content$$inlined$assistedMetroViewModel$1;

    .line 125
    .line 126
    const/4 v7, 0x5

    .line 127
    invoke-direct {v5, v4, v0, v7}, Leu/kanade/tachiyomi/ui/more/NewUpdateScreen$Content$$inlined$assistedMetroViewModel$1;-><init>(Lmihon/app/di/MihonViewModelFactory;Leu/kanade/presentation/util/Screen;B)V

    .line 128
    .line 129
    .line 130
    sget-object v4, Lkotlin/jvm/internal/Reflection;->factory:Lkotlin/jvm/internal/ReflectionFactory;

    .line 131
    .line 132
    const-class v14, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel;

    .line 133
    .line 134
    invoke-virtual {v4, v14}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-static {v4, v2, v5, v3, v8}, Landroidx/lifecycle/viewmodel/compose/ViewModelKt__ViewModelKt;->viewModel(Lkotlin/reflect/KClass;Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/viewmodel/CreationExtras;Landroidx/compose/runtime/Composer;)Landroidx/lifecycle/ViewModel;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    check-cast v2, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel;

    .line 143
    .line 144
    iget-object v3, v2, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel;->state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 145
    .line 146
    const/4 v4, 0x0

    .line 147
    const/4 v5, 0x3

    .line 148
    invoke-static {v3, v4, v8, v5}, Landroidx/compose/runtime/Stack;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    .line 149
    .line 150
    .line 151
    move-result-object v15

    .line 152
    invoke-interface {v15}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    check-cast v3, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$State;

    .line 157
    .line 158
    iget-object v3, v3, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$State;->source:Leu/kanade/tachiyomi/source/Source;

    .line 159
    .line 160
    if-nez v3, :cond_6

    .line 161
    .line 162
    const v1, 0x6e7a28e2

    .line 163
    .line 164
    .line 165
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 166
    .line 167
    .line 168
    invoke-static {v11, v10, v8, v4}, Ltachiyomi/data/QueryExtensionKt;->LoadingScreen(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v8, v11}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    if-eqz v1, :cond_17

    .line 179
    .line 180
    new-instance v2, Leu/kanade/tachiyomi/ui/browse/migration/search/MigrateSourceSearchScreen$$ExternalSyntheticLambda1;

    .line 181
    .line 182
    invoke-direct {v2, v0, v9, v11}, Leu/kanade/tachiyomi/ui/browse/migration/search/MigrateSourceSearchScreen$$ExternalSyntheticLambda1;-><init>(Leu/kanade/tachiyomi/ui/browse/migration/search/MigrateSourceSearchScreen;IB)V

    .line 183
    .line 184
    .line 185
    :goto_5
    iput-object v2, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 186
    .line 187
    return-void

    .line 188
    :cond_6
    const v4, 0x6e7b029c

    .line 189
    .line 190
    .line 191
    invoke-virtual {v8, v4}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v8, v11}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    if-ne v4, v12, :cond_7

    .line 202
    .line 203
    new-instance v4, Landroidx/compose/material3/SnackbarHostState;

    .line 204
    .line 205
    invoke-direct {v4}, Landroidx/compose/material3/SnackbarHostState;-><init>()V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v8, v4}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    :cond_7
    move-object v5, v4

    .line 212
    check-cast v5, Landroidx/compose/material3/SnackbarHostState;

    .line 213
    .line 214
    new-instance v4, Lmihon/feature/support/SupportUsScreen$$ExternalSyntheticLambda6;

    .line 215
    .line 216
    const/16 v7, 0x11

    .line 217
    .line 218
    invoke-direct {v4, v2, v1, v15, v7}, Lmihon/feature/support/SupportUsScreen$$ExternalSyntheticLambda6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 219
    .line 220
    .line 221
    const v7, 0x4de91171    # 4.88779296E8f

    .line 222
    .line 223
    .line 224
    invoke-static {v7, v4, v8}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 225
    .line 226
    .line 227
    move-result-object v16

    .line 228
    new-instance v4, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda17;

    .line 229
    .line 230
    const/4 v7, 0x6

    .line 231
    invoke-direct {v4, v5, v7}, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda17;-><init>(Landroidx/compose/material3/SnackbarHostState;B)V

    .line 232
    .line 233
    .line 234
    const v7, -0x571981a1

    .line 235
    .line 236
    .line 237
    invoke-static {v7, v4, v8}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 238
    .line 239
    .line 240
    move-result-object v17

    .line 241
    new-instance v4, Lkotlin/coroutines/CombinedContext$$ExternalSyntheticLambda0;

    .line 242
    .line 243
    const/16 v7, 0x17

    .line 244
    .line 245
    invoke-direct {v4, v2, v15, v7}, Lkotlin/coroutines/CombinedContext$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 246
    .line 247
    .line 248
    const v7, 0xd6348fe

    .line 249
    .line 250
    .line 251
    invoke-static {v7, v4, v8}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 252
    .line 253
    .line 254
    move-result-object v18

    .line 255
    new-instance v0, Leu/kanade/presentation/browse/MigrateSearchScreenKt$$ExternalSyntheticLambda1;

    .line 256
    .line 257
    const/4 v7, 0x5

    .line 258
    move-object v4, v3

    .line 259
    move-object/from16 v3, p0

    .line 260
    .line 261
    invoke-direct/range {v0 .. v7}, Leu/kanade/presentation/browse/MigrateSearchScreenKt$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 262
    .line 263
    .line 264
    move-object v7, v3

    .line 265
    const v3, -0x5313bf91

    .line 266
    .line 267
    .line 268
    invoke-static {v3, v0, v8}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 269
    .line 270
    .line 271
    move-result-object v22

    .line 272
    const v24, 0x36180

    .line 273
    .line 274
    .line 275
    const/16 v25, 0x3cb

    .line 276
    .line 277
    move v0, v10

    .line 278
    const/4 v10, 0x0

    .line 279
    move v3, v11

    .line 280
    const/4 v11, 0x0

    .line 281
    move-object v4, v13

    .line 282
    const/4 v13, 0x0

    .line 283
    move-object v5, v12

    .line 284
    move-object/from16 v12, v16

    .line 285
    .line 286
    const/16 v16, 0x0

    .line 287
    .line 288
    move-object/from16 v19, v14

    .line 289
    .line 290
    move-object v6, v15

    .line 291
    move-object/from16 v14, v17

    .line 292
    .line 293
    move-object/from16 v15, v18

    .line 294
    .line 295
    const-wide/16 v17, 0x0

    .line 296
    .line 297
    move-object/from16 v21, v19

    .line 298
    .line 299
    const-wide/16 v19, 0x0

    .line 300
    .line 301
    move-object/from16 v23, v21

    .line 302
    .line 303
    const/16 v21, 0x0

    .line 304
    .line 305
    move-object/from16 v27, v8

    .line 306
    .line 307
    move v8, v0

    .line 308
    move-object/from16 v0, v23

    .line 309
    .line 310
    move-object/from16 v23, v27

    .line 311
    .line 312
    invoke-static/range {v10 .. v25}, Ltachiyomi/presentation/core/components/material/ScaffoldKt;->Scaffold-TXfbyNE(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/PinnedScrollBehavior;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 313
    .line 314
    .line 315
    move-object/from16 v10, v23

    .line 316
    .line 317
    invoke-virtual {v10, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v11

    .line 321
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v12

    .line 325
    if-nez v11, :cond_8

    .line 326
    .line 327
    if-ne v12, v5, :cond_9

    .line 328
    .line 329
    :cond_8
    new-instance v12, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceScreen$$ExternalSyntheticLambda16;

    .line 330
    .line 331
    invoke-direct {v12, v2, v8}, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceScreen$$ExternalSyntheticLambda16;-><init>(Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel;B)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v10, v12}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    :cond_9
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 338
    .line 339
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v11

    .line 343
    check-cast v11, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$State;

    .line 344
    .line 345
    iget-object v11, v11, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$State;->dialog:Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$Dialog;

    .line 346
    .line 347
    instance-of v13, v11, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$Dialog$Filter;

    .line 348
    .line 349
    if-eqz v13, :cond_10

    .line 350
    .line 351
    const v1, 0x6ea9f796

    .line 352
    .line 353
    .line 354
    invoke-virtual {v10, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 355
    .line 356
    .line 357
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    check-cast v1, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$State;

    .line 362
    .line 363
    iget-object v1, v1, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$State;->filters:Leu/kanade/tachiyomi/source/model/FilterList;

    .line 364
    .line 365
    invoke-virtual {v10, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result v4

    .line 369
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v11

    .line 373
    if-nez v4, :cond_b

    .line 374
    .line 375
    if-ne v11, v5, :cond_a

    .line 376
    .line 377
    goto :goto_6

    .line 378
    :cond_a
    move-object/from16 v17, v0

    .line 379
    .line 380
    goto :goto_7

    .line 381
    :cond_b
    :goto_6
    new-instance v14, Leu/kanade/tachiyomi/network/NetworkHelper$client$2$1;

    .line 382
    .line 383
    const/16 v20, 0x0

    .line 384
    .line 385
    const/16 v21, 0x1d

    .line 386
    .line 387
    const/4 v15, 0x0

    .line 388
    const-string v18, "resetFilters"

    .line 389
    .line 390
    const-string v19, "resetFilters()V"

    .line 391
    .line 392
    move-object/from16 v17, v0

    .line 393
    .line 394
    move-object/from16 v16, v2

    .line 395
    .line 396
    invoke-direct/range {v14 .. v21}, Leu/kanade/tachiyomi/network/NetworkHelper$client$2$1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v10, v14}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    move-object v11, v14

    .line 403
    :goto_7
    check-cast v11, Lkotlin/reflect/KFunction;

    .line 404
    .line 405
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 406
    .line 407
    invoke-virtual {v10, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result v0

    .line 411
    invoke-virtual {v10, v6}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    move-result v4

    .line 415
    or-int/2addr v0, v4

    .line 416
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v4

    .line 420
    if-nez v0, :cond_c

    .line 421
    .line 422
    if-ne v4, v5, :cond_d

    .line 423
    .line 424
    :cond_c
    new-instance v4, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceScreen$$ExternalSyntheticLambda17;

    .line 425
    .line 426
    invoke-direct {v4, v2, v6, v8}, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceScreen$$ExternalSyntheticLambda17;-><init>(Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel;Landroidx/compose/runtime/MutableState;B)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v10, v4}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    :cond_d
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 433
    .line 434
    invoke-virtual {v10, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    move-result v0

    .line 438
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v6

    .line 442
    if-nez v0, :cond_e

    .line 443
    .line 444
    if-ne v6, v5, :cond_f

    .line 445
    .line 446
    :cond_e
    new-instance v14, Leu/kanade/tachiyomi/ui/browse/BrowseTab$Content$1$1;

    .line 447
    .line 448
    const/16 v20, 0x0

    .line 449
    .line 450
    const/16 v21, 0xc

    .line 451
    .line 452
    const/4 v15, 0x1

    .line 453
    const-string/jumbo v18, "setFilters"

    .line 454
    .line 455
    .line 456
    const-string/jumbo v19, "setFilters(Leu/kanade/tachiyomi/source/model/FilterList;)V"

    .line 457
    .line 458
    .line 459
    move-object/from16 v16, v2

    .line 460
    .line 461
    invoke-direct/range {v14 .. v21}, Leu/kanade/tachiyomi/ui/browse/BrowseTab$Content$1$1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v10, v14}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    move-object v6, v14

    .line 468
    :cond_f
    check-cast v6, Lkotlin/reflect/KFunction;

    .line 469
    .line 470
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 471
    .line 472
    move v0, v3

    .line 473
    move-object v3, v4

    .line 474
    move-object v4, v6

    .line 475
    const/4 v6, 0x0

    .line 476
    move-object v5, v10

    .line 477
    move-object v2, v11

    .line 478
    move v10, v0

    .line 479
    move-object v0, v12

    .line 480
    invoke-static/range {v0 .. v6}, Leu/kanade/tachiyomi/ui/browse/source/browse/SourceFilterDialogKt;->SourceFilterDialog(Lkotlin/jvm/functions/Function0;Leu/kanade/tachiyomi/source/model/FilterList;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 481
    .line 482
    .line 483
    move-object v6, v5

    .line 484
    invoke-virtual {v6, v10}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 485
    .line 486
    .line 487
    move-object v0, v7

    .line 488
    move v11, v8

    .line 489
    goto/16 :goto_8

    .line 490
    .line 491
    :cond_10
    move-object v6, v10

    .line 492
    move-object v0, v12

    .line 493
    move v10, v3

    .line 494
    instance-of v2, v11, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$Dialog$Migrate;

    .line 495
    .line 496
    if-eqz v2, :cond_15

    .line 497
    .line 498
    const v2, 0x6eb0676e

    .line 499
    .line 500
    .line 501
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 502
    .line 503
    .line 504
    move-object v2, v11

    .line 505
    check-cast v2, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$Dialog$Migrate;

    .line 506
    .line 507
    iget-object v2, v2, Leu/kanade/tachiyomi/ui/browse/source/browse/BrowseSourceViewModel$Dialog$Migrate;->target:Ltachiyomi/domain/manga/model/Manga;

    .line 508
    .line 509
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 510
    .line 511
    .line 512
    move-result v3

    .line 513
    invoke-virtual {v6, v11}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    move-result v12

    .line 517
    or-int/2addr v3, v12

    .line 518
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v12

    .line 522
    if-nez v3, :cond_11

    .line 523
    .line 524
    if-ne v12, v5, :cond_12

    .line 525
    .line 526
    :cond_11
    new-instance v12, Leu/kanade/tachiyomi/ui/history/HistoryTab$$ExternalSyntheticLambda3;

    .line 527
    .line 528
    const/16 v3, 0x15

    .line 529
    .line 530
    invoke-direct {v12, v1, v11, v3}, Leu/kanade/tachiyomi/ui/history/HistoryTab$$ExternalSyntheticLambda3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v6, v12}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 534
    .line 535
    .line 536
    :cond_12
    move-object v3, v12

    .line 537
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 538
    .line 539
    invoke-virtual {v6, v4}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 540
    .line 541
    .line 542
    move-result v12

    .line 543
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 544
    .line 545
    .line 546
    move-result v13

    .line 547
    or-int/2addr v12, v13

    .line 548
    invoke-virtual {v6, v11}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 549
    .line 550
    .line 551
    move-result v13

    .line 552
    or-int/2addr v12, v13

    .line 553
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v13

    .line 557
    if-nez v12, :cond_13

    .line 558
    .line 559
    if-ne v13, v5, :cond_14

    .line 560
    .line 561
    :cond_13
    new-instance v13, Landroidx/work/impl/WorkerUpdater$$ExternalSyntheticLambda0;

    .line 562
    .line 563
    const/16 v5, 0x1c

    .line 564
    .line 565
    invoke-direct {v13, v4, v1, v11, v5}, Landroidx/work/impl/WorkerUpdater$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v6, v13}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 569
    .line 570
    .line 571
    :cond_14
    move-object v5, v13

    .line 572
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 573
    .line 574
    and-int/lit8 v1, v26, 0xe

    .line 575
    .line 576
    const/16 v4, 0x8

    .line 577
    .line 578
    or-int/2addr v1, v4

    .line 579
    move v4, v8

    .line 580
    const/4 v8, 0x0

    .line 581
    move v11, v1

    .line 582
    iget-object v1, v7, Leu/kanade/tachiyomi/ui/browse/migration/search/MigrateSourceSearchScreen;->currentManga:Ltachiyomi/domain/manga/model/Manga;

    .line 583
    .line 584
    move/from16 v27, v4

    .line 585
    .line 586
    move-object v4, v0

    .line 587
    move-object v0, v7

    .line 588
    move v7, v11

    .line 589
    move/from16 v11, v27

    .line 590
    .line 591
    invoke-static/range {v0 .. v8}, Lmihon/feature/migration/dialog/MigrateMangaDialogKt;->MigrateMangaDialog(Lcafe/adriel/voyager/core/screen/Screen;Ltachiyomi/domain/manga/model/Manga;Ltachiyomi/domain/manga/model/Manga;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 592
    .line 593
    .line 594
    invoke-virtual {v6, v10}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 595
    .line 596
    .line 597
    goto :goto_8

    .line 598
    :cond_15
    move-object v0, v7

    .line 599
    move v11, v8

    .line 600
    const v1, 0x6ebb405a

    .line 601
    .line 602
    .line 603
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 604
    .line 605
    .line 606
    invoke-virtual {v6, v10}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 607
    .line 608
    .line 609
    goto :goto_8

    .line 610
    :cond_16
    move-object v6, v8

    .line 611
    move v11, v10

    .line 612
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 613
    .line 614
    .line 615
    :goto_8
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 616
    .line 617
    .line 618
    move-result-object v1

    .line 619
    if-eqz v1, :cond_17

    .line 620
    .line 621
    new-instance v2, Leu/kanade/tachiyomi/ui/browse/migration/search/MigrateSourceSearchScreen$$ExternalSyntheticLambda1;

    .line 622
    .line 623
    invoke-direct {v2, v0, v9, v11}, Leu/kanade/tachiyomi/ui/browse/migration/search/MigrateSourceSearchScreen$$ExternalSyntheticLambda1;-><init>(Leu/kanade/tachiyomi/ui/browse/migration/search/MigrateSourceSearchScreen;IB)V

    .line 624
    .line 625
    .line 626
    goto/16 :goto_5

    .line 627
    .line 628
    :cond_17
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Leu/kanade/tachiyomi/ui/browse/migration/search/MigrateSourceSearchScreen;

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
    check-cast p1, Leu/kanade/tachiyomi/ui/browse/migration/search/MigrateSourceSearchScreen;

    .line 12
    .line 13
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/browse/migration/search/MigrateSourceSearchScreen;->currentManga:Ltachiyomi/domain/manga/model/Manga;

    .line 14
    .line 15
    iget-object v3, p1, Leu/kanade/tachiyomi/ui/browse/migration/search/MigrateSourceSearchScreen;->currentManga:Ltachiyomi/domain/manga/model/Manga;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-wide v3, p0, Leu/kanade/tachiyomi/ui/browse/migration/search/MigrateSourceSearchScreen;->sourceId:J

    .line 25
    .line 26
    iget-wide v5, p1, Leu/kanade/tachiyomi/ui/browse/migration/search/MigrateSourceSearchScreen;->sourceId:J

    .line 27
    .line 28
    cmp-long v1, v3, v5

    .line 29
    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    return v2

    .line 33
    :cond_3
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/browse/migration/search/MigrateSourceSearchScreen;->query:Ljava/lang/String;

    .line 34
    .line 35
    iget-object p1, p1, Leu/kanade/tachiyomi/ui/browse/migration/search/MigrateSourceSearchScreen;->query:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-nez p0, :cond_4

    .line 42
    .line 43
    return v2

    .line 44
    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Leu/kanade/tachiyomi/ui/browse/migration/search/MigrateSourceSearchScreen;->currentManga:Ltachiyomi/domain/manga/model/Manga;

    .line 2
    .line 3
    invoke-virtual {v0}, Ltachiyomi/domain/manga/model/Manga;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-wide v2, p0, Leu/kanade/tachiyomi/ui/browse/migration/search/MigrateSourceSearchScreen;->sourceId:J

    .line 11
    .line 12
    invoke-static {v0, v2, v3, v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IJI)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/browse/migration/search/MigrateSourceSearchScreen;->query:Ljava/lang/String;

    .line 17
    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    :goto_0
    add-int/2addr v0, p0

    .line 27
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "MigrateSourceSearchScreen(currentManga="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/browse/migration/search/MigrateSourceSearchScreen;->currentManga:Ltachiyomi/domain/manga/model/Manga;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", sourceId="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-wide v1, p0, Leu/kanade/tachiyomi/ui/browse/migration/search/MigrateSourceSearchScreen;->sourceId:J

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", query="

    .line 24
    .line 25
    const-string v2, ")"

    .line 26
    .line 27
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/browse/migration/search/MigrateSourceSearchScreen;->query:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v0, v1, p0, v2}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method
