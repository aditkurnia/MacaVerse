.class public final Leu/kanade/presentation/more/settings/screen/SettingsReaderScreen;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Leu/kanade/presentation/more/settings/screen/SearchableSettings;


# static fields
.field public static final INSTANCE:Leu/kanade/presentation/more/settings/screen/SettingsReaderScreen;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Leu/kanade/presentation/more/settings/screen/SettingsReaderScreen;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Leu/kanade/presentation/more/settings/screen/SettingsReaderScreen;->INSTANCE:Leu/kanade/presentation/more/settings/screen/SettingsReaderScreen;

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
    .locals 64

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    move-object/from16 v2, p1

    .line 7
    .line 8
    check-cast v2, Landroidx/compose/runtime/GapComposer;

    .line 9
    .line 10
    const v3, 0x239ec1e0

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 14
    .line 15
    .line 16
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalContext:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 17
    .line 18
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Landroid/content/Context;

    .line 23
    .line 24
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    sget-object v5, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 29
    .line 30
    if-ne v4, v5, :cond_0

    .line 31
    .line 32
    invoke-static {v3}, Landroidx/room/TransactorKt;->getAppGraph(Landroid/content/Context;)Lmihon/app/di/AppGraph$Impl;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    iget-object v3, v3, Lmihon/app/di/AppGraph$Impl;->readerPreferencesProvider:Ldev/zacsweers/metro/Provider;

    .line 37
    .line 38
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    move-object v4, v3

    .line 43
    check-cast v4, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;

    .line 44
    .line 45
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    check-cast v4, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;

    .line 49
    .line 50
    iget-object v7, v4, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->defaultReadingMode:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 51
    .line 52
    iget-object v3, v4, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->flashOnPageChange:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 53
    .line 54
    iget-object v14, v4, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->fullscreen:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 55
    .line 56
    const v6, -0x490a07a6

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v6}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 60
    .line 61
    .line 62
    sget-object v6, Leu/kanade/tachiyomi/ui/reader/setting/ReadingMode;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 63
    .line 64
    invoke-static {v0, v6}, Lkotlin/collections/CollectionsKt;->drop(ILjava/util/List;)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    const/16 v15, 0xa

    .line 69
    .line 70
    invoke-static {v6, v15}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    invoke-static {v8}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    const/16 v9, 0x10

    .line 79
    .line 80
    if-ge v8, v9, :cond_1

    .line 81
    .line 82
    move v8, v9

    .line 83
    :cond_1
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 84
    .line 85
    invoke-direct {v10, v8}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 86
    .line 87
    .line 88
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    if-eqz v8, :cond_2

    .line 97
    .line 98
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    check-cast v8, Leu/kanade/tachiyomi/ui/reader/setting/ReadingMode;

    .line 103
    .line 104
    iget-byte v11, v8, Leu/kanade/tachiyomi/ui/reader/setting/ReadingMode;->flagValue:B

    .line 105
    .line 106
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v11

    .line 110
    iget-object v8, v8, Leu/kanade/tachiyomi/ui/reader/setting/ReadingMode;->stringRes:Ldev/icerock/moko/resources/StringResource;

    .line 111
    .line 112
    invoke-static {v8, v2}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    invoke-interface {v10, v11, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_2
    const/4 v6, 0x0

    .line 121
    invoke-virtual {v2, v6}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 122
    .line 123
    .line 124
    sget-object v8, Ltachiyomi/i18n/MR$strings;->pref_viewer_type:Ldev/icerock/moko/resources/StringResource;

    .line 125
    .line 126
    invoke-static {v8, v2}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    move v11, v6

    .line 131
    new-instance v6, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$ListPreference;

    .line 132
    .line 133
    move v12, v9

    .line 134
    move-object v9, v8

    .line 135
    move-object v8, v10

    .line 136
    const/4 v10, 0x0

    .line 137
    move v13, v11

    .line 138
    const/4 v11, 0x0

    .line 139
    move/from16 v16, v12

    .line 140
    .line 141
    const/4 v12, 0x0

    .line 142
    move/from16 v17, v13

    .line 143
    .line 144
    const/16 v13, 0xf8

    .line 145
    .line 146
    move/from16 v15, v17

    .line 147
    .line 148
    invoke-direct/range {v6 .. v13}, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$ListPreference;-><init>(Ltachiyomi/core/common/preference/Preference;Ljava/util/Map;Ljava/lang/String;Leu/kanade/presentation/more/settings/screen/SettingsBrowseScreen$$ExternalSyntheticLambda1;ZLkotlin/jvm/functions/Function2;I)V

    .line 149
    .line 150
    .line 151
    new-instance v19, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$ListPreference;

    .line 152
    .line 153
    iget-object v7, v4, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->doubleTapAnimSpeed:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 154
    .line 155
    sget-object v8, Ltachiyomi/i18n/MR$strings;->double_tap_anim_speed_0:Ldev/icerock/moko/resources/StringResource;

    .line 156
    .line 157
    invoke-static {v8, v2}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    new-instance v9, Lkotlin/Pair;

    .line 162
    .line 163
    invoke-direct {v9, v1, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    const/16 v8, 0x1f4

    .line 167
    .line 168
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    sget-object v10, Ltachiyomi/i18n/MR$strings;->double_tap_anim_speed_normal:Ldev/icerock/moko/resources/StringResource;

    .line 173
    .line 174
    invoke-static {v10, v2}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v10

    .line 178
    new-instance v11, Lkotlin/Pair;

    .line 179
    .line 180
    invoke-direct {v11, v8, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    const/16 v8, 0xfa

    .line 184
    .line 185
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object v8

    .line 189
    sget-object v10, Ltachiyomi/i18n/MR$strings;->double_tap_anim_speed_fast:Ldev/icerock/moko/resources/StringResource;

    .line 190
    .line 191
    invoke-static {v10, v2}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v10

    .line 195
    new-instance v12, Lkotlin/Pair;

    .line 196
    .line 197
    invoke-direct {v12, v8, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    filled-new-array {v9, v11, v12}, [Lkotlin/Pair;

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    invoke-static {v8}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 205
    .line 206
    .line 207
    move-result-object v21

    .line 208
    sget-object v8, Ltachiyomi/i18n/MR$strings;->pref_double_tap_anim_speed:Ldev/icerock/moko/resources/StringResource;

    .line 209
    .line 210
    invoke-static {v8, v2}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v22

    .line 214
    const/16 v25, 0x0

    .line 215
    .line 216
    const/16 v26, 0xf8

    .line 217
    .line 218
    const/16 v23, 0x0

    .line 219
    .line 220
    const/16 v24, 0x0

    .line 221
    .line 222
    move-object/from16 v20, v7

    .line 223
    .line 224
    invoke-direct/range {v19 .. v26}, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$ListPreference;-><init>(Ltachiyomi/core/common/preference/Preference;Ljava/util/Map;Ljava/lang/String;Leu/kanade/presentation/more/settings/screen/SettingsBrowseScreen$$ExternalSyntheticLambda1;ZLkotlin/jvm/functions/Function2;I)V

    .line 225
    .line 226
    .line 227
    new-instance v7, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;

    .line 228
    .line 229
    iget-object v8, v4, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->showReadingMode:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 230
    .line 231
    sget-object v9, Ltachiyomi/i18n/MR$strings;->pref_show_reading_mode:Ldev/icerock/moko/resources/StringResource;

    .line 232
    .line 233
    invoke-static {v9, v2}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v9

    .line 237
    sget-object v10, Ltachiyomi/i18n/MR$strings;->pref_show_reading_mode_summary:Ldev/icerock/moko/resources/StringResource;

    .line 238
    .line 239
    invoke-static {v10, v2}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v10

    .line 243
    const/4 v12, 0x0

    .line 244
    const/16 v13, 0x18

    .line 245
    .line 246
    const/4 v11, 0x0

    .line 247
    invoke-direct/range {v7 .. v13}, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;-><init>(Ltachiyomi/core/common/preference/Preference;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;I)V

    .line 248
    .line 249
    .line 250
    new-instance v20, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;

    .line 251
    .line 252
    iget-object v8, v4, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->showNavigationOverlayOnStart:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 253
    .line 254
    sget-object v9, Ltachiyomi/i18n/MR$strings;->pref_show_navigation_mode:Ldev/icerock/moko/resources/StringResource;

    .line 255
    .line 256
    invoke-static {v9, v2}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v22

    .line 260
    sget-object v9, Ltachiyomi/i18n/MR$strings;->pref_show_navigation_mode_summary:Ldev/icerock/moko/resources/StringResource;

    .line 261
    .line 262
    invoke-static {v9, v2}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v23

    .line 266
    const/16 v26, 0x18

    .line 267
    .line 268
    move-object/from16 v21, v8

    .line 269
    .line 270
    invoke-direct/range {v20 .. v26}, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;-><init>(Ltachiyomi/core/common/preference/Preference;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;I)V

    .line 271
    .line 272
    .line 273
    new-instance v21, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;

    .line 274
    .line 275
    iget-object v8, v4, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->pageTransitions:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 276
    .line 277
    sget-object v9, Ltachiyomi/i18n/MR$strings;->pref_page_transitions:Ldev/icerock/moko/resources/StringResource;

    .line 278
    .line 279
    invoke-static {v9, v2}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v23

    .line 283
    const/16 v26, 0x0

    .line 284
    .line 285
    const/16 v27, 0x1c

    .line 286
    .line 287
    const/16 v24, 0x0

    .line 288
    .line 289
    const/16 v25, 0x0

    .line 290
    .line 291
    move-object/from16 v22, v8

    .line 292
    .line 293
    invoke-direct/range {v21 .. v27}, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;-><init>(Ltachiyomi/core/common/preference/Preference;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;I)V

    .line 294
    .line 295
    .line 296
    new-instance v22, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;

    .line 297
    .line 298
    iget-object v8, v4, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->loadAheadOnlyOverWifi:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 299
    .line 300
    sget-object v9, Ltachiyomi/i18n/MR$strings;->pref_load_ahead_only_over_wifi:Ldev/icerock/moko/resources/StringResource;

    .line 301
    .line 302
    invoke-static {v9, v2}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v24

    .line 306
    sget-object v9, Ltachiyomi/i18n/MR$strings;->pref_load_ahead_only_over_wifi_summary:Ldev/icerock/moko/resources/StringResource;

    .line 307
    .line 308
    invoke-static {v9, v2}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v25

    .line 312
    const/16 v27, 0x0

    .line 313
    .line 314
    const/16 v28, 0x18

    .line 315
    .line 316
    const/16 v26, 0x0

    .line 317
    .line 318
    move-object/from16 v23, v8

    .line 319
    .line 320
    invoke-direct/range {v22 .. v28}, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;-><init>(Ltachiyomi/core/common/preference/Preference;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;I)V

    .line 321
    .line 322
    .line 323
    sget-object v8, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->Companion:Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences$Companion;

    .line 324
    .line 325
    invoke-static {v14, v2, v15}, Ltachiyomi/data/QueryExtensionKt;->collectAsState(Ltachiyomi/core/common/preference/Preference;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    .line 326
    .line 327
    .line 328
    move-result-object v16

    .line 329
    sget-object v8, Ltachiyomi/i18n/MR$strings;->pref_category_display:Ldev/icerock/moko/resources/StringResource;

    .line 330
    .line 331
    invoke-static {v8, v2}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v8

    .line 335
    iget-object v9, v4, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->defaultOrientationType:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 336
    .line 337
    const v10, 0x553f0dd8

    .line 338
    .line 339
    .line 340
    invoke-virtual {v2, v10}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 341
    .line 342
    .line 343
    sget-object v10, Leu/kanade/tachiyomi/ui/reader/setting/ReaderOrientation;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 344
    .line 345
    invoke-static {v0, v10}, Lkotlin/collections/CollectionsKt;->drop(ILjava/util/List;)Ljava/util/List;

    .line 346
    .line 347
    .line 348
    move-result-object v10

    .line 349
    const/16 v11, 0xa

    .line 350
    .line 351
    invoke-static {v10, v11}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 352
    .line 353
    .line 354
    move-result v12

    .line 355
    invoke-static {v12}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 356
    .line 357
    .line 358
    move-result v11

    .line 359
    const/16 v12, 0x10

    .line 360
    .line 361
    if-ge v11, v12, :cond_3

    .line 362
    .line 363
    move v11, v12

    .line 364
    :cond_3
    new-instance v13, Ljava/util/LinkedHashMap;

    .line 365
    .line 366
    invoke-direct {v13, v11}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 367
    .line 368
    .line 369
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 370
    .line 371
    .line 372
    move-result-object v10

    .line 373
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 374
    .line 375
    .line 376
    move-result v11

    .line 377
    if-eqz v11, :cond_4

    .line 378
    .line 379
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v11

    .line 383
    check-cast v11, Leu/kanade/tachiyomi/ui/reader/setting/ReaderOrientation;

    .line 384
    .line 385
    iget-byte v12, v11, Leu/kanade/tachiyomi/ui/reader/setting/ReaderOrientation;->flagValue:B

    .line 386
    .line 387
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 388
    .line 389
    .line 390
    move-result-object v12

    .line 391
    iget-object v11, v11, Leu/kanade/tachiyomi/ui/reader/setting/ReaderOrientation;->stringRes:Ldev/icerock/moko/resources/StringResource;

    .line 392
    .line 393
    invoke-static {v11, v2}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v11

    .line 397
    invoke-interface {v13, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    const/16 v12, 0x10

    .line 401
    .line 402
    goto :goto_1

    .line 403
    :cond_4
    invoke-virtual {v2, v15}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 404
    .line 405
    .line 406
    sget-object v10, Ltachiyomi/i18n/MR$strings;->pref_rotation_type:Ldev/icerock/moko/resources/StringResource;

    .line 407
    .line 408
    invoke-static {v10, v2}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v26

    .line 412
    new-instance v23, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$ListPreference;

    .line 413
    .line 414
    const/16 v27, 0x0

    .line 415
    .line 416
    const/16 v28, 0x0

    .line 417
    .line 418
    const/16 v29, 0x0

    .line 419
    .line 420
    const/16 v30, 0xf8

    .line 421
    .line 422
    move-object/from16 v24, v9

    .line 423
    .line 424
    move-object/from16 v25, v13

    .line 425
    .line 426
    invoke-direct/range {v23 .. v30}, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$ListPreference;-><init>(Ltachiyomi/core/common/preference/Preference;Ljava/util/Map;Ljava/lang/String;Leu/kanade/presentation/more/settings/screen/SettingsBrowseScreen$$ExternalSyntheticLambda1;ZLkotlin/jvm/functions/Function2;I)V

    .line 427
    .line 428
    .line 429
    new-instance v24, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$ListPreference;

    .line 430
    .line 431
    iget-object v9, v4, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->readerTheme:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 432
    .line 433
    sget-object v10, Ltachiyomi/i18n/MR$strings;->black_background:Ldev/icerock/moko/resources/StringResource;

    .line 434
    .line 435
    invoke-static {v10, v2}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v10

    .line 439
    new-instance v11, Lkotlin/Pair;

    .line 440
    .line 441
    invoke-direct {v11, v1, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    const/4 v1, 0x2

    .line 445
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 446
    .line 447
    .line 448
    move-result-object v10

    .line 449
    sget-object v12, Ltachiyomi/i18n/MR$strings;->gray_background:Ldev/icerock/moko/resources/StringResource;

    .line 450
    .line 451
    invoke-static {v12, v2}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v12

    .line 455
    new-instance v13, Lkotlin/Pair;

    .line 456
    .line 457
    invoke-direct {v13, v10, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 461
    .line 462
    .line 463
    move-result-object v10

    .line 464
    sget-object v12, Ltachiyomi/i18n/MR$strings;->white_background:Ldev/icerock/moko/resources/StringResource;

    .line 465
    .line 466
    invoke-static {v12, v2}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v12

    .line 470
    move/from16 p1, v1

    .line 471
    .line 472
    new-instance v1, Lkotlin/Pair;

    .line 473
    .line 474
    invoke-direct {v1, v10, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    const/4 v10, 0x3

    .line 478
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 479
    .line 480
    .line 481
    move-result-object v12

    .line 482
    sget-object v10, Ltachiyomi/i18n/MR$strings;->automatic_background:Ldev/icerock/moko/resources/StringResource;

    .line 483
    .line 484
    invoke-static {v10, v2}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v10

    .line 488
    move/from16 v32, v0

    .line 489
    .line 490
    new-instance v0, Lkotlin/Pair;

    .line 491
    .line 492
    invoke-direct {v0, v12, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 493
    .line 494
    .line 495
    filled-new-array {v11, v13, v1, v0}, [Lkotlin/Pair;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 500
    .line 501
    .line 502
    move-result-object v26

    .line 503
    sget-object v0, Ltachiyomi/i18n/MR$strings;->pref_reader_theme:Ldev/icerock/moko/resources/StringResource;

    .line 504
    .line 505
    invoke-static {v0, v2}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v27

    .line 509
    const/16 v30, 0x0

    .line 510
    .line 511
    const/16 v31, 0xf8

    .line 512
    .line 513
    const/16 v28, 0x0

    .line 514
    .line 515
    const/16 v29, 0x0

    .line 516
    .line 517
    move-object/from16 v25, v9

    .line 518
    .line 519
    invoke-direct/range {v24 .. v31}, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$ListPreference;-><init>(Ltachiyomi/core/common/preference/Preference;Ljava/util/Map;Ljava/lang/String;Leu/kanade/presentation/more/settings/screen/SettingsBrowseScreen$$ExternalSyntheticLambda1;ZLkotlin/jvm/functions/Function2;I)V

    .line 520
    .line 521
    .line 522
    move-object v0, v8

    .line 523
    new-instance v8, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;

    .line 524
    .line 525
    sget-object v1, Ltachiyomi/i18n/MR$strings;->pref_fullscreen:Ldev/icerock/moko/resources/StringResource;

    .line 526
    .line 527
    invoke-static {v1, v2}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v10

    .line 531
    const/4 v13, 0x0

    .line 532
    move-object v9, v14

    .line 533
    const/16 v14, 0x1c

    .line 534
    .line 535
    const/4 v11, 0x0

    .line 536
    const/4 v12, 0x0

    .line 537
    const/16 v1, 0x10

    .line 538
    .line 539
    const/16 v17, 0x3

    .line 540
    .line 541
    invoke-direct/range {v8 .. v14}, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;-><init>(Ltachiyomi/core/common/preference/Preference;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;I)V

    .line 542
    .line 543
    .line 544
    new-instance v25, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;

    .line 545
    .line 546
    iget-object v9, v4, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->drawUnderCutout:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 547
    .line 548
    sget-object v10, Ltachiyomi/i18n/MR$strings;->pref_cutout_short:Ldev/icerock/moko/resources/StringResource;

    .line 549
    .line 550
    invoke-static {v10, v2}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v27

    .line 554
    sget-object v10, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalView:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 555
    .line 556
    invoke-virtual {v2, v10}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v10

    .line 560
    check-cast v10, Landroid/view/View;

    .line 561
    .line 562
    invoke-static {v10}, Leu/kanade/tachiyomi/util/system/DisplayExtensionsKt;->hasDisplayCutout(Landroid/view/View;)Z

    .line 563
    .line 564
    .line 565
    move-result v10

    .line 566
    if-eqz v10, :cond_5

    .line 567
    .line 568
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v10

    .line 572
    check-cast v10, Ljava/lang/Boolean;

    .line 573
    .line 574
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 575
    .line 576
    .line 577
    move-result v10

    .line 578
    if-eqz v10, :cond_5

    .line 579
    .line 580
    move/from16 v29, v32

    .line 581
    .line 582
    goto :goto_2

    .line 583
    :cond_5
    move/from16 v29, v15

    .line 584
    .line 585
    :goto_2
    const/16 v30, 0x0

    .line 586
    .line 587
    const/16 v31, 0x14

    .line 588
    .line 589
    const/16 v28, 0x0

    .line 590
    .line 591
    move-object/from16 v26, v9

    .line 592
    .line 593
    invoke-direct/range {v25 .. v31}, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;-><init>(Ltachiyomi/core/common/preference/Preference;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;I)V

    .line 594
    .line 595
    .line 596
    new-instance v33, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;

    .line 597
    .line 598
    iget-object v9, v4, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->keepScreenOn:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 599
    .line 600
    sget-object v10, Ltachiyomi/i18n/MR$strings;->pref_keep_screen_on:Ldev/icerock/moko/resources/StringResource;

    .line 601
    .line 602
    invoke-static {v10, v2}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v35

    .line 606
    const/16 v38, 0x0

    .line 607
    .line 608
    const/16 v39, 0x1c

    .line 609
    .line 610
    const/16 v36, 0x0

    .line 611
    .line 612
    const/16 v37, 0x0

    .line 613
    .line 614
    move-object/from16 v34, v9

    .line 615
    .line 616
    invoke-direct/range {v33 .. v39}, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;-><init>(Ltachiyomi/core/common/preference/Preference;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;I)V

    .line 617
    .line 618
    .line 619
    new-instance v34, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;

    .line 620
    .line 621
    iget-object v9, v4, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->showPageNumber:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 622
    .line 623
    sget-object v10, Ltachiyomi/i18n/MR$strings;->pref_show_page_number:Ldev/icerock/moko/resources/StringResource;

    .line 624
    .line 625
    invoke-static {v10, v2}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v36

    .line 629
    const/16 v39, 0x0

    .line 630
    .line 631
    const/16 v40, 0x1c

    .line 632
    .line 633
    const/16 v37, 0x0

    .line 634
    .line 635
    const/16 v38, 0x0

    .line 636
    .line 637
    move-object/from16 v35, v9

    .line 638
    .line 639
    invoke-direct/range {v34 .. v40}, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;-><init>(Ltachiyomi/core/common/preference/Preference;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;I)V

    .line 640
    .line 641
    .line 642
    const/4 v9, 0x6

    .line 643
    new-array v10, v9, [Leu/kanade/presentation/more/settings/Preference$PreferenceItem;

    .line 644
    .line 645
    aput-object v23, v10, v15

    .line 646
    .line 647
    aput-object v24, v10, v32

    .line 648
    .line 649
    aput-object v8, v10, p1

    .line 650
    .line 651
    aput-object v25, v10, v17

    .line 652
    .line 653
    const/4 v8, 0x4

    .line 654
    aput-object v33, v10, v8

    .line 655
    .line 656
    const/4 v11, 0x5

    .line 657
    aput-object v34, v10, v11

    .line 658
    .line 659
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 660
    .line 661
    .line 662
    move-result-object v10

    .line 663
    new-instance v12, Leu/kanade/presentation/more/settings/Preference$PreferenceGroup;

    .line 664
    .line 665
    invoke-direct {v12, v0, v10}, Leu/kanade/presentation/more/settings/Preference$PreferenceGroup;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 666
    .line 667
    .line 668
    sget-object v0, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->Companion:Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences$Companion;

    .line 669
    .line 670
    invoke-static {v3, v2, v15}, Ltachiyomi/data/QueryExtensionKt;->collectAsState(Ltachiyomi/core/common/preference/Preference;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    iget-object v10, v4, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->flashColor:Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

    .line 675
    .line 676
    move v13, v8

    .line 677
    new-instance v8, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;

    .line 678
    .line 679
    sget-object v14, Ltachiyomi/i18n/MR$strings;->pref_flash_page:Ldev/icerock/moko/resources/StringResource;

    .line 680
    .line 681
    invoke-static {v14, v2}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v14

    .line 685
    sget-object v9, Ltachiyomi/i18n/MR$strings;->pref_flash_page_summ:Ldev/icerock/moko/resources/StringResource;

    .line 686
    .line 687
    invoke-static {v9, v2}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 688
    .line 689
    .line 690
    move-result-object v9

    .line 691
    move/from16 v18, v13

    .line 692
    .line 693
    const/4 v13, 0x0

    .line 694
    move-object/from16 v24, v10

    .line 695
    .line 696
    move-object v10, v14

    .line 697
    const/16 v14, 0x18

    .line 698
    .line 699
    move-object/from16 v23, v12

    .line 700
    .line 701
    const/4 v12, 0x0

    .line 702
    move-object v11, v9

    .line 703
    move/from16 v1, v18

    .line 704
    .line 705
    const/16 v16, 0x6

    .line 706
    .line 707
    move-object v9, v3

    .line 708
    move-object/from16 v3, v23

    .line 709
    .line 710
    invoke-direct/range {v8 .. v14}, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;-><init>(Ltachiyomi/core/common/preference/Preference;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;I)V

    .line 711
    .line 712
    .line 713
    iget-object v9, v4, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->flashDurationMillis:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 714
    .line 715
    new-instance v10, Lkotlin/ranges/IntRange;

    .line 716
    .line 717
    const/16 v11, 0x5dc

    .line 718
    .line 719
    const/16 v12, 0x64

    .line 720
    .line 721
    move/from16 v13, v32

    .line 722
    .line 723
    invoke-direct {v10, v12, v11, v13}, Lkotlin/ranges/IntProgression;-><init>(III)V

    .line 724
    .line 725
    .line 726
    invoke-static {v12, v10}, Lkotlin/ranges/RangesKt;->step(ILkotlin/ranges/IntRange;)Lkotlin/ranges/IntProgression;

    .line 727
    .line 728
    .line 729
    move-result-object v38

    .line 730
    sget-object v10, Ltachiyomi/i18n/MR$strings;->pref_flash_duration:Ldev/icerock/moko/resources/StringResource;

    .line 731
    .line 732
    invoke-static {v10, v2}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 733
    .line 734
    .line 735
    move-result-object v35

    .line 736
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object v10

    .line 740
    check-cast v10, Ljava/lang/Boolean;

    .line 741
    .line 742
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 743
    .line 744
    .line 745
    move-result v39

    .line 746
    new-instance v33, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SliderPreference;

    .line 747
    .line 748
    new-instance v10, Leu/kanade/presentation/more/settings/screen/SettingsReaderScreen$$ExternalSyntheticLambda1;

    .line 749
    .line 750
    invoke-direct {v10, v15}, Leu/kanade/presentation/more/settings/screen/SettingsReaderScreen$$ExternalSyntheticLambda1;-><init>(B)V

    .line 751
    .line 752
    .line 753
    const/16 v40, 0xa4

    .line 754
    .line 755
    const/16 v36, 0x0

    .line 756
    .line 757
    move-object/from16 v34, v9

    .line 758
    .line 759
    move-object/from16 v37, v10

    .line 760
    .line 761
    invoke-direct/range {v33 .. v40}, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SliderPreference;-><init>(Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/ranges/IntProgression;ZI)V

    .line 762
    .line 763
    .line 764
    iget-object v9, v4, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->flashPageInterval:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 765
    .line 766
    new-instance v10, Lkotlin/ranges/IntRange;

    .line 767
    .line 768
    const/16 v11, 0xa

    .line 769
    .line 770
    const/4 v13, 0x1

    .line 771
    invoke-direct {v10, v13, v11, v13}, Lkotlin/ranges/IntProgression;-><init>(III)V

    .line 772
    .line 773
    .line 774
    sget-object v11, Ltachiyomi/i18n/MR$strings;->pref_flash_page_interval:Ldev/icerock/moko/resources/StringResource;

    .line 775
    .line 776
    invoke-static {v11, v2}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 777
    .line 778
    .line 779
    move-result-object v44

    .line 780
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    move-result-object v11

    .line 784
    check-cast v11, Ljava/lang/Boolean;

    .line 785
    .line 786
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 787
    .line 788
    .line 789
    move-result v48

    .line 790
    new-instance v42, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SliderPreference;

    .line 791
    .line 792
    new-instance v11, Leu/kanade/presentation/more/settings/screen/SettingsReaderScreen$$ExternalSyntheticLambda1;

    .line 793
    .line 794
    const/16 v13, 0x14

    .line 795
    .line 796
    invoke-direct {v11, v13}, Leu/kanade/presentation/more/settings/screen/SettingsReaderScreen$$ExternalSyntheticLambda1;-><init>(B)V

    .line 797
    .line 798
    .line 799
    const/16 v49, 0xa4

    .line 800
    .line 801
    const/16 v45, 0x0

    .line 802
    .line 803
    move-object/from16 v43, v9

    .line 804
    .line 805
    move-object/from16 v47, v10

    .line 806
    .line 807
    move-object/from16 v46, v11

    .line 808
    .line 809
    invoke-direct/range {v42 .. v49}, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SliderPreference;-><init>(Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/ranges/IntProgression;ZI)V

    .line 810
    .line 811
    .line 812
    new-instance v23, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$ListPreference;

    .line 813
    .line 814
    sget-object v9, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences$FlashColor;->BLACK:Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences$FlashColor;

    .line 815
    .line 816
    sget-object v10, Ltachiyomi/i18n/MR$strings;->pref_flash_style_black:Ldev/icerock/moko/resources/StringResource;

    .line 817
    .line 818
    invoke-static {v10, v2}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 819
    .line 820
    .line 821
    move-result-object v10

    .line 822
    new-instance v11, Lkotlin/Pair;

    .line 823
    .line 824
    invoke-direct {v11, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 825
    .line 826
    .line 827
    sget-object v9, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences$FlashColor;->WHITE:Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences$FlashColor;

    .line 828
    .line 829
    sget-object v10, Ltachiyomi/i18n/MR$strings;->pref_flash_style_white:Ldev/icerock/moko/resources/StringResource;

    .line 830
    .line 831
    invoke-static {v10, v2}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 832
    .line 833
    .line 834
    move-result-object v10

    .line 835
    new-instance v13, Lkotlin/Pair;

    .line 836
    .line 837
    invoke-direct {v13, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 838
    .line 839
    .line 840
    sget-object v9, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences$FlashColor;->WHITE_BLACK:Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences$FlashColor;

    .line 841
    .line 842
    sget-object v10, Ltachiyomi/i18n/MR$strings;->pref_flash_style_white_black:Ldev/icerock/moko/resources/StringResource;

    .line 843
    .line 844
    invoke-static {v10, v2}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 845
    .line 846
    .line 847
    move-result-object v10

    .line 848
    new-instance v14, Lkotlin/Pair;

    .line 849
    .line 850
    invoke-direct {v14, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 851
    .line 852
    .line 853
    filled-new-array {v11, v13, v14}, [Lkotlin/Pair;

    .line 854
    .line 855
    .line 856
    move-result-object v9

    .line 857
    invoke-static {v9}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 858
    .line 859
    .line 860
    move-result-object v25

    .line 861
    sget-object v9, Ltachiyomi/i18n/MR$strings;->pref_flash_with:Ldev/icerock/moko/resources/StringResource;

    .line 862
    .line 863
    invoke-static {v9, v2}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 864
    .line 865
    .line 866
    move-result-object v26

    .line 867
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    move-result-object v0

    .line 871
    check-cast v0, Ljava/lang/Boolean;

    .line 872
    .line 873
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 874
    .line 875
    .line 876
    move-result v28

    .line 877
    const/16 v29, 0x0

    .line 878
    .line 879
    const/16 v30, 0xb8

    .line 880
    .line 881
    const/16 v27, 0x0

    .line 882
    .line 883
    invoke-direct/range {v23 .. v30}, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$ListPreference;-><init>(Ltachiyomi/core/common/preference/Preference;Ljava/util/Map;Ljava/lang/String;Leu/kanade/presentation/more/settings/screen/SettingsBrowseScreen$$ExternalSyntheticLambda1;ZLkotlin/jvm/functions/Function2;I)V

    .line 884
    .line 885
    .line 886
    new-array v0, v1, [Leu/kanade/presentation/more/settings/Preference$PreferenceItem;

    .line 887
    .line 888
    aput-object v8, v0, v15

    .line 889
    .line 890
    const/16 v32, 0x1

    .line 891
    .line 892
    aput-object v33, v0, v32

    .line 893
    .line 894
    aput-object v42, v0, p1

    .line 895
    .line 896
    aput-object v23, v0, v17

    .line 897
    .line 898
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 899
    .line 900
    .line 901
    move-result-object v0

    .line 902
    new-instance v8, Leu/kanade/presentation/more/settings/Preference$PreferenceGroup;

    .line 903
    .line 904
    const-string v9, "E-Ink"

    .line 905
    .line 906
    invoke-direct {v8, v9, v0}, Leu/kanade/presentation/more/settings/Preference$PreferenceGroup;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 907
    .line 908
    .line 909
    new-instance v0, Leu/kanade/presentation/more/settings/Preference$PreferenceGroup;

    .line 910
    .line 911
    sget-object v9, Ltachiyomi/i18n/MR$strings;->pref_category_reading:Ldev/icerock/moko/resources/StringResource;

    .line 912
    .line 913
    invoke-static {v9, v2}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 914
    .line 915
    .line 916
    move-result-object v9

    .line 917
    new-instance v23, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;

    .line 918
    .line 919
    iget-object v10, v4, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->skipRead:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 920
    .line 921
    sget-object v11, Ltachiyomi/i18n/MR$strings;->pref_skip_read_chapters:Ldev/icerock/moko/resources/StringResource;

    .line 922
    .line 923
    invoke-static {v11, v2}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 924
    .line 925
    .line 926
    move-result-object v25

    .line 927
    const/16 v28, 0x0

    .line 928
    .line 929
    const/16 v29, 0x1c

    .line 930
    .line 931
    const/16 v26, 0x0

    .line 932
    .line 933
    const/16 v27, 0x0

    .line 934
    .line 935
    move-object/from16 v24, v10

    .line 936
    .line 937
    invoke-direct/range {v23 .. v29}, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;-><init>(Ltachiyomi/core/common/preference/Preference;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;I)V

    .line 938
    .line 939
    .line 940
    move-object/from16 v10, v23

    .line 941
    .line 942
    new-instance v23, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;

    .line 943
    .line 944
    iget-object v11, v4, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->skipFiltered:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 945
    .line 946
    sget-object v13, Ltachiyomi/i18n/MR$strings;->pref_skip_filtered_chapters:Ldev/icerock/moko/resources/StringResource;

    .line 947
    .line 948
    invoke-static {v13, v2}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 949
    .line 950
    .line 951
    move-result-object v25

    .line 952
    move-object/from16 v24, v11

    .line 953
    .line 954
    invoke-direct/range {v23 .. v29}, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;-><init>(Ltachiyomi/core/common/preference/Preference;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;I)V

    .line 955
    .line 956
    .line 957
    move-object/from16 v11, v23

    .line 958
    .line 959
    new-instance v23, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;

    .line 960
    .line 961
    iget-object v13, v4, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->skipDupe:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 962
    .line 963
    sget-object v14, Ltachiyomi/i18n/MR$strings;->pref_skip_dupe_chapters:Ldev/icerock/moko/resources/StringResource;

    .line 964
    .line 965
    invoke-static {v14, v2}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 966
    .line 967
    .line 968
    move-result-object v25

    .line 969
    move-object/from16 v24, v13

    .line 970
    .line 971
    invoke-direct/range {v23 .. v29}, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;-><init>(Ltachiyomi/core/common/preference/Preference;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;I)V

    .line 972
    .line 973
    .line 974
    move-object/from16 v13, v23

    .line 975
    .line 976
    new-instance v23, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;

    .line 977
    .line 978
    iget-object v14, v4, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->alwaysShowChapterTransition:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 979
    .line 980
    move/from16 v30, v1

    .line 981
    .line 982
    sget-object v1, Ltachiyomi/i18n/MR$strings;->pref_always_show_chapter_transition:Ldev/icerock/moko/resources/StringResource;

    .line 983
    .line 984
    invoke-static {v1, v2}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 985
    .line 986
    .line 987
    move-result-object v25

    .line 988
    move-object/from16 v24, v14

    .line 989
    .line 990
    invoke-direct/range {v23 .. v29}, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;-><init>(Ltachiyomi/core/common/preference/Preference;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;I)V

    .line 991
    .line 992
    .line 993
    move-object/from16 v1, v23

    .line 994
    .line 995
    filled-new-array {v10, v11, v13, v1}, [Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;

    .line 996
    .line 997
    .line 998
    move-result-object v1

    .line 999
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v1

    .line 1003
    invoke-direct {v0, v9, v1}, Leu/kanade/presentation/more/settings/Preference$PreferenceGroup;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 1004
    .line 1005
    .line 1006
    iget-object v1, v4, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->navigationModePager:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 1007
    .line 1008
    iget-object v9, v4, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->imageScaleType:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 1009
    .line 1010
    iget-object v10, v4, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->dualPageSplitPaged:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 1011
    .line 1012
    iget-object v11, v4, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->dualPageRotateToFit:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 1013
    .line 1014
    invoke-static {v1, v2, v15}, Ltachiyomi/data/QueryExtensionKt;->collectAsState(Ltachiyomi/core/common/preference/Preference;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v13

    .line 1018
    invoke-static {v9, v2, v15}, Ltachiyomi/data/QueryExtensionKt;->collectAsState(Ltachiyomi/core/common/preference/Preference;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v14

    .line 1022
    invoke-static {v10, v2, v15}, Ltachiyomi/data/QueryExtensionKt;->collectAsState(Ltachiyomi/core/common/preference/Preference;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v31

    .line 1026
    invoke-static {v11, v2, v15}, Ltachiyomi/data/QueryExtensionKt;->collectAsState(Ltachiyomi/core/common/preference/Preference;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v42

    .line 1030
    sget-object v12, Ltachiyomi/i18n/MR$strings;->pager_viewer:Ldev/icerock/moko/resources/StringResource;

    .line 1031
    .line 1032
    invoke-static {v12, v2}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v12

    .line 1036
    const v15, 0x62946642

    .line 1037
    .line 1038
    .line 1039
    invoke-virtual {v2, v15}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1040
    .line 1041
    .line 1042
    sget-object v15, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->Companion:Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences$Companion;

    .line 1043
    .line 1044
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1045
    .line 1046
    .line 1047
    sget-object v15, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->TapZones:Ljava/util/List;

    .line 1048
    .line 1049
    move-object/from16 v45, v0

    .line 1050
    .line 1051
    new-instance v0, Ljava/util/ArrayList;

    .line 1052
    .line 1053
    move-object/from16 v34, v1

    .line 1054
    .line 1055
    move-object/from16 v46, v3

    .line 1056
    .line 1057
    const/16 v1, 0xa

    .line 1058
    .line 1059
    invoke-static {v15, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 1060
    .line 1061
    .line 1062
    move-result v3

    .line 1063
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1064
    .line 1065
    .line 1066
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v1

    .line 1070
    const/4 v3, 0x0

    .line 1071
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1072
    .line 1073
    .line 1074
    move-result v15

    .line 1075
    move-object/from16 v23, v1

    .line 1076
    .line 1077
    const/4 v1, 0x0

    .line 1078
    if-eqz v15, :cond_7

    .line 1079
    .line 1080
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v15

    .line 1084
    add-int/lit8 v24, v3, 0x1

    .line 1085
    .line 1086
    if-ltz v3, :cond_6

    .line 1087
    .line 1088
    check-cast v15, Ldev/icerock/moko/resources/StringResource;

    .line 1089
    .line 1090
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v1

    .line 1094
    invoke-static {v15, v2}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v3

    .line 1098
    new-instance v15, Lkotlin/Pair;

    .line 1099
    .line 1100
    invoke-direct {v15, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1101
    .line 1102
    .line 1103
    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1104
    .line 1105
    .line 1106
    move-object/from16 v1, v23

    .line 1107
    .line 1108
    move/from16 v3, v24

    .line 1109
    .line 1110
    goto :goto_3

    .line 1111
    :cond_6
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 1112
    .line 1113
    .line 1114
    throw v1

    .line 1115
    :cond_7
    const/4 v15, 0x0

    .line 1116
    invoke-virtual {v2, v15}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1117
    .line 1118
    .line 1119
    invoke-static {v0}, Lkotlin/collections/MapsKt;->toMap(Ljava/util/List;)Ljava/util/Map;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v35

    .line 1123
    sget-object v0, Ltachiyomi/i18n/MR$strings;->pref_viewer_nav:Ldev/icerock/moko/resources/StringResource;

    .line 1124
    .line 1125
    invoke-static {v0, v2}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v36

    .line 1129
    new-instance v33, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$ListPreference;

    .line 1130
    .line 1131
    const/16 v37, 0x0

    .line 1132
    .line 1133
    const/16 v38, 0x0

    .line 1134
    .line 1135
    const/16 v39, 0x0

    .line 1136
    .line 1137
    const/16 v40, 0xf8

    .line 1138
    .line 1139
    invoke-direct/range {v33 .. v40}, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$ListPreference;-><init>(Ltachiyomi/core/common/preference/Preference;Ljava/util/Map;Ljava/lang/String;Leu/kanade/presentation/more/settings/screen/SettingsBrowseScreen$$ExternalSyntheticLambda1;ZLkotlin/jvm/functions/Function2;I)V

    .line 1140
    .line 1141
    .line 1142
    move-object/from16 v3, v33

    .line 1143
    .line 1144
    iget-object v15, v4, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->pagerNavInverted:Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

    .line 1145
    .line 1146
    move-object/from16 v47, v1

    .line 1147
    .line 1148
    const v1, 0x6294b998

    .line 1149
    .line 1150
    .line 1151
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1152
    .line 1153
    .line 1154
    sget-object v1, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences$TappingInvertMode;->NONE:Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences$TappingInvertMode;

    .line 1155
    .line 1156
    move-object/from16 v48, v3

    .line 1157
    .line 1158
    sget-object v3, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences$TappingInvertMode;->HORIZONTAL:Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences$TappingInvertMode;

    .line 1159
    .line 1160
    move-object/from16 v49, v6

    .line 1161
    .line 1162
    sget-object v6, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences$TappingInvertMode;->VERTICAL:Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences$TappingInvertMode;

    .line 1163
    .line 1164
    move-object/from16 v50, v7

    .line 1165
    .line 1166
    sget-object v7, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences$TappingInvertMode;->BOTH:Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences$TappingInvertMode;

    .line 1167
    .line 1168
    filled-new-array {v1, v3, v6, v7}, [Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences$TappingInvertMode;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v1

    .line 1172
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v1

    .line 1176
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 1177
    .line 1178
    const/16 v6, 0xa

    .line 1179
    .line 1180
    invoke-static {v1, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 1181
    .line 1182
    .line 1183
    move-result v7

    .line 1184
    invoke-static {v7}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 1185
    .line 1186
    .line 1187
    move-result v6

    .line 1188
    const/16 v7, 0x10

    .line 1189
    .line 1190
    if-ge v6, v7, :cond_8

    .line 1191
    .line 1192
    const/16 v6, 0x10

    .line 1193
    .line 1194
    :cond_8
    invoke-direct {v3, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1195
    .line 1196
    .line 1197
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v1

    .line 1201
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1202
    .line 1203
    .line 1204
    move-result v6

    .line 1205
    if-eqz v6, :cond_9

    .line 1206
    .line 1207
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v6

    .line 1211
    move-object v7, v6

    .line 1212
    check-cast v7, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences$TappingInvertMode;

    .line 1213
    .line 1214
    iget-object v7, v7, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences$TappingInvertMode;->titleRes:Ldev/icerock/moko/resources/StringResource;

    .line 1215
    .line 1216
    invoke-static {v7, v2}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v7

    .line 1220
    invoke-interface {v3, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1221
    .line 1222
    .line 1223
    goto :goto_4

    .line 1224
    :cond_9
    const/4 v6, 0x0

    .line 1225
    invoke-virtual {v2, v6}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1226
    .line 1227
    .line 1228
    sget-object v1, Ltachiyomi/i18n/MR$strings;->pref_read_with_tapping_inverted:Ldev/icerock/moko/resources/StringResource;

    .line 1229
    .line 1230
    invoke-static {v1, v2}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v36

    .line 1234
    invoke-interface {v13}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v6

    .line 1238
    check-cast v6, Ljava/lang/Number;

    .line 1239
    .line 1240
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 1241
    .line 1242
    .line 1243
    move-result v6

    .line 1244
    const/4 v7, 0x5

    .line 1245
    if-eq v6, v7, :cond_a

    .line 1246
    .line 1247
    const/16 v38, 0x1

    .line 1248
    .line 1249
    goto :goto_5

    .line 1250
    :cond_a
    const/16 v38, 0x0

    .line 1251
    .line 1252
    :goto_5
    new-instance v33, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$ListPreference;

    .line 1253
    .line 1254
    const/16 v37, 0x0

    .line 1255
    .line 1256
    const/16 v39, 0x0

    .line 1257
    .line 1258
    const/16 v40, 0xb8

    .line 1259
    .line 1260
    move-object/from16 v35, v3

    .line 1261
    .line 1262
    move-object/from16 v34, v15

    .line 1263
    .line 1264
    invoke-direct/range {v33 .. v40}, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$ListPreference;-><init>(Ltachiyomi/core/common/preference/Preference;Ljava/util/Map;Ljava/lang/String;Leu/kanade/presentation/more/settings/screen/SettingsBrowseScreen$$ExternalSyntheticLambda1;ZLkotlin/jvm/functions/Function2;I)V

    .line 1265
    .line 1266
    .line 1267
    move-object/from16 v3, v33

    .line 1268
    .line 1269
    const v6, 0x6294eb46

    .line 1270
    .line 1271
    .line 1272
    invoke-virtual {v2, v6}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1273
    .line 1274
    .line 1275
    sget-object v6, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->Companion:Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences$Companion;

    .line 1276
    .line 1277
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1278
    .line 1279
    .line 1280
    sget-object v6, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->ImageScaleType:Ljava/util/List;

    .line 1281
    .line 1282
    new-instance v15, Ljava/util/ArrayList;

    .line 1283
    .line 1284
    move-object/from16 v51, v3

    .line 1285
    .line 1286
    const/16 v7, 0xa

    .line 1287
    .line 1288
    invoke-static {v6, v7}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 1289
    .line 1290
    .line 1291
    move-result v3

    .line 1292
    invoke-direct {v15, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1293
    .line 1294
    .line 1295
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v3

    .line 1299
    const/4 v6, 0x0

    .line 1300
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1301
    .line 1302
    .line 1303
    move-result v7

    .line 1304
    if-eqz v7, :cond_c

    .line 1305
    .line 1306
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v7

    .line 1310
    add-int/lit8 v23, v6, 0x1

    .line 1311
    .line 1312
    if-ltz v6, :cond_b

    .line 1313
    .line 1314
    check-cast v7, Ldev/icerock/moko/resources/StringResource;

    .line 1315
    .line 1316
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v6

    .line 1320
    invoke-static {v7, v2}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v7

    .line 1324
    move-object/from16 v24, v3

    .line 1325
    .line 1326
    new-instance v3, Lkotlin/Pair;

    .line 1327
    .line 1328
    invoke-direct {v3, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1329
    .line 1330
    .line 1331
    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1332
    .line 1333
    .line 1334
    move/from16 v6, v23

    .line 1335
    .line 1336
    move-object/from16 v3, v24

    .line 1337
    .line 1338
    goto :goto_6

    .line 1339
    :cond_b
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 1340
    .line 1341
    .line 1342
    throw v47

    .line 1343
    :cond_c
    const/4 v6, 0x0

    .line 1344
    invoke-virtual {v2, v6}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1345
    .line 1346
    .line 1347
    invoke-static {v15}, Lkotlin/collections/MapsKt;->toMap(Ljava/util/List;)Ljava/util/Map;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v35

    .line 1351
    sget-object v3, Ltachiyomi/i18n/MR$strings;->pref_image_scale_type:Ldev/icerock/moko/resources/StringResource;

    .line 1352
    .line 1353
    invoke-static {v3, v2}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v36

    .line 1357
    new-instance v33, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$ListPreference;

    .line 1358
    .line 1359
    const/16 v37, 0x0

    .line 1360
    .line 1361
    const/16 v38, 0x0

    .line 1362
    .line 1363
    const/16 v39, 0x0

    .line 1364
    .line 1365
    const/16 v40, 0xf8

    .line 1366
    .line 1367
    move-object/from16 v34, v9

    .line 1368
    .line 1369
    invoke-direct/range {v33 .. v40}, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$ListPreference;-><init>(Ltachiyomi/core/common/preference/Preference;Ljava/util/Map;Ljava/lang/String;Leu/kanade/presentation/more/settings/screen/SettingsBrowseScreen$$ExternalSyntheticLambda1;ZLkotlin/jvm/functions/Function2;I)V

    .line 1370
    .line 1371
    .line 1372
    iget-object v3, v4, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->zoomStart:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 1373
    .line 1374
    const v6, 0x62951c86

    .line 1375
    .line 1376
    .line 1377
    invoke-virtual {v2, v6}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1378
    .line 1379
    .line 1380
    sget-object v6, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->Companion:Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences$Companion;

    .line 1381
    .line 1382
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1383
    .line 1384
    .line 1385
    sget-object v6, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->ZoomStart:Ljava/util/List;

    .line 1386
    .line 1387
    new-instance v7, Ljava/util/ArrayList;

    .line 1388
    .line 1389
    const/16 v9, 0xa

    .line 1390
    .line 1391
    invoke-static {v6, v9}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 1392
    .line 1393
    .line 1394
    move-result v15

    .line 1395
    invoke-direct {v7, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 1396
    .line 1397
    .line 1398
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v6

    .line 1402
    const/4 v9, 0x0

    .line 1403
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1404
    .line 1405
    .line 1406
    move-result v15

    .line 1407
    if-eqz v15, :cond_e

    .line 1408
    .line 1409
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v15

    .line 1413
    add-int/lit8 v23, v9, 0x1

    .line 1414
    .line 1415
    if-ltz v9, :cond_d

    .line 1416
    .line 1417
    check-cast v15, Ldev/icerock/moko/resources/StringResource;

    .line 1418
    .line 1419
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v9

    .line 1423
    invoke-static {v15, v2}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v15

    .line 1427
    move-object/from16 v53, v3

    .line 1428
    .line 1429
    new-instance v3, Lkotlin/Pair;

    .line 1430
    .line 1431
    invoke-direct {v3, v9, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1432
    .line 1433
    .line 1434
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1435
    .line 1436
    .line 1437
    move/from16 v9, v23

    .line 1438
    .line 1439
    move-object/from16 v3, v53

    .line 1440
    .line 1441
    goto :goto_7

    .line 1442
    :cond_d
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 1443
    .line 1444
    .line 1445
    throw v47

    .line 1446
    :cond_e
    move-object/from16 v53, v3

    .line 1447
    .line 1448
    const/4 v15, 0x0

    .line 1449
    invoke-virtual {v2, v15}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1450
    .line 1451
    .line 1452
    invoke-static {v7}, Lkotlin/collections/MapsKt;->toMap(Ljava/util/List;)Ljava/util/Map;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v54

    .line 1456
    sget-object v3, Ltachiyomi/i18n/MR$strings;->pref_zoom_start:Ldev/icerock/moko/resources/StringResource;

    .line 1457
    .line 1458
    invoke-static {v3, v2}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v55

    .line 1462
    new-instance v52, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$ListPreference;

    .line 1463
    .line 1464
    const/16 v56, 0x0

    .line 1465
    .line 1466
    const/16 v57, 0x0

    .line 1467
    .line 1468
    const/16 v58, 0x0

    .line 1469
    .line 1470
    const/16 v59, 0xf8

    .line 1471
    .line 1472
    invoke-direct/range {v52 .. v59}, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$ListPreference;-><init>(Ltachiyomi/core/common/preference/Preference;Ljava/util/Map;Ljava/lang/String;Leu/kanade/presentation/more/settings/screen/SettingsBrowseScreen$$ExternalSyntheticLambda1;ZLkotlin/jvm/functions/Function2;I)V

    .line 1473
    .line 1474
    .line 1475
    new-instance v23, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;

    .line 1476
    .line 1477
    iget-object v3, v4, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->cropBorders:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 1478
    .line 1479
    sget-object v6, Ltachiyomi/i18n/MR$strings;->pref_crop_borders:Ldev/icerock/moko/resources/StringResource;

    .line 1480
    .line 1481
    invoke-static {v6, v2}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v25

    .line 1485
    const/16 v28, 0x0

    .line 1486
    .line 1487
    const/16 v29, 0x1c

    .line 1488
    .line 1489
    const/16 v26, 0x0

    .line 1490
    .line 1491
    const/16 v27, 0x0

    .line 1492
    .line 1493
    move-object/from16 v24, v3

    .line 1494
    .line 1495
    invoke-direct/range {v23 .. v29}, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;-><init>(Ltachiyomi/core/common/preference/Preference;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;I)V

    .line 1496
    .line 1497
    .line 1498
    move-object/from16 v3, v23

    .line 1499
    .line 1500
    new-instance v23, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;

    .line 1501
    .line 1502
    iget-object v7, v4, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->landscapeZoom:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 1503
    .line 1504
    sget-object v9, Ltachiyomi/i18n/MR$strings;->pref_landscape_zoom:Ldev/icerock/moko/resources/StringResource;

    .line 1505
    .line 1506
    invoke-static {v9, v2}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v25

    .line 1510
    invoke-interface {v14}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v9

    .line 1514
    check-cast v9, Ljava/lang/Number;

    .line 1515
    .line 1516
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 1517
    .line 1518
    .line 1519
    move-result v9

    .line 1520
    const/4 v14, 0x1

    .line 1521
    if-ne v9, v14, :cond_f

    .line 1522
    .line 1523
    const/16 v27, 0x1

    .line 1524
    .line 1525
    goto :goto_8

    .line 1526
    :cond_f
    const/16 v27, 0x0

    .line 1527
    .line 1528
    :goto_8
    const/16 v28, 0x0

    .line 1529
    .line 1530
    const/16 v29, 0x14

    .line 1531
    .line 1532
    const/16 v26, 0x0

    .line 1533
    .line 1534
    move-object/from16 v24, v7

    .line 1535
    .line 1536
    invoke-direct/range {v23 .. v29}, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;-><init>(Ltachiyomi/core/common/preference/Preference;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;I)V

    .line 1537
    .line 1538
    .line 1539
    move-object/from16 v7, v23

    .line 1540
    .line 1541
    new-instance v23, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;

    .line 1542
    .line 1543
    iget-object v9, v4, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->navigateToPan:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 1544
    .line 1545
    sget-object v14, Ltachiyomi/i18n/MR$strings;->pref_navigate_pan:Ldev/icerock/moko/resources/StringResource;

    .line 1546
    .line 1547
    invoke-static {v14, v2}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v25

    .line 1551
    invoke-interface {v13}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v13

    .line 1555
    check-cast v13, Ljava/lang/Number;

    .line 1556
    .line 1557
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 1558
    .line 1559
    .line 1560
    move-result v13

    .line 1561
    const/4 v14, 0x5

    .line 1562
    if-eq v13, v14, :cond_10

    .line 1563
    .line 1564
    const/16 v27, 0x1

    .line 1565
    .line 1566
    goto :goto_9

    .line 1567
    :cond_10
    const/16 v27, 0x0

    .line 1568
    .line 1569
    :goto_9
    const/16 v28, 0x0

    .line 1570
    .line 1571
    const/16 v29, 0x14

    .line 1572
    .line 1573
    const/16 v26, 0x0

    .line 1574
    .line 1575
    move-object/from16 v24, v9

    .line 1576
    .line 1577
    invoke-direct/range {v23 .. v29}, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;-><init>(Ltachiyomi/core/common/preference/Preference;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;I)V

    .line 1578
    .line 1579
    .line 1580
    move-object/from16 v9, v23

    .line 1581
    .line 1582
    sget-object v13, Ltachiyomi/i18n/MR$strings;->pref_dual_page_split:Ldev/icerock/moko/resources/StringResource;

    .line 1583
    .line 1584
    invoke-static {v13, v2}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1585
    .line 1586
    .line 1587
    move-result-object v25

    .line 1588
    invoke-virtual {v2, v11}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 1589
    .line 1590
    .line 1591
    move-result v14

    .line 1592
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v15

    .line 1596
    if-nez v14, :cond_12

    .line 1597
    .line 1598
    if-ne v15, v5, :cond_11

    .line 1599
    .line 1600
    goto :goto_a

    .line 1601
    :cond_11
    move-object/from16 v34, v3

    .line 1602
    .line 1603
    goto :goto_b

    .line 1604
    :cond_12
    :goto_a
    new-instance v15, Leu/kanade/presentation/more/settings/screen/SettingsReaderScreen$getPagedGroup$5$1;

    .line 1605
    .line 1606
    move-object/from16 v34, v3

    .line 1607
    .line 1608
    move-object/from16 v14, v47

    .line 1609
    .line 1610
    const/4 v3, 0x0

    .line 1611
    invoke-direct {v15, v11, v14, v3}, Leu/kanade/presentation/more/settings/screen/SettingsReaderScreen$getPagedGroup$5$1;-><init>(Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;Lkotlin/coroutines/Continuation;B)V

    .line 1612
    .line 1613
    .line 1614
    invoke-virtual {v2, v15}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1615
    .line 1616
    .line 1617
    :goto_b
    move-object/from16 v28, v15

    .line 1618
    .line 1619
    check-cast v28, Lkotlin/jvm/functions/Function2;

    .line 1620
    .line 1621
    new-instance v23, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;

    .line 1622
    .line 1623
    const/16 v26, 0x0

    .line 1624
    .line 1625
    const/16 v27, 0x0

    .line 1626
    .line 1627
    const/16 v29, 0xc

    .line 1628
    .line 1629
    move-object/from16 v24, v10

    .line 1630
    .line 1631
    invoke-direct/range {v23 .. v29}, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;-><init>(Ltachiyomi/core/common/preference/Preference;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;I)V

    .line 1632
    .line 1633
    .line 1634
    move-object/from16 v10, v23

    .line 1635
    .line 1636
    move-object/from16 v3, v24

    .line 1637
    .line 1638
    new-instance v23, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;

    .line 1639
    .line 1640
    iget-object v14, v4, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->dualPageInvertPaged:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 1641
    .line 1642
    sget-object v15, Ltachiyomi/i18n/MR$strings;->pref_dual_page_invert:Ldev/icerock/moko/resources/StringResource;

    .line 1643
    .line 1644
    invoke-static {v15, v2}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v25

    .line 1648
    move-object/from16 v35, v7

    .line 1649
    .line 1650
    sget-object v7, Ltachiyomi/i18n/MR$strings;->pref_dual_page_invert_summary:Ldev/icerock/moko/resources/StringResource;

    .line 1651
    .line 1652
    invoke-static {v7, v2}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1653
    .line 1654
    .line 1655
    move-result-object v26

    .line 1656
    invoke-interface/range {v31 .. v31}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1657
    .line 1658
    .line 1659
    move-result-object v24

    .line 1660
    check-cast v24, Ljava/lang/Boolean;

    .line 1661
    .line 1662
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1663
    .line 1664
    .line 1665
    move-result v27

    .line 1666
    const/16 v28, 0x0

    .line 1667
    .line 1668
    const/16 v29, 0x10

    .line 1669
    .line 1670
    move-object/from16 v24, v14

    .line 1671
    .line 1672
    invoke-direct/range {v23 .. v29}, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;-><init>(Ltachiyomi/core/common/preference/Preference;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;I)V

    .line 1673
    .line 1674
    .line 1675
    move-object/from16 v31, v8

    .line 1676
    .line 1677
    move-object/from16 v14, v23

    .line 1678
    .line 1679
    sget-object v8, Ltachiyomi/i18n/MR$strings;->pref_page_rotate:Ldev/icerock/moko/resources/StringResource;

    .line 1680
    .line 1681
    invoke-static {v8, v2}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1682
    .line 1683
    .line 1684
    move-result-object v25

    .line 1685
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 1686
    .line 1687
    .line 1688
    move-result v23

    .line 1689
    move-object/from16 v36, v9

    .line 1690
    .line 1691
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v9

    .line 1695
    if-nez v23, :cond_14

    .line 1696
    .line 1697
    if-ne v9, v5, :cond_13

    .line 1698
    .line 1699
    goto :goto_c

    .line 1700
    :cond_13
    move-object/from16 v37, v10

    .line 1701
    .line 1702
    move-object/from16 v24, v11

    .line 1703
    .line 1704
    goto :goto_d

    .line 1705
    :cond_14
    :goto_c
    new-instance v9, Leu/kanade/presentation/more/settings/screen/SettingsReaderScreen$getPagedGroup$5$1;

    .line 1706
    .line 1707
    move-object/from16 v37, v10

    .line 1708
    .line 1709
    move-object/from16 v24, v11

    .line 1710
    .line 1711
    const/4 v10, 0x0

    .line 1712
    const/4 v11, 0x1

    .line 1713
    invoke-direct {v9, v3, v10, v11}, Leu/kanade/presentation/more/settings/screen/SettingsReaderScreen$getPagedGroup$5$1;-><init>(Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;Lkotlin/coroutines/Continuation;B)V

    .line 1714
    .line 1715
    .line 1716
    invoke-virtual {v2, v9}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1717
    .line 1718
    .line 1719
    :goto_d
    move-object/from16 v28, v9

    .line 1720
    .line 1721
    check-cast v28, Lkotlin/jvm/functions/Function2;

    .line 1722
    .line 1723
    new-instance v23, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;

    .line 1724
    .line 1725
    const/16 v26, 0x0

    .line 1726
    .line 1727
    const/16 v27, 0x0

    .line 1728
    .line 1729
    const/16 v29, 0xc

    .line 1730
    .line 1731
    invoke-direct/range {v23 .. v29}, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;-><init>(Ltachiyomi/core/common/preference/Preference;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;I)V

    .line 1732
    .line 1733
    .line 1734
    new-instance v53, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;

    .line 1735
    .line 1736
    iget-object v3, v4, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->dualPageRotateToFitInvert:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 1737
    .line 1738
    sget-object v9, Ltachiyomi/i18n/MR$strings;->pref_page_rotate_invert:Ldev/icerock/moko/resources/StringResource;

    .line 1739
    .line 1740
    invoke-static {v9, v2}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1741
    .line 1742
    .line 1743
    move-result-object v55

    .line 1744
    invoke-interface/range {v42 .. v42}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1745
    .line 1746
    .line 1747
    move-result-object v10

    .line 1748
    check-cast v10, Ljava/lang/Boolean;

    .line 1749
    .line 1750
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1751
    .line 1752
    .line 1753
    move-result v57

    .line 1754
    const/16 v58, 0x0

    .line 1755
    .line 1756
    const/16 v59, 0x14

    .line 1757
    .line 1758
    const/16 v56, 0x0

    .line 1759
    .line 1760
    move-object/from16 v54, v3

    .line 1761
    .line 1762
    invoke-direct/range {v53 .. v59}, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;-><init>(Ltachiyomi/core/common/preference/Preference;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;I)V

    .line 1763
    .line 1764
    .line 1765
    const/16 v3, 0xb

    .line 1766
    .line 1767
    new-array v10, v3, [Leu/kanade/presentation/more/settings/Preference$PreferenceItem;

    .line 1768
    .line 1769
    const/16 v44, 0x0

    .line 1770
    .line 1771
    aput-object v48, v10, v44

    .line 1772
    .line 1773
    const/16 v32, 0x1

    .line 1774
    .line 1775
    aput-object v51, v10, v32

    .line 1776
    .line 1777
    aput-object v33, v10, p1

    .line 1778
    .line 1779
    aput-object v52, v10, v17

    .line 1780
    .line 1781
    aput-object v34, v10, v30

    .line 1782
    .line 1783
    const/16 v41, 0x5

    .line 1784
    .line 1785
    aput-object v35, v10, v41

    .line 1786
    .line 1787
    aput-object v36, v10, v16

    .line 1788
    .line 1789
    const/4 v11, 0x7

    .line 1790
    aput-object v37, v10, v11

    .line 1791
    .line 1792
    const/16 v24, 0x8

    .line 1793
    .line 1794
    aput-object v14, v10, v24

    .line 1795
    .line 1796
    const/16 v14, 0x9

    .line 1797
    .line 1798
    aput-object v23, v10, v14

    .line 1799
    .line 1800
    const/16 v23, 0xa

    .line 1801
    .line 1802
    aput-object v53, v10, v23

    .line 1803
    .line 1804
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 1805
    .line 1806
    .line 1807
    move-result-object v10

    .line 1808
    move/from16 v23, v11

    .line 1809
    .line 1810
    new-instance v11, Leu/kanade/presentation/more/settings/Preference$PreferenceGroup;

    .line 1811
    .line 1812
    invoke-direct {v11, v12, v10}, Leu/kanade/presentation/more/settings/Preference$PreferenceGroup;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 1813
    .line 1814
    .line 1815
    sget-object v10, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->Companion:Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences$Companion;

    .line 1816
    .line 1817
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1818
    .line 1819
    .line 1820
    move-result-object v10

    .line 1821
    if-ne v10, v5, :cond_15

    .line 1822
    .line 1823
    invoke-static {}, Ljava/text/NumberFormat;->getPercentInstance()Ljava/text/NumberFormat;

    .line 1824
    .line 1825
    .line 1826
    move-result-object v10

    .line 1827
    invoke-virtual {v2, v10}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1828
    .line 1829
    .line 1830
    :cond_15
    check-cast v10, Ljava/text/NumberFormat;

    .line 1831
    .line 1832
    iget-object v12, v4, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->navigationModeWebtoon:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 1833
    .line 1834
    move/from16 v25, v14

    .line 1835
    .line 1836
    iget-object v14, v4, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->dualPageSplitWebtoon:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 1837
    .line 1838
    iget-object v3, v4, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->dualPageRotateToFitWebtoon:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 1839
    .line 1840
    move-object/from16 v27, v11

    .line 1841
    .line 1842
    const/4 v11, 0x0

    .line 1843
    invoke-static {v12, v2, v11}, Ltachiyomi/data/QueryExtensionKt;->collectAsState(Ltachiyomi/core/common/preference/Preference;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    .line 1844
    .line 1845
    .line 1846
    move-result-object v28

    .line 1847
    invoke-static {v14, v2, v11}, Ltachiyomi/data/QueryExtensionKt;->collectAsState(Ltachiyomi/core/common/preference/Preference;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    .line 1848
    .line 1849
    .line 1850
    move-result-object v29

    .line 1851
    invoke-static {v3, v2, v11}, Ltachiyomi/data/QueryExtensionKt;->collectAsState(Ltachiyomi/core/common/preference/Preference;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    .line 1852
    .line 1853
    .line 1854
    move-result-object v42

    .line 1855
    sget-object v11, Ltachiyomi/i18n/MR$strings;->webtoon_viewer:Ldev/icerock/moko/resources/StringResource;

    .line 1856
    .line 1857
    invoke-static {v11, v2}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1858
    .line 1859
    .line 1860
    move-result-object v11

    .line 1861
    move-object/from16 v34, v12

    .line 1862
    .line 1863
    const v12, 0x1b01c4e9

    .line 1864
    .line 1865
    .line 1866
    invoke-virtual {v2, v12}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1867
    .line 1868
    .line 1869
    sget-object v12, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->Companion:Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences$Companion;

    .line 1870
    .line 1871
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1872
    .line 1873
    .line 1874
    sget-object v12, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->TapZones:Ljava/util/List;

    .line 1875
    .line 1876
    move-object/from16 v48, v14

    .line 1877
    .line 1878
    new-instance v14, Ljava/util/ArrayList;

    .line 1879
    .line 1880
    move-object/from16 v52, v9

    .line 1881
    .line 1882
    move-object/from16 v51, v11

    .line 1883
    .line 1884
    const/16 v11, 0xa

    .line 1885
    .line 1886
    invoke-static {v12, v11}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 1887
    .line 1888
    .line 1889
    move-result v9

    .line 1890
    invoke-direct {v14, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 1891
    .line 1892
    .line 1893
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1894
    .line 1895
    .line 1896
    move-result-object v9

    .line 1897
    const/4 v11, 0x0

    .line 1898
    :goto_e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 1899
    .line 1900
    .line 1901
    move-result v12

    .line 1902
    if-eqz v12, :cond_17

    .line 1903
    .line 1904
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1905
    .line 1906
    .line 1907
    move-result-object v12

    .line 1908
    add-int/lit8 v33, v11, 0x1

    .line 1909
    .line 1910
    if-ltz v11, :cond_16

    .line 1911
    .line 1912
    check-cast v12, Ldev/icerock/moko/resources/StringResource;

    .line 1913
    .line 1914
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1915
    .line 1916
    .line 1917
    move-result-object v11

    .line 1918
    invoke-static {v12, v2}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1919
    .line 1920
    .line 1921
    move-result-object v12

    .line 1922
    move-object/from16 v35, v9

    .line 1923
    .line 1924
    new-instance v9, Lkotlin/Pair;

    .line 1925
    .line 1926
    invoke-direct {v9, v11, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1927
    .line 1928
    .line 1929
    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1930
    .line 1931
    .line 1932
    move/from16 v11, v33

    .line 1933
    .line 1934
    move-object/from16 v9, v35

    .line 1935
    .line 1936
    goto :goto_e

    .line 1937
    :cond_16
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 1938
    .line 1939
    .line 1940
    const/16 v47, 0x0

    .line 1941
    .line 1942
    throw v47

    .line 1943
    :cond_17
    const/4 v11, 0x0

    .line 1944
    invoke-virtual {v2, v11}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1945
    .line 1946
    .line 1947
    invoke-static {v14}, Lkotlin/collections/MapsKt;->toMap(Ljava/util/List;)Ljava/util/Map;

    .line 1948
    .line 1949
    .line 1950
    move-result-object v35

    .line 1951
    invoke-static {v0, v2}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1952
    .line 1953
    .line 1954
    move-result-object v36

    .line 1955
    new-instance v33, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$ListPreference;

    .line 1956
    .line 1957
    const/16 v37, 0x0

    .line 1958
    .line 1959
    const/16 v38, 0x0

    .line 1960
    .line 1961
    const/16 v39, 0x0

    .line 1962
    .line 1963
    const/16 v40, 0xf8

    .line 1964
    .line 1965
    invoke-direct/range {v33 .. v40}, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$ListPreference;-><init>(Ltachiyomi/core/common/preference/Preference;Ljava/util/Map;Ljava/lang/String;Leu/kanade/presentation/more/settings/screen/SettingsBrowseScreen$$ExternalSyntheticLambda1;ZLkotlin/jvm/functions/Function2;I)V

    .line 1966
    .line 1967
    .line 1968
    move-object/from16 v0, v33

    .line 1969
    .line 1970
    iget-object v9, v4, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->webtoonNavInverted:Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

    .line 1971
    .line 1972
    const v11, 0x1b02187f

    .line 1973
    .line 1974
    .line 1975
    invoke-virtual {v2, v11}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1976
    .line 1977
    .line 1978
    sget-object v11, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences$TappingInvertMode;->NONE:Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences$TappingInvertMode;

    .line 1979
    .line 1980
    sget-object v12, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences$TappingInvertMode;->HORIZONTAL:Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences$TappingInvertMode;

    .line 1981
    .line 1982
    sget-object v14, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences$TappingInvertMode;->VERTICAL:Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences$TappingInvertMode;

    .line 1983
    .line 1984
    move-object/from16 v53, v0

    .line 1985
    .line 1986
    sget-object v0, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences$TappingInvertMode;->BOTH:Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences$TappingInvertMode;

    .line 1987
    .line 1988
    filled-new-array {v11, v12, v14, v0}, [Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences$TappingInvertMode;

    .line 1989
    .line 1990
    .line 1991
    move-result-object v0

    .line 1992
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 1993
    .line 1994
    .line 1995
    move-result-object v0

    .line 1996
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 1997
    .line 1998
    const/16 v12, 0xa

    .line 1999
    .line 2000
    invoke-static {v0, v12}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 2001
    .line 2002
    .line 2003
    move-result v14

    .line 2004
    invoke-static {v14}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 2005
    .line 2006
    .line 2007
    move-result v12

    .line 2008
    const/16 v14, 0x10

    .line 2009
    .line 2010
    if-ge v12, v14, :cond_18

    .line 2011
    .line 2012
    const/16 v12, 0x10

    .line 2013
    .line 2014
    :cond_18
    invoke-direct {v11, v12}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 2015
    .line 2016
    .line 2017
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2018
    .line 2019
    .line 2020
    move-result-object v0

    .line 2021
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2022
    .line 2023
    .line 2024
    move-result v12

    .line 2025
    if-eqz v12, :cond_19

    .line 2026
    .line 2027
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2028
    .line 2029
    .line 2030
    move-result-object v12

    .line 2031
    move-object v14, v12

    .line 2032
    check-cast v14, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences$TappingInvertMode;

    .line 2033
    .line 2034
    iget-object v14, v14, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences$TappingInvertMode;->titleRes:Ldev/icerock/moko/resources/StringResource;

    .line 2035
    .line 2036
    invoke-static {v14, v2}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 2037
    .line 2038
    .line 2039
    move-result-object v14

    .line 2040
    invoke-interface {v11, v12, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2041
    .line 2042
    .line 2043
    goto :goto_f

    .line 2044
    :cond_19
    const/4 v12, 0x0

    .line 2045
    invoke-virtual {v2, v12}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 2046
    .line 2047
    .line 2048
    invoke-static {v1, v2}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 2049
    .line 2050
    .line 2051
    move-result-object v36

    .line 2052
    invoke-interface/range {v28 .. v28}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2053
    .line 2054
    .line 2055
    move-result-object v0

    .line 2056
    check-cast v0, Ljava/lang/Number;

    .line 2057
    .line 2058
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 2059
    .line 2060
    .line 2061
    move-result v0

    .line 2062
    const/4 v14, 0x5

    .line 2063
    if-eq v0, v14, :cond_1a

    .line 2064
    .line 2065
    const/16 v38, 0x1

    .line 2066
    .line 2067
    goto :goto_10

    .line 2068
    :cond_1a
    const/16 v38, 0x0

    .line 2069
    .line 2070
    :goto_10
    new-instance v33, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$ListPreference;

    .line 2071
    .line 2072
    const/16 v37, 0x0

    .line 2073
    .line 2074
    const/16 v39, 0x0

    .line 2075
    .line 2076
    const/16 v40, 0xb8

    .line 2077
    .line 2078
    move-object/from16 v34, v9

    .line 2079
    .line 2080
    move-object/from16 v35, v11

    .line 2081
    .line 2082
    invoke-direct/range {v33 .. v40}, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$ListPreference;-><init>(Ltachiyomi/core/common/preference/Preference;Ljava/util/Map;Ljava/lang/String;Leu/kanade/presentation/more/settings/screen/SettingsBrowseScreen$$ExternalSyntheticLambda1;ZLkotlin/jvm/functions/Function2;I)V

    .line 2083
    .line 2084
    .line 2085
    move-object/from16 v0, v33

    .line 2086
    .line 2087
    iget-object v1, v4, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->webtoonSidePadding:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 2088
    .line 2089
    sget-object v9, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->Companion:Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences$Companion;

    .line 2090
    .line 2091
    new-instance v9, Lkotlin/ranges/IntRange;

    .line 2092
    .line 2093
    const/16 v11, 0x19

    .line 2094
    .line 2095
    const/4 v12, 0x0

    .line 2096
    const/4 v14, 0x1

    .line 2097
    invoke-direct {v9, v12, v11, v14}, Lkotlin/ranges/IntProgression;-><init>(III)V

    .line 2098
    .line 2099
    .line 2100
    sget-object v11, Ltachiyomi/i18n/MR$strings;->pref_webtoon_side_padding:Ldev/icerock/moko/resources/StringResource;

    .line 2101
    .line 2102
    invoke-static {v11, v2}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 2103
    .line 2104
    .line 2105
    move-result-object v35

    .line 2106
    new-instance v33, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SliderPreference;

    .line 2107
    .line 2108
    new-instance v11, Landroidx/compose/material3/ListItemKt$$ExternalSyntheticLambda14;

    .line 2109
    .line 2110
    const/16 v12, 0xc

    .line 2111
    .line 2112
    invoke-direct {v11, v10, v12}, Landroidx/compose/material3/ListItemKt$$ExternalSyntheticLambda14;-><init>(Ljava/lang/Object;B)V

    .line 2113
    .line 2114
    .line 2115
    const/16 v39, 0x0

    .line 2116
    .line 2117
    const/16 v40, 0xe4

    .line 2118
    .line 2119
    const/16 v36, 0x0

    .line 2120
    .line 2121
    move-object/from16 v34, v1

    .line 2122
    .line 2123
    move-object/from16 v38, v9

    .line 2124
    .line 2125
    move-object/from16 v37, v11

    .line 2126
    .line 2127
    invoke-direct/range {v33 .. v40}, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SliderPreference;-><init>(Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/ranges/IntProgression;ZI)V

    .line 2128
    .line 2129
    .line 2130
    move-object/from16 v1, v33

    .line 2131
    .line 2132
    new-instance v33, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$ListPreference;

    .line 2133
    .line 2134
    iget-object v9, v4, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->readerHideThreshold:Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

    .line 2135
    .line 2136
    sget-object v10, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences$ReaderHideThreshold;->HIGHEST:Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences$ReaderHideThreshold;

    .line 2137
    .line 2138
    sget-object v11, Ltachiyomi/i18n/MR$strings;->pref_highest:Ldev/icerock/moko/resources/StringResource;

    .line 2139
    .line 2140
    invoke-static {v11, v2}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 2141
    .line 2142
    .line 2143
    move-result-object v11

    .line 2144
    new-instance v14, Lkotlin/Pair;

    .line 2145
    .line 2146
    invoke-direct {v14, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2147
    .line 2148
    .line 2149
    sget-object v10, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences$ReaderHideThreshold;->HIGH:Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences$ReaderHideThreshold;

    .line 2150
    .line 2151
    sget-object v11, Ltachiyomi/i18n/MR$strings;->pref_high:Ldev/icerock/moko/resources/StringResource;

    .line 2152
    .line 2153
    invoke-static {v11, v2}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 2154
    .line 2155
    .line 2156
    move-result-object v11

    .line 2157
    move/from16 v28, v12

    .line 2158
    .line 2159
    new-instance v12, Lkotlin/Pair;

    .line 2160
    .line 2161
    invoke-direct {v12, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2162
    .line 2163
    .line 2164
    sget-object v10, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences$ReaderHideThreshold;->LOW:Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences$ReaderHideThreshold;

    .line 2165
    .line 2166
    sget-object v11, Ltachiyomi/i18n/MR$strings;->pref_low:Ldev/icerock/moko/resources/StringResource;

    .line 2167
    .line 2168
    invoke-static {v11, v2}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 2169
    .line 2170
    .line 2171
    move-result-object v11

    .line 2172
    move-object/from16 v54, v0

    .line 2173
    .line 2174
    new-instance v0, Lkotlin/Pair;

    .line 2175
    .line 2176
    invoke-direct {v0, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2177
    .line 2178
    .line 2179
    sget-object v10, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences$ReaderHideThreshold;->LOWEST:Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences$ReaderHideThreshold;

    .line 2180
    .line 2181
    sget-object v11, Ltachiyomi/i18n/MR$strings;->pref_lowest:Ldev/icerock/moko/resources/StringResource;

    .line 2182
    .line 2183
    invoke-static {v11, v2}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 2184
    .line 2185
    .line 2186
    move-result-object v11

    .line 2187
    move-object/from16 v55, v1

    .line 2188
    .line 2189
    new-instance v1, Lkotlin/Pair;

    .line 2190
    .line 2191
    invoke-direct {v1, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2192
    .line 2193
    .line 2194
    filled-new-array {v14, v12, v0, v1}, [Lkotlin/Pair;

    .line 2195
    .line 2196
    .line 2197
    move-result-object v0

    .line 2198
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 2199
    .line 2200
    .line 2201
    move-result-object v35

    .line 2202
    sget-object v0, Ltachiyomi/i18n/MR$strings;->pref_hide_threshold:Ldev/icerock/moko/resources/StringResource;

    .line 2203
    .line 2204
    invoke-static {v0, v2}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 2205
    .line 2206
    .line 2207
    move-result-object v36

    .line 2208
    const/16 v39, 0x0

    .line 2209
    .line 2210
    const/16 v40, 0xf8

    .line 2211
    .line 2212
    const/16 v37, 0x0

    .line 2213
    .line 2214
    const/16 v38, 0x0

    .line 2215
    .line 2216
    move-object/from16 v34, v9

    .line 2217
    .line 2218
    invoke-direct/range {v33 .. v40}, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$ListPreference;-><init>(Ltachiyomi/core/common/preference/Preference;Ljava/util/Map;Ljava/lang/String;Leu/kanade/presentation/more/settings/screen/SettingsBrowseScreen$$ExternalSyntheticLambda1;ZLkotlin/jvm/functions/Function2;I)V

    .line 2219
    .line 2220
    .line 2221
    move-object/from16 v0, v33

    .line 2222
    .line 2223
    new-instance v33, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;

    .line 2224
    .line 2225
    iget-object v1, v4, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->cropBordersWebtoon:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 2226
    .line 2227
    invoke-static {v6, v2}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 2228
    .line 2229
    .line 2230
    move-result-object v35

    .line 2231
    const/16 v38, 0x0

    .line 2232
    .line 2233
    const/16 v39, 0x1c

    .line 2234
    .line 2235
    const/16 v36, 0x0

    .line 2236
    .line 2237
    const/16 v37, 0x0

    .line 2238
    .line 2239
    move-object/from16 v34, v1

    .line 2240
    .line 2241
    invoke-direct/range {v33 .. v39}, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;-><init>(Ltachiyomi/core/common/preference/Preference;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;I)V

    .line 2242
    .line 2243
    .line 2244
    move-object/from16 v1, v33

    .line 2245
    .line 2246
    invoke-static {v13, v2}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 2247
    .line 2248
    .line 2249
    move-result-object v35

    .line 2250
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 2251
    .line 2252
    .line 2253
    move-result v6

    .line 2254
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 2255
    .line 2256
    .line 2257
    move-result-object v9

    .line 2258
    if-nez v6, :cond_1b

    .line 2259
    .line 2260
    if-ne v9, v5, :cond_1c

    .line 2261
    .line 2262
    :cond_1b
    new-instance v9, Leu/kanade/presentation/more/settings/screen/SettingsReaderScreen$getPagedGroup$5$1;

    .line 2263
    .line 2264
    move/from16 v6, p1

    .line 2265
    .line 2266
    const/4 v14, 0x0

    .line 2267
    invoke-direct {v9, v3, v14, v6}, Leu/kanade/presentation/more/settings/screen/SettingsReaderScreen$getPagedGroup$5$1;-><init>(Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;Lkotlin/coroutines/Continuation;B)V

    .line 2268
    .line 2269
    .line 2270
    invoke-virtual {v2, v9}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2271
    .line 2272
    .line 2273
    :cond_1c
    move-object/from16 v38, v9

    .line 2274
    .line 2275
    check-cast v38, Lkotlin/jvm/functions/Function2;

    .line 2276
    .line 2277
    new-instance v33, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;

    .line 2278
    .line 2279
    const/16 v36, 0x0

    .line 2280
    .line 2281
    const/16 v37, 0x0

    .line 2282
    .line 2283
    const/16 v39, 0xc

    .line 2284
    .line 2285
    move-object/from16 v34, v48

    .line 2286
    .line 2287
    invoke-direct/range {v33 .. v39}, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;-><init>(Ltachiyomi/core/common/preference/Preference;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;I)V

    .line 2288
    .line 2289
    .line 2290
    move-object/from16 v9, v33

    .line 2291
    .line 2292
    move-object/from16 v6, v34

    .line 2293
    .line 2294
    new-instance v33, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;

    .line 2295
    .line 2296
    iget-object v10, v4, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->dualPageInvertWebtoon:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 2297
    .line 2298
    invoke-static {v15, v2}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 2299
    .line 2300
    .line 2301
    move-result-object v35

    .line 2302
    invoke-static {v7, v2}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 2303
    .line 2304
    .line 2305
    move-result-object v36

    .line 2306
    invoke-interface/range {v29 .. v29}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2307
    .line 2308
    .line 2309
    move-result-object v7

    .line 2310
    check-cast v7, Ljava/lang/Boolean;

    .line 2311
    .line 2312
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2313
    .line 2314
    .line 2315
    move-result v37

    .line 2316
    const/16 v38, 0x0

    .line 2317
    .line 2318
    const/16 v39, 0x10

    .line 2319
    .line 2320
    move-object/from16 v34, v10

    .line 2321
    .line 2322
    invoke-direct/range {v33 .. v39}, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;-><init>(Ltachiyomi/core/common/preference/Preference;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;I)V

    .line 2323
    .line 2324
    .line 2325
    move-object/from16 v7, v33

    .line 2326
    .line 2327
    invoke-static {v8, v2}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 2328
    .line 2329
    .line 2330
    move-result-object v35

    .line 2331
    invoke-virtual {v2, v6}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 2332
    .line 2333
    .line 2334
    move-result v8

    .line 2335
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 2336
    .line 2337
    .line 2338
    move-result-object v10

    .line 2339
    if-nez v8, :cond_1d

    .line 2340
    .line 2341
    if-ne v10, v5, :cond_1e

    .line 2342
    .line 2343
    :cond_1d
    new-instance v10, Leu/kanade/presentation/more/settings/screen/SettingsReaderScreen$getPagedGroup$5$1;

    .line 2344
    .line 2345
    move/from16 v5, v17

    .line 2346
    .line 2347
    const/4 v14, 0x0

    .line 2348
    invoke-direct {v10, v6, v14, v5}, Leu/kanade/presentation/more/settings/screen/SettingsReaderScreen$getPagedGroup$5$1;-><init>(Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;Lkotlin/coroutines/Continuation;B)V

    .line 2349
    .line 2350
    .line 2351
    invoke-virtual {v2, v10}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2352
    .line 2353
    .line 2354
    :cond_1e
    move-object/from16 v38, v10

    .line 2355
    .line 2356
    check-cast v38, Lkotlin/jvm/functions/Function2;

    .line 2357
    .line 2358
    new-instance v33, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;

    .line 2359
    .line 2360
    const/16 v36, 0x0

    .line 2361
    .line 2362
    const/16 v37, 0x0

    .line 2363
    .line 2364
    const/16 v39, 0xc

    .line 2365
    .line 2366
    move-object/from16 v34, v3

    .line 2367
    .line 2368
    invoke-direct/range {v33 .. v39}, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;-><init>(Ltachiyomi/core/common/preference/Preference;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;I)V

    .line 2369
    .line 2370
    .line 2371
    new-instance v34, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;

    .line 2372
    .line 2373
    iget-object v3, v4, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->dualPageRotateToFitInvertWebtoon:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 2374
    .line 2375
    move-object/from16 v5, v52

    .line 2376
    .line 2377
    invoke-static {v5, v2}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 2378
    .line 2379
    .line 2380
    move-result-object v36

    .line 2381
    invoke-interface/range {v42 .. v42}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2382
    .line 2383
    .line 2384
    move-result-object v5

    .line 2385
    check-cast v5, Ljava/lang/Boolean;

    .line 2386
    .line 2387
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2388
    .line 2389
    .line 2390
    move-result v38

    .line 2391
    const/16 v39, 0x0

    .line 2392
    .line 2393
    const/16 v40, 0x14

    .line 2394
    .line 2395
    const/16 v37, 0x0

    .line 2396
    .line 2397
    move-object/from16 v35, v3

    .line 2398
    .line 2399
    invoke-direct/range {v34 .. v40}, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;-><init>(Ltachiyomi/core/common/preference/Preference;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;I)V

    .line 2400
    .line 2401
    .line 2402
    new-instance v56, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;

    .line 2403
    .line 2404
    iget-object v3, v4, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->webtoonDoubleTapZoomEnabled:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 2405
    .line 2406
    sget-object v5, Ltachiyomi/i18n/MR$strings;->pref_double_tap_zoom:Ldev/icerock/moko/resources/StringResource;

    .line 2407
    .line 2408
    invoke-static {v5, v2}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 2409
    .line 2410
    .line 2411
    move-result-object v58

    .line 2412
    const/16 v61, 0x0

    .line 2413
    .line 2414
    const/16 v62, 0x1c

    .line 2415
    .line 2416
    const/16 v59, 0x0

    .line 2417
    .line 2418
    const/16 v60, 0x0

    .line 2419
    .line 2420
    move-object/from16 v57, v3

    .line 2421
    .line 2422
    invoke-direct/range {v56 .. v62}, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;-><init>(Ltachiyomi/core/common/preference/Preference;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;I)V

    .line 2423
    .line 2424
    .line 2425
    new-instance v57, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;

    .line 2426
    .line 2427
    iget-object v3, v4, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->webtoonDisableZoomOut:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 2428
    .line 2429
    sget-object v5, Ltachiyomi/i18n/MR$strings;->pref_webtoon_disable_zoom_out:Ldev/icerock/moko/resources/StringResource;

    .line 2430
    .line 2431
    invoke-static {v5, v2}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 2432
    .line 2433
    .line 2434
    move-result-object v59

    .line 2435
    const/16 v62, 0x0

    .line 2436
    .line 2437
    const/16 v63, 0x1c

    .line 2438
    .line 2439
    const/16 v60, 0x0

    .line 2440
    .line 2441
    const/16 v61, 0x0

    .line 2442
    .line 2443
    move-object/from16 v58, v3

    .line 2444
    .line 2445
    invoke-direct/range {v57 .. v63}, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;-><init>(Ltachiyomi/core/common/preference/Preference;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;I)V

    .line 2446
    .line 2447
    .line 2448
    const/16 v3, 0xb

    .line 2449
    .line 2450
    new-array v5, v3, [Leu/kanade/presentation/more/settings/Preference$PreferenceItem;

    .line 2451
    .line 2452
    const/16 v44, 0x0

    .line 2453
    .line 2454
    aput-object v53, v5, v44

    .line 2455
    .line 2456
    const/16 v32, 0x1

    .line 2457
    .line 2458
    aput-object v54, v5, v32

    .line 2459
    .line 2460
    const/4 v6, 0x2

    .line 2461
    aput-object v55, v5, v6

    .line 2462
    .line 2463
    const/16 v17, 0x3

    .line 2464
    .line 2465
    aput-object v0, v5, v17

    .line 2466
    .line 2467
    aput-object v1, v5, v30

    .line 2468
    .line 2469
    const/16 v41, 0x5

    .line 2470
    .line 2471
    aput-object v9, v5, v41

    .line 2472
    .line 2473
    aput-object v7, v5, v16

    .line 2474
    .line 2475
    aput-object v33, v5, v23

    .line 2476
    .line 2477
    aput-object v34, v5, v24

    .line 2478
    .line 2479
    aput-object v56, v5, v25

    .line 2480
    .line 2481
    const/16 v11, 0xa

    .line 2482
    .line 2483
    aput-object v57, v5, v11

    .line 2484
    .line 2485
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 2486
    .line 2487
    .line 2488
    move-result-object v0

    .line 2489
    new-instance v1, Leu/kanade/presentation/more/settings/Preference$PreferenceGroup;

    .line 2490
    .line 2491
    move-object/from16 v3, v51

    .line 2492
    .line 2493
    invoke-direct {v1, v3, v0}, Leu/kanade/presentation/more/settings/Preference$PreferenceGroup;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 2494
    .line 2495
    .line 2496
    iget-object v6, v4, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->readWithVolumeKeys:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 2497
    .line 2498
    const/4 v15, 0x0

    .line 2499
    invoke-static {v6, v2, v15}, Ltachiyomi/data/QueryExtensionKt;->collectAsState(Ltachiyomi/core/common/preference/Preference;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    .line 2500
    .line 2501
    .line 2502
    move-result-object v0

    .line 2503
    iget-object v3, v4, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->verticalNavigator:Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

    .line 2504
    .line 2505
    invoke-static {v3, v2, v15}, Ltachiyomi/data/QueryExtensionKt;->collectAsState(Ltachiyomi/core/common/preference/Preference;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    .line 2506
    .line 2507
    .line 2508
    move-result-object v12

    .line 2509
    sget-object v5, Ltachiyomi/i18n/MR$strings;->pref_reader_navigation:Ldev/icerock/moko/resources/StringResource;

    .line 2510
    .line 2511
    invoke-static {v5, v2}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 2512
    .line 2513
    .line 2514
    move-result-object v13

    .line 2515
    new-instance v5, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;

    .line 2516
    .line 2517
    sget-object v7, Ltachiyomi/i18n/MR$strings;->pref_read_with_volume_keys:Ldev/icerock/moko/resources/StringResource;

    .line 2518
    .line 2519
    invoke-static {v7, v2}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 2520
    .line 2521
    .line 2522
    move-result-object v7

    .line 2523
    const/4 v10, 0x0

    .line 2524
    const/16 v11, 0x1c

    .line 2525
    .line 2526
    const/4 v8, 0x0

    .line 2527
    const/4 v9, 0x0

    .line 2528
    invoke-direct/range {v5 .. v11}, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;-><init>(Ltachiyomi/core/common/preference/Preference;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;I)V

    .line 2529
    .line 2530
    .line 2531
    new-instance v33, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;

    .line 2532
    .line 2533
    iget-object v6, v4, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->readWithVolumeKeysInverted:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 2534
    .line 2535
    sget-object v7, Ltachiyomi/i18n/MR$strings;->pref_read_with_volume_keys_inverted:Ldev/icerock/moko/resources/StringResource;

    .line 2536
    .line 2537
    invoke-static {v7, v2}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 2538
    .line 2539
    .line 2540
    move-result-object v35

    .line 2541
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2542
    .line 2543
    .line 2544
    move-result-object v0

    .line 2545
    check-cast v0, Ljava/lang/Boolean;

    .line 2546
    .line 2547
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2548
    .line 2549
    .line 2550
    move-result v37

    .line 2551
    const/16 v38, 0x0

    .line 2552
    .line 2553
    const/16 v39, 0x14

    .line 2554
    .line 2555
    const/16 v36, 0x0

    .line 2556
    .line 2557
    move-object/from16 v34, v6

    .line 2558
    .line 2559
    invoke-direct/range {v33 .. v39}, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;-><init>(Ltachiyomi/core/common/preference/Preference;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;I)V

    .line 2560
    .line 2561
    .line 2562
    const v0, 0x91306ec

    .line 2563
    .line 2564
    .line 2565
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 2566
    .line 2567
    .line 2568
    sget-object v0, Leu/kanade/tachiyomi/ui/reader/setting/ReadingMode;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 2569
    .line 2570
    new-instance v6, Ljava/util/ArrayList;

    .line 2571
    .line 2572
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 2573
    .line 2574
    .line 2575
    check-cast v0, Lkotlin/collections/AbstractList;

    .line 2576
    .line 2577
    invoke-virtual {v0}, Lkotlin/collections/AbstractList;->iterator()Ljava/util/Iterator;

    .line 2578
    .line 2579
    .line 2580
    move-result-object v0

    .line 2581
    :cond_1f
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2582
    .line 2583
    .line 2584
    move-result v7

    .line 2585
    if-eqz v7, :cond_20

    .line 2586
    .line 2587
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2588
    .line 2589
    .line 2590
    move-result-object v7

    .line 2591
    move-object v8, v7

    .line 2592
    check-cast v8, Leu/kanade/tachiyomi/ui/reader/setting/ReadingMode;

    .line 2593
    .line 2594
    sget-object v9, Leu/kanade/tachiyomi/ui/reader/setting/ReadingMode;->DEFAULT:Leu/kanade/tachiyomi/ui/reader/setting/ReadingMode;

    .line 2595
    .line 2596
    if-eq v8, v9, :cond_1f

    .line 2597
    .line 2598
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2599
    .line 2600
    .line 2601
    goto :goto_11

    .line 2602
    :cond_20
    const/16 v11, 0xa

    .line 2603
    .line 2604
    invoke-static {v6, v11}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 2605
    .line 2606
    .line 2607
    move-result v0

    .line 2608
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 2609
    .line 2610
    .line 2611
    move-result v9

    .line 2612
    const/16 v14, 0x10

    .line 2613
    .line 2614
    if-ge v9, v14, :cond_21

    .line 2615
    .line 2616
    move v9, v14

    .line 2617
    :cond_21
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2618
    .line 2619
    invoke-direct {v0, v9}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 2620
    .line 2621
    .line 2622
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2623
    .line 2624
    .line 2625
    move-result-object v6

    .line 2626
    :goto_12
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 2627
    .line 2628
    .line 2629
    move-result v7

    .line 2630
    if-eqz v7, :cond_22

    .line 2631
    .line 2632
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2633
    .line 2634
    .line 2635
    move-result-object v7

    .line 2636
    check-cast v7, Leu/kanade/tachiyomi/ui/reader/setting/ReadingMode;

    .line 2637
    .line 2638
    iget-object v8, v7, Leu/kanade/tachiyomi/ui/reader/setting/ReadingMode;->stringRes:Ldev/icerock/moko/resources/StringResource;

    .line 2639
    .line 2640
    invoke-static {v8, v2}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 2641
    .line 2642
    .line 2643
    move-result-object v8

    .line 2644
    invoke-interface {v0, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2645
    .line 2646
    .line 2647
    goto :goto_12

    .line 2648
    :cond_22
    const/4 v15, 0x0

    .line 2649
    invoke-virtual {v2, v15}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 2650
    .line 2651
    .line 2652
    sget-object v6, Ltachiyomi/i18n/MR$strings;->pref_vertical_navigator:Ldev/icerock/moko/resources/StringResource;

    .line 2653
    .line 2654
    invoke-static {v6, v2}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 2655
    .line 2656
    .line 2657
    move-result-object v54

    .line 2658
    new-instance v51, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$MultiSelectListPreference;

    .line 2659
    .line 2660
    const/16 v55, 0x0

    .line 2661
    .line 2662
    const/16 v56, 0x0

    .line 2663
    .line 2664
    const/16 v57, 0x0

    .line 2665
    .line 2666
    const/16 v58, 0x0

    .line 2667
    .line 2668
    const/16 v59, 0xf8

    .line 2669
    .line 2670
    move-object/from16 v53, v0

    .line 2671
    .line 2672
    move-object/from16 v52, v3

    .line 2673
    .line 2674
    invoke-direct/range {v51 .. v59}, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$MultiSelectListPreference;-><init>(Ltachiyomi/core/common/preference/Preference;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Leu/kanade/presentation/more/settings/screen/SettingsBrowseScreen$$ExternalSyntheticLambda1;ZLkotlin/jvm/functions/Function2;I)V

    .line 2675
    .line 2676
    .line 2677
    new-instance v34, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;

    .line 2678
    .line 2679
    iget-object v0, v4, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->verticalNavigatorOnLeft:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 2680
    .line 2681
    sget-object v3, Ltachiyomi/i18n/MR$strings;->pref_webtoon_vertical_navigator_on_left:Ldev/icerock/moko/resources/StringResource;

    .line 2682
    .line 2683
    invoke-static {v3, v2}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 2684
    .line 2685
    .line 2686
    move-result-object v36

    .line 2687
    invoke-interface {v12}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2688
    .line 2689
    .line 2690
    move-result-object v3

    .line 2691
    check-cast v3, Ljava/util/Set;

    .line 2692
    .line 2693
    check-cast v3, Ljava/util/Collection;

    .line 2694
    .line 2695
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 2696
    .line 2697
    .line 2698
    move-result v3

    .line 2699
    const/4 v14, 0x1

    .line 2700
    xor-int/lit8 v38, v3, 0x1

    .line 2701
    .line 2702
    const/16 v39, 0x0

    .line 2703
    .line 2704
    const/16 v40, 0x14

    .line 2705
    .line 2706
    const/16 v37, 0x0

    .line 2707
    .line 2708
    move-object/from16 v35, v0

    .line 2709
    .line 2710
    invoke-direct/range {v34 .. v40}, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;-><init>(Ltachiyomi/core/common/preference/Preference;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;I)V

    .line 2711
    .line 2712
    .line 2713
    iget-object v0, v4, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->verticalNavigatorHeight:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 2714
    .line 2715
    new-instance v3, Lkotlin/ranges/IntRange;

    .line 2716
    .line 2717
    const/16 v6, 0x41

    .line 2718
    .line 2719
    const/16 v7, 0x64

    .line 2720
    .line 2721
    invoke-direct {v3, v6, v7, v14}, Lkotlin/ranges/IntProgression;-><init>(III)V

    .line 2722
    .line 2723
    .line 2724
    sget-object v6, Ltachiyomi/i18n/MR$strings;->pref_vertical_navigator_height:Ldev/icerock/moko/resources/StringResource;

    .line 2725
    .line 2726
    invoke-static {v6, v2}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 2727
    .line 2728
    .line 2729
    move-result-object v54

    .line 2730
    invoke-interface {v12}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2731
    .line 2732
    .line 2733
    move-result-object v6

    .line 2734
    check-cast v6, Ljava/util/Set;

    .line 2735
    .line 2736
    check-cast v6, Ljava/util/Collection;

    .line 2737
    .line 2738
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 2739
    .line 2740
    .line 2741
    move-result v6

    .line 2742
    xor-int/lit8 v58, v6, 0x1

    .line 2743
    .line 2744
    new-instance v52, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SliderPreference;

    .line 2745
    .line 2746
    const/16 v59, 0x8c

    .line 2747
    .line 2748
    move-object/from16 v53, v0

    .line 2749
    .line 2750
    move-object/from16 v57, v3

    .line 2751
    .line 2752
    invoke-direct/range {v52 .. v59}, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SliderPreference;-><init>(Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/ranges/IntProgression;ZI)V

    .line 2753
    .line 2754
    .line 2755
    const/4 v7, 0x5

    .line 2756
    new-array v0, v7, [Leu/kanade/presentation/more/settings/Preference$PreferenceItem;

    .line 2757
    .line 2758
    const/16 v44, 0x0

    .line 2759
    .line 2760
    aput-object v5, v0, v44

    .line 2761
    .line 2762
    aput-object v33, v0, v14

    .line 2763
    .line 2764
    const/4 v6, 0x2

    .line 2765
    aput-object v51, v0, v6

    .line 2766
    .line 2767
    const/16 v17, 0x3

    .line 2768
    .line 2769
    aput-object v34, v0, v17

    .line 2770
    .line 2771
    aput-object v52, v0, v30

    .line 2772
    .line 2773
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 2774
    .line 2775
    .line 2776
    move-result-object v0

    .line 2777
    new-instance v3, Leu/kanade/presentation/more/settings/Preference$PreferenceGroup;

    .line 2778
    .line 2779
    invoke-direct {v3, v13, v0}, Leu/kanade/presentation/more/settings/Preference$PreferenceGroup;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 2780
    .line 2781
    .line 2782
    sget-object v0, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->Companion:Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences$Companion;

    .line 2783
    .line 2784
    new-instance v0, Leu/kanade/presentation/more/settings/Preference$PreferenceGroup;

    .line 2785
    .line 2786
    sget-object v5, Ltachiyomi/i18n/MR$strings;->pref_reader_actions:Ldev/icerock/moko/resources/StringResource;

    .line 2787
    .line 2788
    invoke-static {v5, v2}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 2789
    .line 2790
    .line 2791
    move-result-object v5

    .line 2792
    new-instance v6, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;

    .line 2793
    .line 2794
    iget-object v7, v4, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->readWithLongTap:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 2795
    .line 2796
    sget-object v8, Ltachiyomi/i18n/MR$strings;->pref_read_with_long_tap:Ldev/icerock/moko/resources/StringResource;

    .line 2797
    .line 2798
    invoke-static {v8, v2}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 2799
    .line 2800
    .line 2801
    move-result-object v8

    .line 2802
    const/4 v11, 0x0

    .line 2803
    const/16 v12, 0x1c

    .line 2804
    .line 2805
    const/4 v9, 0x0

    .line 2806
    const/4 v10, 0x0

    .line 2807
    invoke-direct/range {v6 .. v12}, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;-><init>(Ltachiyomi/core/common/preference/Preference;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;I)V

    .line 2808
    .line 2809
    .line 2810
    new-instance v7, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;

    .line 2811
    .line 2812
    iget-object v8, v4, Leu/kanade/tachiyomi/ui/reader/setting/ReaderPreferences;->folderPerManga:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 2813
    .line 2814
    sget-object v4, Ltachiyomi/i18n/MR$strings;->pref_create_folder_per_manga:Ldev/icerock/moko/resources/StringResource;

    .line 2815
    .line 2816
    invoke-static {v4, v2}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 2817
    .line 2818
    .line 2819
    move-result-object v9

    .line 2820
    sget-object v4, Ltachiyomi/i18n/MR$strings;->pref_create_folder_per_manga_summary:Ldev/icerock/moko/resources/StringResource;

    .line 2821
    .line 2822
    invoke-static {v4, v2}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 2823
    .line 2824
    .line 2825
    move-result-object v10

    .line 2826
    const/4 v12, 0x0

    .line 2827
    const/16 v13, 0x18

    .line 2828
    .line 2829
    const/4 v11, 0x0

    .line 2830
    invoke-direct/range {v7 .. v13}, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;-><init>(Ltachiyomi/core/common/preference/Preference;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;I)V

    .line 2831
    .line 2832
    .line 2833
    filled-new-array {v6, v7}, [Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;

    .line 2834
    .line 2835
    .line 2836
    move-result-object v4

    .line 2837
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 2838
    .line 2839
    .line 2840
    move-result-object v4

    .line 2841
    invoke-direct {v0, v5, v4}, Leu/kanade/presentation/more/settings/Preference$PreferenceGroup;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 2842
    .line 2843
    .line 2844
    const/16 v4, 0xd

    .line 2845
    .line 2846
    new-array v4, v4, [Leu/kanade/presentation/more/settings/Preference;

    .line 2847
    .line 2848
    const/16 v44, 0x0

    .line 2849
    .line 2850
    aput-object v49, v4, v44

    .line 2851
    .line 2852
    const/16 v32, 0x1

    .line 2853
    .line 2854
    aput-object v19, v4, v32

    .line 2855
    .line 2856
    const/4 v6, 0x2

    .line 2857
    aput-object v50, v4, v6

    .line 2858
    .line 2859
    const/16 v17, 0x3

    .line 2860
    .line 2861
    aput-object v20, v4, v17

    .line 2862
    .line 2863
    aput-object v21, v4, v30

    .line 2864
    .line 2865
    const/16 v41, 0x5

    .line 2866
    .line 2867
    aput-object v22, v4, v41

    .line 2868
    .line 2869
    aput-object v46, v4, v16

    .line 2870
    .line 2871
    aput-object v31, v4, v23

    .line 2872
    .line 2873
    aput-object v45, v4, v24

    .line 2874
    .line 2875
    aput-object v27, v4, v25

    .line 2876
    .line 2877
    const/16 v11, 0xa

    .line 2878
    .line 2879
    aput-object v1, v4, v11

    .line 2880
    .line 2881
    const/16 v26, 0xb

    .line 2882
    .line 2883
    aput-object v3, v4, v26

    .line 2884
    .line 2885
    aput-object v0, v4, v28

    .line 2886
    .line 2887
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 2888
    .line 2889
    .line 2890
    move-result-object v0

    .line 2891
    const/4 v15, 0x0

    .line 2892
    invoke-virtual {v2, v15}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 2893
    .line 2894
    .line 2895
    return-object v0
.end method

.method public final getTitleRes(Landroidx/compose/runtime/Composer;)Ldev/icerock/moko/resources/StringResource;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/runtime/GapComposer;

    .line 2
    .line 3
    const p0, -0x3766203f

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
    sget-object p0, Ltachiyomi/i18n/MR$strings;->pref_category_reader:Ldev/icerock/moko/resources/StringResource;

    .line 14
    .line 15
    return-object p0
.end method
