.class public final Leu/kanade/presentation/more/settings/screen/debug/DebugInfoScreen;
.super Leu/kanade/presentation/util/Screen;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"


# direct methods
.method public static final Content$lambda$1(Lcafe/adriel/voyager/navigator/Navigator;Leu/kanade/presentation/more/settings/screen/debug/DebugInfoScreen;Landroidx/compose/runtime/Composer;)Ljava/util/List;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 6
    .line 7
    const v2, 0x5892c4c1    # 1.29098999E15f

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    sget-object v4, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 22
    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    if-ne v3, v4, :cond_1

    .line 26
    .line 27
    :cond_0
    new-instance v3, Leu/kanade/tachiyomi/ui/more/MoreTab$$ExternalSyntheticLambda4;

    .line 28
    .line 29
    const/16 v2, 0x9

    .line 30
    .line 31
    invoke-direct {v3, v0, v2}, Leu/kanade/tachiyomi/ui/more/MoreTab$$ExternalSyntheticLambda4;-><init>(Lcafe/adriel/voyager/navigator/Navigator;B)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    move-object v10, v3

    .line 38
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 39
    .line 40
    new-instance v5, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$TextPreference;

    .line 41
    .line 42
    const-string v6, "Worker info"

    .line 43
    .line 44
    const/4 v7, 0x0

    .line 45
    const/4 v8, 0x0

    .line 46
    const/4 v9, 0x0

    .line 47
    const/16 v11, 0xe

    .line 48
    .line 49
    invoke-direct/range {v5 .. v11}, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$TextPreference;-><init>(Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/runtime/internal/ComposableLambdaImpl;Lkotlin/jvm/functions/Function0;I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    if-nez v2, :cond_2

    .line 61
    .line 62
    if-ne v3, v4, :cond_3

    .line 63
    .line 64
    :cond_2
    new-instance v3, Leu/kanade/tachiyomi/ui/more/MoreTab$$ExternalSyntheticLambda4;

    .line 65
    .line 66
    const/16 v2, 0xa

    .line 67
    .line 68
    invoke-direct {v3, v0, v2}, Leu/kanade/tachiyomi/ui/more/MoreTab$$ExternalSyntheticLambda4;-><init>(Lcafe/adriel/voyager/navigator/Navigator;B)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    move-object v11, v3

    .line 75
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 76
    .line 77
    new-instance v6, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$TextPreference;

    .line 78
    .line 79
    const-string v7, "Backup file schema"

    .line 80
    .line 81
    const/4 v8, 0x0

    .line 82
    const/4 v9, 0x0

    .line 83
    const/4 v10, 0x0

    .line 84
    const/16 v12, 0xe

    .line 85
    .line 86
    invoke-direct/range {v6 .. v12}, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$TextPreference;-><init>(Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/runtime/internal/ComposableLambdaImpl;Lkotlin/jvm/functions/Function0;I)V

    .line 87
    .line 88
    .line 89
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalContext:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 90
    .line 91
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    check-cast v2, Landroid/content/Context;

    .line 96
    .line 97
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    if-ne v3, v4, :cond_4

    .line 102
    .line 103
    sget-object v3, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 104
    .line 105
    invoke-static {v3, v1}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_4
    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    .line 113
    .line 114
    invoke-static {v1}, Lmihon/icons/materialsymbols/rounded/AddKt;->rememberIs24HourSystem(Landroidx/compose/runtime/Composer;)Z

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    if-ne v8, v4, :cond_5

    .line 123
    .line 124
    invoke-static {v2}, Landroidx/room/TransactorKt;->getAppGraph(Landroid/content/Context;)Lmihon/app/di/AppGraph$Impl;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    invoke-virtual {v8}, Lmihon/app/di/AppGraph$Impl;->getBasePreferences()Leu/kanade/domain/base/BasePreferences;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    iget-object v8, v8, Leu/kanade/domain/base/BasePreferences;->installationId:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 133
    .line 134
    invoke-virtual {v1, v8}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_5
    check-cast v8, Ltachiyomi/core/common/preference/Preference;

    .line 138
    .line 139
    const/4 v9, 0x0

    .line 140
    invoke-static {v8, v1, v9}, Ltachiyomi/data/QueryExtensionKt;->collectAsState(Ltachiyomi/core/common/preference/Preference;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    new-instance v11, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$TextPreference;

    .line 145
    .line 146
    sget-object v12, Leu/kanade/presentation/more/settings/screen/about/AboutScreen;->INSTANCE:Leu/kanade/presentation/more/settings/screen/about/AboutScreen;

    .line 147
    .line 148
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    const/16 v16, 0x0

    .line 152
    .line 153
    const/16 v17, 0x1c

    .line 154
    .line 155
    const-string v12, "Version"

    .line 156
    .line 157
    const-string v13, "Stable v0.21.3"

    .line 158
    .line 159
    const/4 v14, 0x0

    .line 160
    const/4 v15, 0x0

    .line 161
    invoke-direct/range {v11 .. v17}, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$TextPreference;-><init>(Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/runtime/internal/ComposableLambdaImpl;Lkotlin/jvm/functions/Function0;I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, v7}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v12

    .line 172
    if-nez v7, :cond_6

    .line 173
    .line 174
    if-ne v12, v4, :cond_7

    .line 175
    .line 176
    :cond_6
    invoke-static {}, Leu/kanade/presentation/more/settings/screen/about/AboutScreen;->getFormattedBuildTime$app()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v12

    .line 180
    invoke-virtual {v1, v12}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    :cond_7
    move-object v15, v12

    .line 184
    check-cast v15, Ljava/lang/String;

    .line 185
    .line 186
    new-instance v13, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$TextPreference;

    .line 187
    .line 188
    const-string v14, "Build time"

    .line 189
    .line 190
    const/16 v16, 0x0

    .line 191
    .line 192
    const/16 v17, 0x0

    .line 193
    .line 194
    const/16 v18, 0x0

    .line 195
    .line 196
    const/16 v19, 0x1c

    .line 197
    .line 198
    invoke-direct/range {v13 .. v19}, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$TextPreference;-><init>(Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/runtime/internal/ComposableLambdaImpl;Lkotlin/jvm/functions/Function0;I)V

    .line 199
    .line 200
    .line 201
    invoke-interface {v10}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    move-object/from16 v16, v7

    .line 206
    .line 207
    check-cast v16, Ljava/lang/String;

    .line 208
    .line 209
    new-instance v7, Lkotlin/coroutines/CombinedContext$$ExternalSyntheticLambda0;

    .line 210
    .line 211
    const/16 v12, 0xf

    .line 212
    .line 213
    invoke-direct {v7, v3, v8, v12}, Lkotlin/coroutines/CombinedContext$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 214
    .line 215
    .line 216
    const v3, -0x47605d57

    .line 217
    .line 218
    .line 219
    invoke-static {v3, v7, v1}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 220
    .line 221
    .line 222
    move-result-object v18

    .line 223
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    invoke-virtual {v1, v10}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v7

    .line 231
    or-int/2addr v3, v7

    .line 232
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    if-nez v3, :cond_8

    .line 237
    .line 238
    if-ne v7, v4, :cond_9

    .line 239
    .line 240
    :cond_8
    new-instance v7, Leu/kanade/tachiyomi/ui/history/HistoryTab$$ExternalSyntheticLambda3;

    .line 241
    .line 242
    const/16 v3, 0x8

    .line 243
    .line 244
    invoke-direct {v7, v2, v10, v3}, Leu/kanade/tachiyomi/ui/history/HistoryTab$$ExternalSyntheticLambda3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v1, v7}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    :cond_9
    move-object/from16 v19, v7

    .line 251
    .line 252
    check-cast v19, Lkotlin/jvm/functions/Function0;

    .line 253
    .line 254
    new-instance v14, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$TextPreference;

    .line 255
    .line 256
    const-string v15, "Installation ID"

    .line 257
    .line 258
    const/16 v17, 0x0

    .line 259
    .line 260
    const/16 v20, 0x4

    .line 261
    .line 262
    invoke-direct/range {v14 .. v20}, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$TextPreference;-><init>(Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/runtime/internal/ComposableLambdaImpl;Lkotlin/jvm/functions/Function0;I)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    const/4 v3, 0x2

    .line 270
    if-ne v2, v4, :cond_a

    .line 271
    .line 272
    new-instance v2, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$trackers$3;

    .line 273
    .line 274
    const/4 v4, 0x0

    .line 275
    invoke-direct {v2, v3, v4, v3}, Leu/kanade/tachiyomi/ui/manga/MangaViewModel$trackers$3;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    :cond_a
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 282
    .line 283
    const/4 v4, 0x6

    .line 284
    const-string v7, "-"

    .line 285
    .line 286
    invoke-static {v7, v2, v1, v4}, Landroidx/compose/runtime/Stack;->produceState(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    new-instance v15, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$TextPreference;

    .line 291
    .line 292
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    move-object/from16 v17, v2

    .line 297
    .line 298
    check-cast v17, Ljava/lang/String;

    .line 299
    .line 300
    const/16 v20, 0x0

    .line 301
    .line 302
    const/16 v21, 0x1c

    .line 303
    .line 304
    const-string v16, "Profile compilation status"

    .line 305
    .line 306
    const/16 v18, 0x0

    .line 307
    .line 308
    const/16 v19, 0x0

    .line 309
    .line 310
    invoke-direct/range {v15 .. v21}, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$TextPreference;-><init>(Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/runtime/internal/ComposableLambdaImpl;Lkotlin/jvm/functions/Function0;I)V

    .line 311
    .line 312
    .line 313
    new-instance v16, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$TextPreference;

    .line 314
    .line 315
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    check-cast v0, Landroid/content/Context;

    .line 320
    .line 321
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    invoke-static {}, Landroid/webkit/WebView;->getCurrentWebViewPackage()Landroid/content/pm/PackageInfo;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    const-string v4, " "

    .line 329
    .line 330
    if-nez v2, :cond_b

    .line 331
    .line 332
    const-string v0, "how did you get here?"

    .line 333
    .line 334
    :goto_0
    move-object/from16 v18, v0

    .line 335
    .line 336
    goto :goto_1

    .line 337
    :cond_b
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    iget-object v7, v2, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 342
    .line 343
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v7, v0}, Landroid/content/pm/PackageItemInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    iget-object v2, v2, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 354
    .line 355
    new-instance v7, Ljava/lang/StringBuilder;

    .line 356
    .line 357
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    goto :goto_0

    .line 374
    :goto_1
    const/16 v21, 0x0

    .line 375
    .line 376
    const/16 v22, 0x1c

    .line 377
    .line 378
    const-string v17, "WebView version"

    .line 379
    .line 380
    const/16 v19, 0x0

    .line 381
    .line 382
    const/16 v20, 0x0

    .line 383
    .line 384
    invoke-direct/range {v16 .. v22}, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$TextPreference;-><init>(Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/runtime/internal/ComposableLambdaImpl;Lkotlin/jvm/functions/Function0;I)V

    .line 385
    .line 386
    .line 387
    move-object/from16 v0, v16

    .line 388
    .line 389
    filled-new-array {v11, v13, v14, v15, v0}, [Leu/kanade/presentation/more/settings/Preference$PreferenceItem$TextPreference;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    new-instance v2, Leu/kanade/presentation/more/settings/Preference$PreferenceGroup;

    .line 398
    .line 399
    const-string v7, "App info"

    .line 400
    .line 401
    invoke-direct {v2, v7, v0}, Leu/kanade/presentation/more/settings/Preference$PreferenceGroup;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 402
    .line 403
    .line 404
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Lkotlin/collections/builders/ListBuilder;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    new-instance v10, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$TextPreference;

    .line 409
    .line 410
    sget-object v7, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 411
    .line 412
    sget-object v8, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 413
    .line 414
    sget-object v11, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 415
    .line 416
    new-instance v12, Ljava/lang/StringBuilder;

    .line 417
    .line 418
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    const-string v4, " ("

    .line 431
    .line 432
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    const-string v7, ")"

    .line 439
    .line 440
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v12

    .line 447
    const/4 v15, 0x0

    .line 448
    const/16 v16, 0x1c

    .line 449
    .line 450
    const-string v11, "Model"

    .line 451
    .line 452
    const/4 v13, 0x0

    .line 453
    const/4 v14, 0x0

    .line 454
    invoke-direct/range {v10 .. v16}, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$TextPreference;-><init>(Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/runtime/internal/ComposableLambdaImpl;Lkotlin/jvm/functions/Function0;I)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v0, v10}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    sget-object v8, Leu/kanade/tachiyomi/util/system/DeviceUtil;->INSTANCE:Leu/kanade/tachiyomi/util/system/DeviceUtil;

    .line 461
    .line 462
    sget-object v8, Leu/kanade/tachiyomi/util/system/DeviceUtil;->oneUiVersion$delegate:Lkotlin/Lazy;

    .line 463
    .line 464
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v10

    .line 468
    check-cast v10, Ljava/lang/Double;

    .line 469
    .line 470
    if-eqz v10, :cond_c

    .line 471
    .line 472
    new-instance v11, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$TextPreference;

    .line 473
    .line 474
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v8

    .line 478
    check-cast v8, Ljava/lang/Double;

    .line 479
    .line 480
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v13

    .line 484
    const/16 v16, 0x0

    .line 485
    .line 486
    const/16 v17, 0x1c

    .line 487
    .line 488
    const-string v12, "OneUI version"

    .line 489
    .line 490
    const/4 v14, 0x0

    .line 491
    const/4 v15, 0x0

    .line 492
    invoke-direct/range {v11 .. v17}, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$TextPreference;-><init>(Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/runtime/internal/ComposableLambdaImpl;Lkotlin/jvm/functions/Function0;I)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v0, v11}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    goto :goto_2

    .line 499
    :cond_c
    sget-object v8, Leu/kanade/tachiyomi/util/system/DeviceUtil;->miuiMajorVersion$delegate:Lkotlin/Lazy;

    .line 500
    .line 501
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v10

    .line 505
    check-cast v10, Ljava/lang/Integer;

    .line 506
    .line 507
    if-eqz v10, :cond_d

    .line 508
    .line 509
    new-instance v11, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$TextPreference;

    .line 510
    .line 511
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v8

    .line 515
    check-cast v8, Ljava/lang/Integer;

    .line 516
    .line 517
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v13

    .line 521
    const/16 v16, 0x0

    .line 522
    .line 523
    const/16 v17, 0x1c

    .line 524
    .line 525
    const-string v12, "MIUI version"

    .line 526
    .line 527
    const/4 v14, 0x0

    .line 528
    const/4 v15, 0x0

    .line 529
    invoke-direct/range {v11 .. v17}, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$TextPreference;-><init>(Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/runtime/internal/ComposableLambdaImpl;Lkotlin/jvm/functions/Function0;I)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v0, v11}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    :cond_d
    :goto_2
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 536
    .line 537
    const/16 v10, 0x21

    .line 538
    .line 539
    if-lt v8, v10, :cond_e

    .line 540
    .line 541
    sget-object v8, Landroid/os/Build$VERSION;->RELEASE_OR_PREVIEW_DISPLAY:Ljava/lang/String;

    .line 542
    .line 543
    goto :goto_3

    .line 544
    :cond_e
    const/16 v10, 0x1e

    .line 545
    .line 546
    if-lt v8, v10, :cond_f

    .line 547
    .line 548
    sget-object v8, Landroid/os/Build$VERSION;->RELEASE_OR_CODENAME:Ljava/lang/String;

    .line 549
    .line 550
    goto :goto_3

    .line 551
    :cond_f
    sget-object v8, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 552
    .line 553
    :goto_3
    new-instance v10, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$TextPreference;

    .line 554
    .line 555
    sget-object v11, Landroid/os/Build;->DISPLAY:Ljava/lang/String;

    .line 556
    .line 557
    new-instance v12, Ljava/lang/StringBuilder;

    .line 558
    .line 559
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 563
    .line 564
    .line 565
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 566
    .line 567
    .line 568
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 569
    .line 570
    .line 571
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 572
    .line 573
    .line 574
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v12

    .line 578
    const/4 v15, 0x0

    .line 579
    const/16 v16, 0x1c

    .line 580
    .line 581
    const-string v11, "Android version"

    .line 582
    .line 583
    const/4 v13, 0x0

    .line 584
    const/4 v14, 0x0

    .line 585
    invoke-direct/range {v10 .. v16}, Leu/kanade/presentation/more/settings/Preference$PreferenceItem$TextPreference;-><init>(Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/runtime/internal/ComposableLambdaImpl;Lkotlin/jvm/functions/Function0;I)V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v0, v10}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 589
    .line 590
    .line 591
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Lkotlin/collections/builders/ListBuilder;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    new-instance v4, Leu/kanade/presentation/more/settings/Preference$PreferenceGroup;

    .line 596
    .line 597
    const-string v7, "Device info"

    .line 598
    .line 599
    invoke-direct {v4, v7, v0}, Leu/kanade/presentation/more/settings/Preference$PreferenceGroup;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 600
    .line 601
    .line 602
    const/4 v0, 0x4

    .line 603
    new-array v0, v0, [Leu/kanade/presentation/more/settings/Preference;

    .line 604
    .line 605
    aput-object v5, v0, v9

    .line 606
    .line 607
    const/4 v5, 0x1

    .line 608
    aput-object v6, v0, v5

    .line 609
    .line 610
    aput-object v2, v0, v3

    .line 611
    .line 612
    const/4 v2, 0x3

    .line 613
    aput-object v4, v0, v2

    .line 614
    .line 615
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    invoke-virtual {v1, v9}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 620
    .line 621
    .line 622
    return-object v0
.end method


# virtual methods
.method public final Content(ILandroidx/compose/runtime/Composer;)V
    .locals 13

    .line 1
    move-object v4, p2

    .line 2
    check-cast v4, Landroidx/compose/runtime/GapComposer;

    .line 3
    .line 4
    const p2, -0x53c4c41a

    .line 5
    .line 6
    .line 7
    invoke-virtual {v4, p2}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    .line 10
    and-int/lit8 p2, p1, 0x6

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-nez p2, :cond_2

    .line 14
    .line 15
    and-int/lit8 p2, p1, 0x8

    .line 16
    .line 17
    if-nez p2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v4, p0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v4, p0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    :goto_0
    if-eqz p2, :cond_1

    .line 29
    .line 30
    const/4 p2, 0x4

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move p2, v0

    .line 33
    :goto_1
    or-int/2addr p2, p1

    .line 34
    goto :goto_2

    .line 35
    :cond_2
    move p2, p1

    .line 36
    :goto_2
    and-int/lit8 v1, p2, 0x3

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    if-eq v1, v0, :cond_3

    .line 40
    .line 41
    move v0, v2

    .line 42
    goto :goto_3

    .line 43
    :cond_3
    const/4 v0, 0x0

    .line 44
    :goto_3
    and-int/2addr p2, v2

    .line 45
    invoke-virtual {v4, p2, v0}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-eqz p2, :cond_6

    .line 50
    .line 51
    sget-object p2, Lcafe/adriel/voyager/navigator/NavigatorKt;->LocalNavigator:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 52
    .line 53
    invoke-static {p2, v4}, Lcafe/adriel/voyager/navigator/NavigatorKt;->getCurrentOrThrow(Landroidx/compose/runtime/ProvidableCompositionLocal;Landroidx/compose/runtime/Composer;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    move-object v7, p2

    .line 58
    check-cast v7, Lcafe/adriel/voyager/navigator/Navigator;

    .line 59
    .line 60
    invoke-virtual {v4, v7}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-nez p2, :cond_4

    .line 69
    .line 70
    sget-object p2, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 71
    .line 72
    if-ne v0, p2, :cond_5

    .line 73
    .line 74
    :cond_4
    new-instance v5, Landroidx/paging/PageFetcher$flow$1$2$1;

    .line 75
    .line 76
    const/16 v11, 0x8

    .line 77
    .line 78
    const/16 v12, 0xb

    .line 79
    .line 80
    const/4 v6, 0x0

    .line 81
    const-class v8, Lcafe/adriel/voyager/navigator/Navigator;

    .line 82
    .line 83
    const-string v9, "pop"

    .line 84
    .line 85
    const-string v10, "pop()Z"

    .line 86
    .line 87
    invoke-direct/range {v5 .. v12}, Landroidx/paging/PageFetcher$flow$1$2$1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    move-object v0, v5

    .line 94
    :cond_5
    move-object v2, v0

    .line 95
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 96
    .line 97
    new-instance v3, Lkotlin/coroutines/CombinedContext$$ExternalSyntheticLambda0;

    .line 98
    .line 99
    const/16 p2, 0xe

    .line 100
    .line 101
    invoke-direct {v3, v7, p0, p2}, Lkotlin/coroutines/CombinedContext$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 102
    .line 103
    .line 104
    const/4 v5, 0x0

    .line 105
    const/4 v6, 0x2

    .line 106
    sget-object v0, Ltachiyomi/i18n/MR$strings;->pref_debug_info:Ldev/icerock/moko/resources/StringResource;

    .line 107
    .line 108
    const/4 v1, 0x0

    .line 109
    invoke-static/range {v0 .. v6}, Leu/kanade/presentation/more/settings/PreferenceScreenKt;->PreferenceScaffold(Ldev/icerock/moko/resources/StringResource;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 110
    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_6
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 114
    .line 115
    .line 116
    :goto_4
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    if-eqz p2, :cond_7

    .line 121
    .line 122
    new-instance v0, Leu/kanade/tachiyomi/ui/browse/BrowseTab$$ExternalSyntheticLambda1;

    .line 123
    .line 124
    const/16 v1, 0xf

    .line 125
    .line 126
    invoke-direct {v0, v1, p1, p0}, Leu/kanade/tachiyomi/ui/browse/BrowseTab$$ExternalSyntheticLambda1;-><init>(BILjava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    iput-object v0, p2, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 130
    .line 131
    :cond_7
    return-void
.end method
