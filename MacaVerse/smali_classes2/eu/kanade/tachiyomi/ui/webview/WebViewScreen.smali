.class public final Leu/kanade/tachiyomi/ui/webview/WebViewScreen;
.super Leu/kanade/presentation/util/Screen;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Leu/kanade/presentation/util/AssistContentScreen;


# instance fields
.field public assistUrl:Ljava/lang/String;

.field public final initialTitle:Ljava/lang/String;

.field public final sourceId:Ljava/lang/Long;

.field public final url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V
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
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/webview/WebViewScreen;->url:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Leu/kanade/tachiyomi/ui/webview/WebViewScreen;->initialTitle:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, Leu/kanade/tachiyomi/ui/webview/WebViewScreen;->sourceId:Ljava/lang/Long;

    .line 12
    .line 13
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
    move-object/from16 v11, p2

    .line 6
    .line 7
    check-cast v11, Landroidx/compose/runtime/GapComposer;

    .line 8
    .line 9
    const v2, 0x89c3c7d

    .line 10
    .line 11
    .line 12
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v2, v1, 0x6

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v2, v3

    .line 29
    :goto_0
    or-int/2addr v2, v1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v2, v1

    .line 32
    :goto_1
    and-int/lit8 v4, v2, 0x3

    .line 33
    .line 34
    const/4 v13, 0x1

    .line 35
    const/4 v5, 0x0

    .line 36
    if-eq v4, v3, :cond_2

    .line 37
    .line 38
    move v3, v13

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move v3, v5

    .line 41
    :goto_2
    and-int/2addr v2, v13

    .line 42
    invoke-virtual {v11, v2, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_12

    .line 47
    .line 48
    sget-object v2, Lcafe/adriel/voyager/navigator/NavigatorKt;->LocalNavigator:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 49
    .line 50
    invoke-static {v2, v11}, Lcafe/adriel/voyager/navigator/NavigatorKt;->getCurrentOrThrow(Landroidx/compose/runtime/ProvidableCompositionLocal;Landroidx/compose/runtime/Composer;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Lcafe/adriel/voyager/navigator/Navigator;

    .line 55
    .line 56
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalContext:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 57
    .line 58
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Landroid/content/Context;

    .line 63
    .line 64
    invoke-static {v11}, Ldev/zacsweers/metrox/viewmodel/MetroViewModelKt;->requireViewModelStoreOwner(Landroidx/compose/runtime/Composer;)Landroidx/lifecycle/ViewModelStoreOwner;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    instance-of v6, v4, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    .line 69
    .line 70
    if-eqz v6, :cond_3

    .line 71
    .line 72
    move-object v6, v4

    .line 73
    check-cast v6, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    .line 74
    .line 75
    invoke-interface {v6}, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;->getDefaultViewModelCreationExtras()Landroidx/lifecycle/viewmodel/CreationExtras;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    goto :goto_3

    .line 80
    :cond_3
    sget-object v6, Landroidx/lifecycle/viewmodel/CreationExtras$Empty;->INSTANCE:Landroidx/lifecycle/viewmodel/CreationExtras$Empty;

    .line 81
    .line 82
    :goto_3
    sget-object v7, Ldev/zacsweers/metrox/viewmodel/MetroViewModelKt;->LocalMetroViewModelFactory:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 83
    .line 84
    invoke-virtual {v11, v7}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    check-cast v7, Lmihon/app/di/MihonViewModelFactory;

    .line 89
    .line 90
    new-instance v8, Leu/kanade/tachiyomi/ui/more/NewUpdateScreen$Content$$inlined$assistedMetroViewModel$1;

    .line 91
    .line 92
    const/16 v9, 0x12

    .line 93
    .line 94
    invoke-direct {v8, v7, v0, v9}, Leu/kanade/tachiyomi/ui/more/NewUpdateScreen$Content$$inlined$assistedMetroViewModel$1;-><init>(Lmihon/app/di/MihonViewModelFactory;Leu/kanade/presentation/util/Screen;B)V

    .line 95
    .line 96
    .line 97
    sget-object v7, Lkotlin/jvm/internal/Reflection;->factory:Lkotlin/jvm/internal/ReflectionFactory;

    .line 98
    .line 99
    const-class v9, Leu/kanade/tachiyomi/ui/webview/WebViewViewModel;

    .line 100
    .line 101
    invoke-virtual {v7, v9}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    invoke-static {v7, v4, v8, v6, v11}, Landroidx/lifecycle/viewmodel/compose/ViewModelKt__ViewModelKt;->viewModel(Lkotlin/reflect/KClass;Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/viewmodel/CreationExtras;Landroidx/compose/runtime/Composer;)Landroidx/lifecycle/ViewModel;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    check-cast v4, Leu/kanade/tachiyomi/ui/webview/WebViewViewModel;

    .line 110
    .line 111
    iget-object v6, v4, Leu/kanade/tachiyomi/ui/webview/WebViewViewModel;->headers:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 112
    .line 113
    const/4 v7, 0x0

    .line 114
    const/4 v8, 0x3

    .line 115
    invoke-static {v6, v7, v11, v8}, Landroidx/compose/runtime/Stack;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    check-cast v8, Ljava/util/Map;

    .line 124
    .line 125
    if-nez v8, :cond_4

    .line 126
    .line 127
    const v2, -0x297cc95

    .line 128
    .line 129
    .line 130
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 131
    .line 132
    .line 133
    invoke-static {v5, v13, v11, v7}, Ltachiyomi/data/QueryExtensionKt;->LoadingScreen(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v11, v5}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    if-eqz v2, :cond_13

    .line 144
    .line 145
    new-instance v3, Leu/kanade/tachiyomi/ui/webview/WebViewScreen$$ExternalSyntheticLambda0;

    .line 146
    .line 147
    invoke-direct {v3, v0, v1, v5}, Leu/kanade/tachiyomi/ui/webview/WebViewScreen$$ExternalSyntheticLambda0;-><init>(Leu/kanade/tachiyomi/ui/webview/WebViewScreen;IB)V

    .line 148
    .line 149
    .line 150
    :goto_4
    iput-object v3, v2, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 151
    .line 152
    return-void

    .line 153
    :cond_4
    const v7, -0x296f2db

    .line 154
    .line 155
    .line 156
    invoke-virtual {v11, v7}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v11, v5}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 160
    .line 161
    .line 162
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    check-cast v5, Ljava/util/Map;

    .line 167
    .line 168
    if-nez v5, :cond_5

    .line 169
    .line 170
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    :cond_5
    invoke-virtual {v11, v4}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    sget-object v8, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 183
    .line 184
    if-nez v6, :cond_7

    .line 185
    .line 186
    if-ne v7, v8, :cond_6

    .line 187
    .line 188
    goto :goto_5

    .line 189
    :cond_6
    move-object/from16 v17, v9

    .line 190
    .line 191
    goto :goto_6

    .line 192
    :cond_7
    :goto_5
    new-instance v14, Lmihon/feature/upcoming/UpcomingScreen$Content$2$1;

    .line 193
    .line 194
    const/16 v20, 0x0

    .line 195
    .line 196
    const/16 v21, 0x5

    .line 197
    .line 198
    const/4 v15, 0x0

    .line 199
    const-string v18, "defaultUserAgentProvider"

    .line 200
    .line 201
    const-string v19, "defaultUserAgentProvider()Ljava/lang/String;"

    .line 202
    .line 203
    move-object/from16 v16, v4

    .line 204
    .line 205
    move-object/from16 v17, v9

    .line 206
    .line 207
    invoke-direct/range {v14 .. v21}, Lmihon/feature/upcoming/UpcomingScreen$Content$2$1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v11, v14}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    move-object v7, v14

    .line 214
    :goto_6
    check-cast v7, Lkotlin/reflect/KFunction;

    .line 215
    .line 216
    invoke-virtual {v11, v4}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v6

    .line 220
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v9

    .line 224
    if-nez v6, :cond_8

    .line 225
    .line 226
    if-ne v9, v8, :cond_9

    .line 227
    .line 228
    :cond_8
    new-instance v14, Lmihon/feature/upcoming/UpcomingScreen$Content$1$1;

    .line 229
    .line 230
    const/16 v20, 0x0

    .line 231
    .line 232
    const/16 v21, 0x1a

    .line 233
    .line 234
    const/4 v15, 0x1

    .line 235
    const-string v18, "clearCookies"

    .line 236
    .line 237
    const-string v19, "clearCookies(Ljava/lang/String;)V"

    .line 238
    .line 239
    move-object/from16 v16, v4

    .line 240
    .line 241
    invoke-direct/range {v14 .. v21}, Lmihon/feature/upcoming/UpcomingScreen$Content$1$1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v11, v14}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    move-object v9, v14

    .line 248
    :cond_9
    check-cast v9, Lkotlin/reflect/KFunction;

    .line 249
    .line 250
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v6

    .line 254
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v10

    .line 258
    if-nez v6, :cond_a

    .line 259
    .line 260
    if-ne v10, v8, :cond_b

    .line 261
    .line 262
    :cond_a
    new-instance v10, Leu/kanade/tachiyomi/ui/more/MoreTab$$ExternalSyntheticLambda4;

    .line 263
    .line 264
    const/16 v6, 0x19

    .line 265
    .line 266
    invoke-direct {v10, v2, v6}, Leu/kanade/tachiyomi/ui/more/MoreTab$$ExternalSyntheticLambda4;-><init>(Lcafe/adriel/voyager/navigator/Navigator;B)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v11, v10}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    :cond_b
    move-object v2, v10

    .line 273
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 274
    .line 275
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 276
    .line 277
    invoke-virtual {v11, v4}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v6

    .line 281
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v10

    .line 285
    or-int/2addr v6, v10

    .line 286
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v10

    .line 290
    if-nez v6, :cond_c

    .line 291
    .line 292
    if-ne v10, v8, :cond_d

    .line 293
    .line 294
    :cond_c
    new-instance v10, Leu/kanade/tachiyomi/ui/manga/MangaScreen$$ExternalSyntheticLambda11;

    .line 295
    .line 296
    const/16 v6, 0xc

    .line 297
    .line 298
    invoke-direct {v10, v4, v3, v6}, Leu/kanade/tachiyomi/ui/manga/MangaScreen$$ExternalSyntheticLambda11;-><init>(Ljava/lang/Object;Landroid/content/Context;B)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v11, v10}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    :cond_d
    move-object v6, v10

    .line 305
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 306
    .line 307
    invoke-virtual {v11, v4}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v10

    .line 311
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v12

    .line 315
    or-int/2addr v10, v12

    .line 316
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v12

    .line 320
    if-nez v10, :cond_e

    .line 321
    .line 322
    if-ne v12, v8, :cond_f

    .line 323
    .line 324
    :cond_e
    new-instance v12, Leu/kanade/tachiyomi/ui/manga/MangaScreen$$ExternalSyntheticLambda11;

    .line 325
    .line 326
    const/16 v10, 0xd

    .line 327
    .line 328
    invoke-direct {v12, v4, v3, v10}, Leu/kanade/tachiyomi/ui/manga/MangaScreen$$ExternalSyntheticLambda11;-><init>(Ljava/lang/Object;Landroid/content/Context;B)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v11, v12}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    :cond_f
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 335
    .line 336
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 337
    .line 338
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v3

    .line 342
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    if-nez v3, :cond_10

    .line 347
    .line 348
    if-ne v4, v8, :cond_11

    .line 349
    .line 350
    :cond_10
    new-instance v4, Lkotlin/collections/AbstractMap$$ExternalSyntheticLambda0;

    .line 351
    .line 352
    const/16 v3, 0x8

    .line 353
    .line 354
    invoke-direct {v4, v0, v3}, Lkotlin/collections/AbstractMap$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;B)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v11, v4}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    :cond_11
    move-object v10, v4

    .line 361
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 362
    .line 363
    move-object v8, v9

    .line 364
    move-object v9, v5

    .line 365
    move-object v5, v7

    .line 366
    move-object v7, v12

    .line 367
    const/4 v12, 0x0

    .line 368
    iget-object v3, v0, Leu/kanade/tachiyomi/ui/webview/WebViewScreen;->initialTitle:Ljava/lang/String;

    .line 369
    .line 370
    iget-object v4, v0, Leu/kanade/tachiyomi/ui/webview/WebViewScreen;->url:Ljava/lang/String;

    .line 371
    .line 372
    invoke-static/range {v2 .. v12}, Leu/kanade/tachiyomi/ui/security/UnlockActivity$onCreate$1;->WebViewScreenContent(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 373
    .line 374
    .line 375
    goto :goto_7

    .line 376
    :cond_12
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 377
    .line 378
    .line 379
    :goto_7
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    if-eqz v2, :cond_13

    .line 384
    .line 385
    new-instance v3, Leu/kanade/tachiyomi/ui/webview/WebViewScreen$$ExternalSyntheticLambda0;

    .line 386
    .line 387
    invoke-direct {v3, v0, v1, v13}, Leu/kanade/tachiyomi/ui/webview/WebViewScreen$$ExternalSyntheticLambda0;-><init>(Leu/kanade/tachiyomi/ui/webview/WebViewScreen;IB)V

    .line 388
    .line 389
    .line 390
    goto/16 :goto_4

    .line 391
    .line 392
    :cond_13
    return-void
.end method

.method public final onProvideAssistUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/kanade/tachiyomi/ui/webview/WebViewScreen;->assistUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
