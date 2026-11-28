.class public final Leu/kanade/tachiyomi/ui/browse/migration/manga/MigrateMangaScreen;
.super Leu/kanade/presentation/util/Screen;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final sourceId:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Leu/kanade/presentation/util/Screen;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Leu/kanade/tachiyomi/ui/browse/migration/manga/MigrateMangaScreen;->sourceId:J

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final Content(ILandroidx/compose/runtime/Composer;)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    check-cast v8, Landroidx/compose/runtime/GapComposer;

    .line 8
    .line 9
    const v0, -0x6f100938

    .line 10
    .line 11
    .line 12
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v0, v7, 0x6

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    and-int/lit8 v0, v7, 0x8

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    :goto_0
    if-eqz v0, :cond_1

    .line 34
    .line 35
    const/4 v0, 0x4

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v0, v2

    .line 38
    :goto_1
    or-int/2addr v0, v7

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move v0, v7

    .line 41
    :goto_2
    and-int/lit8 v3, v0, 0x3

    .line 42
    .line 43
    const/4 v9, 0x1

    .line 44
    const/4 v4, 0x0

    .line 45
    if-eq v3, v2, :cond_3

    .line 46
    .line 47
    move v2, v9

    .line 48
    goto :goto_3

    .line 49
    :cond_3
    move v2, v4

    .line 50
    :goto_3
    and-int/2addr v0, v9

    .line 51
    invoke-virtual {v8, v0, v2}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_b

    .line 56
    .line 57
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalContext:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 58
    .line 59
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    move-object v10, v0

    .line 64
    check-cast v10, Landroid/content/Context;

    .line 65
    .line 66
    sget-object v0, Lcafe/adriel/voyager/navigator/NavigatorKt;->LocalNavigator:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 67
    .line 68
    invoke-static {v0, v8}, Lcafe/adriel/voyager/navigator/NavigatorKt;->getCurrentOrThrow(Landroidx/compose/runtime/ProvidableCompositionLocal;Landroidx/compose/runtime/Composer;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    move-object v15, v0

    .line 73
    check-cast v15, Lcafe/adriel/voyager/navigator/Navigator;

    .line 74
    .line 75
    invoke-static {v8}, Ldev/zacsweers/metrox/viewmodel/MetroViewModelKt;->requireViewModelStoreOwner(Landroidx/compose/runtime/Composer;)Landroidx/lifecycle/ViewModelStoreOwner;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    instance-of v2, v0, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    .line 80
    .line 81
    if-eqz v2, :cond_4

    .line 82
    .line 83
    move-object v2, v0

    .line 84
    check-cast v2, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    .line 85
    .line 86
    invoke-interface {v2}, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;->getDefaultViewModelCreationExtras()Landroidx/lifecycle/viewmodel/CreationExtras;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    goto :goto_4

    .line 91
    :cond_4
    sget-object v2, Landroidx/lifecycle/viewmodel/CreationExtras$Empty;->INSTANCE:Landroidx/lifecycle/viewmodel/CreationExtras$Empty;

    .line 92
    .line 93
    :goto_4
    sget-object v3, Ldev/zacsweers/metrox/viewmodel/MetroViewModelKt;->LocalMetroViewModelFactory:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 94
    .line 95
    invoke-virtual {v8, v3}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    check-cast v3, Lmihon/app/di/MihonViewModelFactory;

    .line 100
    .line 101
    new-instance v5, Leu/kanade/tachiyomi/ui/more/NewUpdateScreen$Content$$inlined$assistedMetroViewModel$1;

    .line 102
    .line 103
    const/4 v6, 0x3

    .line 104
    invoke-direct {v5, v3, v1, v6}, Leu/kanade/tachiyomi/ui/more/NewUpdateScreen$Content$$inlined$assistedMetroViewModel$1;-><init>(Lmihon/app/di/MihonViewModelFactory;Leu/kanade/presentation/util/Screen;B)V

    .line 105
    .line 106
    .line 107
    const-class v3, Leu/kanade/tachiyomi/ui/browse/migration/manga/MigrateMangaViewModel;

    .line 108
    .line 109
    sget-object v11, Lkotlin/jvm/internal/Reflection;->factory:Lkotlin/jvm/internal/ReflectionFactory;

    .line 110
    .line 111
    invoke-virtual {v11, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-static {v3, v0, v5, v2, v8}, Landroidx/lifecycle/viewmodel/compose/ViewModelKt__ViewModelKt;->viewModel(Lkotlin/reflect/KClass;Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/viewmodel/CreationExtras;Landroidx/compose/runtime/Composer;)Landroidx/lifecycle/ViewModel;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    move-object v14, v0

    .line 120
    check-cast v14, Leu/kanade/tachiyomi/ui/browse/migration/manga/MigrateMangaViewModel;

    .line 121
    .line 122
    iget-object v0, v14, Leu/kanade/tachiyomi/ui/browse/migration/manga/MigrateMangaViewModel;->state:Lkotlinx/coroutines/flow/StateFlow;

    .line 123
    .line 124
    invoke-static {v0, v8}, Landroidx/room/TransactorKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 125
    .line 126
    .line 127
    move-result-object v13

    .line 128
    invoke-interface {v13}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    check-cast v0, Leu/kanade/tachiyomi/ui/browse/migration/manga/MigrateMangaViewModel$State;

    .line 133
    .line 134
    iget-object v2, v0, Leu/kanade/tachiyomi/ui/browse/migration/manga/MigrateMangaViewModel$State;->source:Leu/kanade/tachiyomi/source/Source;

    .line 135
    .line 136
    const/4 v3, 0x0

    .line 137
    if-eqz v2, :cond_5

    .line 138
    .line 139
    iget-object v0, v0, Leu/kanade/tachiyomi/ui/browse/migration/manga/MigrateMangaViewModel$State;->titleList:Ljava/util/List;

    .line 140
    .line 141
    if-nez v0, :cond_6

    .line 142
    .line 143
    :cond_5
    move-object v2, v3

    .line 144
    move v6, v9

    .line 145
    goto/16 :goto_5

    .line 146
    .line 147
    :cond_6
    const v0, -0x7b1a8786

    .line 148
    .line 149
    .line 150
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v8, v4}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 154
    .line 155
    .line 156
    invoke-interface {v13}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    check-cast v0, Leu/kanade/tachiyomi/ui/browse/migration/manga/MigrateMangaViewModel$State;

    .line 161
    .line 162
    iget-boolean v0, v0, Leu/kanade/tachiyomi/ui/browse/migration/manga/MigrateMangaViewModel$State;->selectionMode:Z

    .line 163
    .line 164
    invoke-virtual {v8, v14}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    sget-object v11, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 173
    .line 174
    if-nez v2, :cond_7

    .line 175
    .line 176
    if-ne v5, v11, :cond_8

    .line 177
    .line 178
    :cond_7
    new-instance v5, Leu/kanade/tachiyomi/App$$ExternalSyntheticLambda4;

    .line 179
    .line 180
    const/16 v2, 0x13

    .line 181
    .line 182
    invoke-direct {v5, v14, v2}, Leu/kanade/tachiyomi/App$$ExternalSyntheticLambda4;-><init>(Ljava/lang/Object;B)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v8, v5}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :cond_8
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 189
    .line 190
    invoke-static {v0, v5, v8, v4}, Landroidx/core/os/BundleKt;->BackHandler(ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 191
    .line 192
    .line 193
    invoke-static {v4, v8, v4, v6}, Landroidx/compose/foundation/lazy/LazyListStateKt;->rememberLazyListState(ILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/lazy/LazyListState;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    new-instance v0, Lmihon/feature/support/SupportUsScreen$$ExternalSyntheticLambda6;

    .line 198
    .line 199
    const/16 v4, 0x10

    .line 200
    .line 201
    invoke-direct {v0, v13, v14, v15, v4}, Lmihon/feature/support/SupportUsScreen$$ExternalSyntheticLambda6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 202
    .line 203
    .line 204
    const v4, 0x41e81d7d

    .line 205
    .line 206
    .line 207
    invoke-static {v4, v0, v8}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 208
    .line 209
    .line 210
    move-result-object v17

    .line 211
    move-object v0, v11

    .line 212
    new-instance v11, Lmihon/feature/support/SupportUsScreen$$ExternalSyntheticLambda7;

    .line 213
    .line 214
    const/16 v16, 0x2

    .line 215
    .line 216
    move-object v12, v2

    .line 217
    invoke-direct/range {v11 .. v16}, Lmihon/feature/support/SupportUsScreen$$ExternalSyntheticLambda7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 218
    .line 219
    .line 220
    const v4, 0x7f995d90

    .line 221
    .line 222
    .line 223
    invoke-static {v4, v11, v8}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 224
    .line 225
    .line 226
    move-result-object v11

    .line 227
    move-object v4, v0

    .line 228
    new-instance v0, Leu/kanade/presentation/history/HistoryScreenKt$$ExternalSyntheticLambda2;

    .line 229
    .line 230
    const/16 v6, 0xa

    .line 231
    .line 232
    move-object v12, v4

    .line 233
    move-object v5, v13

    .line 234
    move-object v4, v15

    .line 235
    move-object v13, v3

    .line 236
    move-object v3, v14

    .line 237
    invoke-direct/range {v0 .. v6}, Leu/kanade/presentation/history/HistoryScreenKt$$ExternalSyntheticLambda2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 238
    .line 239
    .line 240
    const v2, -0x36076dc1

    .line 241
    .line 242
    .line 243
    invoke-static {v2, v0, v8}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 244
    .line 245
    .line 246
    move-result-object v20

    .line 247
    const v22, 0x30180

    .line 248
    .line 249
    .line 250
    const/16 v23, 0x3db

    .line 251
    .line 252
    move-object/from16 v21, v8

    .line 253
    .line 254
    const/4 v8, 0x0

    .line 255
    move v0, v9

    .line 256
    const/4 v9, 0x0

    .line 257
    move-object v2, v13

    .line 258
    move-object v13, v11

    .line 259
    const/4 v11, 0x0

    .line 260
    move-object v4, v12

    .line 261
    const/4 v12, 0x0

    .line 262
    const/4 v14, 0x0

    .line 263
    const-wide/16 v15, 0x0

    .line 264
    .line 265
    move-object v5, v10

    .line 266
    move-object/from16 v10, v17

    .line 267
    .line 268
    const-wide/16 v17, 0x0

    .line 269
    .line 270
    const/16 v19, 0x0

    .line 271
    .line 272
    move v6, v0

    .line 273
    move-object v0, v4

    .line 274
    invoke-static/range {v8 .. v23}, Ltachiyomi/presentation/core/components/material/ScaffoldKt;->Scaffold-TXfbyNE(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/PinnedScrollBehavior;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 275
    .line 276
    .line 277
    move-object/from16 v8, v21

    .line 278
    .line 279
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 280
    .line 281
    invoke-virtual {v8, v3}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v9

    .line 285
    invoke-virtual {v8, v5}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v10

    .line 289
    or-int/2addr v9, v10

    .line 290
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v10

    .line 294
    if-nez v9, :cond_9

    .line 295
    .line 296
    if-ne v10, v0, :cond_a

    .line 297
    .line 298
    :cond_9
    new-instance v10, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;

    .line 299
    .line 300
    const/16 v0, 0xf

    .line 301
    .line 302
    invoke-direct {v10, v3, v5, v2, v0}, Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v8, v10}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    :cond_a
    check-cast v10, Lkotlin/jvm/functions/Function2;

    .line 309
    .line 310
    invoke-static {v8, v4, v10}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 311
    .line 312
    .line 313
    goto :goto_7

    .line 314
    :goto_5
    const v0, -0x7b1b6140

    .line 315
    .line 316
    .line 317
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 318
    .line 319
    .line 320
    invoke-static {v4, v6, v8, v2}, Ltachiyomi/data/QueryExtensionKt;->LoadingScreen(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v8, v4}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    if-eqz v0, :cond_c

    .line 331
    .line 332
    new-instance v2, Leu/kanade/tachiyomi/ui/browse/migration/manga/MigrateMangaScreen$$ExternalSyntheticLambda3;

    .line 333
    .line 334
    invoke-direct {v2, v1, v7, v4}, Leu/kanade/tachiyomi/ui/browse/migration/manga/MigrateMangaScreen$$ExternalSyntheticLambda3;-><init>(Leu/kanade/tachiyomi/ui/browse/migration/manga/MigrateMangaScreen;IB)V

    .line 335
    .line 336
    .line 337
    :goto_6
    iput-object v2, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 338
    .line 339
    return-void

    .line 340
    :cond_b
    move v6, v9

    .line 341
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 342
    .line 343
    .line 344
    :goto_7
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    if-eqz v0, :cond_c

    .line 349
    .line 350
    new-instance v2, Leu/kanade/tachiyomi/ui/browse/migration/manga/MigrateMangaScreen$$ExternalSyntheticLambda3;

    .line 351
    .line 352
    invoke-direct {v2, v1, v7, v6}, Leu/kanade/tachiyomi/ui/browse/migration/manga/MigrateMangaScreen$$ExternalSyntheticLambda3;-><init>(Leu/kanade/tachiyomi/ui/browse/migration/manga/MigrateMangaScreen;IB)V

    .line 353
    .line 354
    .line 355
    goto :goto_6

    .line 356
    :cond_c
    return-void
.end method

.method public final MigrateMangaContent(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;Leu/kanade/tachiyomi/ui/browse/migration/manga/MigrateMangaViewModel$State;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v7, p7

    .line 4
    .line 5
    move-object/from16 v15, p6

    .line 6
    .line 7
    check-cast v15, Landroidx/compose/runtime/GapComposer;

    .line 8
    .line 9
    const v0, -0x159163da

    .line 10
    .line 11
    .line 12
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v0, v7, 0x6

    .line 16
    .line 17
    move-object/from16 v9, p1

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v15, v9}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x2

    .line 30
    :goto_0
    or-int/2addr v0, v7

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v0, v7

    .line 33
    :goto_1
    and-int/lit8 v2, v7, 0x30

    .line 34
    .line 35
    move-object/from16 v10, p2

    .line 36
    .line 37
    if-nez v2, :cond_3

    .line 38
    .line 39
    invoke-virtual {v15, v10}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    const/16 v2, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v2, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v0, v2

    .line 51
    :cond_3
    and-int/lit16 v2, v7, 0x180

    .line 52
    .line 53
    const/16 v3, 0x100

    .line 54
    .line 55
    move-object/from16 v4, p3

    .line 56
    .line 57
    if-nez v2, :cond_5

    .line 58
    .line 59
    invoke-virtual {v15, v4}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_4

    .line 64
    .line 65
    move v2, v3

    .line 66
    goto :goto_3

    .line 67
    :cond_4
    const/16 v2, 0x80

    .line 68
    .line 69
    :goto_3
    or-int/2addr v0, v2

    .line 70
    :cond_5
    and-int/lit16 v2, v7, 0xc00

    .line 71
    .line 72
    const/16 v5, 0x800

    .line 73
    .line 74
    if-nez v2, :cond_7

    .line 75
    .line 76
    move-object/from16 v2, p4

    .line 77
    .line 78
    invoke-virtual {v15, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    if-eqz v6, :cond_6

    .line 83
    .line 84
    move v6, v5

    .line 85
    goto :goto_4

    .line 86
    :cond_6
    const/16 v6, 0x400

    .line 87
    .line 88
    :goto_4
    or-int/2addr v0, v6

    .line 89
    goto :goto_5

    .line 90
    :cond_7
    move-object/from16 v2, p4

    .line 91
    .line 92
    :goto_5
    and-int/lit16 v6, v7, 0x6000

    .line 93
    .line 94
    const/16 v8, 0x4000

    .line 95
    .line 96
    if-nez v6, :cond_9

    .line 97
    .line 98
    move-object/from16 v6, p5

    .line 99
    .line 100
    invoke-virtual {v15, v6}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v11

    .line 104
    if-eqz v11, :cond_8

    .line 105
    .line 106
    move v11, v8

    .line 107
    goto :goto_6

    .line 108
    :cond_8
    const/16 v11, 0x2000

    .line 109
    .line 110
    :goto_6
    or-int/2addr v0, v11

    .line 111
    goto :goto_7

    .line 112
    :cond_9
    move-object/from16 v6, p5

    .line 113
    .line 114
    :goto_7
    const/high16 v11, 0x30000

    .line 115
    .line 116
    and-int/2addr v11, v7

    .line 117
    const/high16 v12, 0x20000

    .line 118
    .line 119
    const/high16 v13, 0x40000

    .line 120
    .line 121
    if-nez v11, :cond_c

    .line 122
    .line 123
    and-int v11, v7, v13

    .line 124
    .line 125
    if-nez v11, :cond_a

    .line 126
    .line 127
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v11

    .line 131
    goto :goto_8

    .line 132
    :cond_a
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v11

    .line 136
    :goto_8
    if-eqz v11, :cond_b

    .line 137
    .line 138
    move v11, v12

    .line 139
    goto :goto_9

    .line 140
    :cond_b
    const/high16 v11, 0x10000

    .line 141
    .line 142
    :goto_9
    or-int/2addr v0, v11

    .line 143
    :cond_c
    move v11, v0

    .line 144
    const v0, 0x12493

    .line 145
    .line 146
    .line 147
    and-int/2addr v0, v11

    .line 148
    const v14, 0x12492

    .line 149
    .line 150
    .line 151
    const/16 v16, 0x0

    .line 152
    .line 153
    const/16 v17, 0x1

    .line 154
    .line 155
    if-eq v0, v14, :cond_d

    .line 156
    .line 157
    move/from16 v0, v17

    .line 158
    .line 159
    goto :goto_a

    .line 160
    :cond_d
    move/from16 v0, v16

    .line 161
    .line 162
    :goto_a
    and-int/lit8 v14, v11, 0x1

    .line 163
    .line 164
    invoke-virtual {v15, v14, v0}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_15

    .line 169
    .line 170
    and-int/lit16 v0, v11, 0x380

    .line 171
    .line 172
    if-ne v0, v3, :cond_e

    .line 173
    .line 174
    move/from16 v0, v17

    .line 175
    .line 176
    goto :goto_b

    .line 177
    :cond_e
    move/from16 v0, v16

    .line 178
    .line 179
    :goto_b
    const/high16 v3, 0x70000

    .line 180
    .line 181
    and-int/2addr v3, v11

    .line 182
    if-eq v3, v12, :cond_10

    .line 183
    .line 184
    and-int v3, v11, v13

    .line 185
    .line 186
    if-eqz v3, :cond_f

    .line 187
    .line 188
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    if-eqz v3, :cond_f

    .line 193
    .line 194
    goto :goto_c

    .line 195
    :cond_f
    move/from16 v3, v16

    .line 196
    .line 197
    goto :goto_d

    .line 198
    :cond_10
    :goto_c
    move/from16 v3, v17

    .line 199
    .line 200
    :goto_d
    or-int/2addr v0, v3

    .line 201
    and-int/lit16 v3, v11, 0x1c00

    .line 202
    .line 203
    if-ne v3, v5, :cond_11

    .line 204
    .line 205
    move/from16 v3, v17

    .line 206
    .line 207
    goto :goto_e

    .line 208
    :cond_11
    move/from16 v3, v16

    .line 209
    .line 210
    :goto_e
    or-int/2addr v0, v3

    .line 211
    const v3, 0xe000

    .line 212
    .line 213
    .line 214
    and-int/2addr v3, v11

    .line 215
    if-ne v3, v8, :cond_12

    .line 216
    .line 217
    move/from16 v16, v17

    .line 218
    .line 219
    :cond_12
    or-int v0, v0, v16

    .line 220
    .line 221
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    if-nez v0, :cond_13

    .line 226
    .line 227
    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 228
    .line 229
    if-ne v3, v0, :cond_14

    .line 230
    .line 231
    :cond_13
    new-instance v0, Lnl/adaptivity/xmlutil/serialization/XML$$ExternalSyntheticLambda1;

    .line 232
    .line 233
    const/16 v5, 0xf

    .line 234
    .line 235
    move-object v3, v2

    .line 236
    move-object v2, v1

    .line 237
    move-object v1, v4

    .line 238
    move-object v4, v6

    .line 239
    invoke-direct/range {v0 .. v5}, Lnl/adaptivity/xmlutil/serialization/XML$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    move-object v3, v0

    .line 246
    :cond_14
    move-object v14, v3

    .line 247
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 248
    .line 249
    shl-int/lit8 v0, v11, 0x3

    .line 250
    .line 251
    and-int/lit16 v0, v0, 0x3f0

    .line 252
    .line 253
    const/16 v17, 0x79

    .line 254
    .line 255
    const/4 v8, 0x0

    .line 256
    const/4 v11, 0x0

    .line 257
    const/4 v12, 0x0

    .line 258
    const/4 v13, 0x0

    .line 259
    move/from16 v16, v0

    .line 260
    .line 261
    invoke-static/range {v8 .. v17}, Ltachiyomi/presentation/core/components/PillKt;->FastScrollLazyColumn(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 262
    .line 263
    .line 264
    goto :goto_f

    .line 265
    :cond_15
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 266
    .line 267
    .line 268
    :goto_f
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 269
    .line 270
    .line 271
    move-result-object v9

    .line 272
    if-eqz v9, :cond_16

    .line 273
    .line 274
    new-instance v0, Landroidx/compose/material3/CardKt$$ExternalSyntheticLambda2;

    .line 275
    .line 276
    const/16 v8, 0x8

    .line 277
    .line 278
    move-object/from16 v1, p0

    .line 279
    .line 280
    move-object/from16 v2, p1

    .line 281
    .line 282
    move-object/from16 v3, p2

    .line 283
    .line 284
    move-object/from16 v4, p3

    .line 285
    .line 286
    move-object/from16 v5, p4

    .line 287
    .line 288
    move-object/from16 v6, p5

    .line 289
    .line 290
    invoke-direct/range {v0 .. v8}, Landroidx/compose/material3/CardKt$$ExternalSyntheticLambda2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/Function;IB)V

    .line 291
    .line 292
    .line 293
    iput-object v0, v9, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 294
    .line 295
    :cond_16
    return-void
.end method

.method public final MigrateMangaItem(Ltachiyomi/domain/manga/model/Manga;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v9, p2

    .line 4
    .line 5
    move-object/from16 v10, p3

    .line 6
    .line 7
    move-object/from16 v11, p4

    .line 8
    .line 9
    move-object/from16 v7, p6

    .line 10
    .line 11
    check-cast v7, Landroidx/compose/runtime/GapComposer;

    .line 12
    .line 13
    const v1, 0x483b44ae

    .line 14
    .line 15
    .line 16
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x4

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    move v1, v2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v1, 0x2

    .line 29
    :goto_0
    or-int v1, p7, v1

    .line 30
    .line 31
    invoke-virtual {v7, v9}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    const/16 v3, 0x20

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v3, 0x10

    .line 41
    .line 42
    :goto_1
    or-int/2addr v1, v3

    .line 43
    invoke-virtual {v7, v10}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    const/16 v4, 0x100

    .line 48
    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    move v3, v4

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v3, 0x80

    .line 54
    .line 55
    :goto_2
    or-int/2addr v1, v3

    .line 56
    invoke-virtual {v7, v11}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    const/16 v5, 0x800

    .line 61
    .line 62
    if-eqz v3, :cond_3

    .line 63
    .line 64
    move v3, v5

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    const/16 v3, 0x400

    .line 67
    .line 68
    :goto_3
    or-int/2addr v1, v3

    .line 69
    or-int/lit16 v1, v1, 0x6000

    .line 70
    .line 71
    and-int/lit16 v3, v1, 0x2493

    .line 72
    .line 73
    const/16 v6, 0x2492

    .line 74
    .line 75
    const/4 v8, 0x0

    .line 76
    const/4 v12, 0x1

    .line 77
    if-eq v3, v6, :cond_4

    .line 78
    .line 79
    move v3, v12

    .line 80
    goto :goto_4

    .line 81
    :cond_4
    move v3, v8

    .line 82
    :goto_4
    and-int/lit8 v6, v1, 0x1

    .line 83
    .line 84
    invoke-virtual {v7, v6, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-eqz v3, :cond_d

    .line 89
    .line 90
    sget-object v13, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 91
    .line 92
    invoke-static {v13, v9, v7}, Lrikka/sui/Sui;->selectedBackground(Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;)Landroidx/compose/ui/Modifier;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    and-int/lit16 v6, v1, 0x380

    .line 97
    .line 98
    if-ne v6, v4, :cond_5

    .line 99
    .line 100
    move v4, v12

    .line 101
    goto :goto_5

    .line 102
    :cond_5
    move v4, v8

    .line 103
    :goto_5
    and-int/lit8 v6, v1, 0xe

    .line 104
    .line 105
    if-ne v6, v2, :cond_6

    .line 106
    .line 107
    move v14, v12

    .line 108
    goto :goto_6

    .line 109
    :cond_6
    move v14, v8

    .line 110
    :goto_6
    or-int/2addr v4, v14

    .line 111
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v14

    .line 115
    sget-object v15, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 116
    .line 117
    if-nez v4, :cond_7

    .line 118
    .line 119
    if-ne v14, v15, :cond_8

    .line 120
    .line 121
    :cond_7
    new-instance v14, Leu/kanade/tachiyomi/ui/browse/migration/manga/MigrateMangaScreen$$ExternalSyntheticLambda0;

    .line 122
    .line 123
    invoke-direct {v14, v10, v0, v8}, Leu/kanade/tachiyomi/ui/browse/migration/manga/MigrateMangaScreen$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function1;Ltachiyomi/domain/manga/model/Manga;B)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v7, v14}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_8
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 130
    .line 131
    and-int/lit16 v1, v1, 0x1c00

    .line 132
    .line 133
    if-ne v1, v5, :cond_9

    .line 134
    .line 135
    move v1, v12

    .line 136
    goto :goto_7

    .line 137
    :cond_9
    move v1, v8

    .line 138
    :goto_7
    if-ne v6, v2, :cond_a

    .line 139
    .line 140
    move v8, v12

    .line 141
    :cond_a
    or-int/2addr v1, v8

    .line 142
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    if-nez v1, :cond_b

    .line 147
    .line 148
    if-ne v2, v15, :cond_c

    .line 149
    .line 150
    :cond_b
    new-instance v2, Leu/kanade/tachiyomi/ui/browse/migration/manga/MigrateMangaScreen$$ExternalSyntheticLambda0;

    .line 151
    .line 152
    invoke-direct {v2, v11, v0, v12}, Leu/kanade/tachiyomi/ui/browse/migration/manga/MigrateMangaScreen$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function1;Ltachiyomi/domain/manga/model/Manga;B)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v7, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_c
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 159
    .line 160
    const/4 v5, 0x0

    .line 161
    move v8, v6

    .line 162
    const/4 v6, 0x0

    .line 163
    const/4 v4, 0x0

    .line 164
    move-object v1, v3

    .line 165
    move-object v3, v2

    .line 166
    move-object v2, v14

    .line 167
    invoke-static/range {v0 .. v8}, Leu/kanade/presentation/manga/components/MangaToolbarKt;->BaseMangaListItem(Ltachiyomi/domain/manga/model/Manga;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    .line 168
    .line 169
    .line 170
    move-object v6, v13

    .line 171
    goto :goto_8

    .line 172
    :cond_d
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 173
    .line 174
    .line 175
    move-object/from16 v6, p5

    .line 176
    .line 177
    :goto_8
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    if-eqz v8, :cond_e

    .line 182
    .line 183
    new-instance v0, Lmihon/feature/upcoming/UpcomingScreenContentKt$$ExternalSyntheticLambda7;

    .line 184
    .line 185
    move-object/from16 v1, p0

    .line 186
    .line 187
    move-object/from16 v2, p1

    .line 188
    .line 189
    move/from16 v7, p7

    .line 190
    .line 191
    move v3, v9

    .line 192
    move-object v4, v10

    .line 193
    move-object v5, v11

    .line 194
    invoke-direct/range {v0 .. v7}, Lmihon/feature/upcoming/UpcomingScreenContentKt$$ExternalSyntheticLambda7;-><init>(Leu/kanade/tachiyomi/ui/browse/migration/manga/MigrateMangaScreen;Ltachiyomi/domain/manga/model/Manga;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;I)V

    .line 195
    .line 196
    .line 197
    iput-object v0, v8, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 198
    .line 199
    :cond_e
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Leu/kanade/tachiyomi/ui/browse/migration/manga/MigrateMangaScreen;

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
    check-cast p1, Leu/kanade/tachiyomi/ui/browse/migration/manga/MigrateMangaScreen;

    .line 12
    .line 13
    iget-wide v3, p0, Leu/kanade/tachiyomi/ui/browse/migration/manga/MigrateMangaScreen;->sourceId:J

    .line 14
    .line 15
    iget-wide p0, p1, Leu/kanade/tachiyomi/ui/browse/migration/manga/MigrateMangaScreen;->sourceId:J

    .line 16
    .line 17
    cmp-long p0, v3, p0

    .line 18
    .line 19
    if-eqz p0, :cond_2

    .line 20
    .line 21
    return v2

    .line 22
    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-wide v0, p0, Leu/kanade/tachiyomi/ui/browse/migration/manga/MigrateMangaScreen;->sourceId:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, "MigrateMangaScreen(sourceId="

    .line 2
    .line 3
    const-string v1, ")"

    .line 4
    .line 5
    iget-wide v2, p0, Leu/kanade/tachiyomi/ui/browse/migration/manga/MigrateMangaScreen;->sourceId:J

    .line 6
    .line 7
    invoke-static {v2, v3, v0, v1}, Landroidx/collection/LongIntMap$$ExternalSyntheticOutline0;->m(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
