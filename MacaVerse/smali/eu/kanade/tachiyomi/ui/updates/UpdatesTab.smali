.class public final Leu/kanade/tachiyomi/ui/updates/UpdatesTab;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Leu/kanade/presentation/util/Tab;


# static fields
.field public static final INSTANCE:Leu/kanade/tachiyomi/ui/updates/UpdatesTab;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Leu/kanade/tachiyomi/ui/updates/UpdatesTab;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Leu/kanade/tachiyomi/ui/updates/UpdatesTab;->INSTANCE:Leu/kanade/tachiyomi/ui/updates/UpdatesTab;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final Content(ILandroidx/compose/runtime/Composer;)V
    .locals 30

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 4
    .line 5
    const v2, 0x4b246afe    # 1.0775294E7f

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    and-int/lit8 v2, p1, 0x1

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    const/4 v5, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v5, 0x0

    .line 18
    :goto_0
    invoke-virtual {v1, v2, v5}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_2a

    .line 23
    .line 24
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalContext:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Landroid/content/Context;

    .line 31
    .line 32
    sget-object v6, Lcafe/adriel/voyager/navigator/NavigatorKt;->LocalNavigator:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 33
    .line 34
    invoke-static {v6, v1}, Lcafe/adriel/voyager/navigator/NavigatorKt;->getCurrentOrThrow(Landroidx/compose/runtime/ProvidableCompositionLocal;Landroidx/compose/runtime/Composer;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    check-cast v6, Lcafe/adriel/voyager/navigator/Navigator;

    .line 39
    .line 40
    invoke-static {v1}, Ldev/zacsweers/metrox/viewmodel/MetroViewModelKt;->requireViewModelStoreOwner(Landroidx/compose/runtime/Composer;)Landroidx/lifecycle/ViewModelStoreOwner;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    sget-object v8, Ldev/zacsweers/metrox/viewmodel/MetroViewModelKt;->LocalMetroViewModelFactory:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 45
    .line 46
    invoke-virtual {v1, v8}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v9

    .line 50
    check-cast v9, Landroidx/lifecycle/ViewModelProvider$Factory;

    .line 51
    .line 52
    instance-of v10, v7, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    .line 53
    .line 54
    if-eqz v10, :cond_1

    .line 55
    .line 56
    move-object v10, v7

    .line 57
    check-cast v10, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    .line 58
    .line 59
    invoke-interface {v10}, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;->getDefaultViewModelCreationExtras()Landroidx/lifecycle/viewmodel/CreationExtras;

    .line 60
    .line 61
    .line 62
    move-result-object v10

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    sget-object v10, Landroidx/lifecycle/viewmodel/CreationExtras$Empty;->INSTANCE:Landroidx/lifecycle/viewmodel/CreationExtras$Empty;

    .line 65
    .line 66
    :goto_1
    sget-object v11, Lkotlin/jvm/internal/Reflection;->factory:Lkotlin/jvm/internal/ReflectionFactory;

    .line 67
    .line 68
    const-class v12, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel;

    .line 69
    .line 70
    invoke-virtual {v11, v12}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 71
    .line 72
    .line 73
    move-result-object v12

    .line 74
    invoke-static {v12, v7, v9, v10, v1}, Landroidx/lifecycle/viewmodel/compose/ViewModelKt__ViewModelKt;->viewModel(Lkotlin/reflect/KClass;Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/viewmodel/CreationExtras;Landroidx/compose/runtime/Composer;)Landroidx/lifecycle/ViewModel;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    check-cast v7, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel;

    .line 79
    .line 80
    invoke-static {v1}, Ldev/zacsweers/metrox/viewmodel/MetroViewModelKt;->requireViewModelStoreOwner(Landroidx/compose/runtime/Composer;)Landroidx/lifecycle/ViewModelStoreOwner;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    invoke-virtual {v1, v8}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    check-cast v8, Landroidx/lifecycle/ViewModelProvider$Factory;

    .line 89
    .line 90
    instance-of v10, v9, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    .line 91
    .line 92
    if-eqz v10, :cond_2

    .line 93
    .line 94
    move-object v10, v9

    .line 95
    check-cast v10, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    .line 96
    .line 97
    invoke-interface {v10}, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;->getDefaultViewModelCreationExtras()Landroidx/lifecycle/viewmodel/CreationExtras;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    goto :goto_2

    .line 102
    :cond_2
    sget-object v10, Landroidx/lifecycle/viewmodel/CreationExtras$Empty;->INSTANCE:Landroidx/lifecycle/viewmodel/CreationExtras$Empty;

    .line 103
    .line 104
    :goto_2
    const-class v12, Leu/kanade/tachiyomi/ui/updates/UpdatesSettingsViewModel;

    .line 105
    .line 106
    invoke-virtual {v11, v12}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 107
    .line 108
    .line 109
    move-result-object v11

    .line 110
    invoke-static {v11, v9, v8, v10, v1}, Landroidx/lifecycle/viewmodel/compose/ViewModelKt__ViewModelKt;->viewModel(Lkotlin/reflect/KClass;Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/viewmodel/CreationExtras;Landroidx/compose/runtime/Composer;)Landroidx/lifecycle/ViewModel;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    check-cast v8, Leu/kanade/tachiyomi/ui/updates/UpdatesSettingsViewModel;

    .line 115
    .line 116
    iget-object v9, v7, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel;->state:Lkotlinx/coroutines/flow/StateFlow;

    .line 117
    .line 118
    invoke-static {v9, v1}, Landroidx/room/TransactorKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v10

    .line 126
    check-cast v10, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$State;

    .line 127
    .line 128
    iget-object v11, v7, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel;->snackbarHostState:Landroidx/compose/material3/SnackbarHostState;

    .line 129
    .line 130
    iget-object v12, v7, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel;->lastUpdated$delegate:Leu/kanade/core/preference/PreferenceMutableState;

    .line 131
    .line 132
    invoke-virtual {v12}, Leu/kanade/core/preference/PreferenceMutableState;->getValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v12

    .line 136
    check-cast v12, Ljava/lang/Number;

    .line 137
    .line 138
    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    .line 139
    .line 140
    .line 141
    move-result-wide v12

    .line 142
    invoke-virtual {v1, v7}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v14

    .line 146
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v15

    .line 150
    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 151
    .line 152
    if-nez v14, :cond_3

    .line 153
    .line 154
    if-ne v15, v0, :cond_4

    .line 155
    .line 156
    :cond_3
    new-instance v15, Lmihon/feature/upcoming/UpcomingScreen$Content$1$1;

    .line 157
    .line 158
    const/16 v14, 0x14

    .line 159
    .line 160
    invoke-direct {v15, v7, v14}, Lmihon/feature/upcoming/UpcomingScreen$Content$1$1;-><init>(Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel;B)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, v15}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    :cond_4
    check-cast v15, Lkotlin/reflect/KFunction;

    .line 167
    .line 168
    invoke-virtual {v1, v7}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v14

    .line 172
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    if-nez v14, :cond_5

    .line 177
    .line 178
    if-ne v3, v0, :cond_6

    .line 179
    .line 180
    :cond_5
    new-instance v3, Lmihon/feature/upcoming/UpcomingScreen$Content$2$1;

    .line 181
    .line 182
    const/4 v14, 0x2

    .line 183
    invoke-direct {v3, v7, v14}, Lmihon/feature/upcoming/UpcomingScreen$Content$2$1;-><init>(Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel;B)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :cond_6
    check-cast v3, Lkotlin/reflect/KFunction;

    .line 190
    .line 191
    invoke-virtual {v1, v7}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v14

    .line 195
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    if-nez v14, :cond_7

    .line 200
    .line 201
    if-ne v4, v0, :cond_8

    .line 202
    .line 203
    :cond_7
    new-instance v4, Lmihon/feature/upcoming/UpcomingScreen$Content$1$1;

    .line 204
    .line 205
    const/16 v14, 0x15

    .line 206
    .line 207
    invoke-direct {v4, v7, v14}, Lmihon/feature/upcoming/UpcomingScreen$Content$1$1;-><init>(Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel;B)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    :cond_8
    check-cast v4, Lkotlin/reflect/KFunction;

    .line 214
    .line 215
    invoke-virtual {v1, v7}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v14

    .line 219
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    if-nez v14, :cond_9

    .line 224
    .line 225
    if-ne v5, v0, :cond_a

    .line 226
    .line 227
    :cond_9
    new-instance v5, Leu/kanade/tachiyomi/ui/manga/MangaScreen$Content$5$1;

    .line 228
    .line 229
    const/16 v14, 0xa

    .line 230
    .line 231
    invoke-direct {v5, v7, v14}, Leu/kanade/tachiyomi/ui/manga/MangaScreen$Content$5$1;-><init>(Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel;B)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    :cond_a
    check-cast v5, Lkotlin/reflect/KFunction;

    .line 238
    .line 239
    invoke-virtual {v1, v7}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v14

    .line 243
    move-object/from16 v19, v3

    .line 244
    .line 245
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    move-object/from16 v20, v4

    .line 250
    .line 251
    const/16 v4, 0xb

    .line 252
    .line 253
    if-nez v14, :cond_b

    .line 254
    .line 255
    if-ne v3, v0, :cond_c

    .line 256
    .line 257
    :cond_b
    new-instance v3, Leu/kanade/tachiyomi/ui/manga/MangaScreen$Content$5$1;

    .line 258
    .line 259
    invoke-direct {v3, v7, v4}, Leu/kanade/tachiyomi/ui/manga/MangaScreen$Content$5$1;-><init>(Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel;B)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    :cond_c
    check-cast v3, Lkotlin/reflect/KFunction;

    .line 266
    .line 267
    invoke-virtual {v1, v7}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v14

    .line 271
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    if-nez v14, :cond_d

    .line 276
    .line 277
    if-ne v4, v0, :cond_e

    .line 278
    .line 279
    :cond_d
    new-instance v4, Leu/kanade/tachiyomi/ui/manga/MangaScreen$Content$5$1;

    .line 280
    .line 281
    const/16 v14, 0xc

    .line 282
    .line 283
    invoke-direct {v4, v7, v14}, Leu/kanade/tachiyomi/ui/manga/MangaScreen$Content$5$1;-><init>(Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel;B)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    :cond_e
    check-cast v4, Lkotlin/reflect/KFunction;

    .line 290
    .line 291
    invoke-virtual {v1, v7}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v14

    .line 295
    move-object/from16 v22, v3

    .line 296
    .line 297
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    if-nez v14, :cond_f

    .line 302
    .line 303
    if-ne v3, v0, :cond_10

    .line 304
    .line 305
    :cond_f
    new-instance v3, Lmihon/feature/upcoming/UpcomingScreen$Content$1$1;

    .line 306
    .line 307
    const/16 v14, 0x16

    .line 308
    .line 309
    invoke-direct {v3, v7, v14}, Lmihon/feature/upcoming/UpcomingScreen$Content$1$1;-><init>(Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel;B)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    :cond_10
    check-cast v3, Lkotlin/reflect/KFunction;

    .line 316
    .line 317
    invoke-virtual {v1, v7}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v14

    .line 321
    move-object/from16 v23, v3

    .line 322
    .line 323
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    if-nez v14, :cond_11

    .line 328
    .line 329
    if-ne v3, v0, :cond_12

    .line 330
    .line 331
    :cond_11
    new-instance v3, Leu/kanade/tachiyomi/ui/manga/MangaScreen$Content$36$1;

    .line 332
    .line 333
    invoke-direct {v3, v7}, Leu/kanade/tachiyomi/ui/manga/MangaScreen$Content$36$1;-><init>(Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    :cond_12
    check-cast v3, Lkotlin/reflect/KFunction;

    .line 340
    .line 341
    invoke-virtual {v1, v7}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v14

    .line 345
    move-object/from16 v24, v3

    .line 346
    .line 347
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    if-nez v14, :cond_13

    .line 352
    .line 353
    if-ne v3, v0, :cond_14

    .line 354
    .line 355
    :cond_13
    new-instance v3, Lmihon/feature/upcoming/UpcomingScreen$Content$2$1;

    .line 356
    .line 357
    const/4 v14, 0x3

    .line 358
    invoke-direct {v3, v7, v14}, Lmihon/feature/upcoming/UpcomingScreen$Content$2$1;-><init>(Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel;B)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    :cond_14
    check-cast v3, Lkotlin/reflect/KFunction;

    .line 365
    .line 366
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v14

    .line 370
    check-cast v14, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$State;

    .line 371
    .line 372
    invoke-virtual {v14}, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$State;->getHasActiveFilters()Z

    .line 373
    .line 374
    .line 375
    move-result v14

    .line 376
    invoke-virtual {v1, v6}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result v25

    .line 380
    move-object/from16 v26, v3

    .line 381
    .line 382
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    move-object/from16 v27, v4

    .line 387
    .line 388
    const/16 v4, 0x18

    .line 389
    .line 390
    if-nez v25, :cond_15

    .line 391
    .line 392
    if-ne v3, v0, :cond_16

    .line 393
    .line 394
    :cond_15
    new-instance v3, Lmihon/feature/upcoming/UpcomingScreen$$ExternalSyntheticLambda0;

    .line 395
    .line 396
    invoke-direct {v3, v6, v4}, Lmihon/feature/upcoming/UpcomingScreen$$ExternalSyntheticLambda0;-><init>(Lcafe/adriel/voyager/navigator/Navigator;B)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    :cond_16
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 403
    .line 404
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 405
    .line 406
    check-cast v19, Lkotlin/jvm/functions/Function0;

    .line 407
    .line 408
    invoke-virtual {v1, v6}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    move-result v25

    .line 412
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v4

    .line 416
    if-nez v25, :cond_18

    .line 417
    .line 418
    if-ne v4, v0, :cond_17

    .line 419
    .line 420
    goto :goto_3

    .line 421
    :cond_17
    move-object/from16 v25, v3

    .line 422
    .line 423
    goto :goto_4

    .line 424
    :cond_18
    :goto_3
    new-instance v4, Leu/kanade/tachiyomi/ui/more/MoreTab$$ExternalSyntheticLambda4;

    .line 425
    .line 426
    move-object/from16 v25, v3

    .line 427
    .line 428
    const/16 v3, 0x18

    .line 429
    .line 430
    invoke-direct {v4, v6, v3}, Leu/kanade/tachiyomi/ui/more/MoreTab$$ExternalSyntheticLambda4;-><init>(Lcafe/adriel/voyager/navigator/Navigator;B)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    :goto_4
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 437
    .line 438
    move-object/from16 v3, v20

    .line 439
    .line 440
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 441
    .line 442
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 443
    .line 444
    move-object/from16 v6, v22

    .line 445
    .line 446
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 447
    .line 448
    move-object/from16 v20, v27

    .line 449
    .line 450
    check-cast v20, Lkotlin/jvm/functions/Function2;

    .line 451
    .line 452
    move-object/from16 v22, v23

    .line 453
    .line 454
    check-cast v22, Lkotlin/jvm/functions/Function1;

    .line 455
    .line 456
    move-object/from16 v23, v24

    .line 457
    .line 458
    check-cast v23, Lkotlin/jvm/functions/Function3;

    .line 459
    .line 460
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    move-result v24

    .line 464
    move-object/from16 v27, v3

    .line 465
    .line 466
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v3

    .line 470
    if-nez v24, :cond_1a

    .line 471
    .line 472
    if-ne v3, v0, :cond_19

    .line 473
    .line 474
    goto :goto_5

    .line 475
    :cond_19
    move-object/from16 v24, v4

    .line 476
    .line 477
    goto :goto_6

    .line 478
    :cond_1a
    :goto_5
    new-instance v3, Leu/kanade/tachiyomi/ui/manga/MangaScreen$$ExternalSyntheticLambda11;

    .line 479
    .line 480
    move-object/from16 v24, v4

    .line 481
    .line 482
    const/16 v4, 0xb

    .line 483
    .line 484
    invoke-direct {v3, v2, v4}, Leu/kanade/tachiyomi/ui/manga/MangaScreen$$ExternalSyntheticLambda11;-><init>(Landroid/content/Context;B)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    :goto_6
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 491
    .line 492
    move-object/from16 v4, v26

    .line 493
    .line 494
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 495
    .line 496
    move-object/from16 v21, v7

    .line 497
    .line 498
    move-object/from16 v7, v19

    .line 499
    .line 500
    const/16 v19, 0x0

    .line 501
    .line 502
    move-object/from16 v18, v1

    .line 503
    .line 504
    move-object/from16 v28, v2

    .line 505
    .line 506
    move-object/from16 v16, v4

    .line 507
    .line 508
    move-object/from16 v29, v8

    .line 509
    .line 510
    move-object v1, v10

    .line 511
    move-object v2, v11

    .line 512
    move/from16 v17, v14

    .line 513
    .line 514
    move-object/from16 v14, v23

    .line 515
    .line 516
    move-object/from16 v8, v24

    .line 517
    .line 518
    move-object v10, v5

    .line 519
    move-object v11, v6

    .line 520
    move-object v6, v15

    .line 521
    move-object/from16 v5, v25

    .line 522
    .line 523
    move-object v15, v3

    .line 524
    move-wide v3, v12

    .line 525
    move-object/from16 v12, v20

    .line 526
    .line 527
    move-object/from16 v13, v22

    .line 528
    .line 529
    move-object/from16 v20, v0

    .line 530
    .line 531
    move-object/from16 v0, v21

    .line 532
    .line 533
    move-object/from16 v21, v9

    .line 534
    .line 535
    move-object/from16 v9, v27

    .line 536
    .line 537
    invoke-static/range {v1 .. v19}, Leu/kanade/presentation/updates/UpdatesScreenKt;->UpdateScreen(Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$State;Landroidx/compose/material3/SnackbarHostState;JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;I)V

    .line 538
    .line 539
    .line 540
    move-object/from16 v1, v18

    .line 541
    .line 542
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 543
    .line 544
    .line 545
    move-result v2

    .line 546
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v3

    .line 550
    if-nez v2, :cond_1b

    .line 551
    .line 552
    move-object/from16 v2, v20

    .line 553
    .line 554
    if-ne v3, v2, :cond_1c

    .line 555
    .line 556
    goto :goto_7

    .line 557
    :cond_1b
    move-object/from16 v2, v20

    .line 558
    .line 559
    :goto_7
    new-instance v3, Leu/kanade/tachiyomi/App$$ExternalSyntheticLambda4;

    .line 560
    .line 561
    const/16 v4, 0x1c

    .line 562
    .line 563
    invoke-direct {v3, v0, v4}, Leu/kanade/tachiyomi/App$$ExternalSyntheticLambda4;-><init>(Ljava/lang/Object;B)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 567
    .line 568
    .line 569
    :cond_1c
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 570
    .line 571
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v4

    .line 575
    check-cast v4, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$State;

    .line 576
    .line 577
    invoke-virtual {v4}, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$State;->getDialog()Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$Dialog;

    .line 578
    .line 579
    .line 580
    move-result-object v4

    .line 581
    instance-of v5, v4, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$Dialog$DeleteConfirmation;

    .line 582
    .line 583
    if-eqz v5, :cond_1f

    .line 584
    .line 585
    const v5, 0x631754cb

    .line 586
    .line 587
    .line 588
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 592
    .line 593
    .line 594
    move-result v5

    .line 595
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 596
    .line 597
    .line 598
    move-result v6

    .line 599
    or-int/2addr v5, v6

    .line 600
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v6

    .line 604
    if-nez v5, :cond_1d

    .line 605
    .line 606
    if-ne v6, v2, :cond_1e

    .line 607
    .line 608
    :cond_1d
    new-instance v6, Leu/kanade/tachiyomi/ui/main/MainActivity$$ExternalSyntheticLambda3;

    .line 609
    .line 610
    check-cast v4, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$Dialog$DeleteConfirmation;

    .line 611
    .line 612
    const/16 v14, 0x14

    .line 613
    .line 614
    invoke-direct {v6, v0, v4, v14}, Leu/kanade/tachiyomi/ui/main/MainActivity$$ExternalSyntheticLambda3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 615
    .line 616
    .line 617
    invoke-virtual {v1, v6}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 618
    .line 619
    .line 620
    :cond_1e
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 621
    .line 622
    const/4 v5, 0x0

    .line 623
    invoke-static {v3, v6, v1, v5}, Leu/kanade/presentation/updates/UpdatesScreenKt;->UpdatesDeleteConfirmationDialog(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 624
    .line 625
    .line 626
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 627
    .line 628
    .line 629
    goto :goto_8

    .line 630
    :cond_1f
    const/4 v5, 0x0

    .line 631
    instance-of v6, v4, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$Dialog$FilterSheet;

    .line 632
    .line 633
    if-eqz v6, :cond_20

    .line 634
    .line 635
    const v4, 0x631b6df3

    .line 636
    .line 637
    .line 638
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 639
    .line 640
    .line 641
    const/16 v4, 0x40

    .line 642
    .line 643
    move-object/from16 v8, v29

    .line 644
    .line 645
    invoke-static {v3, v8, v1, v4}, Leu/kanade/presentation/updates/UpdatesScreenKt;->UpdatesFilterDialog(Lkotlin/jvm/functions/Function0;Leu/kanade/tachiyomi/ui/updates/UpdatesSettingsViewModel;Landroidx/compose/runtime/Composer;I)V

    .line 646
    .line 647
    .line 648
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 649
    .line 650
    .line 651
    goto :goto_8

    .line 652
    :cond_20
    if-nez v4, :cond_29

    .line 653
    .line 654
    const v3, 0x631e5802

    .line 655
    .line 656
    .line 657
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 658
    .line 659
    .line 660
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 661
    .line 662
    .line 663
    :goto_8
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 664
    .line 665
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 666
    .line 667
    .line 668
    move-result v4

    .line 669
    move-object/from16 v6, v28

    .line 670
    .line 671
    invoke-virtual {v1, v6}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 672
    .line 673
    .line 674
    move-result v7

    .line 675
    or-int/2addr v4, v7

    .line 676
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v7

    .line 680
    const/4 v8, 0x0

    .line 681
    if-nez v4, :cond_21

    .line 682
    .line 683
    if-ne v7, v2, :cond_22

    .line 684
    .line 685
    :cond_21
    new-instance v7, Lme/saket/swipe/DraggableNode$pointerInputNode$1;

    .line 686
    .line 687
    const/16 v4, 0xd

    .line 688
    .line 689
    invoke-direct {v7, v0, v6, v8, v4}, Lme/saket/swipe/DraggableNode$pointerInputNode$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 690
    .line 691
    .line 692
    invoke-virtual {v1, v7}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 693
    .line 694
    .line 695
    :cond_22
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 696
    .line 697
    invoke-static {v1, v3, v7}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 698
    .line 699
    .line 700
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v4

    .line 704
    check-cast v4, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$State;

    .line 705
    .line 706
    invoke-virtual {v4}, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$State;->getSelectionMode()Z

    .line 707
    .line 708
    .line 709
    move-result v4

    .line 710
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 711
    .line 712
    .line 713
    move-result-object v4

    .line 714
    move-object/from16 v7, v21

    .line 715
    .line 716
    invoke-virtual {v1, v7}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 717
    .line 718
    .line 719
    move-result v9

    .line 720
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v10

    .line 724
    if-nez v9, :cond_23

    .line 725
    .line 726
    if-ne v10, v2, :cond_24

    .line 727
    .line 728
    :cond_23
    new-instance v10, Leu/kanade/tachiyomi/ui/updates/UpdatesTab$Content$15$1;

    .line 729
    .line 730
    invoke-direct {v10, v7, v8, v5}, Leu/kanade/tachiyomi/ui/updates/UpdatesTab$Content$15$1;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;B)V

    .line 731
    .line 732
    .line 733
    invoke-virtual {v1, v10}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 734
    .line 735
    .line 736
    :cond_24
    check-cast v10, Lkotlin/jvm/functions/Function2;

    .line 737
    .line 738
    invoke-static {v1, v4, v10}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 739
    .line 740
    .line 741
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object v4

    .line 745
    check-cast v4, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$State;

    .line 746
    .line 747
    invoke-virtual {v4}, Leu/kanade/tachiyomi/ui/updates/UpdatesViewModel$State;->isLoading()Z

    .line 748
    .line 749
    .line 750
    move-result v4

    .line 751
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 752
    .line 753
    .line 754
    move-result-object v4

    .line 755
    invoke-virtual {v1, v7}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 756
    .line 757
    .line 758
    move-result v5

    .line 759
    invoke-virtual {v1, v6}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 760
    .line 761
    .line 762
    move-result v9

    .line 763
    or-int/2addr v5, v9

    .line 764
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    move-result-object v9

    .line 768
    if-nez v5, :cond_25

    .line 769
    .line 770
    if-ne v9, v2, :cond_26

    .line 771
    .line 772
    :cond_25
    new-instance v9, Leu/kanade/tachiyomi/ui/history/HistoryTab$Content$14$1;

    .line 773
    .line 774
    const/4 v5, 0x1

    .line 775
    invoke-direct {v9, v6, v7, v8, v5}, Leu/kanade/tachiyomi/ui/history/HistoryTab$Content$14$1;-><init>(Landroid/content/Context;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;B)V

    .line 776
    .line 777
    .line 778
    invoke-virtual {v1, v9}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 779
    .line 780
    .line 781
    :cond_26
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 782
    .line 783
    invoke-static {v1, v4, v9}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 784
    .line 785
    .line 786
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 787
    .line 788
    .line 789
    move-result v4

    .line 790
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    move-result-object v5

    .line 794
    if-nez v4, :cond_28

    .line 795
    .line 796
    if-ne v5, v2, :cond_27

    .line 797
    .line 798
    goto :goto_9

    .line 799
    :cond_27
    const/4 v2, 0x7

    .line 800
    goto :goto_a

    .line 801
    :cond_28
    :goto_9
    new-instance v5, Lkotlin/collections/AbstractMap$$ExternalSyntheticLambda0;

    .line 802
    .line 803
    const/4 v2, 0x7

    .line 804
    invoke-direct {v5, v0, v2}, Lkotlin/collections/AbstractMap$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;B)V

    .line 805
    .line 806
    .line 807
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 808
    .line 809
    .line 810
    :goto_a
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 811
    .line 812
    invoke-static {v3, v5, v1}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 813
    .line 814
    .line 815
    goto :goto_b

    .line 816
    :cond_29
    const v0, 0x13b66380

    .line 817
    .line 818
    .line 819
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 820
    .line 821
    .line 822
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 823
    .line 824
    .line 825
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m$1()V

    .line 826
    .line 827
    .line 828
    return-void

    .line 829
    :cond_2a
    const/4 v2, 0x7

    .line 830
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 831
    .line 832
    .line 833
    :goto_b
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 834
    .line 835
    .line 836
    move-result-object v0

    .line 837
    if-eqz v0, :cond_2b

    .line 838
    .line 839
    new-instance v1, Leu/kanade/tachiyomi/ui/more/MoreTab$$ExternalSyntheticLambda1;

    .line 840
    .line 841
    move-object/from16 v3, p0

    .line 842
    .line 843
    move/from16 v4, p1

    .line 844
    .line 845
    invoke-direct {v1, v3, v4, v2}, Leu/kanade/tachiyomi/ui/more/MoreTab$$ExternalSyntheticLambda1;-><init>(Lcafe/adriel/voyager/core/screen/Screen;IB)V

    .line 846
    .line 847
    .line 848
    iput-object v1, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 849
    .line 850
    :cond_2b
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of p0, p1, Leu/kanade/tachiyomi/ui/updates/UpdatesTab;

    .line 6
    .line 7
    if-nez p0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_1
    return v0
.end method

.method public bridge getKey()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-super {p0}, Leu/kanade/presentation/util/Tab;->getKey()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getOptions(Landroidx/compose/runtime/GapComposer;)Lcafe/adriel/voyager/navigator/tab/TabOptions;
    .locals 3

    .line 1
    const v0, -0x7424fa79

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcafe/adriel/voyager/navigator/tab/TabNavigatorKt;->LocalTabNavigator:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcafe/adriel/voyager/navigator/tab/TabNavigator;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcafe/adriel/voyager/navigator/tab/TabNavigator;->getCurrent()Lcafe/adriel/voyager/navigator/tab/Tab;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Lcafe/adriel/voyager/navigator/tab/Tab;->getKey()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0}, Leu/kanade/tachiyomi/ui/updates/UpdatesTab;->getKey()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    const v0, 0x7f0800b3

    .line 32
    .line 33
    .line 34
    invoke-static {v0, p1}, Landroidx/compose/animation/graphics/res/AnimatedVectorResources_androidKt;->animatedVectorResource(ILandroidx/compose/runtime/GapComposer;)Landroidx/compose/animation/graphics/vector/AnimatedImageVector;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v1, Lcafe/adriel/voyager/navigator/tab/TabOptions;

    .line 39
    .line 40
    sget-object v2, Ltachiyomi/i18n/MR$strings;->label_recent_updates:Ldev/icerock/moko/resources/StringResource;

    .line 41
    .line 42
    invoke-static {v2, p1}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-static {v0, p0, p1}, Landroidx/compose/animation/graphics/res/AnimatedVectorResources_androidKt;->rememberAnimatedVectorPainter(Landroidx/compose/animation/graphics/vector/AnimatedImageVector;ZLandroidx/compose/runtime/GapComposer;)Landroidx/compose/ui/graphics/vector/VectorPainter;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    const/4 v0, 0x2

    .line 51
    invoke-direct {v1, v0, v2, p0}, Lcafe/adriel/voyager/navigator/tab/TabOptions;-><init>(SLjava/lang/String;Landroidx/compose/ui/graphics/vector/VectorPainter;)V

    .line 52
    .line 53
    .line 54
    const/4 p0, 0x0

    .line 55
    invoke-virtual {p1, p0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 56
    .line 57
    .line 58
    return-object v1
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    const p0, -0x58595cc2

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final onReselect(Lcafe/adriel/voyager/navigator/Navigator;Leu/kanade/tachiyomi/ui/library/LibraryTab$Content$1$5$1$1;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Leu/kanade/tachiyomi/ui/download/DownloadQueueScreen;->INSTANCE:Leu/kanade/tachiyomi/ui/download/DownloadQueueScreen;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lcafe/adriel/voyager/navigator/Navigator;->$$delegate_0:Lcafe/adriel/voyager/core/stack/SnapshotStateStack;

    .line 7
    .line 8
    invoke-virtual {p1, p0}, Lcafe/adriel/voyager/core/stack/SnapshotStateStack;->push(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "UpdatesTab"

    .line 2
    .line 3
    return-object p0
.end method
