.class public final Leu/kanade/presentation/more/settings/screen/SettingsSecurityScreen;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Leu/kanade/presentation/more/settings/screen/SearchableSettings;


# static fields
.field public static final INSTANCE:Leu/kanade/presentation/more/settings/screen/SettingsSecurityScreen;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Leu/kanade/presentation/more/settings/screen/SettingsSecurityScreen;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Leu/kanade/presentation/more/settings/screen/SettingsSecurityScreen;->INSTANCE:Leu/kanade/presentation/more/settings/screen/SettingsSecurityScreen;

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
    .locals 35

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 4
    .line 5
    const v1, 0x494e41a6    # 844826.4f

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
    move-result-object v3

    .line 31
    iget-object v3, v3, Lmihon/app/di/AppGraph$Impl;->securityPreferencesProvider:Ldev/zacsweers/metro/Provider;

    .line 32
    .line 33
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Leu/kanade/tachiyomi/core/security/SecurityPreferences;

    .line 38
    .line 39
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    check-cast v3, Leu/kanade/tachiyomi/core/security/SecurityPreferences;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    if-ne v5, v4, :cond_1

    .line 49
    .line 50
    invoke-static {v2}, Landroidx/room/TransactorKt;->getAppGraph(Landroid/content/Context;)Lmihon/app/di/AppGraph$Impl;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iget-object v2, v2, Lmihon/app/di/AppGraph$Impl;->privacyPreferencesProvider:Ldev/zacsweers/metro/Provider;

    .line 55
    .line 56
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    move-object v5, v2

    .line 61
    check-cast v5, Leu/kanade/tachiyomi/core/security/PrivacyPreferences;

    .line 62
    .line 63
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    check-cast v5, Leu/kanade/tachiyomi/core/security/PrivacyPreferences;

    .line 67
    .line 68
    new-instance v2, Lkotlin/collections/builders/ListBuilder;

    .line 69
    .line 70
    const/4 v6, 0x2

    .line 71
    invoke-direct {v2, v6}, Lkotlin/collections/builders/ListBuilder;-><init>(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Landroid/content/Context;

    .line 79
    .line 80
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    const/4 v9, 0x0

    .line 85
    if-ne v7, v4, :cond_3

    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    new-instance v7, Landroidx/biometric/BiometricManager;

    .line 91
    .line 92
    new-instance v10, Landroidx/graphics/shapes/Morph;

    .line 93
    .line 94
    invoke-direct {v10, v1}, Landroidx/graphics/shapes/Morph;-><init>(Landroid/content/Context;)V

    .line 95
    .line 96
    .line 97
    invoke-direct {v7, v10}, Landroidx/biometric/BiometricManager;-><init>(Landroidx/graphics/shapes/Morph;)V

    .line 98
    .line 99
    .line 100
    const v10, 0x80ff

    .line 101
    .line 102
    .line 103
    invoke-virtual {v7, v10}, Landroidx/biometric/BiometricManager;->canAuthenticate(I)I

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    if-nez v7, :cond_2

    .line 108
    .line 109
    const/4 v7, 0x1

    .line 110
    goto :goto_0

    .line 111
    :cond_2
    move v7, v9

    .line 112
    :goto_0
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_3
    check-cast v7, Ljava/lang/Boolean;

    .line 120
    .line 121
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 122
    .line 123
    .line 124
    move-result v14

    .line 125
    iget-object v11, v3, Leu/kanade/tachiyomi/core/security/SecurityPreferences;->useAuthenticator:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 126
    .line 127
    invoke-static {v11, v0, v9}, Ltachiyomi/data/QueryExtensionKt;->collectAsState(Ltachiyomi/core/common/preference/Preference;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    sget-object v10, Ltachiyomi/i18n/MR$strings;->pref_security:Ldev/icerock/moko/resources/StringResource;

    .line 132
    .line 133
    invoke-static {v10, v0}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    sget-object v12, Ltachiyomi/i18n/MR$strings;->lock_with_biometrics:Ldev/icerock/moko/resources/StringResource;

    .line 138
    .line 139
    invoke-static {v12, v0}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v12

    .line 143
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v13

    .line 147
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v15

    .line 151
    move/from16 p0, v6

    .line 152
    .line 153
    const/4 v6, 0x5

    .line 154
    const/16 p1, 0x1

    .line 155
    .line 156
    const/4 v8, 0x0

    .line 157
    if-nez v13, :cond_4

    .line 158
    .line 159
    if-ne v15, v4, :cond_5

    .line 160
    .line 161
    :cond_4
    new-instance v15, Landroidx/glance/appwidget/MyPackageReplacedReceiver$onReceive$3;

    .line 162
    .line 163
    invoke-direct {v15, v1, v8, v6}, Landroidx/glance/appwidget/MyPackageReplacedReceiver$onReceive$3;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;B)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v15}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :cond_5
    check-cast v15, Lkotlin/jvm/functions/Function2;

    .line 170
    .line 171
    move-object v13, v10

    .line 172
    new-instance v10, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;

    .line 173
    .line 174
    move-object/from16 v16, v13

    .line 175
    .line 176
    const/4 v13, 0x0

    .line 177
    move-object/from16 v17, v16

    .line 178
    .line 179
    const/16 v16, 0x4

    .line 180
    .line 181
    move-object/from16 v18, v17

    .line 182
    .line 183
    invoke-direct/range {v10 .. v16}, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;-><init>(Ltachiyomi/core/common/preference/Preference;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;I)V

    .line 184
    .line 185
    .line 186
    iget-object v11, v3, Leu/kanade/tachiyomi/core/security/SecurityPreferences;->lockAppAfter:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 187
    .line 188
    const v12, 0x1db78269

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v12}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 192
    .line 193
    .line 194
    sget-object v12, Leu/kanade/presentation/more/settings/screen/SettingsSecurityScreenKt;->LockAfterValues:Ljava/util/List;

    .line 195
    .line 196
    new-instance v13, Ljava/util/LinkedHashMap;

    .line 197
    .line 198
    const/16 v15, 0xa

    .line 199
    .line 200
    invoke-static {v12, v15}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 201
    .line 202
    .line 203
    move-result v16

    .line 204
    invoke-static/range {v16 .. v16}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 205
    .line 206
    .line 207
    move-result v6

    .line 208
    const/16 v15, 0x10

    .line 209
    .line 210
    if-ge v6, v15, :cond_6

    .line 211
    .line 212
    move v6, v15

    .line 213
    :cond_6
    invoke-direct {v13, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 214
    .line 215
    .line 216
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 221
    .line 222
    .line 223
    move-result v12

    .line 224
    if-eqz v12, :cond_9

    .line 225
    .line 226
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v12

    .line 230
    move-object/from16 v19, v12

    .line 231
    .line 232
    check-cast v19, Ljava/lang/Number;

    .line 233
    .line 234
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    .line 235
    .line 236
    .line 237
    move-result v15

    .line 238
    const/4 v8, -0x1

    .line 239
    if-eq v15, v8, :cond_8

    .line 240
    .line 241
    if-eqz v15, :cond_7

    .line 242
    .line 243
    const v8, -0x28a492e0

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0, v8}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 247
    .line 248
    .line 249
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 250
    .line 251
    .line 252
    move-result-object v8

    .line 253
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v8

    .line 257
    move-object/from16 v20, v6

    .line 258
    .line 259
    sget-object v6, Ltachiyomi/i18n/MR$plurals;->lock_after_mins:Landroidx/paging/PagingConfig;

    .line 260
    .line 261
    invoke-static {v6, v15, v8, v0}, Lrikka/sui/Sui;->pluralStringResource(Landroidx/paging/PagingConfig;I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    invoke-virtual {v0, v9}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 266
    .line 267
    .line 268
    goto :goto_2

    .line 269
    :cond_7
    move-object/from16 v20, v6

    .line 270
    .line 271
    const v6, -0x28a49cda

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 275
    .line 276
    .line 277
    sget-object v6, Ltachiyomi/i18n/MR$strings;->lock_always:Ldev/icerock/moko/resources/StringResource;

    .line 278
    .line 279
    invoke-static {v6, v0}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v6

    .line 283
    invoke-virtual {v0, v9}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 284
    .line 285
    .line 286
    goto :goto_2

    .line 287
    :cond_8
    move-object/from16 v20, v6

    .line 288
    .line 289
    const v6, -0x28a4a63b

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 293
    .line 294
    .line 295
    sget-object v6, Ltachiyomi/i18n/MR$strings;->lock_never:Ldev/icerock/moko/resources/StringResource;

    .line 296
    .line 297
    invoke-static {v6, v0}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v6

    .line 301
    invoke-virtual {v0, v9}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 302
    .line 303
    .line 304
    :goto_2
    invoke-interface {v13, v12, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-object/from16 v6, v20

    .line 308
    .line 309
    const/4 v8, 0x0

    .line 310
    const/16 v15, 0x10

    .line 311
    .line 312
    goto :goto_1

    .line 313
    :cond_9
    invoke-virtual {v0, v9}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 314
    .line 315
    .line 316
    sget-object v6, Ltachiyomi/i18n/MR$strings;->lock_when_idle:Ldev/icerock/moko/resources/StringResource;

    .line 317
    .line 318
    invoke-static {v6, v0}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v22

    .line 322
    if-eqz v14, :cond_a

    .line 323
    .line 324
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v6

    .line 328
    check-cast v6, Ljava/lang/Boolean;

    .line 329
    .line 330
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 331
    .line 332
    .line 333
    move-result v6

    .line 334
    if-eqz v6, :cond_a

    .line 335
    .line 336
    move/from16 v24, p1

    .line 337
    .line 338
    goto :goto_3

    .line 339
    :cond_a
    move/from16 v24, v9

    .line 340
    .line 341
    :goto_3
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v6

    .line 345
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v7

    .line 349
    if-nez v6, :cond_b

    .line 350
    .line 351
    if-ne v7, v4, :cond_c

    .line 352
    .line 353
    :cond_b
    new-instance v7, Landroidx/glance/appwidget/MyPackageReplacedReceiver$onReceive$3;

    .line 354
    .line 355
    const/4 v4, 0x6

    .line 356
    const/4 v6, 0x0

    .line 357
    invoke-direct {v7, v1, v6, v4}, Landroidx/glance/appwidget/MyPackageReplacedReceiver$onReceive$3;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;B)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    :cond_c
    move-object/from16 v25, v7

    .line 364
    .line 365
    check-cast v25, Lkotlin/jvm/functions/Function2;

    .line 366
    .line 367
    new-instance v19, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$ListPreference;

    .line 368
    .line 369
    const/16 v23, 0x0

    .line 370
    .line 371
    const/16 v26, 0x38

    .line 372
    .line 373
    move-object/from16 v20, v11

    .line 374
    .line 375
    move-object/from16 v21, v13

    .line 376
    .line 377
    invoke-direct/range {v19 .. v26}, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$ListPreference;-><init>(Ltachiyomi/core/common/preference/Preference;Ljava/util/Map;Ljava/lang/String;Leu/kanade/presentation/more/settings/screen/SettingsBrowseScreen$$ExternalSyntheticLambda1;ZLkotlin/jvm/functions/Function2;I)V

    .line 378
    .line 379
    .line 380
    new-instance v20, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;

    .line 381
    .line 382
    iget-object v1, v3, Leu/kanade/tachiyomi/core/security/SecurityPreferences;->hideNotificationContent:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 383
    .line 384
    sget-object v4, Ltachiyomi/i18n/MR$strings;->hide_notification_content:Ldev/icerock/moko/resources/StringResource;

    .line 385
    .line 386
    invoke-static {v4, v0}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v22

    .line 390
    const/16 v25, 0x0

    .line 391
    .line 392
    const/16 v26, 0x1c

    .line 393
    .line 394
    const/16 v24, 0x0

    .line 395
    .line 396
    move-object/from16 v21, v1

    .line 397
    .line 398
    invoke-direct/range {v20 .. v26}, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;-><init>(Ltachiyomi/core/common/preference/Preference;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;I)V

    .line 399
    .line 400
    .line 401
    iget-object v1, v3, Leu/kanade/tachiyomi/core/security/SecurityPreferences;->secureScreen:Ltachiyomi/core/common/preference/AndroidPreference$ObjectAsInt;

    .line 402
    .line 403
    const v3, 0x1db81a26

    .line 404
    .line 405
    .line 406
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 407
    .line 408
    .line 409
    sget-object v3, Leu/kanade/tachiyomi/core/security/SecurityPreferences$SecureScreenMode;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 410
    .line 411
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 412
    .line 413
    const/16 v6, 0xa

    .line 414
    .line 415
    invoke-static {v3, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 416
    .line 417
    .line 418
    move-result v6

    .line 419
    invoke-static {v6}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 420
    .line 421
    .line 422
    move-result v6

    .line 423
    const/16 v7, 0x10

    .line 424
    .line 425
    if-ge v6, v7, :cond_d

    .line 426
    .line 427
    move v15, v7

    .line 428
    goto :goto_4

    .line 429
    :cond_d
    move v15, v6

    .line 430
    :goto_4
    invoke-direct {v4, v15}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 431
    .line 432
    .line 433
    check-cast v3, Lkotlin/collections/AbstractList;

    .line 434
    .line 435
    invoke-virtual {v3}, Lkotlin/collections/AbstractList;->iterator()Ljava/util/Iterator;

    .line 436
    .line 437
    .line 438
    move-result-object v3

    .line 439
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 440
    .line 441
    .line 442
    move-result v6

    .line 443
    if-eqz v6, :cond_e

    .line 444
    .line 445
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v6

    .line 449
    move-object v7, v6

    .line 450
    check-cast v7, Leu/kanade/tachiyomi/core/security/SecurityPreferences$SecureScreenMode;

    .line 451
    .line 452
    iget-object v7, v7, Leu/kanade/tachiyomi/core/security/SecurityPreferences$SecureScreenMode;->titleRes:Ldev/icerock/moko/resources/StringResource;

    .line 453
    .line 454
    invoke-static {v7, v0}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v7

    .line 458
    invoke-interface {v4, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    goto :goto_5

    .line 462
    :cond_e
    invoke-virtual {v0, v9}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 463
    .line 464
    .line 465
    sget-object v3, Ltachiyomi/i18n/MR$strings;->secure_screen:Ldev/icerock/moko/resources/StringResource;

    .line 466
    .line 467
    invoke-static {v3, v0}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v30

    .line 471
    new-instance v27, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$ListPreference;

    .line 472
    .line 473
    const/16 v31, 0x0

    .line 474
    .line 475
    const/16 v32, 0x0

    .line 476
    .line 477
    const/16 v33, 0x0

    .line 478
    .line 479
    const/16 v34, 0xf8

    .line 480
    .line 481
    move-object/from16 v28, v1

    .line 482
    .line 483
    move-object/from16 v29, v4

    .line 484
    .line 485
    invoke-direct/range {v27 .. v34}, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$ListPreference;-><init>(Ltachiyomi/core/common/preference/Preference;Ljava/util/Map;Ljava/lang/String;Leu/kanade/presentation/more/settings/screen/SettingsBrowseScreen$$ExternalSyntheticLambda1;ZLkotlin/jvm/functions/Function2;I)V

    .line 486
    .line 487
    .line 488
    new-instance v1, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$InfoPreference;

    .line 489
    .line 490
    sget-object v3, Ltachiyomi/i18n/MR$strings;->secure_screen_summary:Ldev/icerock/moko/resources/StringResource;

    .line 491
    .line 492
    invoke-static {v3, v0}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v3

    .line 496
    invoke-direct {v1, v3}, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$InfoPreference;-><init>(Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    const/4 v3, 0x5

    .line 500
    new-array v3, v3, [Leu/kanade/presentation/more/settings/Preference$PreferenceItem;

    .line 501
    .line 502
    aput-object v10, v3, v9

    .line 503
    .line 504
    aput-object v19, v3, p1

    .line 505
    .line 506
    aput-object v20, v3, p0

    .line 507
    .line 508
    const/4 v4, 0x3

    .line 509
    aput-object v27, v3, v4

    .line 510
    .line 511
    const/4 v6, 0x4

    .line 512
    aput-object v1, v3, v6

    .line 513
    .line 514
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    new-instance v3, Leu/kanade/presentation/more/settings/Preference$PreferenceGroup;

    .line 519
    .line 520
    move-object/from16 v13, v18

    .line 521
    .line 522
    invoke-direct {v3, v13, v1}, Leu/kanade/presentation/more/settings/Preference$PreferenceGroup;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v2, v3}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 526
    .line 527
    .line 528
    new-instance v1, Leu/kanade/presentation/more/settings/Preference$PreferenceGroup;

    .line 529
    .line 530
    sget-object v3, Ltachiyomi/i18n/MR$strings;->pref_firebase:Ldev/icerock/moko/resources/StringResource;

    .line 531
    .line 532
    invoke-static {v3, v0}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v3

    .line 536
    new-instance v10, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;

    .line 537
    .line 538
    iget-object v11, v5, Leu/kanade/tachiyomi/core/security/PrivacyPreferences;->crashlytics:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 539
    .line 540
    sget-object v6, Ltachiyomi/i18n/MR$strings;->onboarding_permission_crashlytics:Ldev/icerock/moko/resources/StringResource;

    .line 541
    .line 542
    invoke-static {v6, v0}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v12

    .line 546
    sget-object v6, Ltachiyomi/i18n/MR$strings;->onboarding_permission_crashlytics_description:Ldev/icerock/moko/resources/StringResource;

    .line 547
    .line 548
    invoke-static {v6, v0}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v13

    .line 552
    const/4 v15, 0x0

    .line 553
    const/16 v16, 0x18

    .line 554
    .line 555
    const/4 v14, 0x0

    .line 556
    invoke-direct/range {v10 .. v16}, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;-><init>(Ltachiyomi/core/common/preference/Preference;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;I)V

    .line 557
    .line 558
    .line 559
    new-instance v11, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;

    .line 560
    .line 561
    iget-object v12, v5, Leu/kanade/tachiyomi/core/security/PrivacyPreferences;->analytics:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 562
    .line 563
    sget-object v5, Ltachiyomi/i18n/MR$strings;->onboarding_permission_analytics:Ldev/icerock/moko/resources/StringResource;

    .line 564
    .line 565
    invoke-static {v5, v0}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v13

    .line 569
    sget-object v5, Ltachiyomi/i18n/MR$strings;->onboarding_permission_analytics_description:Ldev/icerock/moko/resources/StringResource;

    .line 570
    .line 571
    invoke-static {v5, v0}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v14

    .line 575
    const/16 v16, 0x0

    .line 576
    .line 577
    const/16 v17, 0x18

    .line 578
    .line 579
    const/4 v15, 0x0

    .line 580
    invoke-direct/range {v11 .. v17}, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;-><init>(Ltachiyomi/core/common/preference/Preference;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;I)V

    .line 581
    .line 582
    .line 583
    new-instance v5, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$InfoPreference;

    .line 584
    .line 585
    sget-object v6, Ltachiyomi/i18n/MR$strings;->firebase_summary:Ldev/icerock/moko/resources/StringResource;

    .line 586
    .line 587
    invoke-static {v6, v0}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v6

    .line 591
    invoke-direct {v5, v6}, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$InfoPreference;-><init>(Ljava/lang/String;)V

    .line 592
    .line 593
    .line 594
    new-array v4, v4, [Leu/kanade/presentation/more/settings/Preference$PreferenceItem;

    .line 595
    .line 596
    aput-object v10, v4, v9

    .line 597
    .line 598
    aput-object v11, v4, p1

    .line 599
    .line 600
    aput-object v5, v4, p0

    .line 601
    .line 602
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 603
    .line 604
    .line 605
    move-result-object v4

    .line 606
    invoke-direct {v1, v3, v4}, Leu/kanade/presentation/more/settings/Preference$PreferenceGroup;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 607
    .line 608
    .line 609
    invoke-virtual {v2, v1}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 610
    .line 611
    .line 612
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Lkotlin/collections/builders/ListBuilder;

    .line 613
    .line 614
    .line 615
    move-result-object v1

    .line 616
    invoke-virtual {v0, v9}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 617
    .line 618
    .line 619
    return-object v1
.end method

.method public final getTitleRes(Landroidx/compose/runtime/Composer;)Ldev/icerock/moko/resources/StringResource;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/runtime/GapComposer;

    .line 2
    .line 3
    const p0, -0x622a78f9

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
    sget-object p0, Ltachiyomi/i18n/MR$strings;->pref_category_security:Ldev/icerock/moko/resources/StringResource;

    .line 14
    .line 15
    return-object p0
.end method
