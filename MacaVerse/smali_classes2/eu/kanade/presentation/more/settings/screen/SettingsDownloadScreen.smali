.class public final Leu/kanade/presentation/more/settings/screen/SettingsDownloadScreen;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Leu/kanade/presentation/more/settings/screen/SearchableSettings;


# static fields
.field public static final INSTANCE:Leu/kanade/presentation/more/settings/screen/SettingsDownloadScreen;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Leu/kanade/presentation/more/settings/screen/SettingsDownloadScreen;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Leu/kanade/presentation/more/settings/screen/SettingsDownloadScreen;->INSTANCE:Leu/kanade/presentation/more/settings/screen/SettingsDownloadScreen;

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
    .locals 45

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const/4 v2, 0x2

    .line 7
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    move-object/from16 v14, p1

    .line 17
    .line 18
    check-cast v14, Landroidx/compose/runtime/GapComposer;

    .line 19
    .line 20
    const v6, 0x1b1fed16

    .line 21
    .line 22
    .line 23
    invoke-virtual {v14, v6}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 24
    .line 25
    .line 26
    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalContext:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 27
    .line 28
    invoke-virtual {v14, v6}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    move-object v12, v6

    .line 33
    check-cast v12, Landroid/content/Context;

    .line 34
    .line 35
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    sget-object v13, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 40
    .line 41
    if-ne v6, v13, :cond_0

    .line 42
    .line 43
    invoke-static {v12}, Landroidx/room/TransactorKt;->getAppGraph(Landroid/content/Context;)Lmihon/app/di/AppGraph$Impl;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    iget-object v6, v6, Lmihon/app/di/AppGraph$Impl;->getCategoriesProvider:Ldev/zacsweers/metro/internal/DelegateFactory;

    .line 48
    .line 49
    invoke-virtual {v6}, Ldev/zacsweers/metro/internal/DelegateFactory;->invoke()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    check-cast v6, Ltachiyomi/domain/category/interactor/GetCategories;

    .line 54
    .line 55
    invoke-virtual {v14, v6}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    check-cast v6, Ltachiyomi/domain/category/interactor/GetCategories;

    .line 59
    .line 60
    invoke-virtual {v6}, Ltachiyomi/domain/category/interactor/GetCategories;->subscribe()Lapp/cash/sqldelight/coroutines/FlowQuery$mapToList$$inlined$map$1;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    sget-object v7, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 65
    .line 66
    const/16 v10, 0x30

    .line 67
    .line 68
    const/4 v11, 0x6

    .line 69
    const/4 v8, 0x0

    .line 70
    move-object v9, v14

    .line 71
    invoke-static/range {v6 .. v11}, Landroidx/compose/runtime/Stack;->collectAsState(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/MutableState;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    if-ne v7, v13, :cond_1

    .line 80
    .line 81
    invoke-static {v12}, Landroidx/room/TransactorKt;->getAppGraph(Landroid/content/Context;)Lmihon/app/di/AppGraph$Impl;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    iget-object v7, v7, Lmihon/app/di/AppGraph$Impl;->downloadPreferencesProvider:Ldev/zacsweers/metro/Provider;

    .line 86
    .line 87
    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    check-cast v7, Ltachiyomi/domain/download/service/DownloadPreferences;

    .line 92
    .line 93
    invoke-virtual {v14, v7}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_1
    check-cast v7, Ltachiyomi/domain/download/service/DownloadPreferences;

    .line 97
    .line 98
    new-instance v15, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;

    .line 99
    .line 100
    iget-object v8, v7, Ltachiyomi/domain/download/service/DownloadPreferences;->downloadOnlyOverWifi:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 101
    .line 102
    sget-object v9, Ltachiyomi/i18n/MR$strings;->connected_to_wifi:Ldev/icerock/moko/resources/StringResource;

    .line 103
    .line 104
    invoke-static {v9, v14}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v17

    .line 108
    const/16 v20, 0x0

    .line 109
    .line 110
    const/16 v21, 0x1c

    .line 111
    .line 112
    const/16 v18, 0x0

    .line 113
    .line 114
    const/16 v19, 0x0

    .line 115
    .line 116
    move-object/from16 v16, v8

    .line 117
    .line 118
    invoke-direct/range {v15 .. v21}, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;-><init>(Ltachiyomi/core/common/preference/Preference;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;I)V

    .line 119
    .line 120
    .line 121
    move-object/from16 v16, v15

    .line 122
    .line 123
    new-instance v17, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;

    .line 124
    .line 125
    iget-object v8, v7, Ltachiyomi/domain/download/service/DownloadPreferences;->saveChaptersAsCBZ:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 126
    .line 127
    sget-object v9, Ltachiyomi/i18n/MR$strings;->save_chapter_as_cbz:Ldev/icerock/moko/resources/StringResource;

    .line 128
    .line 129
    invoke-static {v9, v14}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v19

    .line 133
    const/16 v22, 0x0

    .line 134
    .line 135
    const/16 v23, 0x1c

    .line 136
    .line 137
    const/16 v21, 0x0

    .line 138
    .line 139
    move-object/from16 v18, v8

    .line 140
    .line 141
    invoke-direct/range {v17 .. v23}, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;-><init>(Ltachiyomi/core/common/preference/Preference;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;I)V

    .line 142
    .line 143
    .line 144
    iget-object v8, v7, Ltachiyomi/domain/download/service/DownloadPreferences;->parallelSourceLimit:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 145
    .line 146
    new-instance v9, Lkotlin/ranges/IntRange;

    .line 147
    .line 148
    const/4 v10, 0x1

    .line 149
    const/16 v11, 0xa

    .line 150
    .line 151
    invoke-direct {v9, v10, v11, v10}, Lkotlin/ranges/IntProgression;-><init>(III)V

    .line 152
    .line 153
    .line 154
    sget-object v12, Ltachiyomi/i18n/MR$strings;->pref_download_concurrent_sources:Ldev/icerock/moko/resources/StringResource;

    .line 155
    .line 156
    invoke-static {v12, v14}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v20

    .line 160
    new-instance v18, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SliderPreference;

    .line 161
    .line 162
    const/16 v24, 0x0

    .line 163
    .line 164
    const/16 v25, 0xec

    .line 165
    .line 166
    const/16 v21, 0x0

    .line 167
    .line 168
    move-object/from16 v19, v8

    .line 169
    .line 170
    move-object/from16 v23, v9

    .line 171
    .line 172
    invoke-direct/range {v18 .. v25}, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SliderPreference;-><init>(Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/ranges/IntProgression;ZI)V

    .line 173
    .line 174
    .line 175
    iget-object v8, v7, Ltachiyomi/domain/download/service/DownloadPreferences;->parallelPageLimit:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 176
    .line 177
    new-instance v9, Lkotlin/ranges/IntRange;

    .line 178
    .line 179
    const/16 v12, 0xf

    .line 180
    .line 181
    invoke-direct {v9, v10, v12, v10}, Lkotlin/ranges/IntProgression;-><init>(III)V

    .line 182
    .line 183
    .line 184
    sget-object v12, Ltachiyomi/i18n/MR$strings;->pref_download_concurrent_pages:Ldev/icerock/moko/resources/StringResource;

    .line 185
    .line 186
    invoke-static {v12, v14}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v21

    .line 190
    sget-object v12, Ltachiyomi/i18n/MR$strings;->pref_download_concurrent_pages_summary:Ldev/icerock/moko/resources/StringResource;

    .line 191
    .line 192
    invoke-static {v12, v14}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v22

    .line 196
    new-instance v19, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SliderPreference;

    .line 197
    .line 198
    const/16 v25, 0x0

    .line 199
    .line 200
    const/16 v26, 0xe8

    .line 201
    .line 202
    const/16 v23, 0x0

    .line 203
    .line 204
    move-object/from16 v20, v8

    .line 205
    .line 206
    move-object/from16 v24, v9

    .line 207
    .line 208
    invoke-direct/range {v19 .. v26}, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SliderPreference;-><init>(Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/ranges/IntProgression;ZI)V

    .line 209
    .line 210
    .line 211
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v8

    .line 215
    check-cast v8, Ljava/util/List;

    .line 216
    .line 217
    sget-object v9, Ltachiyomi/i18n/MR$strings;->pref_category_delete_chapters:Ldev/icerock/moko/resources/StringResource;

    .line 218
    .line 219
    invoke-static {v9, v14}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v9

    .line 223
    new-instance v20, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;

    .line 224
    .line 225
    iget-object v12, v7, Ltachiyomi/domain/download/service/DownloadPreferences;->removeAfterMarkedAsRead:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 226
    .line 227
    sget-object v15, Ltachiyomi/i18n/MR$strings;->pref_remove_after_marked_as_read:Ldev/icerock/moko/resources/StringResource;

    .line 228
    .line 229
    invoke-static {v15, v14}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v22

    .line 233
    const/16 v25, 0x0

    .line 234
    .line 235
    const/16 v26, 0x1c

    .line 236
    .line 237
    const/16 v24, 0x0

    .line 238
    .line 239
    move-object/from16 v21, v12

    .line 240
    .line 241
    invoke-direct/range {v20 .. v26}, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;-><init>(Ltachiyomi/core/common/preference/Preference;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;I)V

    .line 242
    .line 243
    .line 244
    new-instance v21, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$ListPreference;

    .line 245
    .line 246
    iget-object v12, v7, Ltachiyomi/domain/download/service/DownloadPreferences;->removeAfterReadSlots:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 247
    .line 248
    const/4 v15, -0x1

    .line 249
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 250
    .line 251
    .line 252
    move-result-object v15

    .line 253
    move/from16 p0, v2

    .line 254
    .line 255
    sget-object v2, Ltachiyomi/i18n/MR$strings;->disabled:Ldev/icerock/moko/resources/StringResource;

    .line 256
    .line 257
    move/from16 v29, v0

    .line 258
    .line 259
    invoke-static {v2, v14}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    move/from16 p1, v10

    .line 264
    .line 265
    new-instance v10, Lkotlin/Pair;

    .line 266
    .line 267
    invoke-direct {v10, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    sget-object v0, Ltachiyomi/i18n/MR$strings;->last_read_chapter:Ldev/icerock/moko/resources/StringResource;

    .line 271
    .line 272
    invoke-static {v0, v14}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    new-instance v15, Lkotlin/Pair;

    .line 277
    .line 278
    invoke-direct {v15, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    sget-object v4, Ltachiyomi/i18n/MR$strings;->second_to_last:Ldev/icerock/moko/resources/StringResource;

    .line 286
    .line 287
    invoke-static {v4, v14}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    new-instance v11, Lkotlin/Pair;

    .line 292
    .line 293
    invoke-direct {v11, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    sget-object v0, Ltachiyomi/i18n/MR$strings;->third_to_last:Ldev/icerock/moko/resources/StringResource;

    .line 297
    .line 298
    invoke-static {v0, v14}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    new-instance v4, Lkotlin/Pair;

    .line 303
    .line 304
    invoke-direct {v4, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    sget-object v0, Ltachiyomi/i18n/MR$strings;->fourth_to_last:Ldev/icerock/moko/resources/StringResource;

    .line 308
    .line 309
    invoke-static {v0, v14}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    move-object/from16 v25, v4

    .line 314
    .line 315
    new-instance v4, Lkotlin/Pair;

    .line 316
    .line 317
    invoke-direct {v4, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    const/16 v31, 0x4

    .line 321
    .line 322
    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    move-object/from16 v26, v4

    .line 327
    .line 328
    sget-object v4, Ltachiyomi/i18n/MR$strings;->fifth_to_last:Ldev/icerock/moko/resources/StringResource;

    .line 329
    .line 330
    invoke-static {v4, v14}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    move-object/from16 v32, v6

    .line 335
    .line 336
    new-instance v6, Lkotlin/Pair;

    .line 337
    .line 338
    invoke-direct {v6, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    move-object/from16 v27, v6

    .line 342
    .line 343
    move-object/from16 v22, v10

    .line 344
    .line 345
    move-object/from16 v24, v11

    .line 346
    .line 347
    move-object/from16 v23, v15

    .line 348
    .line 349
    filled-new-array/range {v22 .. v27}, [Lkotlin/Pair;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 354
    .line 355
    .line 356
    move-result-object v23

    .line 357
    sget-object v0, Ltachiyomi/i18n/MR$strings;->pref_remove_after_read:Ldev/icerock/moko/resources/StringResource;

    .line 358
    .line 359
    invoke-static {v0, v14}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v24

    .line 363
    const/16 v27, 0x0

    .line 364
    .line 365
    const/16 v28, 0xf8

    .line 366
    .line 367
    const/16 v25, 0x0

    .line 368
    .line 369
    const/16 v26, 0x0

    .line 370
    .line 371
    move-object/from16 v22, v12

    .line 372
    .line 373
    invoke-direct/range {v21 .. v28}, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$ListPreference;-><init>(Ltachiyomi/core/common/preference/Preference;Ljava/util/Map;Ljava/lang/String;Leu/kanade/presentation/more/settings/screen/SettingsBrowseScreen$$ExternalSyntheticLambda1;ZLkotlin/jvm/functions/Function2;I)V

    .line 374
    .line 375
    .line 376
    new-instance v22, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;

    .line 377
    .line 378
    iget-object v0, v7, Ltachiyomi/domain/download/service/DownloadPreferences;->removeBookmarkedChapters:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 379
    .line 380
    sget-object v4, Ltachiyomi/i18n/MR$strings;->pref_remove_bookmarked_chapters:Ldev/icerock/moko/resources/StringResource;

    .line 381
    .line 382
    invoke-static {v4, v14}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v24

    .line 386
    const/16 v28, 0x1c

    .line 387
    .line 388
    move-object/from16 v23, v0

    .line 389
    .line 390
    invoke-direct/range {v22 .. v28}, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;-><init>(Ltachiyomi/core/common/preference/Preference;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;I)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v14, v8}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    move-result v0

    .line 397
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v4

    .line 401
    if-nez v0, :cond_2

    .line 402
    .line 403
    if-ne v4, v13, :cond_3

    .line 404
    .line 405
    :cond_2
    new-instance v4, Lokhttp3/Handshake$Companion$$ExternalSyntheticLambda0;

    .line 406
    .line 407
    move/from16 v0, v31

    .line 408
    .line 409
    invoke-direct {v4, v8, v0}, Lokhttp3/Handshake$Companion$$ExternalSyntheticLambda0;-><init>(Ljava/util/List;B)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v14, v4}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    :cond_3
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 416
    .line 417
    iget-object v0, v7, Ltachiyomi/domain/download/service/DownloadPreferences;->removeExcludeCategories:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 418
    .line 419
    const v6, -0x5496a168

    .line 420
    .line 421
    .line 422
    invoke-virtual {v14, v6}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 423
    .line 424
    .line 425
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v4

    .line 429
    check-cast v4, Ljava/lang/Iterable;

    .line 430
    .line 431
    const/16 v6, 0xa

    .line 432
    .line 433
    invoke-static {v4, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 434
    .line 435
    .line 436
    move-result v8

    .line 437
    invoke-static {v8}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 438
    .line 439
    .line 440
    move-result v8

    .line 441
    const/16 v10, 0x10

    .line 442
    .line 443
    if-ge v8, v10, :cond_4

    .line 444
    .line 445
    move v8, v10

    .line 446
    :cond_4
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 447
    .line 448
    invoke-direct {v11, v8}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 449
    .line 450
    .line 451
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 452
    .line 453
    .line 454
    move-result-object v4

    .line 455
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 456
    .line 457
    .line 458
    move-result v8

    .line 459
    if-eqz v8, :cond_5

    .line 460
    .line 461
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v8

    .line 465
    check-cast v8, Ltachiyomi/domain/category/model/Category;

    .line 466
    .line 467
    move-object v12, v7

    .line 468
    iget-wide v6, v8, Ltachiyomi/domain/category/model/Category;->id:J

    .line 469
    .line 470
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v6

    .line 474
    invoke-static {v8, v14}, Lme/saket/swipe/SwipeableActionsBoxKt;->getVisualName(Ltachiyomi/domain/category/model/Category;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v7

    .line 478
    invoke-interface {v11, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-object v7, v12

    .line 482
    const/16 v6, 0xa

    .line 483
    .line 484
    goto :goto_0

    .line 485
    :cond_5
    move-object v12, v7

    .line 486
    const/4 v6, 0x0

    .line 487
    invoke-virtual {v14, v6}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 488
    .line 489
    .line 490
    sget-object v4, Ltachiyomi/i18n/MR$strings;->pref_remove_exclude_categories:Ldev/icerock/moko/resources/StringResource;

    .line 491
    .line 492
    invoke-static {v4, v14}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v36

    .line 496
    new-instance v33, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$MultiSelectListPreference;

    .line 497
    .line 498
    const/16 v37, 0x0

    .line 499
    .line 500
    const/16 v38, 0x0

    .line 501
    .line 502
    const/16 v39, 0x0

    .line 503
    .line 504
    const/16 v40, 0x0

    .line 505
    .line 506
    const/16 v41, 0xf8

    .line 507
    .line 508
    move-object/from16 v34, v0

    .line 509
    .line 510
    move-object/from16 v35, v11

    .line 511
    .line 512
    invoke-direct/range {v33 .. v41}, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$MultiSelectListPreference;-><init>(Ltachiyomi/core/common/preference/Preference;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Leu/kanade/presentation/more/settings/screen/SettingsBrowseScreen$$ExternalSyntheticLambda1;ZLkotlin/jvm/functions/Function2;I)V

    .line 513
    .line 514
    .line 515
    const/4 v0, 0x4

    .line 516
    new-array v4, v0, [Leu/kanade/presentation/more/settings/Preference$PreferenceItem;

    .line 517
    .line 518
    aput-object v20, v4, v6

    .line 519
    .line 520
    aput-object v21, v4, p1

    .line 521
    .line 522
    aput-object v22, v4, p0

    .line 523
    .line 524
    aput-object v33, v4, v29

    .line 525
    .line 526
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    new-instance v4, Leu/kanade/presentation/more/settings/Preference$PreferenceGroup;

    .line 531
    .line 532
    invoke-direct {v4, v9, v0}, Leu/kanade/presentation/more/settings/Preference$PreferenceGroup;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 533
    .line 534
    .line 535
    invoke-interface/range {v32 .. v32}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    move-object v8, v0

    .line 540
    check-cast v8, Ljava/util/List;

    .line 541
    .line 542
    iget-object v0, v12, Ltachiyomi/domain/download/service/DownloadPreferences;->downloadNewChapters:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 543
    .line 544
    iget-object v6, v12, Ltachiyomi/domain/download/service/DownloadPreferences;->downloadNewUnreadChaptersOnly:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 545
    .line 546
    iget-object v7, v12, Ltachiyomi/domain/download/service/DownloadPreferences;->downloadNewChapterCategories:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 547
    .line 548
    iget-object v9, v12, Ltachiyomi/domain/download/service/DownloadPreferences;->downloadNewChapterCategoriesExclude:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 549
    .line 550
    const/4 v11, 0x0

    .line 551
    invoke-static {v0, v14, v11}, Ltachiyomi/data/QueryExtensionKt;->collectAsState(Ltachiyomi/core/common/preference/Preference;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    .line 552
    .line 553
    .line 554
    move-result-object v27

    .line 555
    invoke-static {v7, v14, v11}, Ltachiyomi/data/QueryExtensionKt;->collectAsState(Ltachiyomi/core/common/preference/Preference;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    .line 556
    .line 557
    .line 558
    move-result-object v28

    .line 559
    invoke-static {v9, v14, v11}, Ltachiyomi/data/QueryExtensionKt;->collectAsState(Ltachiyomi/core/common/preference/Preference;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    .line 560
    .line 561
    .line 562
    move-result-object v32

    .line 563
    new-array v15, v11, [Ljava/lang/Object;

    .line 564
    .line 565
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v11

    .line 569
    if-ne v11, v13, :cond_6

    .line 570
    .line 571
    new-instance v11, Leu/kanade/presentation/components/AppBarKt$$ExternalSyntheticLambda0;

    .line 572
    .line 573
    const/16 v10, 0xc

    .line 574
    .line 575
    invoke-direct {v11, v10}, Leu/kanade/presentation/components/AppBarKt$$ExternalSyntheticLambda0;-><init>(B)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v14, v11}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 579
    .line 580
    .line 581
    :cond_6
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 582
    .line 583
    const/16 v10, 0x30

    .line 584
    .line 585
    invoke-static {v15, v11, v14, v10}, Landroidx/compose/runtime/saveable/SaverKt;->rememberSaveable([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v10

    .line 589
    check-cast v10, Landroidx/compose/runtime/MutableState;

    .line 590
    .line 591
    invoke-interface {v10}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v11

    .line 595
    check-cast v11, Ljava/lang/Boolean;

    .line 596
    .line 597
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 598
    .line 599
    .line 600
    move-result v11

    .line 601
    sget-object v15, Ltachiyomi/i18n/MR$strings;->categories:Ldev/icerock/moko/resources/StringResource;

    .line 602
    .line 603
    if-eqz v11, :cond_13

    .line 604
    .line 605
    const v11, 0x209717c7

    .line 606
    .line 607
    .line 608
    invoke-virtual {v14, v11}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 609
    .line 610
    .line 611
    move-object/from16 v21, v6

    .line 612
    .line 613
    invoke-static {v15, v14}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v6

    .line 617
    sget-object v11, Ltachiyomi/i18n/MR$strings;->pref_download_new_categories_details:Ldev/icerock/moko/resources/StringResource;

    .line 618
    .line 619
    invoke-static {v11, v14}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v11

    .line 623
    invoke-interface/range {v28 .. v28}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v22

    .line 627
    check-cast v22, Ljava/util/Set;

    .line 628
    .line 629
    check-cast v22, Ljava/lang/Iterable;

    .line 630
    .line 631
    move-object/from16 v23, v0

    .line 632
    .line 633
    new-instance v0, Ljava/util/ArrayList;

    .line 634
    .line 635
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 636
    .line 637
    .line 638
    invoke-interface/range {v22 .. v22}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 639
    .line 640
    .line 641
    move-result-object v22

    .line 642
    :goto_1
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    .line 643
    .line 644
    .line 645
    move-result v24

    .line 646
    const/16 v25, 0x0

    .line 647
    .line 648
    if-eqz v24, :cond_a

    .line 649
    .line 650
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v24

    .line 654
    move-object/from16 v33, v4

    .line 655
    .line 656
    move-object/from16 v4, v24

    .line 657
    .line 658
    check-cast v4, Ljava/lang/String;

    .line 659
    .line 660
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 661
    .line 662
    .line 663
    move-result-object v24

    .line 664
    :goto_2
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    .line 665
    .line 666
    .line 667
    move-result v26

    .line 668
    if-eqz v26, :cond_8

    .line 669
    .line 670
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v26

    .line 674
    move-object/from16 v34, v6

    .line 675
    .line 676
    move-object/from16 v6, v26

    .line 677
    .line 678
    check-cast v6, Ltachiyomi/domain/category/model/Category;

    .line 679
    .line 680
    move-object/from16 v36, v11

    .line 681
    .line 682
    move-object/from16 v35, v12

    .line 683
    .line 684
    iget-wide v11, v6, Ltachiyomi/domain/category/model/Category;->id:J

    .line 685
    .line 686
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v6

    .line 690
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 691
    .line 692
    .line 693
    move-result v6

    .line 694
    if-eqz v6, :cond_7

    .line 695
    .line 696
    move-object/from16 v25, v26

    .line 697
    .line 698
    goto :goto_3

    .line 699
    :cond_7
    move-object/from16 v6, v34

    .line 700
    .line 701
    move-object/from16 v12, v35

    .line 702
    .line 703
    move-object/from16 v11, v36

    .line 704
    .line 705
    goto :goto_2

    .line 706
    :cond_8
    move-object/from16 v34, v6

    .line 707
    .line 708
    move-object/from16 v36, v11

    .line 709
    .line 710
    move-object/from16 v35, v12

    .line 711
    .line 712
    :goto_3
    move-object/from16 v4, v25

    .line 713
    .line 714
    check-cast v4, Ltachiyomi/domain/category/model/Category;

    .line 715
    .line 716
    if-eqz v4, :cond_9

    .line 717
    .line 718
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 719
    .line 720
    .line 721
    :cond_9
    move-object/from16 v4, v33

    .line 722
    .line 723
    move-object/from16 v6, v34

    .line 724
    .line 725
    move-object/from16 v12, v35

    .line 726
    .line 727
    move-object/from16 v11, v36

    .line 728
    .line 729
    goto :goto_1

    .line 730
    :cond_a
    move-object/from16 v33, v4

    .line 731
    .line 732
    move-object/from16 v34, v6

    .line 733
    .line 734
    move-object/from16 v36, v11

    .line 735
    .line 736
    move-object/from16 v35, v12

    .line 737
    .line 738
    invoke-interface/range {v32 .. v32}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v4

    .line 742
    check-cast v4, Ljava/util/Set;

    .line 743
    .line 744
    check-cast v4, Ljava/lang/Iterable;

    .line 745
    .line 746
    new-instance v6, Ljava/util/ArrayList;

    .line 747
    .line 748
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 749
    .line 750
    .line 751
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 752
    .line 753
    .line 754
    move-result-object v4

    .line 755
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 756
    .line 757
    .line 758
    move-result v11

    .line 759
    if-eqz v11, :cond_e

    .line 760
    .line 761
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object v11

    .line 765
    check-cast v11, Ljava/lang/String;

    .line 766
    .line 767
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 768
    .line 769
    .line 770
    move-result-object v12

    .line 771
    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 772
    .line 773
    .line 774
    move-result v22

    .line 775
    if-eqz v22, :cond_c

    .line 776
    .line 777
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v22

    .line 781
    move-object/from16 v24, v0

    .line 782
    .line 783
    move-object/from16 v0, v22

    .line 784
    .line 785
    check-cast v0, Ltachiyomi/domain/category/model/Category;

    .line 786
    .line 787
    move-object/from16 v37, v1

    .line 788
    .line 789
    iget-wide v0, v0, Ltachiyomi/domain/category/model/Category;->id:J

    .line 790
    .line 791
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 792
    .line 793
    .line 794
    move-result-object v0

    .line 795
    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 796
    .line 797
    .line 798
    move-result v0

    .line 799
    if-eqz v0, :cond_b

    .line 800
    .line 801
    goto :goto_6

    .line 802
    :cond_b
    move-object/from16 v0, v24

    .line 803
    .line 804
    move-object/from16 v1, v37

    .line 805
    .line 806
    goto :goto_5

    .line 807
    :cond_c
    move-object/from16 v24, v0

    .line 808
    .line 809
    move-object/from16 v37, v1

    .line 810
    .line 811
    move-object/from16 v22, v25

    .line 812
    .line 813
    :goto_6
    move-object/from16 v0, v22

    .line 814
    .line 815
    check-cast v0, Ltachiyomi/domain/category/model/Category;

    .line 816
    .line 817
    if-eqz v0, :cond_d

    .line 818
    .line 819
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 820
    .line 821
    .line 822
    :cond_d
    move-object/from16 v0, v24

    .line 823
    .line 824
    move-object/from16 v1, v37

    .line 825
    .line 826
    goto :goto_4

    .line 827
    :cond_e
    move-object/from16 v24, v0

    .line 828
    .line 829
    move-object/from16 v37, v1

    .line 830
    .line 831
    new-instance v11, Leu/kanade/presentation/more/settings/screen/SettingsReaderScreen$$ExternalSyntheticLambda1;

    .line 832
    .line 833
    const/16 v0, 0x12

    .line 834
    .line 835
    invoke-direct {v11, v0}, Leu/kanade/presentation/more/settings/screen/SettingsReaderScreen$$ExternalSyntheticLambda1;-><init>(B)V

    .line 836
    .line 837
    .line 838
    invoke-virtual {v14, v10}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 839
    .line 840
    .line 841
    move-result v0

    .line 842
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 843
    .line 844
    .line 845
    move-result-object v1

    .line 846
    if-nez v0, :cond_10

    .line 847
    .line 848
    if-ne v1, v13, :cond_f

    .line 849
    .line 850
    goto :goto_7

    .line 851
    :cond_f
    const/16 v0, 0x10

    .line 852
    .line 853
    goto :goto_8

    .line 854
    :cond_10
    :goto_7
    new-instance v1, Leu/kanade/presentation/more/NewUpdateScreenKt$$ExternalSyntheticLambda0;

    .line 855
    .line 856
    const/16 v0, 0x10

    .line 857
    .line 858
    invoke-direct {v1, v10, v0}, Leu/kanade/presentation/more/NewUpdateScreenKt$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 859
    .line 860
    .line 861
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 862
    .line 863
    .line 864
    :goto_8
    move-object v12, v1

    .line 865
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 866
    .line 867
    invoke-virtual {v14, v7}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 868
    .line 869
    .line 870
    move-result v1

    .line 871
    invoke-virtual {v14, v9}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 872
    .line 873
    .line 874
    move-result v4

    .line 875
    or-int/2addr v1, v4

    .line 876
    invoke-virtual {v14, v10}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 877
    .line 878
    .line 879
    move-result v4

    .line 880
    or-int/2addr v1, v4

    .line 881
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 882
    .line 883
    .line 884
    move-result-object v4

    .line 885
    if-nez v1, :cond_12

    .line 886
    .line 887
    if-ne v4, v13, :cond_11

    .line 888
    .line 889
    goto :goto_9

    .line 890
    :cond_11
    move/from16 v1, p1

    .line 891
    .line 892
    goto :goto_a

    .line 893
    :cond_12
    :goto_9
    new-instance v4, Leu/kanade/presentation/more/settings/screen/SettingsLibraryScreen$$ExternalSyntheticLambda4;

    .line 894
    .line 895
    move/from16 v1, p1

    .line 896
    .line 897
    invoke-direct {v4, v7, v9, v10, v1}, Leu/kanade/presentation/more/settings/screen/SettingsLibraryScreen$$ExternalSyntheticLambda4;-><init>(Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;Landroidx/compose/runtime/MutableState;B)V

    .line 898
    .line 899
    .line 900
    invoke-virtual {v14, v4}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 901
    .line 902
    .line 903
    :goto_a
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 904
    .line 905
    move-object v7, v15

    .line 906
    const/4 v15, 0x0

    .line 907
    move-object/from16 p1, v36

    .line 908
    .line 909
    move-object/from16 v36, v2

    .line 910
    .line 911
    move-object v2, v7

    .line 912
    move-object/from16 v7, p1

    .line 913
    .line 914
    move-object/from16 p1, v13

    .line 915
    .line 916
    move-object v13, v4

    .line 917
    move-object/from16 v4, p1

    .line 918
    .line 919
    move-object v0, v10

    .line 920
    move-object/from16 v9, v24

    .line 921
    .line 922
    const/16 p1, 0xa

    .line 923
    .line 924
    move-object v10, v6

    .line 925
    move-object/from16 v6, v34

    .line 926
    .line 927
    move/from16 v34, v1

    .line 928
    .line 929
    move-object/from16 v1, v35

    .line 930
    .line 931
    move-object/from16 v35, v21

    .line 932
    .line 933
    invoke-static/range {v6 .. v15}, Leu/kanade/presentation/more/settings/widget/InfoWidgetKt;->TriStateListDialog(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 934
    .line 935
    .line 936
    const/4 v6, 0x0

    .line 937
    invoke-virtual {v14, v6}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 938
    .line 939
    .line 940
    goto :goto_b

    .line 941
    :cond_13
    move/from16 v34, p1

    .line 942
    .line 943
    move-object/from16 v23, v0

    .line 944
    .line 945
    move-object/from16 v37, v1

    .line 946
    .line 947
    move-object/from16 v36, v2

    .line 948
    .line 949
    move-object/from16 v33, v4

    .line 950
    .line 951
    move-object/from16 v35, v6

    .line 952
    .line 953
    move-object v0, v10

    .line 954
    move-object v1, v12

    .line 955
    move-object v4, v13

    .line 956
    move-object v2, v15

    .line 957
    const/16 p1, 0xa

    .line 958
    .line 959
    const/4 v6, 0x0

    .line 960
    const v7, 0x20a4919e

    .line 961
    .line 962
    .line 963
    invoke-virtual {v14, v7}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 964
    .line 965
    .line 966
    invoke-virtual {v14, v6}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 967
    .line 968
    .line 969
    :goto_b
    sget-object v6, Ltachiyomi/i18n/MR$strings;->pref_category_auto_download:Ldev/icerock/moko/resources/StringResource;

    .line 970
    .line 971
    invoke-static {v6, v14}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 972
    .line 973
    .line 974
    move-result-object v6

    .line 975
    new-instance v20, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;

    .line 976
    .line 977
    sget-object v7, Ltachiyomi/i18n/MR$strings;->pref_download_new:Ldev/icerock/moko/resources/StringResource;

    .line 978
    .line 979
    invoke-static {v7, v14}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 980
    .line 981
    .line 982
    move-result-object v22

    .line 983
    const/16 v25, 0x0

    .line 984
    .line 985
    const/16 v26, 0x1c

    .line 986
    .line 987
    move-object/from16 v21, v23

    .line 988
    .line 989
    const/16 v23, 0x0

    .line 990
    .line 991
    const/16 v24, 0x0

    .line 992
    .line 993
    invoke-direct/range {v20 .. v26}, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;-><init>(Ltachiyomi/core/common/preference/Preference;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;I)V

    .line 994
    .line 995
    .line 996
    move-object/from16 v7, v20

    .line 997
    .line 998
    new-instance v20, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;

    .line 999
    .line 1000
    sget-object v9, Ltachiyomi/i18n/MR$strings;->pref_download_new_unread_chapters_only:Ldev/icerock/moko/resources/StringResource;

    .line 1001
    .line 1002
    invoke-static {v9, v14}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v22

    .line 1006
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v9

    .line 1010
    check-cast v9, Ljava/lang/Boolean;

    .line 1011
    .line 1012
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1013
    .line 1014
    .line 1015
    move-result v24

    .line 1016
    const/16 v26, 0x14

    .line 1017
    .line 1018
    move-object/from16 v21, v35

    .line 1019
    .line 1020
    invoke-direct/range {v20 .. v26}, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;-><init>(Ltachiyomi/core/common/preference/Preference;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;I)V

    .line 1021
    .line 1022
    .line 1023
    invoke-static {v2, v14}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v39

    .line 1027
    invoke-interface/range {v28 .. v28}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v2

    .line 1031
    check-cast v2, Ljava/util/Set;

    .line 1032
    .line 1033
    invoke-interface/range {v32 .. v32}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v9

    .line 1037
    check-cast v9, Ljava/util/Set;

    .line 1038
    .line 1039
    invoke-static {v8, v2, v9, v14}, Leu/kanade/presentation/more/settings/screen/CommonsKt;->getCategoriesLabel(Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v40

    .line 1043
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v2

    .line 1047
    check-cast v2, Ljava/lang/Boolean;

    .line 1048
    .line 1049
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1050
    .line 1051
    .line 1052
    move-result v41

    .line 1053
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 1054
    .line 1055
    .line 1056
    move-result v2

    .line 1057
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v8

    .line 1061
    if-nez v2, :cond_14

    .line 1062
    .line 1063
    if-ne v8, v4, :cond_15

    .line 1064
    .line 1065
    :cond_14
    new-instance v8, Leu/kanade/presentation/more/NewUpdateScreenKt$$ExternalSyntheticLambda0;

    .line 1066
    .line 1067
    const/16 v2, 0x11

    .line 1068
    .line 1069
    invoke-direct {v8, v0, v2}, Leu/kanade/presentation/more/NewUpdateScreenKt$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 1070
    .line 1071
    .line 1072
    invoke-virtual {v14, v8}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1073
    .line 1074
    .line 1075
    :cond_15
    move-object/from16 v43, v8

    .line 1076
    .line 1077
    check-cast v43, Lkotlin/jvm/functions/Function0;

    .line 1078
    .line 1079
    new-instance v38, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$TextPreference;

    .line 1080
    .line 1081
    const/16 v42, 0x0

    .line 1082
    .line 1083
    const/16 v44, 0x8

    .line 1084
    .line 1085
    invoke-direct/range {v38 .. v44}, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$TextPreference;-><init>(Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/runtime/internal/ComposableLambdaImpl;Lkotlin/jvm/functions/Function0;I)V

    .line 1086
    .line 1087
    .line 1088
    move/from16 v0, v29

    .line 1089
    .line 1090
    new-array v2, v0, [Leu/kanade/presentation/more/settings/Preference$PreferenceItem;

    .line 1091
    .line 1092
    const/16 v30, 0x0

    .line 1093
    .line 1094
    aput-object v7, v2, v30

    .line 1095
    .line 1096
    aput-object v20, v2, v34

    .line 1097
    .line 1098
    aput-object v38, v2, p0

    .line 1099
    .line 1100
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v0

    .line 1104
    new-instance v2, Leu/kanade/presentation/more/settings/Preference$PreferenceGroup;

    .line 1105
    .line 1106
    invoke-direct {v2, v6, v0}, Leu/kanade/presentation/more/settings/Preference$PreferenceGroup;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 1107
    .line 1108
    .line 1109
    sget-object v0, Ltachiyomi/i18n/MR$strings;->download_ahead:Ldev/icerock/moko/resources/StringResource;

    .line 1110
    .line 1111
    invoke-static {v0, v14}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v0

    .line 1115
    iget-object v7, v1, Ltachiyomi/domain/download/service/DownloadPreferences;->autoDownloadWhileReading:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 1116
    .line 1117
    const v1, -0x743e08a7

    .line 1118
    .line 1119
    .line 1120
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1121
    .line 1122
    .line 1123
    const/4 v1, 0x5

    .line 1124
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v4

    .line 1128
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v6

    .line 1132
    move-object/from16 v8, v37

    .line 1133
    .line 1134
    filled-new-array {v5, v3, v8, v4, v6}, [Ljava/lang/Integer;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v3

    .line 1138
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v3

    .line 1142
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 1143
    .line 1144
    move/from16 v6, p1

    .line 1145
    .line 1146
    invoke-static {v3, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 1147
    .line 1148
    .line 1149
    move-result v4

    .line 1150
    invoke-static {v4}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 1151
    .line 1152
    .line 1153
    move-result v10

    .line 1154
    const/16 v4, 0x10

    .line 1155
    .line 1156
    if-ge v10, v4, :cond_16

    .line 1157
    .line 1158
    move v10, v4

    .line 1159
    :cond_16
    invoke-direct {v8, v10}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1160
    .line 1161
    .line 1162
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v3

    .line 1166
    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1167
    .line 1168
    .line 1169
    move-result v4

    .line 1170
    if-eqz v4, :cond_18

    .line 1171
    .line 1172
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v4

    .line 1176
    move-object v5, v4

    .line 1177
    check-cast v5, Ljava/lang/Number;

    .line 1178
    .line 1179
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 1180
    .line 1181
    .line 1182
    move-result v5

    .line 1183
    if-nez v5, :cond_17

    .line 1184
    .line 1185
    const v5, 0x249e264d

    .line 1186
    .line 1187
    .line 1188
    invoke-virtual {v14, v5}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1189
    .line 1190
    .line 1191
    move-object/from16 v6, v36

    .line 1192
    .line 1193
    invoke-static {v6, v14}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v5

    .line 1197
    const/4 v11, 0x0

    .line 1198
    invoke-virtual {v14, v11}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1199
    .line 1200
    .line 1201
    goto :goto_d

    .line 1202
    :cond_17
    move-object/from16 v6, v36

    .line 1203
    .line 1204
    const/4 v11, 0x0

    .line 1205
    const v9, 0x249fc14b

    .line 1206
    .line 1207
    .line 1208
    invoke-virtual {v14, v9}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1209
    .line 1210
    .line 1211
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v9

    .line 1215
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v9

    .line 1219
    sget-object v10, Ltachiyomi/i18n/MR$plurals;->next_unread_chapters:Landroidx/paging/PagingConfig;

    .line 1220
    .line 1221
    invoke-static {v10, v5, v9, v14}, Lrikka/sui/Sui;->pluralStringResource(Landroidx/paging/PagingConfig;I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v5

    .line 1225
    invoke-virtual {v14, v11}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1226
    .line 1227
    .line 1228
    :goto_d
    invoke-interface {v8, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1229
    .line 1230
    .line 1231
    move-object/from16 v36, v6

    .line 1232
    .line 1233
    goto :goto_c

    .line 1234
    :cond_18
    const/4 v11, 0x0

    .line 1235
    invoke-virtual {v14, v11}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1236
    .line 1237
    .line 1238
    sget-object v3, Ltachiyomi/i18n/MR$strings;->auto_download_while_reading:Ldev/icerock/moko/resources/StringResource;

    .line 1239
    .line 1240
    invoke-static {v3, v14}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v9

    .line 1244
    new-instance v6, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$ListPreference;

    .line 1245
    .line 1246
    const/4 v10, 0x0

    .line 1247
    const/4 v11, 0x0

    .line 1248
    const/4 v12, 0x0

    .line 1249
    const/16 v13, 0xf8

    .line 1250
    .line 1251
    invoke-direct/range {v6 .. v13}, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$ListPreference;-><init>(Ltachiyomi/core/common/preference/Preference;Ljava/util/Map;Ljava/lang/String;Leu/kanade/presentation/more/settings/screen/SettingsBrowseScreen$$ExternalSyntheticLambda1;ZLkotlin/jvm/functions/Function2;I)V

    .line 1252
    .line 1253
    .line 1254
    new-instance v3, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$InfoPreference;

    .line 1255
    .line 1256
    sget-object v4, Ltachiyomi/i18n/MR$strings;->download_ahead_info:Ldev/icerock/moko/resources/StringResource;

    .line 1257
    .line 1258
    invoke-static {v4, v14}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v4

    .line 1262
    invoke-direct {v3, v4}, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$InfoPreference;-><init>(Ljava/lang/String;)V

    .line 1263
    .line 1264
    .line 1265
    move/from16 v4, p0

    .line 1266
    .line 1267
    new-array v5, v4, [Leu/kanade/presentation/more/settings/Preference$PreferenceItem;

    .line 1268
    .line 1269
    const/4 v11, 0x0

    .line 1270
    aput-object v6, v5, v11

    .line 1271
    .line 1272
    aput-object v3, v5, v34

    .line 1273
    .line 1274
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v3

    .line 1278
    new-instance v5, Leu/kanade/presentation/more/settings/Preference$PreferenceGroup;

    .line 1279
    .line 1280
    invoke-direct {v5, v0, v3}, Leu/kanade/presentation/more/settings/Preference$PreferenceGroup;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 1281
    .line 1282
    .line 1283
    const/4 v0, 0x7

    .line 1284
    new-array v0, v0, [Leu/kanade/presentation/more/settings/Preference;

    .line 1285
    .line 1286
    aput-object v16, v0, v11

    .line 1287
    .line 1288
    aput-object v17, v0, v34

    .line 1289
    .line 1290
    aput-object v18, v0, v4

    .line 1291
    .line 1292
    const/16 v29, 0x3

    .line 1293
    .line 1294
    aput-object v19, v0, v29

    .line 1295
    .line 1296
    const/16 v31, 0x4

    .line 1297
    .line 1298
    aput-object v33, v0, v31

    .line 1299
    .line 1300
    aput-object v2, v0, v1

    .line 1301
    .line 1302
    const/4 v1, 0x6

    .line 1303
    aput-object v5, v0, v1

    .line 1304
    .line 1305
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v0

    .line 1309
    invoke-virtual {v14, v11}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1310
    .line 1311
    .line 1312
    return-object v0
.end method

.method public final getTitleRes(Landroidx/compose/runtime/Composer;)Ldev/icerock/moko/resources/StringResource;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/runtime/GapComposer;

    .line 2
    .line 3
    const p0, 0x6fa73277    # 1.0349001E29f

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
    sget-object p0, Ltachiyomi/i18n/MR$strings;->pref_category_downloads:Ldev/icerock/moko/resources/StringResource;

    .line 14
    .line 15
    return-object p0
.end method
