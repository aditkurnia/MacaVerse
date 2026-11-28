.class public final Leu/kanade/presentation/more/settings/screen/SettingsAdvancedScreen;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Leu/kanade/presentation/more/settings/screen/SearchableSettings;


# static fields
.field public static final INSTANCE:Leu/kanade/presentation/more/settings/screen/SettingsAdvancedScreen;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Leu/kanade/presentation/more/settings/screen/SettingsAdvancedScreen;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Leu/kanade/presentation/more/settings/screen/SettingsAdvancedScreen;->INSTANCE:Leu/kanade/presentation/more/settings/screen/SettingsAdvancedScreen;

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
    .locals 57

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 4
    .line 5
    const v1, 0x24db0f62

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 16
    .line 17
    if-ne v1, v2, :cond_0

    .line 18
    .line 19
    sget-object v1, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 20
    .line 21
    invoke-static {v1, v0}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 29
    .line 30
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalContext:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 31
    .line 32
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Landroid/content/Context;

    .line 37
    .line 38
    sget-object v5, Lcafe/adriel/voyager/navigator/NavigatorKt;->LocalNavigator:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 39
    .line 40
    invoke-static {v5, v0}, Lcafe/adriel/voyager/navigator/NavigatorKt;->getCurrentOrThrow(Landroidx/compose/runtime/ProvidableCompositionLocal;Landroidx/compose/runtime/Composer;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    check-cast v6, Lcafe/adriel/voyager/navigator/Navigator;

    .line 45
    .line 46
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    if-ne v7, v2, :cond_1

    .line 51
    .line 52
    invoke-static {v4}, Landroidx/room/TransactorKt;->getAppGraph(Landroid/content/Context;)Lmihon/app/di/AppGraph$Impl;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    check-cast v7, Lmihon/app/di/AppGraph$Impl;

    .line 60
    .line 61
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    if-ne v8, v2, :cond_2

    .line 66
    .line 67
    invoke-virtual {v7}, Lmihon/app/di/AppGraph$Impl;->getBasePreferences()Leu/kanade/domain/base/BasePreferences;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    invoke-virtual {v0, v8}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    check-cast v8, Leu/kanade/domain/base/BasePreferences;

    .line 75
    .line 76
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    if-ne v9, v2, :cond_3

    .line 81
    .line 82
    iget-object v9, v7, Lmihon/app/di/AppGraph$Impl;->networkPreferencesProvider:Ldev/zacsweers/metro/Provider;

    .line 83
    .line 84
    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    check-cast v9, Leu/kanade/tachiyomi/network/NetworkPreferences;

    .line 89
    .line 90
    invoke-virtual {v0, v9}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_3
    check-cast v9, Leu/kanade/tachiyomi/network/NetworkPreferences;

    .line 94
    .line 95
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    if-ne v10, v2, :cond_4

    .line 100
    .line 101
    invoke-virtual {v7}, Lmihon/app/di/AppGraph$Impl;->getLibraryPreferences()Ltachiyomi/domain/library/service/LibraryPreferences;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    invoke-virtual {v0, v10}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_4
    check-cast v10, Ltachiyomi/domain/library/service/LibraryPreferences;

    .line 109
    .line 110
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v11

    .line 114
    if-ne v11, v2, :cond_5

    .line 115
    .line 116
    invoke-virtual {v7}, Lmihon/app/di/AppGraph$Impl;->getCrashLogUtil()Leu/kanade/tachiyomi/util/CrashLogUtil;

    .line 117
    .line 118
    .line 119
    move-result-object v11

    .line 120
    invoke-virtual {v0, v11}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_5
    check-cast v11, Leu/kanade/tachiyomi/util/CrashLogUtil;

    .line 124
    .line 125
    sget-object v7, Ltachiyomi/i18n/MR$strings;->pref_dump_crash_logs:Ldev/icerock/moko/resources/StringResource;

    .line 126
    .line 127
    invoke-static {v7, v0}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v13

    .line 131
    sget-object v7, Ltachiyomi/i18n/MR$strings;->pref_dump_crash_logs_summary:Ldev/icerock/moko/resources/StringResource;

    .line 132
    .line 133
    invoke-static {v7, v0}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v14

    .line 137
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    invoke-virtual {v0, v11}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v12

    .line 145
    or-int/2addr v7, v12

    .line 146
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v12

    .line 150
    if-nez v7, :cond_6

    .line 151
    .line 152
    if-ne v12, v2, :cond_7

    .line 153
    .line 154
    :cond_6
    new-instance v12, Lcoil3/gif/AnimatedImageDecoder$$ExternalSyntheticLambda0;

    .line 155
    .line 156
    const/16 v7, 0x1c

    .line 157
    .line 158
    invoke-direct {v12, v1, v11, v7}, Lcoil3/gif/AnimatedImageDecoder$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v12}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    :cond_7
    move-object/from16 v17, v12

    .line 165
    .line 166
    check-cast v17, Lkotlin/jvm/functions/Function0;

    .line 167
    .line 168
    new-instance v12, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$TextPreference;

    .line 169
    .line 170
    const/4 v15, 0x0

    .line 171
    const/16 v16, 0x0

    .line 172
    .line 173
    const/16 v18, 0xc

    .line 174
    .line 175
    invoke-direct/range {v12 .. v18}, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$TextPreference;-><init>(Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/runtime/internal/ComposableLambdaImpl;Lkotlin/jvm/functions/Function0;I)V

    .line 176
    .line 177
    .line 178
    move-object/from16 v20, v12

    .line 179
    .line 180
    iget-object v12, v9, Leu/kanade/tachiyomi/network/NetworkPreferences;->verboseLogging:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 181
    .line 182
    sget-object v1, Ltachiyomi/i18n/MR$strings;->pref_verbose_logging:Ldev/icerock/moko/resources/StringResource;

    .line 183
    .line 184
    invoke-static {v1, v0}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v13

    .line 188
    sget-object v1, Ltachiyomi/i18n/MR$strings;->pref_verbose_logging_summary:Ldev/icerock/moko/resources/StringResource;

    .line 189
    .line 190
    invoke-static {v1, v0}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v14

    .line 194
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    const/4 v11, 0x4

    .line 203
    const/4 v15, 0x0

    .line 204
    if-nez v1, :cond_8

    .line 205
    .line 206
    if-ne v7, v2, :cond_9

    .line 207
    .line 208
    :cond_8
    new-instance v7, Leu/kanade/tachiyomi/ui/browse/BrowseTab$Content$3$1;

    .line 209
    .line 210
    invoke-direct {v7, v4, v15, v11}, Leu/kanade/tachiyomi/ui/browse/BrowseTab$Content$3$1;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;B)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    :cond_9
    move-object/from16 v16, v7

    .line 217
    .line 218
    check-cast v16, Lkotlin/jvm/functions/Function2;

    .line 219
    .line 220
    move v1, v11

    .line 221
    new-instance v11, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;

    .line 222
    .line 223
    move-object v7, v15

    .line 224
    const/4 v15, 0x0

    .line 225
    const/16 v17, 0x8

    .line 226
    .line 227
    invoke-direct/range {v11 .. v17}, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;-><init>(Ltachiyomi/core/common/preference/Preference;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;I)V

    .line 228
    .line 229
    .line 230
    move-object/from16 v21, v11

    .line 231
    .line 232
    iget-object v12, v9, Leu/kanade/tachiyomi/network/NetworkPreferences;->redactSensitiveHeaders:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 233
    .line 234
    sget-object v11, Ltachiyomi/i18n/MR$strings;->pref_redact_sensitive_headers:Ldev/icerock/moko/resources/StringResource;

    .line 235
    .line 236
    invoke-static {v11, v0}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v13

    .line 240
    sget-object v11, Ltachiyomi/i18n/MR$strings;->pref_redact_sensitive_headers_summary:Ldev/icerock/moko/resources/StringResource;

    .line 241
    .line 242
    invoke-static {v11, v0}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v14

    .line 246
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v11

    .line 250
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v15

    .line 254
    const/4 v1, 0x5

    .line 255
    if-nez v11, :cond_a

    .line 256
    .line 257
    if-ne v15, v2, :cond_b

    .line 258
    .line 259
    :cond_a
    new-instance v15, Leu/kanade/tachiyomi/ui/browse/BrowseTab$Content$3$1;

    .line 260
    .line 261
    invoke-direct {v15, v4, v7, v1}, Leu/kanade/tachiyomi/ui/browse/BrowseTab$Content$3$1;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;B)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0, v15}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    :cond_b
    move-object/from16 v16, v15

    .line 268
    .line 269
    check-cast v16, Lkotlin/jvm/functions/Function2;

    .line 270
    .line 271
    new-instance v11, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;

    .line 272
    .line 273
    const/4 v15, 0x0

    .line 274
    const/16 v17, 0x8

    .line 275
    .line 276
    invoke-direct/range {v11 .. v17}, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;-><init>(Ltachiyomi/core/common/preference/Preference;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;I)V

    .line 277
    .line 278
    .line 279
    move-object/from16 v22, v11

    .line 280
    .line 281
    sget-object v11, Ltachiyomi/i18n/MR$strings;->pref_debug_info:Ldev/icerock/moko/resources/StringResource;

    .line 282
    .line 283
    invoke-static {v11, v0}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v24

    .line 287
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v11

    .line 291
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v12

    .line 295
    const/4 v13, 0x2

    .line 296
    if-nez v11, :cond_c

    .line 297
    .line 298
    if-ne v12, v2, :cond_d

    .line 299
    .line 300
    :cond_c
    new-instance v12, Leu/kanade/tachiyomi/ui/more/MoreTab$$ExternalSyntheticLambda4;

    .line 301
    .line 302
    invoke-direct {v12, v6, v13}, Leu/kanade/tachiyomi/ui/more/MoreTab$$ExternalSyntheticLambda4;-><init>(Lcafe/adriel/voyager/navigator/Navigator;B)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0, v12}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    :cond_d
    move-object/from16 v28, v12

    .line 309
    .line 310
    check-cast v28, Lkotlin/jvm/functions/Function0;

    .line 311
    .line 312
    new-instance v23, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$TextPreference;

    .line 313
    .line 314
    const/16 v25, 0x0

    .line 315
    .line 316
    const/16 v26, 0x0

    .line 317
    .line 318
    const/16 v27, 0x0

    .line 319
    .line 320
    const/16 v29, 0xe

    .line 321
    .line 322
    invoke-direct/range {v23 .. v29}, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$TextPreference;-><init>(Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/runtime/internal/ComposableLambdaImpl;Lkotlin/jvm/functions/Function0;I)V

    .line 323
    .line 324
    .line 325
    sget-object v11, Ltachiyomi/i18n/MR$strings;->pref_onboarding_guide:Ldev/icerock/moko/resources/StringResource;

    .line 326
    .line 327
    invoke-static {v11, v0}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v25

    .line 331
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v11

    .line 335
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v12

    .line 339
    const/4 v14, 0x3

    .line 340
    if-nez v11, :cond_e

    .line 341
    .line 342
    if-ne v12, v2, :cond_f

    .line 343
    .line 344
    :cond_e
    new-instance v12, Leu/kanade/tachiyomi/ui/more/MoreTab$$ExternalSyntheticLambda4;

    .line 345
    .line 346
    invoke-direct {v12, v6, v14}, Leu/kanade/tachiyomi/ui/more/MoreTab$$ExternalSyntheticLambda4;-><init>(Lcafe/adriel/voyager/navigator/Navigator;B)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v0, v12}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    :cond_f
    move-object/from16 v29, v12

    .line 353
    .line 354
    check-cast v29, Lkotlin/jvm/functions/Function0;

    .line 355
    .line 356
    new-instance v24, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$TextPreference;

    .line 357
    .line 358
    const/16 v26, 0x0

    .line 359
    .line 360
    const/16 v27, 0x0

    .line 361
    .line 362
    const/16 v28, 0x0

    .line 363
    .line 364
    const/16 v30, 0xe

    .line 365
    .line 366
    invoke-direct/range {v24 .. v30}, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$TextPreference;-><init>(Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/runtime/internal/ComposableLambdaImpl;Lkotlin/jvm/functions/Function0;I)V

    .line 367
    .line 368
    .line 369
    sget-object v6, Ltachiyomi/i18n/MR$strings;->pref_manage_notifications:Ldev/icerock/moko/resources/StringResource;

    .line 370
    .line 371
    invoke-static {v6, v0}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v26

    .line 375
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result v6

    .line 379
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v11

    .line 383
    const/4 v12, 0x7

    .line 384
    if-nez v6, :cond_10

    .line 385
    .line 386
    if-ne v11, v2, :cond_11

    .line 387
    .line 388
    :cond_10
    new-instance v11, Leu/kanade/domain/track/store/DelayedTrackingStore$$ExternalSyntheticLambda0;

    .line 389
    .line 390
    invoke-direct {v11, v4, v12}, Leu/kanade/domain/track/store/DelayedTrackingStore$$ExternalSyntheticLambda0;-><init>(Landroid/content/Context;B)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v0, v11}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    :cond_11
    move-object/from16 v30, v11

    .line 397
    .line 398
    check-cast v30, Lkotlin/jvm/functions/Function0;

    .line 399
    .line 400
    new-instance v25, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$TextPreference;

    .line 401
    .line 402
    const/16 v27, 0x0

    .line 403
    .line 404
    const/16 v28, 0x0

    .line 405
    .line 406
    const/16 v29, 0x0

    .line 407
    .line 408
    const/16 v31, 0xe

    .line 409
    .line 410
    invoke-direct/range {v25 .. v31}, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$TextPreference;-><init>(Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/runtime/internal/ComposableLambdaImpl;Lkotlin/jvm/functions/Function0;I)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v4

    .line 417
    check-cast v4, Landroid/content/Context;

    .line 418
    .line 419
    sget-object v6, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalUriHandler:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 420
    .line 421
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v6

    .line 425
    check-cast v6, Landroidx/compose/ui/platform/AndroidUriHandler;

    .line 426
    .line 427
    sget-object v11, Ltachiyomi/i18n/MR$strings;->label_background_activity:Ldev/icerock/moko/resources/StringResource;

    .line 428
    .line 429
    invoke-static {v11, v0}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v11

    .line 433
    sget-object v15, Ltachiyomi/i18n/MR$strings;->pref_disable_battery_optimization:Ldev/icerock/moko/resources/StringResource;

    .line 434
    .line 435
    invoke-static {v15, v0}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v27

    .line 439
    sget-object v15, Ltachiyomi/i18n/MR$strings;->pref_disable_battery_optimization_summary:Ldev/icerock/moko/resources/StringResource;

    .line 440
    .line 441
    invoke-static {v15, v0}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v28

    .line 445
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    move-result v15

    .line 449
    move/from16 p0, v12

    .line 450
    .line 451
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v12

    .line 455
    move/from16 p1, v15

    .line 456
    .line 457
    const/4 v15, 0x6

    .line 458
    if-nez p1, :cond_12

    .line 459
    .line 460
    if-ne v12, v2, :cond_13

    .line 461
    .line 462
    :cond_12
    new-instance v12, Leu/kanade/domain/track/store/DelayedTrackingStore$$ExternalSyntheticLambda0;

    .line 463
    .line 464
    invoke-direct {v12, v4, v15}, Leu/kanade/domain/track/store/DelayedTrackingStore$$ExternalSyntheticLambda0;-><init>(Landroid/content/Context;B)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v0, v12}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    :cond_13
    move-object/from16 v31, v12

    .line 471
    .line 472
    check-cast v31, Lkotlin/jvm/functions/Function0;

    .line 473
    .line 474
    new-instance v26, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$TextPreference;

    .line 475
    .line 476
    const/16 v29, 0x0

    .line 477
    .line 478
    const/16 v30, 0x0

    .line 479
    .line 480
    const/16 v32, 0xc

    .line 481
    .line 482
    invoke-direct/range {v26 .. v32}, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$TextPreference;-><init>(Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/runtime/internal/ComposableLambdaImpl;Lkotlin/jvm/functions/Function0;I)V

    .line 483
    .line 484
    .line 485
    move-object/from16 v4, v26

    .line 486
    .line 487
    sget-object v12, Ltachiyomi/i18n/MR$strings;->about_dont_kill_my_app:Ldev/icerock/moko/resources/StringResource;

    .line 488
    .line 489
    invoke-static {v12, v0}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v28

    .line 493
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    move-result v12

    .line 497
    move/from16 p1, v15

    .line 498
    .line 499
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v15

    .line 503
    if-nez v12, :cond_14

    .line 504
    .line 505
    if-ne v15, v2, :cond_15

    .line 506
    .line 507
    :cond_14
    new-instance v15, Lmihon/feature/support/SupportUsScreen$$ExternalSyntheticLambda3;

    .line 508
    .line 509
    const/4 v12, 0x4

    .line 510
    invoke-direct {v15, v6, v12}, Lmihon/feature/support/SupportUsScreen$$ExternalSyntheticLambda3;-><init>(Landroidx/compose/ui/platform/AndroidUriHandler;B)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v0, v15}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    :cond_15
    move-object/from16 v31, v15

    .line 517
    .line 518
    check-cast v31, Lkotlin/jvm/functions/Function0;

    .line 519
    .line 520
    new-instance v26, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$TextPreference;

    .line 521
    .line 522
    const-string v27, "Don\'t kill my app!"

    .line 523
    .line 524
    const/16 v29, 0x0

    .line 525
    .line 526
    const/16 v30, 0x0

    .line 527
    .line 528
    const/16 v32, 0xc

    .line 529
    .line 530
    invoke-direct/range {v26 .. v32}, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$TextPreference;-><init>(Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/runtime/internal/ComposableLambdaImpl;Lkotlin/jvm/functions/Function0;I)V

    .line 531
    .line 532
    .line 533
    move-object/from16 v6, v26

    .line 534
    .line 535
    filled-new-array {v4, v6}, [Leu/kanade/presentation/more/settings/Preference$PreferenceItem$TextPreference;

    .line 536
    .line 537
    .line 538
    move-result-object v4

    .line 539
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 540
    .line 541
    .line 542
    move-result-object v4

    .line 543
    new-instance v6, Leu/kanade/presentation/more/settings/Preference$PreferenceGroup;

    .line 544
    .line 545
    invoke-direct {v6, v11, v4}, Leu/kanade/presentation/more/settings/Preference$PreferenceGroup;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v4

    .line 552
    check-cast v4, Landroid/content/Context;

    .line 553
    .line 554
    invoke-static {v5, v0}, Lcafe/adriel/voyager/navigator/NavigatorKt;->getCurrentOrThrow(Landroidx/compose/runtime/ProvidableCompositionLocal;Landroidx/compose/runtime/Composer;)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v5

    .line 558
    check-cast v5, Lcafe/adriel/voyager/navigator/Navigator;

    .line 559
    .line 560
    sget-object v11, Ltachiyomi/i18n/MR$strings;->label_data:Ldev/icerock/moko/resources/StringResource;

    .line 561
    .line 562
    invoke-static {v11, v0}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v11

    .line 566
    sget-object v12, Ltachiyomi/i18n/MR$strings;->pref_invalidate_download_cache:Ldev/icerock/moko/resources/StringResource;

    .line 567
    .line 568
    invoke-static {v12, v0}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v27

    .line 572
    sget-object v12, Ltachiyomi/i18n/MR$strings;->pref_invalidate_download_cache_summary:Ldev/icerock/moko/resources/StringResource;

    .line 573
    .line 574
    invoke-static {v12, v0}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v28

    .line 578
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    move-result v12

    .line 582
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v15

    .line 586
    move-object/from16 v16, v6

    .line 587
    .line 588
    const/16 v6, 0x8

    .line 589
    .line 590
    if-nez v12, :cond_16

    .line 591
    .line 592
    if-ne v15, v2, :cond_17

    .line 593
    .line 594
    :cond_16
    new-instance v15, Leu/kanade/domain/track/store/DelayedTrackingStore$$ExternalSyntheticLambda0;

    .line 595
    .line 596
    invoke-direct {v15, v4, v6}, Leu/kanade/domain/track/store/DelayedTrackingStore$$ExternalSyntheticLambda0;-><init>(Landroid/content/Context;B)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v0, v15}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 600
    .line 601
    .line 602
    :cond_17
    move-object/from16 v31, v15

    .line 603
    .line 604
    check-cast v31, Lkotlin/jvm/functions/Function0;

    .line 605
    .line 606
    new-instance v26, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$TextPreference;

    .line 607
    .line 608
    const/16 v29, 0x0

    .line 609
    .line 610
    const/16 v30, 0x0

    .line 611
    .line 612
    const/16 v32, 0xc

    .line 613
    .line 614
    invoke-direct/range {v26 .. v32}, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$TextPreference;-><init>(Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/runtime/internal/ComposableLambdaImpl;Lkotlin/jvm/functions/Function0;I)V

    .line 615
    .line 616
    .line 617
    move-object/from16 v4, v26

    .line 618
    .line 619
    sget-object v12, Ltachiyomi/i18n/MR$strings;->pref_clear_database:Ldev/icerock/moko/resources/StringResource;

    .line 620
    .line 621
    invoke-static {v12, v0}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v27

    .line 625
    sget-object v12, Ltachiyomi/i18n/MR$strings;->pref_clear_database_summary:Ldev/icerock/moko/resources/StringResource;

    .line 626
    .line 627
    invoke-static {v12, v0}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v28

    .line 631
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 632
    .line 633
    .line 634
    move-result v12

    .line 635
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v15

    .line 639
    if-nez v12, :cond_18

    .line 640
    .line 641
    if-ne v15, v2, :cond_19

    .line 642
    .line 643
    :cond_18
    new-instance v15, Leu/kanade/tachiyomi/ui/more/MoreTab$$ExternalSyntheticLambda4;

    .line 644
    .line 645
    const/4 v12, 0x4

    .line 646
    invoke-direct {v15, v5, v12}, Leu/kanade/tachiyomi/ui/more/MoreTab$$ExternalSyntheticLambda4;-><init>(Lcafe/adriel/voyager/navigator/Navigator;B)V

    .line 647
    .line 648
    .line 649
    invoke-virtual {v0, v15}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 650
    .line 651
    .line 652
    :cond_19
    move-object/from16 v31, v15

    .line 653
    .line 654
    check-cast v31, Lkotlin/jvm/functions/Function0;

    .line 655
    .line 656
    new-instance v26, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$TextPreference;

    .line 657
    .line 658
    const/16 v29, 0x0

    .line 659
    .line 660
    const/16 v30, 0x0

    .line 661
    .line 662
    const/16 v32, 0xc

    .line 663
    .line 664
    invoke-direct/range {v26 .. v32}, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$TextPreference;-><init>(Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/runtime/internal/ComposableLambdaImpl;Lkotlin/jvm/functions/Function0;I)V

    .line 665
    .line 666
    .line 667
    move-object/from16 v5, v26

    .line 668
    .line 669
    filled-new-array {v4, v5}, [Leu/kanade/presentation/more/settings/Preference$PreferenceItem$TextPreference;

    .line 670
    .line 671
    .line 672
    move-result-object v4

    .line 673
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 674
    .line 675
    .line 676
    move-result-object v4

    .line 677
    new-instance v5, Leu/kanade/presentation/more/settings/Preference$PreferenceGroup;

    .line 678
    .line 679
    invoke-direct {v5, v11, v4}, Leu/kanade/presentation/more/settings/Preference$PreferenceGroup;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 680
    .line 681
    .line 682
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v4

    .line 686
    check-cast v4, Landroid/content/Context;

    .line 687
    .line 688
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v11

    .line 692
    if-ne v11, v2, :cond_1a

    .line 693
    .line 694
    invoke-static {v4}, Landroidx/room/TransactorKt;->getAppGraph(Landroid/content/Context;)Lmihon/app/di/AppGraph$Impl;

    .line 695
    .line 696
    .line 697
    move-result-object v11

    .line 698
    iget-object v11, v11, Lmihon/app/di/AppGraph$Impl;->networkHelperProvider:Ldev/zacsweers/metro/Provider;

    .line 699
    .line 700
    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v11

    .line 704
    check-cast v11, Leu/kanade/tachiyomi/network/NetworkHelper;

    .line 705
    .line 706
    invoke-virtual {v0, v11}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 707
    .line 708
    .line 709
    :cond_1a
    check-cast v11, Leu/kanade/tachiyomi/network/NetworkHelper;

    .line 710
    .line 711
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v12

    .line 715
    if-ne v12, v2, :cond_1b

    .line 716
    .line 717
    sget-object v12, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 718
    .line 719
    invoke-static {v12, v0}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    .line 720
    .line 721
    .line 722
    move-result-object v12

    .line 723
    invoke-virtual {v0, v12}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 724
    .line 725
    .line 726
    :cond_1b
    check-cast v12, Lkotlinx/coroutines/CoroutineScope;

    .line 727
    .line 728
    iget-object v15, v9, Leu/kanade/tachiyomi/network/NetworkPreferences;->defaultUserAgent:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 729
    .line 730
    move/from16 v17, v6

    .line 731
    .line 732
    const/4 v6, 0x0

    .line 733
    invoke-static {v15, v0, v6}, Ltachiyomi/data/QueryExtensionKt;->collectAsState(Ltachiyomi/core/common/preference/Preference;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    .line 734
    .line 735
    .line 736
    move-result-object v19

    .line 737
    move/from16 v26, v6

    .line 738
    .line 739
    sget-object v6, Ltachiyomi/i18n/MR$strings;->label_network:Ldev/icerock/moko/resources/StringResource;

    .line 740
    .line 741
    invoke-static {v6, v0}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object v6

    .line 745
    move/from16 v27, v1

    .line 746
    .line 747
    sget-object v1, Ltachiyomi/i18n/MR$strings;->pref_clear_cookies:Ldev/icerock/moko/resources/StringResource;

    .line 748
    .line 749
    invoke-static {v1, v0}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object v29

    .line 753
    invoke-virtual {v0, v11}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 754
    .line 755
    .line 756
    move-result v1

    .line 757
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 758
    .line 759
    .line 760
    move-result v28

    .line 761
    or-int v1, v1, v28

    .line 762
    .line 763
    move/from16 v35, v13

    .line 764
    .line 765
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    move-result-object v13

    .line 769
    const/4 v7, 0x1

    .line 770
    if-nez v1, :cond_1c

    .line 771
    .line 772
    if-ne v13, v2, :cond_1d

    .line 773
    .line 774
    :cond_1c
    new-instance v13, Leu/kanade/tachiyomi/ui/history/HistoryTab$$ExternalSyntheticLambda3;

    .line 775
    .line 776
    invoke-direct {v13, v11, v4, v7}, Leu/kanade/tachiyomi/ui/history/HistoryTab$$ExternalSyntheticLambda3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 777
    .line 778
    .line 779
    invoke-virtual {v0, v13}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 780
    .line 781
    .line 782
    :cond_1d
    move-object/from16 v33, v13

    .line 783
    .line 784
    check-cast v33, Lkotlin/jvm/functions/Function0;

    .line 785
    .line 786
    new-instance v28, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$TextPreference;

    .line 787
    .line 788
    const/16 v30, 0x0

    .line 789
    .line 790
    const/16 v31, 0x0

    .line 791
    .line 792
    const/16 v32, 0x0

    .line 793
    .line 794
    const/16 v34, 0xe

    .line 795
    .line 796
    invoke-direct/range {v28 .. v34}, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$TextPreference;-><init>(Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/runtime/internal/ComposableLambdaImpl;Lkotlin/jvm/functions/Function0;I)V

    .line 797
    .line 798
    .line 799
    sget-object v1, Ltachiyomi/i18n/MR$strings;->pref_clear_webview_data:Ldev/icerock/moko/resources/StringResource;

    .line 800
    .line 801
    invoke-static {v1, v0}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 802
    .line 803
    .line 804
    move-result-object v38

    .line 805
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 806
    .line 807
    .line 808
    move-result v1

    .line 809
    invoke-virtual {v0, v12}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 810
    .line 811
    .line 812
    move-result v11

    .line 813
    or-int/2addr v1, v11

    .line 814
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    move-result-object v11

    .line 818
    if-nez v1, :cond_1e

    .line 819
    .line 820
    if-ne v11, v2, :cond_1f

    .line 821
    .line 822
    :cond_1e
    new-instance v11, Leu/kanade/presentation/more/settings/screen/SettingsAdvancedScreen$$ExternalSyntheticLambda5;

    .line 823
    .line 824
    invoke-direct {v11, v4, v12}, Leu/kanade/presentation/more/settings/screen/SettingsAdvancedScreen$$ExternalSyntheticLambda5;-><init>(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;)V

    .line 825
    .line 826
    .line 827
    invoke-virtual {v0, v11}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 828
    .line 829
    .line 830
    :cond_1f
    move-object/from16 v42, v11

    .line 831
    .line 832
    check-cast v42, Lkotlin/jvm/functions/Function0;

    .line 833
    .line 834
    new-instance v37, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$TextPreference;

    .line 835
    .line 836
    const/16 v39, 0x0

    .line 837
    .line 838
    const/16 v40, 0x0

    .line 839
    .line 840
    const/16 v41, 0x0

    .line 841
    .line 842
    const/16 v43, 0xe

    .line 843
    .line 844
    invoke-direct/range {v37 .. v43}, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$TextPreference;-><init>(Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/runtime/internal/ComposableLambdaImpl;Lkotlin/jvm/functions/Function0;I)V

    .line 845
    .line 846
    .line 847
    iget-object v1, v9, Leu/kanade/tachiyomi/network/NetworkPreferences;->dohProvider:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 848
    .line 849
    const/4 v9, -0x1

    .line 850
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 851
    .line 852
    .line 853
    move-result-object v9

    .line 854
    sget-object v11, Ltachiyomi/i18n/MR$strings;->disabled:Ldev/icerock/moko/resources/StringResource;

    .line 855
    .line 856
    invoke-static {v11, v0}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 857
    .line 858
    .line 859
    move-result-object v11

    .line 860
    new-instance v12, Lkotlin/Pair;

    .line 861
    .line 862
    invoke-direct {v12, v9, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 863
    .line 864
    .line 865
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 866
    .line 867
    .line 868
    move-result-object v9

    .line 869
    new-instance v11, Lkotlin/Pair;

    .line 870
    .line 871
    const-string v13, "Cloudflare"

    .line 872
    .line 873
    invoke-direct {v11, v9, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 874
    .line 875
    .line 876
    invoke-static/range {v35 .. v35}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 877
    .line 878
    .line 879
    move-result-object v9

    .line 880
    new-instance v13, Lkotlin/Pair;

    .line 881
    .line 882
    move/from16 v29, v7

    .line 883
    .line 884
    const-string v7, "Google"

    .line 885
    .line 886
    invoke-direct {v13, v9, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 887
    .line 888
    .line 889
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 890
    .line 891
    .line 892
    move-result-object v7

    .line 893
    new-instance v9, Lkotlin/Pair;

    .line 894
    .line 895
    const-string v14, "AdGuard"

    .line 896
    .line 897
    invoke-direct {v9, v7, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 898
    .line 899
    .line 900
    const/16 v18, 0x4

    .line 901
    .line 902
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 903
    .line 904
    .line 905
    move-result-object v7

    .line 906
    new-instance v14, Lkotlin/Pair;

    .line 907
    .line 908
    move-object/from16 v31, v1

    .line 909
    .line 910
    const-string v1, "Quad9"

    .line 911
    .line 912
    invoke-direct {v14, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 913
    .line 914
    .line 915
    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 916
    .line 917
    .line 918
    move-result-object v1

    .line 919
    new-instance v7, Lkotlin/Pair;

    .line 920
    .line 921
    move-object/from16 v32, v5

    .line 922
    .line 923
    const-string v5, "AliDNS"

    .line 924
    .line 925
    invoke-direct {v7, v1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 926
    .line 927
    .line 928
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 929
    .line 930
    .line 931
    move-result-object v1

    .line 932
    new-instance v5, Lkotlin/Pair;

    .line 933
    .line 934
    move-object/from16 v43, v7

    .line 935
    .line 936
    const-string v7, "DNSPod"

    .line 937
    .line 938
    invoke-direct {v5, v1, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 939
    .line 940
    .line 941
    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 942
    .line 943
    .line 944
    move-result-object v1

    .line 945
    new-instance v7, Lkotlin/Pair;

    .line 946
    .line 947
    move-object/from16 v44, v5

    .line 948
    .line 949
    const-string v5, "360"

    .line 950
    .line 951
    invoke-direct {v7, v1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 952
    .line 953
    .line 954
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 955
    .line 956
    .line 957
    move-result-object v1

    .line 958
    new-instance v5, Lkotlin/Pair;

    .line 959
    .line 960
    move-object/from16 v45, v7

    .line 961
    .line 962
    const-string v7, "Quad 101"

    .line 963
    .line 964
    invoke-direct {v5, v1, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 965
    .line 966
    .line 967
    const/16 v33, 0x9

    .line 968
    .line 969
    invoke-static/range {v33 .. v33}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 970
    .line 971
    .line 972
    move-result-object v1

    .line 973
    new-instance v7, Lkotlin/Pair;

    .line 974
    .line 975
    move-object/from16 v46, v5

    .line 976
    .line 977
    const-string v5, "Mullvad"

    .line 978
    .line 979
    invoke-direct {v7, v1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 980
    .line 981
    .line 982
    const/16 v1, 0xa

    .line 983
    .line 984
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 985
    .line 986
    .line 987
    move-result-object v5

    .line 988
    new-instance v1, Lkotlin/Pair;

    .line 989
    .line 990
    move-object/from16 v47, v7

    .line 991
    .line 992
    const-string v7, "Control D"

    .line 993
    .line 994
    invoke-direct {v1, v5, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 995
    .line 996
    .line 997
    const/16 v5, 0xb

    .line 998
    .line 999
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v7

    .line 1003
    new-instance v5, Lkotlin/Pair;

    .line 1004
    .line 1005
    move-object/from16 v48, v1

    .line 1006
    .line 1007
    const-string v1, "Njalla"

    .line 1008
    .line 1009
    invoke-direct {v5, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1010
    .line 1011
    .line 1012
    const/16 v1, 0xc

    .line 1013
    .line 1014
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v7

    .line 1018
    new-instance v1, Lkotlin/Pair;

    .line 1019
    .line 1020
    move-object/from16 v49, v5

    .line 1021
    .line 1022
    const-string v5, "Shecan"

    .line 1023
    .line 1024
    invoke-direct {v1, v7, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1025
    .line 1026
    .line 1027
    move-object/from16 v50, v1

    .line 1028
    .line 1029
    move-object/from16 v41, v9

    .line 1030
    .line 1031
    move-object/from16 v39, v11

    .line 1032
    .line 1033
    move-object/from16 v38, v12

    .line 1034
    .line 1035
    move-object/from16 v40, v13

    .line 1036
    .line 1037
    move-object/from16 v42, v14

    .line 1038
    .line 1039
    filled-new-array/range {v38 .. v50}, [Lkotlin/Pair;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v1

    .line 1043
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v40

    .line 1047
    sget-object v1, Ltachiyomi/i18n/MR$strings;->pref_dns_over_https:Ldev/icerock/moko/resources/StringResource;

    .line 1048
    .line 1049
    invoke-static {v1, v0}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v41

    .line 1053
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 1054
    .line 1055
    .line 1056
    move-result v1

    .line 1057
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v5

    .line 1061
    if-nez v1, :cond_20

    .line 1062
    .line 1063
    if-ne v5, v2, :cond_21

    .line 1064
    .line 1065
    :cond_20
    new-instance v5, Leu/kanade/tachiyomi/ui/browse/BrowseTab$Content$3$1;

    .line 1066
    .line 1067
    const/4 v1, 0x3

    .line 1068
    const/4 v7, 0x0

    .line 1069
    invoke-direct {v5, v4, v7, v1}, Leu/kanade/tachiyomi/ui/browse/BrowseTab$Content$3$1;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;B)V

    .line 1070
    .line 1071
    .line 1072
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1073
    .line 1074
    .line 1075
    :cond_21
    move-object/from16 v44, v5

    .line 1076
    .line 1077
    check-cast v44, Lkotlin/jvm/functions/Function2;

    .line 1078
    .line 1079
    new-instance v38, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$ListPreference;

    .line 1080
    .line 1081
    const/16 v42, 0x0

    .line 1082
    .line 1083
    const/16 v43, 0x0

    .line 1084
    .line 1085
    const/16 v45, 0x78

    .line 1086
    .line 1087
    move-object/from16 v39, v31

    .line 1088
    .line 1089
    invoke-direct/range {v38 .. v45}, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$ListPreference;-><init>(Ltachiyomi/core/common/preference/Preference;Ljava/util/Map;Ljava/lang/String;Leu/kanade/presentation/more/settings/screen/SettingsBrowseScreen$$ExternalSyntheticLambda1;ZLkotlin/jvm/functions/Function2;I)V

    .line 1090
    .line 1091
    .line 1092
    sget-object v1, Ltachiyomi/i18n/MR$strings;->pref_user_agent_string:Ldev/icerock/moko/resources/StringResource;

    .line 1093
    .line 1094
    invoke-static {v1, v0}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v1

    .line 1098
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 1099
    .line 1100
    .line 1101
    move-result v5

    .line 1102
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v7

    .line 1106
    if-nez v5, :cond_22

    .line 1107
    .line 1108
    if-ne v7, v2, :cond_23

    .line 1109
    .line 1110
    :cond_22
    new-instance v7, Leu/kanade/presentation/more/settings/screen/SettingsAdvancedScreen$getNetworkGroup$4$1;

    .line 1111
    .line 1112
    const/4 v5, 0x0

    .line 1113
    invoke-direct {v7, v4, v5}, Leu/kanade/presentation/more/settings/screen/SettingsAdvancedScreen$getNetworkGroup$4$1;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    .line 1114
    .line 1115
    .line 1116
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1117
    .line 1118
    .line 1119
    :cond_23
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 1120
    .line 1121
    new-instance v5, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$EditTextPreference;

    .line 1122
    .line 1123
    invoke-direct {v5, v15, v1, v7}, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$EditTextPreference;-><init>(Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 1124
    .line 1125
    .line 1126
    sget-object v1, Ltachiyomi/i18n/MR$strings;->pref_reset_user_agent_string:Ldev/icerock/moko/resources/StringResource;

    .line 1127
    .line 1128
    invoke-static {v1, v0}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v40

    .line 1132
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v1

    .line 1136
    check-cast v1, Ljava/lang/String;

    .line 1137
    .line 1138
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 1139
    .line 1140
    .line 1141
    move-result v1

    .line 1142
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v7

    .line 1146
    if-nez v1, :cond_24

    .line 1147
    .line 1148
    if-ne v7, v2, :cond_25

    .line 1149
    .line 1150
    :cond_24
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v1

    .line 1154
    check-cast v1, Ljava/lang/String;

    .line 1155
    .line 1156
    iget-object v7, v15, Ltachiyomi/core/common/preference/AndroidPreference;->defaultValue:Ljava/lang/Object;

    .line 1157
    .line 1158
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1159
    .line 1160
    .line 1161
    move-result v1

    .line 1162
    xor-int/lit8 v1, v1, 0x1

    .line 1163
    .line 1164
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v7

    .line 1168
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1169
    .line 1170
    .line 1171
    :cond_25
    check-cast v7, Ljava/lang/Boolean;

    .line 1172
    .line 1173
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1174
    .line 1175
    .line 1176
    move-result v42

    .line 1177
    invoke-virtual {v0, v15}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 1178
    .line 1179
    .line 1180
    move-result v1

    .line 1181
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 1182
    .line 1183
    .line 1184
    move-result v7

    .line 1185
    or-int/2addr v1, v7

    .line 1186
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v7

    .line 1190
    if-nez v1, :cond_26

    .line 1191
    .line 1192
    if-ne v7, v2, :cond_27

    .line 1193
    .line 1194
    :cond_26
    new-instance v7, Leu/kanade/tachiyomi/ui/history/HistoryTab$$ExternalSyntheticLambda3;

    .line 1195
    .line 1196
    move/from16 v1, v35

    .line 1197
    .line 1198
    invoke-direct {v7, v15, v4, v1}, Leu/kanade/tachiyomi/ui/history/HistoryTab$$ExternalSyntheticLambda3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1199
    .line 1200
    .line 1201
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1202
    .line 1203
    .line 1204
    :cond_27
    move-object/from16 v44, v7

    .line 1205
    .line 1206
    check-cast v44, Lkotlin/jvm/functions/Function0;

    .line 1207
    .line 1208
    new-instance v39, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$TextPreference;

    .line 1209
    .line 1210
    const/16 v41, 0x0

    .line 1211
    .line 1212
    const/16 v43, 0x0

    .line 1213
    .line 1214
    const/16 v45, 0xa

    .line 1215
    .line 1216
    invoke-direct/range {v39 .. v45}, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$TextPreference;-><init>(Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/runtime/internal/ComposableLambdaImpl;Lkotlin/jvm/functions/Function0;I)V

    .line 1217
    .line 1218
    .line 1219
    move/from16 v1, v27

    .line 1220
    .line 1221
    new-array v4, v1, [Leu/kanade/presentation/more/settings/Preference$PreferenceItem;

    .line 1222
    .line 1223
    aput-object v28, v4, v26

    .line 1224
    .line 1225
    aput-object v37, v4, v29

    .line 1226
    .line 1227
    const/16 v35, 0x2

    .line 1228
    .line 1229
    aput-object v38, v4, v35

    .line 1230
    .line 1231
    const/16 v30, 0x3

    .line 1232
    .line 1233
    aput-object v5, v4, v30

    .line 1234
    .line 1235
    const/16 v18, 0x4

    .line 1236
    .line 1237
    aput-object v39, v4, v18

    .line 1238
    .line 1239
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v1

    .line 1243
    new-instance v4, Leu/kanade/presentation/more/settings/Preference$PreferenceGroup;

    .line 1244
    .line 1245
    invoke-direct {v4, v6, v1}, Leu/kanade/presentation/more/settings/Preference$PreferenceGroup;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 1246
    .line 1247
    .line 1248
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v1

    .line 1252
    if-ne v1, v2, :cond_28

    .line 1253
    .line 1254
    sget-object v1, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 1255
    .line 1256
    invoke-static {v1, v0}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v1

    .line 1260
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1261
    .line 1262
    .line 1263
    :cond_28
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 1264
    .line 1265
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v5

    .line 1269
    check-cast v5, Landroid/content/Context;

    .line 1270
    .line 1271
    sget-object v6, Ltachiyomi/i18n/MR$strings;->label_library:Ldev/icerock/moko/resources/StringResource;

    .line 1272
    .line 1273
    invoke-static {v6, v0}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v6

    .line 1277
    sget-object v7, Ltachiyomi/i18n/MR$strings;->pref_refresh_library_covers:Ldev/icerock/moko/resources/StringResource;

    .line 1278
    .line 1279
    invoke-static {v7, v0}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v38

    .line 1283
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 1284
    .line 1285
    .line 1286
    move-result v7

    .line 1287
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 1288
    .line 1289
    .line 1290
    move-result v9

    .line 1291
    or-int/2addr v7, v9

    .line 1292
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v9

    .line 1296
    if-nez v7, :cond_29

    .line 1297
    .line 1298
    if-ne v9, v2, :cond_2a

    .line 1299
    .line 1300
    :cond_29
    new-instance v9, Leu/kanade/presentation/more/settings/screen/SettingsAdvancedScreen$$ExternalSyntheticLambda5;

    .line 1301
    .line 1302
    move/from16 v7, v29

    .line 1303
    .line 1304
    invoke-direct {v9, v1, v5, v7}, Leu/kanade/presentation/more/settings/screen/SettingsAdvancedScreen$$ExternalSyntheticLambda5;-><init>(Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;B)V

    .line 1305
    .line 1306
    .line 1307
    invoke-virtual {v0, v9}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1308
    .line 1309
    .line 1310
    :cond_2a
    move-object/from16 v42, v9

    .line 1311
    .line 1312
    check-cast v42, Lkotlin/jvm/functions/Function0;

    .line 1313
    .line 1314
    new-instance v37, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$TextPreference;

    .line 1315
    .line 1316
    const/16 v39, 0x0

    .line 1317
    .line 1318
    const/16 v40, 0x0

    .line 1319
    .line 1320
    const/16 v41, 0x0

    .line 1321
    .line 1322
    const/16 v43, 0xe

    .line 1323
    .line 1324
    invoke-direct/range {v37 .. v43}, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$TextPreference;-><init>(Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/runtime/internal/ComposableLambdaImpl;Lkotlin/jvm/functions/Function0;I)V

    .line 1325
    .line 1326
    .line 1327
    sget-object v7, Ltachiyomi/i18n/MR$strings;->pref_reset_viewer_flags:Ldev/icerock/moko/resources/StringResource;

    .line 1328
    .line 1329
    invoke-static {v7, v0}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v39

    .line 1333
    sget-object v7, Ltachiyomi/i18n/MR$strings;->pref_reset_viewer_flags_summary:Ldev/icerock/moko/resources/StringResource;

    .line 1334
    .line 1335
    invoke-static {v7, v0}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v40

    .line 1339
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 1340
    .line 1341
    .line 1342
    move-result v7

    .line 1343
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 1344
    .line 1345
    .line 1346
    move-result v9

    .line 1347
    or-int/2addr v7, v9

    .line 1348
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v9

    .line 1352
    if-nez v7, :cond_2b

    .line 1353
    .line 1354
    if-ne v9, v2, :cond_2c

    .line 1355
    .line 1356
    :cond_2b
    new-instance v9, Leu/kanade/presentation/more/settings/screen/SettingsAdvancedScreen$$ExternalSyntheticLambda5;

    .line 1357
    .line 1358
    const/4 v7, 0x2

    .line 1359
    invoke-direct {v9, v1, v5, v7}, Leu/kanade/presentation/more/settings/screen/SettingsAdvancedScreen$$ExternalSyntheticLambda5;-><init>(Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;B)V

    .line 1360
    .line 1361
    .line 1362
    invoke-virtual {v0, v9}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1363
    .line 1364
    .line 1365
    :cond_2c
    move-object/from16 v43, v9

    .line 1366
    .line 1367
    check-cast v43, Lkotlin/jvm/functions/Function0;

    .line 1368
    .line 1369
    new-instance v38, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$TextPreference;

    .line 1370
    .line 1371
    const/16 v41, 0x0

    .line 1372
    .line 1373
    const/16 v42, 0x0

    .line 1374
    .line 1375
    const/16 v44, 0xc

    .line 1376
    .line 1377
    invoke-direct/range {v38 .. v44}, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$TextPreference;-><init>(Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/runtime/internal/ComposableLambdaImpl;Lkotlin/jvm/functions/Function0;I)V

    .line 1378
    .line 1379
    .line 1380
    new-instance v39, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;

    .line 1381
    .line 1382
    iget-object v1, v10, Ltachiyomi/domain/library/service/LibraryPreferences;->updateMangaTitles:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 1383
    .line 1384
    sget-object v5, Ltachiyomi/i18n/MR$strings;->pref_update_library_manga_titles:Ldev/icerock/moko/resources/StringResource;

    .line 1385
    .line 1386
    invoke-static {v5, v0}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v41

    .line 1390
    sget-object v5, Ltachiyomi/i18n/MR$strings;->pref_update_library_manga_titles_summary:Ldev/icerock/moko/resources/StringResource;

    .line 1391
    .line 1392
    invoke-static {v5, v0}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v42

    .line 1396
    const/16 v44, 0x0

    .line 1397
    .line 1398
    const/16 v45, 0x18

    .line 1399
    .line 1400
    const/16 v43, 0x0

    .line 1401
    .line 1402
    move-object/from16 v40, v1

    .line 1403
    .line 1404
    invoke-direct/range {v39 .. v45}, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;-><init>(Ltachiyomi/core/common/preference/Preference;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;I)V

    .line 1405
    .line 1406
    .line 1407
    new-instance v40, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;

    .line 1408
    .line 1409
    iget-object v1, v10, Ltachiyomi/domain/library/service/LibraryPreferences;->disallowNonAsciiFilenames:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 1410
    .line 1411
    sget-object v5, Ltachiyomi/i18n/MR$strings;->pref_disallow_non_ascii_filenames:Ldev/icerock/moko/resources/StringResource;

    .line 1412
    .line 1413
    invoke-static {v5, v0}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v42

    .line 1417
    sget-object v5, Ltachiyomi/i18n/MR$strings;->pref_disallow_non_ascii_filenames_details:Ldev/icerock/moko/resources/StringResource;

    .line 1418
    .line 1419
    invoke-static {v5, v0}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v43

    .line 1423
    const/16 v45, 0x0

    .line 1424
    .line 1425
    const/16 v46, 0x18

    .line 1426
    .line 1427
    const/16 v44, 0x0

    .line 1428
    .line 1429
    move-object/from16 v41, v1

    .line 1430
    .line 1431
    invoke-direct/range {v40 .. v46}, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;-><init>(Ltachiyomi/core/common/preference/Preference;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;I)V

    .line 1432
    .line 1433
    .line 1434
    new-instance v41, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;

    .line 1435
    .line 1436
    iget-object v1, v10, Ltachiyomi/domain/library/service/LibraryPreferences;->enableChapterNameHash:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 1437
    .line 1438
    sget-object v5, Ltachiyomi/i18n/MR$strings;->pref_enable_chapter_name_hash:Ldev/icerock/moko/resources/StringResource;

    .line 1439
    .line 1440
    invoke-static {v5, v0}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v43

    .line 1444
    sget-object v5, Ltachiyomi/i18n/MR$strings;->pref_enable_chapter_name_hash_details:Ldev/icerock/moko/resources/StringResource;

    .line 1445
    .line 1446
    invoke-static {v5, v0}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v44

    .line 1450
    const/16 v46, 0x0

    .line 1451
    .line 1452
    const/16 v47, 0x18

    .line 1453
    .line 1454
    const/16 v45, 0x0

    .line 1455
    .line 1456
    move-object/from16 v42, v1

    .line 1457
    .line 1458
    invoke-direct/range {v41 .. v47}, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;-><init>(Ltachiyomi/core/common/preference/Preference;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;I)V

    .line 1459
    .line 1460
    .line 1461
    const/4 v1, 0x5

    .line 1462
    new-array v5, v1, [Leu/kanade/presentation/more/settings/Preference$PreferenceItem;

    .line 1463
    .line 1464
    aput-object v37, v5, v26

    .line 1465
    .line 1466
    const/4 v7, 0x1

    .line 1467
    aput-object v38, v5, v7

    .line 1468
    .line 1469
    const/16 v35, 0x2

    .line 1470
    .line 1471
    aput-object v39, v5, v35

    .line 1472
    .line 1473
    const/16 v30, 0x3

    .line 1474
    .line 1475
    aput-object v40, v5, v30

    .line 1476
    .line 1477
    const/16 v18, 0x4

    .line 1478
    .line 1479
    aput-object v41, v5, v18

    .line 1480
    .line 1481
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v5

    .line 1485
    new-instance v9, Leu/kanade/presentation/more/settings/Preference$PreferenceGroup;

    .line 1486
    .line 1487
    invoke-direct {v9, v6, v5}, Leu/kanade/presentation/more/settings/Preference$PreferenceGroup;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 1488
    .line 1489
    .line 1490
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v3

    .line 1494
    check-cast v3, Landroid/content/Context;

    .line 1495
    .line 1496
    new-instance v5, Landroidx/activity/result/contract/ActivityResultContracts$GetContent;

    .line 1497
    .line 1498
    invoke-direct {v5, v7}, Landroidx/activity/result/contract/ActivityResultContracts$GetContent;-><init>(B)V

    .line 1499
    .line 1500
    .line 1501
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 1502
    .line 1503
    .line 1504
    move-result v6

    .line 1505
    invoke-virtual {v0, v8}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 1506
    .line 1507
    .line 1508
    move-result v7

    .line 1509
    or-int/2addr v6, v7

    .line 1510
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v7

    .line 1514
    if-nez v6, :cond_2e

    .line 1515
    .line 1516
    if-ne v7, v2, :cond_2d

    .line 1517
    .line 1518
    goto :goto_0

    .line 1519
    :cond_2d
    const/16 v6, 0xc

    .line 1520
    .line 1521
    goto :goto_1

    .line 1522
    :cond_2e
    :goto_0
    new-instance v7, Lcom/materialkolor/DynamicMaterialThemeState$$ExternalSyntheticLambda0;

    .line 1523
    .line 1524
    const/16 v6, 0xc

    .line 1525
    .line 1526
    invoke-direct {v7, v3, v8, v6}, Lcom/materialkolor/DynamicMaterialThemeState$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1527
    .line 1528
    .line 1529
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1530
    .line 1531
    .line 1532
    :goto_1
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 1533
    .line 1534
    move/from16 v3, v26

    .line 1535
    .line 1536
    invoke-static {v5, v7, v0, v3}, Landroidx/core/os/ExecutorCompat;->rememberLauncherForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Landroidx/activity/compose/ManagedActivityResultLauncher;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v5

    .line 1540
    sget-object v3, Ltachiyomi/i18n/MR$strings;->pref_category_reader:Ldev/icerock/moko/resources/StringResource;

    .line 1541
    .line 1542
    invoke-static {v3, v0}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v3

    .line 1546
    iget-object v7, v8, Leu/kanade/domain/base/BasePreferences;->hardwareBitmapThreshold:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 1547
    .line 1548
    const v10, -0x24f953df

    .line 1549
    .line 1550
    .line 1551
    invoke-virtual {v0, v10}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1552
    .line 1553
    .line 1554
    sget-object v10, Leu/kanade/tachiyomi/util/system/GLUtil;->CUSTOM_TEXTURE_LIMIT_OPTIONS$delegate:Lkotlin/Lazy;

    .line 1555
    .line 1556
    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v10

    .line 1560
    check-cast v10, Ljava/util/List;

    .line 1561
    .line 1562
    new-instance v11, Ljava/util/ArrayList;

    .line 1563
    .line 1564
    const/16 v12, 0xa

    .line 1565
    .line 1566
    invoke-static {v10, v12}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 1567
    .line 1568
    .line 1569
    move-result v13

    .line 1570
    invoke-direct {v11, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 1571
    .line 1572
    .line 1573
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v10

    .line 1577
    const/4 v13, 0x0

    .line 1578
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 1579
    .line 1580
    .line 1581
    move-result v14

    .line 1582
    if-eqz v14, :cond_31

    .line 1583
    .line 1584
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1585
    .line 1586
    .line 1587
    move-result-object v14

    .line 1588
    add-int/lit8 v15, v13, 0x1

    .line 1589
    .line 1590
    if-ltz v13, :cond_30

    .line 1591
    .line 1592
    check-cast v14, Ljava/lang/Number;

    .line 1593
    .line 1594
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 1595
    .line 1596
    .line 1597
    move-result v14

    .line 1598
    if-nez v13, :cond_2f

    .line 1599
    .line 1600
    const v13, -0x6b9bf159

    .line 1601
    .line 1602
    .line 1603
    invoke-virtual {v0, v13}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1604
    .line 1605
    .line 1606
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v13

    .line 1610
    filled-new-array {v13}, [Ljava/lang/Object;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v13

    .line 1614
    sget-object v1, Ltachiyomi/i18n/MR$strings;->pref_hardware_bitmap_threshold_default:Ldev/icerock/moko/resources/StringResource;

    .line 1615
    .line 1616
    invoke-static {v1, v13, v0}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v1

    .line 1620
    const/4 v13, 0x0

    .line 1621
    invoke-virtual {v0, v13}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1622
    .line 1623
    .line 1624
    goto :goto_3

    .line 1625
    :cond_2f
    const/4 v13, 0x0

    .line 1626
    const v1, -0x6b99ce01

    .line 1627
    .line 1628
    .line 1629
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1630
    .line 1631
    .line 1632
    invoke-virtual {v0, v13}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1633
    .line 1634
    .line 1635
    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1636
    .line 1637
    .line 1638
    move-result-object v1

    .line 1639
    :goto_3
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v14

    .line 1643
    new-instance v6, Lkotlin/Pair;

    .line 1644
    .line 1645
    invoke-direct {v6, v14, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1646
    .line 1647
    .line 1648
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1649
    .line 1650
    .line 1651
    move v13, v15

    .line 1652
    const/4 v1, 0x5

    .line 1653
    const/16 v6, 0xc

    .line 1654
    .line 1655
    goto :goto_2

    .line 1656
    :cond_30
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 1657
    .line 1658
    .line 1659
    const/16 v36, 0x0

    .line 1660
    .line 1661
    throw v36

    .line 1662
    :cond_31
    const/4 v13, 0x0

    .line 1663
    const/16 v36, 0x0

    .line 1664
    .line 1665
    invoke-virtual {v0, v13}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1666
    .line 1667
    .line 1668
    invoke-static {v11}, Lkotlin/collections/MapsKt;->toMap(Ljava/util/List;)Ljava/util/Map;

    .line 1669
    .line 1670
    .line 1671
    move-result-object v39

    .line 1672
    sget-object v1, Ltachiyomi/i18n/MR$strings;->pref_hardware_bitmap_threshold:Ldev/icerock/moko/resources/StringResource;

    .line 1673
    .line 1674
    invoke-static {v1, v0}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1675
    .line 1676
    .line 1677
    move-result-object v40

    .line 1678
    new-instance v1, Leu/kanade/presentation/more/settings/screen/SettingsBrowseScreen$$ExternalSyntheticLambda1;

    .line 1679
    .line 1680
    move/from16 v6, p0

    .line 1681
    .line 1682
    invoke-direct {v1, v6}, Leu/kanade/presentation/more/settings/screen/SettingsBrowseScreen$$ExternalSyntheticLambda1;-><init>(B)V

    .line 1683
    .line 1684
    .line 1685
    sget-boolean v10, Ltachiyomi/core/common/util/system/ImageUtil;->HARDWARE_BITMAP_UNSUPPORTED:Z

    .line 1686
    .line 1687
    if-nez v10, :cond_32

    .line 1688
    .line 1689
    invoke-static {}, Leu/kanade/tachiyomi/util/system/GLUtil;->getDEVICE_TEXTURE_LIMIT()I

    .line 1690
    .line 1691
    .line 1692
    move-result v10

    .line 1693
    const/16 v11, 0x800

    .line 1694
    .line 1695
    if-le v10, v11, :cond_32

    .line 1696
    .line 1697
    const/16 v42, 0x1

    .line 1698
    .line 1699
    goto :goto_4

    .line 1700
    :cond_32
    const/16 v42, 0x0

    .line 1701
    .line 1702
    :goto_4
    new-instance v37, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$ListPreference;

    .line 1703
    .line 1704
    const/16 v43, 0x0

    .line 1705
    .line 1706
    const/16 v44, 0xa8

    .line 1707
    .line 1708
    move-object/from16 v41, v1

    .line 1709
    .line 1710
    move-object/from16 v38, v7

    .line 1711
    .line 1712
    invoke-direct/range {v37 .. v44}, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$ListPreference;-><init>(Ltachiyomi/core/common/preference/Preference;Ljava/util/Map;Ljava/lang/String;Leu/kanade/presentation/more/settings/screen/SettingsBrowseScreen$$ExternalSyntheticLambda1;ZLkotlin/jvm/functions/Function2;I)V

    .line 1713
    .line 1714
    .line 1715
    sget-object v1, Ltachiyomi/i18n/MR$strings;->pref_display_profile:Ldev/icerock/moko/resources/StringResource;

    .line 1716
    .line 1717
    invoke-static {v1, v0}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1718
    .line 1719
    .line 1720
    move-result-object v39

    .line 1721
    iget-object v1, v8, Leu/kanade/domain/base/BasePreferences;->displayProfile:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 1722
    .line 1723
    invoke-virtual {v1}, Ltachiyomi/core/common/preference/AndroidPreference;->get()Ljava/lang/Object;

    .line 1724
    .line 1725
    .line 1726
    move-result-object v1

    .line 1727
    move-object/from16 v40, v1

    .line 1728
    .line 1729
    check-cast v40, Ljava/lang/String;

    .line 1730
    .line 1731
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 1732
    .line 1733
    .line 1734
    move-result v1

    .line 1735
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1736
    .line 1737
    .line 1738
    move-result-object v7

    .line 1739
    if-nez v1, :cond_34

    .line 1740
    .line 1741
    if-ne v7, v2, :cond_33

    .line 1742
    .line 1743
    goto :goto_5

    .line 1744
    :cond_33
    const/4 v1, 0x1

    .line 1745
    goto :goto_6

    .line 1746
    :cond_34
    :goto_5
    new-instance v7, Leu/kanade/presentation/more/onboarding/PermissionStep$$ExternalSyntheticLambda3;

    .line 1747
    .line 1748
    const/4 v1, 0x1

    .line 1749
    invoke-direct {v7, v5, v1}, Leu/kanade/presentation/more/onboarding/PermissionStep$$ExternalSyntheticLambda3;-><init>(Landroidx/activity/compose/ManagedActivityResultLauncher;B)V

    .line 1750
    .line 1751
    .line 1752
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1753
    .line 1754
    .line 1755
    :goto_6
    move-object/from16 v43, v7

    .line 1756
    .line 1757
    check-cast v43, Lkotlin/jvm/functions/Function0;

    .line 1758
    .line 1759
    new-instance v38, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$TextPreference;

    .line 1760
    .line 1761
    const/16 v41, 0x0

    .line 1762
    .line 1763
    const/16 v42, 0x0

    .line 1764
    .line 1765
    const/16 v44, 0xc

    .line 1766
    .line 1767
    invoke-direct/range {v38 .. v44}, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$TextPreference;-><init>(Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/runtime/internal/ComposableLambdaImpl;Lkotlin/jvm/functions/Function0;I)V

    .line 1768
    .line 1769
    .line 1770
    const/4 v7, 0x2

    .line 1771
    new-array v5, v7, [Leu/kanade/presentation/more/settings/Preference$PreferenceItem;

    .line 1772
    .line 1773
    const/16 v26, 0x0

    .line 1774
    .line 1775
    aput-object v37, v5, v26

    .line 1776
    .line 1777
    aput-object v38, v5, v1

    .line 1778
    .line 1779
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 1780
    .line 1781
    .line 1782
    move-result-object v5

    .line 1783
    new-instance v10, Leu/kanade/presentation/more/settings/Preference$PreferenceGroup;

    .line 1784
    .line 1785
    invoke-direct {v10, v3, v5}, Leu/kanade/presentation/more/settings/Preference$PreferenceGroup;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 1786
    .line 1787
    .line 1788
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalContext:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 1789
    .line 1790
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1791
    .line 1792
    .line 1793
    move-result-object v3

    .line 1794
    check-cast v3, Landroid/content/Context;

    .line 1795
    .line 1796
    sget-object v5, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalUriHandler:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 1797
    .line 1798
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1799
    .line 1800
    .line 1801
    move-result-object v5

    .line 1802
    check-cast v5, Landroidx/compose/ui/platform/AndroidUriHandler;

    .line 1803
    .line 1804
    iget-object v8, v8, Leu/kanade/domain/base/BasePreferences;->extensionInstaller:Leu/kanade/domain/base/ExtensionInstallerPreference;

    .line 1805
    .line 1806
    const/4 v13, 0x0

    .line 1807
    new-array v11, v13, [Ljava/lang/Object;

    .line 1808
    .line 1809
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1810
    .line 1811
    .line 1812
    move-result-object v14

    .line 1813
    if-ne v14, v2, :cond_35

    .line 1814
    .line 1815
    new-instance v14, Leu/kanade/presentation/components/AppBarKt$$ExternalSyntheticLambda0;

    .line 1816
    .line 1817
    const/16 v15, 0xb

    .line 1818
    .line 1819
    invoke-direct {v14, v15}, Leu/kanade/presentation/components/AppBarKt$$ExternalSyntheticLambda0;-><init>(B)V

    .line 1820
    .line 1821
    .line 1822
    invoke-virtual {v0, v14}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1823
    .line 1824
    .line 1825
    :cond_35
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 1826
    .line 1827
    const/16 v15, 0x30

    .line 1828
    .line 1829
    invoke-static {v11, v14, v0, v15}, Landroidx/compose/runtime/saveable/SaverKt;->rememberSaveable([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 1830
    .line 1831
    .line 1832
    move-result-object v11

    .line 1833
    check-cast v11, Landroidx/compose/runtime/MutableState;

    .line 1834
    .line 1835
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1836
    .line 1837
    .line 1838
    move-result-object v14

    .line 1839
    if-ne v14, v2, :cond_36

    .line 1840
    .line 1841
    invoke-static {v3}, Landroidx/room/TransactorKt;->getAppGraph(Landroid/content/Context;)Lmihon/app/di/AppGraph$Impl;

    .line 1842
    .line 1843
    .line 1844
    move-result-object v14

    .line 1845
    iget-object v14, v14, Lmihon/app/di/AppGraph$Impl;->trustExtensionProvider:Leu/kanade/domain/extension/interactor/TrustExtension$MetroFactory;

    .line 1846
    .line 1847
    invoke-virtual {v14}, Leu/kanade/domain/extension/interactor/TrustExtension$MetroFactory;->invoke()Ljava/lang/Object;

    .line 1848
    .line 1849
    .line 1850
    move-result-object v14

    .line 1851
    check-cast v14, Leu/kanade/domain/extension/interactor/TrustExtension;

    .line 1852
    .line 1853
    invoke-virtual {v0, v14}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1854
    .line 1855
    .line 1856
    :cond_36
    check-cast v14, Leu/kanade/domain/extension/interactor/TrustExtension;

    .line 1857
    .line 1858
    invoke-interface {v11}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1859
    .line 1860
    .line 1861
    move-result-object v15

    .line 1862
    check-cast v15, Ljava/lang/Boolean;

    .line 1863
    .line 1864
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1865
    .line 1866
    .line 1867
    move-result v15

    .line 1868
    if-eqz v15, :cond_39

    .line 1869
    .line 1870
    const v15, 0x6c8ea8e3

    .line 1871
    .line 1872
    .line 1873
    invoke-virtual {v0, v15}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1874
    .line 1875
    .line 1876
    invoke-virtual {v0, v11}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 1877
    .line 1878
    .line 1879
    move-result v15

    .line 1880
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1881
    .line 1882
    .line 1883
    move-result-object v1

    .line 1884
    if-nez v15, :cond_37

    .line 1885
    .line 1886
    if-ne v1, v2, :cond_38

    .line 1887
    .line 1888
    :cond_37
    new-instance v1, Leu/kanade/presentation/more/NewUpdateScreenKt$$ExternalSyntheticLambda0;

    .line 1889
    .line 1890
    const/16 v15, 0xd

    .line 1891
    .line 1892
    invoke-direct {v1, v11, v15}, Leu/kanade/presentation/more/NewUpdateScreenKt$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 1893
    .line 1894
    .line 1895
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1896
    .line 1897
    .line 1898
    :cond_38
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 1899
    .line 1900
    new-instance v15, Lkotlin/coroutines/CombinedContext$$ExternalSyntheticLambda0;

    .line 1901
    .line 1902
    const/16 v6, 0xb

    .line 1903
    .line 1904
    invoke-direct {v15, v1, v5, v6}, Lkotlin/coroutines/CombinedContext$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1905
    .line 1906
    .line 1907
    const v5, -0x52f02823

    .line 1908
    .line 1909
    .line 1910
    invoke-static {v5, v15, v0}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 1911
    .line 1912
    .line 1913
    move-result-object v5

    .line 1914
    new-instance v15, Lcom/cheonjaeung/compose/grid/GridKt$$ExternalSyntheticLambda2;

    .line 1915
    .line 1916
    const/16 v6, 0x12

    .line 1917
    .line 1918
    invoke-direct {v15, v1, v6}, Lcom/cheonjaeung/compose/grid/GridKt$$ExternalSyntheticLambda2;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 1919
    .line 1920
    .line 1921
    const v6, 0x42a4c05f

    .line 1922
    .line 1923
    .line 1924
    invoke-static {v6, v15, v0}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 1925
    .line 1926
    .line 1927
    move-result-object v6

    .line 1928
    move-object v15, v4

    .line 1929
    sget-object v4, Leu/kanade/presentation/more/settings/screen/CommonsKt;->lambda$-667309855:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 1930
    .line 1931
    move-object/from16 v19, v16

    .line 1932
    .line 1933
    move-object/from16 v16, v0

    .line 1934
    .line 1935
    move-object v0, v1

    .line 1936
    move-object v1, v5

    .line 1937
    sget-object v5, Leu/kanade/presentation/more/settings/screen/CommonsKt;->lambda$587472162:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 1938
    .line 1939
    move/from16 v26, v18

    .line 1940
    .line 1941
    const/16 v18, 0x0

    .line 1942
    .line 1943
    move-object/from16 v28, v19

    .line 1944
    .line 1945
    const/16 v19, 0x3f94

    .line 1946
    .line 1947
    move-object/from16 v31, v2

    .line 1948
    .line 1949
    const/4 v2, 0x0

    .line 1950
    move-object/from16 v34, v3

    .line 1951
    .line 1952
    move-object v3, v6

    .line 1953
    const/4 v6, 0x0

    .line 1954
    move/from16 v35, v7

    .line 1955
    .line 1956
    move-object/from16 v38, v8

    .line 1957
    .line 1958
    const-wide/16 v7, 0x0

    .line 1959
    .line 1960
    move-object/from16 v37, v9

    .line 1961
    .line 1962
    move-object/from16 v39, v10

    .line 1963
    .line 1964
    const-wide/16 v9, 0x0

    .line 1965
    .line 1966
    move-object/from16 v40, v11

    .line 1967
    .line 1968
    move/from16 v41, v12

    .line 1969
    .line 1970
    const-wide/16 v11, 0x0

    .line 1971
    .line 1972
    move/from16 v43, v13

    .line 1973
    .line 1974
    move-object/from16 v42, v14

    .line 1975
    .line 1976
    const-wide/16 v13, 0x0

    .line 1977
    .line 1978
    move-object/from16 v44, v15

    .line 1979
    .line 1980
    const/4 v15, 0x0

    .line 1981
    move/from16 v45, v17

    .line 1982
    .line 1983
    const v17, 0x1b0c30

    .line 1984
    .line 1985
    .line 1986
    move-object/from16 v56, v31

    .line 1987
    .line 1988
    move-object/from16 v52, v34

    .line 1989
    .line 1990
    move-object/from16 v27, v37

    .line 1991
    .line 1992
    move-object/from16 v53, v38

    .line 1993
    .line 1994
    move-object/from16 v29, v39

    .line 1995
    .line 1996
    move-object/from16 v54, v40

    .line 1997
    .line 1998
    move-object/from16 v55, v42

    .line 1999
    .line 2000
    const/16 v35, 0x1

    .line 2001
    .line 2002
    const/16 v51, 0xb

    .line 2003
    .line 2004
    move/from16 v34, v26

    .line 2005
    .line 2006
    move/from16 v31, v30

    .line 2007
    .line 2008
    move-object/from16 v26, v44

    .line 2009
    .line 2010
    move/from16 v30, p1

    .line 2011
    .line 2012
    invoke-static/range {v0 .. v19}, Landroidx/compose/material3/TabKt;->AlertDialog-Oix01E0(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;JJJJLandroidx/compose/ui/window/DialogProperties;Landroidx/compose/runtime/Composer;III)V

    .line 2013
    .line 2014
    .line 2015
    move-object/from16 v0, v16

    .line 2016
    .line 2017
    const/4 v13, 0x0

    .line 2018
    invoke-virtual {v0, v13}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 2019
    .line 2020
    .line 2021
    goto :goto_7

    .line 2022
    :cond_39
    move/from16 v35, v1

    .line 2023
    .line 2024
    move-object/from16 v56, v2

    .line 2025
    .line 2026
    move-object/from16 v52, v3

    .line 2027
    .line 2028
    move-object/from16 v26, v4

    .line 2029
    .line 2030
    move-object/from16 v53, v8

    .line 2031
    .line 2032
    move-object/from16 v27, v9

    .line 2033
    .line 2034
    move-object/from16 v29, v10

    .line 2035
    .line 2036
    move-object/from16 v54, v11

    .line 2037
    .line 2038
    move-object/from16 v55, v14

    .line 2039
    .line 2040
    move-object/from16 v28, v16

    .line 2041
    .line 2042
    move/from16 v45, v17

    .line 2043
    .line 2044
    move/from16 v34, v18

    .line 2045
    .line 2046
    move/from16 v31, v30

    .line 2047
    .line 2048
    const/16 v51, 0xb

    .line 2049
    .line 2050
    move/from16 v30, p1

    .line 2051
    .line 2052
    const v1, 0x6c9c7cd2    # 1.513455E27f

    .line 2053
    .line 2054
    .line 2055
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 2056
    .line 2057
    .line 2058
    invoke-virtual {v0, v13}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 2059
    .line 2060
    .line 2061
    :goto_7
    sget-object v1, Ltachiyomi/i18n/MR$strings;->label_extensions:Ldev/icerock/moko/resources/StringResource;

    .line 2062
    .line 2063
    invoke-static {v1, v0}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 2064
    .line 2065
    .line 2066
    move-result-object v1

    .line 2067
    const v2, -0x1d86f763

    .line 2068
    .line 2069
    .line 2070
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 2071
    .line 2072
    .line 2073
    sget-object v2, Leu/kanade/domain/base/BasePreferences$ExtensionInstaller;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 2074
    .line 2075
    move-object/from16 v3, v53

    .line 2076
    .line 2077
    iget-object v4, v3, Leu/kanade/domain/base/ExtensionInstallerPreference;->context:Landroid/content/Context;

    .line 2078
    .line 2079
    const-string v5, "com.miui.packageinstaller"

    .line 2080
    .line 2081
    invoke-static {v4, v5}, Leu/kanade/tachiyomi/util/system/ContextExtensionsKt;->isPackageInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    .line 2082
    .line 2083
    .line 2084
    move-result v4

    .line 2085
    if-eqz v4, :cond_3b

    .line 2086
    .line 2087
    new-instance v4, Ljava/util/ArrayList;

    .line 2088
    .line 2089
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 2090
    .line 2091
    .line 2092
    check-cast v2, Lkotlin/collections/AbstractList;

    .line 2093
    .line 2094
    invoke-virtual {v2}, Lkotlin/collections/AbstractList;->iterator()Ljava/util/Iterator;

    .line 2095
    .line 2096
    .line 2097
    move-result-object v2

    .line 2098
    :cond_3a
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2099
    .line 2100
    .line 2101
    move-result v5

    .line 2102
    if-eqz v5, :cond_3c

    .line 2103
    .line 2104
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2105
    .line 2106
    .line 2107
    move-result-object v5

    .line 2108
    move-object v6, v5

    .line 2109
    check-cast v6, Leu/kanade/domain/base/BasePreferences$ExtensionInstaller;

    .line 2110
    .line 2111
    sget-object v7, Leu/kanade/domain/base/BasePreferences$ExtensionInstaller;->PACKAGEINSTALLER:Leu/kanade/domain/base/BasePreferences$ExtensionInstaller;

    .line 2112
    .line 2113
    if-eq v6, v7, :cond_3a

    .line 2114
    .line 2115
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2116
    .line 2117
    .line 2118
    goto :goto_8

    .line 2119
    :cond_3b
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 2120
    .line 2121
    .line 2122
    move-result-object v4

    .line 2123
    :cond_3c
    new-instance v2, Ljava/util/ArrayList;

    .line 2124
    .line 2125
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 2126
    .line 2127
    .line 2128
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2129
    .line 2130
    .line 2131
    move-result-object v4

    .line 2132
    :cond_3d
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 2133
    .line 2134
    .line 2135
    move-result v5

    .line 2136
    if-eqz v5, :cond_3e

    .line 2137
    .line 2138
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2139
    .line 2140
    .line 2141
    move-result-object v5

    .line 2142
    move-object v6, v5

    .line 2143
    check-cast v6, Leu/kanade/domain/base/BasePreferences$ExtensionInstaller;

    .line 2144
    .line 2145
    sget-object v7, Leu/kanade/domain/base/BasePreferences$ExtensionInstaller;->PRIVATE:Leu/kanade/domain/base/BasePreferences$ExtensionInstaller;

    .line 2146
    .line 2147
    if-eq v6, v7, :cond_3d

    .line 2148
    .line 2149
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2150
    .line 2151
    .line 2152
    goto :goto_9

    .line 2153
    :cond_3e
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 2154
    .line 2155
    const/16 v12, 0xa

    .line 2156
    .line 2157
    invoke-static {v2, v12}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 2158
    .line 2159
    .line 2160
    move-result v5

    .line 2161
    invoke-static {v5}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 2162
    .line 2163
    .line 2164
    move-result v5

    .line 2165
    const/16 v6, 0x10

    .line 2166
    .line 2167
    if-ge v5, v6, :cond_3f

    .line 2168
    .line 2169
    move v5, v6

    .line 2170
    :cond_3f
    invoke-direct {v4, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 2171
    .line 2172
    .line 2173
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2174
    .line 2175
    .line 2176
    move-result-object v2

    .line 2177
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2178
    .line 2179
    .line 2180
    move-result v5

    .line 2181
    if-eqz v5, :cond_40

    .line 2182
    .line 2183
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2184
    .line 2185
    .line 2186
    move-result-object v5

    .line 2187
    move-object v6, v5

    .line 2188
    check-cast v6, Leu/kanade/domain/base/BasePreferences$ExtensionInstaller;

    .line 2189
    .line 2190
    iget-object v6, v6, Leu/kanade/domain/base/BasePreferences$ExtensionInstaller;->titleRes:Ldev/icerock/moko/resources/StringResource;

    .line 2191
    .line 2192
    invoke-static {v6, v0}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 2193
    .line 2194
    .line 2195
    move-result-object v6

    .line 2196
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2197
    .line 2198
    .line 2199
    goto :goto_a

    .line 2200
    :cond_40
    invoke-virtual {v0, v13}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 2201
    .line 2202
    .line 2203
    sget-object v2, Ltachiyomi/i18n/MR$strings;->ext_installer_pref:Ldev/icerock/moko/resources/StringResource;

    .line 2204
    .line 2205
    invoke-static {v2, v0}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 2206
    .line 2207
    .line 2208
    move-result-object v40

    .line 2209
    move-object/from16 v2, v52

    .line 2210
    .line 2211
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 2212
    .line 2213
    .line 2214
    move-result v5

    .line 2215
    move-object/from16 v11, v54

    .line 2216
    .line 2217
    invoke-virtual {v0, v11}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 2218
    .line 2219
    .line 2220
    move-result v6

    .line 2221
    or-int/2addr v5, v6

    .line 2222
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 2223
    .line 2224
    .line 2225
    move-result-object v6

    .line 2226
    if-nez v5, :cond_42

    .line 2227
    .line 2228
    move-object/from16 v5, v56

    .line 2229
    .line 2230
    if-ne v6, v5, :cond_41

    .line 2231
    .line 2232
    goto :goto_b

    .line 2233
    :cond_41
    const/4 v7, 0x7

    .line 2234
    goto :goto_c

    .line 2235
    :cond_42
    move-object/from16 v5, v56

    .line 2236
    .line 2237
    :goto_b
    new-instance v6, Ltachiyomi/source/local/LocalSource$getMangaDetails$2;

    .line 2238
    .line 2239
    const/4 v7, 0x7

    .line 2240
    const/4 v8, 0x0

    .line 2241
    invoke-direct {v6, v2, v11, v8, v7}, Ltachiyomi/source/local/LocalSource$getMangaDetails$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 2242
    .line 2243
    .line 2244
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2245
    .line 2246
    .line 2247
    :goto_c
    move-object/from16 v43, v6

    .line 2248
    .line 2249
    check-cast v43, Lkotlin/jvm/functions/Function2;

    .line 2250
    .line 2251
    new-instance v37, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$ListPreference;

    .line 2252
    .line 2253
    const/16 v41, 0x0

    .line 2254
    .line 2255
    const/16 v42, 0x0

    .line 2256
    .line 2257
    const/16 v44, 0x78

    .line 2258
    .line 2259
    move-object/from16 v38, v3

    .line 2260
    .line 2261
    move-object/from16 v39, v4

    .line 2262
    .line 2263
    invoke-direct/range {v37 .. v44}, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$ListPreference;-><init>(Ltachiyomi/core/common/preference/Preference;Ljava/util/Map;Ljava/lang/String;Leu/kanade/presentation/more/settings/screen/SettingsBrowseScreen$$ExternalSyntheticLambda1;ZLkotlin/jvm/functions/Function2;I)V

    .line 2264
    .line 2265
    .line 2266
    sget-object v2, Ltachiyomi/i18n/MR$strings;->ext_revoke_trust:Ldev/icerock/moko/resources/StringResource;

    .line 2267
    .line 2268
    invoke-static {v2, v0}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 2269
    .line 2270
    .line 2271
    move-result-object v39

    .line 2272
    move-object/from16 v14, v55

    .line 2273
    .line 2274
    invoke-virtual {v0, v14}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 2275
    .line 2276
    .line 2277
    move-result v2

    .line 2278
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 2279
    .line 2280
    .line 2281
    move-result-object v3

    .line 2282
    if-nez v2, :cond_44

    .line 2283
    .line 2284
    if-ne v3, v5, :cond_43

    .line 2285
    .line 2286
    goto :goto_d

    .line 2287
    :cond_43
    const/4 v2, 0x5

    .line 2288
    goto :goto_e

    .line 2289
    :cond_44
    :goto_d
    new-instance v3, Leu/kanade/tachiyomi/App$$ExternalSyntheticLambda4;

    .line 2290
    .line 2291
    const/4 v2, 0x5

    .line 2292
    invoke-direct {v3, v14, v2}, Leu/kanade/tachiyomi/App$$ExternalSyntheticLambda4;-><init>(Ljava/lang/Object;B)V

    .line 2293
    .line 2294
    .line 2295
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2296
    .line 2297
    .line 2298
    :goto_e
    move-object/from16 v43, v3

    .line 2299
    .line 2300
    check-cast v43, Lkotlin/jvm/functions/Function0;

    .line 2301
    .line 2302
    new-instance v38, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$TextPreference;

    .line 2303
    .line 2304
    const/16 v40, 0x0

    .line 2305
    .line 2306
    const/16 v41, 0x0

    .line 2307
    .line 2308
    const/16 v42, 0x0

    .line 2309
    .line 2310
    const/16 v44, 0xe

    .line 2311
    .line 2312
    invoke-direct/range {v38 .. v44}, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$TextPreference;-><init>(Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/runtime/internal/ComposableLambdaImpl;Lkotlin/jvm/functions/Function0;I)V

    .line 2313
    .line 2314
    .line 2315
    const/4 v3, 0x2

    .line 2316
    new-array v4, v3, [Leu/kanade/presentation/more/settings/Preference$PreferenceItem;

    .line 2317
    .line 2318
    aput-object v37, v4, v13

    .line 2319
    .line 2320
    aput-object v38, v4, v35

    .line 2321
    .line 2322
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 2323
    .line 2324
    .line 2325
    move-result-object v4

    .line 2326
    new-instance v5, Leu/kanade/presentation/more/settings/Preference$PreferenceGroup;

    .line 2327
    .line 2328
    invoke-direct {v5, v1, v4}, Leu/kanade/presentation/more/settings/Preference$PreferenceGroup;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 2329
    .line 2330
    .line 2331
    const/16 v6, 0xc

    .line 2332
    .line 2333
    new-array v1, v6, [Leu/kanade/presentation/more/settings/Preference;

    .line 2334
    .line 2335
    aput-object v20, v1, v13

    .line 2336
    .line 2337
    aput-object v21, v1, v35

    .line 2338
    .line 2339
    aput-object v22, v1, v3

    .line 2340
    .line 2341
    aput-object v23, v1, v31

    .line 2342
    .line 2343
    aput-object v24, v1, v34

    .line 2344
    .line 2345
    aput-object v25, v1, v2

    .line 2346
    .line 2347
    aput-object v28, v1, v30

    .line 2348
    .line 2349
    aput-object v32, v1, v7

    .line 2350
    .line 2351
    aput-object v26, v1, v45

    .line 2352
    .line 2353
    aput-object v27, v1, v33

    .line 2354
    .line 2355
    aput-object v29, v1, v12

    .line 2356
    .line 2357
    aput-object v5, v1, v51

    .line 2358
    .line 2359
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 2360
    .line 2361
    .line 2362
    move-result-object v1

    .line 2363
    invoke-virtual {v0, v13}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 2364
    .line 2365
    .line 2366
    return-object v1
.end method

.method public final getTitleRes(Landroidx/compose/runtime/Composer;)Ldev/icerock/moko/resources/StringResource;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/runtime/GapComposer;

    .line 2
    .line 3
    const p0, 0x796254c3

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
    sget-object p0, Ltachiyomi/i18n/MR$strings;->pref_category_advanced:Ldev/icerock/moko/resources/StringResource;

    .line 14
    .line 15
    return-object p0
.end method
