.class public final Leu/kanade/tachiyomi/ui/deeplink/DeepLinkScreen;
.super Leu/kanade/presentation/util/Screen;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final synthetic $r8$classId:B

.field public final query:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Leu/kanade/tachiyomi/ui/deeplink/DeepLinkScreen;->$r8$classId:B

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Leu/kanade/presentation/util/Screen;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/deeplink/DeepLinkScreen;->query:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;B)V
    .locals 0

    .line 13
    iput-byte p2, p0, Leu/kanade/tachiyomi/ui/deeplink/DeepLinkScreen;->$r8$classId:B

    invoke-direct {p0}, Leu/kanade/presentation/util/Screen;-><init>()V

    iput-object p1, p0, Leu/kanade/tachiyomi/ui/deeplink/DeepLinkScreen;->query:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final Content(ILandroidx/compose/runtime/Composer;)V
    .locals 27

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move/from16 v6, p1

    .line 4
    .line 5
    iget-byte v0, v2, Leu/kanade/tachiyomi/ui/deeplink/DeepLinkScreen;->$r8$classId:B

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v3, 0x4

    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x3

    .line 11
    const/4 v8, 0x6

    .line 12
    const/4 v9, 0x0

    .line 13
    const/4 v10, 0x1

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object/from16 v7, p2

    .line 18
    .line 19
    check-cast v7, Landroidx/compose/runtime/GapComposer;

    .line 20
    .line 21
    const v0, 0x18cfa231

    .line 22
    .line 23
    .line 24
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    and-int/lit8 v0, v6, 0x6

    .line 28
    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    and-int/lit8 v0, v6, 0x8

    .line 32
    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {v7, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {v7, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    :goto_0
    if-eqz v0, :cond_1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v3, v4

    .line 48
    :goto_1
    or-int v0, v6, v3

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move v0, v6

    .line 52
    :goto_2
    and-int/lit8 v3, v0, 0x3

    .line 53
    .line 54
    if-eq v3, v4, :cond_3

    .line 55
    .line 56
    move v9, v10

    .line 57
    :cond_3
    and-int/2addr v0, v10

    .line 58
    invoke-virtual {v7, v0, v9}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_5

    .line 63
    .line 64
    sget-object v0, Lcafe/adriel/voyager/navigator/NavigatorKt;->LocalNavigator:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 65
    .line 66
    invoke-static {v0, v7}, Lcafe/adriel/voyager/navigator/NavigatorKt;->getCurrentOrThrow(Landroidx/compose/runtime/ProvidableCompositionLocal;Landroidx/compose/runtime/Composer;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lcafe/adriel/voyager/navigator/Navigator;

    .line 71
    .line 72
    invoke-static {v7}, Ldev/zacsweers/metrox/viewmodel/MetroViewModelKt;->requireViewModelStoreOwner(Landroidx/compose/runtime/Composer;)Landroidx/lifecycle/ViewModelStoreOwner;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    instance-of v4, v3, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    .line 77
    .line 78
    if-eqz v4, :cond_4

    .line 79
    .line 80
    move-object v4, v3

    .line 81
    check-cast v4, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    .line 82
    .line 83
    invoke-interface {v4}, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;->getDefaultViewModelCreationExtras()Landroidx/lifecycle/viewmodel/CreationExtras;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    goto :goto_3

    .line 88
    :cond_4
    sget-object v4, Landroidx/lifecycle/viewmodel/CreationExtras$Empty;->INSTANCE:Landroidx/lifecycle/viewmodel/CreationExtras$Empty;

    .line 89
    .line 90
    :goto_3
    sget-object v8, Ldev/zacsweers/metrox/viewmodel/MetroViewModelKt;->LocalMetroViewModelFactory:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 91
    .line 92
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    check-cast v8, Lmihon/app/di/MihonViewModelFactory;

    .line 97
    .line 98
    new-instance v9, Leu/kanade/tachiyomi/ui/more/NewUpdateScreen$Content$$inlined$assistedMetroViewModel$1;

    .line 99
    .line 100
    invoke-direct {v9, v8, v2, v10}, Leu/kanade/tachiyomi/ui/more/NewUpdateScreen$Content$$inlined$assistedMetroViewModel$1;-><init>(Lmihon/app/di/MihonViewModelFactory;Leu/kanade/presentation/util/Screen;B)V

    .line 101
    .line 102
    .line 103
    const-class v8, Leu/kanade/presentation/more/settings/screen/data/RestoreBackupViewModel;

    .line 104
    .line 105
    sget-object v10, Lkotlin/jvm/internal/Reflection;->factory:Lkotlin/jvm/internal/ReflectionFactory;

    .line 106
    .line 107
    invoke-virtual {v10, v8}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    invoke-static {v8, v3, v9, v4, v7}, Landroidx/lifecycle/viewmodel/compose/ViewModelKt__ViewModelKt;->viewModel(Lkotlin/reflect/KClass;Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/viewmodel/CreationExtras;Landroidx/compose/runtime/Composer;)Landroidx/lifecycle/ViewModel;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    check-cast v3, Leu/kanade/presentation/more/settings/screen/data/RestoreBackupViewModel;

    .line 116
    .line 117
    iget-object v4, v3, Leu/kanade/presentation/more/settings/screen/data/RestoreBackupViewModel;->state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 118
    .line 119
    invoke-static {v4, v1, v7, v5}, Landroidx/compose/runtime/Stack;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    new-instance v4, Leu/kanade/tachiyomi/ui/stats/StatsScreen$$ExternalSyntheticLambda0;

    .line 124
    .line 125
    const/4 v5, 0x5

    .line 126
    invoke-direct {v4, v0, v5}, Leu/kanade/tachiyomi/ui/stats/StatsScreen$$ExternalSyntheticLambda0;-><init>(Lcafe/adriel/voyager/navigator/Navigator;B)V

    .line 127
    .line 128
    .line 129
    const v5, 0x4fdc649c

    .line 130
    .line 131
    .line 132
    invoke-static {v5, v4, v7}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 133
    .line 134
    .line 135
    move-result-object v13

    .line 136
    move-object v2, v0

    .line 137
    new-instance v0, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda6;

    .line 138
    .line 139
    const/16 v5, 0xe

    .line 140
    .line 141
    move-object v4, v3

    .line 142
    move-object v3, v1

    .line 143
    move-object v1, v4

    .line 144
    move-object/from16 v4, p0

    .line 145
    .line 146
    invoke-direct/range {v0 .. v5}, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 147
    .line 148
    .line 149
    move-object v2, v4

    .line 150
    const v1, -0x70ff66e6

    .line 151
    .line 152
    .line 153
    invoke-static {v1, v0, v7}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 154
    .line 155
    .line 156
    move-result-object v23

    .line 157
    const/16 v25, 0x180

    .line 158
    .line 159
    const/16 v26, 0x3fb

    .line 160
    .line 161
    const/4 v11, 0x0

    .line 162
    const/4 v12, 0x0

    .line 163
    const/4 v14, 0x0

    .line 164
    const/4 v15, 0x0

    .line 165
    const/16 v16, 0x0

    .line 166
    .line 167
    const/16 v17, 0x0

    .line 168
    .line 169
    const-wide/16 v18, 0x0

    .line 170
    .line 171
    const-wide/16 v20, 0x0

    .line 172
    .line 173
    const/16 v22, 0x0

    .line 174
    .line 175
    move-object/from16 v24, v7

    .line 176
    .line 177
    invoke-static/range {v11 .. v26}, Ltachiyomi/presentation/core/components/material/ScaffoldKt;->Scaffold-TXfbyNE(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/PinnedScrollBehavior;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 178
    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_5
    move-object/from16 v24, v7

    .line 182
    .line 183
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 184
    .line 185
    .line 186
    :goto_4
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    if-eqz v0, :cond_6

    .line 191
    .line 192
    new-instance v1, Leu/kanade/tachiyomi/ui/browse/BrowseTab$$ExternalSyntheticLambda1;

    .line 193
    .line 194
    const/16 v3, 0xd

    .line 195
    .line 196
    invoke-direct {v1, v3, v6, v2}, Leu/kanade/tachiyomi/ui/browse/BrowseTab$$ExternalSyntheticLambda1;-><init>(BILjava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    iput-object v1, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 200
    .line 201
    :cond_6
    return-void

    .line 202
    :pswitch_0
    move-object/from16 v15, p2

    .line 203
    .line 204
    check-cast v15, Landroidx/compose/runtime/GapComposer;

    .line 205
    .line 206
    const v0, -0x710c8131

    .line 207
    .line 208
    .line 209
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 210
    .line 211
    .line 212
    and-int/lit8 v0, v6, 0x6

    .line 213
    .line 214
    if-nez v0, :cond_9

    .line 215
    .line 216
    and-int/lit8 v0, v6, 0x8

    .line 217
    .line 218
    if-nez v0, :cond_7

    .line 219
    .line 220
    invoke-virtual {v15, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    goto :goto_5

    .line 225
    :cond_7
    invoke-virtual {v15, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    :goto_5
    if-eqz v0, :cond_8

    .line 230
    .line 231
    move v0, v3

    .line 232
    goto :goto_6

    .line 233
    :cond_8
    move v0, v4

    .line 234
    :goto_6
    or-int/2addr v0, v6

    .line 235
    goto :goto_7

    .line 236
    :cond_9
    move v0, v6

    .line 237
    :goto_7
    and-int/lit8 v5, v0, 0x3

    .line 238
    .line 239
    if-eq v5, v4, :cond_a

    .line 240
    .line 241
    move v4, v10

    .line 242
    goto :goto_8

    .line 243
    :cond_a
    move v4, v9

    .line 244
    :goto_8
    and-int/lit8 v5, v0, 0x1

    .line 245
    .line 246
    invoke-virtual {v15, v5, v4}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 247
    .line 248
    .line 249
    move-result v4

    .line 250
    if-eqz v4, :cond_30

    .line 251
    .line 252
    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalContext:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 253
    .line 254
    invoke-virtual {v15, v4}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    check-cast v4, Landroid/content/Context;

    .line 259
    .line 260
    sget-object v5, Lcafe/adriel/voyager/navigator/NavigatorKt;->LocalNavigator:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 261
    .line 262
    invoke-static {v5, v15}, Lcafe/adriel/voyager/navigator/NavigatorKt;->getCurrentOrThrow(Landroidx/compose/runtime/ProvidableCompositionLocal;Landroidx/compose/runtime/Composer;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    check-cast v5, Lcafe/adriel/voyager/navigator/Navigator;

    .line 267
    .line 268
    invoke-static {v15}, Ldev/zacsweers/metrox/viewmodel/MetroViewModelKt;->requireViewModelStoreOwner(Landroidx/compose/runtime/Composer;)Landroidx/lifecycle/ViewModelStoreOwner;

    .line 269
    .line 270
    .line 271
    move-result-object v11

    .line 272
    sget-object v12, Ldev/zacsweers/metrox/viewmodel/MetroViewModelKt;->LocalMetroViewModelFactory:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 273
    .line 274
    invoke-virtual {v15, v12}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v12

    .line 278
    check-cast v12, Landroidx/lifecycle/ViewModelProvider$Factory;

    .line 279
    .line 280
    instance-of v13, v11, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    .line 281
    .line 282
    if-eqz v13, :cond_b

    .line 283
    .line 284
    move-object v13, v11

    .line 285
    check-cast v13, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    .line 286
    .line 287
    invoke-interface {v13}, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;->getDefaultViewModelCreationExtras()Landroidx/lifecycle/viewmodel/CreationExtras;

    .line 288
    .line 289
    .line 290
    move-result-object v13

    .line 291
    goto :goto_9

    .line 292
    :cond_b
    sget-object v13, Landroidx/lifecycle/viewmodel/CreationExtras$Empty;->INSTANCE:Landroidx/lifecycle/viewmodel/CreationExtras$Empty;

    .line 293
    .line 294
    :goto_9
    sget-object v14, Lkotlin/jvm/internal/Reflection;->factory:Lkotlin/jvm/internal/ReflectionFactory;

    .line 295
    .line 296
    const/16 v16, 0x8

    .line 297
    .line 298
    const-class v7, Leu/kanade/presentation/more/settings/screen/browse/ExtensionStoresViewModel;

    .line 299
    .line 300
    invoke-virtual {v14, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 301
    .line 302
    .line 303
    move-result-object v14

    .line 304
    invoke-static {v14, v11, v12, v13, v15}, Landroidx/lifecycle/viewmodel/compose/ViewModelKt__ViewModelKt;->viewModel(Lkotlin/reflect/KClass;Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/viewmodel/CreationExtras;Landroidx/compose/runtime/Composer;)Landroidx/lifecycle/ViewModel;

    .line 305
    .line 306
    .line 307
    move-result-object v11

    .line 308
    check-cast v11, Leu/kanade/presentation/more/settings/screen/browse/ExtensionStoresViewModel;

    .line 309
    .line 310
    iget-object v12, v11, Leu/kanade/presentation/more/settings/screen/browse/ExtensionStoresViewModel;->state:Lkotlinx/coroutines/flow/StateFlow;

    .line 311
    .line 312
    invoke-static {v12, v15}, Landroidx/room/TransactorKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 313
    .line 314
    .line 315
    move-result-object v12

    .line 316
    and-int/lit8 v13, v0, 0xe

    .line 317
    .line 318
    if-eq v13, v3, :cond_d

    .line 319
    .line 320
    and-int/lit8 v0, v0, 0x8

    .line 321
    .line 322
    if-eqz v0, :cond_c

    .line 323
    .line 324
    invoke-virtual {v15, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    if-eqz v0, :cond_c

    .line 329
    .line 330
    goto :goto_a

    .line 331
    :cond_c
    move v0, v9

    .line 332
    goto :goto_b

    .line 333
    :cond_d
    :goto_a
    move v0, v10

    .line 334
    :goto_b
    invoke-virtual {v15, v11}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v3

    .line 338
    or-int/2addr v0, v3

    .line 339
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    sget-object v13, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 344
    .line 345
    if-nez v0, :cond_e

    .line 346
    .line 347
    if-ne v3, v13, :cond_f

    .line 348
    .line 349
    :cond_e
    new-instance v3, Landroidx/datastore/core/DataStoreImpl$data$1$3;

    .line 350
    .line 351
    const/16 v0, 0x12

    .line 352
    .line 353
    invoke-direct {v3, v2, v11, v1, v0}, Landroidx/datastore/core/DataStoreImpl$data$1$3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v15, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    :cond_f
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 360
    .line 361
    iget-object v0, v2, Leu/kanade/tachiyomi/ui/deeplink/DeepLinkScreen;->query:Ljava/lang/String;

    .line 362
    .line 363
    invoke-static {v15, v0, v3}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 364
    .line 365
    .line 366
    invoke-interface {v12}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    check-cast v0, Leu/kanade/presentation/more/settings/screen/browse/ExtensionStoreScreenState;

    .line 371
    .line 372
    instance-of v0, v0, Leu/kanade/presentation/more/settings/screen/browse/ExtensionStoreScreenState$Loading;

    .line 373
    .line 374
    if-eqz v0, :cond_10

    .line 375
    .line 376
    const v0, 0x61d7f799

    .line 377
    .line 378
    .line 379
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 380
    .line 381
    .line 382
    invoke-static {v9, v10, v15, v1}, Ltachiyomi/data/QueryExtensionKt;->LoadingScreen(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v15, v9}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    if-eqz v0, :cond_31

    .line 393
    .line 394
    new-instance v1, Leu/kanade/presentation/more/settings/screen/browse/ExtensionStoresScreen$$ExternalSyntheticLambda0;

    .line 395
    .line 396
    invoke-direct {v1, v2, v6, v9}, Leu/kanade/presentation/more/settings/screen/browse/ExtensionStoresScreen$$ExternalSyntheticLambda0;-><init>(Leu/kanade/tachiyomi/ui/deeplink/DeepLinkScreen;IB)V

    .line 397
    .line 398
    .line 399
    :goto_c
    iput-object v1, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 400
    .line 401
    goto/16 :goto_11

    .line 402
    .line 403
    :cond_10
    const v0, 0x61d8d153    # 4.999475E20f

    .line 404
    .line 405
    .line 406
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v15, v9}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 410
    .line 411
    .line 412
    invoke-interface {v12}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    check-cast v0, Leu/kanade/presentation/more/settings/screen/browse/ExtensionStoreScreenState;

    .line 417
    .line 418
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    .line 420
    .line 421
    check-cast v0, Leu/kanade/presentation/more/settings/screen/browse/ExtensionStoreScreenState$Success;

    .line 422
    .line 423
    invoke-virtual {v15, v11}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    move-result v1

    .line 427
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v3

    .line 431
    if-nez v1, :cond_11

    .line 432
    .line 433
    if-ne v3, v13, :cond_12

    .line 434
    .line 435
    :cond_11
    new-instance v3, Leu/kanade/presentation/more/settings/screen/browse/ExtensionStoresScreen$$ExternalSyntheticLambda2;

    .line 436
    .line 437
    invoke-direct {v3, v11, v9}, Leu/kanade/presentation/more/settings/screen/browse/ExtensionStoresScreen$$ExternalSyntheticLambda2;-><init>(Leu/kanade/presentation/more/settings/screen/browse/ExtensionStoresViewModel;B)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v15, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    :cond_12
    move-object v12, v3

    .line 444
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 445
    .line 446
    invoke-virtual {v15, v4}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    move-result v1

    .line 450
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v3

    .line 454
    if-nez v1, :cond_13

    .line 455
    .line 456
    if-ne v3, v13, :cond_14

    .line 457
    .line 458
    :cond_13
    new-instance v3, Leu/kanade/tachiyomi/ui/manga/MangaScreen$$ExternalSyntheticLambda11;

    .line 459
    .line 460
    invoke-direct {v3, v4, v8}, Leu/kanade/tachiyomi/ui/manga/MangaScreen$$ExternalSyntheticLambda11;-><init>(Landroid/content/Context;B)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v15, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    :cond_14
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 467
    .line 468
    invoke-virtual {v15, v4}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    move-result v1

    .line 472
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v8

    .line 476
    if-nez v1, :cond_15

    .line 477
    .line 478
    if-ne v8, v13, :cond_16

    .line 479
    .line 480
    :cond_15
    new-instance v8, Leu/kanade/tachiyomi/ui/manga/MangaScreen$$ExternalSyntheticLambda11;

    .line 481
    .line 482
    const/4 v1, 0x7

    .line 483
    invoke-direct {v8, v4, v1}, Leu/kanade/tachiyomi/ui/manga/MangaScreen$$ExternalSyntheticLambda11;-><init>(Landroid/content/Context;B)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v15, v8}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    :cond_16
    move-object v14, v8

    .line 490
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 491
    .line 492
    invoke-virtual {v15, v4}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    move-result v1

    .line 496
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v8

    .line 500
    if-nez v1, :cond_17

    .line 501
    .line 502
    if-ne v8, v13, :cond_18

    .line 503
    .line 504
    :cond_17
    new-instance v8, Leu/kanade/tachiyomi/ui/manga/MangaScreen$$ExternalSyntheticLambda11;

    .line 505
    .line 506
    move/from16 v1, v16

    .line 507
    .line 508
    invoke-direct {v8, v4, v1}, Leu/kanade/tachiyomi/ui/manga/MangaScreen$$ExternalSyntheticLambda11;-><init>(Landroid/content/Context;B)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v15, v8}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 512
    .line 513
    .line 514
    :cond_18
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 515
    .line 516
    invoke-virtual {v15, v11}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    move-result v1

    .line 520
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v4

    .line 524
    if-nez v1, :cond_19

    .line 525
    .line 526
    if-ne v4, v13, :cond_1a

    .line 527
    .line 528
    :cond_19
    new-instance v4, Leu/kanade/presentation/more/settings/screen/browse/ExtensionStoresScreen$$ExternalSyntheticLambda6;

    .line 529
    .line 530
    invoke-direct {v4, v11, v9}, Leu/kanade/presentation/more/settings/screen/browse/ExtensionStoresScreen$$ExternalSyntheticLambda6;-><init>(Leu/kanade/presentation/more/settings/screen/browse/ExtensionStoresViewModel;B)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v15, v4}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 534
    .line 535
    .line 536
    :cond_1a
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 537
    .line 538
    invoke-virtual {v15, v11}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 539
    .line 540
    .line 541
    move-result v1

    .line 542
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v9

    .line 546
    if-nez v1, :cond_1b

    .line 547
    .line 548
    if-ne v9, v13, :cond_1c

    .line 549
    .line 550
    :cond_1b
    new-instance v9, Leu/kanade/presentation/more/settings/screen/browse/ExtensionStoresScreen$$ExternalSyntheticLambda2;

    .line 551
    .line 552
    invoke-direct {v9, v11, v10}, Leu/kanade/presentation/more/settings/screen/browse/ExtensionStoresScreen$$ExternalSyntheticLambda2;-><init>(Leu/kanade/presentation/more/settings/screen/browse/ExtensionStoresViewModel;B)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v15, v9}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 556
    .line 557
    .line 558
    :cond_1c
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 559
    .line 560
    invoke-virtual {v15, v5}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 561
    .line 562
    .line 563
    move-result v1

    .line 564
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v10

    .line 568
    if-nez v1, :cond_1d

    .line 569
    .line 570
    if-ne v10, v13, :cond_1e

    .line 571
    .line 572
    :cond_1d
    new-instance v16, Landroidx/paging/PageFetcher$flow$1$2$1;

    .line 573
    .line 574
    const/16 v22, 0x8

    .line 575
    .line 576
    const/16 v23, 0x7

    .line 577
    .line 578
    const/16 v17, 0x0

    .line 579
    .line 580
    const-class v19, Lcafe/adriel/voyager/navigator/Navigator;

    .line 581
    .line 582
    const-string v20, "pop"

    .line 583
    .line 584
    const-string v21, "pop()Z"

    .line 585
    .line 586
    move-object/from16 v18, v5

    .line 587
    .line 588
    invoke-direct/range {v16 .. v23}, Landroidx/paging/PageFetcher$flow$1$2$1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 589
    .line 590
    .line 591
    move-object/from16 v10, v16

    .line 592
    .line 593
    invoke-virtual {v15, v10}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 594
    .line 595
    .line 596
    :cond_1e
    move-object/from16 v18, v10

    .line 597
    .line 598
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 599
    .line 600
    const/16 v20, 0x0

    .line 601
    .line 602
    move-object v1, v11

    .line 603
    move-object v11, v0

    .line 604
    move-object v0, v1

    .line 605
    move-object/from16 v16, v4

    .line 606
    .line 607
    move-object/from16 v17, v9

    .line 608
    .line 609
    move-object v1, v13

    .line 610
    move-object/from16 v19, v15

    .line 611
    .line 612
    move-object v13, v3

    .line 613
    move-object v15, v8

    .line 614
    invoke-static/range {v11 .. v20}, Leu/kanade/presentation/more/settings/screen/browse/components/ExtensionStoresScreenKt;->ExtensionStoresScreen(Leu/kanade/presentation/more/settings/screen/browse/ExtensionStoreScreenState$Success;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 615
    .line 616
    .line 617
    move-object/from16 v15, v19

    .line 618
    .line 619
    iget-object v3, v11, Leu/kanade/presentation/more/settings/screen/browse/ExtensionStoreScreenState$Success;->dialog:Leu/kanade/presentation/more/settings/screen/browse/ExtensionStoreDialog;

    .line 620
    .line 621
    if-nez v3, :cond_1f

    .line 622
    .line 623
    const v0, 0x61e3d691

    .line 624
    .line 625
    .line 626
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 627
    .line 628
    .line 629
    const/4 v0, 0x0

    .line 630
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 631
    .line 632
    .line 633
    goto/16 :goto_10

    .line 634
    .line 635
    :cond_1f
    instance-of v4, v3, Leu/kanade/presentation/more/settings/screen/browse/ExtensionStoreDialog$Create;

    .line 636
    .line 637
    if-eqz v4, :cond_25

    .line 638
    .line 639
    const v4, 0x61e4c446    # 5.2750008E20f

    .line 640
    .line 641
    .line 642
    invoke-virtual {v15, v4}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 643
    .line 644
    .line 645
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 646
    .line 647
    .line 648
    move-result v4

    .line 649
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v5

    .line 653
    if-nez v4, :cond_20

    .line 654
    .line 655
    if-ne v5, v1, :cond_21

    .line 656
    .line 657
    :cond_20
    new-instance v16, Leu/kanade/tachiyomi/network/NetworkHelper$client$2$1;

    .line 658
    .line 659
    const/16 v22, 0x0

    .line 660
    .line 661
    const/16 v23, 0x14

    .line 662
    .line 663
    const/16 v17, 0x0

    .line 664
    .line 665
    const-string v20, "dismissDialog"

    .line 666
    .line 667
    const-string v21, "dismissDialog()V"

    .line 668
    .line 669
    move-object/from16 v18, v0

    .line 670
    .line 671
    move-object/from16 v19, v7

    .line 672
    .line 673
    invoke-direct/range {v16 .. v23}, Leu/kanade/tachiyomi/network/NetworkHelper$client$2$1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 674
    .line 675
    .line 676
    move-object/from16 v5, v16

    .line 677
    .line 678
    invoke-virtual {v15, v5}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 679
    .line 680
    .line 681
    :cond_21
    check-cast v5, Lkotlin/reflect/KFunction;

    .line 682
    .line 683
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 684
    .line 685
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 686
    .line 687
    .line 688
    move-result v4

    .line 689
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v7

    .line 693
    if-nez v4, :cond_22

    .line 694
    .line 695
    if-ne v7, v1, :cond_23

    .line 696
    .line 697
    :cond_22
    new-instance v7, Leu/kanade/presentation/more/settings/screen/browse/ExtensionStoresScreen$$ExternalSyntheticLambda6;

    .line 698
    .line 699
    const/4 v1, 0x1

    .line 700
    invoke-direct {v7, v0, v1}, Leu/kanade/presentation/more/settings/screen/browse/ExtensionStoresScreen$$ExternalSyntheticLambda6;-><init>(Leu/kanade/presentation/more/settings/screen/browse/ExtensionStoresViewModel;B)V

    .line 701
    .line 702
    .line 703
    invoke-virtual {v15, v7}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 704
    .line 705
    .line 706
    :cond_23
    move-object v12, v7

    .line 707
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 708
    .line 709
    iget-object v0, v11, Leu/kanade/presentation/more/settings/screen/browse/ExtensionStoreScreenState$Success;->stores:Ljava/util/List;

    .line 710
    .line 711
    new-instance v1, Ljava/util/ArrayList;

    .line 712
    .line 713
    const/16 v4, 0xa

    .line 714
    .line 715
    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 716
    .line 717
    .line 718
    move-result v4

    .line 719
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 720
    .line 721
    .line 722
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 727
    .line 728
    .line 729
    move-result v4

    .line 730
    if-eqz v4, :cond_24

    .line 731
    .line 732
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v4

    .line 736
    check-cast v4, Lmihon/domain/extension/model/ExtensionStore;

    .line 737
    .line 738
    iget-object v4, v4, Lmihon/domain/extension/model/ExtensionStore;->indexUrl:Ljava/lang/String;

    .line 739
    .line 740
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 741
    .line 742
    .line 743
    goto :goto_d

    .line 744
    :cond_24
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 745
    .line 746
    .line 747
    move-result-object v13

    .line 748
    check-cast v3, Leu/kanade/presentation/more/settings/screen/browse/ExtensionStoreDialog$Create;

    .line 749
    .line 750
    iget-boolean v14, v3, Leu/kanade/presentation/more/settings/screen/browse/ExtensionStoreDialog$Create;->processing:Z

    .line 751
    .line 752
    iget-object v0, v3, Leu/kanade/presentation/more/settings/screen/browse/ExtensionStoreDialog$Create;->errorMessage:Ljava/lang/String;

    .line 753
    .line 754
    const/16 v17, 0x0

    .line 755
    .line 756
    move-object v11, v5

    .line 757
    move-object/from16 v16, v15

    .line 758
    .line 759
    move-object v15, v0

    .line 760
    invoke-static/range {v11 .. v17}, Leu/kanade/presentation/more/settings/screen/browse/components/ExtensionStoresScreenKt;->ExtensionStoreCreateDialog(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/Set;ZLjava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 761
    .line 762
    .line 763
    move-object/from16 v15, v16

    .line 764
    .line 765
    const/4 v0, 0x0

    .line 766
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 767
    .line 768
    .line 769
    goto/16 :goto_10

    .line 770
    .line 771
    :cond_25
    move-object/from16 v19, v7

    .line 772
    .line 773
    instance-of v4, v3, Leu/kanade/presentation/more/settings/screen/browse/ExtensionStoreDialog$Delete;

    .line 774
    .line 775
    if-eqz v4, :cond_2a

    .line 776
    .line 777
    const v4, 0x61eb74e7

    .line 778
    .line 779
    .line 780
    invoke-virtual {v15, v4}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 781
    .line 782
    .line 783
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 784
    .line 785
    .line 786
    move-result v4

    .line 787
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v5

    .line 791
    if-nez v4, :cond_26

    .line 792
    .line 793
    if-ne v5, v1, :cond_27

    .line 794
    .line 795
    :cond_26
    new-instance v16, Leu/kanade/tachiyomi/network/NetworkHelper$client$2$1;

    .line 796
    .line 797
    const/16 v22, 0x0

    .line 798
    .line 799
    const/16 v23, 0x15

    .line 800
    .line 801
    const/16 v17, 0x0

    .line 802
    .line 803
    const-string v20, "dismissDialog"

    .line 804
    .line 805
    const-string v21, "dismissDialog()V"

    .line 806
    .line 807
    move-object/from16 v18, v0

    .line 808
    .line 809
    invoke-direct/range {v16 .. v23}, Leu/kanade/tachiyomi/network/NetworkHelper$client$2$1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 810
    .line 811
    .line 812
    move-object/from16 v5, v16

    .line 813
    .line 814
    invoke-virtual {v15, v5}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 815
    .line 816
    .line 817
    :cond_27
    check-cast v5, Lkotlin/reflect/KFunction;

    .line 818
    .line 819
    move-object v11, v5

    .line 820
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 821
    .line 822
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 823
    .line 824
    .line 825
    move-result v4

    .line 826
    invoke-virtual {v15, v3}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 827
    .line 828
    .line 829
    move-result v5

    .line 830
    or-int/2addr v4, v5

    .line 831
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    move-result-object v5

    .line 835
    if-nez v4, :cond_29

    .line 836
    .line 837
    if-ne v5, v1, :cond_28

    .line 838
    .line 839
    goto :goto_e

    .line 840
    :cond_28
    const/4 v1, 0x0

    .line 841
    goto :goto_f

    .line 842
    :cond_29
    :goto_e
    new-instance v5, Leu/kanade/presentation/more/settings/screen/browse/ExtensionStoresScreen$$ExternalSyntheticLambda9;

    .line 843
    .line 844
    const/4 v1, 0x0

    .line 845
    invoke-direct {v5, v0, v3, v1}, Leu/kanade/presentation/more/settings/screen/browse/ExtensionStoresScreen$$ExternalSyntheticLambda9;-><init>(Leu/kanade/presentation/more/settings/screen/browse/ExtensionStoresViewModel;Leu/kanade/presentation/more/settings/screen/browse/ExtensionStoreDialog;B)V

    .line 846
    .line 847
    .line 848
    invoke-virtual {v15, v5}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 849
    .line 850
    .line 851
    :goto_f
    move-object v12, v5

    .line 852
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 853
    .line 854
    check-cast v3, Leu/kanade/presentation/more/settings/screen/browse/ExtensionStoreDialog$Delete;

    .line 855
    .line 856
    iget-object v0, v3, Leu/kanade/presentation/more/settings/screen/browse/ExtensionStoreDialog$Delete;->store:Lmihon/domain/extension/model/ExtensionStore;

    .line 857
    .line 858
    iget-object v13, v0, Lmihon/domain/extension/model/ExtensionStore;->name:Ljava/lang/String;

    .line 859
    .line 860
    iget-object v14, v0, Lmihon/domain/extension/model/ExtensionStore;->indexUrl:Ljava/lang/String;

    .line 861
    .line 862
    const/16 v16, 0x0

    .line 863
    .line 864
    invoke-static/range {v11 .. v16}, Leu/kanade/presentation/more/settings/screen/browse/components/ExtensionStoresScreenKt;->ExtensionStoreDeleteDialog(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 865
    .line 866
    .line 867
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 868
    .line 869
    .line 870
    goto/16 :goto_10

    .line 871
    .line 872
    :cond_2a
    instance-of v4, v3, Leu/kanade/presentation/more/settings/screen/browse/ExtensionStoreDialog$Confirm;

    .line 873
    .line 874
    if-eqz v4, :cond_2f

    .line 875
    .line 876
    const v4, 0x61f14164

    .line 877
    .line 878
    .line 879
    invoke-virtual {v15, v4}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 880
    .line 881
    .line 882
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 883
    .line 884
    .line 885
    move-result v4

    .line 886
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 887
    .line 888
    .line 889
    move-result-object v5

    .line 890
    if-nez v4, :cond_2b

    .line 891
    .line 892
    if-ne v5, v1, :cond_2c

    .line 893
    .line 894
    :cond_2b
    new-instance v16, Leu/kanade/tachiyomi/network/NetworkHelper$client$2$1;

    .line 895
    .line 896
    const/16 v22, 0x0

    .line 897
    .line 898
    const/16 v23, 0x16

    .line 899
    .line 900
    const/16 v17, 0x0

    .line 901
    .line 902
    const-string v20, "dismissDialog"

    .line 903
    .line 904
    const-string v21, "dismissDialog()V"

    .line 905
    .line 906
    move-object/from16 v18, v0

    .line 907
    .line 908
    invoke-direct/range {v16 .. v23}, Leu/kanade/tachiyomi/network/NetworkHelper$client$2$1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 909
    .line 910
    .line 911
    move-object/from16 v5, v16

    .line 912
    .line 913
    invoke-virtual {v15, v5}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 914
    .line 915
    .line 916
    :cond_2c
    check-cast v5, Lkotlin/reflect/KFunction;

    .line 917
    .line 918
    move-object v11, v5

    .line 919
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 920
    .line 921
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 922
    .line 923
    .line 924
    move-result v4

    .line 925
    invoke-virtual {v15, v3}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 926
    .line 927
    .line 928
    move-result v5

    .line 929
    or-int/2addr v4, v5

    .line 930
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 931
    .line 932
    .line 933
    move-result-object v5

    .line 934
    if-nez v4, :cond_2d

    .line 935
    .line 936
    if-ne v5, v1, :cond_2e

    .line 937
    .line 938
    :cond_2d
    new-instance v5, Leu/kanade/presentation/more/settings/screen/browse/ExtensionStoresScreen$$ExternalSyntheticLambda9;

    .line 939
    .line 940
    const/4 v1, 0x1

    .line 941
    invoke-direct {v5, v0, v3, v1}, Leu/kanade/presentation/more/settings/screen/browse/ExtensionStoresScreen$$ExternalSyntheticLambda9;-><init>(Leu/kanade/presentation/more/settings/screen/browse/ExtensionStoresViewModel;Leu/kanade/presentation/more/settings/screen/browse/ExtensionStoreDialog;B)V

    .line 942
    .line 943
    .line 944
    invoke-virtual {v15, v5}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 945
    .line 946
    .line 947
    :cond_2e
    move-object v12, v5

    .line 948
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 949
    .line 950
    check-cast v3, Leu/kanade/presentation/more/settings/screen/browse/ExtensionStoreDialog$Confirm;

    .line 951
    .line 952
    iget-object v13, v3, Leu/kanade/presentation/more/settings/screen/browse/ExtensionStoreDialog$Confirm;->url:Ljava/lang/String;

    .line 953
    .line 954
    iget-boolean v14, v3, Leu/kanade/presentation/more/settings/screen/browse/ExtensionStoreDialog$Confirm;->alreadyExists:Z

    .line 955
    .line 956
    move-object/from16 v16, v15

    .line 957
    .line 958
    iget-boolean v15, v3, Leu/kanade/presentation/more/settings/screen/browse/ExtensionStoreDialog$Confirm;->processing:Z

    .line 959
    .line 960
    iget-object v0, v3, Leu/kanade/presentation/more/settings/screen/browse/ExtensionStoreDialog$Confirm;->errorMessage:Ljava/lang/String;

    .line 961
    .line 962
    const/16 v18, 0x0

    .line 963
    .line 964
    move-object/from16 v17, v16

    .line 965
    .line 966
    move-object/from16 v16, v0

    .line 967
    .line 968
    invoke-static/range {v11 .. v18}, Leu/kanade/presentation/more/settings/screen/browse/components/ExtensionStoresScreenKt;->ExtensionStoreConfirmDialog(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;ZZLjava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 969
    .line 970
    .line 971
    move-object/from16 v15, v17

    .line 972
    .line 973
    const/4 v0, 0x0

    .line 974
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 975
    .line 976
    .line 977
    goto :goto_10

    .line 978
    :cond_2f
    const/4 v0, 0x0

    .line 979
    const v1, -0x5ff066d1

    .line 980
    .line 981
    .line 982
    invoke-static {v15, v1, v0}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/GapComposer;IZ)Lkotlin/NoWhenBranchMatchedException;

    .line 983
    .line 984
    .line 985
    move-result-object v0

    .line 986
    throw v0

    .line 987
    :cond_30
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 988
    .line 989
    .line 990
    :goto_10
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 991
    .line 992
    .line 993
    move-result-object v0

    .line 994
    if-eqz v0, :cond_31

    .line 995
    .line 996
    new-instance v1, Leu/kanade/presentation/more/settings/screen/browse/ExtensionStoresScreen$$ExternalSyntheticLambda0;

    .line 997
    .line 998
    const/4 v3, 0x1

    .line 999
    invoke-direct {v1, v2, v6, v3}, Leu/kanade/presentation/more/settings/screen/browse/ExtensionStoresScreen$$ExternalSyntheticLambda0;-><init>(Leu/kanade/tachiyomi/ui/deeplink/DeepLinkScreen;IB)V

    .line 1000
    .line 1001
    .line 1002
    goto/16 :goto_c

    .line 1003
    .line 1004
    :cond_31
    :goto_11
    return-void

    .line 1005
    :pswitch_1
    move v0, v9

    .line 1006
    move-object/from16 v7, p2

    .line 1007
    .line 1008
    check-cast v7, Landroidx/compose/runtime/GapComposer;

    .line 1009
    .line 1010
    const v9, 0xce1818

    .line 1011
    .line 1012
    .line 1013
    invoke-virtual {v7, v9}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 1014
    .line 1015
    .line 1016
    and-int/lit8 v9, v6, 0x6

    .line 1017
    .line 1018
    if-nez v9, :cond_34

    .line 1019
    .line 1020
    and-int/lit8 v9, v6, 0x8

    .line 1021
    .line 1022
    if-nez v9, :cond_32

    .line 1023
    .line 1024
    invoke-virtual {v7, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 1025
    .line 1026
    .line 1027
    move-result v9

    .line 1028
    goto :goto_12

    .line 1029
    :cond_32
    invoke-virtual {v7, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 1030
    .line 1031
    .line 1032
    move-result v9

    .line 1033
    :goto_12
    if-eqz v9, :cond_33

    .line 1034
    .line 1035
    goto :goto_13

    .line 1036
    :cond_33
    move v3, v4

    .line 1037
    :goto_13
    or-int/2addr v3, v6

    .line 1038
    goto :goto_14

    .line 1039
    :cond_34
    move v3, v6

    .line 1040
    :goto_14
    and-int/lit8 v9, v3, 0x3

    .line 1041
    .line 1042
    if-eq v9, v4, :cond_35

    .line 1043
    .line 1044
    const/4 v9, 0x1

    .line 1045
    :goto_15
    const/16 v25, 0x1

    .line 1046
    .line 1047
    goto :goto_16

    .line 1048
    :cond_35
    move v9, v0

    .line 1049
    goto :goto_15

    .line 1050
    :goto_16
    and-int/lit8 v0, v3, 0x1

    .line 1051
    .line 1052
    invoke-virtual {v7, v0, v9}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 1053
    .line 1054
    .line 1055
    move-result v0

    .line 1056
    if-eqz v0, :cond_37

    .line 1057
    .line 1058
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalContext:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 1059
    .line 1060
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v0

    .line 1064
    move-object v3, v0

    .line 1065
    check-cast v3, Landroid/content/Context;

    .line 1066
    .line 1067
    sget-object v0, Lcafe/adriel/voyager/navigator/NavigatorKt;->LocalNavigator:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 1068
    .line 1069
    invoke-static {v0, v7}, Lcafe/adriel/voyager/navigator/NavigatorKt;->getCurrentOrThrow(Landroidx/compose/runtime/ProvidableCompositionLocal;Landroidx/compose/runtime/Composer;)Ljava/lang/Object;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v0

    .line 1073
    check-cast v0, Lcafe/adriel/voyager/navigator/Navigator;

    .line 1074
    .line 1075
    invoke-static {v7}, Ldev/zacsweers/metrox/viewmodel/MetroViewModelKt;->requireViewModelStoreOwner(Landroidx/compose/runtime/Composer;)Landroidx/lifecycle/ViewModelStoreOwner;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v4

    .line 1079
    instance-of v9, v4, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    .line 1080
    .line 1081
    if-eqz v9, :cond_36

    .line 1082
    .line 1083
    move-object v9, v4

    .line 1084
    check-cast v9, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    .line 1085
    .line 1086
    invoke-interface {v9}, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;->getDefaultViewModelCreationExtras()Landroidx/lifecycle/viewmodel/CreationExtras;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v9

    .line 1090
    goto :goto_17

    .line 1091
    :cond_36
    sget-object v9, Landroidx/lifecycle/viewmodel/CreationExtras$Empty;->INSTANCE:Landroidx/lifecycle/viewmodel/CreationExtras$Empty;

    .line 1092
    .line 1093
    :goto_17
    sget-object v10, Ldev/zacsweers/metrox/viewmodel/MetroViewModelKt;->LocalMetroViewModelFactory:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 1094
    .line 1095
    invoke-virtual {v7, v10}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v10

    .line 1099
    check-cast v10, Lmihon/app/di/MihonViewModelFactory;

    .line 1100
    .line 1101
    new-instance v11, Leu/kanade/tachiyomi/ui/more/NewUpdateScreen$Content$$inlined$assistedMetroViewModel$1;

    .line 1102
    .line 1103
    const/16 v12, 0x8

    .line 1104
    .line 1105
    invoke-direct {v11, v10, v2, v12}, Leu/kanade/tachiyomi/ui/more/NewUpdateScreen$Content$$inlined$assistedMetroViewModel$1;-><init>(Lmihon/app/di/MihonViewModelFactory;Leu/kanade/presentation/util/Screen;B)V

    .line 1106
    .line 1107
    .line 1108
    const-class v10, Leu/kanade/tachiyomi/ui/deeplink/DeepLinkViewModel;

    .line 1109
    .line 1110
    sget-object v12, Lkotlin/jvm/internal/Reflection;->factory:Lkotlin/jvm/internal/ReflectionFactory;

    .line 1111
    .line 1112
    invoke-virtual {v12, v10}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v10

    .line 1116
    invoke-static {v10, v4, v11, v9, v7}, Landroidx/lifecycle/viewmodel/compose/ViewModelKt__ViewModelKt;->viewModel(Lkotlin/reflect/KClass;Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/viewmodel/CreationExtras;Landroidx/compose/runtime/Composer;)Landroidx/lifecycle/ViewModel;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v4

    .line 1120
    check-cast v4, Leu/kanade/tachiyomi/ui/deeplink/DeepLinkViewModel;

    .line 1121
    .line 1122
    iget-object v4, v4, Leu/kanade/tachiyomi/ui/deeplink/DeepLinkViewModel;->state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1123
    .line 1124
    invoke-static {v4, v1, v7, v5}, Landroidx/compose/runtime/Stack;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v4

    .line 1128
    new-instance v1, Leu/kanade/tachiyomi/ui/stats/StatsScreen$$ExternalSyntheticLambda0;

    .line 1129
    .line 1130
    invoke-direct {v1, v0, v8}, Leu/kanade/tachiyomi/ui/stats/StatsScreen$$ExternalSyntheticLambda0;-><init>(Lcafe/adriel/voyager/navigator/Navigator;B)V

    .line 1131
    .line 1132
    .line 1133
    const v5, -0x6027cb73

    .line 1134
    .line 1135
    .line 1136
    invoke-static {v5, v1, v7}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v9

    .line 1140
    move-object v1, v0

    .line 1141
    new-instance v0, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda6;

    .line 1142
    .line 1143
    const/16 v5, 0x14

    .line 1144
    .line 1145
    invoke-direct/range {v0 .. v5}, Leu/kanade/presentation/manga/MangaScreenKt$$ExternalSyntheticLambda6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1146
    .line 1147
    .line 1148
    const v1, 0x66e0a6cf

    .line 1149
    .line 1150
    .line 1151
    invoke-static {v1, v0, v7}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v19

    .line 1155
    const/16 v21, 0x180

    .line 1156
    .line 1157
    const/16 v22, 0x3fb

    .line 1158
    .line 1159
    move-object/from16 v20, v7

    .line 1160
    .line 1161
    const/4 v7, 0x0

    .line 1162
    const/4 v8, 0x0

    .line 1163
    const/4 v10, 0x0

    .line 1164
    const/4 v11, 0x0

    .line 1165
    const/4 v12, 0x0

    .line 1166
    const/4 v13, 0x0

    .line 1167
    const-wide/16 v14, 0x0

    .line 1168
    .line 1169
    const-wide/16 v16, 0x0

    .line 1170
    .line 1171
    const/16 v18, 0x0

    .line 1172
    .line 1173
    invoke-static/range {v7 .. v22}, Ltachiyomi/presentation/core/components/material/ScaffoldKt;->Scaffold-TXfbyNE(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/PinnedScrollBehavior;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 1174
    .line 1175
    .line 1176
    goto :goto_18

    .line 1177
    :cond_37
    move-object/from16 v20, v7

    .line 1178
    .line 1179
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1180
    .line 1181
    .line 1182
    :goto_18
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v0

    .line 1186
    if-eqz v0, :cond_38

    .line 1187
    .line 1188
    new-instance v1, Leu/kanade/tachiyomi/ui/browse/BrowseTab$$ExternalSyntheticLambda1;

    .line 1189
    .line 1190
    const/16 v3, 0x14

    .line 1191
    .line 1192
    invoke-direct {v1, v3, v6, v2}, Leu/kanade/tachiyomi/ui/browse/BrowseTab$$ExternalSyntheticLambda1;-><init>(BILjava/lang/Object;)V

    .line 1193
    .line 1194
    .line 1195
    iput-object v1, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 1196
    .line 1197
    :cond_38
    return-void

    .line 1198
    nop

    .line 1199
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
