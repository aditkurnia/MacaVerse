.class public final Leu/kanade/presentation/more/settings/screen/SettingsAppearanceScreen;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Leu/kanade/presentation/more/settings/screen/SearchableSettings;


# static fields
.field public static final INSTANCE:Leu/kanade/presentation/more/settings/screen/SettingsAppearanceScreen;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Leu/kanade/presentation/more/settings/screen/SettingsAppearanceScreen;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Leu/kanade/presentation/more/settings/screen/SettingsAppearanceScreen;->INSTANCE:Leu/kanade/presentation/more/settings/screen/SettingsAppearanceScreen;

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
    .locals 43

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 4
    .line 5
    const v1, 0x69729e

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalContext:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Landroid/content/Context;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    sget-object v4, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 24
    .line 25
    if-ne v3, v4, :cond_0

    .line 26
    .line 27
    invoke-static {v2}, Landroidx/room/TransactorKt;->getAppGraph(Landroid/content/Context;)Lmihon/app/di/AppGraph$Impl;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Lmihon/app/di/AppGraph$Impl;->getUiPreferences()Leu/kanade/domain/ui/UiPreferences;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    check-cast v3, Leu/kanade/domain/ui/UiPreferences;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Landroid/content/Context;

    .line 45
    .line 46
    iget-object v6, v3, Leu/kanade/domain/ui/UiPreferences;->themeMode:Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

    .line 47
    .line 48
    iget-object v12, v3, Leu/kanade/domain/ui/UiPreferences;->dateFormat:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 49
    .line 50
    const/4 v15, 0x0

    .line 51
    invoke-static {v6, v0, v15}, Ltachiyomi/data/QueryExtensionKt;->collectAsState(Ltachiyomi/core/common/preference/Preference;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    iget-object v7, v3, Leu/kanade/domain/ui/UiPreferences;->appTheme:Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

    .line 56
    .line 57
    invoke-static {v7, v0, v15}, Ltachiyomi/data/QueryExtensionKt;->collectAsState(Ltachiyomi/core/common/preference/Preference;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    iget-object v13, v3, Leu/kanade/domain/ui/UiPreferences;->themeDarkAmoled:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 62
    .line 63
    invoke-static {v13, v0, v15}, Ltachiyomi/data/QueryExtensionKt;->collectAsState(Ltachiyomi/core/common/preference/Preference;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    .line 64
    .line 65
    .line 66
    move-result-object v10

    .line 67
    sget-object v5, Ltachiyomi/i18n/MR$strings;->pref_category_theme:Ldev/icerock/moko/resources/StringResource;

    .line 68
    .line 69
    invoke-static {v5, v0}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v14

    .line 73
    new-instance v5, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$CustomPreference;

    .line 74
    .line 75
    sget-object v11, Ltachiyomi/i18n/MR$strings;->pref_app_theme:Ldev/icerock/moko/resources/StringResource;

    .line 76
    .line 77
    invoke-static {v11, v0}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v11

    .line 81
    move-object/from16 v16, v5

    .line 82
    .line 83
    new-instance v5, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda1;

    .line 84
    .line 85
    move-object/from16 v17, v11

    .line 86
    .line 87
    const/16 v11, 0xc

    .line 88
    .line 89
    move-object/from16 p0, v17

    .line 90
    .line 91
    move-object/from16 v17, v13

    .line 92
    .line 93
    move-object/from16 v13, p0

    .line 94
    .line 95
    move/from16 p0, v15

    .line 96
    .line 97
    move-object/from16 v15, v16

    .line 98
    .line 99
    invoke-direct/range {v5 .. v11}, Landroidx/compose/material3/DatePickerKt$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 100
    .line 101
    .line 102
    const v6, 0x19482360

    .line 103
    .line 104
    .line 105
    invoke-static {v6, v5, v0}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    invoke-direct {v15, v13, v5}, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$CustomPreference;-><init>(Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 110
    .line 111
    .line 112
    sget-object v5, Ltachiyomi/i18n/MR$strings;->pref_dark_theme_pure_black:Ldev/icerock/moko/resources/StringResource;

    .line 113
    .line 114
    invoke-static {v5, v0}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v18

    .line 118
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    check-cast v5, Leu/kanade/domain/ui/model/ThemeMode;

    .line 123
    .line 124
    sget-object v6, Leu/kanade/domain/ui/model/ThemeMode;->LIGHT:Leu/kanade/domain/ui/model/ThemeMode;

    .line 125
    .line 126
    const/16 v23, 0x1

    .line 127
    .line 128
    if-eq v5, v6, :cond_1

    .line 129
    .line 130
    move/from16 v20, v23

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_1
    move/from16 v20, p0

    .line 134
    .line 135
    :goto_0
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    const/4 v7, 0x0

    .line 144
    if-nez v5, :cond_2

    .line 145
    .line 146
    if-ne v6, v4, :cond_3

    .line 147
    .line 148
    :cond_2
    new-instance v6, Leu/kanade/tachiyomi/ui/browse/BrowseTab$Content$3$1;

    .line 149
    .line 150
    const/4 v5, 0x7

    .line 151
    invoke-direct {v6, v2, v7, v5}, Leu/kanade/tachiyomi/ui/browse/BrowseTab$Content$3$1;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;B)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    :cond_3
    move-object/from16 v21, v6

    .line 158
    .line 159
    check-cast v21, Lkotlin/jvm/functions/Function2;

    .line 160
    .line 161
    new-instance v16, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;

    .line 162
    .line 163
    const/16 v19, 0x0

    .line 164
    .line 165
    const/16 v22, 0x4

    .line 166
    .line 167
    invoke-direct/range {v16 .. v22}, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;-><init>(Ltachiyomi/core/common/preference/Preference;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;I)V

    .line 168
    .line 169
    .line 170
    const/4 v2, 0x2

    .line 171
    new-array v5, v2, [Leu/kanade/presentation/more/settings/Preference$PreferenceItem;

    .line 172
    .line 173
    aput-object v15, v5, p0

    .line 174
    .line 175
    aput-object v16, v5, v23

    .line 176
    .line 177
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    new-instance v6, Leu/kanade/presentation/more/settings/Preference$PreferenceGroup;

    .line 182
    .line 183
    invoke-direct {v6, v14, v5}, Leu/kanade/presentation/more/settings/Preference$PreferenceGroup;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    check-cast v1, Landroid/content/Context;

    .line 191
    .line 192
    sget-object v5, Lcafe/adriel/voyager/navigator/NavigatorKt;->LocalNavigator:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 193
    .line 194
    invoke-static {v5, v0}, Lcafe/adriel/voyager/navigator/NavigatorKt;->getCurrentOrThrow(Landroidx/compose/runtime/ProvidableCompositionLocal;Landroidx/compose/runtime/Composer;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    check-cast v5, Lcafe/adriel/voyager/navigator/Navigator;

    .line 199
    .line 200
    sget-object v8, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalLocale:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 201
    .line 202
    invoke-virtual {v0, v8}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v8

    .line 206
    move-object v15, v8

    .line 207
    check-cast v15, Landroidx/compose/ui/text/intl/Locale;

    .line 208
    .line 209
    invoke-static {v0}, Lmihon/icons/materialsymbols/rounded/AddKt;->rememberIs24HourSystem(Landroidx/compose/runtime/Composer;)Z

    .line 210
    .line 211
    .line 212
    move-result v8

    .line 213
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v9

    .line 217
    if-ne v9, v4, :cond_4

    .line 218
    .line 219
    sget-object v9, Lkotlin/time/Clock$System;->INSTANCE:Lkotlin/time/Clock$System;

    .line 220
    .line 221
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    sget-object v9, Lkotlin/time/InstantJvmKt;->systemClock:Lkotlin/time/Clock;

    .line 225
    .line 226
    invoke-interface {v9}, Lkotlin/time/Clock;->now()Lkotlin/time/Instant;

    .line 227
    .line 228
    .line 229
    move-result-object v9

    .line 230
    sget-object v10, Lkotlinx/datetime/TimeZone;->Companion:Lkotlinx/datetime/TimeZone$Companion;

    .line 231
    .line 232
    invoke-virtual {v10}, Lkotlinx/datetime/TimeZone$Companion;->currentSystemDefault()Lkotlinx/datetime/TimeZone;

    .line 233
    .line 234
    .line 235
    move-result-object v10

    .line 236
    invoke-static {v9, v10}, Lkotlinx/datetime/TimeZoneKt;->toLocalDateTime(Lkotlin/time/Instant;Lkotlinx/datetime/TimeZone;)Lkotlinx/datetime/LocalDateTime;

    .line 237
    .line 238
    .line 239
    move-result-object v9

    .line 240
    iget-object v9, v9, Lkotlinx/datetime/LocalDateTime;->value:Ljava/time/LocalDateTime;

    .line 241
    .line 242
    invoke-virtual {v0, v9}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    :cond_4
    check-cast v9, Ljava/time/LocalDateTime;

    .line 246
    .line 247
    move/from16 v10, p0

    .line 248
    .line 249
    invoke-static {v12, v0, v10}, Ltachiyomi/data/QueryExtensionKt;->collectAsState(Ltachiyomi/core/common/preference/Preference;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    .line 250
    .line 251
    .line 252
    move-result-object v11

    .line 253
    invoke-interface {v11}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v10

    .line 257
    check-cast v10, Ljava/lang/String;

    .line 258
    .line 259
    invoke-virtual {v0, v10}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v10

    .line 263
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v13

    .line 267
    if-nez v10, :cond_5

    .line 268
    .line 269
    if-ne v13, v4, :cond_6

    .line 270
    .line 271
    :cond_5
    sget-object v10, Leu/kanade/domain/ui/UiPreferences;->Companion:Leu/kanade/domain/ui/UiPreferences$Companion;

    .line 272
    .line 273
    invoke-interface {v11}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v11

    .line 277
    check-cast v11, Ljava/lang/String;

    .line 278
    .line 279
    iget-object v13, v15, Landroidx/compose/ui/text/intl/Locale;->platformLocale:Ljava/util/Locale;

    .line 280
    .line 281
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    invoke-static {v11, v13}, Leu/kanade/domain/ui/UiPreferences$Companion;->dateFormat(Ljava/lang/String;Ljava/util/Locale;)Ljava/time/format/DateTimeFormatter;

    .line 285
    .line 286
    .line 287
    move-result-object v10

    .line 288
    invoke-virtual {v10, v9}, Ljava/time/format/DateTimeFormatter;->format(Ljava/time/temporal/TemporalAccessor;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v13

    .line 292
    invoke-virtual {v0, v13}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    :cond_6
    check-cast v13, Ljava/lang/String;

    .line 296
    .line 297
    sget-object v10, Ltachiyomi/i18n/MR$strings;->pref_category_display:Ldev/icerock/moko/resources/StringResource;

    .line 298
    .line 299
    invoke-static {v10, v0}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v10

    .line 303
    sget-object v11, Ltachiyomi/i18n/MR$strings;->pref_app_language:Ldev/icerock/moko/resources/StringResource;

    .line 304
    .line 305
    invoke-static {v11, v0}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v17

    .line 309
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v11

    .line 313
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v14

    .line 317
    move/from16 p1, v2

    .line 318
    .line 319
    const/4 v2, 0x5

    .line 320
    if-nez v11, :cond_7

    .line 321
    .line 322
    if-ne v14, v4, :cond_8

    .line 323
    .line 324
    :cond_7
    new-instance v14, Leu/kanade/tachiyomi/ui/more/MoreTab$$ExternalSyntheticLambda4;

    .line 325
    .line 326
    invoke-direct {v14, v5, v2}, Leu/kanade/tachiyomi/ui/more/MoreTab$$ExternalSyntheticLambda4;-><init>(Lcafe/adriel/voyager/navigator/Navigator;B)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v0, v14}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    :cond_8
    move-object/from16 v21, v14

    .line 333
    .line 334
    check-cast v21, Lkotlin/jvm/functions/Function0;

    .line 335
    .line 336
    new-instance v16, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$TextPreference;

    .line 337
    .line 338
    const/16 v18, 0x0

    .line 339
    .line 340
    const/16 v19, 0x0

    .line 341
    .line 342
    const/16 v20, 0x0

    .line 343
    .line 344
    const/16 v22, 0xe

    .line 345
    .line 346
    invoke-direct/range {v16 .. v22}, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$TextPreference;-><init>(Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/runtime/internal/ComposableLambdaImpl;Lkotlin/jvm/functions/Function0;I)V

    .line 347
    .line 348
    .line 349
    iget-object v5, v3, Leu/kanade/domain/ui/UiPreferences;->tabletUiMode:Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

    .line 350
    .line 351
    const v11, 0x2aef1818

    .line 352
    .line 353
    .line 354
    invoke-virtual {v0, v11}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 355
    .line 356
    .line 357
    sget-object v11, Leu/kanade/domain/ui/model/TabletUiMode;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 358
    .line 359
    new-instance v14, Ljava/util/LinkedHashMap;

    .line 360
    .line 361
    move/from16 v17, v2

    .line 362
    .line 363
    const/16 v2, 0xa

    .line 364
    .line 365
    invoke-static {v11, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 366
    .line 367
    .line 368
    move-result v18

    .line 369
    invoke-static/range {v18 .. v18}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 370
    .line 371
    .line 372
    move-result v2

    .line 373
    move-object/from16 v18, v11

    .line 374
    .line 375
    const/16 v11, 0x10

    .line 376
    .line 377
    if-ge v2, v11, :cond_9

    .line 378
    .line 379
    move v2, v11

    .line 380
    :cond_9
    invoke-direct {v14, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 381
    .line 382
    .line 383
    move-object/from16 v2, v18

    .line 384
    .line 385
    check-cast v2, Lkotlin/collections/AbstractList;

    .line 386
    .line 387
    invoke-virtual {v2}, Lkotlin/collections/AbstractList;->iterator()Ljava/util/Iterator;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 392
    .line 393
    .line 394
    move-result v18

    .line 395
    if-eqz v18, :cond_a

    .line 396
    .line 397
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v11

    .line 401
    move-object v7, v11

    .line 402
    check-cast v7, Leu/kanade/domain/ui/model/TabletUiMode;

    .line 403
    .line 404
    iget-object v7, v7, Leu/kanade/domain/ui/model/TabletUiMode;->titleRes:Ldev/icerock/moko/resources/StringResource;

    .line 405
    .line 406
    invoke-static {v7, v0}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v7

    .line 410
    invoke-interface {v14, v11, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    const/4 v7, 0x0

    .line 414
    const/16 v11, 0x10

    .line 415
    .line 416
    goto :goto_1

    .line 417
    :cond_a
    const/4 v7, 0x0

    .line 418
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 419
    .line 420
    .line 421
    sget-object v2, Ltachiyomi/i18n/MR$strings;->pref_tablet_ui_mode:Ldev/icerock/moko/resources/StringResource;

    .line 422
    .line 423
    invoke-static {v2, v0}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v27

    .line 427
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    move-result v2

    .line 431
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v7

    .line 435
    const/4 v11, 0x6

    .line 436
    if-nez v2, :cond_b

    .line 437
    .line 438
    if-ne v7, v4, :cond_c

    .line 439
    .line 440
    :cond_b
    new-instance v7, Leu/kanade/tachiyomi/ui/browse/BrowseTab$Content$3$1;

    .line 441
    .line 442
    const/4 v2, 0x0

    .line 443
    invoke-direct {v7, v1, v2, v11}, Leu/kanade/tachiyomi/ui/browse/BrowseTab$Content$3$1;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;B)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    :cond_c
    move-object/from16 v30, v7

    .line 450
    .line 451
    check-cast v30, Lkotlin/jvm/functions/Function2;

    .line 452
    .line 453
    new-instance v24, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$ListPreference;

    .line 454
    .line 455
    const/16 v28, 0x0

    .line 456
    .line 457
    const/16 v29, 0x0

    .line 458
    .line 459
    const/16 v31, 0x78

    .line 460
    .line 461
    move-object/from16 v25, v5

    .line 462
    .line 463
    move-object/from16 v26, v14

    .line 464
    .line 465
    invoke-direct/range {v24 .. v31}, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$ListPreference;-><init>(Ltachiyomi/core/common/preference/Preference;Ljava/util/Map;Ljava/lang/String;Leu/kanade/presentation/more/settings/screen/SettingsBrowseScreen$$ExternalSyntheticLambda1;ZLkotlin/jvm/functions/Function2;I)V

    .line 466
    .line 467
    .line 468
    const v1, 0x2aef55ee

    .line 469
    .line 470
    .line 471
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 472
    .line 473
    .line 474
    sget-object v1, Leu/kanade/presentation/more/settings/screen/SettingsAppearanceScreenKt;->DateFormats:Ljava/util/List;

    .line 475
    .line 476
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 477
    .line 478
    const/16 v4, 0xa

    .line 479
    .line 480
    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 481
    .line 482
    .line 483
    move-result v5

    .line 484
    invoke-static {v5}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 485
    .line 486
    .line 487
    move-result v4

    .line 488
    const/16 v5, 0x10

    .line 489
    .line 490
    if-ge v4, v5, :cond_d

    .line 491
    .line 492
    move v4, v5

    .line 493
    :cond_d
    invoke-direct {v2, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 494
    .line 495
    .line 496
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 501
    .line 502
    .line 503
    move-result v4

    .line 504
    const-string v7, ")"

    .line 505
    .line 506
    const-string v14, " ("

    .line 507
    .line 508
    if-eqz v4, :cond_f

    .line 509
    .line 510
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v4

    .line 514
    move-object v5, v4

    .line 515
    check-cast v5, Ljava/lang/String;

    .line 516
    .line 517
    sget-object v20, Leu/kanade/domain/ui/UiPreferences;->Companion:Leu/kanade/domain/ui/UiPreferences$Companion;

    .line 518
    .line 519
    iget-object v11, v15, Landroidx/compose/ui/text/intl/Locale;->platformLocale:Ljava/util/Locale;

    .line 520
    .line 521
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 522
    .line 523
    .line 524
    invoke-static {v5, v11}, Leu/kanade/domain/ui/UiPreferences$Companion;->dateFormat(Ljava/lang/String;Ljava/util/Locale;)Ljava/time/format/DateTimeFormatter;

    .line 525
    .line 526
    .line 527
    move-result-object v11

    .line 528
    invoke-virtual {v11, v9}, Ljava/time/format/DateTimeFormatter;->format(Ljava/time/temporal/TemporalAccessor;)Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v11

    .line 532
    move-object/from16 v20, v1

    .line 533
    .line 534
    const v1, 0x2aef695f

    .line 535
    .line 536
    .line 537
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 541
    .line 542
    .line 543
    move-result v1

    .line 544
    if-nez v1, :cond_e

    .line 545
    .line 546
    sget-object v1, Ltachiyomi/i18n/MR$strings;->label_default:Ldev/icerock/moko/resources/StringResource;

    .line 547
    .line 548
    invoke-static {v1, v0}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v5

    .line 552
    :cond_e
    const/4 v1, 0x0

    .line 553
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 554
    .line 555
    .line 556
    new-instance v1, Ljava/lang/StringBuilder;

    .line 557
    .line 558
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 562
    .line 563
    .line 564
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 565
    .line 566
    .line 567
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 568
    .line 569
    .line 570
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v1

    .line 574
    invoke-interface {v2, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-object/from16 v1, v20

    .line 578
    .line 579
    const/16 v5, 0x10

    .line 580
    .line 581
    const/4 v11, 0x6

    .line 582
    goto :goto_2

    .line 583
    :cond_f
    const/4 v1, 0x0

    .line 584
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 585
    .line 586
    .line 587
    sget-object v1, Ltachiyomi/i18n/MR$strings;->pref_date_format:Ldev/icerock/moko/resources/StringResource;

    .line 588
    .line 589
    invoke-static {v1, v0}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v1

    .line 593
    move-object v4, v7

    .line 594
    new-instance v7, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$ListPreference;

    .line 595
    .line 596
    const/4 v11, 0x0

    .line 597
    move v5, v8

    .line 598
    move-object v8, v12

    .line 599
    const/4 v12, 0x0

    .line 600
    move-object/from16 v20, v13

    .line 601
    .line 602
    const/4 v13, 0x0

    .line 603
    move-object/from16 v22, v14

    .line 604
    .line 605
    const/16 v14, 0xf8

    .line 606
    .line 607
    move-object/from16 v32, v9

    .line 608
    .line 609
    move-object v9, v2

    .line 610
    move-object/from16 v2, v32

    .line 611
    .line 612
    move-object/from16 v33, v4

    .line 613
    .line 614
    move-object/from16 v32, v10

    .line 615
    .line 616
    move-object/from16 v4, v20

    .line 617
    .line 618
    move-object/from16 v34, v22

    .line 619
    .line 620
    move-object v10, v1

    .line 621
    move v1, v5

    .line 622
    const/16 v5, 0x10

    .line 623
    .line 624
    invoke-direct/range {v7 .. v14}, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$ListPreference;-><init>(Ltachiyomi/core/common/preference/Preference;Ljava/util/Map;Ljava/lang/String;Leu/kanade/presentation/more/settings/screen/SettingsBrowseScreen$$ExternalSyntheticLambda1;ZLkotlin/jvm/functions/Function2;I)V

    .line 625
    .line 626
    .line 627
    iget-object v8, v3, Leu/kanade/domain/ui/UiPreferences;->timeFormat:Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

    .line 628
    .line 629
    const v9, 0x2aef9a61

    .line 630
    .line 631
    .line 632
    invoke-virtual {v0, v9}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 633
    .line 634
    .line 635
    sget-object v9, Leu/kanade/domain/ui/model/TimeFormat;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 636
    .line 637
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 638
    .line 639
    const/16 v11, 0xa

    .line 640
    .line 641
    invoke-static {v9, v11}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 642
    .line 643
    .line 644
    move-result v11

    .line 645
    invoke-static {v11}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 646
    .line 647
    .line 648
    move-result v11

    .line 649
    if-ge v11, v5, :cond_10

    .line 650
    .line 651
    move v11, v5

    .line 652
    :cond_10
    invoke-direct {v10, v11}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 653
    .line 654
    .line 655
    check-cast v9, Lkotlin/collections/AbstractList;

    .line 656
    .line 657
    invoke-virtual {v9}, Lkotlin/collections/AbstractList;->iterator()Ljava/util/Iterator;

    .line 658
    .line 659
    .line 660
    move-result-object v5

    .line 661
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 662
    .line 663
    .line 664
    move-result v9

    .line 665
    if-eqz v9, :cond_11

    .line 666
    .line 667
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v9

    .line 671
    move-object v11, v9

    .line 672
    check-cast v11, Leu/kanade/domain/ui/model/TimeFormat;

    .line 673
    .line 674
    sget-object v12, Leu/kanade/domain/ui/UiPreferences;->Companion:Leu/kanade/domain/ui/UiPreferences$Companion;

    .line 675
    .line 676
    iget-object v13, v15, Landroidx/compose/ui/text/intl/Locale;->platformLocale:Ljava/util/Locale;

    .line 677
    .line 678
    invoke-virtual {v12, v11, v13, v1}, Leu/kanade/domain/ui/UiPreferences$Companion;->timeFormat(Leu/kanade/domain/ui/model/TimeFormat;Ljava/util/Locale;Z)Ljava/time/format/DateTimeFormatter;

    .line 679
    .line 680
    .line 681
    move-result-object v12

    .line 682
    invoke-virtual {v12, v2}, Ljava/time/format/DateTimeFormatter;->format(Ljava/time/temporal/TemporalAccessor;)Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v12

    .line 686
    iget-object v11, v11, Leu/kanade/domain/ui/model/TimeFormat;->titleRes:Ldev/icerock/moko/resources/StringResource;

    .line 687
    .line 688
    invoke-static {v11, v0}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object v11

    .line 692
    move-object/from16 v13, v33

    .line 693
    .line 694
    move-object/from16 v14, v34

    .line 695
    .line 696
    invoke-static {v11, v14, v12, v13}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v11

    .line 700
    invoke-interface {v10, v9, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    goto :goto_3

    .line 704
    :cond_11
    const/4 v9, 0x0

    .line 705
    invoke-virtual {v0, v9}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 706
    .line 707
    .line 708
    sget-object v1, Ltachiyomi/i18n/MR$strings;->pref_time_format:Ldev/icerock/moko/resources/StringResource;

    .line 709
    .line 710
    invoke-static {v1, v0}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v38

    .line 714
    new-instance v35, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$ListPreference;

    .line 715
    .line 716
    const/16 v39, 0x0

    .line 717
    .line 718
    const/16 v40, 0x0

    .line 719
    .line 720
    const/16 v41, 0x0

    .line 721
    .line 722
    const/16 v42, 0xf8

    .line 723
    .line 724
    move-object/from16 v36, v8

    .line 725
    .line 726
    move-object/from16 v37, v10

    .line 727
    .line 728
    invoke-direct/range {v35 .. v42}, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$ListPreference;-><init>(Ltachiyomi/core/common/preference/Preference;Ljava/util/Map;Ljava/lang/String;Leu/kanade/presentation/more/settings/screen/SettingsBrowseScreen$$ExternalSyntheticLambda1;ZLkotlin/jvm/functions/Function2;I)V

    .line 729
    .line 730
    .line 731
    new-instance v8, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;

    .line 732
    .line 733
    iget-object v9, v3, Leu/kanade/domain/ui/UiPreferences;->relativeTime:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 734
    .line 735
    sget-object v1, Ltachiyomi/i18n/MR$strings;->pref_relative_format:Ldev/icerock/moko/resources/StringResource;

    .line 736
    .line 737
    invoke-static {v1, v0}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 738
    .line 739
    .line 740
    move-result-object v10

    .line 741
    sget-object v1, Ltachiyomi/i18n/MR$strings;->relative_time_today:Ldev/icerock/moko/resources/StringResource;

    .line 742
    .line 743
    invoke-static {v1, v0}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 744
    .line 745
    .line 746
    move-result-object v1

    .line 747
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 748
    .line 749
    .line 750
    filled-new-array {v1, v4}, [Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v1

    .line 754
    sget-object v2, Ltachiyomi/i18n/MR$strings;->pref_relative_format_summary:Ldev/icerock/moko/resources/StringResource;

    .line 755
    .line 756
    invoke-static {v2, v1, v0}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 757
    .line 758
    .line 759
    move-result-object v11

    .line 760
    const/4 v13, 0x0

    .line 761
    const/16 v14, 0x18

    .line 762
    .line 763
    const/4 v12, 0x0

    .line 764
    invoke-direct/range {v8 .. v14}, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;-><init>(Ltachiyomi/core/common/preference/Preference;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;I)V

    .line 765
    .line 766
    .line 767
    new-instance v9, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;

    .line 768
    .line 769
    iget-object v10, v3, Leu/kanade/domain/ui/UiPreferences;->imagesInDescription:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 770
    .line 771
    sget-object v1, Ltachiyomi/i18n/MR$strings;->pref_display_images_description:Ldev/icerock/moko/resources/StringResource;

    .line 772
    .line 773
    invoke-static {v1, v0}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 774
    .line 775
    .line 776
    move-result-object v11

    .line 777
    const/4 v14, 0x0

    .line 778
    const/16 v15, 0x1c

    .line 779
    .line 780
    const/4 v12, 0x0

    .line 781
    const/4 v13, 0x0

    .line 782
    invoke-direct/range {v9 .. v15}, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;-><init>(Ltachiyomi/core/common/preference/Preference;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;I)V

    .line 783
    .line 784
    .line 785
    const/4 v1, 0x6

    .line 786
    new-array v1, v1, [Leu/kanade/presentation/more/settings/Preference$PreferenceItem;

    .line 787
    .line 788
    const/4 v10, 0x0

    .line 789
    aput-object v16, v1, v10

    .line 790
    .line 791
    aput-object v24, v1, v23

    .line 792
    .line 793
    aput-object v7, v1, p1

    .line 794
    .line 795
    const/4 v2, 0x3

    .line 796
    aput-object v35, v1, v2

    .line 797
    .line 798
    const/4 v2, 0x4

    .line 799
    aput-object v8, v1, v2

    .line 800
    .line 801
    aput-object v9, v1, v17

    .line 802
    .line 803
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 804
    .line 805
    .line 806
    move-result-object v1

    .line 807
    new-instance v2, Leu/kanade/presentation/more/settings/Preference$PreferenceGroup;

    .line 808
    .line 809
    move-object/from16 v3, v32

    .line 810
    .line 811
    invoke-direct {v2, v3, v1}, Leu/kanade/presentation/more/settings/Preference$PreferenceGroup;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 812
    .line 813
    .line 814
    filled-new-array {v6, v2}, [Leu/kanade/presentation/more/settings/Preference$PreferenceGroup;

    .line 815
    .line 816
    .line 817
    move-result-object v1

    .line 818
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 819
    .line 820
    .line 821
    move-result-object v1

    .line 822
    const/4 v10, 0x0

    .line 823
    invoke-virtual {v0, v10}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 824
    .line 825
    .line 826
    return-object v1
.end method

.method public final getTitleRes(Landroidx/compose/runtime/Composer;)Ldev/icerock/moko/resources/StringResource;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/runtime/GapComposer;

    .line 2
    .line 3
    const p0, -0x74e2e081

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
    sget-object p0, Ltachiyomi/i18n/MR$strings;->pref_category_appearance:Ldev/icerock/moko/resources/StringResource;

    .line 14
    .line 15
    return-object p0
.end method
