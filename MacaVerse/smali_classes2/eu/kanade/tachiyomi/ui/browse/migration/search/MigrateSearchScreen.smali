.class public final Leu/kanade/tachiyomi/ui/browse/migration/search/MigrateSearchScreen;
.super Leu/kanade/presentation/util/Screen;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final synthetic $r8$classId:B

.field public final mangaId:J


# direct methods
.method public synthetic constructor <init>(JB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Leu/kanade/tachiyomi/ui/browse/migration/search/MigrateSearchScreen;->$r8$classId:B

    .line 2
    .line 3
    invoke-direct {p0}, Leu/kanade/presentation/util/Screen;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-wide p1, p0, Leu/kanade/tachiyomi/ui/browse/migration/search/MigrateSearchScreen;->mangaId:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final Content(ILandroidx/compose/runtime/Composer;)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v9, p1

    .line 4
    .line 5
    iget-byte v1, v0, Leu/kanade/tachiyomi/ui/browse/migration/search/MigrateSearchScreen;->$r8$classId:B

    .line 6
    .line 7
    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/16 v4, 0x8

    .line 11
    .line 12
    const/4 v5, 0x3

    .line 13
    const/4 v6, 0x4

    .line 14
    const/4 v7, 0x2

    .line 15
    const/4 v8, 0x1

    .line 16
    const/4 v10, 0x0

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object/from16 v1, p2

    .line 21
    .line 22
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 23
    .line 24
    const v11, -0x60a8ed

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v11}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 28
    .line 29
    .line 30
    and-int/lit8 v11, v9, 0x6

    .line 31
    .line 32
    if-nez v11, :cond_2

    .line 33
    .line 34
    and-int/lit8 v11, v9, 0x8

    .line 35
    .line 36
    if-nez v11, :cond_0

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v11

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v11

    .line 47
    :goto_0
    if-eqz v11, :cond_1

    .line 48
    .line 49
    move v11, v6

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move v11, v7

    .line 52
    :goto_1
    or-int/2addr v11, v9

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move v11, v9

    .line 55
    :goto_2
    and-int/lit8 v12, v11, 0x3

    .line 56
    .line 57
    if-eq v12, v7, :cond_3

    .line 58
    .line 59
    move v12, v8

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    move v12, v10

    .line 62
    :goto_3
    and-int/lit8 v13, v11, 0x1

    .line 63
    .line 64
    invoke-virtual {v1, v13, v12}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v12

    .line 68
    if-eqz v12, :cond_9

    .line 69
    .line 70
    sget-object v12, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalContext:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 71
    .line 72
    invoke-virtual {v1, v12}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v12

    .line 76
    check-cast v12, Landroid/content/Context;

    .line 77
    .line 78
    sget-object v13, Lcafe/adriel/voyager/navigator/NavigatorKt;->LocalNavigator:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 79
    .line 80
    invoke-static {v13, v1}, Lcafe/adriel/voyager/navigator/NavigatorKt;->getCurrentOrThrow(Landroidx/compose/runtime/ProvidableCompositionLocal;Landroidx/compose/runtime/Composer;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v13

    .line 84
    check-cast v13, Lcafe/adriel/voyager/navigator/Navigator;

    .line 85
    .line 86
    invoke-virtual {v1, v12}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v14

    .line 90
    and-int/lit8 v15, v11, 0xe

    .line 91
    .line 92
    if-eq v15, v6, :cond_5

    .line 93
    .line 94
    and-int/2addr v4, v11

    .line 95
    if-eqz v4, :cond_4

    .line 96
    .line 97
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-eqz v4, :cond_4

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_4
    move v4, v10

    .line 105
    goto :goto_5

    .line 106
    :cond_5
    :goto_4
    move v4, v8

    .line 107
    :goto_5
    or-int/2addr v4, v14

    .line 108
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    if-nez v4, :cond_6

    .line 113
    .line 114
    if-ne v6, v2, :cond_7

    .line 115
    .line 116
    :cond_6
    new-instance v6, Landroidx/glance/appwidget/AppWidgetUtilsKt$runGlance$1;

    .line 117
    .line 118
    const/16 v2, 0x19

    .line 119
    .line 120
    invoke-direct {v6, v12, v0, v3, v2}, Landroidx/glance/appwidget/AppWidgetUtilsKt$runGlance$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v6}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_7
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 127
    .line 128
    const/4 v2, 0x6

    .line 129
    invoke-static {v3, v6, v1, v2}, Landroidx/compose/runtime/Stack;->produceState(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    check-cast v4, Leu/kanade/tachiyomi/source/Source;

    .line 138
    .line 139
    if-nez v4, :cond_8

    .line 140
    .line 141
    const v2, 0xf9a5ab5

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 145
    .line 146
    .line 147
    invoke-static {v10, v8, v1, v3}, Ltachiyomi/data/QueryExtensionKt;->LoadingScreen(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, v10}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    if-eqz v1, :cond_a

    .line 158
    .line 159
    new-instance v2, Leu/kanade/tachiyomi/ui/browse/extension/details/SourcePreferencesScreen$$ExternalSyntheticLambda0;

    .line 160
    .line 161
    invoke-direct {v2, v0, v9, v10}, Leu/kanade/tachiyomi/ui/browse/extension/details/SourcePreferencesScreen$$ExternalSyntheticLambda0;-><init>(Leu/kanade/tachiyomi/ui/browse/migration/search/MigrateSearchScreen;IB)V

    .line 162
    .line 163
    .line 164
    :goto_6
    iput-object v2, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 165
    .line 166
    goto :goto_8

    .line 167
    :cond_8
    const v3, 0xf9b346f

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, v10}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 174
    .line 175
    .line 176
    new-instance v3, Lmihon/feature/support/SupportUsScreen$$ExternalSyntheticLambda1;

    .line 177
    .line 178
    invoke-direct {v3, v13, v2, v7}, Lmihon/feature/support/SupportUsScreen$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 179
    .line 180
    .line 181
    const v2, 0x12321648

    .line 182
    .line 183
    .line 184
    invoke-static {v2, v3, v1}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 185
    .line 186
    .line 187
    move-result-object v13

    .line 188
    new-instance v2, Lmihon/feature/support/SupportUsScreen$$ExternalSyntheticLambda1;

    .line 189
    .line 190
    invoke-direct {v2, v0, v12, v5}, Lmihon/feature/support/SupportUsScreen$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 191
    .line 192
    .line 193
    const v3, 0x207f780a

    .line 194
    .line 195
    .line 196
    invoke-static {v3, v2, v1}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 197
    .line 198
    .line 199
    move-result-object v23

    .line 200
    const/16 v25, 0x180

    .line 201
    .line 202
    const/16 v26, 0x3fb

    .line 203
    .line 204
    const/4 v11, 0x0

    .line 205
    const/4 v12, 0x0

    .line 206
    const/4 v14, 0x0

    .line 207
    const/4 v15, 0x0

    .line 208
    const/16 v16, 0x0

    .line 209
    .line 210
    const/16 v17, 0x0

    .line 211
    .line 212
    const-wide/16 v18, 0x0

    .line 213
    .line 214
    const-wide/16 v20, 0x0

    .line 215
    .line 216
    const/16 v22, 0x0

    .line 217
    .line 218
    move-object/from16 v24, v1

    .line 219
    .line 220
    invoke-static/range {v11 .. v26}, Ltachiyomi/presentation/core/components/material/ScaffoldKt;->Scaffold-TXfbyNE(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/PinnedScrollBehavior;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 221
    .line 222
    .line 223
    goto :goto_7

    .line 224
    :cond_9
    move-object/from16 v24, v1

    .line 225
    .line 226
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 227
    .line 228
    .line 229
    :goto_7
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    if-eqz v1, :cond_a

    .line 234
    .line 235
    new-instance v2, Leu/kanade/tachiyomi/ui/browse/extension/details/SourcePreferencesScreen$$ExternalSyntheticLambda0;

    .line 236
    .line 237
    invoke-direct {v2, v0, v9, v8}, Leu/kanade/tachiyomi/ui/browse/extension/details/SourcePreferencesScreen$$ExternalSyntheticLambda0;-><init>(Leu/kanade/tachiyomi/ui/browse/migration/search/MigrateSearchScreen;IB)V

    .line 238
    .line 239
    .line 240
    goto :goto_6

    .line 241
    :cond_a
    :goto_8
    return-void

    .line 242
    :pswitch_0
    move-object/from16 v1, p2

    .line 243
    .line 244
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 245
    .line 246
    const v11, -0x1ce76344

    .line 247
    .line 248
    .line 249
    invoke-virtual {v1, v11}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 250
    .line 251
    .line 252
    and-int/lit8 v11, v9, 0x6

    .line 253
    .line 254
    if-nez v11, :cond_d

    .line 255
    .line 256
    and-int/lit8 v11, v9, 0x8

    .line 257
    .line 258
    if-nez v11, :cond_b

    .line 259
    .line 260
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v11

    .line 264
    goto :goto_9

    .line 265
    :cond_b
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v11

    .line 269
    :goto_9
    if-eqz v11, :cond_c

    .line 270
    .line 271
    move v11, v6

    .line 272
    goto :goto_a

    .line 273
    :cond_c
    move v11, v7

    .line 274
    :goto_a
    or-int/2addr v11, v9

    .line 275
    goto :goto_b

    .line 276
    :cond_d
    move v11, v9

    .line 277
    :goto_b
    and-int/lit8 v12, v11, 0x3

    .line 278
    .line 279
    if-eq v12, v7, :cond_e

    .line 280
    .line 281
    move v7, v8

    .line 282
    goto :goto_c

    .line 283
    :cond_e
    move v7, v10

    .line 284
    :goto_c
    and-int/lit8 v12, v11, 0x1

    .line 285
    .line 286
    invoke-virtual {v1, v12, v7}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 287
    .line 288
    .line 289
    move-result v7

    .line 290
    if-eqz v7, :cond_2a

    .line 291
    .line 292
    sget-object v7, Lcafe/adriel/voyager/navigator/NavigatorKt;->LocalNavigator:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 293
    .line 294
    invoke-static {v7, v1}, Lcafe/adriel/voyager/navigator/NavigatorKt;->getCurrentOrThrow(Landroidx/compose/runtime/ProvidableCompositionLocal;Landroidx/compose/runtime/Composer;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v7

    .line 298
    move-object v15, v7

    .line 299
    check-cast v15, Lcafe/adriel/voyager/navigator/Navigator;

    .line 300
    .line 301
    invoke-static {v1}, Ldev/zacsweers/metrox/viewmodel/MetroViewModelKt;->requireViewModelStoreOwner(Landroidx/compose/runtime/Composer;)Landroidx/lifecycle/ViewModelStoreOwner;

    .line 302
    .line 303
    .line 304
    move-result-object v7

    .line 305
    instance-of v13, v7, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    .line 306
    .line 307
    if-eqz v13, :cond_f

    .line 308
    .line 309
    move-object v13, v7

    .line 310
    check-cast v13, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    .line 311
    .line 312
    invoke-interface {v13}, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;->getDefaultViewModelCreationExtras()Landroidx/lifecycle/viewmodel/CreationExtras;

    .line 313
    .line 314
    .line 315
    move-result-object v13

    .line 316
    goto :goto_d

    .line 317
    :cond_f
    sget-object v13, Landroidx/lifecycle/viewmodel/CreationExtras$Empty;->INSTANCE:Landroidx/lifecycle/viewmodel/CreationExtras$Empty;

    .line 318
    .line 319
    :goto_d
    sget-object v14, Ldev/zacsweers/metrox/viewmodel/MetroViewModelKt;->LocalMetroViewModelFactory:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 320
    .line 321
    invoke-virtual {v1, v14}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v14

    .line 325
    check-cast v14, Lmihon/app/di/MihonViewModelFactory;

    .line 326
    .line 327
    move/from16 v24, v4

    .line 328
    .line 329
    new-instance v4, Leu/kanade/tachiyomi/ui/more/NewUpdateScreen$Content$$inlined$assistedMetroViewModel$1;

    .line 330
    .line 331
    invoke-direct {v4, v14, v0, v6}, Leu/kanade/tachiyomi/ui/more/NewUpdateScreen$Content$$inlined$assistedMetroViewModel$1;-><init>(Lmihon/app/di/MihonViewModelFactory;Leu/kanade/presentation/util/Screen;B)V

    .line 332
    .line 333
    .line 334
    sget-object v14, Lkotlin/jvm/internal/Reflection;->factory:Lkotlin/jvm/internal/ReflectionFactory;

    .line 335
    .line 336
    const-class v8, Leu/kanade/tachiyomi/ui/browse/migration/search/MigrateSearchViewModel;

    .line 337
    .line 338
    invoke-virtual {v14, v8}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 339
    .line 340
    .line 341
    move-result-object v14

    .line 342
    invoke-static {v14, v7, v4, v13, v1}, Landroidx/lifecycle/viewmodel/compose/ViewModelKt__ViewModelKt;->viewModel(Lkotlin/reflect/KClass;Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/viewmodel/CreationExtras;Landroidx/compose/runtime/Composer;)Landroidx/lifecycle/ViewModel;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    check-cast v4, Leu/kanade/tachiyomi/ui/browse/migration/search/MigrateSearchViewModel;

    .line 347
    .line 348
    iget-object v7, v4, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel;->state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 349
    .line 350
    invoke-static {v7, v3, v1, v5}, Landroidx/compose/runtime/Stack;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    .line 351
    .line 352
    .line 353
    move-result-object v5

    .line 354
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v7

    .line 358
    check-cast v7, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$State;

    .line 359
    .line 360
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v13

    .line 364
    check-cast v13, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$State;

    .line 365
    .line 366
    iget-object v13, v13, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$State;->from:Ltachiyomi/domain/manga/model/Manga;

    .line 367
    .line 368
    if-eqz v13, :cond_10

    .line 369
    .line 370
    iget-wide v13, v13, Ltachiyomi/domain/manga/model/Manga;->source:J

    .line 371
    .line 372
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    :cond_10
    invoke-virtual {v1, v15}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result v13

    .line 380
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v14

    .line 384
    if-nez v13, :cond_12

    .line 385
    .line 386
    if-ne v14, v2, :cond_11

    .line 387
    .line 388
    goto :goto_e

    .line 389
    :cond_11
    move-object v13, v14

    .line 390
    move-object v14, v15

    .line 391
    goto :goto_f

    .line 392
    :cond_12
    :goto_e
    new-instance v13, Landroidx/paging/PageFetcher$flow$1$2$1;

    .line 393
    .line 394
    const/16 v19, 0x8

    .line 395
    .line 396
    const/16 v20, 0x10

    .line 397
    .line 398
    const/4 v14, 0x0

    .line 399
    const-class v16, Lcafe/adriel/voyager/navigator/Navigator;

    .line 400
    .line 401
    const-string v17, "pop"

    .line 402
    .line 403
    const-string v18, "pop()Z"

    .line 404
    .line 405
    invoke-direct/range {v13 .. v20}, Landroidx/paging/PageFetcher$flow$1$2$1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 406
    .line 407
    .line 408
    move-object v14, v15

    .line 409
    invoke-virtual {v1, v13}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    :goto_f
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 413
    .line 414
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result v15

    .line 418
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v6

    .line 422
    if-nez v15, :cond_14

    .line 423
    .line 424
    if-ne v6, v2, :cond_13

    .line 425
    .line 426
    goto :goto_10

    .line 427
    :cond_13
    move-object/from16 v19, v8

    .line 428
    .line 429
    goto :goto_11

    .line 430
    :cond_14
    :goto_10
    new-instance v16, Leu/kanade/tachiyomi/ui/browse/BrowseTab$Content$1$1;

    .line 431
    .line 432
    const/16 v22, 0x0

    .line 433
    .line 434
    const/16 v23, 0x9

    .line 435
    .line 436
    const/16 v17, 0x1

    .line 437
    .line 438
    const-string/jumbo v20, "updateSearchQuery"

    .line 439
    .line 440
    .line 441
    const-string/jumbo v21, "updateSearchQuery(Ljava/lang/String;)V"

    .line 442
    .line 443
    .line 444
    move-object/from16 v18, v4

    .line 445
    .line 446
    move-object/from16 v19, v8

    .line 447
    .line 448
    invoke-direct/range {v16 .. v23}, Leu/kanade/tachiyomi/ui/browse/BrowseTab$Content$1$1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 449
    .line 450
    .line 451
    move-object/from16 v6, v16

    .line 452
    .line 453
    invoke-virtual {v1, v6}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    :goto_11
    check-cast v6, Lkotlin/reflect/KFunction;

    .line 457
    .line 458
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    move-result v8

    .line 462
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v15

    .line 466
    if-nez v8, :cond_15

    .line 467
    .line 468
    if-ne v15, v2, :cond_16

    .line 469
    .line 470
    :cond_15
    new-instance v16, Leu/kanade/tachiyomi/ui/browse/BrowseTab$Content$1$1;

    .line 471
    .line 472
    const/16 v22, 0x0

    .line 473
    .line 474
    const/16 v23, 0xa

    .line 475
    .line 476
    const/16 v17, 0x1

    .line 477
    .line 478
    const-string/jumbo v20, "setSourceFilter"

    .line 479
    .line 480
    .line 481
    const-string/jumbo v21, "setSourceFilter(Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SourceFilter;)V"

    .line 482
    .line 483
    .line 484
    move-object/from16 v18, v4

    .line 485
    .line 486
    invoke-direct/range {v16 .. v23}, Leu/kanade/tachiyomi/ui/browse/BrowseTab$Content$1$1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 487
    .line 488
    .line 489
    move-object/from16 v15, v16

    .line 490
    .line 491
    invoke-virtual {v1, v15}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 492
    .line 493
    .line 494
    :cond_16
    check-cast v15, Lkotlin/reflect/KFunction;

    .line 495
    .line 496
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    move-result v8

    .line 500
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v12

    .line 504
    if-nez v8, :cond_17

    .line 505
    .line 506
    if-ne v12, v2, :cond_18

    .line 507
    .line 508
    :cond_17
    new-instance v16, Leu/kanade/tachiyomi/network/NetworkHelper$client$2$1;

    .line 509
    .line 510
    const/16 v22, 0x0

    .line 511
    .line 512
    const/16 v23, 0x1b

    .line 513
    .line 514
    const/16 v17, 0x0

    .line 515
    .line 516
    const-string/jumbo v20, "toggleFilterResults"

    .line 517
    .line 518
    .line 519
    const-string/jumbo v21, "toggleFilterResults()V"

    .line 520
    .line 521
    .line 522
    move-object/from16 v18, v4

    .line 523
    .line 524
    invoke-direct/range {v16 .. v23}, Leu/kanade/tachiyomi/network/NetworkHelper$client$2$1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 525
    .line 526
    .line 527
    move-object/from16 v12, v16

    .line 528
    .line 529
    invoke-virtual {v1, v12}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 530
    .line 531
    .line 532
    :cond_18
    check-cast v12, Lkotlin/reflect/KFunction;

    .line 533
    .line 534
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 535
    .line 536
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 537
    .line 538
    .line 539
    move-result v8

    .line 540
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v10

    .line 544
    if-nez v8, :cond_19

    .line 545
    .line 546
    if-ne v10, v2, :cond_1a

    .line 547
    .line 548
    :cond_19
    new-instance v10, Leu/kanade/tachiyomi/ui/browse/migration/search/MigrateSearchScreen$$ExternalSyntheticLambda0;

    .line 549
    .line 550
    const/4 v8, 0x0

    .line 551
    invoke-direct {v10, v4, v8}, Leu/kanade/tachiyomi/ui/browse/migration/search/MigrateSearchScreen$$ExternalSyntheticLambda0;-><init>(Leu/kanade/tachiyomi/ui/browse/migration/search/MigrateSearchViewModel;B)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v1, v10}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 555
    .line 556
    .line 557
    :cond_1a
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 558
    .line 559
    move-object/from16 v16, v15

    .line 560
    .line 561
    check-cast v16, Lkotlin/jvm/functions/Function1;

    .line 562
    .line 563
    move-object/from16 v17, v12

    .line 564
    .line 565
    check-cast v17, Lkotlin/jvm/functions/Function0;

    .line 566
    .line 567
    new-instance v8, Landroidx/compose/material3/ListItemKt$$ExternalSyntheticLambda14;

    .line 568
    .line 569
    const/16 v12, 0x12

    .line 570
    .line 571
    invoke-direct {v8, v4, v12}, Landroidx/compose/material3/ListItemKt$$ExternalSyntheticLambda14;-><init>(Ljava/lang/Object;B)V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v1, v14}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 575
    .line 576
    .line 577
    move-result v15

    .line 578
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    move-result v18

    .line 582
    or-int v15, v15, v18

    .line 583
    .line 584
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v12

    .line 588
    if-nez v15, :cond_1b

    .line 589
    .line 590
    if-ne v12, v2, :cond_1c

    .line 591
    .line 592
    :cond_1b
    new-instance v12, Leu/kanade/tachiyomi/ui/browse/migration/search/MigrateSearchScreen$$ExternalSyntheticLambda2;

    .line 593
    .line 594
    const/4 v15, 0x0

    .line 595
    invoke-direct {v12, v14, v5, v15}, Leu/kanade/tachiyomi/ui/browse/migration/search/MigrateSearchScreen$$ExternalSyntheticLambda2;-><init>(Lcafe/adriel/voyager/navigator/Navigator;Landroidx/compose/runtime/MutableState;B)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v1, v12}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 599
    .line 600
    .line 601
    :cond_1c
    move-object/from16 v19, v12

    .line 602
    .line 603
    check-cast v19, Lkotlin/jvm/functions/Function1;

    .line 604
    .line 605
    invoke-virtual {v1, v14}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 606
    .line 607
    .line 608
    move-result v12

    .line 609
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 610
    .line 611
    .line 612
    move-result v15

    .line 613
    or-int/2addr v12, v15

    .line 614
    and-int/lit8 v15, v11, 0xe

    .line 615
    .line 616
    move-object/from16 v18, v3

    .line 617
    .line 618
    const/4 v3, 0x4

    .line 619
    if-eq v15, v3, :cond_1e

    .line 620
    .line 621
    and-int/lit8 v3, v11, 0x8

    .line 622
    .line 623
    if-eqz v3, :cond_1d

    .line 624
    .line 625
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 626
    .line 627
    .line 628
    move-result v3

    .line 629
    if-eqz v3, :cond_1d

    .line 630
    .line 631
    goto :goto_12

    .line 632
    :cond_1d
    const/4 v3, 0x0

    .line 633
    goto :goto_13

    .line 634
    :cond_1e
    :goto_12
    const/4 v3, 0x1

    .line 635
    :goto_13
    or-int/2addr v3, v12

    .line 636
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v11

    .line 640
    if-nez v3, :cond_1f

    .line 641
    .line 642
    if-ne v11, v2, :cond_20

    .line 643
    .line 644
    :cond_1f
    new-instance v11, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticLambda1;

    .line 645
    .line 646
    const/16 v3, 0x11

    .line 647
    .line 648
    invoke-direct {v11, v14, v4, v0, v3}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 649
    .line 650
    .line 651
    invoke-virtual {v1, v11}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 652
    .line 653
    .line 654
    :cond_20
    move-object/from16 v20, v11

    .line 655
    .line 656
    check-cast v20, Lkotlin/jvm/functions/Function1;

    .line 657
    .line 658
    invoke-virtual {v1, v14}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 659
    .line 660
    .line 661
    move-result v3

    .line 662
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v11

    .line 666
    if-nez v3, :cond_21

    .line 667
    .line 668
    if-ne v11, v2, :cond_22

    .line 669
    .line 670
    :cond_21
    new-instance v11, Lmihon/feature/upcoming/UpcomingScreen$$ExternalSyntheticLambda0;

    .line 671
    .line 672
    const/16 v3, 0x9

    .line 673
    .line 674
    invoke-direct {v11, v14, v3}, Lmihon/feature/upcoming/UpcomingScreen$$ExternalSyntheticLambda0;-><init>(Lcafe/adriel/voyager/navigator/Navigator;B)V

    .line 675
    .line 676
    .line 677
    invoke-virtual {v1, v11}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 678
    .line 679
    .line 680
    :cond_22
    move-object/from16 v21, v11

    .line 681
    .line 682
    check-cast v21, Lkotlin/jvm/functions/Function1;

    .line 683
    .line 684
    const/16 v23, 0x0

    .line 685
    .line 686
    move-object/from16 v22, v1

    .line 687
    .line 688
    move-object v11, v7

    .line 689
    move-object v7, v14

    .line 690
    move v1, v15

    .line 691
    move-object/from16 v12, v18

    .line 692
    .line 693
    move-object v14, v6

    .line 694
    move-object/from16 v18, v8

    .line 695
    .line 696
    move-object v15, v10

    .line 697
    const/16 v10, 0x12

    .line 698
    .line 699
    invoke-static/range {v11 .. v23}, Leu/kanade/presentation/browse/SourcesScreenKt;->MigrateSearchScreen(Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$State;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/material3/ListItemKt$$ExternalSyntheticLambda14;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 700
    .line 701
    .line 702
    move-object/from16 v6, v22

    .line 703
    .line 704
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v3

    .line 708
    check-cast v3, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$State;

    .line 709
    .line 710
    iget-object v3, v3, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$State;->dialog:Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$Dialog$Migrate;

    .line 711
    .line 712
    if-eqz v3, :cond_29

    .line 713
    .line 714
    const v5, 0x6d3eb904

    .line 715
    .line 716
    .line 717
    invoke-virtual {v6, v5}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 718
    .line 719
    .line 720
    move v5, v1

    .line 721
    iget-object v1, v3, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$Dialog$Migrate;->current:Ltachiyomi/domain/manga/model/Manga;

    .line 722
    .line 723
    iget-object v8, v3, Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$Dialog$Migrate;->target:Ltachiyomi/domain/manga/model/Manga;

    .line 724
    .line 725
    invoke-virtual {v6, v7}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 726
    .line 727
    .line 728
    move-result v11

    .line 729
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 730
    .line 731
    .line 732
    move-result v12

    .line 733
    or-int/2addr v11, v12

    .line 734
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v12

    .line 738
    if-nez v11, :cond_23

    .line 739
    .line 740
    if-ne v12, v2, :cond_24

    .line 741
    .line 742
    :cond_23
    new-instance v12, Leu/kanade/tachiyomi/ui/browse/migration/search/MigrateSearchScreen$$ExternalSyntheticLambda5;

    .line 743
    .line 744
    const/4 v15, 0x0

    .line 745
    invoke-direct {v12, v7, v3, v15}, Leu/kanade/tachiyomi/ui/browse/migration/search/MigrateSearchScreen$$ExternalSyntheticLambda5;-><init>(Lcafe/adriel/voyager/navigator/Navigator;Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$Dialog$Migrate;B)V

    .line 746
    .line 747
    .line 748
    invoke-virtual {v6, v12}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 749
    .line 750
    .line 751
    :cond_24
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 752
    .line 753
    invoke-virtual {v6, v4}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 754
    .line 755
    .line 756
    move-result v11

    .line 757
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object v13

    .line 761
    if-nez v11, :cond_25

    .line 762
    .line 763
    if-ne v13, v2, :cond_26

    .line 764
    .line 765
    :cond_25
    new-instance v13, Leu/kanade/tachiyomi/App$$ExternalSyntheticLambda4;

    .line 766
    .line 767
    const/16 v11, 0x14

    .line 768
    .line 769
    invoke-direct {v13, v4, v11}, Leu/kanade/tachiyomi/App$$ExternalSyntheticLambda4;-><init>(Ljava/lang/Object;B)V

    .line 770
    .line 771
    .line 772
    invoke-virtual {v6, v13}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 773
    .line 774
    .line 775
    :cond_26
    move-object v4, v13

    .line 776
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 777
    .line 778
    invoke-virtual {v6, v7}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 779
    .line 780
    .line 781
    move-result v11

    .line 782
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 783
    .line 784
    .line 785
    move-result v13

    .line 786
    or-int/2addr v11, v13

    .line 787
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v13

    .line 791
    if-nez v11, :cond_27

    .line 792
    .line 793
    if-ne v13, v2, :cond_28

    .line 794
    .line 795
    :cond_27
    new-instance v13, Leu/kanade/tachiyomi/ui/browse/migration/search/MigrateSearchScreen$$ExternalSyntheticLambda5;

    .line 796
    .line 797
    const/4 v2, 0x1

    .line 798
    invoke-direct {v13, v7, v3, v2}, Leu/kanade/tachiyomi/ui/browse/migration/search/MigrateSearchScreen$$ExternalSyntheticLambda5;-><init>(Lcafe/adriel/voyager/navigator/Navigator;Leu/kanade/tachiyomi/ui/browse/source/globalsearch/SearchViewModel$Dialog$Migrate;B)V

    .line 799
    .line 800
    .line 801
    invoke-virtual {v6, v13}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 802
    .line 803
    .line 804
    :cond_28
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 805
    .line 806
    or-int v7, v24, v5

    .line 807
    .line 808
    move-object v2, v8

    .line 809
    const/4 v8, 0x0

    .line 810
    move-object v3, v12

    .line 811
    move-object v5, v13

    .line 812
    invoke-static/range {v0 .. v8}, Lmihon/feature/migration/dialog/MigrateMangaDialogKt;->MigrateMangaDialog(Lcafe/adriel/voyager/core/screen/Screen;Ltachiyomi/domain/manga/model/Manga;Ltachiyomi/domain/manga/model/Manga;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 813
    .line 814
    .line 815
    const/4 v15, 0x0

    .line 816
    invoke-virtual {v6, v15}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 817
    .line 818
    .line 819
    goto :goto_14

    .line 820
    :cond_29
    const/4 v15, 0x0

    .line 821
    const v1, 0x6d4c35a4

    .line 822
    .line 823
    .line 824
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 825
    .line 826
    .line 827
    invoke-virtual {v6, v15}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 828
    .line 829
    .line 830
    goto :goto_14

    .line 831
    :cond_2a
    move-object v6, v1

    .line 832
    const/16 v10, 0x12

    .line 833
    .line 834
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 835
    .line 836
    .line 837
    :goto_14
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 838
    .line 839
    .line 840
    move-result-object v1

    .line 841
    if-eqz v1, :cond_2b

    .line 842
    .line 843
    new-instance v2, Leu/kanade/tachiyomi/ui/browse/BrowseTab$$ExternalSyntheticLambda1;

    .line 844
    .line 845
    invoke-direct {v2, v10, v9, v0}, Leu/kanade/tachiyomi/ui/browse/BrowseTab$$ExternalSyntheticLambda1;-><init>(BILjava/lang/Object;)V

    .line 846
    .line 847
    .line 848
    iput-object v2, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 849
    .line 850
    :cond_2b
    return-void

    .line 851
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public FragmentContainer(Landroidx/fragment/app/FragmentManagerImpl;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v4, p2

    .line 6
    .line 7
    move-object/from16 v5, p3

    .line 8
    .line 9
    move-object/from16 v0, p4

    .line 10
    .line 11
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 12
    .line 13
    const v2, -0x6cf712c9

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v2, 0x2

    .line 28
    :goto_0
    or-int v2, p5, v2

    .line 29
    .line 30
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-eqz v6, :cond_1

    .line 35
    .line 36
    const/16 v6, 0x20

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v6, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v2, v6

    .line 42
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    const/16 v7, 0x100

    .line 47
    .line 48
    if-eqz v6, :cond_2

    .line 49
    .line 50
    move v6, v7

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v6, 0x80

    .line 53
    .line 54
    :goto_2
    or-int/2addr v2, v6

    .line 55
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    const/16 v8, 0x800

    .line 60
    .line 61
    if-eqz v6, :cond_3

    .line 62
    .line 63
    move v6, v8

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v6, 0x400

    .line 66
    .line 67
    :goto_3
    or-int/2addr v2, v6

    .line 68
    and-int/lit16 v6, v2, 0x493

    .line 69
    .line 70
    const/16 v9, 0x492

    .line 71
    .line 72
    const/4 v10, 0x1

    .line 73
    const/4 v11, 0x0

    .line 74
    if-eq v6, v9, :cond_4

    .line 75
    .line 76
    move v6, v10

    .line 77
    goto :goto_4

    .line 78
    :cond_4
    move v6, v11

    .line 79
    :goto_4
    and-int/lit8 v9, v2, 0x1

    .line 80
    .line 81
    invoke-virtual {v0, v9, v6}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-eqz v6, :cond_e

    .line 86
    .line 87
    new-array v6, v11, [Ljava/lang/Object;

    .line 88
    .line 89
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    sget-object v12, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 94
    .line 95
    if-ne v9, v12, :cond_5

    .line 96
    .line 97
    new-instance v9, Leu/kanade/tachiyomi/ui/manga/MangaScreen$$ExternalSyntheticLambda30;

    .line 98
    .line 99
    const/16 v13, 0x1b

    .line 100
    .line 101
    invoke-direct {v9, v13}, Leu/kanade/tachiyomi/ui/manga/MangaScreen$$ExternalSyntheticLambda30;-><init>(B)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v9}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_5
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 108
    .line 109
    const/16 v13, 0x30

    .line 110
    .line 111
    invoke-static {v6, v9, v0, v13}, Landroidx/compose/runtime/saveable/SaverKt;->rememberSaveable([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    check-cast v6, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 116
    .line 117
    new-array v9, v11, [Ljava/lang/Object;

    .line 118
    .line 119
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v14

    .line 123
    if-ne v14, v12, :cond_6

    .line 124
    .line 125
    new-instance v14, Leu/kanade/tachiyomi/ui/manga/MangaScreen$$ExternalSyntheticLambda30;

    .line 126
    .line 127
    const/16 v15, 0x1c

    .line 128
    .line 129
    invoke-direct {v14, v15}, Leu/kanade/tachiyomi/ui/manga/MangaScreen$$ExternalSyntheticLambda30;-><init>(B)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v14}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_6
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 136
    .line 137
    invoke-static {v9, v14, v0, v13}, Landroidx/compose/runtime/saveable/SaverKt;->rememberSaveable([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    check-cast v9, Landroidx/compose/runtime/MutableState;

    .line 142
    .line 143
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v13

    .line 147
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v14

    .line 151
    if-nez v13, :cond_7

    .line 152
    .line 153
    if-ne v14, v12, :cond_8

    .line 154
    .line 155
    :cond_7
    new-instance v14, Landroidx/compose/material3/NavigationItemKt$$ExternalSyntheticLambda8;

    .line 156
    .line 157
    const/4 v13, 0x5

    .line 158
    invoke-direct {v14, v6, v13}, Landroidx/compose/material3/NavigationItemKt$$ExternalSyntheticLambda8;-><init>(Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;B)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v14}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    :cond_8
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 165
    .line 166
    invoke-virtual {v0, v9}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v6

    .line 170
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v13

    .line 174
    or-int/2addr v6, v13

    .line 175
    and-int/lit16 v13, v2, 0x380

    .line 176
    .line 177
    if-ne v13, v7, :cond_9

    .line 178
    .line 179
    move v7, v10

    .line 180
    goto :goto_5

    .line 181
    :cond_9
    move v7, v11

    .line 182
    :goto_5
    or-int/2addr v6, v7

    .line 183
    and-int/lit16 v7, v2, 0x1c00

    .line 184
    .line 185
    if-eq v7, v8, :cond_b

    .line 186
    .line 187
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v7

    .line 191
    if-eqz v7, :cond_a

    .line 192
    .line 193
    goto :goto_6

    .line 194
    :cond_a
    move v10, v11

    .line 195
    :cond_b
    :goto_6
    or-int/2addr v6, v10

    .line 196
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    if-nez v6, :cond_c

    .line 201
    .line 202
    if-ne v7, v12, :cond_d

    .line 203
    .line 204
    :cond_c
    new-instance v7, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticLambda1;

    .line 205
    .line 206
    invoke-direct {v7, v3, v1, v9, v5}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticLambda1;-><init>(Landroidx/fragment/app/FragmentManagerImpl;Leu/kanade/tachiyomi/ui/browse/migration/search/MigrateSearchScreen;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function2;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    :cond_d
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 213
    .line 214
    and-int/lit8 v2, v2, 0x70

    .line 215
    .line 216
    invoke-static {v14, v4, v7, v0, v2}, Landroidx/compose/ui/viewinterop/AndroidView_androidKt;->AndroidView(Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 217
    .line 218
    .line 219
    goto :goto_7

    .line 220
    :cond_e
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 221
    .line 222
    .line 223
    :goto_7
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    if-eqz v7, :cond_f

    .line 228
    .line 229
    new-instance v0, Lmihon/feature/support/SupportUsScreen$$ExternalSyntheticLambda7;

    .line 230
    .line 231
    const/4 v6, 0x1

    .line 232
    move/from16 v2, p5

    .line 233
    .line 234
    invoke-direct/range {v0 .. v6}, Lmihon/feature/support/SupportUsScreen$$ExternalSyntheticLambda7;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 235
    .line 236
    .line 237
    iput-object v0, v7, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 238
    .line 239
    :cond_f
    return-void
.end method
