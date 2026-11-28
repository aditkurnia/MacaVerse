.class public final Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen;
.super Leu/kanade/presentation/util/Screen;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# instance fields
.field public final mangaId:J

.field public final mangaTitle:Ljava/lang/String;

.field public final sourceId:J


# direct methods
.method public constructor <init>(Ljava/lang/String;JJ)V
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
    iput-wide p2, p0, Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen;->mangaId:J

    .line 8
    .line 9
    iput-object p1, p0, Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen;->mangaTitle:Ljava/lang/String;

    .line 10
    .line 11
    iput-wide p4, p0, Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen;->sourceId:J

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final Content(ILandroidx/compose/runtime/Composer;)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v14, p2

    .line 6
    .line 7
    check-cast v14, Landroidx/compose/runtime/GapComposer;

    .line 8
    .line 9
    const v2, 0x3257032

    .line 10
    .line 11
    .line 12
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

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
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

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
    and-int/lit8 v5, v2, 0x3

    .line 42
    .line 43
    if-eq v5, v3, :cond_3

    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    goto :goto_3

    .line 47
    :cond_3
    const/4 v3, 0x0

    .line 48
    :goto_3
    and-int/lit8 v5, v2, 0x1

    .line 49
    .line 50
    invoke-virtual {v14, v5, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_22

    .line 55
    .line 56
    sget-object v3, Lcafe/adriel/voyager/navigator/NavigatorKt;->LocalNavigator:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 57
    .line 58
    invoke-static {v3, v14}, Lcafe/adriel/voyager/navigator/NavigatorKt;->getCurrentOrThrow(Landroidx/compose/runtime/ProvidableCompositionLocal;Landroidx/compose/runtime/Composer;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Lcafe/adriel/voyager/navigator/Navigator;

    .line 63
    .line 64
    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalContext:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 65
    .line 66
    invoke-virtual {v14, v5}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    check-cast v5, Landroid/content/Context;

    .line 71
    .line 72
    sget-object v8, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalLocale:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 73
    .line 74
    invoke-virtual {v14, v8}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    check-cast v8, Landroidx/compose/ui/text/intl/Locale;

    .line 79
    .line 80
    invoke-static {v14}, Ldev/zacsweers/metrox/viewmodel/MetroViewModelKt;->requireViewModelStoreOwner(Landroidx/compose/runtime/Composer;)Landroidx/lifecycle/ViewModelStoreOwner;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    instance-of v10, v9, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    .line 85
    .line 86
    if-eqz v10, :cond_4

    .line 87
    .line 88
    move-object v10, v9

    .line 89
    check-cast v10, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    .line 90
    .line 91
    invoke-interface {v10}, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;->getDefaultViewModelCreationExtras()Landroidx/lifecycle/viewmodel/CreationExtras;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    goto :goto_4

    .line 96
    :cond_4
    sget-object v10, Landroidx/lifecycle/viewmodel/CreationExtras$Empty;->INSTANCE:Landroidx/lifecycle/viewmodel/CreationExtras$Empty;

    .line 97
    .line 98
    :goto_4
    sget-object v11, Ldev/zacsweers/metrox/viewmodel/MetroViewModelKt;->LocalMetroViewModelFactory:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 99
    .line 100
    invoke-virtual {v14, v11}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v11

    .line 104
    check-cast v11, Lmihon/app/di/MihonViewModelFactory;

    .line 105
    .line 106
    new-instance v12, Leu/kanade/tachiyomi/ui/more/NewUpdateScreen$Content$$inlined$assistedMetroViewModel$1;

    .line 107
    .line 108
    const/16 v13, 0xd

    .line 109
    .line 110
    invoke-direct {v12, v11, v0, v13}, Leu/kanade/tachiyomi/ui/more/NewUpdateScreen$Content$$inlined$assistedMetroViewModel$1;-><init>(Lmihon/app/di/MihonViewModelFactory;Leu/kanade/presentation/util/Screen;B)V

    .line 111
    .line 112
    .line 113
    sget-object v11, Lkotlin/jvm/internal/Reflection;->factory:Lkotlin/jvm/internal/ReflectionFactory;

    .line 114
    .line 115
    const-class v13, Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen$Model;

    .line 116
    .line 117
    invoke-virtual {v11, v13}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 118
    .line 119
    .line 120
    move-result-object v11

    .line 121
    invoke-static {v11, v9, v12, v10, v14}, Landroidx/lifecycle/viewmodel/compose/ViewModelKt__ViewModelKt;->viewModel(Lkotlin/reflect/KClass;Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/viewmodel/CreationExtras;Landroidx/compose/runtime/Composer;)Landroidx/lifecycle/ViewModel;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    check-cast v9, Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen$Model;

    .line 126
    .line 127
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v10

    .line 131
    sget-object v11, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 132
    .line 133
    if-ne v10, v11, :cond_5

    .line 134
    .line 135
    sget-object v10, Leu/kanade/domain/ui/UiPreferences;->Companion:Leu/kanade/domain/ui/UiPreferences$Companion;

    .line 136
    .line 137
    invoke-static {v5}, Landroidx/room/TransactorKt;->getAppGraph(Landroid/content/Context;)Lmihon/app/di/AppGraph$Impl;

    .line 138
    .line 139
    .line 140
    move-result-object v12

    .line 141
    invoke-virtual {v12}, Lmihon/app/di/AppGraph$Impl;->getUiPreferences()Leu/kanade/domain/ui/UiPreferences;

    .line 142
    .line 143
    .line 144
    move-result-object v12

    .line 145
    iget-object v12, v12, Leu/kanade/domain/ui/UiPreferences;->dateFormat:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 146
    .line 147
    invoke-virtual {v12}, Ltachiyomi/core/common/preference/AndroidPreference;->get()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v12

    .line 151
    check-cast v12, Ljava/lang/String;

    .line 152
    .line 153
    iget-object v8, v8, Landroidx/compose/ui/text/intl/Locale;->platformLocale:Ljava/util/Locale;

    .line 154
    .line 155
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    invoke-static {v12, v8}, Leu/kanade/domain/ui/UiPreferences$Companion;->dateFormat(Ljava/lang/String;Ljava/util/Locale;)Ljava/time/format/DateTimeFormatter;

    .line 159
    .line 160
    .line 161
    move-result-object v10

    .line 162
    invoke-virtual {v14, v10}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :cond_5
    check-cast v10, Ljava/time/format/DateTimeFormatter;

    .line 166
    .line 167
    iget-object v8, v9, Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen$Model;->state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 168
    .line 169
    const/4 v12, 0x0

    .line 170
    const/4 v15, 0x3

    .line 171
    invoke-static {v8, v12, v14, v15}, Landroidx/compose/runtime/Stack;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    check-cast v8, Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen$Model$State;

    .line 180
    .line 181
    iget-object v8, v8, Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen$Model$State;->trackItems:Ljava/util/List;

    .line 182
    .line 183
    invoke-virtual {v14, v3}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v12

    .line 187
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v15

    .line 191
    if-nez v12, :cond_6

    .line 192
    .line 193
    if-ne v15, v11, :cond_7

    .line 194
    .line 195
    :cond_6
    new-instance v15, Lmihon/feature/upcoming/UpcomingScreen$$ExternalSyntheticLambda0;

    .line 196
    .line 197
    const/16 v12, 0x13

    .line 198
    .line 199
    invoke-direct {v15, v3, v12}, Lmihon/feature/upcoming/UpcomingScreen$$ExternalSyntheticLambda0;-><init>(Lcafe/adriel/voyager/navigator/Navigator;B)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v14, v15}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    :cond_7
    move-object v12, v15

    .line 206
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 207
    .line 208
    invoke-virtual {v14, v3}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v15

    .line 212
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    if-nez v15, :cond_8

    .line 217
    .line 218
    if-ne v6, v11, :cond_9

    .line 219
    .line 220
    :cond_8
    new-instance v6, Lmihon/feature/upcoming/UpcomingScreen$$ExternalSyntheticLambda0;

    .line 221
    .line 222
    const/16 v15, 0x14

    .line 223
    .line 224
    invoke-direct {v6, v3, v15}, Lmihon/feature/upcoming/UpcomingScreen$$ExternalSyntheticLambda0;-><init>(Lcafe/adriel/voyager/navigator/Navigator;B)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v14, v6}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    :cond_9
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 231
    .line 232
    invoke-virtual {v14, v3}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v15

    .line 236
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v7

    .line 240
    const/16 v4, 0x15

    .line 241
    .line 242
    if-nez v15, :cond_a

    .line 243
    .line 244
    if-ne v7, v11, :cond_b

    .line 245
    .line 246
    :cond_a
    new-instance v7, Lmihon/feature/upcoming/UpcomingScreen$$ExternalSyntheticLambda0;

    .line 247
    .line 248
    invoke-direct {v7, v3, v4}, Lmihon/feature/upcoming/UpcomingScreen$$ExternalSyntheticLambda0;-><init>(Lcafe/adriel/voyager/navigator/Navigator;B)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v14, v7}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    :cond_b
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 255
    .line 256
    invoke-virtual {v14, v3}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v15

    .line 260
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    if-nez v15, :cond_c

    .line 265
    .line 266
    if-ne v4, v11, :cond_d

    .line 267
    .line 268
    :cond_c
    new-instance v4, Lmihon/feature/upcoming/UpcomingScreen$$ExternalSyntheticLambda0;

    .line 269
    .line 270
    const/16 v15, 0x16

    .line 271
    .line 272
    invoke-direct {v4, v3, v15}, Lmihon/feature/upcoming/UpcomingScreen$$ExternalSyntheticLambda0;-><init>(Lcafe/adriel/voyager/navigator/Navigator;B)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v14, v4}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    :cond_d
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 279
    .line 280
    invoke-virtual {v14, v3}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v15

    .line 284
    move/from16 v19, v2

    .line 285
    .line 286
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    if-nez v15, :cond_e

    .line 291
    .line 292
    if-ne v2, v11, :cond_f

    .line 293
    .line 294
    :cond_e
    new-instance v2, Lmihon/feature/upcoming/UpcomingScreen$$ExternalSyntheticLambda0;

    .line 295
    .line 296
    const/16 v15, 0x17

    .line 297
    .line 298
    invoke-direct {v2, v3, v15}, Lmihon/feature/upcoming/UpcomingScreen$$ExternalSyntheticLambda0;-><init>(Lcafe/adriel/voyager/navigator/Navigator;B)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    :cond_f
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 305
    .line 306
    invoke-virtual {v14, v9}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v15

    .line 310
    invoke-virtual {v14, v3}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v20

    .line 314
    or-int v15, v15, v20

    .line 315
    .line 316
    move-object/from16 v23, v2

    .line 317
    .line 318
    and-int/lit8 v2, v19, 0xe

    .line 319
    .line 320
    move-object/from16 v24, v4

    .line 321
    .line 322
    const/4 v4, 0x4

    .line 323
    if-eq v2, v4, :cond_11

    .line 324
    .line 325
    and-int/lit8 v4, v19, 0x8

    .line 326
    .line 327
    if-eqz v4, :cond_10

    .line 328
    .line 329
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v4

    .line 333
    if-eqz v4, :cond_10

    .line 334
    .line 335
    goto :goto_5

    .line 336
    :cond_10
    const/4 v4, 0x0

    .line 337
    goto :goto_6

    .line 338
    :cond_11
    :goto_5
    const/4 v4, 0x1

    .line 339
    :goto_6
    or-int/2addr v4, v15

    .line 340
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v15

    .line 344
    if-nez v4, :cond_12

    .line 345
    .line 346
    if-ne v15, v11, :cond_13

    .line 347
    .line 348
    :cond_12
    new-instance v15, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticLambda1;

    .line 349
    .line 350
    const/16 v4, 0x15

    .line 351
    .line 352
    invoke-direct {v15, v9, v3, v0, v4}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v14, v15}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    :cond_13
    move-object v4, v15

    .line 359
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 360
    .line 361
    const/4 v15, 0x4

    .line 362
    if-eq v2, v15, :cond_15

    .line 363
    .line 364
    and-int/lit8 v15, v19, 0x8

    .line 365
    .line 366
    if-eqz v15, :cond_14

    .line 367
    .line 368
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v15

    .line 372
    if-eqz v15, :cond_14

    .line 373
    .line 374
    goto :goto_7

    .line 375
    :cond_14
    const/4 v15, 0x0

    .line 376
    goto :goto_8

    .line 377
    :cond_15
    :goto_7
    const/4 v15, 0x1

    .line 378
    :goto_8
    invoke-virtual {v14, v5}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v18

    .line 382
    or-int v15, v15, v18

    .line 383
    .line 384
    move-object/from16 v25, v4

    .line 385
    .line 386
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v4

    .line 390
    move-object/from16 v26, v6

    .line 391
    .line 392
    const/16 v6, 0x9

    .line 393
    .line 394
    if-nez v15, :cond_16

    .line 395
    .line 396
    if-ne v4, v11, :cond_17

    .line 397
    .line 398
    :cond_16
    new-instance v4, Leu/kanade/tachiyomi/ui/manga/MangaScreen$$ExternalSyntheticLambda11;

    .line 399
    .line 400
    invoke-direct {v4, v0, v5, v6}, Leu/kanade/tachiyomi/ui/manga/MangaScreen$$ExternalSyntheticLambda11;-><init>(Ljava/lang/Object;Landroid/content/Context;B)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v14, v4}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    :cond_17
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 407
    .line 408
    invoke-virtual {v14, v3}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    move-result v15

    .line 412
    const/4 v6, 0x4

    .line 413
    if-eq v2, v6, :cond_19

    .line 414
    .line 415
    and-int/lit8 v6, v19, 0x8

    .line 416
    .line 417
    if-eqz v6, :cond_18

    .line 418
    .line 419
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result v6

    .line 423
    if-eqz v6, :cond_18

    .line 424
    .line 425
    goto :goto_9

    .line 426
    :cond_18
    const/4 v6, 0x0

    .line 427
    goto :goto_a

    .line 428
    :cond_19
    :goto_9
    const/4 v6, 0x1

    .line 429
    :goto_a
    or-int/2addr v6, v15

    .line 430
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v15

    .line 434
    if-nez v6, :cond_1a

    .line 435
    .line 436
    if-ne v15, v11, :cond_1b

    .line 437
    .line 438
    :cond_1a
    new-instance v15, Lkotlinx/coroutines/future/FutureKt$$ExternalSyntheticLambda0;

    .line 439
    .line 440
    const/16 v6, 0x9

    .line 441
    .line 442
    invoke-direct {v15, v3, v0, v6}, Lkotlinx/coroutines/future/FutureKt$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v14, v15}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    :cond_1b
    move-object v3, v15

    .line 449
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 450
    .line 451
    const/4 v15, 0x4

    .line 452
    if-eq v2, v15, :cond_1d

    .line 453
    .line 454
    and-int/lit8 v2, v19, 0x8

    .line 455
    .line 456
    if-eqz v2, :cond_1c

    .line 457
    .line 458
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    move-result v2

    .line 462
    if-eqz v2, :cond_1c

    .line 463
    .line 464
    goto :goto_b

    .line 465
    :cond_1c
    const/4 v6, 0x0

    .line 466
    goto :goto_c

    .line 467
    :cond_1d
    :goto_b
    const/4 v6, 0x1

    .line 468
    :goto_c
    invoke-virtual {v14, v5}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    move-result v2

    .line 472
    or-int/2addr v2, v6

    .line 473
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v6

    .line 477
    if-nez v2, :cond_1e

    .line 478
    .line 479
    if-ne v6, v11, :cond_1f

    .line 480
    .line 481
    :cond_1e
    new-instance v6, Leu/kanade/tachiyomi/ui/manga/MangaScreen$$ExternalSyntheticLambda11;

    .line 482
    .line 483
    const/16 v2, 0xa

    .line 484
    .line 485
    invoke-direct {v6, v0, v5, v2}, Leu/kanade/tachiyomi/ui/manga/MangaScreen$$ExternalSyntheticLambda11;-><init>(Ljava/lang/Object;Landroid/content/Context;B)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v14, v6}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    :cond_1f
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 492
    .line 493
    invoke-virtual {v14, v9}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    move-result v2

    .line 497
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v5

    .line 501
    if-nez v2, :cond_20

    .line 502
    .line 503
    if-ne v5, v11, :cond_21

    .line 504
    .line 505
    :cond_20
    new-instance v15, Lmihon/feature/upcoming/UpcomingScreen$Content$1$1;

    .line 506
    .line 507
    const/16 v21, 0x0

    .line 508
    .line 509
    const/16 v22, 0xd

    .line 510
    .line 511
    const/16 v16, 0x1

    .line 512
    .line 513
    const-string/jumbo v19, "togglePrivate"

    .line 514
    .line 515
    .line 516
    const-string/jumbo v20, "togglePrivate(Leu/kanade/tachiyomi/ui/manga/track/TrackItem;)V"

    .line 517
    .line 518
    .line 519
    move-object/from16 v17, v9

    .line 520
    .line 521
    move-object/from16 v18, v13

    .line 522
    .line 523
    invoke-direct/range {v15 .. v22}, Lmihon/feature/upcoming/UpcomingScreen$Content$1$1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v14, v15}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 527
    .line 528
    .line 529
    move-object v5, v15

    .line 530
    :cond_21
    check-cast v5, Lkotlin/reflect/KFunction;

    .line 531
    .line 532
    move-object v13, v5

    .line 533
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 534
    .line 535
    const/4 v15, 0x0

    .line 536
    move-object v11, v3

    .line 537
    move-object v2, v8

    .line 538
    move-object v3, v10

    .line 539
    move-object/from16 v8, v23

    .line 540
    .line 541
    move-object/from16 v9, v25

    .line 542
    .line 543
    move-object/from16 v5, v26

    .line 544
    .line 545
    move-object v10, v4

    .line 546
    move-object v4, v12

    .line 547
    move-object v12, v6

    .line 548
    move-object v6, v7

    .line 549
    move-object/from16 v7, v24

    .line 550
    .line 551
    invoke-static/range {v2 .. v15}, Leu/kanade/presentation/track/TrackerSearchKt;->TrackInfoDialogHome(Ljava/util/List;Ljava/time/format/DateTimeFormatter;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 552
    .line 553
    .line 554
    goto :goto_d

    .line 555
    :cond_22
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 556
    .line 557
    .line 558
    :goto_d
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 559
    .line 560
    .line 561
    move-result-object v2

    .line 562
    if-eqz v2, :cond_23

    .line 563
    .line 564
    new-instance v3, Leu/kanade/tachiyomi/ui/browse/BrowseTab$$ExternalSyntheticLambda1;

    .line 565
    .line 566
    const/16 v4, 0x1b

    .line 567
    .line 568
    invoke-direct {v3, v4, v1, v0}, Leu/kanade/tachiyomi/ui/browse/BrowseTab$$ExternalSyntheticLambda1;-><init>(BILjava/lang/Object;)V

    .line 569
    .line 570
    .line 571
    iput-object v3, v2, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 572
    .line 573
    :cond_23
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
    instance-of v1, p1, Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen;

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
    check-cast p1, Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen;

    .line 12
    .line 13
    iget-wide v3, p0, Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen;->mangaId:J

    .line 14
    .line 15
    iget-wide v5, p1, Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen;->mangaId:J

    .line 16
    .line 17
    cmp-long v1, v3, v5

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    return v2

    .line 22
    :cond_2
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen;->mangaTitle:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v3, p1, Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen;->mangaTitle:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_3

    .line 31
    .line 32
    return v2

    .line 33
    :cond_3
    iget-wide v3, p0, Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen;->sourceId:J

    .line 34
    .line 35
    iget-wide p0, p1, Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen;->sourceId:J

    .line 36
    .line 37
    cmp-long p0, v3, p0

    .line 38
    .line 39
    if-eqz p0, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-wide v0, p0, Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen;->mangaId:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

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
    iget-object v2, p0, Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen;->mangaTitle:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Landroidx/work/OperationKt$$ExternalSyntheticLambda0;->m(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-wide v1, p0, Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen;->sourceId:J

    .line 17
    .line 18
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    add-int/2addr p0, v0

    .line 23
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "TrackInfoDialogHomeScreen(mangaId="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-wide v1, p0, Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen;->mangaId:J

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", mangaTitle="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen;->mangaTitle:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", sourceId="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-wide v1, p0, Leu/kanade/tachiyomi/ui/manga/track/TrackInfoDialogHomeScreen;->sourceId:J

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string p0, ")"

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method
