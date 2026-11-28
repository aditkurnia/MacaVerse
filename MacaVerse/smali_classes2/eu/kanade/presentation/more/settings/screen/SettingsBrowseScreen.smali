.class public final Leu/kanade/presentation/more/settings/screen/SettingsBrowseScreen;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Leu/kanade/presentation/more/settings/screen/SearchableSettings;


# static fields
.field public static final INSTANCE:Leu/kanade/presentation/more/settings/screen/SettingsBrowseScreen;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Leu/kanade/presentation/more/settings/screen/SettingsBrowseScreen;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Leu/kanade/presentation/more/settings/screen/SettingsBrowseScreen;->INSTANCE:Leu/kanade/presentation/more/settings/screen/SettingsBrowseScreen;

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
    .locals 22

    .line 1
    move-object/from16 v3, p1

    .line 2
    .line 3
    check-cast v3, Landroidx/compose/runtime/GapComposer;

    .line 4
    .line 5
    const v0, 0x63c0f2d2

    .line 6
    .line 7
    .line 8
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalContext:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 12
    .line 13
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    move-object v6, v0

    .line 18
    check-cast v6, Landroid/content/Context;

    .line 19
    .line 20
    sget-object v0, Lcafe/adriel/voyager/navigator/NavigatorKt;->LocalNavigator:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 21
    .line 22
    invoke-static {v0, v3}, Lcafe/adriel/voyager/navigator/NavigatorKt;->getCurrentOrThrow(Landroidx/compose/runtime/ProvidableCompositionLocal;Landroidx/compose/runtime/Composer;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    move-object v7, v0

    .line 27
    check-cast v7, Lcafe/adriel/voyager/navigator/Navigator;

    .line 28
    .line 29
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sget-object v8, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 34
    .line 35
    if-ne v0, v8, :cond_0

    .line 36
    .line 37
    invoke-static {v6}, Landroidx/room/TransactorKt;->getAppGraph(Landroid/content/Context;)Lmihon/app/di/AppGraph$Impl;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v0, v0, Lmihon/app/di/AppGraph$Impl;->sourcePreferencesProvider:Ldev/zacsweers/metro/Provider;

    .line 42
    .line 43
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Leu/kanade/domain/source/service/SourcePreferences;

    .line 48
    .line 49
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    move-object v9, v0

    .line 53
    check-cast v9, Leu/kanade/domain/source/service/SourcePreferences;

    .line 54
    .line 55
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-ne v0, v8, :cond_1

    .line 60
    .line 61
    invoke-static {v6}, Landroidx/room/TransactorKt;->getAppGraph(Landroid/content/Context;)Lmihon/app/di/AppGraph$Impl;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    new-instance v1, Lmihon/domain/extension/interactor/GetExtensionStoreCountAsFlow;

    .line 66
    .line 67
    iget-object v0, v0, Lmihon/app/di/AppGraph$Impl;->extensionStoreRepositoryImplProvider:Ldev/zacsweers/metro/Provider;

    .line 68
    .line 69
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lmihon/domain/extension/repository/ExtensionStoreRepository;

    .line 74
    .line 75
    invoke-direct {v1, v0}, Lmihon/domain/extension/interactor/GetExtensionStoreCountAsFlow;-><init>(Lmihon/domain/extension/repository/ExtensionStoreRepository;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    move-object v0, v1

    .line 82
    :cond_1
    check-cast v0, Lmihon/domain/extension/interactor/GetExtensionStoreCountAsFlow;

    .line 83
    .line 84
    iget-object v0, v0, Lmihon/domain/extension/interactor/GetExtensionStoreCountAsFlow;->repository:Lmihon/domain/extension/repository/ExtensionStoreRepository;

    .line 85
    .line 86
    check-cast v0, Lmihon/data/extension/repository/ExtensionStoreRepositoryImpl;

    .line 87
    .line 88
    iget-object v0, v0, Lmihon/data/extension/repository/ExtensionStoreRepositoryImpl;->database:Ltachiyomi/data/data/DatabaseImpl;

    .line 89
    .line 90
    iget-object v0, v0, Ltachiyomi/data/data/DatabaseImpl;->extension_storeQueries:Ltachiyomi/data/SourceQueries;

    .line 91
    .line 92
    const-string v1, "extension_store"

    .line 93
    .line 94
    filled-new-array {v1}, [Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v12

    .line 98
    iget-object v0, v0, Lapp/cash/sqldelight/ExecutableQuery;->mapper:Ljava/lang/Object;

    .line 99
    .line 100
    move-object v13, v0

    .line 101
    check-cast v13, Lapp/cash/sqldelight/db/SqlDriver;

    .line 102
    .line 103
    new-instance v0, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda13;

    .line 104
    .line 105
    const/16 v1, 0x15

    .line 106
    .line 107
    invoke-direct {v0, v1}, Ltachiyomi/data/MangaQueries$$ExternalSyntheticLambda13;-><init>(B)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    new-instance v10, Lapp/cash/sqldelight/SimpleQuery;

    .line 114
    .line 115
    const v11, -0x703d9e3

    .line 116
    .line 117
    .line 118
    const-string v14, "extension_store.sq"

    .line 119
    .line 120
    const-string v15, "getCount"

    .line 121
    .line 122
    const-string v16, "SELECT count(*)\nFROM extension_store"

    .line 123
    .line 124
    move-object/from16 v17, v0

    .line 125
    .line 126
    invoke-direct/range {v10 .. v17}, Lapp/cash/sqldelight/SimpleQuery;-><init>(I[Ljava/lang/String;Lapp/cash/sqldelight/db/SqlDriver;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 127
    .line 128
    .line 129
    sget-object v0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    new-instance v1, Lapp/cash/sqldelight/coroutines/FlowQuery$asFlow$1;

    .line 135
    .line 136
    const/4 v11, 0x0

    .line 137
    const/4 v12, 0x0

    .line 138
    invoke-direct {v1, v10, v11, v12}, Lapp/cash/sqldelight/coroutines/FlowQuery$asFlow$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 139
    .line 140
    .line 141
    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt;->flow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-static {v1}, Lrikka/sui/Sui;->pausedWhileUnsubscribed(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    new-instance v2, Lapp/cash/sqldelight/coroutines/FlowQuery$mapToOne$$inlined$map$1;

    .line 150
    .line 151
    invoke-direct {v2, v1, v0, v12}, Lapp/cash/sqldelight/coroutines/FlowQuery$mapToOne$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;B)V

    .line 152
    .line 153
    .line 154
    const-wide/16 v0, 0x0

    .line 155
    .line 156
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    const/16 v4, 0x30

    .line 161
    .line 162
    const/4 v5, 0x6

    .line 163
    move-object v0, v2

    .line 164
    const/4 v2, 0x0

    .line 165
    invoke-static/range {v0 .. v5}, Landroidx/compose/runtime/Stack;->collectAsState(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/MutableState;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    sget-object v1, Ltachiyomi/i18n/MR$strings;->label_sources:Ldev/icerock/moko/resources/StringResource;

    .line 170
    .line 171
    invoke-static {v1, v3}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    new-instance v13, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;

    .line 176
    .line 177
    iget-object v14, v9, Leu/kanade/domain/source/service/SourcePreferences;->hideInLibraryItems:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 178
    .line 179
    sget-object v2, Ltachiyomi/i18n/MR$strings;->pref_hide_in_library_items:Ldev/icerock/moko/resources/StringResource;

    .line 180
    .line 181
    invoke-static {v2, v3}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v15

    .line 185
    const/16 v18, 0x0

    .line 186
    .line 187
    const/16 v19, 0x1c

    .line 188
    .line 189
    const/16 v16, 0x0

    .line 190
    .line 191
    const/16 v17, 0x0

    .line 192
    .line 193
    invoke-direct/range {v13 .. v19}, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;-><init>(Ltachiyomi/core/common/preference/Preference;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;I)V

    .line 194
    .line 195
    .line 196
    sget-object v2, Ltachiyomi/i18n/MR$strings;->extensionStores:Ldev/icerock/moko/resources/StringResource;

    .line 197
    .line 198
    invoke-static {v2, v3}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v15

    .line 202
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    check-cast v2, Ljava/lang/Number;

    .line 207
    .line 208
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 209
    .line 210
    .line 211
    move-result-wide v4

    .line 212
    long-to-int v2, v4

    .line 213
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    check-cast v0, Ljava/lang/Number;

    .line 218
    .line 219
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 220
    .line 221
    .line 222
    move-result-wide v4

    .line 223
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    sget-object v4, Ltachiyomi/i18n/MR$plurals;->num_repos:Landroidx/paging/PagingConfig;

    .line 232
    .line 233
    invoke-static {v4, v2, v0, v3}, Lrikka/sui/Sui;->pluralStringResource(Landroidx/paging/PagingConfig;I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v16

    .line 237
    invoke-virtual {v3, v7}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    if-nez v0, :cond_2

    .line 246
    .line 247
    if-ne v2, v8, :cond_3

    .line 248
    .line 249
    :cond_2
    new-instance v2, Leu/kanade/tachiyomi/ui/more/MoreTab$$ExternalSyntheticLambda4;

    .line 250
    .line 251
    const/4 v0, 0x6

    .line 252
    invoke-direct {v2, v7, v0}, Leu/kanade/tachiyomi/ui/more/MoreTab$$ExternalSyntheticLambda4;-><init>(Lcafe/adriel/voyager/navigator/Navigator;B)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    :cond_3
    move-object/from16 v19, v2

    .line 259
    .line 260
    check-cast v19, Lkotlin/jvm/functions/Function0;

    .line 261
    .line 262
    new-instance v14, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$TextPreference;

    .line 263
    .line 264
    const/16 v17, 0x0

    .line 265
    .line 266
    const/16 v18, 0x0

    .line 267
    .line 268
    const/16 v20, 0xc

    .line 269
    .line 270
    invoke-direct/range {v14 .. v20}, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$TextPreference;-><init>(Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/runtime/internal/ComposableLambdaImpl;Lkotlin/jvm/functions/Function0;I)V

    .line 271
    .line 272
    .line 273
    const/4 v0, 0x2

    .line 274
    new-array v2, v0, [Leu/kanade/presentation/more/settings/Preference$PreferenceItem;

    .line 275
    .line 276
    aput-object v13, v2, v12

    .line 277
    .line 278
    const/4 v4, 0x1

    .line 279
    aput-object v14, v2, v4

    .line 280
    .line 281
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    new-instance v5, Leu/kanade/presentation/more/settings/Preference$PreferenceGroup;

    .line 286
    .line 287
    invoke-direct {v5, v1, v2}, Leu/kanade/presentation/more/settings/Preference$PreferenceGroup;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 288
    .line 289
    .line 290
    sget-object v1, Ltachiyomi/i18n/MR$strings;->pref_category_extensions:Ldev/icerock/moko/resources/StringResource;

    .line 291
    .line 292
    invoke-static {v1, v3}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    iget-object v14, v9, Leu/kanade/domain/source/service/SourcePreferences;->enabledContentWarnings:Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

    .line 297
    .line 298
    sget-object v2, Lmihon/domain/extension/model/ContentWarning;->SAFE:Lmihon/domain/extension/model/ContentWarning;

    .line 299
    .line 300
    sget-object v7, Ltachiyomi/i18n/MR$strings;->ext_content_warning_safe:Ldev/icerock/moko/resources/StringResource;

    .line 301
    .line 302
    invoke-static {v7, v3}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v7

    .line 306
    new-instance v10, Lkotlin/Pair;

    .line 307
    .line 308
    invoke-direct {v10, v2, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    sget-object v2, Lmihon/domain/extension/model/ContentWarning;->MIXED:Lmihon/domain/extension/model/ContentWarning;

    .line 312
    .line 313
    sget-object v7, Ltachiyomi/i18n/MR$strings;->ext_content_warning_mixed:Ldev/icerock/moko/resources/StringResource;

    .line 314
    .line 315
    invoke-static {v7, v3}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v7

    .line 319
    new-instance v13, Lkotlin/Pair;

    .line 320
    .line 321
    invoke-direct {v13, v2, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    sget-object v2, Lmihon/domain/extension/model/ContentWarning;->NSFW:Lmihon/domain/extension/model/ContentWarning;

    .line 325
    .line 326
    sget-object v7, Ltachiyomi/i18n/MR$strings;->ext_content_warning_nsfw:Ldev/icerock/moko/resources/StringResource;

    .line 327
    .line 328
    invoke-static {v7, v3}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v7

    .line 332
    new-instance v15, Lkotlin/Pair;

    .line 333
    .line 334
    invoke-direct {v15, v2, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    filled-new-array {v10, v13, v15}, [Lkotlin/Pair;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 342
    .line 343
    .line 344
    move-result-object v15

    .line 345
    sget-object v2, Ltachiyomi/i18n/MR$strings;->pref_allowed_content_warnings:Ldev/icerock/moko/resources/StringResource;

    .line 346
    .line 347
    invoke-static {v2, v3}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v16

    .line 351
    new-instance v2, Leu/kanade/presentation/more/settings/screen/SettingsBrowseScreen$$ExternalSyntheticLambda1;

    .line 352
    .line 353
    invoke-direct {v2, v12}, Leu/kanade/presentation/more/settings/screen/SettingsBrowseScreen$$ExternalSyntheticLambda1;-><init>(B)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v3, v9}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v7

    .line 360
    invoke-virtual {v3, v6}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v10

    .line 364
    or-int/2addr v7, v10

    .line 365
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v10

    .line 369
    if-nez v7, :cond_4

    .line 370
    .line 371
    if-ne v10, v8, :cond_5

    .line 372
    .line 373
    :cond_4
    new-instance v10, Leu/kanade/tachiyomi/data/track/hikka/HikkaApi$getRead$2;

    .line 374
    .line 375
    const/16 v7, 0x8

    .line 376
    .line 377
    invoke-direct {v10, v9, v6, v11, v7}, Leu/kanade/tachiyomi/data/track/hikka/HikkaApi$getRead$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v3, v10}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    :cond_5
    move-object/from16 v20, v10

    .line 384
    .line 385
    check-cast v20, Lkotlin/jvm/functions/Function2;

    .line 386
    .line 387
    new-instance v13, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$MultiSelectListPreference;

    .line 388
    .line 389
    const/16 v17, 0x0

    .line 390
    .line 391
    const/16 v19, 0x0

    .line 392
    .line 393
    const/16 v21, 0x68

    .line 394
    .line 395
    move-object/from16 v18, v2

    .line 396
    .line 397
    invoke-direct/range {v13 .. v21}, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$MultiSelectListPreference;-><init>(Ltachiyomi/core/common/preference/Preference;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Leu/kanade/presentation/more/settings/screen/SettingsBrowseScreen$$ExternalSyntheticLambda1;ZLkotlin/jvm/functions/Function2;I)V

    .line 398
    .line 399
    .line 400
    iget-object v15, v9, Leu/kanade/domain/source/service/SourcePreferences;->applyContentWarningsToInstalled:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 401
    .line 402
    sget-object v2, Ltachiyomi/i18n/MR$strings;->pref_apply_content_warnings_to_installed:Ldev/icerock/moko/resources/StringResource;

    .line 403
    .line 404
    invoke-static {v2, v3}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v16

    .line 408
    sget-object v2, Ltachiyomi/i18n/MR$strings;->pref_apply_content_warnings_to_installed_summary:Ldev/icerock/moko/resources/StringResource;

    .line 409
    .line 410
    invoke-static {v2, v3}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v17

    .line 414
    invoke-virtual {v3, v6}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result v2

    .line 418
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v7

    .line 422
    if-nez v2, :cond_6

    .line 423
    .line 424
    if-ne v7, v8, :cond_7

    .line 425
    .line 426
    :cond_6
    new-instance v7, Leu/kanade/tachiyomi/data/updater/AppUpdateChecker$checkForUpdate$2;

    .line 427
    .line 428
    invoke-direct {v7, v6, v11}, Leu/kanade/tachiyomi/data/updater/AppUpdateChecker$checkForUpdate$2;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v3, v7}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    :cond_7
    move-object/from16 v19, v7

    .line 435
    .line 436
    check-cast v19, Lkotlin/jvm/functions/Function2;

    .line 437
    .line 438
    new-instance v14, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;

    .line 439
    .line 440
    const/16 v18, 0x0

    .line 441
    .line 442
    const/16 v20, 0x8

    .line 443
    .line 444
    invoke-direct/range {v14 .. v20}, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;-><init>(Ltachiyomi/core/common/preference/Preference;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;I)V

    .line 445
    .line 446
    .line 447
    new-instance v2, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$InfoPreference;

    .line 448
    .line 449
    sget-object v6, Ltachiyomi/i18n/MR$strings;->content_warnings_info:Ldev/icerock/moko/resources/StringResource;

    .line 450
    .line 451
    invoke-static {v6, v3}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v6

    .line 455
    invoke-direct {v2, v6}, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$InfoPreference;-><init>(Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    const/4 v6, 0x3

    .line 459
    new-array v6, v6, [Leu/kanade/presentation/more/settings/Preference$PreferenceItem;

    .line 460
    .line 461
    aput-object v13, v6, v12

    .line 462
    .line 463
    aput-object v14, v6, v4

    .line 464
    .line 465
    aput-object v2, v6, v0

    .line 466
    .line 467
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    new-instance v2, Leu/kanade/presentation/more/settings/Preference$PreferenceGroup;

    .line 472
    .line 473
    invoke-direct {v2, v1, v0}, Leu/kanade/presentation/more/settings/Preference$PreferenceGroup;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 474
    .line 475
    .line 476
    filled-new-array {v5, v2}, [Leu/kanade/presentation/more/settings/Preference$PreferenceGroup;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    invoke-virtual {v3, v12}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 485
    .line 486
    .line 487
    return-object v0
.end method

.method public final getTitleRes(Landroidx/compose/runtime/Composer;)Ldev/icerock/moko/resources/StringResource;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/runtime/GapComposer;

    .line 2
    .line 3
    const p0, 0x8bc10b3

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
    sget-object p0, Ltachiyomi/i18n/MR$strings;->browse:Ldev/icerock/moko/resources/StringResource;

    .line 14
    .line 15
    return-object p0
.end method
