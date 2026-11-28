.class public final Leu/kanade/presentation/more/settings/screen/SettingsLibraryScreen;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Leu/kanade/presentation/more/settings/screen/SearchableSettings;


# static fields
.field public static final INSTANCE:Leu/kanade/presentation/more/settings/screen/SettingsLibraryScreen;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Leu/kanade/presentation/more/settings/screen/SettingsLibraryScreen;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Leu/kanade/presentation/more/settings/screen/SettingsLibraryScreen;->INSTANCE:Leu/kanade/presentation/more/settings/screen/SettingsLibraryScreen;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public bridge getKey()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-super {p0}, Leu/kanade/presentation/more/settings/screen/SearchableSettings;->getKey()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getPreferences(Landroidx/compose/runtime/Composer;)Ljava/util/List;
    .locals 41

    .line 1
    move-object/from16 v3, p1

    .line 2
    .line 3
    check-cast v3, Landroidx/compose/runtime/GapComposer;

    .line 4
    .line 5
    const v0, -0x26b5fbc0

    .line 6
    .line 7
    .line 8
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 9
    .line 10
    .line 11
    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalContext:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 12
    .line 13
    invoke-virtual {v3, v6}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/content/Context;

    .line 18
    .line 19
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    sget-object v10, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 24
    .line 25
    if-ne v1, v10, :cond_0

    .line 26
    .line 27
    invoke-static {v0}, Landroidx/room/TransactorKt;->getAppGraph(Landroid/content/Context;)Lmihon/app/di/AppGraph$Impl;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v1, v1, Lmihon/app/di/AppGraph$Impl;->getCategoriesProvider:Ldev/zacsweers/metro/internal/DelegateFactory;

    .line 32
    .line 33
    invoke-virtual {v1}, Ldev/zacsweers/metro/internal/DelegateFactory;->invoke()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Ltachiyomi/domain/category/interactor/GetCategories;

    .line 38
    .line 39
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    check-cast v1, Ltachiyomi/domain/category/interactor/GetCategories;

    .line 43
    .line 44
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    if-ne v2, v10, :cond_1

    .line 49
    .line 50
    invoke-static {v0}, Landroidx/room/TransactorKt;->getAppGraph(Landroid/content/Context;)Lmihon/app/di/AppGraph$Impl;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Lmihon/app/di/AppGraph$Impl;->getLibraryPreferences()Ltachiyomi/domain/library/service/LibraryPreferences;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    move-object v11, v2

    .line 62
    check-cast v11, Ltachiyomi/domain/library/service/LibraryPreferences;

    .line 63
    .line 64
    invoke-virtual {v1}, Ltachiyomi/domain/category/interactor/GetCategories;->subscribe()Lapp/cash/sqldelight/coroutines/FlowQuery$mapToList$$inlined$map$1;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 69
    .line 70
    const/16 v4, 0x30

    .line 71
    .line 72
    const/4 v5, 0x6

    .line 73
    const/4 v2, 0x0

    .line 74
    invoke-static/range {v0 .. v5}, Landroidx/compose/runtime/Stack;->collectAsState(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/MutableState;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    sget-object v1, Lcafe/adriel/voyager/navigator/NavigatorKt;->LocalNavigator:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 79
    .line 80
    invoke-static {v1, v3}, Lcafe/adriel/voyager/navigator/NavigatorKt;->getCurrentOrThrow(Landroidx/compose/runtime/ProvidableCompositionLocal;Landroidx/compose/runtime/Composer;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Lcafe/adriel/voyager/navigator/Navigator;

    .line 85
    .line 86
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    check-cast v2, Ljava/util/List;

    .line 91
    .line 92
    invoke-virtual {v3, v6}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    check-cast v4, Landroid/content/Context;

    .line 97
    .line 98
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    if-ne v5, v10, :cond_2

    .line 103
    .line 104
    sget-object v5, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 105
    .line 106
    invoke-static {v5, v3}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-virtual {v3, v5}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_2
    check-cast v5, Lkotlinx/coroutines/CoroutineScope;

    .line 114
    .line 115
    new-instance v6, Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    :cond_3
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v8

    .line 128
    if-eqz v8, :cond_4

    .line 129
    .line 130
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    move-object v9, v8

    .line 135
    check-cast v9, Ltachiyomi/domain/category/model/Category;

    .line 136
    .line 137
    iget-boolean v9, v9, Ltachiyomi/domain/category/model/Category;->isSystemCategory:Z

    .line 138
    .line 139
    if-nez v9, :cond_3

    .line 140
    .line 141
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_4
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    iget-object v7, v11, Ltachiyomi/domain/library/service/LibraryPreferences;->defaultCategory:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 150
    .line 151
    iget-object v7, v7, Ltachiyomi/core/common/preference/AndroidPreference;->defaultValue:Ljava/lang/Object;

    .line 152
    .line 153
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    new-instance v8, Ljava/util/ArrayList;

    .line 158
    .line 159
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 160
    .line 161
    .line 162
    move-result v9

    .line 163
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 164
    .line 165
    .line 166
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 167
    .line 168
    .line 169
    move-result v9

    .line 170
    const/4 v12, 0x0

    .line 171
    move v13, v12

    .line 172
    :goto_1
    if-ge v13, v9, :cond_5

    .line 173
    .line 174
    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v14

    .line 178
    check-cast v14, Ltachiyomi/domain/category/model/Category;

    .line 179
    .line 180
    iget-wide v14, v14, Ltachiyomi/domain/category/model/Category;->id:J

    .line 181
    .line 182
    long-to-int v14, v14

    .line 183
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v14

    .line 187
    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    add-int/lit8 v13, v13, 0x1

    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_5
    invoke-static {v8, v7}, Lkotlin/collections/CollectionsKt;->plus(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    sget-object v8, Ltachiyomi/i18n/MR$strings;->default_category_summary:Ldev/icerock/moko/resources/StringResource;

    .line 198
    .line 199
    invoke-static {v8, v3}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    const v9, 0x53905a8e

    .line 208
    .line 209
    .line 210
    invoke-virtual {v3, v9}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 211
    .line 212
    .line 213
    new-instance v9, Ljava/util/ArrayList;

    .line 214
    .line 215
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 216
    .line 217
    .line 218
    move-result v13

    .line 219
    invoke-direct {v9, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 220
    .line 221
    .line 222
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 223
    .line 224
    .line 225
    move-result v13

    .line 226
    move v14, v12

    .line 227
    :goto_2
    if-ge v14, v13, :cond_6

    .line 228
    .line 229
    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v15

    .line 233
    check-cast v15, Ltachiyomi/domain/category/model/Category;

    .line 234
    .line 235
    invoke-static {v15, v3}, Lme/saket/swipe/SwipeableActionsBoxKt;->getVisualName(Ltachiyomi/domain/category/model/Category;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v15

    .line 239
    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    add-int/lit8 v14, v14, 0x1

    .line 243
    .line 244
    goto :goto_2

    .line 245
    :cond_6
    invoke-virtual {v3, v12}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 246
    .line 247
    .line 248
    invoke-static {v9, v8}, Lkotlin/collections/CollectionsKt;->plus(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    sget-object v13, Ltachiyomi/i18n/MR$strings;->categories:Ldev/icerock/moko/resources/StringResource;

    .line 253
    .line 254
    invoke-static {v13, v3}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v8

    .line 258
    sget-object v9, Ltachiyomi/i18n/MR$strings;->action_edit_categories:Ldev/icerock/moko/resources/StringResource;

    .line 259
    .line 260
    invoke-static {v9, v3}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v15

    .line 264
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 265
    .line 266
    .line 267
    move-result-object v9

    .line 268
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v9

    .line 272
    sget-object v14, Ltachiyomi/i18n/MR$plurals;->num_categories:Landroidx/paging/PagingConfig;

    .line 273
    .line 274
    invoke-static {v14, v6, v9, v3}, Lrikka/sui/Sui;->pluralStringResource(Landroidx/paging/PagingConfig;I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v16

    .line 278
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v6

    .line 282
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v9

    .line 286
    if-nez v6, :cond_7

    .line 287
    .line 288
    if-ne v9, v10, :cond_8

    .line 289
    .line 290
    :cond_7
    new-instance v9, Leu/kanade/tachiyomi/ui/more/MoreTab$$ExternalSyntheticLambda4;

    .line 291
    .line 292
    const/4 v6, 0x7

    .line 293
    invoke-direct {v9, v1, v6}, Leu/kanade/tachiyomi/ui/more/MoreTab$$ExternalSyntheticLambda4;-><init>(Lcafe/adriel/voyager/navigator/Navigator;B)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v3, v9}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    :cond_8
    move-object/from16 v19, v9

    .line 300
    .line 301
    check-cast v19, Lkotlin/jvm/functions/Function0;

    .line 302
    .line 303
    new-instance v14, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$TextPreference;

    .line 304
    .line 305
    const/16 v17, 0x0

    .line 306
    .line 307
    const/16 v18, 0x0

    .line 308
    .line 309
    const/16 v20, 0xc

    .line 310
    .line 311
    invoke-direct/range {v14 .. v20}, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$TextPreference;-><init>(Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/runtime/internal/ComposableLambdaImpl;Lkotlin/jvm/functions/Function0;I)V

    .line 312
    .line 313
    .line 314
    new-instance v15, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$ListPreference;

    .line 315
    .line 316
    iget-object v1, v11, Ltachiyomi/domain/library/service/LibraryPreferences;->defaultCategory:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 317
    .line 318
    invoke-static {v7, v2}, Lkotlin/collections/CollectionsKt;->zip(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    invoke-static {v2}, Lkotlin/collections/MapsKt;->toMap(Ljava/util/List;)Ljava/util/Map;

    .line 323
    .line 324
    .line 325
    move-result-object v17

    .line 326
    sget-object v2, Ltachiyomi/i18n/MR$strings;->default_category:Ldev/icerock/moko/resources/StringResource;

    .line 327
    .line 328
    invoke-static {v2, v3}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v18

    .line 332
    const/16 v21, 0x0

    .line 333
    .line 334
    const/16 v22, 0xf8

    .line 335
    .line 336
    const/16 v19, 0x0

    .line 337
    .line 338
    const/16 v20, 0x0

    .line 339
    .line 340
    move-object/from16 v16, v1

    .line 341
    .line 342
    invoke-direct/range {v15 .. v22}, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$ListPreference;-><init>(Ltachiyomi/core/common/preference/Preference;Ljava/util/Map;Ljava/lang/String;Leu/kanade/presentation/more/settings/screen/SettingsBrowseScreen$$ExternalSyntheticLambda1;ZLkotlin/jvm/functions/Function2;I)V

    .line 343
    .line 344
    .line 345
    iget-object v1, v11, Ltachiyomi/domain/library/service/LibraryPreferences;->categorizedDisplaySettings:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 346
    .line 347
    sget-object v2, Ltachiyomi/i18n/MR$strings;->categorized_display_settings:Ldev/icerock/moko/resources/StringResource;

    .line 348
    .line 349
    invoke-static {v2, v3}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v18

    .line 353
    invoke-virtual {v3, v5}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v2

    .line 357
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v6

    .line 361
    or-int/2addr v2, v6

    .line 362
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v6

    .line 366
    const/4 v7, 0x0

    .line 367
    if-nez v2, :cond_9

    .line 368
    .line 369
    if-ne v6, v10, :cond_a

    .line 370
    .line 371
    :cond_9
    new-instance v6, Landroidx/paging/PageFetcher$flow$1;

    .line 372
    .line 373
    const/16 v2, 0x16

    .line 374
    .line 375
    invoke-direct {v6, v5, v4, v7, v2}, Landroidx/paging/PageFetcher$flow$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v3, v6}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    :cond_a
    move-object/from16 v21, v6

    .line 382
    .line 383
    check-cast v21, Lkotlin/jvm/functions/Function2;

    .line 384
    .line 385
    new-instance v16, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;

    .line 386
    .line 387
    const/16 v19, 0x0

    .line 388
    .line 389
    const/16 v20, 0x0

    .line 390
    .line 391
    const/16 v22, 0xc

    .line 392
    .line 393
    move-object/from16 v17, v1

    .line 394
    .line 395
    invoke-direct/range {v16 .. v22}, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;-><init>(Ltachiyomi/core/common/preference/Preference;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;I)V

    .line 396
    .line 397
    .line 398
    const/4 v1, 0x3

    .line 399
    new-array v2, v1, [Leu/kanade/presentation/more/settings/Preference$PreferenceItem;

    .line 400
    .line 401
    aput-object v14, v2, v12

    .line 402
    .line 403
    const/4 v14, 0x1

    .line 404
    aput-object v15, v2, v14

    .line 405
    .line 406
    const/4 v15, 0x2

    .line 407
    aput-object v16, v2, v15

    .line 408
    .line 409
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    new-instance v4, Leu/kanade/presentation/more/settings/Preference$PreferenceGroup;

    .line 414
    .line 415
    invoke-direct {v4, v8, v2}, Leu/kanade/presentation/more/settings/Preference$PreferenceGroup;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 416
    .line 417
    .line 418
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    move-object v2, v0

    .line 423
    check-cast v2, Ljava/util/List;

    .line 424
    .line 425
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalContext:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 426
    .line 427
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    check-cast v0, Landroid/content/Context;

    .line 432
    .line 433
    iget-object v5, v11, Ltachiyomi/domain/library/service/LibraryPreferences;->autoUpdateInterval:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 434
    .line 435
    iget-object v6, v11, Ltachiyomi/domain/library/service/LibraryPreferences;->updateCategories:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 436
    .line 437
    iget-object v8, v11, Ltachiyomi/domain/library/service/LibraryPreferences;->updateCategoriesExclude:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 438
    .line 439
    invoke-static {v5, v3, v12}, Ltachiyomi/data/QueryExtensionKt;->collectAsState(Ltachiyomi/core/common/preference/Preference;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    .line 440
    .line 441
    .line 442
    move-result-object v24

    .line 443
    invoke-static {v6, v3, v12}, Ltachiyomi/data/QueryExtensionKt;->collectAsState(Ltachiyomi/core/common/preference/Preference;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    .line 444
    .line 445
    .line 446
    move-result-object v25

    .line 447
    invoke-static {v8, v3, v12}, Ltachiyomi/data/QueryExtensionKt;->collectAsState(Ltachiyomi/core/common/preference/Preference;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    .line 448
    .line 449
    .line 450
    move-result-object v26

    .line 451
    new-array v9, v12, [Ljava/lang/Object;

    .line 452
    .line 453
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    if-ne v1, v10, :cond_b

    .line 458
    .line 459
    new-instance v1, Leu/kanade/presentation/components/AppBarKt$$ExternalSyntheticLambda0;

    .line 460
    .line 461
    const/16 v7, 0xd

    .line 462
    .line 463
    invoke-direct {v1, v7}, Leu/kanade/presentation/components/AppBarKt$$ExternalSyntheticLambda0;-><init>(B)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    :cond_b
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 470
    .line 471
    const/16 v7, 0x30

    .line 472
    .line 473
    invoke-static {v9, v1, v3, v7}, Landroidx/compose/runtime/saveable/SaverKt;->rememberSaveable([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 478
    .line 479
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v9

    .line 483
    check-cast v9, Ljava/lang/Boolean;

    .line 484
    .line 485
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 486
    .line 487
    .line 488
    move-result v9

    .line 489
    move/from16 v27, v14

    .line 490
    .line 491
    if-eqz v9, :cond_18

    .line 492
    .line 493
    const v9, 0x5d3ecd3

    .line 494
    .line 495
    .line 496
    invoke-virtual {v3, v9}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 497
    .line 498
    .line 499
    move-object v9, v0

    .line 500
    invoke-static {v13, v3}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    sget-object v7, Ltachiyomi/i18n/MR$strings;->pref_library_update_categories_details:Ldev/icerock/moko/resources/StringResource;

    .line 505
    .line 506
    invoke-static {v7, v3}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v7

    .line 510
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v17

    .line 514
    check-cast v17, Ljava/util/Set;

    .line 515
    .line 516
    check-cast v17, Ljava/lang/Iterable;

    .line 517
    .line 518
    move/from16 v28, v15

    .line 519
    .line 520
    new-instance v15, Ljava/util/ArrayList;

    .line 521
    .line 522
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 523
    .line 524
    .line 525
    invoke-interface/range {v17 .. v17}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 526
    .line 527
    .line 528
    move-result-object v17

    .line 529
    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 530
    .line 531
    .line 532
    move-result v18

    .line 533
    if-eqz v18, :cond_f

    .line 534
    .line 535
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v18

    .line 539
    move-object/from16 v12, v18

    .line 540
    .line 541
    check-cast v12, Ljava/lang/String;

    .line 542
    .line 543
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 544
    .line 545
    .line 546
    move-result-object v18

    .line 547
    :goto_4
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    .line 548
    .line 549
    .line 550
    move-result v19

    .line 551
    if-eqz v19, :cond_d

    .line 552
    .line 553
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v19

    .line 557
    move-object/from16 v14, v19

    .line 558
    .line 559
    check-cast v14, Ltachiyomi/domain/category/model/Category;

    .line 560
    .line 561
    move-object/from16 v20, v4

    .line 562
    .line 563
    move-object/from16 v21, v5

    .line 564
    .line 565
    iget-wide v4, v14, Ltachiyomi/domain/category/model/Category;->id:J

    .line 566
    .line 567
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v4

    .line 571
    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 572
    .line 573
    .line 574
    move-result v4

    .line 575
    if-eqz v4, :cond_c

    .line 576
    .line 577
    goto :goto_5

    .line 578
    :cond_c
    move-object/from16 v4, v20

    .line 579
    .line 580
    move-object/from16 v5, v21

    .line 581
    .line 582
    goto :goto_4

    .line 583
    :cond_d
    move-object/from16 v20, v4

    .line 584
    .line 585
    move-object/from16 v21, v5

    .line 586
    .line 587
    const/16 v19, 0x0

    .line 588
    .line 589
    :goto_5
    move-object/from16 v4, v19

    .line 590
    .line 591
    check-cast v4, Ltachiyomi/domain/category/model/Category;

    .line 592
    .line 593
    if-eqz v4, :cond_e

    .line 594
    .line 595
    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 596
    .line 597
    .line 598
    :cond_e
    move-object/from16 v4, v20

    .line 599
    .line 600
    move-object/from16 v5, v21

    .line 601
    .line 602
    const/4 v12, 0x0

    .line 603
    goto :goto_3

    .line 604
    :cond_f
    move-object/from16 v20, v4

    .line 605
    .line 606
    move-object/from16 v21, v5

    .line 607
    .line 608
    invoke-interface/range {v26 .. v26}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v4

    .line 612
    check-cast v4, Ljava/util/Set;

    .line 613
    .line 614
    check-cast v4, Ljava/lang/Iterable;

    .line 615
    .line 616
    move-object v5, v4

    .line 617
    new-instance v4, Ljava/util/ArrayList;

    .line 618
    .line 619
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 620
    .line 621
    .line 622
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 623
    .line 624
    .line 625
    move-result-object v5

    .line 626
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 627
    .line 628
    .line 629
    move-result v12

    .line 630
    if-eqz v12, :cond_13

    .line 631
    .line 632
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v12

    .line 636
    check-cast v12, Ljava/lang/String;

    .line 637
    .line 638
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 639
    .line 640
    .line 641
    move-result-object v14

    .line 642
    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 643
    .line 644
    .line 645
    move-result v17

    .line 646
    if-eqz v17, :cond_11

    .line 647
    .line 648
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v17

    .line 652
    move-object/from16 v18, v0

    .line 653
    .line 654
    move-object/from16 v0, v17

    .line 655
    .line 656
    check-cast v0, Ltachiyomi/domain/category/model/Category;

    .line 657
    .line 658
    move-object/from16 v22, v14

    .line 659
    .line 660
    move-object/from16 v19, v15

    .line 661
    .line 662
    iget-wide v14, v0, Ltachiyomi/domain/category/model/Category;->id:J

    .line 663
    .line 664
    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 669
    .line 670
    .line 671
    move-result v0

    .line 672
    if-eqz v0, :cond_10

    .line 673
    .line 674
    goto :goto_8

    .line 675
    :cond_10
    move-object/from16 v0, v18

    .line 676
    .line 677
    move-object/from16 v15, v19

    .line 678
    .line 679
    move-object/from16 v14, v22

    .line 680
    .line 681
    goto :goto_7

    .line 682
    :cond_11
    move-object/from16 v18, v0

    .line 683
    .line 684
    move-object/from16 v19, v15

    .line 685
    .line 686
    const/16 v17, 0x0

    .line 687
    .line 688
    :goto_8
    move-object/from16 v0, v17

    .line 689
    .line 690
    check-cast v0, Ltachiyomi/domain/category/model/Category;

    .line 691
    .line 692
    if-eqz v0, :cond_12

    .line 693
    .line 694
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 695
    .line 696
    .line 697
    :cond_12
    move-object/from16 v0, v18

    .line 698
    .line 699
    move-object/from16 v15, v19

    .line 700
    .line 701
    goto :goto_6

    .line 702
    :cond_13
    move-object/from16 v18, v0

    .line 703
    .line 704
    move-object/from16 v19, v15

    .line 705
    .line 706
    new-instance v5, Leu/kanade/presentation/more/settings/screen/SettingsReaderScreen$$ExternalSyntheticLambda1;

    .line 707
    .line 708
    const/16 v0, 0x13

    .line 709
    .line 710
    invoke-direct {v5, v0}, Leu/kanade/presentation/more/settings/screen/SettingsReaderScreen$$ExternalSyntheticLambda1;-><init>(B)V

    .line 711
    .line 712
    .line 713
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 714
    .line 715
    .line 716
    move-result v0

    .line 717
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v12

    .line 721
    if-nez v0, :cond_14

    .line 722
    .line 723
    if-ne v12, v10, :cond_15

    .line 724
    .line 725
    :cond_14
    new-instance v12, Leu/kanade/presentation/more/NewUpdateScreenKt$$ExternalSyntheticLambda0;

    .line 726
    .line 727
    const/16 v0, 0x12

    .line 728
    .line 729
    invoke-direct {v12, v1, v0}, Leu/kanade/presentation/more/NewUpdateScreenKt$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 730
    .line 731
    .line 732
    invoke-virtual {v3, v12}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 733
    .line 734
    .line 735
    :cond_15
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 736
    .line 737
    invoke-virtual {v3, v6}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 738
    .line 739
    .line 740
    move-result v0

    .line 741
    invoke-virtual {v3, v8}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 742
    .line 743
    .line 744
    move-result v14

    .line 745
    or-int/2addr v0, v14

    .line 746
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 747
    .line 748
    .line 749
    move-result v14

    .line 750
    or-int/2addr v0, v14

    .line 751
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    move-result-object v14

    .line 755
    if-nez v0, :cond_17

    .line 756
    .line 757
    if-ne v14, v10, :cond_16

    .line 758
    .line 759
    goto :goto_9

    .line 760
    :cond_16
    const/4 v15, 0x0

    .line 761
    goto :goto_a

    .line 762
    :cond_17
    :goto_9
    new-instance v14, Leu/kanade/presentation/more/settings/screen/SettingsLibraryScreen$$ExternalSyntheticLambda4;

    .line 763
    .line 764
    const/4 v15, 0x0

    .line 765
    invoke-direct {v14, v6, v8, v1, v15}, Leu/kanade/presentation/more/settings/screen/SettingsLibraryScreen$$ExternalSyntheticLambda4;-><init>(Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;Landroidx/compose/runtime/MutableState;B)V

    .line 766
    .line 767
    .line 768
    invoke-virtual {v3, v14}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 769
    .line 770
    .line 771
    :goto_a
    check-cast v14, Lkotlin/jvm/functions/Function2;

    .line 772
    .line 773
    move-object v0, v9

    .line 774
    const/4 v9, 0x0

    .line 775
    move-object/from16 p1, v1

    .line 776
    .line 777
    move-object v8, v3

    .line 778
    move-object v1, v7

    .line 779
    move-object v6, v12

    .line 780
    move-object v7, v14

    .line 781
    move-object/from16 v3, v19

    .line 782
    .line 783
    move-object/from16 p0, v20

    .line 784
    .line 785
    move-object/from16 v17, v21

    .line 786
    .line 787
    const/4 v12, 0x0

    .line 788
    const/16 v16, 0x30

    .line 789
    .line 790
    const/16 v30, 0x3

    .line 791
    .line 792
    move-object v14, v0

    .line 793
    move-object/from16 v0, v18

    .line 794
    .line 795
    invoke-static/range {v0 .. v9}, Leu/kanade/presentation/more/settings/widget/InfoWidgetKt;->TriStateListDialog(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 796
    .line 797
    .line 798
    move-object v3, v8

    .line 799
    invoke-virtual {v3, v15}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 800
    .line 801
    .line 802
    goto :goto_b

    .line 803
    :cond_18
    move-object v14, v0

    .line 804
    move-object/from16 p1, v1

    .line 805
    .line 806
    move-object/from16 p0, v4

    .line 807
    .line 808
    move-object/from16 v17, v5

    .line 809
    .line 810
    move/from16 v16, v7

    .line 811
    .line 812
    move/from16 v28, v15

    .line 813
    .line 814
    const/16 v30, 0x3

    .line 815
    .line 816
    move v15, v12

    .line 817
    const/4 v12, 0x0

    .line 818
    const v0, 0x5e15f28

    .line 819
    .line 820
    .line 821
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 822
    .line 823
    .line 824
    invoke-virtual {v3, v15}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 825
    .line 826
    .line 827
    :goto_b
    sget-object v0, Ltachiyomi/i18n/MR$strings;->pref_category_library_update:Ldev/icerock/moko/resources/StringResource;

    .line 828
    .line 829
    invoke-static {v0, v3}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 830
    .line 831
    .line 832
    move-result-object v0

    .line 833
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 834
    .line 835
    .line 836
    move-result-object v1

    .line 837
    sget-object v4, Ltachiyomi/i18n/MR$strings;->update_never:Ldev/icerock/moko/resources/StringResource;

    .line 838
    .line 839
    invoke-static {v4, v3}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 840
    .line 841
    .line 842
    move-result-object v4

    .line 843
    new-instance v5, Lkotlin/Pair;

    .line 844
    .line 845
    invoke-direct {v5, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 846
    .line 847
    .line 848
    const/16 v1, 0xc

    .line 849
    .line 850
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 851
    .line 852
    .line 853
    move-result-object v1

    .line 854
    sget-object v4, Ltachiyomi/i18n/MR$strings;->update_12hour:Ldev/icerock/moko/resources/StringResource;

    .line 855
    .line 856
    invoke-static {v4, v3}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 857
    .line 858
    .line 859
    move-result-object v4

    .line 860
    new-instance v6, Lkotlin/Pair;

    .line 861
    .line 862
    invoke-direct {v6, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 863
    .line 864
    .line 865
    const/16 v1, 0x18

    .line 866
    .line 867
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 868
    .line 869
    .line 870
    move-result-object v1

    .line 871
    sget-object v4, Ltachiyomi/i18n/MR$strings;->update_24hour:Ldev/icerock/moko/resources/StringResource;

    .line 872
    .line 873
    invoke-static {v4, v3}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 874
    .line 875
    .line 876
    move-result-object v4

    .line 877
    new-instance v7, Lkotlin/Pair;

    .line 878
    .line 879
    invoke-direct {v7, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 880
    .line 881
    .line 882
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 883
    .line 884
    .line 885
    move-result-object v1

    .line 886
    sget-object v4, Ltachiyomi/i18n/MR$strings;->update_48hour:Ldev/icerock/moko/resources/StringResource;

    .line 887
    .line 888
    invoke-static {v4, v3}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 889
    .line 890
    .line 891
    move-result-object v4

    .line 892
    new-instance v8, Lkotlin/Pair;

    .line 893
    .line 894
    invoke-direct {v8, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 895
    .line 896
    .line 897
    const/16 v1, 0x48

    .line 898
    .line 899
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 900
    .line 901
    .line 902
    move-result-object v1

    .line 903
    sget-object v4, Ltachiyomi/i18n/MR$strings;->update_72hour:Ldev/icerock/moko/resources/StringResource;

    .line 904
    .line 905
    invoke-static {v4, v3}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 906
    .line 907
    .line 908
    move-result-object v4

    .line 909
    new-instance v9, Lkotlin/Pair;

    .line 910
    .line 911
    invoke-direct {v9, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 912
    .line 913
    .line 914
    const/16 v1, 0xa8

    .line 915
    .line 916
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 917
    .line 918
    .line 919
    move-result-object v1

    .line 920
    sget-object v4, Ltachiyomi/i18n/MR$strings;->update_weekly:Ldev/icerock/moko/resources/StringResource;

    .line 921
    .line 922
    invoke-static {v4, v3}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 923
    .line 924
    .line 925
    move-result-object v4

    .line 926
    new-instance v15, Lkotlin/Pair;

    .line 927
    .line 928
    invoke-direct {v15, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 929
    .line 930
    .line 931
    move-object/from16 v18, v5

    .line 932
    .line 933
    move-object/from16 v19, v6

    .line 934
    .line 935
    move-object/from16 v20, v7

    .line 936
    .line 937
    move-object/from16 v21, v8

    .line 938
    .line 939
    move-object/from16 v22, v9

    .line 940
    .line 941
    move-object/from16 v23, v15

    .line 942
    .line 943
    filled-new-array/range {v18 .. v23}, [Lkotlin/Pair;

    .line 944
    .line 945
    .line 946
    move-result-object v1

    .line 947
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 948
    .line 949
    .line 950
    move-result-object v18

    .line 951
    sget-object v1, Ltachiyomi/i18n/MR$strings;->pref_library_update_interval:Ldev/icerock/moko/resources/StringResource;

    .line 952
    .line 953
    invoke-static {v1, v3}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 954
    .line 955
    .line 956
    move-result-object v19

    .line 957
    invoke-virtual {v3, v14}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 958
    .line 959
    .line 960
    move-result v1

    .line 961
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 962
    .line 963
    .line 964
    move-result-object v4

    .line 965
    if-nez v1, :cond_19

    .line 966
    .line 967
    if-ne v4, v10, :cond_1a

    .line 968
    .line 969
    :cond_19
    new-instance v4, Leu/kanade/presentation/more/settings/screen/SettingsLibraryScreen$getGlobalUpdateGroup$6$1;

    .line 970
    .line 971
    const/4 v15, 0x0

    .line 972
    invoke-direct {v4, v14, v12, v15}, Leu/kanade/presentation/more/settings/screen/SettingsLibraryScreen$getGlobalUpdateGroup$6$1;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;B)V

    .line 973
    .line 974
    .line 975
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 976
    .line 977
    .line 978
    :cond_1a
    move-object/from16 v22, v4

    .line 979
    .line 980
    check-cast v22, Lkotlin/jvm/functions/Function2;

    .line 981
    .line 982
    new-instance v16, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$ListPreference;

    .line 983
    .line 984
    const/16 v20, 0x0

    .line 985
    .line 986
    const/16 v21, 0x0

    .line 987
    .line 988
    const/16 v23, 0x78

    .line 989
    .line 990
    invoke-direct/range {v16 .. v23}, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$ListPreference;-><init>(Ltachiyomi/core/common/preference/Preference;Ljava/util/Map;Ljava/lang/String;Leu/kanade/presentation/more/settings/screen/SettingsBrowseScreen$$ExternalSyntheticLambda1;ZLkotlin/jvm/functions/Function2;I)V

    .line 991
    .line 992
    .line 993
    iget-object v1, v11, Ltachiyomi/domain/library/service/LibraryPreferences;->autoUpdateDeviceRestrictions:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 994
    .line 995
    sget-object v4, Ltachiyomi/i18n/MR$strings;->connected_to_wifi:Ldev/icerock/moko/resources/StringResource;

    .line 996
    .line 997
    invoke-static {v4, v3}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 998
    .line 999
    .line 1000
    move-result-object v4

    .line 1001
    new-instance v5, Lkotlin/Pair;

    .line 1002
    .line 1003
    const-string/jumbo v6, "wifi"

    .line 1004
    .line 1005
    .line 1006
    invoke-direct {v5, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1007
    .line 1008
    .line 1009
    sget-object v4, Ltachiyomi/i18n/MR$strings;->network_not_metered:Ldev/icerock/moko/resources/StringResource;

    .line 1010
    .line 1011
    invoke-static {v4, v3}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v4

    .line 1015
    new-instance v6, Lkotlin/Pair;

    .line 1016
    .line 1017
    const-string v7, "network_not_metered"

    .line 1018
    .line 1019
    invoke-direct {v6, v7, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1020
    .line 1021
    .line 1022
    sget-object v4, Ltachiyomi/i18n/MR$strings;->charging:Ldev/icerock/moko/resources/StringResource;

    .line 1023
    .line 1024
    invoke-static {v4, v3}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v4

    .line 1028
    new-instance v7, Lkotlin/Pair;

    .line 1029
    .line 1030
    const-string v8, "ac"

    .line 1031
    .line 1032
    invoke-direct {v7, v8, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1033
    .line 1034
    .line 1035
    filled-new-array {v5, v6, v7}, [Lkotlin/Pair;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v4

    .line 1039
    invoke-static {v4}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v33

    .line 1043
    sget-object v4, Ltachiyomi/i18n/MR$strings;->pref_library_update_restriction:Ldev/icerock/moko/resources/StringResource;

    .line 1044
    .line 1045
    invoke-static {v4, v3}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v34

    .line 1049
    sget-object v4, Ltachiyomi/i18n/MR$strings;->restrictions:Ldev/icerock/moko/resources/StringResource;

    .line 1050
    .line 1051
    invoke-static {v4, v3}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v35

    .line 1055
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v4

    .line 1059
    check-cast v4, Ljava/lang/Number;

    .line 1060
    .line 1061
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 1062
    .line 1063
    .line 1064
    move-result v4

    .line 1065
    if-lez v4, :cond_1b

    .line 1066
    .line 1067
    move/from16 v37, v27

    .line 1068
    .line 1069
    goto :goto_c

    .line 1070
    :cond_1b
    const/16 v37, 0x0

    .line 1071
    .line 1072
    :goto_c
    invoke-virtual {v3, v14}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 1073
    .line 1074
    .line 1075
    move-result v4

    .line 1076
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v5

    .line 1080
    if-nez v4, :cond_1c

    .line 1081
    .line 1082
    if-ne v5, v10, :cond_1d

    .line 1083
    .line 1084
    :cond_1c
    new-instance v5, Leu/kanade/tachiyomi/ui/browse/BrowseTab$Content$3$1;

    .line 1085
    .line 1086
    const/16 v4, 0x9

    .line 1087
    .line 1088
    invoke-direct {v5, v14, v12, v4}, Leu/kanade/tachiyomi/ui/browse/BrowseTab$Content$3$1;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;B)V

    .line 1089
    .line 1090
    .line 1091
    invoke-virtual {v3, v5}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1092
    .line 1093
    .line 1094
    :cond_1d
    move-object/from16 v38, v5

    .line 1095
    .line 1096
    check-cast v38, Lkotlin/jvm/functions/Function2;

    .line 1097
    .line 1098
    new-instance v31, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$MultiSelectListPreference;

    .line 1099
    .line 1100
    const/16 v36, 0x0

    .line 1101
    .line 1102
    const/16 v39, 0x30

    .line 1103
    .line 1104
    move-object/from16 v32, v1

    .line 1105
    .line 1106
    invoke-direct/range {v31 .. v39}, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$MultiSelectListPreference;-><init>(Ltachiyomi/core/common/preference/Preference;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Leu/kanade/presentation/more/settings/screen/SettingsBrowseScreen$$ExternalSyntheticLambda1;ZLkotlin/jvm/functions/Function2;I)V

    .line 1107
    .line 1108
    .line 1109
    invoke-static {v13, v3}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v18

    .line 1113
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v1

    .line 1117
    check-cast v1, Ljava/util/Set;

    .line 1118
    .line 1119
    invoke-interface/range {v26 .. v26}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v4

    .line 1123
    check-cast v4, Ljava/util/Set;

    .line 1124
    .line 1125
    invoke-static {v2, v1, v4, v3}, Leu/kanade/presentation/more/settings/screen/CommonsKt;->getCategoriesLabel(Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v19

    .line 1129
    move-object/from16 v1, p1

    .line 1130
    .line 1131
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 1132
    .line 1133
    .line 1134
    move-result v2

    .line 1135
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v4

    .line 1139
    if-nez v2, :cond_1e

    .line 1140
    .line 1141
    if-ne v4, v10, :cond_1f

    .line 1142
    .line 1143
    :cond_1e
    new-instance v4, Leu/kanade/presentation/more/NewUpdateScreenKt$$ExternalSyntheticLambda0;

    .line 1144
    .line 1145
    const/16 v2, 0x13

    .line 1146
    .line 1147
    invoke-direct {v4, v1, v2}, Leu/kanade/presentation/more/NewUpdateScreenKt$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 1148
    .line 1149
    .line 1150
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1151
    .line 1152
    .line 1153
    :cond_1f
    move-object/from16 v22, v4

    .line 1154
    .line 1155
    check-cast v22, Lkotlin/jvm/functions/Function0;

    .line 1156
    .line 1157
    new-instance v17, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$TextPreference;

    .line 1158
    .line 1159
    const/16 v20, 0x0

    .line 1160
    .line 1161
    const/16 v21, 0x0

    .line 1162
    .line 1163
    const/16 v23, 0xc

    .line 1164
    .line 1165
    invoke-direct/range {v17 .. v23}, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$TextPreference;-><init>(Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/runtime/internal/ComposableLambdaImpl;Lkotlin/jvm/functions/Function0;I)V

    .line 1166
    .line 1167
    .line 1168
    new-instance v4, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;

    .line 1169
    .line 1170
    iget-object v5, v11, Ltachiyomi/domain/library/service/LibraryPreferences;->autoUpdateMetadata:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 1171
    .line 1172
    sget-object v1, Ltachiyomi/i18n/MR$strings;->pref_library_update_refresh_metadata:Ldev/icerock/moko/resources/StringResource;

    .line 1173
    .line 1174
    invoke-static {v1, v3}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v6

    .line 1178
    sget-object v1, Ltachiyomi/i18n/MR$strings;->pref_library_update_refresh_metadata_summary:Ldev/icerock/moko/resources/StringResource;

    .line 1179
    .line 1180
    invoke-static {v1, v3}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v7

    .line 1184
    const/4 v9, 0x0

    .line 1185
    const/16 v10, 0x18

    .line 1186
    .line 1187
    const/4 v8, 0x0

    .line 1188
    invoke-direct/range {v4 .. v10}, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;-><init>(Ltachiyomi/core/common/preference/Preference;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;I)V

    .line 1189
    .line 1190
    .line 1191
    new-instance v18, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$MultiSelectListPreference;

    .line 1192
    .line 1193
    iget-object v1, v11, Ltachiyomi/domain/library/service/LibraryPreferences;->autoUpdateMangaRestrictions:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 1194
    .line 1195
    sget-object v2, Ltachiyomi/i18n/MR$strings;->pref_update_only_completely_read:Ldev/icerock/moko/resources/StringResource;

    .line 1196
    .line 1197
    invoke-static {v2, v3}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v2

    .line 1201
    new-instance v5, Lkotlin/Pair;

    .line 1202
    .line 1203
    const-string v6, "manga_fully_read"

    .line 1204
    .line 1205
    invoke-direct {v5, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1206
    .line 1207
    .line 1208
    sget-object v2, Ltachiyomi/i18n/MR$strings;->pref_update_only_started:Ldev/icerock/moko/resources/StringResource;

    .line 1209
    .line 1210
    invoke-static {v2, v3}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v2

    .line 1214
    new-instance v6, Lkotlin/Pair;

    .line 1215
    .line 1216
    const-string v7, "manga_started"

    .line 1217
    .line 1218
    invoke-direct {v6, v7, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1219
    .line 1220
    .line 1221
    sget-object v2, Ltachiyomi/i18n/MR$strings;->pref_update_only_non_completed:Ldev/icerock/moko/resources/StringResource;

    .line 1222
    .line 1223
    invoke-static {v2, v3}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v2

    .line 1227
    new-instance v7, Lkotlin/Pair;

    .line 1228
    .line 1229
    const-string v8, "manga_ongoing"

    .line 1230
    .line 1231
    invoke-direct {v7, v8, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1232
    .line 1233
    .line 1234
    sget-object v2, Ltachiyomi/i18n/MR$strings;->pref_update_only_in_release_period:Ldev/icerock/moko/resources/StringResource;

    .line 1235
    .line 1236
    invoke-static {v2, v3}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v2

    .line 1240
    new-instance v8, Lkotlin/Pair;

    .line 1241
    .line 1242
    const-string v9, "manga_outside_release_period"

    .line 1243
    .line 1244
    invoke-direct {v8, v9, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1245
    .line 1246
    .line 1247
    filled-new-array {v5, v6, v7, v8}, [Lkotlin/Pair;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v2

    .line 1251
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v20

    .line 1255
    sget-object v2, Ltachiyomi/i18n/MR$strings;->pref_library_update_smart_update:Ldev/icerock/moko/resources/StringResource;

    .line 1256
    .line 1257
    invoke-static {v2, v3}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v21

    .line 1261
    const/16 v25, 0x0

    .line 1262
    .line 1263
    const/16 v26, 0xf8

    .line 1264
    .line 1265
    const/16 v22, 0x0

    .line 1266
    .line 1267
    const/16 v23, 0x0

    .line 1268
    .line 1269
    const/16 v24, 0x0

    .line 1270
    .line 1271
    move-object/from16 v19, v1

    .line 1272
    .line 1273
    invoke-direct/range {v18 .. v26}, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$MultiSelectListPreference;-><init>(Ltachiyomi/core/common/preference/Preference;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Leu/kanade/presentation/more/settings/screen/SettingsBrowseScreen$$ExternalSyntheticLambda1;ZLkotlin/jvm/functions/Function2;I)V

    .line 1274
    .line 1275
    .line 1276
    new-instance v19, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;

    .line 1277
    .line 1278
    iget-object v1, v11, Ltachiyomi/domain/library/service/LibraryPreferences;->newShowUpdatesCount:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 1279
    .line 1280
    sget-object v2, Ltachiyomi/i18n/MR$strings;->pref_library_update_show_tab_badge:Ldev/icerock/moko/resources/StringResource;

    .line 1281
    .line 1282
    invoke-static {v2, v3}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v21

    .line 1286
    const/16 v24, 0x0

    .line 1287
    .line 1288
    const/16 v25, 0x1c

    .line 1289
    .line 1290
    const/16 v23, 0x0

    .line 1291
    .line 1292
    move-object/from16 v20, v1

    .line 1293
    .line 1294
    invoke-direct/range {v19 .. v25}, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;-><init>(Ltachiyomi/core/common/preference/Preference;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;I)V

    .line 1295
    .line 1296
    .line 1297
    const/4 v1, 0x6

    .line 1298
    new-array v1, v1, [Leu/kanade/presentation/more/settings/Preference$PreferenceItem;

    .line 1299
    .line 1300
    const/16 v29, 0x0

    .line 1301
    .line 1302
    aput-object v16, v1, v29

    .line 1303
    .line 1304
    aput-object v31, v1, v27

    .line 1305
    .line 1306
    aput-object v17, v1, v28

    .line 1307
    .line 1308
    aput-object v4, v1, v30

    .line 1309
    .line 1310
    const/4 v2, 0x4

    .line 1311
    aput-object v18, v1, v2

    .line 1312
    .line 1313
    const/4 v4, 0x5

    .line 1314
    aput-object v19, v1, v4

    .line 1315
    .line 1316
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v1

    .line 1320
    new-instance v4, Leu/kanade/presentation/more/settings/Preference$PreferenceGroup;

    .line 1321
    .line 1322
    invoke-direct {v4, v0, v1}, Leu/kanade/presentation/more/settings/Preference$PreferenceGroup;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 1323
    .line 1324
    .line 1325
    new-instance v0, Leu/kanade/presentation/more/settings/Preference$PreferenceGroup;

    .line 1326
    .line 1327
    sget-object v1, Ltachiyomi/i18n/MR$strings;->pref_behavior:Ldev/icerock/moko/resources/StringResource;

    .line 1328
    .line 1329
    invoke-static {v1, v3}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v1

    .line 1333
    new-instance v12, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$ListPreference;

    .line 1334
    .line 1335
    iget-object v13, v11, Ltachiyomi/domain/library/service/LibraryPreferences;->swipeToStartAction:Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

    .line 1336
    .line 1337
    sget-object v5, Ltachiyomi/domain/library/service/LibraryPreferences$ChapterSwipeAction;->Disabled:Ltachiyomi/domain/library/service/LibraryPreferences$ChapterSwipeAction;

    .line 1338
    .line 1339
    sget-object v6, Ltachiyomi/i18n/MR$strings;->disabled:Ldev/icerock/moko/resources/StringResource;

    .line 1340
    .line 1341
    invoke-static {v6, v3}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v7

    .line 1345
    new-instance v8, Lkotlin/Pair;

    .line 1346
    .line 1347
    invoke-direct {v8, v5, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1348
    .line 1349
    .line 1350
    sget-object v7, Ltachiyomi/domain/library/service/LibraryPreferences$ChapterSwipeAction;->ToggleBookmark:Ltachiyomi/domain/library/service/LibraryPreferences$ChapterSwipeAction;

    .line 1351
    .line 1352
    sget-object v9, Ltachiyomi/i18n/MR$strings;->action_bookmark:Ldev/icerock/moko/resources/StringResource;

    .line 1353
    .line 1354
    invoke-static {v9, v3}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v10

    .line 1358
    new-instance v14, Lkotlin/Pair;

    .line 1359
    .line 1360
    invoke-direct {v14, v7, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1361
    .line 1362
    .line 1363
    sget-object v10, Ltachiyomi/domain/library/service/LibraryPreferences$ChapterSwipeAction;->ToggleRead:Ltachiyomi/domain/library/service/LibraryPreferences$ChapterSwipeAction;

    .line 1364
    .line 1365
    sget-object v15, Ltachiyomi/i18n/MR$strings;->action_mark_as_read:Ldev/icerock/moko/resources/StringResource;

    .line 1366
    .line 1367
    invoke-static {v15, v3}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v2

    .line 1371
    move-object/from16 v16, v12

    .line 1372
    .line 1373
    new-instance v12, Lkotlin/Pair;

    .line 1374
    .line 1375
    invoke-direct {v12, v10, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1376
    .line 1377
    .line 1378
    sget-object v2, Ltachiyomi/domain/library/service/LibraryPreferences$ChapterSwipeAction;->Download:Ltachiyomi/domain/library/service/LibraryPreferences$ChapterSwipeAction;

    .line 1379
    .line 1380
    move-object/from16 v20, v4

    .line 1381
    .line 1382
    sget-object v4, Ltachiyomi/i18n/MR$strings;->action_download:Ldev/icerock/moko/resources/StringResource;

    .line 1383
    .line 1384
    move-object/from16 v17, v13

    .line 1385
    .line 1386
    invoke-static {v4, v3}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v13

    .line 1390
    move-object/from16 v18, v15

    .line 1391
    .line 1392
    new-instance v15, Lkotlin/Pair;

    .line 1393
    .line 1394
    invoke-direct {v15, v2, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1395
    .line 1396
    .line 1397
    filled-new-array {v8, v14, v12, v15}, [Lkotlin/Pair;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v8

    .line 1401
    invoke-static {v8}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v14

    .line 1405
    sget-object v8, Ltachiyomi/i18n/MR$strings;->pref_chapter_swipe_start:Ldev/icerock/moko/resources/StringResource;

    .line 1406
    .line 1407
    invoke-static {v8, v3}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v15

    .line 1411
    move-object/from16 v8, v18

    .line 1412
    .line 1413
    const/16 v18, 0x0

    .line 1414
    .line 1415
    const/16 v19, 0xf8

    .line 1416
    .line 1417
    move-object/from16 v12, v16

    .line 1418
    .line 1419
    const/16 v16, 0x0

    .line 1420
    .line 1421
    move-object/from16 v13, v17

    .line 1422
    .line 1423
    const/16 v17, 0x0

    .line 1424
    .line 1425
    invoke-direct/range {v12 .. v19}, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$ListPreference;-><init>(Ltachiyomi/core/common/preference/Preference;Ljava/util/Map;Ljava/lang/String;Leu/kanade/presentation/more/settings/screen/SettingsBrowseScreen$$ExternalSyntheticLambda1;ZLkotlin/jvm/functions/Function2;I)V

    .line 1426
    .line 1427
    .line 1428
    new-instance v31, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$ListPreference;

    .line 1429
    .line 1430
    iget-object v13, v11, Ltachiyomi/domain/library/service/LibraryPreferences;->swipeToEndAction:Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

    .line 1431
    .line 1432
    invoke-static {v6, v3}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v6

    .line 1436
    new-instance v14, Lkotlin/Pair;

    .line 1437
    .line 1438
    invoke-direct {v14, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1439
    .line 1440
    .line 1441
    invoke-static {v9, v3}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v5

    .line 1445
    new-instance v6, Lkotlin/Pair;

    .line 1446
    .line 1447
    invoke-direct {v6, v7, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1448
    .line 1449
    .line 1450
    invoke-static {v8, v3}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v5

    .line 1454
    new-instance v7, Lkotlin/Pair;

    .line 1455
    .line 1456
    invoke-direct {v7, v10, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1457
    .line 1458
    .line 1459
    invoke-static {v4, v3}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v4

    .line 1463
    new-instance v5, Lkotlin/Pair;

    .line 1464
    .line 1465
    invoke-direct {v5, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1466
    .line 1467
    .line 1468
    filled-new-array {v14, v6, v7, v5}, [Lkotlin/Pair;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v2

    .line 1472
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v33

    .line 1476
    sget-object v2, Ltachiyomi/i18n/MR$strings;->pref_chapter_swipe_end:Ldev/icerock/moko/resources/StringResource;

    .line 1477
    .line 1478
    invoke-static {v2, v3}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v34

    .line 1482
    const/16 v37, 0x0

    .line 1483
    .line 1484
    const/16 v38, 0xf8

    .line 1485
    .line 1486
    const/16 v35, 0x0

    .line 1487
    .line 1488
    const/16 v36, 0x0

    .line 1489
    .line 1490
    move-object/from16 v32, v13

    .line 1491
    .line 1492
    invoke-direct/range {v31 .. v38}, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$ListPreference;-><init>(Ltachiyomi/core/common/preference/Preference;Ljava/util/Map;Ljava/lang/String;Leu/kanade/presentation/more/settings/screen/SettingsBrowseScreen$$ExternalSyntheticLambda1;ZLkotlin/jvm/functions/Function2;I)V

    .line 1493
    .line 1494
    .line 1495
    new-instance v32, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$MultiSelectListPreference;

    .line 1496
    .line 1497
    iget-object v2, v11, Ltachiyomi/domain/library/service/LibraryPreferences;->markDuplicateReadChapterAsRead:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 1498
    .line 1499
    sget-object v4, Ltachiyomi/i18n/MR$strings;->pref_mark_duplicate_read_chapter_read_existing:Ldev/icerock/moko/resources/StringResource;

    .line 1500
    .line 1501
    invoke-static {v4, v3}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v4

    .line 1505
    new-instance v5, Lkotlin/Pair;

    .line 1506
    .line 1507
    const-string v6, "existing"

    .line 1508
    .line 1509
    invoke-direct {v5, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1510
    .line 1511
    .line 1512
    sget-object v4, Ltachiyomi/i18n/MR$strings;->pref_mark_duplicate_read_chapter_read_new:Ldev/icerock/moko/resources/StringResource;

    .line 1513
    .line 1514
    invoke-static {v4, v3}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v4

    .line 1518
    new-instance v6, Lkotlin/Pair;

    .line 1519
    .line 1520
    const-string v7, "new"

    .line 1521
    .line 1522
    invoke-direct {v6, v7, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1523
    .line 1524
    .line 1525
    filled-new-array {v5, v6}, [Lkotlin/Pair;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v4

    .line 1529
    invoke-static {v4}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v34

    .line 1533
    sget-object v4, Ltachiyomi/i18n/MR$strings;->pref_mark_duplicate_read_chapter_read:Ldev/icerock/moko/resources/StringResource;

    .line 1534
    .line 1535
    invoke-static {v4, v3}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v35

    .line 1539
    const/16 v39, 0x0

    .line 1540
    .line 1541
    const/16 v40, 0xf8

    .line 1542
    .line 1543
    const/16 v36, 0x0

    .line 1544
    .line 1545
    const/16 v38, 0x0

    .line 1546
    .line 1547
    move-object/from16 v33, v2

    .line 1548
    .line 1549
    invoke-direct/range {v32 .. v40}, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$MultiSelectListPreference;-><init>(Ltachiyomi/core/common/preference/Preference;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Leu/kanade/presentation/more/settings/screen/SettingsBrowseScreen$$ExternalSyntheticLambda1;ZLkotlin/jvm/functions/Function2;I)V

    .line 1550
    .line 1551
    .line 1552
    new-instance v4, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;

    .line 1553
    .line 1554
    iget-object v5, v11, Ltachiyomi/domain/library/service/LibraryPreferences;->hideMissingChapters:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 1555
    .line 1556
    sget-object v2, Ltachiyomi/i18n/MR$strings;->pref_hide_missing_chapter_indicators:Ldev/icerock/moko/resources/StringResource;

    .line 1557
    .line 1558
    invoke-static {v2, v3}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v6

    .line 1562
    const/4 v9, 0x0

    .line 1563
    const/16 v10, 0x1c

    .line 1564
    .line 1565
    const/4 v7, 0x0

    .line 1566
    const/4 v8, 0x0

    .line 1567
    invoke-direct/range {v4 .. v10}, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;-><init>(Ltachiyomi/core/common/preference/Preference;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;I)V

    .line 1568
    .line 1569
    .line 1570
    const/4 v2, 0x4

    .line 1571
    new-array v2, v2, [Leu/kanade/presentation/more/settings/Preference$PreferenceItem;

    .line 1572
    .line 1573
    const/4 v15, 0x0

    .line 1574
    aput-object v12, v2, v15

    .line 1575
    .line 1576
    aput-object v31, v2, v27

    .line 1577
    .line 1578
    aput-object v32, v2, v28

    .line 1579
    .line 1580
    aput-object v4, v2, v30

    .line 1581
    .line 1582
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v2

    .line 1586
    invoke-direct {v0, v1, v2}, Leu/kanade/presentation/more/settings/Preference$PreferenceGroup;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 1587
    .line 1588
    .line 1589
    move-object/from16 v1, p0

    .line 1590
    .line 1591
    move-object/from16 v2, v20

    .line 1592
    .line 1593
    filled-new-array {v1, v2, v0}, [Leu/kanade/presentation/more/settings/Preference$PreferenceGroup;

    .line 1594
    .line 1595
    .line 1596
    move-result-object v0

    .line 1597
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v0

    .line 1601
    invoke-virtual {v3, v15}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1602
    .line 1603
    .line 1604
    return-object v0
.end method

.method public final getTitleRes(Landroidx/compose/runtime/Composer;)Ldev/icerock/moko/resources/StringResource;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/runtime/GapComposer;

    .line 2
    .line 3
    const p0, 0x2bf52de1

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, p0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 7
    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    invoke-virtual {p1, p0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Ltachiyomi/i18n/MR$strings;->pref_category_library:Ldev/icerock/moko/resources/StringResource;

    .line 14
    .line 15
    return-object p0
.end method
