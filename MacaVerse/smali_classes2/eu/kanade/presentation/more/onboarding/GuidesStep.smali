.class public final Leu/kanade/presentation/more/onboarding/GuidesStep;
.super Ljava/lang/Object;
.source "r8-map-id-df1682b23f285712797a1db6a35ff65bfcd8d0e4229853dfa2d05bfe78de770d"

# interfaces
.implements Leu/kanade/presentation/more/onboarding/OnboardingStep;


# instance fields
.field public final synthetic $r8$classId:B

.field public final onRestoreBackup:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Leu/kanade/presentation/more/onboarding/GuidesStep;->$r8$classId:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-static {v0}, Landroidx/compose/runtime/Stack;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Leu/kanade/presentation/more/onboarding/GuidesStep;->onRestoreBackup:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Leu/kanade/presentation/more/onboarding/GuidesStep;->$r8$classId:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p1, p0, Leu/kanade/presentation/more/onboarding/GuidesStep;->onRestoreBackup:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final Content(ILandroidx/compose/runtime/Composer;)V
    .locals 47

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v2, v0, Leu/kanade/presentation/more/onboarding/GuidesStep;->$r8$classId:B

    .line 4
    .line 5
    sget-object v3, Ltachiyomi/i18n/MR$strings;->app_name:Ldev/icerock/moko/resources/StringResource;

    .line 6
    .line 7
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 8
    .line 9
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 10
    .line 11
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 12
    .line 13
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/semantics/SemanticsActions$$ExternalSyntheticLambda0;

    .line 14
    .line 15
    sget-object v8, Landroidx/compose/ui/node/LayoutNode;->Constructor:Landroidx/room/InvalidationTracker$$ExternalSyntheticLambda0;

    .line 16
    .line 17
    sget-object v9, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 18
    .line 19
    sget-object v11, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 20
    .line 21
    sget-object v12, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 22
    .line 23
    const/4 v14, 0x2

    .line 24
    packed-switch v2, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    move-object/from16 v2, p2

    .line 28
    .line 29
    check-cast v2, Landroidx/compose/runtime/GapComposer;

    .line 30
    .line 31
    const v13, -0x64a675ab

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v13}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v13

    .line 41
    if-eqz v13, :cond_0

    .line 42
    .line 43
    const/4 v13, 0x4

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v13, v14

    .line 46
    :goto_0
    or-int v13, p1, v13

    .line 47
    .line 48
    and-int/lit8 v15, v13, 0x3

    .line 49
    .line 50
    if-eq v15, v14, :cond_1

    .line 51
    .line 52
    const/4 v14, 0x1

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/4 v14, 0x0

    .line 55
    :goto_1
    and-int/lit8 v15, v13, 0x1

    .line 56
    .line 57
    invoke-virtual {v2, v15, v14}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v14

    .line 61
    if-eqz v14, :cond_b

    .line 62
    .line 63
    sget-object v14, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalContext:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 64
    .line 65
    invoke-virtual {v2, v14}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v14

    .line 69
    check-cast v14, Landroid/content/Context;

    .line 70
    .line 71
    sget-object v15, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalUriHandler:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 72
    .line 73
    invoke-virtual {v2, v15}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v15

    .line 77
    check-cast v15, Landroidx/compose/ui/platform/AndroidUriHandler;

    .line 78
    .line 79
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    if-ne v10, v12, :cond_2

    .line 84
    .line 85
    invoke-static {v14}, Landroidx/room/TransactorKt;->getAppGraph(Landroid/content/Context;)Lmihon/app/di/AppGraph$Impl;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    iget-object v10, v10, Lmihon/app/di/AppGraph$Impl;->storagePreferencesProvider:Ldev/zacsweers/metro/Provider;

    .line 90
    .line 91
    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    check-cast v10, Ltachiyomi/domain/storage/service/StoragePreferences;

    .line 96
    .line 97
    iget-object v10, v10, Ltachiyomi/domain/storage/service/StoragePreferences;->baseStorageDirectory:Ltachiyomi/core/common/preference/AndroidPreference$IntPrimitive;

    .line 98
    .line 99
    invoke-virtual {v2, v10}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_2
    check-cast v10, Ltachiyomi/core/common/preference/Preference;

    .line 103
    .line 104
    sget-object v21, Leu/kanade/presentation/more/settings/screen/SettingsDataScreen;->INSTANCE:Leu/kanade/presentation/more/settings/screen/SettingsDataScreen;

    .line 105
    .line 106
    move/from16 p2, v13

    .line 107
    .line 108
    const/16 v13, 0x30

    .line 109
    .line 110
    invoke-static {v10, v2, v13}, Leu/kanade/presentation/more/settings/screen/SettingsDataScreen;->storageLocationPicker(Ltachiyomi/core/common/preference/Preference;Landroidx/compose/runtime/Composer;I)Landroidx/activity/compose/ManagedActivityResultLauncher;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    const/high16 v13, 0x41800000    # 16.0f

    .line 115
    .line 116
    invoke-static {v11, v13}, Landroidx/compose/foundation/layout/SpacerKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 117
    .line 118
    .line 119
    move-result-object v13

    .line 120
    sget-object v20, Ltachiyomi/presentation/core/components/material/ConstantsKt;->topSmallPaddingValues:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 121
    .line 122
    new-instance v0, Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    .line 123
    .line 124
    move-object/from16 v44, v15

    .line 125
    .line 126
    new-instance v15, Landroidx/collection/ArraySet$$ExternalSyntheticBUOutline0;

    .line 127
    .line 128
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 129
    .line 130
    .line 131
    move-object/from16 v45, v12

    .line 132
    .line 133
    move-object/from16 v46, v14

    .line 134
    .line 135
    const/4 v12, 0x1

    .line 136
    const/high16 v14, 0x41000000    # 8.0f

    .line 137
    .line 138
    invoke-direct {v0, v14, v12, v15}, Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;-><init>(FZLandroidx/compose/foundation/layout/Arrangement$SpacingAlignmentCalculator;)V

    .line 139
    .line 140
    .line 141
    const/4 v12, 0x0

    .line 142
    invoke-static {v0, v9, v2, v12}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    iget-wide v14, v2, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 147
    .line 148
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 149
    .line 150
    .line 151
    move-result v9

    .line 152
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 153
    .line 154
    .line 155
    move-result-object v12

    .line 156
    invoke-static {v2, v13}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 157
    .line 158
    .line 159
    move-result-object v13

    .line 160
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 161
    .line 162
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 166
    .line 167
    .line 168
    iget-boolean v14, v2, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 169
    .line 170
    if-eqz v14, :cond_3

    .line 171
    .line 172
    invoke-virtual {v2, v8}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 173
    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_3
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 177
    .line 178
    .line 179
    :goto_2
    invoke-static {v2, v0, v7}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 180
    .line 181
    .line 182
    invoke-static {v2, v12, v6}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 183
    .line 184
    .line 185
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-static {v2, v0, v5}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 190
    .line 191
    .line 192
    invoke-static {v2}, Landroidx/compose/runtime/Stack;->reconcile-impl(Landroidx/compose/runtime/Composer;)V

    .line 193
    .line 194
    .line 195
    invoke-static {v2, v13, v4}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 196
    .line 197
    .line 198
    invoke-static {v3, v2}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    const/16 v4, 0x30

    .line 203
    .line 204
    invoke-static {v10, v2, v4}, Leu/kanade/presentation/more/settings/screen/SettingsDataScreen;->storageLocationText(Ltachiyomi/core/common/preference/Preference;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    filled-new-array {v0, v4}, [Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    sget-object v4, Ltachiyomi/i18n/MR$strings;->onboarding_storage_info:Ldev/icerock/moko/resources/StringResource;

    .line 213
    .line 214
    invoke-static {v4, v0, v2}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v20

    .line 218
    const/16 v42, 0x0

    .line 219
    .line 220
    const v43, 0x3fffe

    .line 221
    .line 222
    .line 223
    const/16 v21, 0x0

    .line 224
    .line 225
    const-wide/16 v22, 0x0

    .line 226
    .line 227
    const-wide/16 v24, 0x0

    .line 228
    .line 229
    const/16 v26, 0x0

    .line 230
    .line 231
    const/16 v27, 0x0

    .line 232
    .line 233
    const/16 v28, 0x0

    .line 234
    .line 235
    const-wide/16 v29, 0x0

    .line 236
    .line 237
    const/16 v31, 0x0

    .line 238
    .line 239
    const-wide/16 v32, 0x0

    .line 240
    .line 241
    const/16 v34, 0x0

    .line 242
    .line 243
    const/16 v35, 0x0

    .line 244
    .line 245
    const/16 v36, 0x0

    .line 246
    .line 247
    const/16 v37, 0x0

    .line 248
    .line 249
    const/16 v38, 0x0

    .line 250
    .line 251
    const/16 v39, 0x0

    .line 252
    .line 253
    const/16 v41, 0x0

    .line 254
    .line 255
    move-object/from16 v40, v2

    .line 256
    .line 257
    invoke-static/range {v20 .. v43}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 258
    .line 259
    .line 260
    move-object/from16 v0, v40

    .line 261
    .line 262
    const/high16 v2, 0x3f800000    # 1.0f

    .line 263
    .line 264
    invoke-static {v11, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 265
    .line 266
    .line 267
    move-result-object v21

    .line 268
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    move-object/from16 v14, v46

    .line 273
    .line 274
    invoke-virtual {v0, v14}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v4

    .line 278
    or-int/2addr v2, v4

    .line 279
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    if-nez v2, :cond_4

    .line 284
    .line 285
    move-object/from16 v2, v45

    .line 286
    .line 287
    if-ne v4, v2, :cond_5

    .line 288
    .line 289
    goto :goto_3

    .line 290
    :cond_4
    move-object/from16 v2, v45

    .line 291
    .line 292
    :goto_3
    new-instance v4, Leu/kanade/presentation/more/onboarding/StorageStep$$ExternalSyntheticLambda0;

    .line 293
    .line 294
    const/4 v12, 0x0

    .line 295
    invoke-direct {v4, v1, v14, v12}, Leu/kanade/presentation/more/onboarding/StorageStep$$ExternalSyntheticLambda0;-><init>(Landroidx/activity/compose/ManagedActivityResultLauncher;Landroid/content/Context;B)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    :cond_5
    move-object/from16 v20, v4

    .line 302
    .line 303
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 304
    .line 305
    sget-object v29, Leu/kanade/presentation/more/onboarding/OnboardingScreenKt;->lambda$1448375537:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 306
    .line 307
    const/16 v31, 0x30

    .line 308
    .line 309
    const/16 v32, 0x3fc

    .line 310
    .line 311
    const/16 v22, 0x0

    .line 312
    .line 313
    const/16 v23, 0x0

    .line 314
    .line 315
    const/16 v24, 0x0

    .line 316
    .line 317
    const/16 v25, 0x0

    .line 318
    .line 319
    const/16 v26, 0x0

    .line 320
    .line 321
    const/16 v27, 0x0

    .line 322
    .line 323
    const/16 v28, 0x0

    .line 324
    .line 325
    move-object/from16 v30, v0

    .line 326
    .line 327
    invoke-static/range {v20 .. v32}, Lnl/adaptivity/xmlutil/QNameKt;->Button(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Ltachiyomi/presentation/core/components/material/ButtonElevation;Landroidx/compose/ui/graphics/Shape;Ltachiyomi/presentation/core/components/material/ButtonColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 328
    .line 329
    .line 330
    const/4 v1, 0x0

    .line 331
    const/4 v12, 0x1

    .line 332
    const/high16 v14, 0x41000000    # 8.0f

    .line 333
    .line 334
    invoke-static {v11, v1, v14, v12}, Landroidx/compose/foundation/layout/SpacerKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 335
    .line 336
    .line 337
    move-result-object v26

    .line 338
    sget-object v1, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 339
    .line 340
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    check-cast v1, Landroidx/compose/material3/MaterialTheme$Values;

    .line 345
    .line 346
    iget-object v1, v1, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 347
    .line 348
    iget-wide v4, v1, Landroidx/compose/material3/ColorScheme;->onPrimaryContainer:J

    .line 349
    .line 350
    const/16 v21, 0x6

    .line 351
    .line 352
    const/16 v22, 0x2

    .line 353
    .line 354
    const/16 v20, 0x0

    .line 355
    .line 356
    move-object/from16 v25, v0

    .line 357
    .line 358
    move-wide/from16 v23, v4

    .line 359
    .line 360
    invoke-static/range {v20 .. v26}, Landroidx/compose/material3/TabKt;->HorizontalDivider-9IZ8Weo(FIIJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 361
    .line 362
    .line 363
    invoke-static {v3, v0}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    sget-object v3, Ltachiyomi/i18n/MR$strings;->onboarding_storage_help_info:Ldev/icerock/moko/resources/StringResource;

    .line 372
    .line 373
    invoke-static {v3, v1, v0}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v20

    .line 377
    const/16 v42, 0x0

    .line 378
    .line 379
    const v43, 0x3fffe

    .line 380
    .line 381
    .line 382
    const/16 v21, 0x0

    .line 383
    .line 384
    const-wide/16 v22, 0x0

    .line 385
    .line 386
    const-wide/16 v24, 0x0

    .line 387
    .line 388
    const/16 v26, 0x0

    .line 389
    .line 390
    const-wide/16 v29, 0x0

    .line 391
    .line 392
    const/16 v31, 0x0

    .line 393
    .line 394
    const-wide/16 v32, 0x0

    .line 395
    .line 396
    const/16 v34, 0x0

    .line 397
    .line 398
    const/16 v35, 0x0

    .line 399
    .line 400
    const/16 v36, 0x0

    .line 401
    .line 402
    const/16 v37, 0x0

    .line 403
    .line 404
    const/16 v38, 0x0

    .line 405
    .line 406
    const/16 v39, 0x0

    .line 407
    .line 408
    const/16 v41, 0x0

    .line 409
    .line 410
    move-object/from16 v40, v0

    .line 411
    .line 412
    invoke-static/range {v20 .. v43}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 413
    .line 414
    .line 415
    const/high16 v1, 0x3f800000    # 1.0f

    .line 416
    .line 417
    invoke-static {v11, v1}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 418
    .line 419
    .line 420
    move-result-object v21

    .line 421
    move-object/from16 v15, v44

    .line 422
    .line 423
    invoke-virtual {v0, v15}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    move-result v1

    .line 427
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v3

    .line 431
    if-nez v1, :cond_6

    .line 432
    .line 433
    if-ne v3, v2, :cond_7

    .line 434
    .line 435
    :cond_6
    new-instance v3, Lmihon/feature/support/SupportUsScreen$$ExternalSyntheticLambda3;

    .line 436
    .line 437
    const/4 v1, 0x3

    .line 438
    invoke-direct {v3, v15, v1}, Lmihon/feature/support/SupportUsScreen$$ExternalSyntheticLambda3;-><init>(Landroidx/compose/ui/platform/AndroidUriHandler;B)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    :cond_7
    move-object/from16 v20, v3

    .line 445
    .line 446
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 447
    .line 448
    sget-object v29, Leu/kanade/presentation/more/onboarding/OnboardingScreenKt;->lambda$-638770406:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 449
    .line 450
    const/16 v31, 0x30

    .line 451
    .line 452
    const/16 v32, 0x3fc

    .line 453
    .line 454
    const/16 v22, 0x0

    .line 455
    .line 456
    const/16 v23, 0x0

    .line 457
    .line 458
    const/16 v24, 0x0

    .line 459
    .line 460
    const/16 v25, 0x0

    .line 461
    .line 462
    const/16 v26, 0x0

    .line 463
    .line 464
    const/16 v27, 0x0

    .line 465
    .line 466
    const/16 v28, 0x0

    .line 467
    .line 468
    move-object/from16 v30, v0

    .line 469
    .line 470
    invoke-static/range {v20 .. v32}, Lnl/adaptivity/xmlutil/QNameKt;->Button(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Ltachiyomi/presentation/core/components/material/ButtonElevation;Landroidx/compose/ui/graphics/Shape;Ltachiyomi/presentation/core/components/material/ButtonColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 471
    .line 472
    .line 473
    const/4 v12, 0x1

    .line 474
    invoke-virtual {v0, v12}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 475
    .line 476
    .line 477
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 478
    .line 479
    invoke-virtual {v0, v10}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    move-result v3

    .line 483
    and-int/lit8 v4, p2, 0xe

    .line 484
    .line 485
    const/4 v12, 0x4

    .line 486
    if-ne v4, v12, :cond_8

    .line 487
    .line 488
    const/4 v13, 0x1

    .line 489
    goto :goto_4

    .line 490
    :cond_8
    const/4 v13, 0x0

    .line 491
    :goto_4
    or-int/2addr v3, v13

    .line 492
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v4

    .line 496
    if-nez v3, :cond_a

    .line 497
    .line 498
    if-ne v4, v2, :cond_9

    .line 499
    .line 500
    goto :goto_5

    .line 501
    :cond_9
    move-object/from16 v13, p0

    .line 502
    .line 503
    goto :goto_6

    .line 504
    :cond_a
    :goto_5
    new-instance v4, Landroidx/paging/PageFetcher$flow$1;

    .line 505
    .line 506
    const/16 v2, 0x13

    .line 507
    .line 508
    const/4 v3, 0x0

    .line 509
    move-object/from16 v13, p0

    .line 510
    .line 511
    invoke-direct {v4, v10, v13, v3, v2}, Landroidx/paging/PageFetcher$flow$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 515
    .line 516
    .line 517
    :goto_6
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 518
    .line 519
    invoke-static {v0, v1, v4}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 520
    .line 521
    .line 522
    goto :goto_7

    .line 523
    :cond_b
    move-object v13, v0

    .line 524
    move-object v0, v2

    .line 525
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 526
    .line 527
    .line 528
    :goto_7
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    if-eqz v0, :cond_c

    .line 533
    .line 534
    new-instance v1, Lkotlinx/coroutines/future/FutureKt$$ExternalSyntheticLambda1;

    .line 535
    .line 536
    const/16 v2, 0x9

    .line 537
    .line 538
    move/from16 v10, p1

    .line 539
    .line 540
    invoke-direct {v1, v2, v10, v13}, Lkotlinx/coroutines/future/FutureKt$$ExternalSyntheticLambda1;-><init>(BILjava/lang/Object;)V

    .line 541
    .line 542
    .line 543
    iput-object v1, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 544
    .line 545
    :cond_c
    return-void

    .line 546
    :pswitch_0
    move/from16 v10, p1

    .line 547
    .line 548
    move-object v13, v0

    .line 549
    move-object v2, v12

    .line 550
    const/4 v12, 0x4

    .line 551
    move-object/from16 v0, p2

    .line 552
    .line 553
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 554
    .line 555
    const v1, 0x1f4f7753

    .line 556
    .line 557
    .line 558
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 559
    .line 560
    .line 561
    invoke-virtual {v0, v13}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 562
    .line 563
    .line 564
    move-result v1

    .line 565
    if-eqz v1, :cond_d

    .line 566
    .line 567
    move v15, v12

    .line 568
    goto :goto_8

    .line 569
    :cond_d
    move v15, v14

    .line 570
    :goto_8
    or-int v1, v10, v15

    .line 571
    .line 572
    and-int/lit8 v12, v1, 0x3

    .line 573
    .line 574
    if-eq v12, v14, :cond_e

    .line 575
    .line 576
    const/4 v12, 0x1

    .line 577
    :goto_9
    const/4 v15, 0x1

    .line 578
    goto :goto_a

    .line 579
    :cond_e
    const/4 v12, 0x0

    .line 580
    goto :goto_9

    .line 581
    :goto_a
    and-int/2addr v1, v15

    .line 582
    invoke-virtual {v0, v1, v12}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 583
    .line 584
    .line 585
    move-result v1

    .line 586
    if-eqz v1, :cond_12

    .line 587
    .line 588
    sget-object v1, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalUriHandler:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 589
    .line 590
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v1

    .line 594
    check-cast v1, Landroidx/compose/ui/platform/AndroidUriHandler;

    .line 595
    .line 596
    const/high16 v12, 0x41800000    # 16.0f

    .line 597
    .line 598
    invoke-static {v11, v12}, Landroidx/compose/foundation/layout/SpacerKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 599
    .line 600
    .line 601
    move-result-object v12

    .line 602
    sget-object v16, Ltachiyomi/presentation/core/components/material/ConstantsKt;->topSmallPaddingValues:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 603
    .line 604
    new-instance v14, Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    .line 605
    .line 606
    new-instance v10, Landroidx/collection/ArraySet$$ExternalSyntheticBUOutline0;

    .line 607
    .line 608
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 609
    .line 610
    .line 611
    const/high16 v13, 0x41000000    # 8.0f

    .line 612
    .line 613
    invoke-direct {v14, v13, v15, v10}, Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;-><init>(FZLandroidx/compose/foundation/layout/Arrangement$SpacingAlignmentCalculator;)V

    .line 614
    .line 615
    .line 616
    const/4 v10, 0x0

    .line 617
    invoke-static {v14, v9, v0, v10}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 618
    .line 619
    .line 620
    move-result-object v9

    .line 621
    iget-wide v13, v0, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 622
    .line 623
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 624
    .line 625
    .line 626
    move-result v10

    .line 627
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 628
    .line 629
    .line 630
    move-result-object v13

    .line 631
    invoke-static {v0, v12}, Landroidx/core/os/BundleCompat;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 632
    .line 633
    .line 634
    move-result-object v12

    .line 635
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 636
    .line 637
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 638
    .line 639
    .line 640
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 641
    .line 642
    .line 643
    iget-boolean v14, v0, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 644
    .line 645
    if-eqz v14, :cond_f

    .line 646
    .line 647
    invoke-virtual {v0, v8}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 648
    .line 649
    .line 650
    goto :goto_b

    .line 651
    :cond_f
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 652
    .line 653
    .line 654
    :goto_b
    invoke-static {v0, v9, v7}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 655
    .line 656
    .line 657
    invoke-static {v0, v13, v6}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 658
    .line 659
    .line 660
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 661
    .line 662
    .line 663
    move-result-object v6

    .line 664
    invoke-static {v0, v6, v5}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 665
    .line 666
    .line 667
    invoke-static {v0}, Landroidx/compose/runtime/Stack;->reconcile-impl(Landroidx/compose/runtime/Composer;)V

    .line 668
    .line 669
    .line 670
    invoke-static {v0, v12, v4}, Landroidx/compose/runtime/Stack;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 671
    .line 672
    .line 673
    invoke-static {v3, v0}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v4

    .line 677
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v4

    .line 681
    sget-object v5, Ltachiyomi/i18n/MR$strings;->onboarding_guides_new_user:Ldev/icerock/moko/resources/StringResource;

    .line 682
    .line 683
    invoke-static {v5, v4, v0}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object v19

    .line 687
    const/16 v41, 0x0

    .line 688
    .line 689
    const v42, 0x3fffe

    .line 690
    .line 691
    .line 692
    const/16 v20, 0x0

    .line 693
    .line 694
    const-wide/16 v21, 0x0

    .line 695
    .line 696
    const-wide/16 v23, 0x0

    .line 697
    .line 698
    const/16 v25, 0x0

    .line 699
    .line 700
    const/16 v26, 0x0

    .line 701
    .line 702
    const/16 v27, 0x0

    .line 703
    .line 704
    const-wide/16 v28, 0x0

    .line 705
    .line 706
    const/16 v30, 0x0

    .line 707
    .line 708
    const-wide/16 v31, 0x0

    .line 709
    .line 710
    const/16 v33, 0x0

    .line 711
    .line 712
    const/16 v34, 0x0

    .line 713
    .line 714
    const/16 v35, 0x0

    .line 715
    .line 716
    const/16 v36, 0x0

    .line 717
    .line 718
    const/16 v37, 0x0

    .line 719
    .line 720
    const/16 v38, 0x0

    .line 721
    .line 722
    const/16 v40, 0x0

    .line 723
    .line 724
    move-object/from16 v39, v0

    .line 725
    .line 726
    invoke-static/range {v19 .. v42}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 727
    .line 728
    .line 729
    const/high16 v4, 0x3f800000    # 1.0f

    .line 730
    .line 731
    invoke-static {v11, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 732
    .line 733
    .line 734
    move-result-object v20

    .line 735
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 736
    .line 737
    .line 738
    move-result v4

    .line 739
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v5

    .line 743
    if-nez v4, :cond_10

    .line 744
    .line 745
    if-ne v5, v2, :cond_11

    .line 746
    .line 747
    :cond_10
    new-instance v5, Lmihon/feature/support/SupportUsScreen$$ExternalSyntheticLambda3;

    .line 748
    .line 749
    const/4 v2, 0x2

    .line 750
    invoke-direct {v5, v1, v2}, Lmihon/feature/support/SupportUsScreen$$ExternalSyntheticLambda3;-><init>(Landroidx/compose/ui/platform/AndroidUriHandler;B)V

    .line 751
    .line 752
    .line 753
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 754
    .line 755
    .line 756
    :cond_11
    move-object/from16 v19, v5

    .line 757
    .line 758
    check-cast v19, Lkotlin/jvm/functions/Function0;

    .line 759
    .line 760
    sget-object v27, Leu/kanade/presentation/more/onboarding/OnboardingScreenKt;->lambda$1502756653:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 761
    .line 762
    const v29, 0x30000030

    .line 763
    .line 764
    .line 765
    const/16 v30, 0x1fc

    .line 766
    .line 767
    const/16 v21, 0x0

    .line 768
    .line 769
    const/16 v22, 0x0

    .line 770
    .line 771
    const/16 v23, 0x0

    .line 772
    .line 773
    const/16 v24, 0x0

    .line 774
    .line 775
    const/16 v25, 0x0

    .line 776
    .line 777
    const/16 v26, 0x0

    .line 778
    .line 779
    move-object/from16 v28, v0

    .line 780
    .line 781
    invoke-static/range {v19 .. v30}, Landroidx/compose/material3/BadgeKt;->Button(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/material3/ButtonElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 782
    .line 783
    .line 784
    const/4 v1, 0x0

    .line 785
    const/4 v12, 0x1

    .line 786
    const/high16 v14, 0x41000000    # 8.0f

    .line 787
    .line 788
    invoke-static {v11, v1, v14, v12}, Landroidx/compose/foundation/layout/SpacerKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 789
    .line 790
    .line 791
    move-result-object v25

    .line 792
    sget-object v1, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 793
    .line 794
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v1

    .line 798
    check-cast v1, Landroidx/compose/material3/MaterialTheme$Values;

    .line 799
    .line 800
    iget-object v1, v1, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    .line 801
    .line 802
    iget-wide v1, v1, Landroidx/compose/material3/ColorScheme;->onPrimaryContainer:J

    .line 803
    .line 804
    const/16 v20, 0x6

    .line 805
    .line 806
    const/16 v21, 0x2

    .line 807
    .line 808
    const/16 v19, 0x0

    .line 809
    .line 810
    move-object/from16 v24, v0

    .line 811
    .line 812
    move-wide/from16 v22, v1

    .line 813
    .line 814
    invoke-static/range {v19 .. v25}, Landroidx/compose/material3/TabKt;->HorizontalDivider-9IZ8Weo(FIIJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 815
    .line 816
    .line 817
    invoke-static {v3, v0}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 818
    .line 819
    .line 820
    move-result-object v1

    .line 821
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    move-result-object v1

    .line 825
    sget-object v2, Ltachiyomi/i18n/MR$strings;->onboarding_guides_returning_user:Ldev/icerock/moko/resources/StringResource;

    .line 826
    .line 827
    invoke-static {v2, v1, v0}, Lrikka/sui/Sui;->stringResource(Ldev/icerock/moko/resources/StringResource;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 828
    .line 829
    .line 830
    move-result-object v19

    .line 831
    const/16 v41, 0x0

    .line 832
    .line 833
    const v42, 0x3fffe

    .line 834
    .line 835
    .line 836
    const/16 v20, 0x0

    .line 837
    .line 838
    const-wide/16 v21, 0x0

    .line 839
    .line 840
    const-wide/16 v23, 0x0

    .line 841
    .line 842
    const/16 v25, 0x0

    .line 843
    .line 844
    const/16 v27, 0x0

    .line 845
    .line 846
    const-wide/16 v28, 0x0

    .line 847
    .line 848
    const/16 v30, 0x0

    .line 849
    .line 850
    const-wide/16 v31, 0x0

    .line 851
    .line 852
    const/16 v33, 0x0

    .line 853
    .line 854
    const/16 v34, 0x0

    .line 855
    .line 856
    const/16 v35, 0x0

    .line 857
    .line 858
    const/16 v36, 0x0

    .line 859
    .line 860
    const/16 v37, 0x0

    .line 861
    .line 862
    const/16 v38, 0x0

    .line 863
    .line 864
    const/16 v40, 0x0

    .line 865
    .line 866
    move-object/from16 v39, v0

    .line 867
    .line 868
    invoke-static/range {v19 .. v42}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 869
    .line 870
    .line 871
    const/high16 v1, 0x3f800000    # 1.0f

    .line 872
    .line 873
    invoke-static {v11, v1}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 874
    .line 875
    .line 876
    move-result-object v15

    .line 877
    move-object/from16 v13, p0

    .line 878
    .line 879
    iget-object v1, v13, Leu/kanade/presentation/more/onboarding/GuidesStep;->onRestoreBackup:Ljava/lang/Object;

    .line 880
    .line 881
    move-object v14, v1

    .line 882
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 883
    .line 884
    sget-object v22, Leu/kanade/presentation/more/onboarding/OnboardingScreenKt;->lambda$-759051242:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 885
    .line 886
    const v24, 0x30000030

    .line 887
    .line 888
    .line 889
    const/16 v25, 0x1fc

    .line 890
    .line 891
    const/16 v16, 0x0

    .line 892
    .line 893
    const/16 v17, 0x0

    .line 894
    .line 895
    const/16 v18, 0x0

    .line 896
    .line 897
    const/16 v19, 0x0

    .line 898
    .line 899
    const/16 v21, 0x0

    .line 900
    .line 901
    move-object/from16 v23, v0

    .line 902
    .line 903
    invoke-static/range {v14 .. v25}, Landroidx/compose/material3/BadgeKt;->Button(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/material3/ButtonElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 904
    .line 905
    .line 906
    const/4 v12, 0x1

    .line 907
    invoke-virtual {v0, v12}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 908
    .line 909
    .line 910
    goto :goto_c

    .line 911
    :cond_12
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 912
    .line 913
    .line 914
    :goto_c
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 915
    .line 916
    .line 917
    move-result-object v0

    .line 918
    if-eqz v0, :cond_13

    .line 919
    .line 920
    new-instance v1, Lkotlinx/coroutines/future/FutureKt$$ExternalSyntheticLambda1;

    .line 921
    .line 922
    const/4 v2, 0x7

    .line 923
    move/from16 v10, p1

    .line 924
    .line 925
    invoke-direct {v1, v2, v10, v13}, Lkotlinx/coroutines/future/FutureKt$$ExternalSyntheticLambda1;-><init>(BILjava/lang/Object;)V

    .line 926
    .line 927
    .line 928
    iput-object v1, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 929
    .line 930
    :cond_13
    return-void

    .line 931
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final isComplete()Z
    .locals 1

    .line 1
    iget-byte v0, p0, Leu/kanade/presentation/more/onboarding/GuidesStep;->$r8$classId:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Leu/kanade/presentation/more/onboarding/GuidesStep;->onRestoreBackup:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :pswitch_0
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
